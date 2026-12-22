// lib: , url: package:widget_gallery/gallery/confirmation_pages/account_tile.dart

// class id: 1056618, size: 0x8
class :: {
}

// class id: 8337, size: 0x198, field offset: 0x138
//   const constructor, 
class AccountTile extends ListTile {

  get _ contentPadding(/* No info */) {
    // ** addr: 0x112538c, size: 0xc
    // 0x112538c: r0 = Instance_EdgeInsets
    //     0x112538c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b830] Obj!EdgeInsets@1444faa1
    //     0x1125390: ldr             x0, [x0, #0x830]
    // 0x1125394: ret
    //     0x1125394: ret             
  }
  get _ title(/* No info */) {
    // ** addr: 0x1156930, size: 0xe0
    // 0x1156930: EnterFrame
    //     0x1156930: stp             fp, lr, [SP, #-0x10]!
    //     0x1156934: mov             fp, SP
    // 0x1156938: AllocStack(0x18)
    //     0x1156938: sub             SP, SP, #0x18
    // 0x115693c: SetupParameters(AccountTile this /* r1 => r0, fp-0x10 */)
    //     0x115693c: mov             x0, x1
    //     0x1156940: stur            x1, [fp, #-0x10]
    // 0x1156944: CheckStackOverflow
    //     0x1156944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1156948: cmp             SP, x16
    //     0x115694c: b.ls            #0x1156a08
    // 0x1156950: r17 = 335
    //     0x1156950: movz            x17, #0x14f
    // 0x1156954: ldr             x2, [x0, x17]
    // 0x1156958: mov             x1, x2
    // 0x115695c: stur            x2, [fp, #-8]
    // 0x1156960: r0 = trim()
    //     0x1156960: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x1156964: LoadField: r1 = r0->field_7
    //     0x1156964: ldur            x1, [x0, #7]
    // 0x1156968: cbz             x1, #0x11569b4
    // 0x115696c: ldur            x0, [fp, #-8]
    // 0x1156970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1156974: ldr             x0, [x0, #0x2110]
    // 0x1156978: r16 = Sentinel
    //     0x1156978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115697c: cmp             x0, x16
    // 0x1156980: b.ne            #0x1156990
    // 0x1156984: r2 = medium14greyishBrown
    //     0x1156984: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x1156988: ldr             x2, [x2, #0x5d8]
    // 0x115698c: r0 = InitLateFinalStaticField()
    //     0x115698c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1156990: stur            x0, [fp, #-0x18]
    // 0x1156994: r0 = Medium14GreyishBrown()
    //     0x1156994: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x1156998: mov             x1, x0
    // 0x115699c: ldur            x0, [fp, #-8]
    // 0x11569a0: StoreField: r1->field_f = r0
    //     0x11569a0: stur            x0, [x1, #0xf]
    // 0x11569a4: ldur            x0, [fp, #-0x18]
    // 0x11569a8: StoreField: r1->field_1f = r0
    //     0x11569a8: stur            x0, [x1, #0x1f]
    // 0x11569ac: mov             x0, x1
    // 0x11569b0: b               #0x11569fc
    // 0x11569b4: ldur            x0, [fp, #-0x10]
    // 0x11569b8: r17 = 343
    //     0x11569b8: movz            x17, #0x157
    // 0x11569bc: ldr             x1, [x0, x17]
    // 0x11569c0: stur            x1, [fp, #-8]
    // 0x11569c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11569c8: ldr             x0, [x0, #0x2110]
    // 0x11569cc: r16 = Sentinel
    //     0x11569cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11569d0: cmp             x0, x16
    // 0x11569d4: b.ne            #0x11569e4
    // 0x11569d8: r2 = medium14greyishBrown
    //     0x11569d8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x11569dc: ldr             x2, [x2, #0x5d8]
    // 0x11569e0: r0 = InitLateFinalStaticField()
    //     0x11569e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11569e4: stur            x0, [fp, #-0x10]
    // 0x11569e8: r0 = Medium14GreyishBrown()
    //     0x11569e8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x11569ec: ldur            x1, [fp, #-8]
    // 0x11569f0: StoreField: r0->field_f = r1
    //     0x11569f0: stur            x1, [x0, #0xf]
    // 0x11569f4: ldur            x1, [fp, #-0x10]
    // 0x11569f8: StoreField: r0->field_1f = r1
    //     0x11569f8: stur            x1, [x0, #0x1f]
    // 0x11569fc: LeaveFrame
    //     0x11569fc: mov             SP, fp
    //     0x1156a00: ldp             fp, lr, [SP], #0x10
    // 0x1156a04: ret
    //     0x1156a04: ret             
    // 0x1156a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1156a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1156a0c: b               #0x1156950
  }
  get _ subtitle(/* No info */) {
    // ** addr: 0x116c1d4, size: 0x80
    // 0x116c1d4: EnterFrame
    //     0x116c1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x116c1d8: mov             fp, SP
    // 0x116c1dc: AllocStack(0x10)
    //     0x116c1dc: sub             SP, SP, #0x10
    // 0x116c1e0: SetupParameters(AccountTile this /* r1 => r0, fp-0x8 */)
    //     0x116c1e0: mov             x0, x1
    //     0x116c1e4: stur            x1, [fp, #-8]
    // 0x116c1e8: CheckStackOverflow
    //     0x116c1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c1ec: cmp             SP, x16
    //     0x116c1f0: b.ls            #0x116c24c
    // 0x116c1f4: mov             x1, x0
    // 0x116c1f8: r0 = _isTitlePresent()
    //     0x116c1f8: bl              #0x1156508  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_isTitlePresent
    // 0x116c1fc: tbnz            w0, #4, #0x116c23c
    // 0x116c200: ldur            x1, [fp, #-8]
    // 0x116c204: r0 = _isSubTitlePresent()
    //     0x116c204: bl              #0x116bd50  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_isSubTitlePresent
    // 0x116c208: tbnz            w0, #4, #0x116c23c
    // 0x116c20c: ldur            x0, [fp, #-8]
    // 0x116c210: r17 = 343
    //     0x116c210: movz            x17, #0x157
    // 0x116c214: ldr             x2, [x0, x17]
    // 0x116c218: stur            x2, [fp, #-0x10]
    // 0x116c21c: r0 = Light14GreyishBrown()
    //     0x116c21c: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x116c220: mov             x1, x0
    // 0x116c224: ldur            x2, [fp, #-0x10]
    // 0x116c228: stur            x0, [fp, #-8]
    // 0x116c22c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116c22c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116c230: r0 = Light14GreyishBrown()
    //     0x116c230: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x116c234: ldur            x0, [fp, #-8]
    // 0x116c238: b               #0x116c240
    // 0x116c23c: r0 = Null
    //     0x116c23c: mov             x0, NULL
    // 0x116c240: LeaveFrame
    //     0x116c240: mov             SP, fp
    //     0x116c244: ldp             fp, lr, [SP], #0x10
    // 0x116c248: ret
    //     0x116c248: ret             
    // 0x116c24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c250: b               #0x116c1f4
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11ccc90, size: 0x9c
    // 0x11ccc90: EnterFrame
    //     0x11ccc90: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccc94: mov             fp, SP
    // 0x11ccc98: AllocStack(0x40)
    //     0x11ccc98: sub             SP, SP, #0x40
    // 0x11ccc9c: SetupParameters(AccountTile this /* r1 => r1, fp-0x8 */)
    //     0x11ccc9c: stur            x1, [fp, #-8]
    // 0x11ccca0: CheckStackOverflow
    //     0x11ccca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccca4: cmp             SP, x16
    //     0x11ccca8: b.ls            #0x11ccd24
    // 0x11cccac: r0 = EdgeInsets()
    //     0x11cccac: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11cccb0: stur            x0, [fp, #-0x10]
    // 0x11cccb4: StoreField: r0->field_7 = rZR
    //     0x11cccb4: stur            xzr, [x0, #7]
    // 0x11cccb8: StoreField: r0->field_f = rZR
    //     0x11cccb8: stur            xzr, [x0, #0xf]
    // 0x11cccbc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11cccbc: stur            xzr, [x0, #0x17]
    // 0x11cccc0: StoreField: r0->field_1f = rZR
    //     0x11cccc0: stur            xzr, [x0, #0x1f]
    // 0x11cccc4: ldur            x1, [fp, #-8]
    // 0x11cccc8: r0 = _circleImage()
    //     0x11cccc8: bl              #0x11ccd2c  ; [package:widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_circleImage
    // 0x11ccccc: stur            x0, [fp, #-8]
    // 0x11cccd0: r0 = Container()
    //     0x11cccd0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x11cccd4: stur            x0, [fp, #-0x18]
    // 0x11cccd8: r16 = 32.000000
    //     0x11cccd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x11cccdc: ldr             x16, [x16, #0xc48]
    // 0x11ccce0: r30 = 32.000000
    //     0x11ccce0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x11ccce4: ldr             lr, [lr, #0xc48]
    // 0x11ccce8: stp             lr, x16, [SP, #0x18]
    // 0x11cccec: ldur            x16, [fp, #-0x10]
    // 0x11cccf0: r30 = Instance_BoxDecoration
    //     0x11cccf0: add             lr, PP, #0x98, lsl #12  ; [pp+0x98cd8] Obj!BoxDecoration@14474cd1
    //     0x11cccf4: ldr             lr, [lr, #0xcd8]
    // 0x11cccf8: stp             lr, x16, [SP, #8]
    // 0x11cccfc: ldur            x16, [fp, #-8]
    // 0x11ccd00: str             x16, [SP]
    // 0x11ccd04: mov             x1, x0
    // 0x11ccd08: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, foregroundDecoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0x11ccd08: add             x4, PP, #0x98, lsl #12  ; [pp+0x98ce0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "foregroundDecoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x11ccd0c: ldr             x4, [x4, #0xce0]
    // 0x11ccd10: r0 = Container()
    //     0x11ccd10: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11ccd14: ldur            x0, [fp, #-0x18]
    // 0x11ccd18: LeaveFrame
    //     0x11ccd18: mov             SP, fp
    //     0x11ccd1c: ldp             fp, lr, [SP], #0x10
    // 0x11ccd20: ret
    //     0x11ccd20: ret             
    // 0x11ccd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccd28: b               #0x11cccac
  }
  get _ _circleImage(/* No info */) {
    // ** addr: 0x11ccd2c, size: 0x6c
    // 0x11ccd2c: EnterFrame
    //     0x11ccd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccd30: mov             fp, SP
    // 0x11ccd34: AllocStack(0x10)
    //     0x11ccd34: sub             SP, SP, #0x10
    // 0x11ccd38: CheckStackOverflow
    //     0x11ccd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccd3c: cmp             SP, x16
    //     0x11ccd40: b.ls            #0x11ccd90
    // 0x11ccd44: r0 = _squareImage()
    //     0x11ccd44: bl              #0x11ccd98  ; [package:widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_squareImage
    // 0x11ccd48: stur            x0, [fp, #-8]
    // 0x11ccd4c: r0 = ClipOval()
    //     0x11ccd4c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x11ccd50: mov             x1, x0
    // 0x11ccd54: r0 = Instance_Clip
    //     0x11ccd54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x11ccd58: ldr             x0, [x0, #0x4b0]
    // 0x11ccd5c: stur            x1, [fp, #-0x10]
    // 0x11ccd60: StoreField: r1->field_1f = r0
    //     0x11ccd60: stur            x0, [x1, #0x1f]
    // 0x11ccd64: ldur            x0, [fp, #-8]
    // 0x11ccd68: StoreField: r1->field_f = r0
    //     0x11ccd68: stur            x0, [x1, #0xf]
    // 0x11ccd6c: r0 = CircleAvatar()
    //     0x11ccd6c: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x11ccd70: ldur            x1, [fp, #-0x10]
    // 0x11ccd74: StoreField: r0->field_f = r1
    //     0x11ccd74: stur            x1, [x0, #0xf]
    // 0x11ccd78: r1 = Instance_Color
    //     0x11ccd78: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11ccd7c: ldr             x1, [x1, #0x8b8]
    // 0x11ccd80: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ccd80: stur            x1, [x0, #0x17]
    // 0x11ccd84: LeaveFrame
    //     0x11ccd84: mov             SP, fp
    //     0x11ccd88: ldp             fp, lr, [SP], #0x10
    // 0x11ccd8c: ret
    //     0x11ccd8c: ret             
    // 0x11ccd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccd94: b               #0x11ccd44
  }
  get _ _squareImage(/* No info */) {
    // ** addr: 0x11ccd98, size: 0x90
    // 0x11ccd98: EnterFrame
    //     0x11ccd98: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccd9c: mov             fp, SP
    // 0x11ccda0: AllocStack(0x8)
    //     0x11ccda0: sub             SP, SP, #8
    // 0x11ccda4: SetupParameters(AccountTile this /* r1 => r0, fp-0x8 */)
    //     0x11ccda4: mov             x0, x1
    //     0x11ccda8: stur            x1, [fp, #-8]
    // 0x11ccdac: CheckStackOverflow
    //     0x11ccdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccdb0: cmp             SP, x16
    //     0x11ccdb4: b.ls            #0x11cce20
    // 0x11ccdb8: r17 = 327
    //     0x11ccdb8: movz            x17, #0x147
    // 0x11ccdbc: ldr             x1, [x0, x17]
    // 0x11ccdc0: r0 = trim()
    //     0x11ccdc0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x11ccdc4: LoadField: r1 = r0->field_7
    //     0x11ccdc4: ldur            x1, [x0, #7]
    // 0x11ccdc8: cbz             x1, #0x11ccdd8
    // 0x11ccdcc: ldur            x1, [fp, #-8]
    // 0x11ccdd0: r0 = _assetImage()
    //     0x11ccdd0: bl              #0x11cce28  ; [package:widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::_assetImage
    // 0x11ccdd4: b               #0x11cce14
    // 0x11ccdd8: r0 = CachedNetworkImageWidget()
    //     0x11ccdd8: bl              #0x43993c  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x60)
    // 0x11ccddc: r1 = ""
    //     0x11ccddc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ccde0: StoreField: r0->field_1f = r1
    //     0x11ccde0: stur            x1, [x0, #0x1f]
    // 0x11ccde4: r1 = 32.000000
    //     0x11ccde4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x11ccde8: ldr             x1, [x1, #0xc48]
    // 0x11ccdec: StoreField: r0->field_f = r1
    //     0x11ccdec: stur            x1, [x0, #0xf]
    // 0x11ccdf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ccdf0: stur            x1, [x0, #0x17]
    // 0x11ccdf4: r1 = "assets/global_avatar.png"
    //     0x11ccdf4: add             x1, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x11ccdf8: ldr             x1, [x1, #0x9e8]
    // 0x11ccdfc: StoreField: r0->field_27 = r1
    //     0x11ccdfc: stur            x1, [x0, #0x27]
    // 0x11cce00: r1 = true
    //     0x11cce00: add             x1, NULL, #0x20  ; true
    // 0x11cce04: StoreField: r0->field_37 = r1
    //     0x11cce04: stur            x1, [x0, #0x37]
    // 0x11cce08: r1 = Instance_BoxFit
    //     0x11cce08: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x11cce0c: ldr             x1, [x1, #0xbb8]
    // 0x11cce10: StoreField: r0->field_3f = r1
    //     0x11cce10: stur            x1, [x0, #0x3f]
    // 0x11cce14: LeaveFrame
    //     0x11cce14: mov             SP, fp
    //     0x11cce18: ldp             fp, lr, [SP], #0x10
    // 0x11cce1c: ret
    //     0x11cce1c: ret             
    // 0x11cce20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cce20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cce24: b               #0x11ccdb8
  }
  get _ _assetImage(/* No info */) {
    // ** addr: 0x11cce28, size: 0xec
    // 0x11cce28: EnterFrame
    //     0x11cce28: stp             fp, lr, [SP, #-0x10]!
    //     0x11cce2c: mov             fp, SP
    // 0x11cce30: AllocStack(0x28)
    //     0x11cce30: sub             SP, SP, #0x28
    // 0x11cce34: CheckStackOverflow
    //     0x11cce34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cce38: cmp             SP, x16
    //     0x11cce3c: b.ls            #0x11ccf0c
    // 0x11cce40: r17 = 327
    //     0x11cce40: movz            x17, #0x147
    // 0x11cce44: ldr             x2, [x1, x17]
    // 0x11cce48: stur            x2, [fp, #-8]
    // 0x11cce4c: LoadField: r0 = r2->field_7
    //     0x11cce4c: ldur            x0, [x2, #7]
    // 0x11cce50: asr             x1, x0, #1
    // 0x11cce54: sub             x0, x1, #4
    // 0x11cce58: lsl             x1, x0, #1
    // 0x11cce5c: stp             x1, x2, [SP, #8]
    // 0x11cce60: r16 = ".svg"
    //     0x11cce60: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a170] ".svg"
    //     0x11cce64: ldr             x16, [x16, #0x170]
    // 0x11cce68: str             x16, [SP]
    // 0x11cce6c: r0 = _substringMatches()
    //     0x11cce6c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x11cce70: tbnz            w0, #4, #0x11ccec0
    // 0x11cce74: r0 = SvgPicture()
    //     0x11cce74: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x11cce78: stur            x0, [fp, #-0x10]
    // 0x11cce7c: r16 = 32.000000
    //     0x11cce7c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x11cce80: ldr             x16, [x16, #0xc48]
    // 0x11cce84: r30 = 32.000000
    //     0x11cce84: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x11cce88: ldr             lr, [lr, #0xc48]
    // 0x11cce8c: stp             lr, x16, [SP, #8]
    // 0x11cce90: r16 = Instance_BoxFit
    //     0x11cce90: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x11cce94: ldr             x16, [x16, #0xbb8]
    // 0x11cce98: str             x16, [SP]
    // 0x11cce9c: mov             x1, x0
    // 0x11ccea0: ldur            x2, [fp, #-8]
    // 0x11ccea4: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x11ccea4: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x11ccea8: ldr             x4, [x4, #0x2c8]
    // 0x11cceac: r0 = SvgPicture.asset()
    //     0x11cceac: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x11cceb0: ldur            x0, [fp, #-0x10]
    // 0x11cceb4: LeaveFrame
    //     0x11cceb4: mov             SP, fp
    //     0x11cceb8: ldp             fp, lr, [SP], #0x10
    // 0x11ccebc: ret
    //     0x11ccebc: ret             
    // 0x11ccec0: r0 = Image()
    //     0x11ccec0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x11ccec4: stur            x0, [fp, #-0x10]
    // 0x11ccec8: r16 = 32.000000
    //     0x11ccec8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x11ccecc: ldr             x16, [x16, #0xc48]
    // 0x11cced0: r30 = 32.000000
    //     0x11cced0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x11cced4: ldr             lr, [lr, #0xc48]
    // 0x11cced8: stp             lr, x16, [SP, #8]
    // 0x11ccedc: r16 = Instance_BoxFit
    //     0x11ccedc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x11ccee0: ldr             x16, [x16, #0xbb8]
    // 0x11ccee4: str             x16, [SP]
    // 0x11ccee8: mov             x1, x0
    // 0x11cceec: ldur            x2, [fp, #-8]
    // 0x11ccef0: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x11ccef0: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x11ccef4: ldr             x4, [x4, #0x2c8]
    // 0x11ccef8: r0 = Image.asset()
    //     0x11ccef8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x11ccefc: ldur            x0, [fp, #-0x10]
    // 0x11ccf00: LeaveFrame
    //     0x11ccf00: mov             SP, fp
    //     0x11ccf04: ldp             fp, lr, [SP], #0x10
    // 0x11ccf08: ret
    //     0x11ccf08: ret             
    // 0x11ccf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccf0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccf10: b               #0x11cce40
  }
}
