// lib: , url: package:bkash_next/ui/shared/story_view/tutorial_widget.dart

// class id: 1051335, size: 0x8
class :: {
}

// class id: 7951, size: 0x10, field offset: 0x10
class TutorialWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd97424, size: 0x308
    // 0xd97424: EnterFrame
    //     0xd97424: stp             fp, lr, [SP, #-0x10]!
    //     0xd97428: mov             fp, SP
    // 0xd9742c: AllocStack(0x50)
    //     0xd9742c: sub             SP, SP, #0x50
    // 0xd97430: SetupParameters(TutorialWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd97430: mov             x0, x1
    //     0xd97434: stur            x1, [fp, #-8]
    //     0xd97438: mov             x1, x2
    //     0xd9743c: stur            x2, [fp, #-0x10]
    // 0xd97440: CheckStackOverflow
    //     0xd97440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97444: cmp             SP, x16
    //     0xd97448: b.ls            #0xd976f4
    // 0xd9744c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd97450: ldr             x0, [x0, #0x3800]
    // 0xd97454: r16 = Sentinel
    //     0xd97454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd97458: cmp             x0, x16
    // 0xd9745c: b.ne            #0xd9746c
    // 0xd97460: r2 = localizedAssetMapping
    //     0xd97460: add             x2, PP, #0x76, lsl #12  ; [pp+0x76510] Field <TutorialAssetLoader.localizedAssetMapping>: static late (offset: 0x3800)
    //     0xd97464: ldr             x2, [x2, #0x510]
    // 0xd97468: r0 = InitLateStaticField()
    //     0xd97468: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9746c: stur            x0, [fp, #-0x18]
    // 0xd97470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd97474: ldr             x0, [x0, #0x2ed8]
    // 0xd97478: r16 = Sentinel
    //     0xd97478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9747c: cmp             x0, x16
    // 0xd97480: b.ne            #0xd97490
    // 0xd97484: r2 = allTranslations
    //     0xd97484: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd97488: ldr             x2, [x2, #0x5f0]
    // 0xd9748c: r0 = InitLateStaticField()
    //     0xd9748c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd97490: LoadField: r1 = r0->field_7
    //     0xd97490: ldur            x1, [x0, #7]
    // 0xd97494: cmp             x1, NULL
    // 0xd97498: b.ne            #0xd974a4
    // 0xd9749c: r2 = ""
    //     0xd9749c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd974a0: b               #0xd974c8
    // 0xd974a4: LoadField: r0 = r1->field_7
    //     0xd974a4: ldur            x0, [x1, #7]
    // 0xd974a8: mov             x2, x0
    // 0xd974ac: stur            x0, [fp, #-0x20]
    // 0xd974b0: r1 = _ConstMap len:78
    //     0xd974b0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd974b4: r0 = []()
    //     0xd974b4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd974b8: cmp             x0, NULL
    // 0xd974bc: b.ne            #0xd974c4
    // 0xd974c0: ldur            x0, [fp, #-0x20]
    // 0xd974c4: mov             x2, x0
    // 0xd974c8: ldur            x0, [fp, #-0x18]
    // 0xd974cc: mov             x1, x0
    // 0xd974d0: r0 = _getValueOrData()
    //     0xd974d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd974d4: mov             x1, x0
    // 0xd974d8: ldur            x0, [fp, #-0x18]
    // 0xd974dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd974dc: ldur            x2, [x0, #0x17]
    // 0xd974e0: cmp             x2, x1
    // 0xd974e4: b.ne            #0xd974f0
    // 0xd974e8: r2 = Null
    //     0xd974e8: mov             x2, NULL
    // 0xd974ec: b               #0xd974f4
    // 0xd974f0: mov             x2, x1
    // 0xd974f4: stur            x2, [fp, #-0x18]
    // 0xd974f8: cmp             x2, NULL
    // 0xd974fc: b.eq            #0xd976fc
    // 0xd97500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd97504: ldr             x0, [x0, #0xbe0]
    // 0xd97508: r16 = Sentinel
    //     0xd97508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9750c: cmp             x0, x16
    // 0xd97510: b.ne            #0xd9751c
    // 0xd97514: r2 = rootBundle
    //     0xd97514: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0xd97518: r0 = InitLateFinalStaticField()
    //     0xd97518: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9751c: stur            x0, [fp, #-0x20]
    // 0xd97520: r0 = AssetFlare()
    //     0xd97520: bl              #0x5c04e4  ; AllocateAssetFlareStub -> AssetFlare (size=0x18)
    // 0xd97524: mov             x1, x0
    // 0xd97528: ldur            x0, [fp, #-0x20]
    // 0xd9752c: StoreField: r1->field_7 = r0
    //     0xd9752c: stur            x0, [x1, #7]
    // 0xd97530: ldur            x2, [fp, #-0x18]
    // 0xd97534: StoreField: r1->field_f = r2
    //     0xd97534: stur            x2, [x1, #0xf]
    // 0xd97538: mov             x3, x1
    // 0xd9753c: ldur            x1, [fp, #-8]
    // 0xd97540: r0 = _buildFlareAnimation()
    //     0xd97540: bl              #0xd9772c  ; [package:bkash_next/ui/shared/story_view/tutorial_widget.dart] TutorialWidget::_buildFlareAnimation
    // 0xd97544: ldur            x1, [fp, #-0x10]
    // 0xd97548: stur            x0, [fp, #-8]
    // 0xd9754c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9754c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd97550: r0 = _of()
    //     0xd97550: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd97554: LoadField: r1 = r0->field_7
    //     0xd97554: ldur            x1, [x0, #7]
    // 0xd97558: LoadField: d0 = r1->field_f
    //     0xd97558: ldur            d0, [x1, #0xf]
    // 0xd9755c: ldur            x1, [fp, #-0x10]
    // 0xd97560: stur            d0, [fp, #-0x30]
    // 0xd97564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd97564: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd97568: r0 = _of()
    //     0xd97568: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd9756c: LoadField: r1 = r0->field_7
    //     0xd9756c: ldur            x1, [x0, #7]
    // 0xd97570: LoadField: d0 = r1->field_7
    //     0xd97570: ldur            d0, [x1, #7]
    // 0xd97574: stur            d0, [fp, #-0x38]
    // 0xd97578: r0 = Image()
    //     0xd97578: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd9757c: mov             x1, x0
    // 0xd97580: r2 = "assets/home/story_tutorial_shimmer.png"
    //     0xd97580: add             x2, PP, #0x76, lsl #12  ; [pp+0x76518] "assets/home/story_tutorial_shimmer.png"
    //     0xd97584: ldr             x2, [x2, #0x518]
    // 0xd97588: stur            x0, [fp, #-0x10]
    // 0xd9758c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9758c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd97590: r0 = Image.asset()
    //     0xd97590: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd97594: ldur            d0, [fp, #-0x30]
    // 0xd97598: r0 = inline_Allocate_Double()
    //     0xd97598: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd9759c: add             x0, x0, #0x10
    //     0xd975a0: cmp             x1, x0
    //     0xd975a4: b.ls            #0xd97700
    //     0xd975a8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd975ac: sub             x0, x0, #0xf
    //     0xd975b0: movz            x1, #0xe15c
    //     0xd975b4: movk            x1, #0x3, lsl #16
    //     0xd975b8: stur            x1, [x0, #-1]
    // 0xd975bc: dmb             ish
    // 0xd975c0: StoreField: r0->field_7 = d0
    //     0xd975c0: stur            d0, [x0, #7]
    // 0xd975c4: ldur            d0, [fp, #-0x38]
    // 0xd975c8: stur            x0, [fp, #-0x20]
    // 0xd975cc: r1 = inline_Allocate_Double()
    //     0xd975cc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd975d0: add             x1, x1, #0x10
    //     0xd975d4: cmp             x2, x1
    //     0xd975d8: b.ls            #0xd97710
    //     0xd975dc: str             x1, [THR, #0x58]  ; THR::top
    //     0xd975e0: sub             x1, x1, #0xf
    //     0xd975e4: movz            x2, #0xe15c
    //     0xd975e8: movk            x2, #0x3, lsl #16
    //     0xd975ec: stur            x2, [x1, #-1]
    // 0xd975f0: dmb             ish
    // 0xd975f4: StoreField: r1->field_7 = d0
    //     0xd975f4: stur            d0, [x1, #7]
    // 0xd975f8: stur            x1, [fp, #-0x18]
    // 0xd975fc: r0 = Container()
    //     0xd975fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd97600: stur            x0, [fp, #-0x28]
    // 0xd97604: ldur            x16, [fp, #-0x20]
    // 0xd97608: ldur            lr, [fp, #-0x18]
    // 0xd9760c: stp             lr, x16, [SP, #8]
    // 0xd97610: ldur            x16, [fp, #-0x10]
    // 0xd97614: str             x16, [SP]
    // 0xd97618: mov             x1, x0
    // 0xd9761c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0xd9761c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xd97620: ldr             x4, [x4, #0x8a0]
    // 0xd97624: r0 = Container()
    //     0xd97624: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd97628: r0 = Container()
    //     0xd97628: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9762c: stur            x0, [fp, #-0x10]
    // 0xd97630: r16 = Instance_Color
    //     0xd97630: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd97634: str             x16, [SP]
    // 0xd97638: mov             x1, x0
    // 0xd9763c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd9763c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd97640: ldr             x4, [x4, #0xac8]
    // 0xd97644: r0 = Container()
    //     0xd97644: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd97648: r0 = Opacity()
    //     0xd97648: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0xd9764c: d0 = 0.800000
    //     0xd9764c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd97650: ldr             d0, [x17, #0x340]
    // 0xd97654: stur            x0, [fp, #-0x18]
    // 0xd97658: ArrayStore: r0[0] = d0  ; List_8
    //     0xd97658: stur            d0, [x0, #0x17]
    // 0xd9765c: r1 = false
    //     0xd9765c: add             x1, NULL, #0x30  ; false
    // 0xd97660: StoreField: r0->field_1f = r1
    //     0xd97660: stur            x1, [x0, #0x1f]
    // 0xd97664: ldur            x1, [fp, #-0x10]
    // 0xd97668: StoreField: r0->field_f = r1
    //     0xd97668: stur            x1, [x0, #0xf]
    // 0xd9766c: r1 = Null
    //     0xd9766c: mov             x1, NULL
    // 0xd97670: r2 = 6
    //     0xd97670: movz            x2, #0x6
    // 0xd97674: r0 = AllocateArray()
    //     0xd97674: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd97678: mov             x2, x0
    // 0xd9767c: ldur            x0, [fp, #-0x28]
    // 0xd97680: stur            x2, [fp, #-0x10]
    // 0xd97684: ArrayStore: r2[0] = r0  ; List_8
    //     0xd97684: stur            x0, [x2, #0x17]
    // 0xd97688: ldur            x0, [fp, #-0x18]
    // 0xd9768c: StoreField: r2->field_1f = r0
    //     0xd9768c: stur            x0, [x2, #0x1f]
    // 0xd97690: ldur            x0, [fp, #-8]
    // 0xd97694: StoreField: r2->field_27 = r0
    //     0xd97694: stur            x0, [x2, #0x27]
    // 0xd97698: r1 = <Widget>
    //     0xd97698: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9769c: r0 = AllocateGrowableArray()
    //     0xd9769c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd976a0: mov             x1, x0
    // 0xd976a4: ldur            x0, [fp, #-0x10]
    // 0xd976a8: stur            x1, [fp, #-8]
    // 0xd976ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd976ac: stur            x0, [x1, #0x17]
    // 0xd976b0: r0 = 6
    //     0xd976b0: movz            x0, #0x6
    // 0xd976b4: StoreField: r1->field_f = r0
    //     0xd976b4: stur            x0, [x1, #0xf]
    // 0xd976b8: r0 = Stack()
    //     0xd976b8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd976bc: r1 = Instance_AlignmentDirectional
    //     0xd976bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd976c0: ldr             x1, [x1, #0x4b8]
    // 0xd976c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd976c4: stur            x1, [x0, #0x17]
    // 0xd976c8: r1 = Instance_StackFit
    //     0xd976c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd976cc: ldr             x1, [x1, #0x4c0]
    // 0xd976d0: StoreField: r0->field_27 = r1
    //     0xd976d0: stur            x1, [x0, #0x27]
    // 0xd976d4: r1 = Instance_Clip
    //     0xd976d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd976d8: ldr             x1, [x1, #0x488]
    // 0xd976dc: StoreField: r0->field_2f = r1
    //     0xd976dc: stur            x1, [x0, #0x2f]
    // 0xd976e0: ldur            x1, [fp, #-8]
    // 0xd976e4: StoreField: r0->field_f = r1
    //     0xd976e4: stur            x1, [x0, #0xf]
    // 0xd976e8: LeaveFrame
    //     0xd976e8: mov             SP, fp
    //     0xd976ec: ldp             fp, lr, [SP], #0x10
    // 0xd976f0: ret
    //     0xd976f0: ret             
    // 0xd976f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd976f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd976f8: b               #0xd9744c
    // 0xd976fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd976fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd97700: SaveReg d0
    //     0xd97700: str             q0, [SP, #-0x10]!
    // 0xd97704: r0 = AllocateDouble()
    //     0xd97704: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd97708: RestoreReg d0
    //     0xd97708: ldr             q0, [SP], #0x10
    // 0xd9770c: b               #0xd975c0
    // 0xd97710: SaveReg d0
    //     0xd97710: str             q0, [SP, #-0x10]!
    // 0xd97714: SaveReg r0
    //     0xd97714: str             x0, [SP, #-8]!
    // 0xd97718: r0 = AllocateDouble()
    //     0xd97718: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd9771c: mov             x1, x0
    // 0xd97720: RestoreReg r0
    //     0xd97720: ldr             x0, [SP], #8
    // 0xd97724: RestoreReg d0
    //     0xd97724: ldr             q0, [SP], #0x10
    // 0xd97728: b               #0xd975f4
  }
  _ _buildFlareAnimation(/* No info */) {
    // ** addr: 0xd9772c, size: 0x1fc
    // 0xd9772c: EnterFrame
    //     0xd9772c: stp             fp, lr, [SP, #-0x10]!
    //     0xd97730: mov             fp, SP
    // 0xd97734: AllocStack(0x18)
    //     0xd97734: sub             SP, SP, #0x18
    // 0xd97738: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd97738: stur            x2, [fp, #-8]
    //     0xd9773c: stur            x3, [fp, #-0x10]
    // 0xd97740: CheckStackOverflow
    //     0xd97740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97744: cmp             SP, x16
    //     0xd97748: b.ls            #0xd9791c
    // 0xd9774c: r1 = 2
    //     0xd9774c: movz            x1, #0x2
    // 0xd97750: r0 = AllocateContext()
    //     0xd97750: bl              #0x136de9c  ; AllocateContextStub
    // 0xd97754: mov             x1, x0
    // 0xd97758: ldur            x0, [fp, #-8]
    // 0xd9775c: stur            x1, [fp, #-0x18]
    // 0xd97760: ArrayStore: r1[0] = r0  ; List_8
    //     0xd97760: stur            x0, [x1, #0x17]
    // 0xd97764: ldur            x0, [fp, #-0x10]
    // 0xd97768: StoreField: r1->field_1f = r0
    //     0xd97768: stur            x0, [x1, #0x1f]
    // 0xd9776c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd97770: ldr             x0, [x0, #0x37f0]
    // 0xd97774: r16 = Sentinel
    //     0xd97774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd97778: cmp             x0, x16
    // 0xd9777c: b.ne            #0xd9778c
    // 0xd97780: r2 = assetDataMap
    //     0xd97780: add             x2, PP, #0x76, lsl #12  ; [pp+0x76520] Field <TutorialAssetLoader.assetDataMap>: static late (offset: 0x37f0)
    //     0xd97784: ldr             x2, [x2, #0x520]
    // 0xd97788: r0 = InitLateStaticField()
    //     0xd97788: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9778c: mov             x3, x0
    // 0xd97790: ldur            x0, [fp, #-0x18]
    // 0xd97794: stur            x3, [fp, #-8]
    // 0xd97798: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd97798: ldur            x2, [x0, #0x17]
    // 0xd9779c: mov             x1, x3
    // 0xd977a0: r0 = _getValueOrData()
    //     0xd977a0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd977a4: mov             x1, x0
    // 0xd977a8: ldur            x0, [fp, #-8]
    // 0xd977ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd977ac: ldur            x2, [x0, #0x17]
    // 0xd977b0: cmp             x2, x1
    // 0xd977b4: b.ne            #0xd977c0
    // 0xd977b8: ldur            x0, [fp, #-0x18]
    // 0xd977bc: b               #0xd97894
    // 0xd977c0: cmp             x1, NULL
    // 0xd977c4: b.eq            #0xd97890
    // 0xd977c8: ldur            x0, [fp, #-0x18]
    // 0xd977cc: r3 = LoadStaticField(0x1bf8)
    //     0xd977cc: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xd977d0: ldr             x3, [x3, #0x37f0]
    // 0xd977d4: stur            x3, [fp, #-8]
    // 0xd977d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd977d8: ldur            x2, [x0, #0x17]
    // 0xd977dc: mov             x1, x3
    // 0xd977e0: r0 = _getValueOrData()
    //     0xd977e0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd977e4: mov             x1, x0
    // 0xd977e8: ldur            x0, [fp, #-8]
    // 0xd977ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd977ec: ldur            x2, [x0, #0x17]
    // 0xd977f0: cmp             x2, x1
    // 0xd977f4: b.ne            #0xd97800
    // 0xd977f8: r0 = Null
    //     0xd977f8: mov             x0, NULL
    // 0xd977fc: b               #0xd97804
    // 0xd97800: mov             x0, x1
    // 0xd97804: ldur            x2, [fp, #-0x18]
    // 0xd97808: stur            x0, [fp, #-8]
    // 0xd9780c: cmp             x0, NULL
    // 0xd97810: b.eq            #0xd97924
    // 0xd97814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd97818: ldr             x0, [x0, #0x37f8]
    // 0xd9781c: r16 = Sentinel
    //     0xd9781c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd97820: cmp             x0, x16
    // 0xd97824: b.ne            #0xd97834
    // 0xd97828: r2 = animationName
    //     0xd97828: add             x2, PP, #0x76, lsl #12  ; [pp+0x76528] Field <TutorialAssetLoader.animationName>: static late (offset: 0x37f8)
    //     0xd9782c: ldr             x2, [x2, #0x528]
    // 0xd97830: r0 = InitLateStaticField()
    //     0xd97830: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd97834: mov             x3, x0
    // 0xd97838: ldur            x0, [fp, #-0x18]
    // 0xd9783c: stur            x3, [fp, #-0x10]
    // 0xd97840: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd97840: ldur            x2, [x0, #0x17]
    // 0xd97844: mov             x1, x3
    // 0xd97848: r0 = _getValueOrData()
    //     0xd97848: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd9784c: mov             x1, x0
    // 0xd97850: ldur            x0, [fp, #-0x10]
    // 0xd97854: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd97854: ldur            x2, [x0, #0x17]
    // 0xd97858: cmp             x2, x1
    // 0xd9785c: b.ne            #0xd97868
    // 0xd97860: r3 = Null
    //     0xd97860: mov             x3, NULL
    // 0xd97864: b               #0xd9786c
    // 0xd97868: mov             x3, x1
    // 0xd9786c: stur            x3, [fp, #-0x10]
    // 0xd97870: r0 = FlareActor()
    //     0xd97870: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xd97874: mov             x1, x0
    // 0xd97878: ldur            x2, [fp, #-8]
    // 0xd9787c: ldur            x3, [fp, #-0x10]
    // 0xd97880: stur            x0, [fp, #-8]
    // 0xd97884: r0 = FlareActor.memory()
    //     0xd97884: bl              #0xd97928  ; [package:flare_flutter/flare_actor.dart] FlareActor::FlareActor.memory
    // 0xd97888: ldur            x0, [fp, #-8]
    // 0xd9788c: b               #0xd97910
    // 0xd97890: ldur            x0, [fp, #-0x18]
    // 0xd97894: r3 = 2
    //     0xd97894: movz            x3, #0x2
    // 0xd97898: LoadField: r4 = r0->field_1f
    //     0xd97898: ldur            x4, [x0, #0x1f]
    // 0xd9789c: mov             x2, x3
    // 0xd978a0: stur            x4, [fp, #-8]
    // 0xd978a4: r1 = Null
    //     0xd978a4: mov             x1, NULL
    // 0xd978a8: r0 = AllocateArray()
    //     0xd978a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd978ac: mov             x2, x0
    // 0xd978b0: ldur            x0, [fp, #-8]
    // 0xd978b4: stur            x2, [fp, #-0x10]
    // 0xd978b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd978b8: stur            x0, [x2, #0x17]
    // 0xd978bc: r1 = <AssetProvider>
    //     0xd978bc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76530] TypeArguments: <AssetProvider>
    //     0xd978c0: ldr             x1, [x1, #0x530]
    // 0xd978c4: r0 = AllocateGrowableArray()
    //     0xd978c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd978c8: mov             x1, x0
    // 0xd978cc: ldur            x0, [fp, #-0x10]
    // 0xd978d0: stur            x1, [fp, #-8]
    // 0xd978d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd978d4: stur            x0, [x1, #0x17]
    // 0xd978d8: r0 = 2
    //     0xd978d8: movz            x0, #0x2
    // 0xd978dc: StoreField: r1->field_f = r0
    //     0xd978dc: stur            x0, [x1, #0xf]
    // 0xd978e0: r0 = FlareCacheBuilder()
    //     0xd978e0: bl              #0x4251bc  ; AllocateFlareCacheBuilderStub -> FlareCacheBuilder (size=0x20)
    // 0xd978e4: mov             x3, x0
    // 0xd978e8: ldur            x0, [fp, #-8]
    // 0xd978ec: stur            x3, [fp, #-0x10]
    // 0xd978f0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd978f0: stur            x0, [x3, #0x17]
    // 0xd978f4: ldur            x2, [fp, #-0x18]
    // 0xd978f8: r1 = Function '<anonymous closure>':.
    //     0xd978f8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76538] AnonymousClosure: (0xd979d8), in [package:bkash_next/ui/shared/story_view/tutorial_widget.dart] TutorialWidget::_buildFlareAnimation (0xd9772c)
    //     0xd978fc: ldr             x1, [x1, #0x538]
    // 0xd97900: r0 = AllocateClosure()
    //     0xd97900: bl              #0x136e268  ; AllocateClosureStub
    // 0xd97904: ldur            x1, [fp, #-0x10]
    // 0xd97908: StoreField: r1->field_f = r0
    //     0xd97908: stur            x0, [x1, #0xf]
    // 0xd9790c: mov             x0, x1
    // 0xd97910: LeaveFrame
    //     0xd97910: mov             SP, fp
    //     0xd97914: ldp             fp, lr, [SP], #0x10
    // 0xd97918: ret
    //     0xd97918: ret             
    // 0xd9791c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9791c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97920: b               #0xd9774c
    // 0xd97924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd97924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0xd979d8, size: 0x134
    // 0xd979d8: EnterFrame
    //     0xd979d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd979dc: mov             fp, SP
    // 0xd979e0: AllocStack(0x20)
    //     0xd979e0: sub             SP, SP, #0x20
    // 0xd979e4: ldr             x0, [fp, #0x20]
    // 0xd979e8: LoadField: r1 = r0->field_27
    //     0xd979e8: ldur            x1, [x0, #0x27]
    // 0xd979ec: stur            x1, [fp, #-0x10]
    // 0xd979f0: CheckStackOverflow
    //     0xd979f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd979f4: cmp             SP, x16
    //     0xd979f8: b.ls            #0xd97b04
    // 0xd979fc: ldr             x0, [fp, #0x10]
    // 0xd97a00: tbz             w0, #4, #0xd97a50
    // 0xd97a04: r0 = Container()
    //     0xd97a04: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd97a08: stur            x0, [fp, #-8]
    // 0xd97a0c: r16 = Instance_Color
    //     0xd97a0c: ldr             x16, [PP, #0x54b8]  ; [pp+0x54b8] Obj!Color@1447d8d1
    // 0xd97a10: str             x16, [SP]
    // 0xd97a14: mov             x1, x0
    // 0xd97a18: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd97a18: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd97a1c: ldr             x4, [x4, #0xac8]
    // 0xd97a20: r0 = Container()
    //     0xd97a20: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd97a24: r0 = Shimmer()
    //     0xd97a24: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xd97a28: mov             x1, x0
    // 0xd97a2c: ldur            x3, [fp, #-8]
    // 0xd97a30: r2 = Instance_Color
    //     0xd97a30: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xd97a34: ldr             x2, [x2, #0xaa0]
    // 0xd97a38: r5 = Instance_Color
    //     0xd97a38: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xd97a3c: ldr             x5, [x5, #0xab8]
    // 0xd97a40: stur            x0, [fp, #-8]
    // 0xd97a44: r0 = Shimmer.fromColors()
    //     0xd97a44: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xd97a48: ldur            x0, [fp, #-8]
    // 0xd97a4c: b               #0xd97af8
    // 0xd97a50: LoadField: r0 = r1->field_1f
    //     0xd97a50: ldur            x0, [x1, #0x1f]
    // 0xd97a54: stur            x0, [fp, #-8]
    // 0xd97a58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd97a5c: ldr             x0, [x0, #0x37f8]
    // 0xd97a60: r16 = Sentinel
    //     0xd97a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd97a64: cmp             x0, x16
    // 0xd97a68: b.ne            #0xd97a78
    // 0xd97a6c: r2 = animationName
    //     0xd97a6c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76528] Field <TutorialAssetLoader.animationName>: static late (offset: 0x37f8)
    //     0xd97a70: ldr             x2, [x2, #0x528]
    // 0xd97a74: r0 = InitLateStaticField()
    //     0xd97a74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd97a78: mov             x3, x0
    // 0xd97a7c: ldur            x0, [fp, #-0x10]
    // 0xd97a80: stur            x3, [fp, #-0x18]
    // 0xd97a84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd97a84: ldur            x2, [x0, #0x17]
    // 0xd97a88: mov             x1, x3
    // 0xd97a8c: r0 = _getValueOrData()
    //     0xd97a8c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd97a90: mov             x1, x0
    // 0xd97a94: ldur            x0, [fp, #-0x18]
    // 0xd97a98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd97a98: ldur            x2, [x0, #0x17]
    // 0xd97a9c: cmp             x2, x1
    // 0xd97aa0: b.ne            #0xd97aa8
    // 0xd97aa4: r1 = Null
    //     0xd97aa4: mov             x1, NULL
    // 0xd97aa8: ldur            x0, [fp, #-8]
    // 0xd97aac: stur            x1, [fp, #-0x10]
    // 0xd97ab0: r0 = FlareActor()
    //     0xd97ab0: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xd97ab4: ldur            x1, [fp, #-8]
    // 0xd97ab8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd97ab8: stur            x1, [x0, #0x17]
    // 0xd97abc: ldur            x1, [fp, #-0x10]
    // 0xd97ac0: StoreField: r0->field_27 = r1
    //     0xd97ac0: stur            x1, [x0, #0x27]
    // 0xd97ac4: r1 = Instance_BoxFit
    //     0xd97ac4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd97ac8: ldr             x1, [x1, #0xd8]
    // 0xd97acc: StoreField: r0->field_37 = r1
    //     0xd97acc: stur            x1, [x0, #0x37]
    // 0xd97ad0: r1 = Instance_Alignment
    //     0xd97ad0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd97ad4: ldr             x1, [x1, #0x6d8]
    // 0xd97ad8: StoreField: r0->field_3f = r1
    //     0xd97ad8: stur            x1, [x0, #0x3f]
    // 0xd97adc: r1 = false
    //     0xd97adc: add             x1, NULL, #0x30  ; false
    // 0xd97ae0: StoreField: r0->field_47 = r1
    //     0xd97ae0: stur            x1, [x0, #0x47]
    // 0xd97ae4: StoreField: r0->field_2f = r1
    //     0xd97ae4: stur            x1, [x0, #0x2f]
    // 0xd97ae8: r2 = true
    //     0xd97ae8: add             x2, NULL, #0x20  ; true
    // 0xd97aec: StoreField: r0->field_4f = r2
    //     0xd97aec: stur            x2, [x0, #0x4f]
    // 0xd97af0: StoreField: r0->field_77 = r1
    //     0xd97af0: stur            x1, [x0, #0x77]
    // 0xd97af4: StoreField: r0->field_7f = r2
    //     0xd97af4: stur            x2, [x0, #0x7f]
    // 0xd97af8: LeaveFrame
    //     0xd97af8: mov             SP, fp
    //     0xd97afc: ldp             fp, lr, [SP], #0x10
    // 0xd97b00: ret
    //     0xd97b00: ret             
    // 0xd97b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97b08: b               #0xd979fc
  }
}
