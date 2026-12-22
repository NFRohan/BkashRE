// lib: , url: package:savings/src/ui/dashboard/savings_scheme_tiiles/matured_closed_tile.dart

// class id: 1055973, size: 0x8
class :: {
}

// class id: 7182, size: 0x60, field offset: 0x10
class MaturedOrClosedWidget extends StatelessWidget {

  _ MaturedOrClosedWidget(/* No info */) {
    // ** addr: 0x8dd118, size: 0x164
    // 0x8dd118: EnterFrame
    //     0x8dd118: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd11c: mov             fp, SP
    // 0x8dd120: mov             x0, x6
    // 0x8dd124: mov             x6, x1
    // 0x8dd128: mov             x16, x5
    // 0x8dd12c: mov             x5, x2
    // 0x8dd130: mov             x2, x16
    // 0x8dd134: mov             x1, x7
    // 0x8dd138: LoadField: r7 = r4->field_1f
    //     0x8dd138: ldur            x7, [x4, #0x1f]
    // 0x8dd13c: sub             x8, x7, #0x12
    // 0x8dd140: add             x9, fp, x8, lsl #2
    // 0x8dd144: ldr             x9, [x9, #0x18]
    // 0x8dd148: add             x10, fp, x8, lsl #2
    // 0x8dd14c: ldr             x10, [x10, #0x10]
    // 0x8dd150: LoadField: r8 = r4->field_37
    //     0x8dd150: ldur            x8, [x4, #0x37]
    // 0x8dd154: r16 = "isCancelled"
    //     0x8dd154: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4a08] "isCancelled"
    //     0x8dd158: ldr             x16, [x16, #0xa08]
    // 0x8dd15c: cmp             x8, x16
    // 0x8dd160: b.ne            #0x8dd17c
    // 0x8dd164: LoadField: r8 = r4->field_3f
    //     0x8dd164: ldur            x8, [x4, #0x3f]
    // 0x8dd168: sub             x4, x7, x8
    // 0x8dd16c: add             x7, fp, x4, lsl #2
    // 0x8dd170: ldr             x7, [x7, #8]
    // 0x8dd174: mov             x4, x7
    // 0x8dd178: b               #0x8dd180
    // 0x8dd17c: r4 = false
    //     0x8dd17c: add             x4, NULL, #0x30  ; false
    // 0x8dd180: d1 = 10.000000
    //     0x8dd180: fmov            d1, #10.00000000
    // 0x8dd184: stur            x0, [x6, #0xf]
    // 0x8dd188: ldurb           w16, [x6, #-1]
    // 0x8dd18c: ldurb           w17, [x0, #-1]
    // 0x8dd190: and             x16, x17, x16, lsr #2
    // 0x8dd194: tst             x16, HEAP, lsr #32
    // 0x8dd198: b.eq            #0x8dd1a0
    // 0x8dd19c: r0 = WriteBarrierWrappers()
    //     0x8dd19c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8dd1a0: mov             x0, x3
    // 0x8dd1a4: stur            x0, [x6, #0x17]
    // 0x8dd1a8: ldurb           w16, [x6, #-1]
    // 0x8dd1ac: ldurb           w17, [x0, #-1]
    // 0x8dd1b0: and             x16, x17, x16, lsr #2
    // 0x8dd1b4: tst             x16, HEAP, lsr #32
    // 0x8dd1b8: b.eq            #0x8dd1c0
    // 0x8dd1bc: r0 = WriteBarrierWrappers()
    //     0x8dd1bc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8dd1c0: mov             x0, x1
    // 0x8dd1c4: stur            x0, [x6, #0x1f]
    // 0x8dd1c8: ldurb           w16, [x6, #-1]
    // 0x8dd1cc: ldurb           w17, [x0, #-1]
    // 0x8dd1d0: and             x16, x17, x16, lsr #2
    // 0x8dd1d4: tst             x16, HEAP, lsr #32
    // 0x8dd1d8: b.eq            #0x8dd1e0
    // 0x8dd1dc: r0 = WriteBarrierWrappers()
    //     0x8dd1dc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8dd1e0: mov             x0, x5
    // 0x8dd1e4: stur            x0, [x6, #0x27]
    // 0x8dd1e8: ldurb           w16, [x6, #-1]
    // 0x8dd1ec: ldurb           w17, [x0, #-1]
    // 0x8dd1f0: and             x16, x17, x16, lsr #2
    // 0x8dd1f4: tst             x16, HEAP, lsr #32
    // 0x8dd1f8: b.eq            #0x8dd200
    // 0x8dd1fc: r0 = WriteBarrierWrappers()
    //     0x8dd1fc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8dd200: StoreField: r6->field_2f = d1
    //     0x8dd200: stur            d1, [x6, #0x2f]
    // 0x8dd204: mov             x0, x9
    // 0x8dd208: stur            x0, [x6, #0x37]
    // 0x8dd20c: ldurb           w16, [x6, #-1]
    // 0x8dd210: ldurb           w17, [x0, #-1]
    // 0x8dd214: and             x16, x17, x16, lsr #2
    // 0x8dd218: tst             x16, HEAP, lsr #32
    // 0x8dd21c: b.eq            #0x8dd224
    // 0x8dd220: r0 = WriteBarrierWrappers()
    //     0x8dd220: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8dd224: mov             x0, x10
    // 0x8dd228: stur            x0, [x6, #0x3f]
    // 0x8dd22c: ldurb           w16, [x6, #-1]
    // 0x8dd230: ldurb           w17, [x0, #-1]
    // 0x8dd234: and             x16, x17, x16, lsr #2
    // 0x8dd238: tst             x16, HEAP, lsr #32
    // 0x8dd23c: b.eq            #0x8dd244
    // 0x8dd240: r0 = WriteBarrierWrappers()
    //     0x8dd240: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8dd244: StoreField: r6->field_47 = d0
    //     0x8dd244: stur            d0, [x6, #0x47]
    // 0x8dd248: mov             x0, x2
    // 0x8dd24c: stur            x0, [x6, #0x4f]
    // 0x8dd250: ldurb           w16, [x6, #-1]
    // 0x8dd254: ldurb           w17, [x0, #-1]
    // 0x8dd258: and             x16, x17, x16, lsr #2
    // 0x8dd25c: tst             x16, HEAP, lsr #32
    // 0x8dd260: b.eq            #0x8dd268
    // 0x8dd264: r0 = WriteBarrierWrappers()
    //     0x8dd264: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8dd268: StoreField: r6->field_57 = r4
    //     0x8dd268: stur            x4, [x6, #0x57]
    // 0x8dd26c: r0 = Null
    //     0x8dd26c: mov             x0, NULL
    // 0x8dd270: LeaveFrame
    //     0x8dd270: mov             SP, fp
    //     0x8dd274: ldp             fp, lr, [SP], #0x10
    // 0x8dd278: ret
    //     0x8dd278: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe49aec, size: 0x62c
    // 0xe49aec: EnterFrame
    //     0xe49aec: stp             fp, lr, [SP, #-0x10]!
    //     0xe49af0: mov             fp, SP
    // 0xe49af4: AllocStack(0x68)
    //     0xe49af4: sub             SP, SP, #0x68
    // 0xe49af8: SetupParameters(MaturedOrClosedWidget this /* r1 => r0, fp-0x8 */)
    //     0xe49af8: mov             x0, x1
    //     0xe49afc: stur            x1, [fp, #-8]
    // 0xe49b00: CheckStackOverflow
    //     0xe49b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe49b04: cmp             SP, x16
    //     0xe49b08: b.ls            #0xe4a110
    // 0xe49b0c: r1 = Null
    //     0xe49b0c: mov             x1, NULL
    // 0xe49b10: r2 = Instance_Color
    //     0xe49b10: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xe49b14: ldr             x2, [x2, #0x5c8]
    // 0xe49b18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe49b18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe49b1c: r0 = Border.all()
    //     0xe49b1c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe49b20: stur            x0, [fp, #-0x10]
    // 0xe49b24: r0 = Radius()
    //     0xe49b24: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe49b28: d0 = 8.000000
    //     0xe49b28: fmov            d0, #8.00000000
    // 0xe49b2c: stur            x0, [fp, #-0x18]
    // 0xe49b30: StoreField: r0->field_7 = d0
    //     0xe49b30: stur            d0, [x0, #7]
    // 0xe49b34: StoreField: r0->field_f = d0
    //     0xe49b34: stur            d0, [x0, #0xf]
    // 0xe49b38: r0 = BorderRadius()
    //     0xe49b38: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe49b3c: mov             x1, x0
    // 0xe49b40: ldur            x0, [fp, #-0x18]
    // 0xe49b44: stur            x1, [fp, #-0x20]
    // 0xe49b48: StoreField: r1->field_7 = r0
    //     0xe49b48: stur            x0, [x1, #7]
    // 0xe49b4c: StoreField: r1->field_f = r0
    //     0xe49b4c: stur            x0, [x1, #0xf]
    // 0xe49b50: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49b50: stur            x0, [x1, #0x17]
    // 0xe49b54: StoreField: r1->field_1f = r0
    //     0xe49b54: stur            x0, [x1, #0x1f]
    // 0xe49b58: r0 = BoxDecoration()
    //     0xe49b58: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe49b5c: mov             x3, x0
    // 0xe49b60: r0 = Instance_Color
    //     0xe49b60: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe49b64: stur            x3, [fp, #-0x18]
    // 0xe49b68: StoreField: r3->field_7 = r0
    //     0xe49b68: stur            x0, [x3, #7]
    // 0xe49b6c: ldur            x0, [fp, #-0x10]
    // 0xe49b70: ArrayStore: r3[0] = r0  ; List_8
    //     0xe49b70: stur            x0, [x3, #0x17]
    // 0xe49b74: ldur            x0, [fp, #-0x20]
    // 0xe49b78: StoreField: r3->field_1f = r0
    //     0xe49b78: stur            x0, [x3, #0x1f]
    // 0xe49b7c: r0 = const [Instance of 'BoxShadow']
    //     0xe49b7c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc800] List<BoxShadow>(1)
    //     0xe49b80: ldr             x0, [x0, #0x800]
    // 0xe49b84: StoreField: r3->field_27 = r0
    //     0xe49b84: stur            x0, [x3, #0x27]
    // 0xe49b88: r0 = Instance_BoxShape
    //     0xe49b88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe49b8c: ldr             x0, [x0, #0xe08]
    // 0xe49b90: StoreField: r3->field_3f = r0
    //     0xe49b90: stur            x0, [x3, #0x3f]
    // 0xe49b94: r1 = Null
    //     0xe49b94: mov             x1, NULL
    // 0xe49b98: r2 = Instance_Color
    //     0xe49b98: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe49b9c: ldr             x2, [x2, #0xa70]
    // 0xe49ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe49ba0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe49ba4: r0 = Border.all()
    //     0xe49ba4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe49ba8: stur            x0, [fp, #-0x10]
    // 0xe49bac: r0 = BoxDecoration()
    //     0xe49bac: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe49bb0: mov             x1, x0
    // 0xe49bb4: r0 = Instance_Color
    //     0xe49bb4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe49bb8: ldr             x0, [x0, #0x8b8]
    // 0xe49bbc: stur            x1, [fp, #-0x20]
    // 0xe49bc0: StoreField: r1->field_7 = r0
    //     0xe49bc0: stur            x0, [x1, #7]
    // 0xe49bc4: ldur            x0, [fp, #-0x10]
    // 0xe49bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49bc8: stur            x0, [x1, #0x17]
    // 0xe49bcc: r0 = Instance_BoxShape
    //     0xe49bcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe49bd0: ldr             x0, [x0, #0xa80]
    // 0xe49bd4: StoreField: r1->field_3f = r0
    //     0xe49bd4: stur            x0, [x1, #0x3f]
    // 0xe49bd8: ldur            x0, [fp, #-8]
    // 0xe49bdc: LoadField: r2 = r0->field_27
    //     0xe49bdc: ldur            x2, [x0, #0x27]
    // 0xe49be0: stur            x2, [fp, #-0x10]
    // 0xe49be4: r0 = CachedNetworkImageWidget()
    //     0xe49be4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe49be8: mov             x1, x0
    // 0xe49bec: ldur            x0, [fp, #-0x10]
    // 0xe49bf0: stur            x1, [fp, #-0x28]
    // 0xe49bf4: StoreField: r1->field_1f = r0
    //     0xe49bf4: stur            x0, [x1, #0x1f]
    // 0xe49bf8: r0 = 44.000000
    //     0xe49bf8: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe49bfc: ldr             x0, [x0, #0x6e8]
    // 0xe49c00: StoreField: r1->field_f = r0
    //     0xe49c00: stur            x0, [x1, #0xf]
    // 0xe49c04: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49c04: stur            x0, [x1, #0x17]
    // 0xe49c08: r0 = "assets/global_avatar.png"
    //     0xe49c08: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xe49c0c: ldr             x0, [x0, #0x9e8]
    // 0xe49c10: StoreField: r1->field_27 = r0
    //     0xe49c10: stur            x0, [x1, #0x27]
    // 0xe49c14: r0 = true
    //     0xe49c14: add             x0, NULL, #0x20  ; true
    // 0xe49c18: StoreField: r1->field_37 = r0
    //     0xe49c18: stur            x0, [x1, #0x37]
    // 0xe49c1c: r0 = ClipOval()
    //     0xe49c1c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xe49c20: mov             x1, x0
    // 0xe49c24: r0 = Instance_Clip
    //     0xe49c24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe49c28: ldr             x0, [x0, #0x4b0]
    // 0xe49c2c: stur            x1, [fp, #-0x10]
    // 0xe49c30: StoreField: r1->field_1f = r0
    //     0xe49c30: stur            x0, [x1, #0x1f]
    // 0xe49c34: ldur            x0, [fp, #-0x28]
    // 0xe49c38: StoreField: r1->field_f = r0
    //     0xe49c38: stur            x0, [x1, #0xf]
    // 0xe49c3c: r0 = Container()
    //     0xe49c3c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe49c40: stur            x0, [fp, #-0x28]
    // 0xe49c44: r16 = 44.000000
    //     0xe49c44: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe49c48: ldr             x16, [x16, #0x6e8]
    // 0xe49c4c: r30 = 44.000000
    //     0xe49c4c: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe49c50: ldr             lr, [lr, #0x6e8]
    // 0xe49c54: stp             lr, x16, [SP, #0x10]
    // 0xe49c58: ldur            x16, [fp, #-0x20]
    // 0xe49c5c: ldur            lr, [fp, #-0x10]
    // 0xe49c60: stp             lr, x16, [SP]
    // 0xe49c64: mov             x1, x0
    // 0xe49c68: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xe49c68: add             x4, PP, #0x84, lsl #12  ; [pp+0x84578] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xe49c6c: ldr             x4, [x4, #0x578]
    // 0xe49c70: r0 = Container()
    //     0xe49c70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe49c74: ldur            x1, [fp, #-8]
    // 0xe49c78: LoadField: r2 = r1->field_f
    //     0xe49c78: ldur            x2, [x1, #0xf]
    // 0xe49c7c: stur            x2, [fp, #-0x10]
    // 0xe49c80: r0 = SemiBold14FoldPrimaryText()
    //     0xe49c80: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0xe49c84: stur            x0, [fp, #-0x20]
    // 0xe49c88: r16 = Instance_StrutStyle
    //     0xe49c88: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe49c8c: ldr             x16, [x16, #0x270]
    // 0xe49c90: str             x16, [SP]
    // 0xe49c94: mov             x1, x0
    // 0xe49c98: ldur            x2, [fp, #-0x10]
    // 0xe49c9c: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe49c9c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe49ca0: ldr             x4, [x4]
    // 0xe49ca4: r0 = SemiBold14FoldPrimaryText()
    //     0xe49ca4: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0xe49ca8: ldur            x1, [fp, #-8]
    // 0xe49cac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe49cac: ldur            x2, [x1, #0x17]
    // 0xe49cb0: stur            x2, [fp, #-0x10]
    // 0xe49cb4: r0 = Regular14FoldSubText()
    //     0xe49cb4: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xe49cb8: stur            x0, [fp, #-0x30]
    // 0xe49cbc: r16 = Instance_StrutStyle
    //     0xe49cbc: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe49cc0: ldr             x16, [x16, #0x270]
    // 0xe49cc4: str             x16, [SP]
    // 0xe49cc8: mov             x1, x0
    // 0xe49ccc: ldur            x2, [fp, #-0x10]
    // 0xe49cd0: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe49cd0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe49cd4: ldr             x4, [x4]
    // 0xe49cd8: r0 = Regular14FoldSubText()
    //     0xe49cd8: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xe49cdc: ldur            x1, [fp, #-8]
    // 0xe49ce0: LoadField: r2 = r1->field_1f
    //     0xe49ce0: ldur            x2, [x1, #0x1f]
    // 0xe49ce4: stur            x2, [fp, #-0x10]
    // 0xe49ce8: r0 = Regular12FoldSubText()
    //     0xe49ce8: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xe49cec: stur            x0, [fp, #-0x38]
    // 0xe49cf0: r16 = Instance_StrutStyle
    //     0xe49cf0: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0xe49cf4: ldr             x16, [x16, #0x270]
    // 0xe49cf8: str             x16, [SP]
    // 0xe49cfc: mov             x1, x0
    // 0xe49d00: ldur            x2, [fp, #-0x10]
    // 0xe49d04: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe49d04: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe49d08: ldr             x4, [x4]
    // 0xe49d0c: r0 = Regular12FoldSubText()
    //     0xe49d0c: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xe49d10: ldur            x0, [fp, #-8]
    // 0xe49d14: LoadField: r1 = r0->field_4f
    //     0xe49d14: ldur            x1, [x0, #0x4f]
    // 0xe49d18: r16 = Instance_OrganizationType
    //     0xe49d18: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0xe49d1c: ldr             x16, [x16, #0xc8]
    // 0xe49d20: cmp             x1, x16
    // 0xe49d24: b.ne            #0xe49d38
    // 0xe49d28: mov             x1, x0
    // 0xe49d2c: r0 = _getIslamicMarkerWidget()
    //     0xe49d2c: bl              #0xe4a140  ; [package:savings/src/ui/dashboard/savings_scheme_tiiles/matured_closed_tile.dart] MaturedOrClosedWidget::_getIslamicMarkerWidget
    // 0xe49d30: mov             x8, x0
    // 0xe49d34: b               #0xe49d50
    // 0xe49d38: r0 = SizedBox()
    //     0xe49d38: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe49d3c: mov             x1, x0
    // 0xe49d40: r0 = 0.000000
    //     0xe49d40: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe49d44: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49d44: stur            x0, [x1, #0x17]
    // 0xe49d48: StoreField: r1->field_1f = r0
    //     0xe49d48: stur            x0, [x1, #0x1f]
    // 0xe49d4c: mov             x8, x1
    // 0xe49d50: ldur            x0, [fp, #-8]
    // 0xe49d54: ldur            x6, [fp, #-0x28]
    // 0xe49d58: ldur            x5, [fp, #-0x20]
    // 0xe49d5c: ldur            x4, [fp, #-0x30]
    // 0xe49d60: ldur            x3, [fp, #-0x38]
    // 0xe49d64: r7 = 10
    //     0xe49d64: movz            x7, #0xa
    // 0xe49d68: mov             x2, x7
    // 0xe49d6c: stur            x8, [fp, #-0x10]
    // 0xe49d70: r1 = Null
    //     0xe49d70: mov             x1, NULL
    // 0xe49d74: r0 = AllocateArray()
    //     0xe49d74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe49d78: mov             x2, x0
    // 0xe49d7c: ldur            x0, [fp, #-0x20]
    // 0xe49d80: stur            x2, [fp, #-0x40]
    // 0xe49d84: ArrayStore: r2[0] = r0  ; List_8
    //     0xe49d84: stur            x0, [x2, #0x17]
    // 0xe49d88: ldur            x0, [fp, #-0x30]
    // 0xe49d8c: StoreField: r2->field_1f = r0
    //     0xe49d8c: stur            x0, [x2, #0x1f]
    // 0xe49d90: r16 = Instance_SizedBox
    //     0xe49d90: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe49d94: ldr             x16, [x16, #0x6c0]
    // 0xe49d98: StoreField: r2->field_27 = r16
    //     0xe49d98: stur            x16, [x2, #0x27]
    // 0xe49d9c: ldur            x0, [fp, #-0x38]
    // 0xe49da0: StoreField: r2->field_2f = r0
    //     0xe49da0: stur            x0, [x2, #0x2f]
    // 0xe49da4: ldur            x0, [fp, #-0x10]
    // 0xe49da8: StoreField: r2->field_37 = r0
    //     0xe49da8: stur            x0, [x2, #0x37]
    // 0xe49dac: r1 = <Widget>
    //     0xe49dac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe49db0: r0 = AllocateGrowableArray()
    //     0xe49db0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe49db4: mov             x1, x0
    // 0xe49db8: ldur            x0, [fp, #-0x40]
    // 0xe49dbc: stur            x1, [fp, #-0x10]
    // 0xe49dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49dc0: stur            x0, [x1, #0x17]
    // 0xe49dc4: r0 = 10
    //     0xe49dc4: movz            x0, #0xa
    // 0xe49dc8: StoreField: r1->field_f = r0
    //     0xe49dc8: stur            x0, [x1, #0xf]
    // 0xe49dcc: r0 = Column()
    //     0xe49dcc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe49dd0: mov             x2, x0
    // 0xe49dd4: r0 = Instance_Axis
    //     0xe49dd4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe49dd8: stur            x2, [fp, #-0x20]
    // 0xe49ddc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe49ddc: stur            x0, [x2, #0x17]
    // 0xe49de0: r3 = Instance_MainAxisAlignment
    //     0xe49de0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe49de4: ldr             x3, [x3, #0x460]
    // 0xe49de8: StoreField: r2->field_1f = r3
    //     0xe49de8: stur            x3, [x2, #0x1f]
    // 0xe49dec: r4 = Instance_MainAxisSize
    //     0xe49dec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe49df0: ldr             x4, [x4, #0x468]
    // 0xe49df4: StoreField: r2->field_27 = r4
    //     0xe49df4: stur            x4, [x2, #0x27]
    // 0xe49df8: r5 = Instance_CrossAxisAlignment
    //     0xe49df8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe49dfc: ldr             x5, [x5, #0x470]
    // 0xe49e00: StoreField: r2->field_2f = r5
    //     0xe49e00: stur            x5, [x2, #0x2f]
    // 0xe49e04: r6 = Instance_VerticalDirection
    //     0xe49e04: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe49e08: ldr             x6, [x6, #0x478]
    // 0xe49e0c: StoreField: r2->field_3f = r6
    //     0xe49e0c: stur            x6, [x2, #0x3f]
    // 0xe49e10: r7 = Instance_Clip
    //     0xe49e10: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe49e14: ldr             x7, [x7, #0x480]
    // 0xe49e18: StoreField: r2->field_4f = r7
    //     0xe49e18: stur            x7, [x2, #0x4f]
    // 0xe49e1c: StoreField: r2->field_57 = rZR
    //     0xe49e1c: stur            xzr, [x2, #0x57]
    // 0xe49e20: ldur            x1, [fp, #-0x10]
    // 0xe49e24: StoreField: r2->field_f = r1
    //     0xe49e24: stur            x1, [x2, #0xf]
    // 0xe49e28: r1 = <FlexParentData>
    //     0xe49e28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe49e2c: ldr             x1, [x1, #0x498]
    // 0xe49e30: r0 = Expanded()
    //     0xe49e30: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe49e34: mov             x3, x0
    // 0xe49e38: r0 = 1
    //     0xe49e38: movz            x0, #0x1
    // 0xe49e3c: stur            x3, [fp, #-0x10]
    // 0xe49e40: StoreField: r3->field_1f = r0
    //     0xe49e40: stur            x0, [x3, #0x1f]
    // 0xe49e44: r0 = Instance_FlexFit
    //     0xe49e44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe49e48: ldr             x0, [x0, #0xe78]
    // 0xe49e4c: StoreField: r3->field_27 = r0
    //     0xe49e4c: stur            x0, [x3, #0x27]
    // 0xe49e50: ldur            x0, [fp, #-0x20]
    // 0xe49e54: StoreField: r3->field_f = r0
    //     0xe49e54: stur            x0, [x3, #0xf]
    // 0xe49e58: r1 = Null
    //     0xe49e58: mov             x1, NULL
    // 0xe49e5c: r2 = 6
    //     0xe49e5c: movz            x2, #0x6
    // 0xe49e60: r0 = AllocateArray()
    //     0xe49e60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe49e64: mov             x2, x0
    // 0xe49e68: ldur            x0, [fp, #-0x28]
    // 0xe49e6c: stur            x2, [fp, #-0x20]
    // 0xe49e70: ArrayStore: r2[0] = r0  ; List_8
    //     0xe49e70: stur            x0, [x2, #0x17]
    // 0xe49e74: r16 = Instance_SizedBox
    //     0xe49e74: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xe49e78: ldr             x16, [x16, #0x18]
    // 0xe49e7c: StoreField: r2->field_1f = r16
    //     0xe49e7c: stur            x16, [x2, #0x1f]
    // 0xe49e80: ldur            x0, [fp, #-0x10]
    // 0xe49e84: StoreField: r2->field_27 = r0
    //     0xe49e84: stur            x0, [x2, #0x27]
    // 0xe49e88: r1 = <Widget>
    //     0xe49e88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe49e8c: r0 = AllocateGrowableArray()
    //     0xe49e8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe49e90: mov             x1, x0
    // 0xe49e94: ldur            x0, [fp, #-0x20]
    // 0xe49e98: stur            x1, [fp, #-0x10]
    // 0xe49e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49e9c: stur            x0, [x1, #0x17]
    // 0xe49ea0: r0 = 6
    //     0xe49ea0: movz            x0, #0x6
    // 0xe49ea4: StoreField: r1->field_f = r0
    //     0xe49ea4: stur            x0, [x1, #0xf]
    // 0xe49ea8: r0 = Row()
    //     0xe49ea8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe49eac: mov             x1, x0
    // 0xe49eb0: r0 = Instance_Axis
    //     0xe49eb0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe49eb4: stur            x1, [fp, #-0x20]
    // 0xe49eb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe49eb8: stur            x0, [x1, #0x17]
    // 0xe49ebc: r0 = Instance_MainAxisAlignment
    //     0xe49ebc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe49ec0: ldr             x0, [x0, #0x460]
    // 0xe49ec4: StoreField: r1->field_1f = r0
    //     0xe49ec4: stur            x0, [x1, #0x1f]
    // 0xe49ec8: r2 = Instance_MainAxisSize
    //     0xe49ec8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe49ecc: ldr             x2, [x2, #0xa28]
    // 0xe49ed0: StoreField: r1->field_27 = r2
    //     0xe49ed0: stur            x2, [x1, #0x27]
    // 0xe49ed4: r2 = Instance_CrossAxisAlignment
    //     0xe49ed4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe49ed8: ldr             x2, [x2, #0xa50]
    // 0xe49edc: StoreField: r1->field_2f = r2
    //     0xe49edc: stur            x2, [x1, #0x2f]
    // 0xe49ee0: r2 = Instance_VerticalDirection
    //     0xe49ee0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe49ee4: ldr             x2, [x2, #0x478]
    // 0xe49ee8: StoreField: r1->field_3f = r2
    //     0xe49ee8: stur            x2, [x1, #0x3f]
    // 0xe49eec: r3 = Instance_Clip
    //     0xe49eec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe49ef0: ldr             x3, [x3, #0x480]
    // 0xe49ef4: StoreField: r1->field_4f = r3
    //     0xe49ef4: stur            x3, [x1, #0x4f]
    // 0xe49ef8: StoreField: r1->field_57 = rZR
    //     0xe49ef8: stur            xzr, [x1, #0x57]
    // 0xe49efc: ldur            x4, [fp, #-0x10]
    // 0xe49f00: StoreField: r1->field_f = r4
    //     0xe49f00: stur            x4, [x1, #0xf]
    // 0xe49f04: ldur            x4, [fp, #-8]
    // 0xe49f08: LoadField: r5 = r4->field_37
    //     0xe49f08: ldur            x5, [x4, #0x37]
    // 0xe49f0c: stur            x5, [fp, #-0x10]
    // 0xe49f10: r0 = MultiStyleText()
    //     0xe49f10: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe49f14: mov             x1, x0
    // 0xe49f18: ldur            x0, [fp, #-0x10]
    // 0xe49f1c: stur            x1, [fp, #-0x28]
    // 0xe49f20: StoreField: r1->field_f = r0
    //     0xe49f20: stur            x0, [x1, #0xf]
    // 0xe49f24: d0 = 1.500000
    //     0xe49f24: fmov            d0, #1.50000000
    // 0xe49f28: StoreField: r1->field_27 = d0
    //     0xe49f28: stur            d0, [x1, #0x27]
    // 0xe49f2c: d1 = 12.000000
    //     0xe49f2c: fmov            d1, #12.00000000
    // 0xe49f30: StoreField: r1->field_2f = d1
    //     0xe49f30: stur            d1, [x1, #0x2f]
    // 0xe49f34: r0 = Instance_TextAlign
    //     0xe49f34: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe49f38: StoreField: r1->field_37 = r0
    //     0xe49f38: stur            x0, [x1, #0x37]
    // 0xe49f3c: ldur            x2, [fp, #-8]
    // 0xe49f40: LoadField: d2 = r2->field_47
    //     0xe49f40: ldur            d2, [x2, #0x47]
    // 0xe49f44: d3 = 100.000000
    //     0xe49f44: ldr             d3, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xe49f48: fdiv            d4, d2, d3
    // 0xe49f4c: stur            d4, [fp, #-0x48]
    // 0xe49f50: r0 = ProgressBar()
    //     0xe49f50: bl              #0x8d3b9c  ; AllocateProgressBarStub -> ProgressBar (size=0x20)
    // 0xe49f54: ldur            d0, [fp, #-0x48]
    // 0xe49f58: stur            x0, [fp, #-0x10]
    // 0xe49f5c: StoreField: r0->field_f = d0
    //     0xe49f5c: stur            d0, [x0, #0xf]
    // 0xe49f60: d0 = 10.000000
    //     0xe49f60: fmov            d0, #10.00000000
    // 0xe49f64: ArrayStore: r0[0] = d0  ; List_8
    //     0xe49f64: stur            d0, [x0, #0x17]
    // 0xe49f68: ldur            x1, [fp, #-8]
    // 0xe49f6c: r0 = _shouldHideLossAmount()
    //     0xe49f6c: bl              #0xe4a118  ; [package:savings/src/ui/dashboard/savings_scheme_tiiles/matured_closed_tile.dart] MaturedOrClosedWidget::_shouldHideLossAmount
    // 0xe49f70: tbnz            w0, #4, #0xe49f90
    // 0xe49f74: r0 = Container()
    //     0xe49f74: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe49f78: mov             x1, x0
    // 0xe49f7c: stur            x0, [fp, #-0x30]
    // 0xe49f80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe49f80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe49f84: r0 = Container()
    //     0xe49f84: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe49f88: ldur            x6, [fp, #-0x30]
    // 0xe49f8c: b               #0xe49fc8
    // 0xe49f90: ldur            x0, [fp, #-8]
    // 0xe49f94: LoadField: r1 = r0->field_3f
    //     0xe49f94: ldur            x1, [x0, #0x3f]
    // 0xe49f98: stur            x1, [fp, #-0x30]
    // 0xe49f9c: r0 = MultiStyleText()
    //     0xe49f9c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe49fa0: mov             x1, x0
    // 0xe49fa4: ldur            x0, [fp, #-0x30]
    // 0xe49fa8: StoreField: r1->field_f = r0
    //     0xe49fa8: stur            x0, [x1, #0xf]
    // 0xe49fac: d0 = 1.500000
    //     0xe49fac: fmov            d0, #1.50000000
    // 0xe49fb0: StoreField: r1->field_27 = d0
    //     0xe49fb0: stur            d0, [x1, #0x27]
    // 0xe49fb4: d0 = 12.000000
    //     0xe49fb4: fmov            d0, #12.00000000
    // 0xe49fb8: StoreField: r1->field_2f = d0
    //     0xe49fb8: stur            d0, [x1, #0x2f]
    // 0xe49fbc: r0 = Instance_TextAlign
    //     0xe49fbc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe49fc0: StoreField: r1->field_37 = r0
    //     0xe49fc0: stur            x0, [x1, #0x37]
    // 0xe49fc4: mov             x6, x1
    // 0xe49fc8: ldur            x4, [fp, #-0x20]
    // 0xe49fcc: ldur            x3, [fp, #-0x28]
    // 0xe49fd0: ldur            x0, [fp, #-0x10]
    // 0xe49fd4: r5 = 14
    //     0xe49fd4: movz            x5, #0xe
    // 0xe49fd8: mov             x2, x5
    // 0xe49fdc: stur            x6, [fp, #-8]
    // 0xe49fe0: r1 = Null
    //     0xe49fe0: mov             x1, NULL
    // 0xe49fe4: r0 = AllocateArray()
    //     0xe49fe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe49fe8: mov             x2, x0
    // 0xe49fec: ldur            x0, [fp, #-0x20]
    // 0xe49ff0: stur            x2, [fp, #-0x30]
    // 0xe49ff4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe49ff4: stur            x0, [x2, #0x17]
    // 0xe49ff8: r16 = Instance_SizedBox
    //     0xe49ff8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xe49ffc: ldr             x16, [x16, #0xf50]
    // 0xe4a000: StoreField: r2->field_1f = r16
    //     0xe4a000: stur            x16, [x2, #0x1f]
    // 0xe4a004: ldur            x0, [fp, #-0x28]
    // 0xe4a008: StoreField: r2->field_27 = r0
    //     0xe4a008: stur            x0, [x2, #0x27]
    // 0xe4a00c: r16 = Instance_SizedBox
    //     0xe4a00c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe4a010: ldr             x16, [x16, #0x7f0]
    // 0xe4a014: StoreField: r2->field_2f = r16
    //     0xe4a014: stur            x16, [x2, #0x2f]
    // 0xe4a018: ldur            x0, [fp, #-0x10]
    // 0xe4a01c: StoreField: r2->field_37 = r0
    //     0xe4a01c: stur            x0, [x2, #0x37]
    // 0xe4a020: r16 = Instance_SizedBox
    //     0xe4a020: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe4a024: ldr             x16, [x16, #0xad8]
    // 0xe4a028: StoreField: r2->field_3f = r16
    //     0xe4a028: stur            x16, [x2, #0x3f]
    // 0xe4a02c: ldur            x0, [fp, #-8]
    // 0xe4a030: StoreField: r2->field_47 = r0
    //     0xe4a030: stur            x0, [x2, #0x47]
    // 0xe4a034: r1 = <Widget>
    //     0xe4a034: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4a038: r0 = AllocateGrowableArray()
    //     0xe4a038: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4a03c: mov             x1, x0
    // 0xe4a040: ldur            x0, [fp, #-0x30]
    // 0xe4a044: stur            x1, [fp, #-8]
    // 0xe4a048: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4a048: stur            x0, [x1, #0x17]
    // 0xe4a04c: r0 = 14
    //     0xe4a04c: movz            x0, #0xe
    // 0xe4a050: StoreField: r1->field_f = r0
    //     0xe4a050: stur            x0, [x1, #0xf]
    // 0xe4a054: r0 = Column()
    //     0xe4a054: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4a058: mov             x1, x0
    // 0xe4a05c: r0 = Instance_Axis
    //     0xe4a05c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4a060: stur            x1, [fp, #-0x10]
    // 0xe4a064: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4a064: stur            x0, [x1, #0x17]
    // 0xe4a068: r0 = Instance_MainAxisAlignment
    //     0xe4a068: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4a06c: ldr             x0, [x0, #0x460]
    // 0xe4a070: StoreField: r1->field_1f = r0
    //     0xe4a070: stur            x0, [x1, #0x1f]
    // 0xe4a074: r0 = Instance_MainAxisSize
    //     0xe4a074: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe4a078: ldr             x0, [x0, #0x468]
    // 0xe4a07c: StoreField: r1->field_27 = r0
    //     0xe4a07c: stur            x0, [x1, #0x27]
    // 0xe4a080: r0 = Instance_CrossAxisAlignment
    //     0xe4a080: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4a084: ldr             x0, [x0, #0x470]
    // 0xe4a088: StoreField: r1->field_2f = r0
    //     0xe4a088: stur            x0, [x1, #0x2f]
    // 0xe4a08c: r0 = Instance_VerticalDirection
    //     0xe4a08c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4a090: ldr             x0, [x0, #0x478]
    // 0xe4a094: StoreField: r1->field_3f = r0
    //     0xe4a094: stur            x0, [x1, #0x3f]
    // 0xe4a098: r0 = Instance_Clip
    //     0xe4a098: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4a09c: ldr             x0, [x0, #0x480]
    // 0xe4a0a0: StoreField: r1->field_4f = r0
    //     0xe4a0a0: stur            x0, [x1, #0x4f]
    // 0xe4a0a4: StoreField: r1->field_57 = rZR
    //     0xe4a0a4: stur            xzr, [x1, #0x57]
    // 0xe4a0a8: ldur            x0, [fp, #-8]
    // 0xe4a0ac: StoreField: r1->field_f = r0
    //     0xe4a0ac: stur            x0, [x1, #0xf]
    // 0xe4a0b0: r0 = Padding()
    //     0xe4a0b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4a0b4: mov             x1, x0
    // 0xe4a0b8: r0 = Instance_EdgeInsets
    //     0xe4a0b8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe4a0bc: ldr             x0, [x0, #0x90]
    // 0xe4a0c0: stur            x1, [fp, #-8]
    // 0xe4a0c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4a0c4: stur            x0, [x1, #0x17]
    // 0xe4a0c8: ldur            x0, [fp, #-0x10]
    // 0xe4a0cc: StoreField: r1->field_f = r0
    //     0xe4a0cc: stur            x0, [x1, #0xf]
    // 0xe4a0d0: r0 = Container()
    //     0xe4a0d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4a0d4: stur            x0, [fp, #-0x10]
    // 0xe4a0d8: r16 = Instance_EdgeInsets
    //     0xe4a0d8: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9478] Obj!EdgeInsets@14452651
    //     0xe4a0dc: ldr             x16, [x16, #0x478]
    // 0xe4a0e0: ldur            lr, [fp, #-0x18]
    // 0xe4a0e4: stp             lr, x16, [SP, #8]
    // 0xe4a0e8: ldur            x16, [fp, #-8]
    // 0xe4a0ec: str             x16, [SP]
    // 0xe4a0f0: mov             x1, x0
    // 0xe4a0f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0xe4a0f4: add             x4, PP, #0x61, lsl #12  ; [pp+0x61708] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0xe4a0f8: ldr             x4, [x4, #0x708]
    // 0xe4a0fc: r0 = Container()
    //     0xe4a0fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe4a100: ldur            x0, [fp, #-0x10]
    // 0xe4a104: LeaveFrame
    //     0xe4a104: mov             SP, fp
    //     0xe4a108: ldp             fp, lr, [SP], #0x10
    // 0xe4a10c: ret
    //     0xe4a10c: ret             
    // 0xe4a110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a114: b               #0xe49b0c
  }
  get _ _shouldHideLossAmount(/* No info */) {
    // ** addr: 0xe4a118, size: 0x28
    // 0xe4a118: LoadField: r2 = r1->field_4f
    //     0xe4a118: ldur            x2, [x1, #0x4f]
    // 0xe4a11c: r16 = Instance_OrganizationType
    //     0xe4a11c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0xe4a120: ldr             x16, [x16, #0xc8]
    // 0xe4a124: cmp             x2, x16
    // 0xe4a128: b.ne            #0xe4a138
    // 0xe4a12c: LoadField: r2 = r1->field_57
    //     0xe4a12c: ldur            x2, [x1, #0x57]
    // 0xe4a130: mov             x0, x2
    // 0xe4a134: b               #0xe4a13c
    // 0xe4a138: r0 = false
    //     0xe4a138: add             x0, NULL, #0x30  ; false
    // 0xe4a13c: ret
    //     0xe4a13c: ret             
  }
  _ _getIslamicMarkerWidget(/* No info */) {
    // ** addr: 0xe4a140, size: 0x78
    // 0xe4a140: EnterFrame
    //     0xe4a140: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a144: mov             fp, SP
    // 0xe4a148: AllocStack(0x18)
    //     0xe4a148: sub             SP, SP, #0x18
    // 0xe4a14c: CheckStackOverflow
    //     0xe4a14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a150: cmp             SP, x16
    //     0xe4a154: b.ls            #0xe4a1b0
    // 0xe4a158: r0 = Image()
    //     0xe4a158: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe4a15c: stur            x0, [fp, #-8]
    // 0xe4a160: r16 = 22.000000
    //     0xe4a160: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe4a164: ldr             x16, [x16, #0xc28]
    // 0xe4a168: r30 = 45.000000
    //     0xe4a168: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xe4a16c: ldr             lr, [lr, #0xfd0]
    // 0xe4a170: stp             lr, x16, [SP]
    // 0xe4a174: mov             x1, x0
    // 0xe4a178: r2 = "packages/savings/assets/savings/islamic_savings_marker.png"
    //     0xe4a178: add             x2, PP, #0xde, lsl #12  ; [pp+0xde9a0] "packages/savings/assets/savings/islamic_savings_marker.png"
    //     0xe4a17c: ldr             x2, [x2, #0x9a0]
    // 0xe4a180: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe4a180: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe4a184: ldr             x4, [x4, #0x4d0]
    // 0xe4a188: r0 = Image.asset()
    //     0xe4a188: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe4a18c: r0 = Padding()
    //     0xe4a18c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4a190: r1 = Instance_EdgeInsets
    //     0xe4a190: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0xe4a194: ldr             x1, [x1, #0x808]
    // 0xe4a198: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4a198: stur            x1, [x0, #0x17]
    // 0xe4a19c: ldur            x1, [fp, #-8]
    // 0xe4a1a0: StoreField: r0->field_f = r1
    //     0xe4a1a0: stur            x1, [x0, #0xf]
    // 0xe4a1a4: LeaveFrame
    //     0xe4a1a4: mov             SP, fp
    //     0xe4a1a8: ldp             fp, lr, [SP], #0x10
    // 0xe4a1ac: ret
    //     0xe4a1ac: ret             
    // 0xe4a1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4a1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4a1b4: b               #0xe4a158
  }
}
