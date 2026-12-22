// lib: , url: package:chat_ui/src/widgets/image_resource_widget.dart

// class id: 1052094, size: 0x8
class :: {
}

// class id: 5989, size: 0x30, field offset: 0x20
class _ImageResourceWidgetState extends State<dynamic> {

  late Locale currentLocale; // offset: 0x20
  late ImageConfig resolvedConfig; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7133c4, size: 0x64
    // 0x7133c4: EnterFrame
    //     0x7133c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7133c8: mov             fp, SP
    // 0x7133cc: CheckStackOverflow
    //     0x7133cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7133d0: cmp             SP, x16
    //     0x7133d4: b.ls            #0x71341c
    // 0x7133d8: LoadField: r0 = r1->field_f
    //     0x7133d8: ldur            x0, [x1, #0xf]
    // 0x7133dc: cmp             x0, NULL
    // 0x7133e0: b.eq            #0x713424
    // 0x7133e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7133e4: ldur            x2, [x0, #0x17]
    // 0x7133e8: r0 = LoadClassIdInstr(r2)
    //     0x7133e8: ldur            x0, [x2, #-1]
    //     0x7133ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7133f0: r17 = 10300
    //     0x7133f0: movz            x17, #0x283c
    // 0x7133f4: cmp             x0, x17
    // 0x7133f8: b.ne            #0x713404
    // 0x7133fc: r0 = _placeholder()
    //     0x7133fc: bl              #0x71386c  ; [package:chat_ui/src/widgets/image_resource_widget.dart] _ImageResourceWidgetState::_placeholder
    // 0x713400: b               #0x713410
    // 0x713404: LoadField: r0 = r2->field_f
    //     0x713404: ldur            x0, [x2, #0xf]
    // 0x713408: mov             x2, x0
    // 0x71340c: r0 = _buildImageResource()
    //     0x71340c: bl              #0x713428  ; [package:chat_ui/src/widgets/image_resource_widget.dart] _ImageResourceWidgetState::_buildImageResource
    // 0x713410: LeaveFrame
    //     0x713410: mov             SP, fp
    //     0x713414: ldp             fp, lr, [SP], #0x10
    // 0x713418: ret
    //     0x713418: ret             
    // 0x71341c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71341c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713420: b               #0x7133d8
    // 0x713424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x713424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildImageResource(/* No info */) {
    // ** addr: 0x713428, size: 0x94
    // 0x713428: EnterFrame
    //     0x713428: stp             fp, lr, [SP, #-0x10]!
    //     0x71342c: mov             fp, SP
    // 0x713430: CheckStackOverflow
    //     0x713430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713434: cmp             SP, x16
    //     0x713438: b.ls            #0x7134a8
    // 0x71343c: LoadField: r0 = r1->field_1f
    //     0x71343c: ldur            x0, [x1, #0x1f]
    // 0x713440: r16 = Sentinel
    //     0x713440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x713444: cmp             x0, x16
    // 0x713448: b.eq            #0x7134b0
    // 0x71344c: LoadField: r3 = r0->field_7
    //     0x71344c: ldur            x3, [x0, #7]
    // 0x713450: cmp             x3, #0
    // 0x713454: b.gt            #0x713460
    // 0x713458: LoadField: r0 = r2->field_1f
    //     0x713458: ldur            x0, [x2, #0x1f]
    // 0x71345c: b               #0x713464
    // 0x713460: LoadField: r0 = r2->field_27
    //     0x713460: ldur            x0, [x2, #0x27]
    // 0x713464: stur            x0, [x1, #0x27]
    // 0x713468: ldurb           w16, [x1, #-1]
    // 0x71346c: ldurb           w17, [x0, #-1]
    // 0x713470: and             x16, x17, x16, lsr #2
    // 0x713474: tst             x16, HEAP, lsr #32
    // 0x713478: b.eq            #0x713480
    // 0x71347c: r0 = WriteBarrierWrappers()
    //     0x71347c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x713480: LoadField: r0 = r2->field_2f
    //     0x713480: ldur            x0, [x2, #0x2f]
    // 0x713484: LoadField: r2 = r0->field_7
    //     0x713484: ldur            x2, [x0, #7]
    // 0x713488: cmp             x2, #0
    // 0x71348c: b.gt            #0x713498
    // 0x713490: r0 = _buildImage()
    //     0x713490: bl              #0x71367c  ; [package:chat_ui/src/widgets/image_resource_widget.dart] _ImageResourceWidgetState::_buildImage
    // 0x713494: b               #0x71349c
    // 0x713498: r0 = _buildSvg()
    //     0x713498: bl              #0x7134bc  ; [package:chat_ui/src/widgets/image_resource_widget.dart] _ImageResourceWidgetState::_buildSvg
    // 0x71349c: LeaveFrame
    //     0x71349c: mov             SP, fp
    //     0x7134a0: ldp             fp, lr, [SP], #0x10
    // 0x7134a4: ret
    //     0x7134a4: ret             
    // 0x7134a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7134a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7134ac: b               #0x71343c
    // 0x7134b0: r9 = currentLocale
    //     0x7134b0: add             x9, PP, #0xea, lsl #12  ; [pp+0xeaa50] Field <_ImageResourceWidgetState@5468121746.currentLocale>: late (offset: 0x20)
    //     0x7134b4: ldr             x9, [x9, #0xa50]
    // 0x7134b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7134b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSvg(/* No info */) {
    // ** addr: 0x7134bc, size: 0xb8
    // 0x7134bc: EnterFrame
    //     0x7134bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7134c0: mov             fp, SP
    // 0x7134c4: AllocStack(0x20)
    //     0x7134c4: sub             SP, SP, #0x20
    // 0x7134c8: CheckStackOverflow
    //     0x7134c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7134cc: cmp             SP, x16
    //     0x7134d0: b.ls            #0x71355c
    // 0x7134d4: LoadField: r0 = r1->field_27
    //     0x7134d4: ldur            x0, [x1, #0x27]
    // 0x7134d8: r16 = Sentinel
    //     0x7134d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7134dc: cmp             x0, x16
    // 0x7134e0: b.eq            #0x713564
    // 0x7134e4: LoadField: r2 = r0->field_7
    //     0x7134e4: ldur            x2, [x0, #7]
    // 0x7134e8: stur            x2, [fp, #-8]
    // 0x7134ec: LoadField: d0 = r0->field_f
    //     0x7134ec: ldur            d0, [x0, #0xf]
    // 0x7134f0: stur            d0, [fp, #-0x20]
    // 0x7134f4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x7134f4: ldur            d1, [x0, #0x17]
    // 0x7134f8: stur            d1, [fp, #-0x18]
    // 0x7134fc: LoadField: r0 = r1->field_f
    //     0x7134fc: ldur            x0, [x1, #0xf]
    // 0x713500: cmp             x0, NULL
    // 0x713504: b.eq            #0x713570
    // 0x713508: LoadField: r1 = r0->field_f
    //     0x713508: ldur            x1, [x0, #0xf]
    // 0x71350c: r0 = placeholderImage()
    //     0x71350c: bl              #0x713580  ; [package:chat_ui/src/widgets/common_widgets/placeholder_image.dart] ::placeholderImage
    // 0x713510: stur            x0, [fp, #-0x10]
    // 0x713514: r0 = CachedSvgNetworkImage()
    //     0x713514: bl              #0x713574  ; AllocateCachedSvgNetworkImageStub -> CachedSvgNetworkImage (size=0x48)
    // 0x713518: ldur            x1, [fp, #-8]
    // 0x71351c: StoreField: r0->field_f = r1
    //     0x71351c: stur            x1, [x0, #0xf]
    // 0x713520: ldur            x1, [fp, #-0x10]
    // 0x713524: StoreField: r0->field_1f = r1
    //     0x713524: stur            x1, [x0, #0x1f]
    // 0x713528: ldur            d0, [fp, #-0x20]
    // 0x71352c: StoreField: r0->field_27 = d0
    //     0x71352c: stur            d0, [x0, #0x27]
    // 0x713530: ldur            d0, [fp, #-0x18]
    // 0x713534: StoreField: r0->field_2f = d0
    //     0x713534: stur            d0, [x0, #0x2f]
    // 0x713538: r1 = Instance_BoxFit
    //     0x713538: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x71353c: ldr             x1, [x1, #0xc28]
    // 0x713540: StoreField: r0->field_37 = r1
    //     0x713540: stur            x1, [x0, #0x37]
    // 0x713544: r1 = Instance_Alignment
    //     0x713544: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x713548: ldr             x1, [x1, #0x660]
    // 0x71354c: StoreField: r0->field_3f = r1
    //     0x71354c: stur            x1, [x0, #0x3f]
    // 0x713550: LeaveFrame
    //     0x713550: mov             SP, fp
    //     0x713554: ldp             fp, lr, [SP], #0x10
    // 0x713558: ret
    //     0x713558: ret             
    // 0x71355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71355c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713560: b               #0x7134d4
    // 0x713564: r9 = resolvedConfig
    //     0x713564: add             x9, PP, #0xea, lsl #12  ; [pp+0xeaa58] Field <_ImageResourceWidgetState@5468121746.resolvedConfig>: late (offset: 0x28)
    //     0x713568: ldr             x9, [x9, #0xa58]
    // 0x71356c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71356c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x713570: r0 = NullCastErrorSharedWithFPURegs()
    //     0x713570: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildImage(/* No info */) {
    // ** addr: 0x71367c, size: 0x160
    // 0x71367c: EnterFrame
    //     0x71367c: stp             fp, lr, [SP, #-0x10]!
    //     0x713680: mov             fp, SP
    // 0x713684: AllocStack(0x50)
    //     0x713684: sub             SP, SP, #0x50
    // 0x713688: SetupParameters(_ImageResourceWidgetState this /* r1 => r0, fp-0x20 */)
    //     0x713688: mov             x0, x1
    //     0x71368c: stur            x1, [fp, #-0x20]
    // 0x713690: CheckStackOverflow
    //     0x713690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713694: cmp             SP, x16
    //     0x713698: b.ls            #0x713788
    // 0x71369c: LoadField: r1 = r0->field_27
    //     0x71369c: ldur            x1, [x0, #0x27]
    // 0x7136a0: r16 = Sentinel
    //     0x7136a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7136a4: cmp             x1, x16
    // 0x7136a8: b.eq            #0x713790
    // 0x7136ac: LoadField: r3 = r1->field_7
    //     0x7136ac: ldur            x3, [x1, #7]
    // 0x7136b0: stur            x3, [fp, #-0x18]
    // 0x7136b4: LoadField: d0 = r1->field_f
    //     0x7136b4: ldur            d0, [x1, #0xf]
    // 0x7136b8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x7136b8: ldur            d1, [x1, #0x17]
    // 0x7136bc: r4 = inline_Allocate_Double()
    //     0x7136bc: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x7136c0: add             x4, x4, #0x10
    //     0x7136c4: cmp             x1, x4
    //     0x7136c8: b.ls            #0x71379c
    //     0x7136cc: str             x4, [THR, #0x58]  ; THR::top
    //     0x7136d0: sub             x4, x4, #0xf
    //     0x7136d4: movz            x1, #0xe15c
    //     0x7136d8: movk            x1, #0x3, lsl #16
    //     0x7136dc: stur            x1, [x4, #-1]
    // 0x7136e0: dmb             ish
    // 0x7136e4: StoreField: r4->field_7 = d0
    //     0x7136e4: stur            d0, [x4, #7]
    // 0x7136e8: stur            x4, [fp, #-0x10]
    // 0x7136ec: r5 = inline_Allocate_Double()
    //     0x7136ec: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x7136f0: add             x5, x5, #0x10
    //     0x7136f4: cmp             x1, x5
    //     0x7136f8: b.ls            #0x7137b8
    //     0x7136fc: str             x5, [THR, #0x58]  ; THR::top
    //     0x713700: sub             x5, x5, #0xf
    //     0x713704: movz            x1, #0xe15c
    //     0x713708: movk            x1, #0x3, lsl #16
    //     0x71370c: stur            x1, [x5, #-1]
    // 0x713710: dmb             ish
    // 0x713714: StoreField: r5->field_7 = d1
    //     0x713714: stur            d1, [x5, #7]
    // 0x713718: mov             x2, x0
    // 0x71371c: stur            x5, [fp, #-8]
    // 0x713720: r1 = Function '_buildPlaceholder@5468121746':.
    //     0x713720: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa60] AnonymousClosure: (0x713824), of [package:chat_ui/src/widgets/image_resource_widget.dart] _ImageResourceWidgetState
    //     0x713724: ldr             x1, [x1, #0xa60]
    // 0x713728: r0 = AllocateClosure()
    //     0x713728: bl              #0x136e268  ; AllocateClosureStub
    // 0x71372c: ldur            x2, [fp, #-0x20]
    // 0x713730: r1 = Function '_buildErrorWidget@5468121746':.
    //     0x713730: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa68] AnonymousClosure: (0x7137dc), of [package:chat_ui/src/widgets/image_resource_widget.dart] _ImageResourceWidgetState
    //     0x713734: ldr             x1, [x1, #0xa68]
    // 0x713738: stur            x0, [fp, #-0x20]
    // 0x71373c: r0 = AllocateClosure()
    //     0x71373c: bl              #0x136e268  ; AllocateClosureStub
    // 0x713740: stur            x0, [fp, #-0x28]
    // 0x713744: r0 = CachedNetworkImage()
    //     0x713744: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0x713748: stur            x0, [fp, #-0x30]
    // 0x71374c: ldur            x16, [fp, #-0x10]
    // 0x713750: ldur            lr, [fp, #-8]
    // 0x713754: stp             lr, x16, [SP, #0x10]
    // 0x713758: ldur            x16, [fp, #-0x20]
    // 0x71375c: ldur            lr, [fp, #-0x28]
    // 0x713760: stp             lr, x16, [SP]
    // 0x713764: mov             x1, x0
    // 0x713768: ldur            x2, [fp, #-0x18]
    // 0x71376c: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, height, 0x3, placeholder, 0x4, width, 0x2, null]
    //     0x71376c: add             x4, PP, #0xea, lsl #12  ; [pp+0xeaa70] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "height", 0x3, "placeholder", 0x4, "width", 0x2, Null]
    //     0x713770: ldr             x4, [x4, #0xa70]
    // 0x713774: r0 = CachedNetworkImage()
    //     0x713774: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x713778: ldur            x0, [fp, #-0x30]
    // 0x71377c: LeaveFrame
    //     0x71377c: mov             SP, fp
    //     0x713780: ldp             fp, lr, [SP], #0x10
    // 0x713784: ret
    //     0x713784: ret             
    // 0x713788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71378c: b               #0x71369c
    // 0x713790: r9 = resolvedConfig
    //     0x713790: add             x9, PP, #0xea, lsl #12  ; [pp+0xeaa58] Field <_ImageResourceWidgetState@5468121746.resolvedConfig>: late (offset: 0x28)
    //     0x713794: ldr             x9, [x9, #0xa58]
    // 0x713798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x713798: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x71379c: stp             q0, q1, [SP, #-0x20]!
    // 0x7137a0: stp             x0, x3, [SP, #-0x10]!
    // 0x7137a4: r0 = AllocateDouble()
    //     0x7137a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7137a8: mov             x4, x0
    // 0x7137ac: ldp             x0, x3, [SP], #0x10
    // 0x7137b0: ldp             q0, q1, [SP], #0x20
    // 0x7137b4: b               #0x7136e4
    // 0x7137b8: SaveReg d1
    //     0x7137b8: str             q1, [SP, #-0x10]!
    // 0x7137bc: stp             x3, x4, [SP, #-0x10]!
    // 0x7137c0: SaveReg r0
    //     0x7137c0: str             x0, [SP, #-8]!
    // 0x7137c4: r0 = AllocateDouble()
    //     0x7137c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7137c8: mov             x5, x0
    // 0x7137cc: RestoreReg r0
    //     0x7137cc: ldr             x0, [SP], #8
    // 0x7137d0: ldp             x3, x4, [SP], #0x10
    // 0x7137d4: RestoreReg d1
    //     0x7137d4: ldr             q1, [SP], #0x10
    // 0x7137d8: b               #0x713714
  }
  [closure] Widget _buildErrorWidget(dynamic, BuildContext, String, Object) {
    // ** addr: 0x7137dc, size: 0x48
    // 0x7137dc: EnterFrame
    //     0x7137dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7137e0: mov             fp, SP
    // 0x7137e4: ldr             x0, [fp, #0x28]
    // 0x7137e8: LoadField: r1 = r0->field_27
    //     0x7137e8: ldur            x1, [x0, #0x27]
    // 0x7137ec: CheckStackOverflow
    //     0x7137ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7137f0: cmp             SP, x16
    //     0x7137f4: b.ls            #0x713818
    // 0x7137f8: LoadField: r0 = r1->field_f
    //     0x7137f8: ldur            x0, [x1, #0xf]
    // 0x7137fc: cmp             x0, NULL
    // 0x713800: b.eq            #0x713820
    // 0x713804: LoadField: r1 = r0->field_f
    //     0x713804: ldur            x1, [x0, #0xf]
    // 0x713808: r0 = placeholderImage()
    //     0x713808: bl              #0x713580  ; [package:chat_ui/src/widgets/common_widgets/placeholder_image.dart] ::placeholderImage
    // 0x71380c: LeaveFrame
    //     0x71380c: mov             SP, fp
    //     0x713810: ldp             fp, lr, [SP], #0x10
    // 0x713814: ret
    //     0x713814: ret             
    // 0x713818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71381c: b               #0x7137f8
    // 0x713820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x713820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildPlaceholder(dynamic, BuildContext, String) {
    // ** addr: 0x713824, size: 0x48
    // 0x713824: EnterFrame
    //     0x713824: stp             fp, lr, [SP, #-0x10]!
    //     0x713828: mov             fp, SP
    // 0x71382c: ldr             x0, [fp, #0x20]
    // 0x713830: LoadField: r1 = r0->field_27
    //     0x713830: ldur            x1, [x0, #0x27]
    // 0x713834: CheckStackOverflow
    //     0x713834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713838: cmp             SP, x16
    //     0x71383c: b.ls            #0x713860
    // 0x713840: LoadField: r0 = r1->field_f
    //     0x713840: ldur            x0, [x1, #0xf]
    // 0x713844: cmp             x0, NULL
    // 0x713848: b.eq            #0x713868
    // 0x71384c: LoadField: r1 = r0->field_f
    //     0x71384c: ldur            x1, [x0, #0xf]
    // 0x713850: r0 = placeholderImage()
    //     0x713850: bl              #0x713580  ; [package:chat_ui/src/widgets/common_widgets/placeholder_image.dart] ::placeholderImage
    // 0x713854: LeaveFrame
    //     0x713854: mov             SP, fp
    //     0x713858: ldp             fp, lr, [SP], #0x10
    // 0x71385c: ret
    //     0x71385c: ret             
    // 0x713860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713864: b               #0x713840
    // 0x713868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x713868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _placeholder(/* No info */) {
    // ** addr: 0x71386c, size: 0x40
    // 0x71386c: EnterFrame
    //     0x71386c: stp             fp, lr, [SP, #-0x10]!
    //     0x713870: mov             fp, SP
    // 0x713874: CheckStackOverflow
    //     0x713874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713878: cmp             SP, x16
    //     0x71387c: b.ls            #0x7138a0
    // 0x713880: LoadField: r0 = r1->field_f
    //     0x713880: ldur            x0, [x1, #0xf]
    // 0x713884: cmp             x0, NULL
    // 0x713888: b.eq            #0x7138a8
    // 0x71388c: LoadField: r1 = r0->field_f
    //     0x71388c: ldur            x1, [x0, #0xf]
    // 0x713890: r0 = placeholderImage()
    //     0x713890: bl              #0x713580  ; [package:chat_ui/src/widgets/common_widgets/placeholder_image.dart] ::placeholderImage
    // 0x713894: LeaveFrame
    //     0x713894: mov             SP, fp
    //     0x713898: ldp             fp, lr, [SP], #0x10
    // 0x71389c: ret
    //     0x71389c: ret             
    // 0x7138a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7138a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7138a4: b               #0x713880
    // 0x7138a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7138a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb204b0, size: 0x80
    // 0xb204b0: EnterFrame
    //     0xb204b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb204b4: mov             fp, SP
    // 0xb204b8: AllocStack(0x18)
    //     0xb204b8: sub             SP, SP, #0x18
    // 0xb204bc: SetupParameters(_ImageResourceWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb204bc: stur            x1, [fp, #-8]
    // 0xb204c0: CheckStackOverflow
    //     0xb204c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb204c4: cmp             SP, x16
    //     0xb204c8: b.ls            #0xb20524
    // 0xb204cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb204cc: ldur            x0, [x1, #0x17]
    // 0xb204d0: cmp             x0, NULL
    // 0xb204d4: b.eq            #0xb2052c
    // 0xb204d8: r16 = <RequiredProps>
    //     0xb204d8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb204dc: ldr             x16, [x16, #0xca0]
    // 0xb204e0: stp             x0, x16, [SP]
    // 0xb204e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb204e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb204e8: r0 = ReadContext.read()
    //     0xb204e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb204ec: LoadField: r1 = r0->field_7
    //     0xb204ec: ldur            x1, [x0, #7]
    // 0xb204f0: r0 = value()
    //     0xb204f0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb204f4: ldur            x1, [fp, #-8]
    // 0xb204f8: stur            x0, [x1, #0x1f]
    // 0xb204fc: ldurb           w16, [x1, #-1]
    // 0xb20500: ldurb           w17, [x0, #-1]
    // 0xb20504: and             x16, x17, x16, lsr #2
    // 0xb20508: tst             x16, HEAP, lsr #32
    // 0xb2050c: b.eq            #0xb20514
    // 0xb20510: r0 = WriteBarrierWrappers()
    //     0xb20510: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb20514: r0 = Null
    //     0xb20514: mov             x0, NULL
    // 0xb20518: LeaveFrame
    //     0xb20518: mov             SP, fp
    //     0xb2051c: ldp             fp, lr, [SP], #0x10
    // 0xb20520: ret
    //     0xb20520: ret             
    // 0xb20524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20528: b               #0xb204cc
    // 0xb2052c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2052c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9097, size: 0x20, field offset: 0x10
//   const constructor, 
class ImageResourceWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc02730, size: 0x30
    // 0xc02730: EnterFrame
    //     0xc02730: stp             fp, lr, [SP, #-0x10]!
    //     0xc02734: mov             fp, SP
    // 0xc02738: mov             x0, x1
    // 0xc0273c: r1 = <ImageResourceWidget>
    //     0xc0273c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8880] TypeArguments: <ImageResourceWidget>
    //     0xc02740: ldr             x1, [x1, #0x880]
    // 0xc02744: r0 = _ImageResourceWidgetState()
    //     0xc02744: bl              #0xc02760  ; Allocate_ImageResourceWidgetStateStub -> _ImageResourceWidgetState (size=0x30)
    // 0xc02748: r1 = Sentinel
    //     0xc02748: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0274c: StoreField: r0->field_1f = r1
    //     0xc0274c: stur            x1, [x0, #0x1f]
    // 0xc02750: StoreField: r0->field_27 = r1
    //     0xc02750: stur            x1, [x0, #0x27]
    // 0xc02754: LeaveFrame
    //     0xc02754: mov             SP, fp
    //     0xc02758: ldp             fp, lr, [SP], #0x10
    // 0xc0275c: ret
    //     0xc0275c: ret             
  }
}
