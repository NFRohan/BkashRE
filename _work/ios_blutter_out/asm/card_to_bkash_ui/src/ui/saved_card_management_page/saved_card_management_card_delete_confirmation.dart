// lib: , url: package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_delete_confirmation.dart

// class id: 1051927, size: 0x8
class :: {
}

// class id: 7720, size: 0x28, field offset: 0x10
//   const constructor, 
class SavedCardManagementCardDeleteConfirmation extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbaab4, size: 0xbc4
    // 0xdbaab4: EnterFrame
    //     0xdbaab4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbaab8: mov             fp, SP
    // 0xdbaabc: AllocStack(0x60)
    //     0xdbaabc: sub             SP, SP, #0x60
    // 0xdbaac0: SetupParameters(SavedCardManagementCardDeleteConfirmation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdbaac0: stur            x1, [fp, #-8]
    //     0xdbaac4: stur            x2, [fp, #-0x10]
    // 0xdbaac8: CheckStackOverflow
    //     0xdbaac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbaacc: cmp             SP, x16
    //     0xdbaad0: b.ls            #0xdbb658
    // 0xdbaad4: r1 = 1
    //     0xdbaad4: movz            x1, #0x1
    // 0xdbaad8: r0 = AllocateContext()
    //     0xdbaad8: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbaadc: mov             x3, x0
    // 0xdbaae0: ldur            x0, [fp, #-8]
    // 0xdbaae4: stur            x3, [fp, #-0x18]
    // 0xdbaae8: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbaae8: stur            x0, [x3, #0x17]
    // 0xdbaaec: r16 = 1.000000
    //     0xdbaaec: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdbaaf0: str             x16, [SP]
    // 0xdbaaf4: r1 = Null
    //     0xdbaaf4: mov             x1, NULL
    // 0xdbaaf8: r2 = Instance_Color
    //     0xdbaaf8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdbaafc: ldr             x2, [x2, #0x710]
    // 0xdbab00: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdbab00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdbab04: ldr             x4, [x4, #0xa78]
    // 0xdbab08: r0 = Border.all()
    //     0xdbab08: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdbab0c: stur            x0, [fp, #-0x20]
    // 0xdbab10: r0 = BoxDecoration()
    //     0xdbab10: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdbab14: mov             x1, x0
    // 0xdbab18: ldur            x0, [fp, #-0x20]
    // 0xdbab1c: stur            x1, [fp, #-0x28]
    // 0xdbab20: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbab20: stur            x0, [x1, #0x17]
    // 0xdbab24: r0 = Instance_BoxShape
    //     0xdbab24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdbab28: ldr             x0, [x0, #0xa80]
    // 0xdbab2c: StoreField: r1->field_3f = r0
    //     0xdbab2c: stur            x0, [x1, #0x3f]
    // 0xdbab30: ldur            x0, [fp, #-8]
    // 0xdbab34: LoadField: r2 = r0->field_f
    //     0xdbab34: ldur            x2, [x0, #0xf]
    // 0xdbab38: stur            x2, [fp, #-0x20]
    // 0xdbab3c: LoadField: r0 = r2->field_2f
    //     0xdbab3c: ldur            x0, [x2, #0x2f]
    // 0xdbab40: stur            x0, [fp, #-8]
    // 0xdbab44: r16 = "VISA"
    //     0xdbab44: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xdbab48: ldr             x16, [x16, #0x440]
    // 0xdbab4c: stp             x0, x16, [SP]
    // 0xdbab50: r0 = ==()
    //     0xdbab50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdbab54: tbnz            w0, #4, #0xdbab64
    // 0xdbab58: r2 = "assets/icons/visa_logo.svg"
    //     0xdbab58: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0258] "assets/icons/visa_logo.svg"
    //     0xdbab5c: ldr             x2, [x2, #0x258]
    // 0xdbab60: b               #0xdbab8c
    // 0xdbab64: r16 = "AMEX"
    //     0xdbab64: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0xdbab68: ldr             x16, [x16, #0x4d8]
    // 0xdbab6c: ldur            lr, [fp, #-8]
    // 0xdbab70: stp             lr, x16, [SP]
    // 0xdbab74: r0 = ==()
    //     0xdbab74: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdbab78: tbnz            w0, #4, #0xdbab88
    // 0xdbab7c: r2 = "assets/icons/amex_logo.svg"
    //     0xdbab7c: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0260] "assets/icons/amex_logo.svg"
    //     0xdbab80: ldr             x2, [x2, #0x260]
    // 0xdbab84: b               #0xdbab8c
    // 0xdbab88: r2 = ""
    //     0xdbab88: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdbab8c: ldur            x0, [fp, #-0x20]
    // 0xdbab90: ldur            x1, [fp, #-8]
    // 0xdbab94: stur            x2, [fp, #-0x30]
    // 0xdbab98: r0 = getAssetColorForCardBrand()
    //     0xdbab98: bl              #0xdba130  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getAssetColorForCardBrand
    // 0xdbab9c: stur            x0, [fp, #-8]
    // 0xdbaba0: r0 = SvgPicture()
    //     0xdbaba0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdbaba4: stur            x0, [fp, #-0x38]
    // 0xdbaba8: r16 = "card_to_bkash_ui"
    //     0xdbaba8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0268] "card_to_bkash_ui"
    //     0xdbabac: ldr             x16, [x16, #0x268]
    // 0xdbabb0: ldur            lr, [fp, #-8]
    // 0xdbabb4: stp             lr, x16, [SP]
    // 0xdbabb8: mov             x1, x0
    // 0xdbabbc: ldur            x2, [fp, #-0x30]
    // 0xdbabc0: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, package, 0x2, null]
    //     0xdbabc0: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0270] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "package", 0x2, Null]
    //     0xdbabc4: ldr             x4, [x4, #0x270]
    // 0xdbabc8: r0 = SvgPicture.asset()
    //     0xdbabc8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdbabcc: r0 = Padding()
    //     0xdbabcc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbabd0: mov             x1, x0
    // 0xdbabd4: r0 = Instance_EdgeInsets
    //     0xdbabd4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xdbabd8: ldr             x0, [x0, #0xfd0]
    // 0xdbabdc: stur            x1, [fp, #-8]
    // 0xdbabe0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbabe0: stur            x0, [x1, #0x17]
    // 0xdbabe4: ldur            x0, [fp, #-0x38]
    // 0xdbabe8: StoreField: r1->field_f = r0
    //     0xdbabe8: stur            x0, [x1, #0xf]
    // 0xdbabec: r0 = Container()
    //     0xdbabec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbabf0: stur            x0, [fp, #-0x30]
    // 0xdbabf4: r16 = 45.000000
    //     0xdbabf4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xdbabf8: ldr             x16, [x16, #0xfd0]
    // 0xdbabfc: r30 = 45.000000
    //     0xdbabfc: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xdbac00: ldr             lr, [lr, #0xfd0]
    // 0xdbac04: stp             lr, x16, [SP, #0x10]
    // 0xdbac08: ldur            x16, [fp, #-0x28]
    // 0xdbac0c: ldur            lr, [fp, #-8]
    // 0xdbac10: stp             lr, x16, [SP]
    // 0xdbac14: mov             x1, x0
    // 0xdbac18: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdbac18: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdbac1c: ldr             x4, [x4, #0xd68]
    // 0xdbac20: r0 = Container()
    //     0xdbac20: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbac24: ldur            x0, [fp, #-0x20]
    // 0xdbac28: LoadField: r2 = r0->field_27
    //     0xdbac28: ldur            x2, [x0, #0x27]
    // 0xdbac2c: stur            x2, [fp, #-8]
    // 0xdbac30: r16 = Instance_Color
    //     0xdbac30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xdbac34: ldr             x16, [x16, #0xd60]
    // 0xdbac38: str             x16, [SP]
    // 0xdbac3c: r1 = Instance_TextStyle
    //     0xdbac3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xdbac40: ldr             x1, [x1, #0x9f0]
    // 0xdbac44: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdbac44: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdbac48: ldr             x4, [x4, #0xac8]
    // 0xdbac4c: r0 = copyWith()
    //     0xdbac4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbac50: stur            x0, [fp, #-0x28]
    // 0xdbac54: r0 = Text()
    //     0xdbac54: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbac58: mov             x2, x0
    // 0xdbac5c: ldur            x0, [fp, #-8]
    // 0xdbac60: stur            x2, [fp, #-0x38]
    // 0xdbac64: StoreField: r2->field_f = r0
    //     0xdbac64: stur            x0, [x2, #0xf]
    // 0xdbac68: ldur            x1, [fp, #-0x28]
    // 0xdbac6c: StoreField: r2->field_1f = r1
    //     0xdbac6c: stur            x1, [x2, #0x1f]
    // 0xdbac70: ldur            x1, [fp, #-0x20]
    // 0xdbac74: LoadField: r3 = r1->field_37
    //     0xdbac74: ldur            x3, [x1, #0x37]
    // 0xdbac78: stur            x3, [fp, #-0x28]
    // 0xdbac7c: r16 = Instance_Color
    //     0xdbac7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xdbac80: ldr             x16, [x16, #0xf48]
    // 0xdbac84: str             x16, [SP]
    // 0xdbac88: r1 = Instance_TextStyle
    //     0xdbac88: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xdbac8c: ldr             x1, [x1, #0x9f0]
    // 0xdbac90: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdbac90: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdbac94: ldr             x4, [x4, #0xac8]
    // 0xdbac98: r0 = copyWith()
    //     0xdbac98: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbac9c: stur            x0, [fp, #-0x20]
    // 0xdbaca0: r0 = Text()
    //     0xdbaca0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbaca4: mov             x3, x0
    // 0xdbaca8: ldur            x0, [fp, #-0x28]
    // 0xdbacac: stur            x3, [fp, #-0x40]
    // 0xdbacb0: StoreField: r3->field_f = r0
    //     0xdbacb0: stur            x0, [x3, #0xf]
    // 0xdbacb4: ldur            x0, [fp, #-0x20]
    // 0xdbacb8: StoreField: r3->field_1f = r0
    //     0xdbacb8: stur            x0, [x3, #0x1f]
    // 0xdbacbc: r1 = Null
    //     0xdbacbc: mov             x1, NULL
    // 0xdbacc0: r2 = 6
    //     0xdbacc0: movz            x2, #0x6
    // 0xdbacc4: r0 = AllocateArray()
    //     0xdbacc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbacc8: mov             x2, x0
    // 0xdbaccc: ldur            x0, [fp, #-0x38]
    // 0xdbacd0: stur            x2, [fp, #-0x20]
    // 0xdbacd4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbacd4: stur            x0, [x2, #0x17]
    // 0xdbacd8: r16 = Instance_SizedBox
    //     0xdbacd8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xdbacdc: ldr             x16, [x16, #0x828]
    // 0xdbace0: StoreField: r2->field_1f = r16
    //     0xdbace0: stur            x16, [x2, #0x1f]
    // 0xdbace4: ldur            x0, [fp, #-0x40]
    // 0xdbace8: StoreField: r2->field_27 = r0
    //     0xdbace8: stur            x0, [x2, #0x27]
    // 0xdbacec: r1 = <Widget>
    //     0xdbacec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbacf0: r0 = AllocateGrowableArray()
    //     0xdbacf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbacf4: mov             x1, x0
    // 0xdbacf8: ldur            x0, [fp, #-0x20]
    // 0xdbacfc: stur            x1, [fp, #-0x28]
    // 0xdbad00: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbad00: stur            x0, [x1, #0x17]
    // 0xdbad04: r2 = 6
    //     0xdbad04: movz            x2, #0x6
    // 0xdbad08: StoreField: r1->field_f = r2
    //     0xdbad08: stur            x2, [x1, #0xf]
    // 0xdbad0c: r0 = Column()
    //     0xdbad0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbad10: mov             x3, x0
    // 0xdbad14: r0 = Instance_Axis
    //     0xdbad14: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbad18: stur            x3, [fp, #-0x20]
    // 0xdbad1c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbad1c: stur            x0, [x3, #0x17]
    // 0xdbad20: r4 = Instance_MainAxisAlignment
    //     0xdbad20: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbad24: ldr             x4, [x4, #0x460]
    // 0xdbad28: StoreField: r3->field_1f = r4
    //     0xdbad28: stur            x4, [x3, #0x1f]
    // 0xdbad2c: r1 = Instance_MainAxisSize
    //     0xdbad2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdbad30: ldr             x1, [x1, #0x468]
    // 0xdbad34: StoreField: r3->field_27 = r1
    //     0xdbad34: stur            x1, [x3, #0x27]
    // 0xdbad38: r5 = Instance_CrossAxisAlignment
    //     0xdbad38: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdbad3c: ldr             x5, [x5, #0x470]
    // 0xdbad40: StoreField: r3->field_2f = r5
    //     0xdbad40: stur            x5, [x3, #0x2f]
    // 0xdbad44: r6 = Instance_VerticalDirection
    //     0xdbad44: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbad48: ldr             x6, [x6, #0x478]
    // 0xdbad4c: StoreField: r3->field_3f = r6
    //     0xdbad4c: stur            x6, [x3, #0x3f]
    // 0xdbad50: r7 = Instance_Clip
    //     0xdbad50: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbad54: ldr             x7, [x7, #0x480]
    // 0xdbad58: StoreField: r3->field_4f = r7
    //     0xdbad58: stur            x7, [x3, #0x4f]
    // 0xdbad5c: StoreField: r3->field_57 = rZR
    //     0xdbad5c: stur            xzr, [x3, #0x57]
    // 0xdbad60: ldur            x1, [fp, #-0x28]
    // 0xdbad64: StoreField: r3->field_f = r1
    //     0xdbad64: stur            x1, [x3, #0xf]
    // 0xdbad68: r1 = Null
    //     0xdbad68: mov             x1, NULL
    // 0xdbad6c: r2 = 6
    //     0xdbad6c: movz            x2, #0x6
    // 0xdbad70: r0 = AllocateArray()
    //     0xdbad70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbad74: mov             x2, x0
    // 0xdbad78: ldur            x0, [fp, #-0x30]
    // 0xdbad7c: stur            x2, [fp, #-0x28]
    // 0xdbad80: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbad80: stur            x0, [x2, #0x17]
    // 0xdbad84: r16 = Instance_SizedBox
    //     0xdbad84: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xdbad88: ldr             x16, [x16, #0x18]
    // 0xdbad8c: StoreField: r2->field_1f = r16
    //     0xdbad8c: stur            x16, [x2, #0x1f]
    // 0xdbad90: ldur            x0, [fp, #-0x20]
    // 0xdbad94: StoreField: r2->field_27 = r0
    //     0xdbad94: stur            x0, [x2, #0x27]
    // 0xdbad98: r1 = <Widget>
    //     0xdbad98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbad9c: r0 = AllocateGrowableArray()
    //     0xdbad9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbada0: mov             x1, x0
    // 0xdbada4: ldur            x0, [fp, #-0x28]
    // 0xdbada8: stur            x1, [fp, #-0x20]
    // 0xdbadac: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbadac: stur            x0, [x1, #0x17]
    // 0xdbadb0: r2 = 6
    //     0xdbadb0: movz            x2, #0x6
    // 0xdbadb4: StoreField: r1->field_f = r2
    //     0xdbadb4: stur            x2, [x1, #0xf]
    // 0xdbadb8: r0 = Row()
    //     0xdbadb8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbadbc: mov             x1, x0
    // 0xdbadc0: r0 = Instance_Axis
    //     0xdbadc0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbadc4: stur            x1, [fp, #-0x28]
    // 0xdbadc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbadc8: stur            x0, [x1, #0x17]
    // 0xdbadcc: r2 = Instance_MainAxisAlignment
    //     0xdbadcc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbadd0: ldr             x2, [x2, #0x460]
    // 0xdbadd4: StoreField: r1->field_1f = r2
    //     0xdbadd4: stur            x2, [x1, #0x1f]
    // 0xdbadd8: r3 = Instance_MainAxisSize
    //     0xdbadd8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbaddc: ldr             x3, [x3, #0xa28]
    // 0xdbade0: StoreField: r1->field_27 = r3
    //     0xdbade0: stur            x3, [x1, #0x27]
    // 0xdbade4: r4 = Instance_CrossAxisAlignment
    //     0xdbade4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbade8: ldr             x4, [x4, #0xa50]
    // 0xdbadec: StoreField: r1->field_2f = r4
    //     0xdbadec: stur            x4, [x1, #0x2f]
    // 0xdbadf0: r5 = Instance_VerticalDirection
    //     0xdbadf0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbadf4: ldr             x5, [x5, #0x478]
    // 0xdbadf8: StoreField: r1->field_3f = r5
    //     0xdbadf8: stur            x5, [x1, #0x3f]
    // 0xdbadfc: r6 = Instance_Clip
    //     0xdbadfc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbae00: ldr             x6, [x6, #0x480]
    // 0xdbae04: StoreField: r1->field_4f = r6
    //     0xdbae04: stur            x6, [x1, #0x4f]
    // 0xdbae08: StoreField: r1->field_57 = rZR
    //     0xdbae08: stur            xzr, [x1, #0x57]
    // 0xdbae0c: ldur            x7, [fp, #-0x20]
    // 0xdbae10: StoreField: r1->field_f = r7
    //     0xdbae10: stur            x7, [x1, #0xf]
    // 0xdbae14: r0 = Padding()
    //     0xdbae14: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbae18: mov             x3, x0
    // 0xdbae1c: r0 = Instance_EdgeInsets
    //     0xdbae1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdbae20: ldr             x0, [x0, #0x4e8]
    // 0xdbae24: stur            x3, [fp, #-0x20]
    // 0xdbae28: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbae28: stur            x0, [x3, #0x17]
    // 0xdbae2c: ldur            x1, [fp, #-0x28]
    // 0xdbae30: StoreField: r3->field_f = r1
    //     0xdbae30: stur            x1, [x3, #0xf]
    // 0xdbae34: r1 = Null
    //     0xdbae34: mov             x1, NULL
    // 0xdbae38: r2 = 2
    //     0xdbae38: movz            x2, #0x2
    // 0xdbae3c: r0 = AllocateArray()
    //     0xdbae3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbae40: mov             x2, x0
    // 0xdbae44: ldur            x0, [fp, #-0x20]
    // 0xdbae48: stur            x2, [fp, #-0x28]
    // 0xdbae4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbae4c: stur            x0, [x2, #0x17]
    // 0xdbae50: r1 = <Widget>
    //     0xdbae50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbae54: r0 = AllocateGrowableArray()
    //     0xdbae54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbae58: mov             x1, x0
    // 0xdbae5c: ldur            x0, [fp, #-0x28]
    // 0xdbae60: stur            x1, [fp, #-0x20]
    // 0xdbae64: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbae64: stur            x0, [x1, #0x17]
    // 0xdbae68: r0 = 2
    //     0xdbae68: movz            x0, #0x2
    // 0xdbae6c: StoreField: r1->field_f = r0
    //     0xdbae6c: stur            x0, [x1, #0xf]
    // 0xdbae70: r0 = Column()
    //     0xdbae70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbae74: mov             x4, x0
    // 0xdbae78: r3 = Instance_Axis
    //     0xdbae78: ldr             x3, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbae7c: stur            x4, [fp, #-0x28]
    // 0xdbae80: ArrayStore: r4[0] = r3  ; List_8
    //     0xdbae80: stur            x3, [x4, #0x17]
    // 0xdbae84: r5 = Instance_MainAxisAlignment
    //     0xdbae84: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbae88: ldr             x5, [x5, #0x460]
    // 0xdbae8c: StoreField: r4->field_1f = r5
    //     0xdbae8c: stur            x5, [x4, #0x1f]
    // 0xdbae90: r6 = Instance_MainAxisSize
    //     0xdbae90: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbae94: ldr             x6, [x6, #0xa28]
    // 0xdbae98: StoreField: r4->field_27 = r6
    //     0xdbae98: stur            x6, [x4, #0x27]
    // 0xdbae9c: r7 = Instance_CrossAxisAlignment
    //     0xdbae9c: add             x7, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbaea0: ldr             x7, [x7, #0xa50]
    // 0xdbaea4: StoreField: r4->field_2f = r7
    //     0xdbaea4: stur            x7, [x4, #0x2f]
    // 0xdbaea8: r8 = Instance_VerticalDirection
    //     0xdbaea8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbaeac: ldr             x8, [x8, #0x478]
    // 0xdbaeb0: StoreField: r4->field_3f = r8
    //     0xdbaeb0: stur            x8, [x4, #0x3f]
    // 0xdbaeb4: r10 = Instance_Clip
    //     0xdbaeb4: add             x10, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbaeb8: ldr             x10, [x10, #0x480]
    // 0xdbaebc: StoreField: r4->field_4f = r10
    //     0xdbaebc: stur            x10, [x4, #0x4f]
    // 0xdbaec0: StoreField: r4->field_57 = rZR
    //     0xdbaec0: stur            xzr, [x4, #0x57]
    // 0xdbaec4: ldur            x0, [fp, #-0x20]
    // 0xdbaec8: StoreField: r4->field_f = r0
    //     0xdbaec8: stur            x0, [x4, #0xf]
    // 0xdbaecc: r0 = LoadStaticField(0x1a84)
    //     0xdbaecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbaed0: ldr             x0, [x0, #0x3508]
    //     0xdbaed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbaed8: cmp             x0, x16
    // 0xdbaedc: b.eq            #0xdbb660
    // 0xdbaee0: mov             x1, x0
    // 0xdbaee4: r2 = "cardToBkash.savedCardManagementDeleteConfirmationModalTitle"
    //     0xdbaee4: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5560] "cardToBkash.savedCardManagementDeleteConfirmationModalTitle"
    //     0xdbaee8: ldr             x2, [x2, #0x560]
    // 0xdbaeec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbaeec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbaef0: r0 = text()
    //     0xdbaef0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbaef4: stur            x0, [fp, #-0x20]
    // 0xdbaef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbaefc: ldr             x0, [x0, #0x21e0]
    // 0xdbaf00: r16 = Sentinel
    //     0xdbaf00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbaf04: cmp             x0, x16
    // 0xdbaf08: b.ne            #0xdbaf18
    // 0xdbaf0c: r2 = medium12
    //     0xdbaf0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xdbaf10: ldr             x2, [x2, #0xb10]
    // 0xdbaf14: r0 = InitLateFinalStaticField()
    //     0xdbaf14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbaf18: r16 = Instance_Color
    //     0xdbaf18: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xdbaf1c: ldr             x16, [x16, #0xf48]
    // 0xdbaf20: str             x16, [SP]
    // 0xdbaf24: mov             x1, x0
    // 0xdbaf28: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdbaf28: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdbaf2c: ldr             x4, [x4, #0xac8]
    // 0xdbaf30: r0 = copyWith()
    //     0xdbaf30: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbaf34: stur            x0, [fp, #-0x30]
    // 0xdbaf38: r0 = Text()
    //     0xdbaf38: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbaf3c: mov             x1, x0
    // 0xdbaf40: ldur            x0, [fp, #-0x20]
    // 0xdbaf44: stur            x1, [fp, #-0x38]
    // 0xdbaf48: StoreField: r1->field_f = r0
    //     0xdbaf48: stur            x0, [x1, #0xf]
    // 0xdbaf4c: ldur            x0, [fp, #-0x30]
    // 0xdbaf50: StoreField: r1->field_1f = r0
    //     0xdbaf50: stur            x0, [x1, #0x1f]
    // 0xdbaf54: r16 = <CardToBkashDataContainer>
    //     0xdbaf54: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xdbaf58: ldr             x16, [x16, #0x9a0]
    // 0xdbaf5c: ldur            lr, [fp, #-0x10]
    // 0xdbaf60: stp             lr, x16, [SP]
    // 0xdbaf64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbaf64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbaf68: r0 = ReadContext.read()
    //     0xdbaf68: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdbaf6c: LoadField: r1 = r0->field_7
    //     0xdbaf6c: ldur            x1, [x0, #7]
    // 0xdbaf70: r16 = Sentinel
    //     0xdbaf70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbaf74: cmp             x1, x16
    // 0xdbaf78: b.eq            #0xdbb66c
    // 0xdbaf7c: LoadField: r0 = r1->field_af
    //     0xdbaf7c: ldur            x0, [x1, #0xaf]
    // 0xdbaf80: stur            x0, [fp, #-0x10]
    // 0xdbaf84: r1 = Null
    //     0xdbaf84: mov             x1, NULL
    // 0xdbaf88: r2 = 4
    //     0xdbaf88: movz            x2, #0x4
    // 0xdbaf8c: r0 = AllocateArray()
    //     0xdbaf8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbaf90: r16 = "card_name"
    //     0xdbaf90: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4850] "card_name"
    //     0xdbaf94: ldr             x16, [x16, #0x850]
    // 0xdbaf98: ArrayStore: r0[0] = r16  ; List_8
    //     0xdbaf98: stur            x16, [x0, #0x17]
    // 0xdbaf9c: ldur            x1, [fp, #-8]
    // 0xdbafa0: StoreField: r0->field_1f = r1
    //     0xdbafa0: stur            x1, [x0, #0x1f]
    // 0xdbafa4: r16 = <String, String>
    //     0xdbafa4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xdbafa8: ldr             x16, [x16, #0xba8]
    // 0xdbafac: stp             x0, x16, [SP]
    // 0xdbafb0: r0 = Map._fromLiteral()
    //     0xdbafb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdbafb4: ldur            x1, [fp, #-0x10]
    // 0xdbafb8: mov             x2, x0
    // 0xdbafbc: r0 = fetchLocalizedTextWithValues()
    //     0xdbafbc: bl              #0x6ed690  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedTextWithValues
    // 0xdbafc0: stur            x0, [fp, #-8]
    // 0xdbafc4: r0 = MultiStyleRichText()
    //     0xdbafc4: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xdbafc8: mov             x3, x0
    // 0xdbafcc: ldur            x0, [fp, #-8]
    // 0xdbafd0: stur            x3, [fp, #-0x10]
    // 0xdbafd4: StoreField: r3->field_f = r0
    //     0xdbafd4: stur            x0, [x3, #0xf]
    // 0xdbafd8: d0 = 1.000000
    //     0xdbafd8: fmov            d0, #1.00000000
    // 0xdbafdc: StoreField: r3->field_27 = d0
    //     0xdbafdc: stur            d0, [x3, #0x27]
    // 0xdbafe0: d0 = 12.000000
    //     0xdbafe0: fmov            d0, #12.00000000
    // 0xdbafe4: StoreField: r3->field_2f = d0
    //     0xdbafe4: stur            d0, [x3, #0x2f]
    // 0xdbafe8: r0 = Instance_TextAlign
    //     0xdbafe8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xdbafec: StoreField: r3->field_37 = r0
    //     0xdbafec: stur            x0, [x3, #0x37]
    // 0xdbaff0: r1 = Null
    //     0xdbaff0: mov             x1, NULL
    // 0xdbaff4: r2 = 6
    //     0xdbaff4: movz            x2, #0x6
    // 0xdbaff8: r0 = AllocateArray()
    //     0xdbaff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbaffc: mov             x2, x0
    // 0xdbb000: ldur            x0, [fp, #-0x38]
    // 0xdbb004: stur            x2, [fp, #-8]
    // 0xdbb008: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbb008: stur            x0, [x2, #0x17]
    // 0xdbb00c: r16 = Instance_SizedBox
    //     0xdbb00c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdbb010: ldr             x16, [x16, #0xa48]
    // 0xdbb014: StoreField: r2->field_1f = r16
    //     0xdbb014: stur            x16, [x2, #0x1f]
    // 0xdbb018: ldur            x0, [fp, #-0x10]
    // 0xdbb01c: StoreField: r2->field_27 = r0
    //     0xdbb01c: stur            x0, [x2, #0x27]
    // 0xdbb020: r1 = <Widget>
    //     0xdbb020: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbb024: r0 = AllocateGrowableArray()
    //     0xdbb024: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbb028: mov             x1, x0
    // 0xdbb02c: ldur            x0, [fp, #-8]
    // 0xdbb030: stur            x1, [fp, #-0x10]
    // 0xdbb034: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb034: stur            x0, [x1, #0x17]
    // 0xdbb038: r2 = 6
    //     0xdbb038: movz            x2, #0x6
    // 0xdbb03c: StoreField: r1->field_f = r2
    //     0xdbb03c: stur            x2, [x1, #0xf]
    // 0xdbb040: r0 = Column()
    //     0xdbb040: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbb044: mov             x1, x0
    // 0xdbb048: r0 = Instance_Axis
    //     0xdbb048: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbb04c: stur            x1, [fp, #-8]
    // 0xdbb050: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb050: stur            x0, [x1, #0x17]
    // 0xdbb054: r2 = Instance_MainAxisAlignment
    //     0xdbb054: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbb058: ldr             x2, [x2, #0x460]
    // 0xdbb05c: StoreField: r1->field_1f = r2
    //     0xdbb05c: stur            x2, [x1, #0x1f]
    // 0xdbb060: r3 = Instance_MainAxisSize
    //     0xdbb060: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbb064: ldr             x3, [x3, #0xa28]
    // 0xdbb068: StoreField: r1->field_27 = r3
    //     0xdbb068: stur            x3, [x1, #0x27]
    // 0xdbb06c: r4 = Instance_CrossAxisAlignment
    //     0xdbb06c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdbb070: ldr             x4, [x4, #0x470]
    // 0xdbb074: StoreField: r1->field_2f = r4
    //     0xdbb074: stur            x4, [x1, #0x2f]
    // 0xdbb078: r4 = Instance_VerticalDirection
    //     0xdbb078: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbb07c: ldr             x4, [x4, #0x478]
    // 0xdbb080: StoreField: r1->field_3f = r4
    //     0xdbb080: stur            x4, [x1, #0x3f]
    // 0xdbb084: r5 = Instance_Clip
    //     0xdbb084: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbb088: ldr             x5, [x5, #0x480]
    // 0xdbb08c: StoreField: r1->field_4f = r5
    //     0xdbb08c: stur            x5, [x1, #0x4f]
    // 0xdbb090: StoreField: r1->field_57 = rZR
    //     0xdbb090: stur            xzr, [x1, #0x57]
    // 0xdbb094: ldur            x6, [fp, #-0x10]
    // 0xdbb098: StoreField: r1->field_f = r6
    //     0xdbb098: stur            x6, [x1, #0xf]
    // 0xdbb09c: r0 = Padding()
    //     0xdbb09c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbb0a0: mov             x1, x0
    // 0xdbb0a4: r0 = Instance_EdgeInsets
    //     0xdbb0a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdbb0a8: ldr             x0, [x0, #0x4e8]
    // 0xdbb0ac: stur            x1, [fp, #-0x10]
    // 0xdbb0b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb0b0: stur            x0, [x1, #0x17]
    // 0xdbb0b4: ldur            x2, [fp, #-8]
    // 0xdbb0b8: StoreField: r1->field_f = r2
    //     0xdbb0b8: stur            x2, [x1, #0xf]
    // 0xdbb0bc: r0 = Radius()
    //     0xdbb0bc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbb0c0: d0 = 24.000000
    //     0xdbb0c0: fmov            d0, #24.00000000
    // 0xdbb0c4: stur            x0, [fp, #-8]
    // 0xdbb0c8: StoreField: r0->field_7 = d0
    //     0xdbb0c8: stur            d0, [x0, #7]
    // 0xdbb0cc: StoreField: r0->field_f = d0
    //     0xdbb0cc: stur            d0, [x0, #0xf]
    // 0xdbb0d0: r0 = BorderRadius()
    //     0xdbb0d0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdbb0d4: mov             x3, x0
    // 0xdbb0d8: ldur            x0, [fp, #-8]
    // 0xdbb0dc: stur            x3, [fp, #-0x20]
    // 0xdbb0e0: StoreField: r3->field_7 = r0
    //     0xdbb0e0: stur            x0, [x3, #7]
    // 0xdbb0e4: StoreField: r3->field_f = r0
    //     0xdbb0e4: stur            x0, [x3, #0xf]
    // 0xdbb0e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbb0e8: stur            x0, [x3, #0x17]
    // 0xdbb0ec: StoreField: r3->field_1f = r0
    //     0xdbb0ec: stur            x0, [x3, #0x1f]
    // 0xdbb0f0: r16 = 1.000000
    //     0xdbb0f0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdbb0f4: str             x16, [SP]
    // 0xdbb0f8: r1 = Null
    //     0xdbb0f8: mov             x1, NULL
    // 0xdbb0fc: r2 = Instance_Color
    //     0xdbb0fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdbb100: ldr             x2, [x2, #0x958]
    // 0xdbb104: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdbb104: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdbb108: ldr             x4, [x4, #0xa78]
    // 0xdbb10c: r0 = Border.all()
    //     0xdbb10c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdbb110: stur            x0, [fp, #-8]
    // 0xdbb114: r0 = BoxDecoration()
    //     0xdbb114: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdbb118: mov             x3, x0
    // 0xdbb11c: ldur            x0, [fp, #-8]
    // 0xdbb120: stur            x3, [fp, #-0x30]
    // 0xdbb124: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbb124: stur            x0, [x3, #0x17]
    // 0xdbb128: ldur            x0, [fp, #-0x20]
    // 0xdbb12c: StoreField: r3->field_1f = r0
    //     0xdbb12c: stur            x0, [x3, #0x1f]
    // 0xdbb130: r0 = Instance_BoxShape
    //     0xdbb130: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbb134: ldr             x0, [x0, #0xe08]
    // 0xdbb138: StoreField: r3->field_3f = r0
    //     0xdbb138: stur            x0, [x3, #0x3f]
    // 0xdbb13c: r1 = LoadStaticField(0x1a84)
    //     0xdbb13c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbb140: ldr             x1, [x1, #0x3508]
    //     0xdbb144: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5568] "cardToBkash.savedCardManagementDeleteConfirmButton"
    //     0xdbb148: ldr             x2, [x2, #0x568]
    // 0xdbb14c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbb14c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbb150: r0 = text()
    //     0xdbb150: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbb154: stur            x0, [fp, #-8]
    // 0xdbb158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbb15c: ldr             x0, [x0, #0x20e0]
    // 0xdbb160: r16 = Sentinel
    //     0xdbb160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbb164: cmp             x0, x16
    // 0xdbb168: b.ne            #0xdbb178
    // 0xdbb16c: r2 = medium14
    //     0xdbb16c: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xdbb170: ldr             x2, [x2, #0x9e8]
    // 0xdbb174: r0 = InitLateFinalStaticField()
    //     0xdbb174: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbb178: stur            x0, [fp, #-0x20]
    // 0xdbb17c: r16 = Instance_Color
    //     0xdbb17c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdbb180: ldr             x16, [x16, #0x958]
    // 0xdbb184: str             x16, [SP]
    // 0xdbb188: mov             x1, x0
    // 0xdbb18c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdbb18c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdbb190: ldr             x4, [x4, #0xac8]
    // 0xdbb194: r0 = copyWith()
    //     0xdbb194: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbb198: stur            x0, [fp, #-0x38]
    // 0xdbb19c: r0 = Text()
    //     0xdbb19c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbb1a0: mov             x1, x0
    // 0xdbb1a4: ldur            x0, [fp, #-8]
    // 0xdbb1a8: stur            x1, [fp, #-0x40]
    // 0xdbb1ac: StoreField: r1->field_f = r0
    //     0xdbb1ac: stur            x0, [x1, #0xf]
    // 0xdbb1b0: ldur            x0, [fp, #-0x38]
    // 0xdbb1b4: StoreField: r1->field_1f = r0
    //     0xdbb1b4: stur            x0, [x1, #0x1f]
    // 0xdbb1b8: r0 = Center()
    //     0xdbb1b8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdbb1bc: mov             x1, x0
    // 0xdbb1c0: r0 = Instance_Alignment
    //     0xdbb1c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdbb1c4: ldr             x0, [x0, #0x6d8]
    // 0xdbb1c8: stur            x1, [fp, #-8]
    // 0xdbb1cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb1cc: stur            x0, [x1, #0x17]
    // 0xdbb1d0: ldur            x2, [fp, #-0x40]
    // 0xdbb1d4: StoreField: r1->field_f = r2
    //     0xdbb1d4: stur            x2, [x1, #0xf]
    // 0xdbb1d8: r0 = InkWell()
    //     0xdbb1d8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdbb1dc: mov             x3, x0
    // 0xdbb1e0: ldur            x0, [fp, #-8]
    // 0xdbb1e4: stur            x3, [fp, #-0x38]
    // 0xdbb1e8: StoreField: r3->field_f = r0
    //     0xdbb1e8: stur            x0, [x3, #0xf]
    // 0xdbb1ec: ldur            x2, [fp, #-0x18]
    // 0xdbb1f0: r1 = Function '<anonymous closure>':.
    //     0xdbb1f0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5570] AnonymousClosure: (0xdbb678), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_delete_confirmation.dart] SavedCardManagementCardDeleteConfirmation::build (0xdbaab4)
    //     0xdbb1f4: ldr             x1, [x1, #0x570]
    // 0xdbb1f8: r0 = AllocateClosure()
    //     0xdbb1f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbb1fc: ldur            x2, [fp, #-0x38]
    // 0xdbb200: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbb200: stur            x0, [x2, #0x17]
    // 0xdbb204: r0 = true
    //     0xdbb204: add             x0, NULL, #0x20  ; true
    // 0xdbb208: StoreField: r2->field_87 = r0
    //     0xdbb208: stur            x0, [x2, #0x87]
    // 0xdbb20c: r1 = Instance_BoxShape
    //     0xdbb20c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbb210: ldr             x1, [x1, #0xe08]
    // 0xdbb214: StoreField: r2->field_8f = r1
    //     0xdbb214: stur            x1, [x2, #0x8f]
    // 0xdbb218: StoreField: r2->field_df = r0
    //     0xdbb218: stur            x0, [x2, #0xdf]
    // 0xdbb21c: r3 = false
    //     0xdbb21c: add             x3, NULL, #0x30  ; false
    // 0xdbb220: StoreField: r2->field_e7 = r3
    //     0xdbb220: stur            x3, [x2, #0xe7]
    // 0xdbb224: r17 = 263
    //     0xdbb224: movz            x17, #0x107
    // 0xdbb228: str             x0, [x2, x17]
    // 0xdbb22c: StoreField: r2->field_f7 = r3
    //     0xdbb22c: stur            x3, [x2, #0xf7]
    // 0xdbb230: r0 = Ink()
    //     0xdbb230: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xdbb234: stur            x0, [fp, #-8]
    // 0xdbb238: r16 = 48.000000
    //     0xdbb238: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xdbb23c: ldr             x16, [x16, #0xaf8]
    // 0xdbb240: str             x16, [SP]
    // 0xdbb244: mov             x1, x0
    // 0xdbb248: ldur            x2, [fp, #-0x38]
    // 0xdbb24c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xdbb24c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xdbb250: ldr             x4, [x4, #0x450]
    // 0xdbb254: r0 = Ink()
    //     0xdbb254: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xdbb258: r0 = Material()
    //     0xdbb258: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xdbb25c: mov             x1, x0
    // 0xdbb260: r0 = Instance_MaterialType
    //     0xdbb260: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xdbb264: ldr             x0, [x0, #0xac0]
    // 0xdbb268: stur            x1, [fp, #-0x38]
    // 0xdbb26c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb26c: stur            x0, [x1, #0x17]
    // 0xdbb270: StoreField: r1->field_27 = rZR
    //     0xdbb270: stur            xzr, [x1, #0x27]
    // 0xdbb274: r2 = true
    //     0xdbb274: add             x2, NULL, #0x20  ; true
    // 0xdbb278: StoreField: r1->field_57 = r2
    //     0xdbb278: stur            x2, [x1, #0x57]
    // 0xdbb27c: r3 = Instance_Clip
    //     0xdbb27c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbb280: ldr             x3, [x3, #0x480]
    // 0xdbb284: StoreField: r1->field_5f = r3
    //     0xdbb284: stur            x3, [x1, #0x5f]
    // 0xdbb288: r4 = Instance_Duration
    //     0xdbb288: add             x4, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdbb28c: ldr             x4, [x4, #0x4e8]
    // 0xdbb290: StoreField: r1->field_67 = r4
    //     0xdbb290: stur            x4, [x1, #0x67]
    // 0xdbb294: ldur            x5, [fp, #-8]
    // 0xdbb298: StoreField: r1->field_f = r5
    //     0xdbb298: stur            x5, [x1, #0xf]
    // 0xdbb29c: r5 = false
    //     0xdbb29c: add             x5, NULL, #0x30  ; false
    // 0xdbb2a0: StoreField: r1->field_1f = r5
    //     0xdbb2a0: stur            x5, [x1, #0x1f]
    // 0xdbb2a4: r0 = ClipRRect()
    //     0xdbb2a4: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xdbb2a8: mov             x1, x0
    // 0xdbb2ac: r0 = Instance_BorderRadius
    //     0xdbb2ac: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e130] Obj!BorderRadius@14454c91
    //     0xdbb2b0: ldr             x0, [x0, #0x130]
    // 0xdbb2b4: stur            x1, [fp, #-8]
    // 0xdbb2b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb2b8: stur            x0, [x1, #0x17]
    // 0xdbb2bc: r2 = Instance_Clip
    //     0xdbb2bc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdbb2c0: ldr             x2, [x2, #0x4b0]
    // 0xdbb2c4: StoreField: r1->field_27 = r2
    //     0xdbb2c4: stur            x2, [x1, #0x27]
    // 0xdbb2c8: ldur            x3, [fp, #-0x38]
    // 0xdbb2cc: StoreField: r1->field_f = r3
    //     0xdbb2cc: stur            x3, [x1, #0xf]
    // 0xdbb2d0: r0 = Container()
    //     0xdbb2d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbb2d4: stur            x0, [fp, #-0x38]
    // 0xdbb2d8: ldur            x16, [fp, #-0x30]
    // 0xdbb2dc: ldur            lr, [fp, #-8]
    // 0xdbb2e0: stp             lr, x16, [SP]
    // 0xdbb2e4: mov             x1, x0
    // 0xdbb2e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdbb2e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdbb2ec: ldr             x4, [x4, #0xaa0]
    // 0xdbb2f0: r0 = Container()
    //     0xdbb2f0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbb2f4: r1 = <FlexParentData>
    //     0xdbb2f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdbb2f8: ldr             x1, [x1, #0x498]
    // 0xdbb2fc: r0 = Expanded()
    //     0xdbb2fc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdbb300: mov             x3, x0
    // 0xdbb304: r0 = 1
    //     0xdbb304: movz            x0, #0x1
    // 0xdbb308: stur            x3, [fp, #-8]
    // 0xdbb30c: StoreField: r3->field_1f = r0
    //     0xdbb30c: stur            x0, [x3, #0x1f]
    // 0xdbb310: r4 = Instance_FlexFit
    //     0xdbb310: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdbb314: ldr             x4, [x4, #0xe78]
    // 0xdbb318: StoreField: r3->field_27 = r4
    //     0xdbb318: stur            x4, [x3, #0x27]
    // 0xdbb31c: ldur            x1, [fp, #-0x38]
    // 0xdbb320: StoreField: r3->field_f = r1
    //     0xdbb320: stur            x1, [x3, #0xf]
    // 0xdbb324: r1 = LoadStaticField(0x1a84)
    //     0xdbb324: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbb328: ldr             x1, [x1, #0x3508]
    //     0xdbb32c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5578] "cardToBkash.savedCardManagementDeleteCancelButton"
    //     0xdbb330: ldr             x2, [x2, #0x578]
    // 0xdbb334: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbb334: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbb338: r0 = text()
    //     0xdbb338: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbb33c: stur            x0, [fp, #-0x30]
    // 0xdbb340: r16 = Instance_Color
    //     0xdbb340: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdbb344: str             x16, [SP]
    // 0xdbb348: ldur            x1, [fp, #-0x20]
    // 0xdbb34c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdbb34c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdbb350: ldr             x4, [x4, #0xac8]
    // 0xdbb354: r0 = copyWith()
    //     0xdbb354: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbb358: stur            x0, [fp, #-0x20]
    // 0xdbb35c: r0 = Text()
    //     0xdbb35c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbb360: mov             x1, x0
    // 0xdbb364: ldur            x0, [fp, #-0x30]
    // 0xdbb368: stur            x1, [fp, #-0x38]
    // 0xdbb36c: StoreField: r1->field_f = r0
    //     0xdbb36c: stur            x0, [x1, #0xf]
    // 0xdbb370: ldur            x0, [fp, #-0x20]
    // 0xdbb374: StoreField: r1->field_1f = r0
    //     0xdbb374: stur            x0, [x1, #0x1f]
    // 0xdbb378: r0 = Center()
    //     0xdbb378: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdbb37c: mov             x1, x0
    // 0xdbb380: r0 = Instance_Alignment
    //     0xdbb380: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdbb384: ldr             x0, [x0, #0x6d8]
    // 0xdbb388: stur            x1, [fp, #-0x20]
    // 0xdbb38c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb38c: stur            x0, [x1, #0x17]
    // 0xdbb390: ldur            x0, [fp, #-0x38]
    // 0xdbb394: StoreField: r1->field_f = r0
    //     0xdbb394: stur            x0, [x1, #0xf]
    // 0xdbb398: r0 = InkWell()
    //     0xdbb398: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdbb39c: mov             x3, x0
    // 0xdbb3a0: ldur            x0, [fp, #-0x20]
    // 0xdbb3a4: stur            x3, [fp, #-0x30]
    // 0xdbb3a8: StoreField: r3->field_f = r0
    //     0xdbb3a8: stur            x0, [x3, #0xf]
    // 0xdbb3ac: ldur            x2, [fp, #-0x18]
    // 0xdbb3b0: r1 = Function '<anonymous closure>':.
    //     0xdbb3b0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5580] AnonymousClosure: (0xd9734c), in [package:bkash_next/ui/shared/story_view/story_title_widget.dart] StoryTitleWidget::_buildCloseButton (0xd9729c)
    //     0xdbb3b4: ldr             x1, [x1, #0x580]
    // 0xdbb3b8: r0 = AllocateClosure()
    //     0xdbb3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbb3bc: ldur            x2, [fp, #-0x30]
    // 0xdbb3c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbb3c0: stur            x0, [x2, #0x17]
    // 0xdbb3c4: r0 = true
    //     0xdbb3c4: add             x0, NULL, #0x20  ; true
    // 0xdbb3c8: StoreField: r2->field_87 = r0
    //     0xdbb3c8: stur            x0, [x2, #0x87]
    // 0xdbb3cc: r1 = Instance_BoxShape
    //     0xdbb3cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbb3d0: ldr             x1, [x1, #0xe08]
    // 0xdbb3d4: StoreField: r2->field_8f = r1
    //     0xdbb3d4: stur            x1, [x2, #0x8f]
    // 0xdbb3d8: StoreField: r2->field_df = r0
    //     0xdbb3d8: stur            x0, [x2, #0xdf]
    // 0xdbb3dc: r1 = false
    //     0xdbb3dc: add             x1, NULL, #0x30  ; false
    // 0xdbb3e0: StoreField: r2->field_e7 = r1
    //     0xdbb3e0: stur            x1, [x2, #0xe7]
    // 0xdbb3e4: r17 = 263
    //     0xdbb3e4: movz            x17, #0x107
    // 0xdbb3e8: str             x0, [x2, x17]
    // 0xdbb3ec: StoreField: r2->field_f7 = r1
    //     0xdbb3ec: stur            x1, [x2, #0xf7]
    // 0xdbb3f0: r0 = Ink()
    //     0xdbb3f0: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xdbb3f4: stur            x0, [fp, #-0x18]
    // 0xdbb3f8: r16 = 120.000000
    //     0xdbb3f8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xdbb3fc: ldr             x16, [x16, #0xd38]
    // 0xdbb400: r30 = 48.000000
    //     0xdbb400: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xdbb404: ldr             lr, [lr, #0xaf8]
    // 0xdbb408: stp             lr, x16, [SP]
    // 0xdbb40c: mov             x1, x0
    // 0xdbb410: ldur            x2, [fp, #-0x30]
    // 0xdbb414: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xdbb414: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xdbb418: ldr             x4, [x4, #0xab8]
    // 0xdbb41c: r0 = Ink()
    //     0xdbb41c: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xdbb420: r0 = Material()
    //     0xdbb420: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xdbb424: mov             x1, x0
    // 0xdbb428: r0 = Instance_MaterialType
    //     0xdbb428: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xdbb42c: ldr             x0, [x0, #0xac0]
    // 0xdbb430: stur            x1, [fp, #-0x20]
    // 0xdbb434: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb434: stur            x0, [x1, #0x17]
    // 0xdbb438: StoreField: r1->field_27 = rZR
    //     0xdbb438: stur            xzr, [x1, #0x27]
    // 0xdbb43c: r0 = Instance_Color
    //     0xdbb43c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdbb440: ldr             x0, [x0, #0x958]
    // 0xdbb444: StoreField: r1->field_2f = r0
    //     0xdbb444: stur            x0, [x1, #0x2f]
    // 0xdbb448: r0 = true
    //     0xdbb448: add             x0, NULL, #0x20  ; true
    // 0xdbb44c: StoreField: r1->field_57 = r0
    //     0xdbb44c: stur            x0, [x1, #0x57]
    // 0xdbb450: r0 = Instance_Clip
    //     0xdbb450: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbb454: ldr             x0, [x0, #0x480]
    // 0xdbb458: StoreField: r1->field_5f = r0
    //     0xdbb458: stur            x0, [x1, #0x5f]
    // 0xdbb45c: r2 = Instance_Duration
    //     0xdbb45c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdbb460: ldr             x2, [x2, #0x4e8]
    // 0xdbb464: StoreField: r1->field_67 = r2
    //     0xdbb464: stur            x2, [x1, #0x67]
    // 0xdbb468: ldur            x2, [fp, #-0x18]
    // 0xdbb46c: StoreField: r1->field_f = r2
    //     0xdbb46c: stur            x2, [x1, #0xf]
    // 0xdbb470: r2 = false
    //     0xdbb470: add             x2, NULL, #0x30  ; false
    // 0xdbb474: StoreField: r1->field_1f = r2
    //     0xdbb474: stur            x2, [x1, #0x1f]
    // 0xdbb478: r0 = ClipRRect()
    //     0xdbb478: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xdbb47c: mov             x2, x0
    // 0xdbb480: r0 = Instance_BorderRadius
    //     0xdbb480: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e130] Obj!BorderRadius@14454c91
    //     0xdbb484: ldr             x0, [x0, #0x130]
    // 0xdbb488: stur            x2, [fp, #-0x18]
    // 0xdbb48c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbb48c: stur            x0, [x2, #0x17]
    // 0xdbb490: r0 = Instance_Clip
    //     0xdbb490: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdbb494: ldr             x0, [x0, #0x4b0]
    // 0xdbb498: StoreField: r2->field_27 = r0
    //     0xdbb498: stur            x0, [x2, #0x27]
    // 0xdbb49c: ldur            x0, [fp, #-0x20]
    // 0xdbb4a0: StoreField: r2->field_f = r0
    //     0xdbb4a0: stur            x0, [x2, #0xf]
    // 0xdbb4a4: r1 = <FlexParentData>
    //     0xdbb4a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdbb4a8: ldr             x1, [x1, #0x498]
    // 0xdbb4ac: r0 = Expanded()
    //     0xdbb4ac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdbb4b0: mov             x3, x0
    // 0xdbb4b4: r0 = 1
    //     0xdbb4b4: movz            x0, #0x1
    // 0xdbb4b8: stur            x3, [fp, #-0x20]
    // 0xdbb4bc: StoreField: r3->field_1f = r0
    //     0xdbb4bc: stur            x0, [x3, #0x1f]
    // 0xdbb4c0: r0 = Instance_FlexFit
    //     0xdbb4c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdbb4c4: ldr             x0, [x0, #0xe78]
    // 0xdbb4c8: StoreField: r3->field_27 = r0
    //     0xdbb4c8: stur            x0, [x3, #0x27]
    // 0xdbb4cc: ldur            x0, [fp, #-0x18]
    // 0xdbb4d0: StoreField: r3->field_f = r0
    //     0xdbb4d0: stur            x0, [x3, #0xf]
    // 0xdbb4d4: r1 = Null
    //     0xdbb4d4: mov             x1, NULL
    // 0xdbb4d8: r2 = 6
    //     0xdbb4d8: movz            x2, #0x6
    // 0xdbb4dc: r0 = AllocateArray()
    //     0xdbb4dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbb4e0: mov             x2, x0
    // 0xdbb4e4: ldur            x0, [fp, #-8]
    // 0xdbb4e8: stur            x2, [fp, #-0x18]
    // 0xdbb4ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbb4ec: stur            x0, [x2, #0x17]
    // 0xdbb4f0: r16 = Instance_SizedBox
    //     0xdbb4f0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xdbb4f4: ldr             x16, [x16, #0x960]
    // 0xdbb4f8: StoreField: r2->field_1f = r16
    //     0xdbb4f8: stur            x16, [x2, #0x1f]
    // 0xdbb4fc: ldur            x0, [fp, #-0x20]
    // 0xdbb500: StoreField: r2->field_27 = r0
    //     0xdbb500: stur            x0, [x2, #0x27]
    // 0xdbb504: r1 = <Widget>
    //     0xdbb504: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbb508: r0 = AllocateGrowableArray()
    //     0xdbb508: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbb50c: mov             x1, x0
    // 0xdbb510: ldur            x0, [fp, #-0x18]
    // 0xdbb514: stur            x1, [fp, #-8]
    // 0xdbb518: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb518: stur            x0, [x1, #0x17]
    // 0xdbb51c: r0 = 6
    //     0xdbb51c: movz            x0, #0x6
    // 0xdbb520: StoreField: r1->field_f = r0
    //     0xdbb520: stur            x0, [x1, #0xf]
    // 0xdbb524: r0 = Row()
    //     0xdbb524: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbb528: mov             x1, x0
    // 0xdbb52c: r0 = Instance_Axis
    //     0xdbb52c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbb530: stur            x1, [fp, #-0x18]
    // 0xdbb534: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb534: stur            x0, [x1, #0x17]
    // 0xdbb538: r0 = Instance_MainAxisAlignment
    //     0xdbb538: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xdbb53c: ldr             x0, [x0, #0x5c8]
    // 0xdbb540: StoreField: r1->field_1f = r0
    //     0xdbb540: stur            x0, [x1, #0x1f]
    // 0xdbb544: r0 = Instance_MainAxisSize
    //     0xdbb544: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbb548: ldr             x0, [x0, #0xa28]
    // 0xdbb54c: StoreField: r1->field_27 = r0
    //     0xdbb54c: stur            x0, [x1, #0x27]
    // 0xdbb550: r2 = Instance_CrossAxisAlignment
    //     0xdbb550: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbb554: ldr             x2, [x2, #0xa50]
    // 0xdbb558: StoreField: r1->field_2f = r2
    //     0xdbb558: stur            x2, [x1, #0x2f]
    // 0xdbb55c: r3 = Instance_VerticalDirection
    //     0xdbb55c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbb560: ldr             x3, [x3, #0x478]
    // 0xdbb564: StoreField: r1->field_3f = r3
    //     0xdbb564: stur            x3, [x1, #0x3f]
    // 0xdbb568: r4 = Instance_Clip
    //     0xdbb568: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbb56c: ldr             x4, [x4, #0x480]
    // 0xdbb570: StoreField: r1->field_4f = r4
    //     0xdbb570: stur            x4, [x1, #0x4f]
    // 0xdbb574: StoreField: r1->field_57 = rZR
    //     0xdbb574: stur            xzr, [x1, #0x57]
    // 0xdbb578: ldur            x5, [fp, #-8]
    // 0xdbb57c: StoreField: r1->field_f = r5
    //     0xdbb57c: stur            x5, [x1, #0xf]
    // 0xdbb580: r0 = Padding()
    //     0xdbb580: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbb584: mov             x3, x0
    // 0xdbb588: r0 = Instance_EdgeInsets
    //     0xdbb588: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdbb58c: ldr             x0, [x0, #0x4e8]
    // 0xdbb590: stur            x3, [fp, #-8]
    // 0xdbb594: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbb594: stur            x0, [x3, #0x17]
    // 0xdbb598: ldur            x0, [fp, #-0x18]
    // 0xdbb59c: StoreField: r3->field_f = r0
    //     0xdbb59c: stur            x0, [x3, #0xf]
    // 0xdbb5a0: r1 = Null
    //     0xdbb5a0: mov             x1, NULL
    // 0xdbb5a4: r2 = 8
    //     0xdbb5a4: movz            x2, #0x8
    // 0xdbb5a8: r0 = AllocateArray()
    //     0xdbb5a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbb5ac: mov             x2, x0
    // 0xdbb5b0: ldur            x0, [fp, #-0x28]
    // 0xdbb5b4: stur            x2, [fp, #-0x18]
    // 0xdbb5b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbb5b8: stur            x0, [x2, #0x17]
    // 0xdbb5bc: r16 = Instance_CustomDividerView
    //     0xdbb5bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdbb5c0: ldr             x16, [x16, #0xdd0]
    // 0xdbb5c4: StoreField: r2->field_1f = r16
    //     0xdbb5c4: stur            x16, [x2, #0x1f]
    // 0xdbb5c8: ldur            x0, [fp, #-0x10]
    // 0xdbb5cc: StoreField: r2->field_27 = r0
    //     0xdbb5cc: stur            x0, [x2, #0x27]
    // 0xdbb5d0: ldur            x0, [fp, #-8]
    // 0xdbb5d4: StoreField: r2->field_2f = r0
    //     0xdbb5d4: stur            x0, [x2, #0x2f]
    // 0xdbb5d8: r1 = <Widget>
    //     0xdbb5d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbb5dc: r0 = AllocateGrowableArray()
    //     0xdbb5dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbb5e0: mov             x1, x0
    // 0xdbb5e4: ldur            x0, [fp, #-0x18]
    // 0xdbb5e8: stur            x1, [fp, #-8]
    // 0xdbb5ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb5ec: stur            x0, [x1, #0x17]
    // 0xdbb5f0: r0 = 8
    //     0xdbb5f0: movz            x0, #0x8
    // 0xdbb5f4: StoreField: r1->field_f = r0
    //     0xdbb5f4: stur            x0, [x1, #0xf]
    // 0xdbb5f8: r0 = Column()
    //     0xdbb5f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbb5fc: r1 = Instance_Axis
    //     0xdbb5fc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbb600: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbb600: stur            x1, [x0, #0x17]
    // 0xdbb604: r1 = Instance_MainAxisAlignment
    //     0xdbb604: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbb608: ldr             x1, [x1, #0x460]
    // 0xdbb60c: StoreField: r0->field_1f = r1
    //     0xdbb60c: stur            x1, [x0, #0x1f]
    // 0xdbb610: r1 = Instance_MainAxisSize
    //     0xdbb610: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbb614: ldr             x1, [x1, #0xa28]
    // 0xdbb618: StoreField: r0->field_27 = r1
    //     0xdbb618: stur            x1, [x0, #0x27]
    // 0xdbb61c: r1 = Instance_CrossAxisAlignment
    //     0xdbb61c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbb620: ldr             x1, [x1, #0xa50]
    // 0xdbb624: StoreField: r0->field_2f = r1
    //     0xdbb624: stur            x1, [x0, #0x2f]
    // 0xdbb628: r1 = Instance_VerticalDirection
    //     0xdbb628: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbb62c: ldr             x1, [x1, #0x478]
    // 0xdbb630: StoreField: r0->field_3f = r1
    //     0xdbb630: stur            x1, [x0, #0x3f]
    // 0xdbb634: r1 = Instance_Clip
    //     0xdbb634: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbb638: ldr             x1, [x1, #0x480]
    // 0xdbb63c: StoreField: r0->field_4f = r1
    //     0xdbb63c: stur            x1, [x0, #0x4f]
    // 0xdbb640: StoreField: r0->field_57 = rZR
    //     0xdbb640: stur            xzr, [x0, #0x57]
    // 0xdbb644: ldur            x1, [fp, #-8]
    // 0xdbb648: StoreField: r0->field_f = r1
    //     0xdbb648: stur            x1, [x0, #0xf]
    // 0xdbb64c: LeaveFrame
    //     0xdbb64c: mov             SP, fp
    //     0xdbb650: ldp             fp, lr, [SP], #0x10
    // 0xdbb654: ret
    //     0xdbb654: ret             
    // 0xdbb658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb65c: b               #0xdbaad4
    // 0xdbb660: r9 = cardToBkashTranslations
    //     0xdbb660: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbb664: ldr             x9, [x9, #0xd30]
    // 0xdbb668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbb668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbb66c: r9 = cardToBkashSettings
    //     0xdbb66c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xdbb670: ldr             x9, [x9, #0x198]
    // 0xdbb674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbb674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbb678, size: 0x54
    // 0xdbb678: EnterFrame
    //     0xdbb678: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb67c: mov             fp, SP
    // 0xdbb680: AllocStack(0x8)
    //     0xdbb680: sub             SP, SP, #8
    // 0xdbb684: ldr             x0, [fp, #0x10]
    // 0xdbb688: LoadField: r1 = r0->field_27
    //     0xdbb688: ldur            x1, [x0, #0x27]
    // 0xdbb68c: CheckStackOverflow
    //     0xdbb68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb690: cmp             SP, x16
    //     0xdbb694: b.ls            #0xdbb6c4
    // 0xdbb698: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdbb698: ldur            x0, [x1, #0x17]
    // 0xdbb69c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdbb69c: ldur            x1, [x0, #0x17]
    // 0xdbb6a0: str             x1, [SP]
    // 0xdbb6a4: mov             x0, x1
    // 0xdbb6a8: ClosureCall
    //     0xdbb6a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdbb6ac: ldur            x2, [x0, #0x37]
    //     0xdbb6b0: blr             x2
    // 0xdbb6b4: r0 = Null
    //     0xdbb6b4: mov             x0, NULL
    // 0xdbb6b8: LeaveFrame
    //     0xdbb6b8: mov             SP, fp
    //     0xdbb6bc: ldp             fp, lr, [SP], #0x10
    // 0xdbb6c0: ret
    //     0xdbb6c0: ret             
    // 0xdbb6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb6c8: b               #0xdbb698
  }
}
