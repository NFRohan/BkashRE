// lib: , url: package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart

// class id: 1048634, size: 0x8
class :: {

  static late final TextResource _defaultErrorTextResource; // offset: 0x24d0

  static _ _buildResourceBasedOnValue(/* No info */) {
    // ** addr: 0x6fa2cc, size: 0x124
    // 0x6fa2cc: EnterFrame
    //     0x6fa2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa2d0: mov             fp, SP
    // 0x6fa2d4: CheckStackOverflow
    //     0x6fa2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa2d8: cmp             SP, x16
    //     0x6fa2dc: b.ls            #0x6fa3e8
    // 0x6fa2e0: LoadField: r0 = r1->field_f
    //     0x6fa2e0: ldur            x0, [x1, #0xf]
    // 0x6fa2e4: cmp             x0, NULL
    // 0x6fa2e8: b.ne            #0x6fa300
    // 0x6fa2ec: r0 = Instance_InvalidResource
    //     0x6fa2ec: add             x0, PP, #0x99, lsl #12  ; [pp+0x99e00] Obj!InvalidResource@1447bd21
    //     0x6fa2f0: ldr             x0, [x0, #0xe00]
    // 0x6fa2f4: LeaveFrame
    //     0x6fa2f4: mov             SP, fp
    //     0x6fa2f8: ldp             fp, lr, [SP], #0x10
    // 0x6fa2fc: ret
    //     0x6fa2fc: ret             
    // 0x6fa300: LoadField: r2 = r1->field_1f
    //     0x6fa300: ldur            x2, [x1, #0x1f]
    // 0x6fa304: LoadField: r3 = r2->field_7
    //     0x6fa304: ldur            x3, [x2, #7]
    // 0x6fa308: cmp             x3, #2
    // 0x6fa30c: b.gt            #0x6fa34c
    // 0x6fa310: cmp             x3, #1
    // 0x6fa314: b.gt            #0x6fa33c
    // 0x6fa318: cmp             x3, #0
    // 0x6fa31c: b.gt            #0x6fa32c
    // 0x6fa320: r0 = Instance_InvalidResource
    //     0x6fa320: add             x0, PP, #0x99, lsl #12  ; [pp+0x99e00] Obj!InvalidResource@1447bd21
    //     0x6fa324: ldr             x0, [x0, #0xe00]
    // 0x6fa328: b               #0x6fa3dc
    // 0x6fa32c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6fa32c: ldur            x2, [x1, #0x17]
    // 0x6fa330: mov             x1, x0
    // 0x6fa334: r0 = _buildTextResource()
    //     0x6fa334: bl              #0x6fa560  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] ::_buildTextResource
    // 0x6fa338: b               #0x6fa3dc
    // 0x6fa33c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6fa33c: ldur            x2, [x1, #0x17]
    // 0x6fa340: mov             x1, x0
    // 0x6fa344: r0 = _buildMultiStyleTextResource()
    //     0x6fa344: bl              #0x6fa50c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] ::_buildMultiStyleTextResource
    // 0x6fa348: b               #0x6fa3dc
    // 0x6fa34c: cmp             x3, #4
    // 0x6fa350: b.gt            #0x6fa3bc
    // 0x6fa354: cmp             x3, #3
    // 0x6fa358: b.gt            #0x6fa38c
    // 0x6fa35c: LoadField: r2 = r1->field_27
    //     0x6fa35c: ldur            x2, [x1, #0x27]
    // 0x6fa360: cmp             x2, NULL
    // 0x6fa364: b.ne            #0x6fa374
    // 0x6fa368: r3 = Instance_ImageConfigResponse
    //     0x6fa368: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6e18] Obj!ImageConfigResponse@1447c491
    //     0x6fa36c: ldr             x3, [x3, #0xe18]
    // 0x6fa370: b               #0x6fa378
    // 0x6fa374: mov             x3, x2
    // 0x6fa378: mov             x2, x0
    // 0x6fa37c: r1 = Instance_ImageType
    //     0x6fa37c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99dd8] Obj!ImageType@1451d671
    //     0x6fa380: ldr             x1, [x1, #0xdd8]
    // 0x6fa384: r0 = _buildImageLinkResource()
    //     0x6fa384: bl              #0x6fa454  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] ::_buildImageLinkResource
    // 0x6fa388: b               #0x6fa3dc
    // 0x6fa38c: LoadField: r2 = r1->field_27
    //     0x6fa38c: ldur            x2, [x1, #0x27]
    // 0x6fa390: cmp             x2, NULL
    // 0x6fa394: b.ne            #0x6fa3a4
    // 0x6fa398: r3 = Instance_ImageConfigResponse
    //     0x6fa398: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6e18] Obj!ImageConfigResponse@1447c491
    //     0x6fa39c: ldr             x3, [x3, #0xe18]
    // 0x6fa3a0: b               #0x6fa3a8
    // 0x6fa3a4: mov             x3, x2
    // 0x6fa3a8: mov             x2, x0
    // 0x6fa3ac: r1 = Instance_ImageType
    //     0x6fa3ac: add             x1, PP, #0x99, lsl #12  ; [pp+0x99de8] Obj!ImageType@1451d651
    //     0x6fa3b0: ldr             x1, [x1, #0xde8]
    // 0x6fa3b4: r0 = _buildImageLinkResource()
    //     0x6fa3b4: bl              #0x6fa454  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] ::_buildImageLinkResource
    // 0x6fa3b8: b               #0x6fa3dc
    // 0x6fa3bc: LoadField: r0 = r1->field_2f
    //     0x6fa3bc: ldur            x0, [x1, #0x2f]
    // 0x6fa3c0: cmp             x0, NULL
    // 0x6fa3c4: b.ne            #0x6fa3d4
    // 0x6fa3c8: r1 = Instance_FlareConfigResponse
    //     0x6fa3c8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e20] Obj!FlareConfigResponse@1447c461
    //     0x6fa3cc: ldr             x1, [x1, #0xe20]
    // 0x6fa3d0: b               #0x6fa3d8
    // 0x6fa3d4: mov             x1, x0
    // 0x6fa3d8: r0 = _buildFlareResource()
    //     0x6fa3d8: bl              #0x6fa3f0  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] ::_buildFlareResource
    // 0x6fa3dc: LeaveFrame
    //     0x6fa3dc: mov             SP, fp
    //     0x6fa3e0: ldp             fp, lr, [SP], #0x10
    // 0x6fa3e4: ret
    //     0x6fa3e4: ret             
    // 0x6fa3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa3ec: b               #0x6fa2e0
  }
  static _ _buildFlareResource(/* No info */) {
    // ** addr: 0x6fa3f0, size: 0x4c
    // 0x6fa3f0: EnterFrame
    //     0x6fa3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa3f4: mov             fp, SP
    // 0x6fa3f8: AllocStack(0x8)
    //     0x6fa3f8: sub             SP, SP, #8
    // 0x6fa3fc: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x6fa3fc: mov             x0, x1
    // 0x6fa400: r1 = <FlareConfig>
    //     0x6fa400: add             x1, PP, #0x99, lsl #12  ; [pp+0x99e08] TypeArguments: <FlareConfig>
    //     0x6fa404: ldr             x1, [x1, #0xe08]
    // 0x6fa408: r0 = FlareResource()
    //     0x6fa408: bl              #0x6fa448  ; AllocateFlareResourceStub -> FlareResource (size=0x30)
    // 0x6fa40c: mov             x1, x0
    // 0x6fa410: r0 = ""
    //     0x6fa410: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6fa414: stur            x1, [fp, #-8]
    // 0x6fa418: StoreField: r1->field_f = r0
    //     0x6fa418: stur            x0, [x1, #0xf]
    // 0x6fa41c: r0 = FlareConfig()
    //     0x6fa41c: bl              #0x6fa43c  ; AllocateFlareConfigStub -> FlareConfig (size=0x8)
    // 0x6fa420: mov             x1, x0
    // 0x6fa424: ldur            x0, [fp, #-8]
    // 0x6fa428: StoreField: r0->field_1f = r1
    //     0x6fa428: stur            x1, [x0, #0x1f]
    // 0x6fa42c: StoreField: r0->field_27 = r1
    //     0x6fa42c: stur            x1, [x0, #0x27]
    // 0x6fa430: LeaveFrame
    //     0x6fa430: mov             SP, fp
    //     0x6fa434: ldp             fp, lr, [SP], #0x10
    // 0x6fa438: ret
    //     0x6fa438: ret             
  }
  static _ _buildImageLinkResource(/* No info */) {
    // ** addr: 0x6fa454, size: 0x7c
    // 0x6fa454: EnterFrame
    //     0x6fa454: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa458: mov             fp, SP
    // 0x6fa45c: AllocStack(0x28)
    //     0x6fa45c: sub             SP, SP, #0x28
    // 0x6fa460: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6fa460: stur            x1, [fp, #-8]
    //     0x6fa464: stur            x2, [fp, #-0x10]
    // 0x6fa468: LoadField: d0 = r3->field_f
    //     0x6fa468: ldur            d0, [x3, #0xf]
    // 0x6fa46c: stur            d0, [fp, #-0x28]
    // 0x6fa470: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x6fa470: ldur            d1, [x3, #0x17]
    // 0x6fa474: stur            d1, [fp, #-0x20]
    // 0x6fa478: r0 = ImageConfig()
    //     0x6fa478: bl              #0x6fa500  ; AllocateImageConfigStub -> ImageConfig (size=0x20)
    // 0x6fa47c: mov             x2, x0
    // 0x6fa480: ldur            x0, [fp, #-0x10]
    // 0x6fa484: stur            x2, [fp, #-0x18]
    // 0x6fa488: StoreField: r2->field_7 = r0
    //     0x6fa488: stur            x0, [x2, #7]
    // 0x6fa48c: ldur            d0, [fp, #-0x28]
    // 0x6fa490: StoreField: r2->field_f = d0
    //     0x6fa490: stur            d0, [x2, #0xf]
    // 0x6fa494: ldur            d0, [fp, #-0x20]
    // 0x6fa498: ArrayStore: r2[0] = d0  ; List_8
    //     0x6fa498: stur            d0, [x2, #0x17]
    // 0x6fa49c: r1 = <ImageConfig>
    //     0x6fa49c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99e50] TypeArguments: <ImageConfig>
    //     0x6fa4a0: ldr             x1, [x1, #0xe50]
    // 0x6fa4a4: r0 = ImageLinkResource()
    //     0x6fa4a4: bl              #0x6fa4d0  ; AllocateImageLinkResourceStub -> ImageLinkResource (size=0x38)
    // 0x6fa4a8: ldur            x1, [fp, #-8]
    // 0x6fa4ac: StoreField: r0->field_2f = r1
    //     0x6fa4ac: stur            x1, [x0, #0x2f]
    // 0x6fa4b0: r1 = ""
    //     0x6fa4b0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6fa4b4: StoreField: r0->field_f = r1
    //     0x6fa4b4: stur            x1, [x0, #0xf]
    // 0x6fa4b8: ldur            x1, [fp, #-0x18]
    // 0x6fa4bc: StoreField: r0->field_1f = r1
    //     0x6fa4bc: stur            x1, [x0, #0x1f]
    // 0x6fa4c0: StoreField: r0->field_27 = r1
    //     0x6fa4c0: stur            x1, [x0, #0x27]
    // 0x6fa4c4: LeaveFrame
    //     0x6fa4c4: mov             SP, fp
    //     0x6fa4c8: ldp             fp, lr, [SP], #0x10
    // 0x6fa4cc: ret
    //     0x6fa4cc: ret             
  }
  static _ _buildMultiStyleTextResource(/* No info */) {
    // ** addr: 0x6fa50c, size: 0x54
    // 0x6fa50c: EnterFrame
    //     0x6fa50c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa510: mov             fp, SP
    // 0x6fa514: AllocStack(0x10)
    //     0x6fa514: sub             SP, SP, #0x10
    // 0x6fa518: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6fa518: mov             x0, x1
    //     0x6fa51c: stur            x1, [fp, #-8]
    //     0x6fa520: stur            x2, [fp, #-0x10]
    // 0x6fa524: r1 = <String>
    //     0x6fa524: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6fa528: r0 = TextResource()
    //     0x6fa528: bl              #0x6fa2c0  ; AllocateTextResourceStub -> TextResource (size=0x50)
    // 0x6fa52c: r1 = Instance_TextType
    //     0x6fa52c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99dc8] Obj!TextType@1451d691
    //     0x6fa530: ldr             x1, [x1, #0xdc8]
    // 0x6fa534: StoreField: r0->field_2f = r1
    //     0x6fa534: stur            x1, [x0, #0x2f]
    // 0x6fa538: ldur            x1, [fp, #-0x10]
    // 0x6fa53c: StoreField: r0->field_37 = r1
    //     0x6fa53c: stur            x1, [x0, #0x37]
    // 0x6fa540: r1 = ""
    //     0x6fa540: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6fa544: StoreField: r0->field_f = r1
    //     0x6fa544: stur            x1, [x0, #0xf]
    // 0x6fa548: ldur            x1, [fp, #-8]
    // 0x6fa54c: StoreField: r0->field_1f = r1
    //     0x6fa54c: stur            x1, [x0, #0x1f]
    // 0x6fa550: StoreField: r0->field_27 = r1
    //     0x6fa550: stur            x1, [x0, #0x27]
    // 0x6fa554: LeaveFrame
    //     0x6fa554: mov             SP, fp
    //     0x6fa558: ldp             fp, lr, [SP], #0x10
    // 0x6fa55c: ret
    //     0x6fa55c: ret             
  }
  static _ _buildTextResource(/* No info */) {
    // ** addr: 0x6fa560, size: 0x90
    // 0x6fa560: EnterFrame
    //     0x6fa560: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa564: mov             fp, SP
    // 0x6fa568: AllocStack(0x18)
    //     0x6fa568: sub             SP, SP, #0x18
    // 0x6fa56c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6fa56c: mov             x0, x1
    //     0x6fa570: stur            x1, [fp, #-8]
    //     0x6fa574: stur            x2, [fp, #-0x10]
    // 0x6fa578: CheckStackOverflow
    //     0x6fa578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa57c: cmp             SP, x16
    //     0x6fa580: b.ls            #0x6fa5e8
    // 0x6fa584: mov             x1, x0
    // 0x6fa588: r0 = _hasMarkdown()
    //     0x6fa588: bl              #0x6fa5f0  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] ::_hasMarkdown
    // 0x6fa58c: tbnz            w0, #4, #0x6fa59c
    // 0x6fa590: r3 = Instance_TextType
    //     0x6fa590: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6e28] Obj!TextType@1451d6b1
    //     0x6fa594: ldr             x3, [x3, #0xe28]
    // 0x6fa598: b               #0x6fa5a4
    // 0x6fa59c: r3 = Instance_TextType
    //     0x6fa59c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99db0] Obj!TextType@1451d6d1
    //     0x6fa5a0: ldr             x3, [x3, #0xdb0]
    // 0x6fa5a4: ldur            x2, [fp, #-8]
    // 0x6fa5a8: ldur            x0, [fp, #-0x10]
    // 0x6fa5ac: stur            x3, [fp, #-0x18]
    // 0x6fa5b0: r1 = <String>
    //     0x6fa5b0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6fa5b4: r0 = TextResource()
    //     0x6fa5b4: bl              #0x6fa2c0  ; AllocateTextResourceStub -> TextResource (size=0x50)
    // 0x6fa5b8: ldur            x1, [fp, #-0x18]
    // 0x6fa5bc: StoreField: r0->field_2f = r1
    //     0x6fa5bc: stur            x1, [x0, #0x2f]
    // 0x6fa5c0: ldur            x1, [fp, #-0x10]
    // 0x6fa5c4: StoreField: r0->field_37 = r1
    //     0x6fa5c4: stur            x1, [x0, #0x37]
    // 0x6fa5c8: r1 = ""
    //     0x6fa5c8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6fa5cc: StoreField: r0->field_f = r1
    //     0x6fa5cc: stur            x1, [x0, #0xf]
    // 0x6fa5d0: ldur            x1, [fp, #-8]
    // 0x6fa5d4: StoreField: r0->field_1f = r1
    //     0x6fa5d4: stur            x1, [x0, #0x1f]
    // 0x6fa5d8: StoreField: r0->field_27 = r1
    //     0x6fa5d8: stur            x1, [x0, #0x27]
    // 0x6fa5dc: LeaveFrame
    //     0x6fa5dc: mov             SP, fp
    //     0x6fa5e0: ldp             fp, lr, [SP], #0x10
    // 0x6fa5e4: ret
    //     0x6fa5e4: ret             
    // 0x6fa5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa5ec: b               #0x6fa584
  }
  static _ _hasMarkdown(/* No info */) {
    // ** addr: 0x6fa5f0, size: 0x1b8
    // 0x6fa5f0: EnterFrame
    //     0x6fa5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa5f4: mov             fp, SP
    // 0x6fa5f8: AllocStack(0x68)
    //     0x6fa5f8: sub             SP, SP, #0x68
    // 0x6fa5fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x48 */)
    //     0x6fa5fc: mov             x0, x1
    //     0x6fa600: stur            x1, [fp, #-0x48]
    // 0x6fa604: CheckStackOverflow
    //     0x6fa604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa608: cmp             SP, x16
    //     0x6fa60c: b.ls            #0x6fa7a0
    // 0x6fa610: mov             x1, x0
    // 0x6fa614: r0 = markdownToHtml()
    //     0x6fa614: bl              #0x6fa7a8  ; [package:markdown/src/html_renderer.dart] ::markdownToHtml
    // 0x6fa618: mov             x1, x0
    // 0x6fa61c: r0 = trim()
    //     0x6fa61c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x6fa620: r1 = Null
    //     0x6fa620: mov             x1, NULL
    // 0x6fa624: r2 = 6
    //     0x6fa624: movz            x2, #0x6
    // 0x6fa628: stur            x0, [fp, #-0x50]
    // 0x6fa62c: r0 = AllocateArray()
    //     0x6fa62c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fa630: stur            x0, [fp, #-0x58]
    // 0x6fa634: r16 = "<p>"
    //     0x6fa634: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6e30] "<p>"
    //     0x6fa638: ldr             x16, [x16, #0xe30]
    // 0x6fa63c: ArrayStore: r0[0] = r16  ; List_8
    //     0x6fa63c: stur            x16, [x0, #0x17]
    // 0x6fa640: ldur            x1, [fp, #-0x48]
    // 0x6fa644: r0 = trim()
    //     0x6fa644: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x6fa648: ldur            x1, [fp, #-0x58]
    // 0x6fa64c: add             x25, x1, #0x1f
    // 0x6fa650: str             x0, [x25]
    // 0x6fa654: tbz             w0, #0, #0x6fa670
    // 0x6fa658: ldurb           w16, [x1, #-1]
    // 0x6fa65c: ldurb           w17, [x0, #-1]
    // 0x6fa660: and             x16, x17, x16, lsr #2
    // 0x6fa664: tst             x16, HEAP, lsr #32
    // 0x6fa668: b.eq            #0x6fa670
    // 0x6fa66c: r0 = ArrayWriteBarrier()
    //     0x6fa66c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fa670: ldur            x0, [fp, #-0x58]
    // 0x6fa674: r16 = "</p>"
    //     0x6fa674: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6e38] "</p>"
    //     0x6fa678: ldr             x16, [x16, #0xe38]
    // 0x6fa67c: StoreField: r0->field_27 = r16
    //     0x6fa67c: stur            x16, [x0, #0x27]
    // 0x6fa680: str             x0, [SP]
    // 0x6fa684: r0 = _interpolate()
    //     0x6fa684: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6fa688: mov             x2, x0
    // 0x6fa68c: ldur            x1, [fp, #-0x50]
    // 0x6fa690: stur            x2, [fp, #-0x58]
    // 0x6fa694: r0 = LoadClassIdInstr(r1)
    //     0x6fa694: ldur            x0, [x1, #-1]
    //     0x6fa698: ubfx            x0, x0, #0xc, #0x14
    // 0x6fa69c: stp             x2, x1, [SP]
    // 0x6fa6a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6fa6a0: movz            x17, #0x4c28
    //     0x6fa6a4: movk            x17, #0x1, lsl #16
    //     0x6fa6a8: add             lr, x0, x17
    //     0x6fa6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6fa6b0: blr             lr
    // 0x6fa6b4: eor             x1, x0, #0x10
    // 0x6fa6b8: mov             x0, x1
    // 0x6fa6bc: LeaveFrame
    //     0x6fa6bc: mov             SP, fp
    //     0x6fa6c0: ldp             fp, lr, [SP], #0x10
    // 0x6fa6c4: ret
    //     0x6fa6c4: ret             
    // 0x6fa6c8: sub             SP, fp, #0x68
    // 0x6fa6cc: mov             x4, x0
    // 0x6fa6d0: mov             x3, x1
    // 0x6fa6d4: stur            x0, [fp, #-0x48]
    // 0x6fa6d8: stur            x1, [fp, #-0x50]
    // 0x6fa6dc: r2 = Null
    //     0x6fa6dc: mov             x2, NULL
    // 0x6fa6e0: r1 = Null
    //     0x6fa6e0: mov             x1, NULL
    // 0x6fa6e4: cmp             x0, NULL
    // 0x6fa6e8: b.eq            #0x6fa770
    // 0x6fa6ec: tbz             w0, #0, #0x6fa770
    // 0x6fa6f0: r3 = LoadClassIdInstr(r0)
    //     0x6fa6f0: ldur            x3, [x0, #-1]
    //     0x6fa6f4: ubfx            x3, x3, #0xc, #0x14
    // 0x6fa6f8: r4 = LoadClassIdInstr(r0)
    //     0x6fa6f8: ldur            x4, [x0, #-1]
    //     0x6fa6fc: ubfx            x4, x4, #0xc, #0x14
    // 0x6fa700: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x6fa704: ldr             x3, [x3, #0x18]
    // 0x6fa708: ldr             x3, [x3, x4, lsl #3]
    // 0x6fa70c: LoadField: r3 = r3->field_4f
    //     0x6fa70c: ldur            x3, [x3, #0x4f]
    // 0x6fa710: cmp             x3, NULL
    // 0x6fa714: b.eq            #0x6fa770
    // 0x6fa718: LoadField: r3 = r3->field_f
    //     0x6fa718: ldur            w3, [x3, #0xf]
    // 0x6fa71c: lsr             x3, x3, #3
    // 0x6fa720: r17 = 19727
    //     0x6fa720: movz            x17, #0x4d0f
    // 0x6fa724: cmp             x3, x17
    // 0x6fa728: b.eq            #0x6fa778
    // 0x6fa72c: r3 = SubtypeTestCache
    //     0x6fa72c: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6e40] SubtypeTestCache
    //     0x6fa730: ldr             x3, [x3, #0xe40]
    // 0x6fa734: r30 = Subtype1TestCacheStub
    //     0x6fa734: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x6fa738: LoadField: r30 = r30->field_7
    //     0x6fa738: ldur            lr, [lr, #7]
    // 0x6fa73c: blr             lr
    // 0x6fa740: cmp             x7, NULL
    // 0x6fa744: b.eq            #0x6fa750
    // 0x6fa748: tbnz            w7, #4, #0x6fa770
    // 0x6fa74c: b               #0x6fa778
    // 0x6fa750: r8 = Exception
    //     0x6fa750: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6e48] Type: Exception
    //     0x6fa754: ldr             x8, [x8, #0xe48]
    // 0x6fa758: r3 = SubtypeTestCache
    //     0x6fa758: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6e50] SubtypeTestCache
    //     0x6fa75c: ldr             x3, [x3, #0xe50]
    // 0x6fa760: r30 = InstanceOfStub
    //     0x6fa760: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x6fa764: LoadField: r30 = r30->field_7
    //     0x6fa764: ldur            lr, [lr, #7]
    // 0x6fa768: blr             lr
    // 0x6fa76c: b               #0x6fa77c
    // 0x6fa770: r0 = false
    //     0x6fa770: add             x0, NULL, #0x30  ; false
    // 0x6fa774: b               #0x6fa77c
    // 0x6fa778: r0 = true
    //     0x6fa778: add             x0, NULL, #0x20  ; true
    // 0x6fa77c: tbnz            w0, #4, #0x6fa790
    // 0x6fa780: r0 = false
    //     0x6fa780: add             x0, NULL, #0x30  ; false
    // 0x6fa784: LeaveFrame
    //     0x6fa784: mov             SP, fp
    //     0x6fa788: ldp             fp, lr, [SP], #0x10
    // 0x6fa78c: ret
    //     0x6fa78c: ret             
    // 0x6fa790: ldur            x0, [fp, #-0x48]
    // 0x6fa794: ldur            x1, [fp, #-0x50]
    // 0x6fa798: r0 = ReThrow()
    //     0x6fa798: bl              #0x136d180  ; ReThrowStub
    // 0x6fa79c: brk             #0
    // 0x6fa7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa7a4: b               #0x6fa610
  }
  static TextResource _defaultErrorTextResource() {
    // ** addr: 0x700290, size: 0x48
    // 0x700290: EnterFrame
    //     0x700290: stp             fp, lr, [SP, #-0x10]!
    //     0x700294: mov             fp, SP
    // 0x700298: r1 = <String>
    //     0x700298: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x70029c: r0 = TextResource()
    //     0x70029c: bl              #0x6fa2c0  ; AllocateTextResourceStub -> TextResource (size=0x50)
    // 0x7002a0: r1 = Instance_TextType
    //     0x7002a0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99db0] Obj!TextType@1451d6d1
    //     0x7002a4: ldr             x1, [x1, #0xdb0]
    // 0x7002a8: StoreField: r0->field_2f = r1
    //     0x7002a8: stur            x1, [x0, #0x2f]
    // 0x7002ac: r1 = ""
    //     0x7002ac: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7002b0: StoreField: r0->field_f = r1
    //     0x7002b0: stur            x1, [x0, #0xf]
    // 0x7002b4: r1 = "⚠️ Sorry, something went wrong. Please try again later."
    //     0x7002b4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7188] "⚠️ Sorry, something went wrong. Please try again later."
    //     0x7002b8: ldr             x1, [x1, #0x188]
    // 0x7002bc: StoreField: r0->field_1f = r1
    //     0x7002bc: stur            x1, [x0, #0x1f]
    // 0x7002c0: r1 = "⚠️ দুঃখিত, একটি সমস্যা হয়েছে। অনুগ্রহ করে পরে আবার চেষ্টা করুন।"
    //     0x7002c0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7190] "⚠️ দুঃখিত, একটি সমস্যা হয়েছে। অনুগ্রহ করে পরে আবার চেষ্টা করুন।"
    //     0x7002c4: ldr             x1, [x1, #0x190]
    // 0x7002c8: StoreField: r0->field_27 = r1
    //     0x7002c8: stur            x1, [x0, #0x27]
    // 0x7002cc: LeaveFrame
    //     0x7002cc: mov             SP, fp
    //     0x7002d0: ldp             fp, lr, [SP], #0x10
    // 0x7002d4: ret
    //     0x7002d4: ret             
  }
}

// class id: 16686, size: 0x48, field offset: 0x8
class SettingsRepositoryImpl extends SettingsRepository {

  _ resolveResource(/* No info */) {
    // ** addr: 0x6fa02c, size: 0x200
    // 0x6fa02c: EnterFrame
    //     0x6fa02c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa030: mov             fp, SP
    // 0x6fa034: AllocStack(0x30)
    //     0x6fa034: sub             SP, SP, #0x30
    // 0x6fa038: SetupParameters(SettingsRepositoryImpl this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x6fa038: mov             x3, x1
    //     0x6fa03c: mov             x0, x2
    //     0x6fa040: stur            x1, [fp, #-0x18]
    //     0x6fa044: stur            x2, [fp, #-0x20]
    // 0x6fa048: CheckStackOverflow
    //     0x6fa048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa04c: cmp             SP, x16
    //     0x6fa050: b.ls            #0x6fa224
    // 0x6fa054: LoadField: r1 = r0->field_f
    //     0x6fa054: ldur            x1, [x0, #0xf]
    // 0x6fa058: LoadField: r4 = r0->field_7
    //     0x6fa058: ldur            x4, [x0, #7]
    // 0x6fa05c: stur            x4, [fp, #-0x10]
    // 0x6fa060: cmp             x1, NULL
    // 0x6fa064: b.eq            #0x6fa09c
    // 0x6fa068: mov             x1, x0
    // 0x6fa06c: r0 = _buildResourceBasedOnValue()
    //     0x6fa06c: bl              #0x6fa2cc  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] ::_buildResourceBasedOnValue
    // 0x6fa070: r1 = <StaticResourceItem<Object>>
    //     0x6fa070: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6df8] TypeArguments: <StaticResourceItem<Object>>
    //     0x6fa074: ldr             x1, [x1, #0xdf8]
    // 0x6fa078: stur            x0, [fp, #-8]
    // 0x6fa07c: r0 = Some()
    //     0x6fa07c: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0x6fa080: mov             x1, x0
    // 0x6fa084: ldur            x0, [fp, #-8]
    // 0x6fa088: StoreField: r1->field_f = r0
    //     0x6fa088: stur            x0, [x1, #0xf]
    // 0x6fa08c: mov             x0, x1
    // 0x6fa090: LeaveFrame
    //     0x6fa090: mov             SP, fp
    //     0x6fa094: ldp             fp, lr, [SP], #0x10
    // 0x6fa098: ret
    //     0x6fa098: ret             
    // 0x6fa09c: cmp             x4, NULL
    // 0x6fa0a0: b.eq            #0x6fa1f8
    // 0x6fa0a4: LoadField: r5 = r3->field_7
    //     0x6fa0a4: ldur            x5, [x3, #7]
    // 0x6fa0a8: mov             x1, x5
    // 0x6fa0ac: mov             x2, x4
    // 0x6fa0b0: stur            x5, [fp, #-8]
    // 0x6fa0b4: r0 = _getValueOrData()
    //     0x6fa0b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6fa0b8: mov             x1, x0
    // 0x6fa0bc: ldur            x0, [fp, #-8]
    // 0x6fa0c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fa0c0: ldur            x2, [x0, #0x17]
    // 0x6fa0c4: cmp             x2, x1
    // 0x6fa0c8: b.ne            #0x6fa0d4
    // 0x6fa0cc: r0 = Null
    //     0x6fa0cc: mov             x0, NULL
    // 0x6fa0d0: b               #0x6fa0d8
    // 0x6fa0d4: mov             x0, x1
    // 0x6fa0d8: stur            x0, [fp, #-0x28]
    // 0x6fa0dc: r1 = 60
    //     0x6fa0dc: movz            x1, #0x3c
    // 0x6fa0e0: tbz             w0, #0, #0x6fa0ec
    // 0x6fa0e4: r1 = LoadClassIdInstr(r0)
    //     0x6fa0e4: ldur            x1, [x0, #-1]
    //     0x6fa0e8: ubfx            x1, x1, #0xc, #0x14
    // 0x6fa0ec: r17 = 14167
    //     0x6fa0ec: movz            x17, #0x3757
    // 0x6fa0f0: cmp             x1, x17
    // 0x6fa0f4: b.ne            #0x6fa134
    // 0x6fa0f8: ldur            x1, [fp, #-0x20]
    // 0x6fa0fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6fa0fc: ldur            x2, [x1, #0x17]
    // 0x6fa100: mov             x1, x0
    // 0x6fa104: r0 = copyWith()
    //     0x6fa104: bl              #0x6fa22c  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::copyWith
    // 0x6fa108: r1 = <StaticResourceItem<Object>>
    //     0x6fa108: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6df8] TypeArguments: <StaticResourceItem<Object>>
    //     0x6fa10c: ldr             x1, [x1, #0xdf8]
    // 0x6fa110: stur            x0, [fp, #-8]
    // 0x6fa114: r0 = Some()
    //     0x6fa114: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0x6fa118: mov             x1, x0
    // 0x6fa11c: ldur            x0, [fp, #-8]
    // 0x6fa120: StoreField: r1->field_f = r0
    //     0x6fa120: stur            x0, [x1, #0xf]
    // 0x6fa124: mov             x0, x1
    // 0x6fa128: LeaveFrame
    //     0x6fa128: mov             SP, fp
    //     0x6fa12c: ldp             fp, lr, [SP], #0x10
    // 0x6fa130: ret
    //     0x6fa130: ret             
    // 0x6fa134: cmp             x0, NULL
    // 0x6fa138: b.eq            #0x6fa164
    // 0x6fa13c: r1 = <StaticResourceItem<Object>>
    //     0x6fa13c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6df8] TypeArguments: <StaticResourceItem<Object>>
    //     0x6fa140: ldr             x1, [x1, #0xdf8]
    // 0x6fa144: r0 = Some()
    //     0x6fa144: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0x6fa148: mov             x1, x0
    // 0x6fa14c: ldur            x0, [fp, #-0x28]
    // 0x6fa150: StoreField: r1->field_f = r0
    //     0x6fa150: stur            x0, [x1, #0xf]
    // 0x6fa154: mov             x0, x1
    // 0x6fa158: LeaveFrame
    //     0x6fa158: mov             SP, fp
    //     0x6fa15c: ldp             fp, lr, [SP], #0x10
    // 0x6fa160: ret
    //     0x6fa160: ret             
    // 0x6fa164: ldur            x0, [fp, #-0x18]
    // 0x6fa168: ldur            x3, [fp, #-0x10]
    // 0x6fa16c: LoadField: r4 = r0->field_37
    //     0x6fa16c: ldur            x4, [x0, #0x37]
    // 0x6fa170: stur            x4, [fp, #-8]
    // 0x6fa174: r1 = Null
    //     0x6fa174: mov             x1, NULL
    // 0x6fa178: r2 = 4
    //     0x6fa178: movz            x2, #0x4
    // 0x6fa17c: r0 = AllocateArray()
    //     0x6fa17c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fa180: r16 = "ID not resolved: "
    //     0x6fa180: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6e00] "ID not resolved: "
    //     0x6fa184: ldr             x16, [x16, #0xe00]
    // 0x6fa188: ArrayStore: r0[0] = r16  ; List_8
    //     0x6fa188: stur            x16, [x0, #0x17]
    // 0x6fa18c: ldur            x1, [fp, #-0x10]
    // 0x6fa190: StoreField: r0->field_1f = r1
    //     0x6fa190: stur            x1, [x0, #0x1f]
    // 0x6fa194: str             x0, [SP]
    // 0x6fa198: r0 = _interpolate()
    //     0x6fa198: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6fa19c: ldur            x1, [fp, #-8]
    // 0x6fa1a0: mov             x2, x0
    // 0x6fa1a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fa1a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fa1a8: r0 = error()
    //     0x6fa1a8: bl              #0x6f7b0c  ; [package:mapp_logger/src/tagged_logger_impl.dart] TaggedLoggerImplementation::error
    // 0x6fa1ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6fa1b0: ldr             x0, [x0, #0x24d0]
    // 0x6fa1b4: r16 = Sentinel
    //     0x6fa1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6fa1b8: cmp             x0, x16
    // 0x6fa1bc: b.ne            #0x6fa1cc
    // 0x6fa1c0: r2 = _defaultErrorTextResource
    //     0x6fa1c0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6df0] Field <::._defaultErrorTextResource@969503382>: static late final (offset: 0x24d0)
    //     0x6fa1c4: ldr             x2, [x2, #0xdf0]
    // 0x6fa1c8: r0 = InitLateFinalStaticField()
    //     0x6fa1c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6fa1cc: r1 = <StaticResourceItem<Object>>
    //     0x6fa1cc: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6df8] TypeArguments: <StaticResourceItem<Object>>
    //     0x6fa1d0: ldr             x1, [x1, #0xdf8]
    // 0x6fa1d4: stur            x0, [fp, #-8]
    // 0x6fa1d8: r0 = Some()
    //     0x6fa1d8: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0x6fa1dc: mov             x1, x0
    // 0x6fa1e0: ldur            x0, [fp, #-8]
    // 0x6fa1e4: StoreField: r1->field_f = r0
    //     0x6fa1e4: stur            x0, [x1, #0xf]
    // 0x6fa1e8: mov             x0, x1
    // 0x6fa1ec: LeaveFrame
    //     0x6fa1ec: mov             SP, fp
    //     0x6fa1f0: ldp             fp, lr, [SP], #0x10
    // 0x6fa1f4: ret
    //     0x6fa1f4: ret             
    // 0x6fa1f8: mov             x0, x3
    // 0x6fa1fc: LoadField: r1 = r0->field_37
    //     0x6fa1fc: ldur            x1, [x0, #0x37]
    // 0x6fa200: r2 = "Trying to resolve Null ID"
    //     0x6fa200: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6e08] "Trying to resolve Null ID"
    //     0x6fa204: ldr             x2, [x2, #0xe08]
    // 0x6fa208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fa208: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fa20c: r0 = error()
    //     0x6fa20c: bl              #0x6f7b0c  ; [package:mapp_logger/src/tagged_logger_impl.dart] TaggedLoggerImplementation::error
    // 0x6fa210: r0 = Instance_None
    //     0x6fa210: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6e10] Obj!None<StaticResourceItem<Object>>@1447b231
    //     0x6fa214: ldr             x0, [x0, #0xe10]
    // 0x6fa218: LeaveFrame
    //     0x6fa218: mov             SP, fp
    //     0x6fa21c: ldp             fp, lr, [SP], #0x10
    // 0x6fa220: ret
    //     0x6fa220: ret             
    // 0x6fa224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa228: b               #0x6fa054
  }
  [closure] Option<StaticResourceItem<Object>> resolveResource(dynamic, ResourceData) {
    // ** addr: 0x7020b8, size: 0x38
    // 0x7020b8: EnterFrame
    //     0x7020b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7020bc: mov             fp, SP
    // 0x7020c0: ldr             x0, [fp, #0x18]
    // 0x7020c4: LoadField: r1 = r0->field_27
    //     0x7020c4: ldur            x1, [x0, #0x27]
    // 0x7020c8: CheckStackOverflow
    //     0x7020c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7020cc: cmp             SP, x16
    //     0x7020d0: b.ls            #0x7020e8
    // 0x7020d4: ldr             x2, [fp, #0x10]
    // 0x7020d8: r0 = resolveResource()
    //     0x7020d8: bl              #0x6fa02c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveResource
    // 0x7020dc: LeaveFrame
    //     0x7020dc: mov             SP, fp
    //     0x7020e0: ldp             fp, lr, [SP], #0x10
    // 0x7020e4: ret
    //     0x7020e4: ret             
    // 0x7020e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7020e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7020ec: b               #0x7020d4
  }
  _ resolveTextResource(/* No info */) {
    // ** addr: 0x70cd2c, size: 0xdc
    // 0x70cd2c: EnterFrame
    //     0x70cd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x70cd30: mov             fp, SP
    // 0x70cd34: AllocStack(0x10)
    //     0x70cd34: sub             SP, SP, #0x10
    // 0x70cd38: SetupParameters(SettingsRepositoryImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70cd38: stur            x1, [fp, #-8]
    //     0x70cd3c: stur            x2, [fp, #-0x10]
    // 0x70cd40: CheckStackOverflow
    //     0x70cd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cd44: cmp             SP, x16
    //     0x70cd48: b.ls            #0x70ce00
    // 0x70cd4c: r0 = ResourceData()
    //     0x70cd4c: bl              #0x7002d8  ; AllocateResourceDataStub -> ResourceData (size=0x38)
    // 0x70cd50: mov             x1, x0
    // 0x70cd54: ldur            x0, [fp, #-0x10]
    // 0x70cd58: StoreField: r1->field_7 = r0
    //     0x70cd58: stur            x0, [x1, #7]
    // 0x70cd5c: r0 = Instance_ResourceType
    //     0x70cd5c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99db8] Obj!ResourceType@1451d791
    //     0x70cd60: ldr             x0, [x0, #0xdb8]
    // 0x70cd64: StoreField: r1->field_1f = r0
    //     0x70cd64: stur            x0, [x1, #0x1f]
    // 0x70cd68: mov             x2, x1
    // 0x70cd6c: ldur            x1, [fp, #-8]
    // 0x70cd70: r0 = resolveResource()
    //     0x70cd70: bl              #0x6fa02c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveResource
    // 0x70cd74: r1 = LoadClassIdInstr(r0)
    //     0x70cd74: ldur            x1, [x0, #-1]
    //     0x70cd78: ubfx            x1, x1, #0xc, #0x14
    // 0x70cd7c: r17 = 10300
    //     0x70cd7c: movz            x17, #0x283c
    // 0x70cd80: cmp             x1, x17
    // 0x70cd84: b.ne            #0x70cdac
    // 0x70cd88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70cd8c: ldr             x0, [x0, #0x24d0]
    // 0x70cd90: r16 = Sentinel
    //     0x70cd90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70cd94: cmp             x0, x16
    // 0x70cd98: b.ne            #0x70cda8
    // 0x70cd9c: r2 = _defaultErrorTextResource
    //     0x70cd9c: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6df0] Field <::._defaultErrorTextResource@969503382>: static late final (offset: 0x24d0)
    //     0x70cda0: ldr             x2, [x2, #0xdf0]
    // 0x70cda4: r0 = InitLateFinalStaticField()
    //     0x70cda4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70cda8: b               #0x70cdf4
    // 0x70cdac: LoadField: r1 = r0->field_f
    //     0x70cdac: ldur            x1, [x0, #0xf]
    // 0x70cdb0: r0 = 60
    //     0x70cdb0: movz            x0, #0x3c
    // 0x70cdb4: tbz             w1, #0, #0x70cdc0
    // 0x70cdb8: r0 = LoadClassIdInstr(r1)
    //     0x70cdb8: ldur            x0, [x1, #-1]
    //     0x70cdbc: ubfx            x0, x0, #0xc, #0x14
    // 0x70cdc0: r17 = 14167
    //     0x70cdc0: movz            x17, #0x3757
    // 0x70cdc4: cmp             x0, x17
    // 0x70cdc8: b.eq            #0x70cdf0
    // 0x70cdcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70cdd0: ldr             x0, [x0, #0x24d0]
    // 0x70cdd4: r16 = Sentinel
    //     0x70cdd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70cdd8: cmp             x0, x16
    // 0x70cddc: b.ne            #0x70cdec
    // 0x70cde0: r2 = _defaultErrorTextResource
    //     0x70cde0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6df0] Field <::._defaultErrorTextResource@969503382>: static late final (offset: 0x24d0)
    //     0x70cde4: ldr             x2, [x2, #0xdf0]
    // 0x70cde8: r0 = InitLateFinalStaticField()
    //     0x70cde8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70cdec: mov             x1, x0
    // 0x70cdf0: mov             x0, x1
    // 0x70cdf4: LeaveFrame
    //     0x70cdf4: mov             SP, fp
    //     0x70cdf8: ldp             fp, lr, [SP], #0x10
    // 0x70cdfc: ret
    //     0x70cdfc: ret             
    // 0x70ce00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ce00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ce04: b               #0x70cd4c
  }
  _ fetchSettings(/* No info */) async {
    // ** addr: 0x96b5cc, size: 0x1b4
    // 0x96b5cc: EnterFrame
    //     0x96b5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x96b5d0: mov             fp, SP
    // 0x96b5d4: AllocStack(0xb8)
    //     0x96b5d4: sub             SP, SP, #0xb8
    // 0x96b5d8: SetupParameters(SettingsRepositoryImpl this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x96b5d8: stur            NULL, [fp, #-8]
    //     0x96b5dc: stur            x1, [fp, #-0x80]
    //     0x96b5e0: stur            x2, [fp, #-0x88]
    // 0x96b5e4: CheckStackOverflow
    //     0x96b5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b5e8: cmp             SP, x16
    //     0x96b5ec: b.ls            #0x96b778
    // 0x96b5f0: r1 = 2
    //     0x96b5f0: movz            x1, #0x2
    // 0x96b5f4: r0 = AllocateContext()
    //     0x96b5f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x96b5f8: mov             x2, x0
    // 0x96b5fc: ldur            x1, [fp, #-0x80]
    // 0x96b600: stur            x2, [fp, #-0x90]
    // 0x96b604: ArrayStore: r2[0] = r1  ; List_8
    //     0x96b604: stur            x1, [x2, #0x17]
    // 0x96b608: ldur            x0, [fp, #-0x88]
    // 0x96b60c: StoreField: r2->field_1f = r0
    //     0x96b60c: stur            x0, [x2, #0x1f]
    // 0x96b610: InitAsync() -> Future<Either<NoOutput, BaseFailure>>
    //     0x96b610: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d48] TypeArguments: <Either<NoOutput, BaseFailure>>
    //     0x96b614: ldr             x0, [x0, #0xd48]
    //     0x96b618: bl              #0x1d29c  ; InitAsyncStub
    // 0x96b61c: ldur            x0, [fp, #-0x80]
    // 0x96b620: ldur            x2, [fp, #-0x90]
    // 0x96b624: LoadField: r1 = r0->field_2f
    //     0x96b624: ldur            x1, [x0, #0x2f]
    // 0x96b628: LoadField: r3 = r1->field_37
    //     0x96b628: ldur            x3, [x1, #0x37]
    // 0x96b62c: stur            x3, [fp, #-0x98]
    // 0x96b630: LoadField: r4 = r3->field_27
    //     0x96b630: ldur            x4, [x3, #0x27]
    // 0x96b634: mov             x1, x4
    // 0x96b638: stur            x4, [fp, #-0x88]
    // 0x96b63c: r0 = _provideCommonRequestData()
    //     0x96b63c: bl              #0x566594  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_provideCommonRequestData
    // 0x96b640: mov             x1, x0
    // 0x96b644: stur            x1, [fp, #-0x88]
    // 0x96b648: r0 = Await()
    //     0x96b648: bl              #0x1d044  ; AwaitStub
    // 0x96b64c: mov             x2, x0
    // 0x96b650: ldur            x0, [fp, #-0x80]
    // 0x96b654: stur            x2, [fp, #-0x98]
    // 0x96b658: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x96b658: ldur            x3, [x0, #0x17]
    // 0x96b65c: stur            x3, [fp, #-0x88]
    // 0x96b660: r1 = <CommonApiRequest>
    //     0x96b660: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d58] TypeArguments: <CommonApiRequest>
    //     0x96b664: ldr             x1, [x1, #0xd58]
    // 0x96b668: r0 = CommonApiRequest()
    //     0x96b668: bl              #0x96bae4  ; AllocateCommonApiRequestStub -> CommonApiRequest (size=0x28)
    // 0x96b66c: mov             x4, x0
    // 0x96b670: ldur            x0, [fp, #-0x90]
    // 0x96b674: stur            x4, [fp, #-0xa0]
    // 0x96b678: LoadField: r2 = r0->field_1f
    //     0x96b678: ldur            x2, [x0, #0x1f]
    // 0x96b67c: ldur            x6, [fp, #-0x80]
    // 0x96b680: LoadField: r3 = r6->field_3f
    //     0x96b680: ldur            x3, [x6, #0x3f]
    // 0x96b684: mov             x1, x4
    // 0x96b688: ldur            x5, [fp, #-0x98]
    // 0x96b68c: r0 = CommonApiRequest.fromInputAndCommonData()
    //     0x96b68c: bl              #0x96b8f8  ; [package:app_conversation_sdk_data/src/models/models.dart] CommonApiRequest::CommonApiRequest.fromInputAndCommonData
    // 0x96b690: ldur            x1, [fp, #-0x88]
    // 0x96b694: ldur            x2, [fp, #-0xa0]
    // 0x96b698: r0 = request()
    //     0x96b698: bl              #0x6f778c  ; [package:app_conversation_sdk_data/src/core/network/base_api.dart] BaseApi::request
    // 0x96b69c: mov             x1, x0
    // 0x96b6a0: stur            x1, [fp, #-0x88]
    // 0x96b6a4: r0 = Await()
    //     0x96b6a4: bl              #0x1d044  ; AwaitStub
    // 0x96b6a8: ldur            x2, [fp, #-0x90]
    // 0x96b6ac: r1 = Function '<anonymous closure>':.
    //     0x96b6ac: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d60] AnonymousClosure: (0x96bc08), in [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::fetchSettings (0x96b5cc)
    //     0x96b6b0: ldr             x1, [x1, #0xd60]
    // 0x96b6b4: stur            x0, [fp, #-0x88]
    // 0x96b6b8: r0 = AllocateClosure()
    //     0x96b6b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x96b6bc: r16 = <StaticResourcesVersionResponse, NoOutput>
    //     0x96b6bc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d68] TypeArguments: <StaticResourcesVersionResponse, NoOutput>
    //     0x96b6c0: ldr             x16, [x16, #0xd68]
    // 0x96b6c4: ldur            lr, [fp, #-0x88]
    // 0x96b6c8: stp             lr, x16, [SP, #8]
    // 0x96b6cc: str             x0, [SP]
    // 0x96b6d0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x96b6d0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x96b6d4: r0 = ResultUtilities.foldResultAsync()
    //     0x96b6d4: bl              #0x96b780  ; [package:app_conversation_sdk_domain/src/core/typedefs.dart] ::ResultUtilities.foldResultAsync
    // 0x96b6d8: mov             x1, x0
    // 0x96b6dc: stur            x1, [fp, #-0xa0]
    // 0x96b6e0: r0 = Await()
    //     0x96b6e0: bl              #0x1d044  ; AwaitStub
    // 0x96b6e4: r0 = ReturnAsync()
    //     0x96b6e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x96b6e8: sub             SP, fp, #0xb8
    // 0x96b6ec: mov             x2, x0
    // 0x96b6f0: stur            x0, [fp, #-0x80]
    // 0x96b6f4: stur            x1, [fp, #-0x88]
    // 0x96b6f8: r0 = 60
    //     0x96b6f8: movz            x0, #0x3c
    // 0x96b6fc: tbz             w2, #0, #0x96b708
    // 0x96b700: r0 = LoadClassIdInstr(r2)
    //     0x96b700: ldur            x0, [x2, #-1]
    //     0x96b704: ubfx            x0, x0, #0xc, #0x14
    // 0x96b708: str             x2, [SP]
    // 0x96b70c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x96b70c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x96b710: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x96b710: movz            x17, #0xfbc9
    //     0x96b714: add             lr, x0, x17
    //     0x96b718: ldr             lr, [x21, lr, lsl #3]
    //     0x96b71c: blr             lr
    // 0x96b720: stur            x0, [fp, #-0x90]
    // 0x96b724: r0 = LocalizedText()
    //     0x96b724: bl              #0x6f6d0c  ; AllocateLocalizedTextStub -> LocalizedText (size=0x28)
    // 0x96b728: mov             x1, x0
    // 0x96b72c: ldur            x0, [fp, #-0x90]
    // 0x96b730: stur            x1, [fp, #-0x98]
    // 0x96b734: StoreField: r1->field_7 = r0
    //     0x96b734: stur            x0, [x1, #7]
    // 0x96b738: StoreField: r1->field_f = r0
    //     0x96b738: stur            x0, [x1, #0xf]
    // 0x96b73c: r0 = BaseFailure()
    //     0x96b73c: bl              #0x6f87f4  ; AllocateBaseFailureStub -> BaseFailure (size=0x20)
    // 0x96b740: mov             x2, x0
    // 0x96b744: ldur            x0, [fp, #-0x98]
    // 0x96b748: stur            x2, [fp, #-0x90]
    // 0x96b74c: StoreField: r2->field_7 = r0
    //     0x96b74c: stur            x0, [x2, #7]
    // 0x96b750: ldur            x0, [fp, #-0x80]
    // 0x96b754: StoreField: r2->field_f = r0
    //     0x96b754: stur            x0, [x2, #0xf]
    // 0x96b758: ldur            x0, [fp, #-0x88]
    // 0x96b75c: ArrayStore: r2[0] = r0  ; List_8
    //     0x96b75c: stur            x0, [x2, #0x17]
    // 0x96b760: r1 = <NoOutput, BaseFailure>
    //     0x96b760: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d70] TypeArguments: <NoOutput, BaseFailure>
    //     0x96b764: ldr             x1, [x1, #0xd70]
    // 0x96b768: r0 = Right()
    //     0x96b768: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x96b76c: ldur            x1, [fp, #-0x90]
    // 0x96b770: StoreField: r0->field_f = r1
    //     0x96b770: stur            x1, [x0, #0xf]
    // 0x96b774: r0 = ReturnAsyncNotFuture()
    //     0x96b774: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96b778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b77c: b               #0x96b5f0
  }
  [closure] Future<Either<NoOutput, BaseFailure>> <anonymous closure>(dynamic, StaticResourcesVersionResponse) {
    // ** addr: 0x96bc08, size: 0x44
    // 0x96bc08: EnterFrame
    //     0x96bc08: stp             fp, lr, [SP, #-0x10]!
    //     0x96bc0c: mov             fp, SP
    // 0x96bc10: ldr             x0, [fp, #0x18]
    // 0x96bc14: LoadField: r1 = r0->field_27
    //     0x96bc14: ldur            x1, [x0, #0x27]
    // 0x96bc18: CheckStackOverflow
    //     0x96bc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96bc1c: cmp             SP, x16
    //     0x96bc20: b.ls            #0x96bc44
    // 0x96bc24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96bc24: ldur            x0, [x1, #0x17]
    // 0x96bc28: LoadField: r3 = r1->field_1f
    //     0x96bc28: ldur            x3, [x1, #0x1f]
    // 0x96bc2c: mov             x1, x0
    // 0x96bc30: ldr             x2, [fp, #0x10]
    // 0x96bc34: r0 = _compareWithCurrentVersionThenUpdateCache()
    //     0x96bc34: bl              #0x96bc4c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_compareWithCurrentVersionThenUpdateCache
    // 0x96bc38: LeaveFrame
    //     0x96bc38: mov             SP, fp
    //     0x96bc3c: ldp             fp, lr, [SP], #0x10
    // 0x96bc40: ret
    //     0x96bc40: ret             
    // 0x96bc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96bc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96bc48: b               #0x96bc24
  }
  _ _compareWithCurrentVersionThenUpdateCache(/* No info */) async {
    // ** addr: 0x96bc4c, size: 0x124
    // 0x96bc4c: EnterFrame
    //     0x96bc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x96bc50: mov             fp, SP
    // 0x96bc54: AllocStack(0x40)
    //     0x96bc54: sub             SP, SP, #0x40
    // 0x96bc58: SetupParameters(SettingsRepositoryImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x96bc58: stur            NULL, [fp, #-8]
    //     0x96bc5c: stur            x1, [fp, #-0x10]
    //     0x96bc60: mov             x16, x2
    //     0x96bc64: mov             x2, x1
    //     0x96bc68: mov             x1, x16
    //     0x96bc6c: mov             x16, x3
    //     0x96bc70: mov             x3, x2
    //     0x96bc74: mov             x2, x16
    //     0x96bc78: stur            x1, [fp, #-0x18]
    //     0x96bc7c: stur            x2, [fp, #-0x20]
    // 0x96bc80: CheckStackOverflow
    //     0x96bc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96bc84: cmp             SP, x16
    //     0x96bc88: b.ls            #0x96bd68
    // 0x96bc8c: InitAsync() -> Future<Either<NoOutput, BaseFailure>>
    //     0x96bc8c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d48] TypeArguments: <Either<NoOutput, BaseFailure>>
    //     0x96bc90: ldr             x0, [x0, #0xd48]
    //     0x96bc94: bl              #0x1d29c  ; InitAsyncStub
    // 0x96bc98: ldur            x0, [fp, #-0x18]
    // 0x96bc9c: LoadField: r1 = r0->field_1f
    //     0x96bc9c: ldur            x1, [x0, #0x1f]
    // 0x96bca0: tbnz            w1, #4, #0x96bcb0
    // 0x96bca4: r0 = Instance_Right
    //     0x96bca4: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d78] Obj!Right<NoOutput, BaseFailure>@1447b7b1
    //     0x96bca8: ldr             x0, [x0, #0xd78]
    // 0x96bcac: r0 = ReturnAsyncNotFuture()
    //     0x96bcac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96bcb0: LoadField: r2 = r0->field_f
    //     0x96bcb0: ldur            x2, [x0, #0xf]
    // 0x96bcb4: stur            x2, [fp, #-0x30]
    // 0x96bcb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x96bcb8: ldur            x3, [x0, #0x17]
    // 0x96bcbc: ldur            x1, [fp, #-0x10]
    // 0x96bcc0: stur            x3, [fp, #-0x28]
    // 0x96bcc4: r0 = _fetchExistingVersion()
    //     0x96bcc4: bl              #0x96d9f0  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_fetchExistingVersion
    // 0x96bcc8: mov             x1, x0
    // 0x96bccc: stur            x1, [fp, #-0x18]
    // 0x96bcd0: r0 = Await()
    //     0x96bcd0: bl              #0x1d044  ; AwaitStub
    // 0x96bcd4: mov             x1, x0
    // 0x96bcd8: ldur            x2, [fp, #-0x30]
    // 0x96bcdc: stur            x1, [fp, #-0x18]
    // 0x96bce0: r0 = LoadClassIdInstr(r2)
    //     0x96bce0: ldur            x0, [x2, #-1]
    //     0x96bce4: ubfx            x0, x0, #0xc, #0x14
    // 0x96bce8: stp             x1, x2, [SP]
    // 0x96bcec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x96bcec: movz            x17, #0x4c28
    //     0x96bcf0: movk            x17, #0x1, lsl #16
    //     0x96bcf4: add             lr, x0, x17
    //     0x96bcf8: ldr             lr, [x21, lr, lsl #3]
    //     0x96bcfc: blr             lr
    // 0x96bd00: tbnz            w0, #4, #0x96bd44
    // 0x96bd04: ldur            x1, [fp, #-0x10]
    // 0x96bd08: ldur            x2, [fp, #-0x18]
    // 0x96bd0c: ldur            x3, [fp, #-0x28]
    // 0x96bd10: r0 = _updateResourcesVersion()
    //     0x96bd10: bl              #0x96d958  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_updateResourcesVersion
    // 0x96bd14: mov             x1, x0
    // 0x96bd18: stur            x1, [fp, #-0x18]
    // 0x96bd1c: r0 = Await()
    //     0x96bd1c: bl              #0x1d044  ; AwaitStub
    // 0x96bd20: ldur            x1, [fp, #-0x10]
    // 0x96bd24: ldur            x2, [fp, #-0x20]
    // 0x96bd28: r0 = _loadFromCache()
    //     0x96bd28: bl              #0x96d8e8  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_loadFromCache
    // 0x96bd2c: mov             x1, x0
    // 0x96bd30: stur            x1, [fp, #-0x18]
    // 0x96bd34: r0 = Await()
    //     0x96bd34: bl              #0x1d044  ; AwaitStub
    // 0x96bd38: r0 = Instance_Left
    //     0x96bd38: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d80] Obj!Left<NoOutput, BaseFailure>@1447b7f1
    //     0x96bd3c: ldr             x0, [x0, #0xd80]
    // 0x96bd40: r0 = ReturnAsyncNotFuture()
    //     0x96bd40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96bd44: ldur            x1, [fp, #-0x10]
    // 0x96bd48: ldur            x2, [fp, #-0x30]
    // 0x96bd4c: ldur            x3, [fp, #-0x28]
    // 0x96bd50: ldur            x5, [fp, #-0x20]
    // 0x96bd54: r0 = _updateStaticResourcesCache()
    //     0x96bd54: bl              #0x96bd70  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_updateStaticResourcesCache
    // 0x96bd58: mov             x1, x0
    // 0x96bd5c: stur            x1, [fp, #-0x10]
    // 0x96bd60: r0 = Await()
    //     0x96bd60: bl              #0x1d044  ; AwaitStub
    // 0x96bd64: r0 = ReturnAsync()
    //     0x96bd64: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x96bd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96bd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96bd6c: b               #0x96bc8c
  }
  _ _updateStaticResourcesCache(/* No info */) async {
    // ** addr: 0x96bd70, size: 0x1c0
    // 0x96bd70: EnterFrame
    //     0x96bd70: stp             fp, lr, [SP, #-0x10]!
    //     0x96bd74: mov             fp, SP
    // 0x96bd78: AllocStack(0xd8)
    //     0x96bd78: sub             SP, SP, #0xd8
    // 0x96bd7c: SetupParameters(SettingsRepositoryImpl this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r3, fp-0xb0 */, dynamic _ /* r5 => r5, fp-0xb8 */)
    //     0x96bd7c: stur            NULL, [fp, #-8]
    //     0x96bd80: stur            x1, [fp, #-0xa0]
    //     0x96bd84: stur            x2, [fp, #-0xa8]
    //     0x96bd88: stur            x3, [fp, #-0xb0]
    //     0x96bd8c: stur            x5, [fp, #-0xb8]
    // 0x96bd90: CheckStackOverflow
    //     0x96bd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96bd94: cmp             SP, x16
    //     0x96bd98: b.ls            #0x96bf28
    // 0x96bd9c: r1 = 4
    //     0x96bd9c: movz            x1, #0x4
    // 0x96bda0: r0 = AllocateContext()
    //     0x96bda0: bl              #0x136de9c  ; AllocateContextStub
    // 0x96bda4: mov             x2, x0
    // 0x96bda8: ldur            x1, [fp, #-0xa0]
    // 0x96bdac: stur            x2, [fp, #-0xc0]
    // 0x96bdb0: ArrayStore: r2[0] = r1  ; List_8
    //     0x96bdb0: stur            x1, [x2, #0x17]
    // 0x96bdb4: ldur            x0, [fp, #-0xa8]
    // 0x96bdb8: StoreField: r2->field_1f = r0
    //     0x96bdb8: stur            x0, [x2, #0x1f]
    // 0x96bdbc: ldur            x0, [fp, #-0xb0]
    // 0x96bdc0: StoreField: r2->field_27 = r0
    //     0x96bdc0: stur            x0, [x2, #0x27]
    // 0x96bdc4: ldur            x0, [fp, #-0xb8]
    // 0x96bdc8: StoreField: r2->field_2f = r0
    //     0x96bdc8: stur            x0, [x2, #0x2f]
    // 0x96bdcc: InitAsync() -> Future<Either<NoOutput, BaseFailure>>
    //     0x96bdcc: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d48] TypeArguments: <Either<NoOutput, BaseFailure>>
    //     0x96bdd0: ldr             x0, [x0, #0xd48]
    //     0x96bdd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x96bdd8: ldur            x0, [fp, #-0xa0]
    // 0x96bddc: ldur            x2, [fp, #-0xc0]
    // 0x96bde0: LoadField: r1 = r0->field_2f
    //     0x96bde0: ldur            x1, [x0, #0x2f]
    // 0x96bde4: LoadField: r3 = r1->field_37
    //     0x96bde4: ldur            x3, [x1, #0x37]
    // 0x96bde8: stur            x3, [fp, #-0xb0]
    // 0x96bdec: LoadField: r4 = r3->field_27
    //     0x96bdec: ldur            x4, [x3, #0x27]
    // 0x96bdf0: mov             x1, x4
    // 0x96bdf4: stur            x4, [fp, #-0xa8]
    // 0x96bdf8: r0 = _provideCommonRequestData()
    //     0x96bdf8: bl              #0x566594  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_provideCommonRequestData
    // 0x96bdfc: mov             x1, x0
    // 0x96be00: stur            x1, [fp, #-0xa8]
    // 0x96be04: r0 = Await()
    //     0x96be04: bl              #0x1d044  ; AwaitStub
    // 0x96be08: mov             x2, x0
    // 0x96be0c: ldur            x0, [fp, #-0xa0]
    // 0x96be10: stur            x2, [fp, #-0xb0]
    // 0x96be14: LoadField: r3 = r0->field_f
    //     0x96be14: ldur            x3, [x0, #0xf]
    // 0x96be18: stur            x3, [fp, #-0xa8]
    // 0x96be1c: r1 = <CommonApiRequest>
    //     0x96be1c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d58] TypeArguments: <CommonApiRequest>
    //     0x96be20: ldr             x1, [x1, #0xd58]
    // 0x96be24: r0 = CommonApiRequest()
    //     0x96be24: bl              #0x96bae4  ; AllocateCommonApiRequestStub -> CommonApiRequest (size=0x28)
    // 0x96be28: mov             x4, x0
    // 0x96be2c: ldur            x0, [fp, #-0xc0]
    // 0x96be30: stur            x4, [fp, #-0xb8]
    // 0x96be34: LoadField: r2 = r0->field_2f
    //     0x96be34: ldur            x2, [x0, #0x2f]
    // 0x96be38: ldur            x6, [fp, #-0xa0]
    // 0x96be3c: LoadField: r3 = r6->field_3f
    //     0x96be3c: ldur            x3, [x6, #0x3f]
    // 0x96be40: mov             x1, x4
    // 0x96be44: ldur            x5, [fp, #-0xb0]
    // 0x96be48: r0 = CommonApiRequest.fromInputAndCommonData()
    //     0x96be48: bl              #0x96b8f8  ; [package:app_conversation_sdk_data/src/models/models.dart] CommonApiRequest::CommonApiRequest.fromInputAndCommonData
    // 0x96be4c: ldur            x1, [fp, #-0xa8]
    // 0x96be50: ldur            x2, [fp, #-0xb8]
    // 0x96be54: r0 = request()
    //     0x96be54: bl              #0x6f778c  ; [package:app_conversation_sdk_data/src/core/network/base_api.dart] BaseApi::request
    // 0x96be58: mov             x1, x0
    // 0x96be5c: stur            x1, [fp, #-0xa8]
    // 0x96be60: r0 = Await()
    //     0x96be60: bl              #0x1d044  ; AwaitStub
    // 0x96be64: ldur            x2, [fp, #-0xc0]
    // 0x96be68: r1 = Function '<anonymous closure>':.
    //     0x96be68: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d88] AnonymousClosure: (0x96c2fc), in [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_updateStaticResourcesCache (0x96bd70)
    //     0x96be6c: ldr             x1, [x1, #0xd88]
    // 0x96be70: stur            x0, [fp, #-0xa8]
    // 0x96be74: r0 = AllocateClosure()
    //     0x96be74: bl              #0x136e268  ; AllocateClosureStub
    // 0x96be78: r16 = <StaticResourcesResponse, NoOutput>
    //     0x96be78: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d90] TypeArguments: <StaticResourcesResponse, NoOutput>
    //     0x96be7c: ldr             x16, [x16, #0xd90]
    // 0x96be80: ldur            lr, [fp, #-0xa8]
    // 0x96be84: stp             lr, x16, [SP, #8]
    // 0x96be88: str             x0, [SP]
    // 0x96be8c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x96be8c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x96be90: r0 = ResultUtilities.foldResultAsync()
    //     0x96be90: bl              #0x96b780  ; [package:app_conversation_sdk_domain/src/core/typedefs.dart] ::ResultUtilities.foldResultAsync
    // 0x96be94: r0 = ReturnAsync()
    //     0x96be94: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x96be98: sub             SP, fp, #0xd8
    // 0x96be9c: mov             x2, x0
    // 0x96bea0: stur            x0, [fp, #-0xa0]
    // 0x96bea4: stur            x1, [fp, #-0xa8]
    // 0x96bea8: r0 = 60
    //     0x96bea8: movz            x0, #0x3c
    // 0x96beac: tbz             w2, #0, #0x96beb8
    // 0x96beb0: r0 = LoadClassIdInstr(r2)
    //     0x96beb0: ldur            x0, [x2, #-1]
    //     0x96beb4: ubfx            x0, x0, #0xc, #0x14
    // 0x96beb8: str             x2, [SP]
    // 0x96bebc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x96bebc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x96bec0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x96bec0: movz            x17, #0xfbc9
    //     0x96bec4: add             lr, x0, x17
    //     0x96bec8: ldr             lr, [x21, lr, lsl #3]
    //     0x96becc: blr             lr
    // 0x96bed0: stur            x0, [fp, #-0xb0]
    // 0x96bed4: r0 = LocalizedText()
    //     0x96bed4: bl              #0x6f6d0c  ; AllocateLocalizedTextStub -> LocalizedText (size=0x28)
    // 0x96bed8: mov             x1, x0
    // 0x96bedc: ldur            x0, [fp, #-0xb0]
    // 0x96bee0: stur            x1, [fp, #-0xb8]
    // 0x96bee4: StoreField: r1->field_7 = r0
    //     0x96bee4: stur            x0, [x1, #7]
    // 0x96bee8: StoreField: r1->field_f = r0
    //     0x96bee8: stur            x0, [x1, #0xf]
    // 0x96beec: r0 = BaseFailure()
    //     0x96beec: bl              #0x6f87f4  ; AllocateBaseFailureStub -> BaseFailure (size=0x20)
    // 0x96bef0: mov             x2, x0
    // 0x96bef4: ldur            x0, [fp, #-0xb8]
    // 0x96bef8: stur            x2, [fp, #-0xb0]
    // 0x96befc: StoreField: r2->field_7 = r0
    //     0x96befc: stur            x0, [x2, #7]
    // 0x96bf00: ldur            x0, [fp, #-0xa0]
    // 0x96bf04: StoreField: r2->field_f = r0
    //     0x96bf04: stur            x0, [x2, #0xf]
    // 0x96bf08: ldur            x0, [fp, #-0xa8]
    // 0x96bf0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x96bf0c: stur            x0, [x2, #0x17]
    // 0x96bf10: r1 = <NoOutput, BaseFailure>
    //     0x96bf10: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d70] TypeArguments: <NoOutput, BaseFailure>
    //     0x96bf14: ldr             x1, [x1, #0xd70]
    // 0x96bf18: r0 = Right()
    //     0x96bf18: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x96bf1c: ldur            x1, [fp, #-0xb0]
    // 0x96bf20: StoreField: r0->field_f = r1
    //     0x96bf20: stur            x1, [x0, #0xf]
    // 0x96bf24: r0 = ReturnAsyncNotFuture()
    //     0x96bf24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96bf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96bf28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96bf2c: b               #0x96bd9c
  }
  [closure] Future<Either<NoOutput, BaseFailure>> <anonymous closure>(dynamic, StaticResourcesResponse) {
    // ** addr: 0x96c2fc, size: 0x4c
    // 0x96c2fc: EnterFrame
    //     0x96c2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x96c300: mov             fp, SP
    // 0x96c304: ldr             x0, [fp, #0x18]
    // 0x96c308: LoadField: r1 = r0->field_27
    //     0x96c308: ldur            x1, [x0, #0x27]
    // 0x96c30c: CheckStackOverflow
    //     0x96c30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c310: cmp             SP, x16
    //     0x96c314: b.ls            #0x96c340
    // 0x96c318: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96c318: ldur            x0, [x1, #0x17]
    // 0x96c31c: LoadField: r3 = r1->field_1f
    //     0x96c31c: ldur            x3, [x1, #0x1f]
    // 0x96c320: LoadField: r5 = r1->field_27
    //     0x96c320: ldur            x5, [x1, #0x27]
    // 0x96c324: LoadField: r6 = r1->field_2f
    //     0x96c324: ldur            x6, [x1, #0x2f]
    // 0x96c328: mov             x1, x0
    // 0x96c32c: ldr             x2, [fp, #0x10]
    // 0x96c330: r0 = _updateResourceAndVersionCache()
    //     0x96c330: bl              #0x96c348  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_updateResourceAndVersionCache
    // 0x96c334: LeaveFrame
    //     0x96c334: mov             SP, fp
    //     0x96c338: ldp             fp, lr, [SP], #0x10
    // 0x96c33c: ret
    //     0x96c33c: ret             
    // 0x96c340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c344: b               #0x96c318
  }
  _ _updateResourceAndVersionCache(/* No info */) async {
    // ** addr: 0x96c348, size: 0x130
    // 0x96c348: EnterFrame
    //     0x96c348: stp             fp, lr, [SP, #-0x10]!
    //     0x96c34c: mov             fp, SP
    // 0x96c350: AllocStack(0xb8)
    //     0x96c350: sub             SP, SP, #0xb8
    // 0x96c354: SetupParameters(SettingsRepositoryImpl this /* r1 => r5, fp-0x90 */, dynamic _ /* r5 => r2, fp-0xa0 */, [dynamic _ /* r3, fp-0xa8 */])
    //     0x96c354: stur            NULL, [fp, #-8]
    //     0x96c358: stur            x1, [fp, #-0x88]
    //     0x96c35c: mov             x16, x5
    //     0x96c360: mov             x5, x1
    //     0x96c364: mov             x1, x16
    //     0x96c368: mov             x4, x2
    //     0x96c36c: stur            x2, [fp, #-0x90]
    //     0x96c370: mov             x2, x3
    //     0x96c374: stur            x3, [fp, #-0x98]
    //     0x96c378: mov             x3, x6
    //     0x96c37c: stur            x1, [fp, #-0xa0]
    //     0x96c380: stur            x6, [fp, #-0xa8]
    // 0x96c384: CheckStackOverflow
    //     0x96c384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c388: cmp             SP, x16
    //     0x96c38c: b.ls            #0x96c470
    // 0x96c390: InitAsync() -> Future<Either<NoOutput, BaseFailure>>
    //     0x96c390: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d48] TypeArguments: <Either<NoOutput, BaseFailure>>
    //     0x96c394: ldr             x0, [x0, #0xd48]
    //     0x96c398: bl              #0x1d29c  ; InitAsyncStub
    // 0x96c39c: ldur            x1, [fp, #-0x88]
    // 0x96c3a0: ldur            x2, [fp, #-0x90]
    // 0x96c3a4: ldur            x3, [fp, #-0xa8]
    // 0x96c3a8: r0 = _updateResourcesCache()
    //     0x96c3a8: bl              #0x96c478  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_updateResourcesCache
    // 0x96c3ac: mov             x1, x0
    // 0x96c3b0: stur            x1, [fp, #-0xb0]
    // 0x96c3b4: r0 = Await()
    //     0x96c3b4: bl              #0x1d044  ; AwaitStub
    // 0x96c3b8: ldur            x1, [fp, #-0x88]
    // 0x96c3bc: ldur            x2, [fp, #-0x98]
    // 0x96c3c0: ldur            x3, [fp, #-0xa0]
    // 0x96c3c4: r0 = _updateResourcesVersion()
    //     0x96c3c4: bl              #0x96d958  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_updateResourcesVersion
    // 0x96c3c8: mov             x1, x0
    // 0x96c3cc: stur            x1, [fp, #-0xb0]
    // 0x96c3d0: r0 = Await()
    //     0x96c3d0: bl              #0x1d044  ; AwaitStub
    // 0x96c3d4: r0 = Instance_Left
    //     0x96c3d4: add             x0, PP, #0x99, lsl #12  ; [pp+0x99d80] Obj!Left<NoOutput, BaseFailure>@1447b7f1
    //     0x96c3d8: ldr             x0, [x0, #0xd80]
    // 0x96c3dc: r0 = ReturnAsyncNotFuture()
    //     0x96c3dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96c3e0: sub             SP, fp, #0xb8
    // 0x96c3e4: mov             x2, x0
    // 0x96c3e8: stur            x0, [fp, #-0x88]
    // 0x96c3ec: stur            x1, [fp, #-0x90]
    // 0x96c3f0: r0 = 60
    //     0x96c3f0: movz            x0, #0x3c
    // 0x96c3f4: tbz             w2, #0, #0x96c400
    // 0x96c3f8: r0 = LoadClassIdInstr(r2)
    //     0x96c3f8: ldur            x0, [x2, #-1]
    //     0x96c3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x96c400: str             x2, [SP]
    // 0x96c404: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x96c404: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x96c408: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x96c408: movz            x17, #0xfbc9
    //     0x96c40c: add             lr, x0, x17
    //     0x96c410: ldr             lr, [x21, lr, lsl #3]
    //     0x96c414: blr             lr
    // 0x96c418: stur            x0, [fp, #-0x98]
    // 0x96c41c: r0 = LocalizedText()
    //     0x96c41c: bl              #0x6f6d0c  ; AllocateLocalizedTextStub -> LocalizedText (size=0x28)
    // 0x96c420: mov             x1, x0
    // 0x96c424: ldur            x0, [fp, #-0x98]
    // 0x96c428: stur            x1, [fp, #-0xa0]
    // 0x96c42c: StoreField: r1->field_7 = r0
    //     0x96c42c: stur            x0, [x1, #7]
    // 0x96c430: StoreField: r1->field_f = r0
    //     0x96c430: stur            x0, [x1, #0xf]
    // 0x96c434: r0 = BaseFailure()
    //     0x96c434: bl              #0x6f87f4  ; AllocateBaseFailureStub -> BaseFailure (size=0x20)
    // 0x96c438: mov             x2, x0
    // 0x96c43c: ldur            x0, [fp, #-0xa0]
    // 0x96c440: stur            x2, [fp, #-0x98]
    // 0x96c444: StoreField: r2->field_7 = r0
    //     0x96c444: stur            x0, [x2, #7]
    // 0x96c448: ldur            x0, [fp, #-0x88]
    // 0x96c44c: StoreField: r2->field_f = r0
    //     0x96c44c: stur            x0, [x2, #0xf]
    // 0x96c450: ldur            x0, [fp, #-0x90]
    // 0x96c454: ArrayStore: r2[0] = r0  ; List_8
    //     0x96c454: stur            x0, [x2, #0x17]
    // 0x96c458: r1 = <NoOutput, BaseFailure>
    //     0x96c458: add             x1, PP, #0x99, lsl #12  ; [pp+0x99d70] TypeArguments: <NoOutput, BaseFailure>
    //     0x96c45c: ldr             x1, [x1, #0xd70]
    // 0x96c460: r0 = Right()
    //     0x96c460: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x96c464: ldur            x1, [fp, #-0x98]
    // 0x96c468: StoreField: r0->field_f = r1
    //     0x96c468: stur            x1, [x0, #0xf]
    // 0x96c46c: r0 = ReturnAsyncNotFuture()
    //     0x96c46c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96c470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c474: b               #0x96c390
  }
  _ _updateResourcesCache(/* No info */) async {
    // ** addr: 0x96c478, size: 0x8c
    // 0x96c478: EnterFrame
    //     0x96c478: stp             fp, lr, [SP, #-0x10]!
    //     0x96c47c: mov             fp, SP
    // 0x96c480: AllocStack(0x30)
    //     0x96c480: sub             SP, SP, #0x30
    // 0x96c484: SetupParameters(SettingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x96c484: stur            NULL, [fp, #-8]
    //     0x96c488: stur            x1, [fp, #-0x10]
    //     0x96c48c: stur            x2, [fp, #-0x18]
    //     0x96c490: stur            x3, [fp, #-0x20]
    // 0x96c494: CheckStackOverflow
    //     0x96c494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c498: cmp             SP, x16
    //     0x96c49c: b.ls            #0x96c4fc
    // 0x96c4a0: InitAsync() -> Future<void?>
    //     0x96c4a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96c4a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x96c4a8: ldur            x0, [fp, #-0x10]
    // 0x96c4ac: LoadField: r2 = r0->field_27
    //     0x96c4ac: ldur            x2, [x0, #0x27]
    // 0x96c4b0: mov             x1, x2
    // 0x96c4b4: stur            x2, [fp, #-0x28]
    // 0x96c4b8: r0 = removeData()
    //     0x96c4b8: bl              #0x96d704  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_storage.dart] HiveStorage::removeData
    // 0x96c4bc: mov             x1, x0
    // 0x96c4c0: stur            x1, [fp, #-0x30]
    // 0x96c4c4: r0 = Await()
    //     0x96c4c4: bl              #0x1d044  ; AwaitStub
    // 0x96c4c8: ldur            x1, [fp, #-0x28]
    // 0x96c4cc: ldur            x2, [fp, #-0x18]
    // 0x96c4d0: r0 = putData()
    //     0x96c4d0: bl              #0x96d4b4  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_storage.dart] HiveStorage::putData
    // 0x96c4d4: mov             x1, x0
    // 0x96c4d8: stur            x1, [fp, #-0x28]
    // 0x96c4dc: r0 = Await()
    //     0x96c4dc: bl              #0x1d044  ; AwaitStub
    // 0x96c4e0: ldur            x0, [fp, #-0x18]
    // 0x96c4e4: LoadField: r2 = r0->field_f
    //     0x96c4e4: ldur            x2, [x0, #0xf]
    // 0x96c4e8: ldur            x1, [fp, #-0x10]
    // 0x96c4ec: ldur            x3, [fp, #-0x20]
    // 0x96c4f0: r0 = _updateResourcesMemoryCache()
    //     0x96c4f0: bl              #0x96c504  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_updateResourcesMemoryCache
    // 0x96c4f4: r0 = Null
    //     0x96c4f4: mov             x0, NULL
    // 0x96c4f8: r0 = ReturnAsyncNotFuture()
    //     0x96c4f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96c4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c500: b               #0x96c4a0
  }
  _ _updateResourcesMemoryCache(/* No info */) {
    // ** addr: 0x96c504, size: 0x2dc
    // 0x96c504: EnterFrame
    //     0x96c504: stp             fp, lr, [SP, #-0x10]!
    //     0x96c508: mov             fp, SP
    // 0x96c50c: AllocStack(0x58)
    //     0x96c50c: sub             SP, SP, #0x58
    // 0x96c510: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x96c510: mov             x0, x2
    //     0x96c514: stur            x2, [fp, #-0x10]
    //     0x96c518: stur            x3, [fp, #-0x18]
    // 0x96c51c: CheckStackOverflow
    //     0x96c51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c520: cmp             SP, x16
    //     0x96c524: b.ls            #0x96c7d0
    // 0x96c528: LoadField: r2 = r1->field_7
    //     0x96c528: ldur            x2, [x1, #7]
    // 0x96c52c: mov             x1, x2
    // 0x96c530: stur            x2, [fp, #-8]
    // 0x96c534: r0 = clear()
    //     0x96c534: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x96c538: r16 = <String, StaticResourceItem<Object>>
    //     0x96c538: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d98] TypeArguments: <String, StaticResourceItem<Object>>
    //     0x96c53c: ldr             x16, [x16, #0xd98]
    // 0x96c540: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x96c544: stp             lr, x16, [SP]
    // 0x96c548: r0 = Map._fromLiteral()
    //     0x96c548: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x96c54c: mov             x2, x0
    // 0x96c550: ldur            x1, [fp, #-0x10]
    // 0x96c554: stur            x2, [fp, #-0x20]
    // 0x96c558: r0 = LoadClassIdInstr(r1)
    //     0x96c558: ldur            x0, [x1, #-1]
    //     0x96c55c: ubfx            x0, x0, #0xc, #0x14
    // 0x96c560: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x96c560: add             lr, x0, #0xc1d
    //     0x96c564: ldr             lr, [x21, lr, lsl #3]
    //     0x96c568: blr             lr
    // 0x96c56c: mov             x1, x0
    // 0x96c570: stur            x1, [fp, #-0x38]
    // 0x96c574: LoadField: r2 = r1->field_f
    //     0x96c574: ldur            x2, [x1, #0xf]
    // 0x96c578: stur            x2, [fp, #-0x30]
    // 0x96c57c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x96c57c: ldur            x3, [x1, #0x17]
    // 0x96c580: stur            x3, [fp, #-0x28]
    // 0x96c584: LoadField: r4 = r1->field_7
    //     0x96c584: ldur            x4, [x1, #7]
    // 0x96c588: stur            x4, [fp, #-0x10]
    // 0x96c58c: ldur            x5, [fp, #-0x20]
    // 0x96c590: CheckStackOverflow
    //     0x96c590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96c594: cmp             SP, x16
    //     0x96c598: b.ls            #0x96c7d8
    // 0x96c59c: r0 = LoadClassIdInstr(r2)
    //     0x96c59c: ldur            x0, [x2, #-1]
    //     0x96c5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x96c5a4: str             x2, [SP]
    // 0x96c5a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x96c5a8: sub             lr, x0, #0x8af
    //     0x96c5ac: ldr             lr, [x21, lr, lsl #3]
    //     0x96c5b0: blr             lr
    // 0x96c5b4: asr             x1, x0, #1
    // 0x96c5b8: tbz             w0, #0, #0x96c5c0
    // 0x96c5bc: LoadField: r1 = r0->field_7
    //     0x96c5bc: ldur            x1, [x0, #7]
    // 0x96c5c0: ldur            x3, [fp, #-0x28]
    // 0x96c5c4: cmp             x3, x1
    // 0x96c5c8: b.ne            #0x96c7b0
    // 0x96c5cc: ldur            x4, [fp, #-0x38]
    // 0x96c5d0: LoadField: r2 = r4->field_1f
    //     0x96c5d0: ldur            x2, [x4, #0x1f]
    // 0x96c5d4: cmp             x2, x1
    // 0x96c5d8: b.ge            #0x96c6bc
    // 0x96c5dc: ldur            x5, [fp, #-0x30]
    // 0x96c5e0: r0 = LoadClassIdInstr(r5)
    //     0x96c5e0: ldur            x0, [x5, #-1]
    //     0x96c5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x96c5e8: mov             x1, x5
    // 0x96c5ec: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x96c5ec: movz            x17, #0x814b
    //     0x96c5f0: movk            x17, #0x2, lsl #16
    //     0x96c5f4: add             lr, x0, x17
    //     0x96c5f8: ldr             lr, [x21, lr, lsl #3]
    //     0x96c5fc: blr             lr
    // 0x96c600: mov             x4, x0
    // 0x96c604: ldur            x3, [fp, #-0x38]
    // 0x96c608: stur            x4, [fp, #-0x40]
    // 0x96c60c: stur            x0, [x3, #0x27]
    // 0x96c610: tbz             w0, #0, #0x96c62c
    // 0x96c614: ldurb           w16, [x3, #-1]
    // 0x96c618: ldurb           w17, [x0, #-1]
    // 0x96c61c: and             x16, x17, x16, lsr #2
    // 0x96c620: tst             x16, HEAP, lsr #32
    // 0x96c624: b.eq            #0x96c62c
    // 0x96c628: r0 = WriteBarrierWrappers()
    //     0x96c628: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x96c62c: LoadField: r0 = r3->field_1f
    //     0x96c62c: ldur            x0, [x3, #0x1f]
    // 0x96c630: add             x1, x0, #1
    // 0x96c634: StoreField: r3->field_1f = r1
    //     0x96c634: stur            x1, [x3, #0x1f]
    // 0x96c638: cmp             x4, NULL
    // 0x96c63c: b.ne            #0x96c66c
    // 0x96c640: mov             x0, x4
    // 0x96c644: ldur            x2, [fp, #-0x10]
    // 0x96c648: r1 = Null
    //     0x96c648: mov             x1, NULL
    // 0x96c64c: cmp             x2, NULL
    // 0x96c650: b.eq            #0x96c66c
    // 0x96c654: LoadField: r4 = r2->field_27
    //     0x96c654: ldur            x4, [x2, #0x27]
    // 0x96c658: r8 = X0
    //     0x96c658: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x96c65c: LoadField: r9 = r4->field_7
    //     0x96c65c: ldur            x9, [x4, #7]
    // 0x96c660: r3 = Null
    //     0x96c660: add             x3, PP, #0x99, lsl #12  ; [pp+0x99da0] Null
    //     0x96c664: ldr             x3, [x3, #0xda0]
    // 0x96c668: blr             x9
    // 0x96c66c: ldur            x0, [fp, #-0x20]
    // 0x96c670: ldur            x1, [fp, #-0x40]
    // 0x96c674: LoadField: r2 = r1->field_f
    //     0x96c674: ldur            x2, [x1, #0xf]
    // 0x96c678: stur            x2, [fp, #-0x48]
    // 0x96c67c: r0 = toEntity()
    //     0x96c67c: bl              #0x96c7e0  ; [package:app_conversation_sdk_data/src/models/models.dart] StaticResourcesItemResponse::toEntity
    // 0x96c680: ldur            x4, [fp, #-0x20]
    // 0x96c684: r1 = LoadClassIdInstr(r4)
    //     0x96c684: ldur            x1, [x4, #-1]
    //     0x96c688: ubfx            x1, x1, #0xc, #0x14
    // 0x96c68c: mov             x3, x0
    // 0x96c690: mov             x0, x1
    // 0x96c694: mov             x1, x4
    // 0x96c698: ldur            x2, [fp, #-0x48]
    // 0x96c69c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x96c69c: sub             lr, x0, #0xfff
    //     0x96c6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x96c6a4: blr             lr
    // 0x96c6a8: ldur            x1, [fp, #-0x38]
    // 0x96c6ac: ldur            x4, [fp, #-0x10]
    // 0x96c6b0: ldur            x2, [fp, #-0x30]
    // 0x96c6b4: ldur            x3, [fp, #-0x28]
    // 0x96c6b8: b               #0x96c58c
    // 0x96c6bc: ldur            x3, [fp, #-0x18]
    // 0x96c6c0: mov             x0, x4
    // 0x96c6c4: StoreField: r0->field_27 = rNULL
    //     0x96c6c4: stur            NULL, [x0, #0x27]
    // 0x96c6c8: ldur            x1, [fp, #-8]
    // 0x96c6cc: ldur            x2, [fp, #-0x20]
    // 0x96c6d0: r0 = addAll()
    //     0x96c6d0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x96c6d4: r1 = Null
    //     0x96c6d4: mov             x1, NULL
    // 0x96c6d8: r2 = 8
    //     0x96c6d8: movz            x2, #0x8
    // 0x96c6dc: r0 = AllocateArray()
    //     0x96c6dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96c6e0: stur            x0, [fp, #-0x20]
    // 0x96c6e4: r16 = "user.name"
    //     0x96c6e4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59948] "user.name"
    //     0x96c6e8: ldr             x16, [x16, #0x948]
    // 0x96c6ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x96c6ec: stur            x16, [x0, #0x17]
    // 0x96c6f0: ldur            x2, [fp, #-0x18]
    // 0x96c6f4: LoadField: r3 = r2->field_f
    //     0x96c6f4: ldur            x3, [x2, #0xf]
    // 0x96c6f8: stur            x3, [fp, #-0x10]
    // 0x96c6fc: r1 = <String>
    //     0x96c6fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x96c700: r0 = TextResource()
    //     0x96c700: bl              #0x6fa2c0  ; AllocateTextResourceStub -> TextResource (size=0x50)
    // 0x96c704: mov             x1, x0
    // 0x96c708: r0 = Instance_TextType
    //     0x96c708: add             x0, PP, #0x99, lsl #12  ; [pp+0x99db0] Obj!TextType@1451d6d1
    //     0x96c70c: ldr             x0, [x0, #0xdb0]
    // 0x96c710: StoreField: r1->field_2f = r0
    //     0x96c710: stur            x0, [x1, #0x2f]
    // 0x96c714: r2 = "user.name"
    //     0x96c714: add             x2, PP, #0x59, lsl #12  ; [pp+0x59948] "user.name"
    //     0x96c718: ldr             x2, [x2, #0x948]
    // 0x96c71c: StoreField: r1->field_f = r2
    //     0x96c71c: stur            x2, [x1, #0xf]
    // 0x96c720: ldur            x2, [fp, #-0x10]
    // 0x96c724: StoreField: r1->field_1f = r2
    //     0x96c724: stur            x2, [x1, #0x1f]
    // 0x96c728: StoreField: r1->field_27 = r2
    //     0x96c728: stur            x2, [x1, #0x27]
    // 0x96c72c: ldur            x2, [fp, #-0x20]
    // 0x96c730: StoreField: r2->field_1f = r1
    //     0x96c730: stur            x1, [x2, #0x1f]
    // 0x96c734: r16 = "user.wallet"
    //     0x96c734: add             x16, PP, #0x59, lsl #12  ; [pp+0x59950] "user.wallet"
    //     0x96c738: ldr             x16, [x16, #0x950]
    // 0x96c73c: StoreField: r2->field_27 = r16
    //     0x96c73c: stur            x16, [x2, #0x27]
    // 0x96c740: ldur            x1, [fp, #-0x18]
    // 0x96c744: LoadField: r3 = r1->field_7
    //     0x96c744: ldur            x3, [x1, #7]
    // 0x96c748: stur            x3, [fp, #-0x10]
    // 0x96c74c: r1 = <String>
    //     0x96c74c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x96c750: r0 = TextResource()
    //     0x96c750: bl              #0x6fa2c0  ; AllocateTextResourceStub -> TextResource (size=0x50)
    // 0x96c754: mov             x1, x0
    // 0x96c758: r0 = Instance_TextType
    //     0x96c758: add             x0, PP, #0x99, lsl #12  ; [pp+0x99db0] Obj!TextType@1451d6d1
    //     0x96c75c: ldr             x0, [x0, #0xdb0]
    // 0x96c760: StoreField: r1->field_2f = r0
    //     0x96c760: stur            x0, [x1, #0x2f]
    // 0x96c764: r0 = "user.wallet"
    //     0x96c764: add             x0, PP, #0x59, lsl #12  ; [pp+0x59950] "user.wallet"
    //     0x96c768: ldr             x0, [x0, #0x950]
    // 0x96c76c: StoreField: r1->field_f = r0
    //     0x96c76c: stur            x0, [x1, #0xf]
    // 0x96c770: ldur            x0, [fp, #-0x10]
    // 0x96c774: StoreField: r1->field_1f = r0
    //     0x96c774: stur            x0, [x1, #0x1f]
    // 0x96c778: StoreField: r1->field_27 = r0
    //     0x96c778: stur            x0, [x1, #0x27]
    // 0x96c77c: ldur            x0, [fp, #-0x20]
    // 0x96c780: StoreField: r0->field_2f = r1
    //     0x96c780: stur            x1, [x0, #0x2f]
    // 0x96c784: r16 = <String, StaticResourceItem<Object>>
    //     0x96c784: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d98] TypeArguments: <String, StaticResourceItem<Object>>
    //     0x96c788: ldr             x16, [x16, #0xd98]
    // 0x96c78c: stp             x0, x16, [SP]
    // 0x96c790: r0 = Map._fromLiteral()
    //     0x96c790: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x96c794: ldur            x1, [fp, #-8]
    // 0x96c798: mov             x2, x0
    // 0x96c79c: r0 = addAll()
    //     0x96c79c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x96c7a0: r0 = Null
    //     0x96c7a0: mov             x0, NULL
    // 0x96c7a4: LeaveFrame
    //     0x96c7a4: mov             SP, fp
    //     0x96c7a8: ldp             fp, lr, [SP], #0x10
    // 0x96c7ac: ret
    //     0x96c7ac: ret             
    // 0x96c7b0: ldur            x0, [fp, #-0x30]
    // 0x96c7b4: r0 = ConcurrentModificationError()
    //     0x96c7b4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x96c7b8: mov             x1, x0
    // 0x96c7bc: ldur            x0, [fp, #-0x30]
    // 0x96c7c0: StoreField: r1->field_f = r0
    //     0x96c7c0: stur            x0, [x1, #0xf]
    // 0x96c7c4: mov             x0, x1
    // 0x96c7c8: r0 = Throw()
    //     0x96c7c8: bl              #0x136d1ac  ; ThrowStub
    // 0x96c7cc: brk             #0
    // 0x96c7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c7d4: b               #0x96c528
    // 0x96c7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96c7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96c7dc: b               #0x96c59c
  }
  _ _loadFromCache(/* No info */) async {
    // ** addr: 0x96d8e8, size: 0x70
    // 0x96d8e8: EnterFrame
    //     0x96d8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x96d8ec: mov             fp, SP
    // 0x96d8f0: AllocStack(0x20)
    //     0x96d8f0: sub             SP, SP, #0x20
    // 0x96d8f4: SetupParameters(SettingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x96d8f4: stur            NULL, [fp, #-8]
    //     0x96d8f8: mov             x3, x2
    //     0x96d8fc: stur            x1, [fp, #-0x10]
    //     0x96d900: stur            x2, [fp, #-0x18]
    // 0x96d904: CheckStackOverflow
    //     0x96d904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d908: cmp             SP, x16
    //     0x96d90c: b.ls            #0x96d950
    // 0x96d910: InitAsync() -> Future<void?>
    //     0x96d910: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96d914: bl              #0x1d29c  ; InitAsyncStub
    // 0x96d918: ldur            x0, [fp, #-0x10]
    // 0x96d91c: LoadField: r1 = r0->field_27
    //     0x96d91c: ldur            x1, [x0, #0x27]
    // 0x96d920: r0 = getData()
    //     0x96d920: bl              #0x6f908c  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_storage.dart] HiveStorage::getData
    // 0x96d924: mov             x1, x0
    // 0x96d928: stur            x1, [fp, #-0x20]
    // 0x96d92c: r0 = Await()
    //     0x96d92c: bl              #0x1d044  ; AwaitStub
    // 0x96d930: cmp             x0, NULL
    // 0x96d934: b.eq            #0x96d948
    // 0x96d938: LoadField: r2 = r0->field_f
    //     0x96d938: ldur            x2, [x0, #0xf]
    // 0x96d93c: ldur            x1, [fp, #-0x10]
    // 0x96d940: ldur            x3, [fp, #-0x18]
    // 0x96d944: r0 = _updateResourcesMemoryCache()
    //     0x96d944: bl              #0x96c504  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::_updateResourcesMemoryCache
    // 0x96d948: r0 = Null
    //     0x96d948: mov             x0, NULL
    // 0x96d94c: r0 = ReturnAsyncNotFuture()
    //     0x96d94c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96d950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d954: b               #0x96d910
  }
  _ _updateResourcesVersion(/* No info */) async {
    // ** addr: 0x96d958, size: 0x8c
    // 0x96d958: EnterFrame
    //     0x96d958: stp             fp, lr, [SP, #-0x10]!
    //     0x96d95c: mov             fp, SP
    // 0x96d960: AllocStack(0x28)
    //     0x96d960: sub             SP, SP, #0x28
    // 0x96d964: SetupParameters(SettingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x96d964: stur            NULL, [fp, #-8]
    //     0x96d968: stur            x1, [fp, #-0x10]
    //     0x96d96c: stur            x2, [fp, #-0x18]
    //     0x96d970: stur            x3, [fp, #-0x20]
    // 0x96d974: CheckStackOverflow
    //     0x96d974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d978: cmp             SP, x16
    //     0x96d97c: b.ls            #0x96d9dc
    // 0x96d980: InitAsync() -> Future<void?>
    //     0x96d980: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96d984: bl              #0x1d29c  ; InitAsyncStub
    // 0x96d988: ldur            x0, [fp, #-0x10]
    // 0x96d98c: LoadField: r2 = r0->field_1f
    //     0x96d98c: ldur            x2, [x0, #0x1f]
    // 0x96d990: stur            x2, [fp, #-0x28]
    // 0x96d994: r1 = <StaticResourcesVersionResponse>
    //     0x96d994: add             x1, PP, #0x99, lsl #12  ; [pp+0x99f30] TypeArguments: <StaticResourcesVersionResponse>
    //     0x96d998: ldr             x1, [x1, #0xf30]
    // 0x96d99c: r0 = StaticResourcesVersionResponse()
    //     0x96d99c: bl              #0x96d9e4  ; AllocateStaticResourcesVersionResponseStub -> StaticResourcesVersionResponse (size=0x28)
    // 0x96d9a0: mov             x1, x0
    // 0x96d9a4: ldur            x0, [fp, #-0x18]
    // 0x96d9a8: StoreField: r1->field_f = r0
    //     0x96d9a8: stur            x0, [x1, #0xf]
    // 0x96d9ac: ldur            x0, [fp, #-0x20]
    // 0x96d9b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x96d9b0: stur            x0, [x1, #0x17]
    // 0x96d9b4: r0 = false
    //     0x96d9b4: add             x0, NULL, #0x30  ; false
    // 0x96d9b8: StoreField: r1->field_1f = r0
    //     0x96d9b8: stur            x0, [x1, #0x1f]
    // 0x96d9bc: mov             x2, x1
    // 0x96d9c0: ldur            x1, [fp, #-0x28]
    // 0x96d9c4: r0 = putData()
    //     0x96d9c4: bl              #0x96d4b4  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_storage.dart] HiveStorage::putData
    // 0x96d9c8: mov             x1, x0
    // 0x96d9cc: stur            x1, [fp, #-0x10]
    // 0x96d9d0: r0 = Await()
    //     0x96d9d0: bl              #0x1d044  ; AwaitStub
    // 0x96d9d4: r0 = Null
    //     0x96d9d4: mov             x0, NULL
    // 0x96d9d8: r0 = ReturnAsyncNotFuture()
    //     0x96d9d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d9e0: b               #0x96d980
  }
  _ _fetchExistingVersion(/* No info */) async {
    // ** addr: 0x96d9f0, size: 0x74
    // 0x96d9f0: EnterFrame
    //     0x96d9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x96d9f4: mov             fp, SP
    // 0x96d9f8: AllocStack(0x10)
    //     0x96d9f8: sub             SP, SP, #0x10
    // 0x96d9fc: SetupParameters(SettingsRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x96d9fc: stur            NULL, [fp, #-8]
    //     0x96da00: stur            x1, [fp, #-0x10]
    // 0x96da04: CheckStackOverflow
    //     0x96da04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96da08: cmp             SP, x16
    //     0x96da0c: b.ls            #0x96da5c
    // 0x96da10: InitAsync() -> Future<String>
    //     0x96da10: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x96da14: bl              #0x1d29c  ; InitAsyncStub
    // 0x96da18: ldur            x0, [fp, #-0x10]
    // 0x96da1c: LoadField: r1 = r0->field_1f
    //     0x96da1c: ldur            x1, [x0, #0x1f]
    // 0x96da20: r0 = getData()
    //     0x96da20: bl              #0x6f908c  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_storage.dart] HiveStorage::getData
    // 0x96da24: mov             x1, x0
    // 0x96da28: stur            x1, [fp, #-0x10]
    // 0x96da2c: r0 = Await()
    //     0x96da2c: bl              #0x1d044  ; AwaitStub
    // 0x96da30: cmp             x0, NULL
    // 0x96da34: b.ne            #0x96da40
    // 0x96da38: r1 = Null
    //     0x96da38: mov             x1, NULL
    // 0x96da3c: b               #0x96da44
    // 0x96da40: LoadField: r1 = r0->field_f
    //     0x96da40: ldur            x1, [x0, #0xf]
    // 0x96da44: cmp             x1, NULL
    // 0x96da48: b.ne            #0x96da54
    // 0x96da4c: r0 = ""
    //     0x96da4c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x96da50: b               #0x96da58
    // 0x96da54: mov             x0, x1
    // 0x96da58: r0 = ReturnAsyncNotFuture()
    //     0x96da58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96da5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96da5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96da60: b               #0x96da10
  }
  _ SettingsRepositoryImpl(/* No info */) {
    // ** addr: 0x96e0b4, size: 0x170
    // 0x96e0b4: EnterFrame
    //     0x96e0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x96e0b8: mov             fp, SP
    // 0x96e0bc: AllocStack(0x40)
    //     0x96e0bc: sub             SP, SP, #0x40
    // 0x96e0c0: SetupParameters(SettingsRepositoryImpl this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x96e0c0: mov             x4, x2
    //     0x96e0c4: stur            x2, [fp, #-0x10]
    //     0x96e0c8: mov             x2, x5
    //     0x96e0cc: stur            x5, [fp, #-0x20]
    //     0x96e0d0: mov             x5, x1
    //     0x96e0d4: stur            x1, [fp, #-8]
    //     0x96e0d8: mov             x1, x6
    //     0x96e0dc: mov             x0, x7
    //     0x96e0e0: stur            x3, [fp, #-0x18]
    //     0x96e0e4: stur            x6, [fp, #-0x28]
    //     0x96e0e8: stur            x7, [fp, #-0x30]
    // 0x96e0ec: CheckStackOverflow
    //     0x96e0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e0f0: cmp             SP, x16
    //     0x96e0f4: b.ls            #0x96e21c
    // 0x96e0f8: r16 = <String, StaticResourceItem<Object>>
    //     0x96e0f8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d98] TypeArguments: <String, StaticResourceItem<Object>>
    //     0x96e0fc: ldr             x16, [x16, #0xd98]
    // 0x96e100: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x96e104: stp             lr, x16, [SP]
    // 0x96e108: r0 = Map._fromLiteral()
    //     0x96e108: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x96e10c: ldur            x1, [fp, #-8]
    // 0x96e110: stur            x0, [x1, #7]
    // 0x96e114: ldurb           w16, [x1, #-1]
    // 0x96e118: ldurb           w17, [x0, #-1]
    // 0x96e11c: and             x16, x17, x16, lsr #2
    // 0x96e120: tst             x16, HEAP, lsr #32
    // 0x96e124: b.eq            #0x96e12c
    // 0x96e128: r0 = WriteBarrierWrappers()
    //     0x96e128: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96e12c: ldur            x0, [fp, #-0x18]
    // 0x96e130: stur            x0, [x1, #0xf]
    // 0x96e134: ldurb           w16, [x1, #-1]
    // 0x96e138: ldurb           w17, [x0, #-1]
    // 0x96e13c: and             x16, x17, x16, lsr #2
    // 0x96e140: tst             x16, HEAP, lsr #32
    // 0x96e144: b.eq            #0x96e14c
    // 0x96e148: r0 = WriteBarrierWrappers()
    //     0x96e148: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96e14c: ldur            x0, [fp, #-0x20]
    // 0x96e150: stur            x0, [x1, #0x17]
    // 0x96e154: ldurb           w16, [x1, #-1]
    // 0x96e158: ldurb           w17, [x0, #-1]
    // 0x96e15c: and             x16, x17, x16, lsr #2
    // 0x96e160: tst             x16, HEAP, lsr #32
    // 0x96e164: b.eq            #0x96e16c
    // 0x96e168: r0 = WriteBarrierWrappers()
    //     0x96e168: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96e16c: ldr             x0, [fp, #0x10]
    // 0x96e170: stur            x0, [x1, #0x1f]
    // 0x96e174: ldurb           w16, [x1, #-1]
    // 0x96e178: ldurb           w17, [x0, #-1]
    // 0x96e17c: and             x16, x17, x16, lsr #2
    // 0x96e180: tst             x16, HEAP, lsr #32
    // 0x96e184: b.eq            #0x96e18c
    // 0x96e188: r0 = WriteBarrierWrappers()
    //     0x96e188: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96e18c: ldr             x0, [fp, #0x18]
    // 0x96e190: stur            x0, [x1, #0x27]
    // 0x96e194: ldurb           w16, [x1, #-1]
    // 0x96e198: ldurb           w17, [x0, #-1]
    // 0x96e19c: and             x16, x17, x16, lsr #2
    // 0x96e1a0: tst             x16, HEAP, lsr #32
    // 0x96e1a4: b.eq            #0x96e1ac
    // 0x96e1a8: r0 = WriteBarrierWrappers()
    //     0x96e1a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96e1ac: ldur            x0, [fp, #-0x30]
    // 0x96e1b0: stur            x0, [x1, #0x2f]
    // 0x96e1b4: ldurb           w16, [x1, #-1]
    // 0x96e1b8: ldurb           w17, [x0, #-1]
    // 0x96e1bc: and             x16, x17, x16, lsr #2
    // 0x96e1c0: tst             x16, HEAP, lsr #32
    // 0x96e1c4: b.eq            #0x96e1cc
    // 0x96e1c8: r0 = WriteBarrierWrappers()
    //     0x96e1c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96e1cc: ldur            x0, [fp, #-0x28]
    // 0x96e1d0: stur            x0, [x1, #0x37]
    // 0x96e1d4: ldurb           w16, [x1, #-1]
    // 0x96e1d8: ldurb           w17, [x0, #-1]
    // 0x96e1dc: and             x16, x17, x16, lsr #2
    // 0x96e1e0: tst             x16, HEAP, lsr #32
    // 0x96e1e4: b.eq            #0x96e1ec
    // 0x96e1e8: r0 = WriteBarrierWrappers()
    //     0x96e1e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96e1ec: ldur            x0, [fp, #-0x10]
    // 0x96e1f0: stur            x0, [x1, #0x3f]
    // 0x96e1f4: ldurb           w16, [x1, #-1]
    // 0x96e1f8: ldurb           w17, [x0, #-1]
    // 0x96e1fc: and             x16, x17, x16, lsr #2
    // 0x96e200: tst             x16, HEAP, lsr #32
    // 0x96e204: b.eq            #0x96e20c
    // 0x96e208: r0 = WriteBarrierWrappers()
    //     0x96e208: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96e20c: r0 = Null
    //     0x96e20c: mov             x0, NULL
    // 0x96e210: LeaveFrame
    //     0x96e210: mov             SP, fp
    //     0x96e214: ldp             fp, lr, [SP], #0x10
    // 0x96e218: ret
    //     0x96e218: ret             
    // 0x96e21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e220: b               #0x96e0f8
  }
  _ fetchFilteredResourcesMap(/* No info */) {
    // ** addr: 0xb1d47c, size: 0xbc
    // 0xb1d47c: EnterFrame
    //     0xb1d47c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d480: mov             fp, SP
    // 0xb1d484: AllocStack(0x28)
    //     0xb1d484: sub             SP, SP, #0x28
    // 0xb1d488: SetupParameters(SettingsRepositoryImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb1d488: stur            x1, [fp, #-8]
    //     0xb1d48c: stur            x2, [fp, #-0x10]
    // 0xb1d490: CheckStackOverflow
    //     0xb1d490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d494: cmp             SP, x16
    //     0xb1d498: b.ls            #0xb1d530
    // 0xb1d49c: r1 = 1
    //     0xb1d49c: movz            x1, #0x1
    // 0xb1d4a0: r0 = AllocateContext()
    //     0xb1d4a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1d4a4: mov             x2, x0
    // 0xb1d4a8: ldur            x0, [fp, #-0x10]
    // 0xb1d4ac: stur            x2, [fp, #-0x18]
    // 0xb1d4b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb1d4b0: stur            x0, [x2, #0x17]
    // 0xb1d4b4: ldur            x0, [fp, #-8]
    // 0xb1d4b8: LoadField: r3 = r0->field_7
    //     0xb1d4b8: ldur            x3, [x0, #7]
    // 0xb1d4bc: stur            x3, [fp, #-0x10]
    // 0xb1d4c0: r1 = <MapEntry<String, StaticResourceItem<Object>>, String, StaticResourceItem<Object>>
    //     0xb1d4c0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea9d0] TypeArguments: <MapEntry<String, StaticResourceItem<Object>>, String, StaticResourceItem<Object>>
    //     0xb1d4c4: ldr             x1, [x1, #0x9d0]
    // 0xb1d4c8: r0 = _CompactEntriesIterable()
    //     0xb1d4c8: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0xb1d4cc: mov             x3, x0
    // 0xb1d4d0: ldur            x0, [fp, #-0x10]
    // 0xb1d4d4: stur            x3, [fp, #-8]
    // 0xb1d4d8: StoreField: r3->field_f = r0
    //     0xb1d4d8: stur            x0, [x3, #0xf]
    // 0xb1d4dc: ldur            x2, [fp, #-0x18]
    // 0xb1d4e0: r1 = Function '<anonymous closure>':.
    //     0xb1d4e0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea9d8] AnonymousClosure: (0xb1d538), in [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::fetchFilteredResourcesMap (0xb1d47c)
    //     0xb1d4e4: ldr             x1, [x1, #0x9d8]
    // 0xb1d4e8: r0 = AllocateClosure()
    //     0xb1d4e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1d4ec: ldur            x1, [fp, #-8]
    // 0xb1d4f0: mov             x2, x0
    // 0xb1d4f4: r0 = where()
    //     0xb1d4f4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb1d4f8: stur            x0, [fp, #-8]
    // 0xb1d4fc: r16 = <String, StaticResourceItem<Object>>
    //     0xb1d4fc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d98] TypeArguments: <String, StaticResourceItem<Object>>
    //     0xb1d500: ldr             x16, [x16, #0xd98]
    // 0xb1d504: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb1d508: stp             lr, x16, [SP]
    // 0xb1d50c: r0 = Map._fromLiteral()
    //     0xb1d50c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb1d510: mov             x1, x0
    // 0xb1d514: ldur            x2, [fp, #-8]
    // 0xb1d518: stur            x0, [fp, #-8]
    // 0xb1d51c: r0 = addEntries()
    //     0xb1d51c: bl              #0x11e7f50  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addEntries
    // 0xb1d520: ldur            x0, [fp, #-8]
    // 0xb1d524: LeaveFrame
    //     0xb1d524: mov             SP, fp
    //     0xb1d528: ldp             fp, lr, [SP], #0x10
    // 0xb1d52c: ret
    //     0xb1d52c: ret             
    // 0xb1d530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d534: b               #0xb1d49c
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, StaticResourceItem<Object>>) {
    // ** addr: 0xb1d538, size: 0x50
    // 0xb1d538: EnterFrame
    //     0xb1d538: stp             fp, lr, [SP, #-0x10]!
    //     0xb1d53c: mov             fp, SP
    // 0xb1d540: AllocStack(0x10)
    //     0xb1d540: sub             SP, SP, #0x10
    // 0xb1d544: ldr             x0, [fp, #0x18]
    // 0xb1d548: LoadField: r1 = r0->field_27
    //     0xb1d548: ldur            x1, [x0, #0x27]
    // 0xb1d54c: CheckStackOverflow
    //     0xb1d54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1d550: cmp             SP, x16
    //     0xb1d554: b.ls            #0xb1d580
    // 0xb1d558: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1d558: ldur            x0, [x1, #0x17]
    // 0xb1d55c: ldr             x1, [fp, #0x10]
    // 0xb1d560: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb1d560: ldur            x2, [x1, #0x17]
    // 0xb1d564: stp             x2, x0, [SP]
    // 0xb1d568: ClosureCall
    //     0xb1d568: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb1d56c: ldur            x2, [x0, #0x37]
    //     0xb1d570: blr             x2
    // 0xb1d574: LeaveFrame
    //     0xb1d574: mov             SP, fp
    //     0xb1d578: ldp             fp, lr, [SP], #0x10
    // 0xb1d57c: ret
    //     0xb1d57c: ret             
    // 0xb1d580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1d580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1d584: b               #0xb1d558
  }
  _ fetchFilteredResources(/* No info */) {
    // ** addr: 0xb20254, size: 0x64
    // 0xb20254: EnterFrame
    //     0xb20254: stp             fp, lr, [SP, #-0x10]!
    //     0xb20258: mov             fp, SP
    // 0xb2025c: AllocStack(0x10)
    //     0xb2025c: sub             SP, SP, #0x10
    // 0xb20260: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb20260: stur            x2, [fp, #-0x10]
    // 0xb20264: CheckStackOverflow
    //     0xb20264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20268: cmp             SP, x16
    //     0xb2026c: b.ls            #0xb202b0
    // 0xb20270: LoadField: r0 = r1->field_7
    //     0xb20270: ldur            x0, [x1, #7]
    // 0xb20274: stur            x0, [fp, #-8]
    // 0xb20278: r1 = <StaticResourceItem<Object>>
    //     0xb20278: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6df8] TypeArguments: <StaticResourceItem<Object>>
    //     0xb2027c: ldr             x1, [x1, #0xdf8]
    // 0xb20280: r0 = _CompactValuesIterable()
    //     0xb20280: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xb20284: mov             x1, x0
    // 0xb20288: ldur            x0, [fp, #-8]
    // 0xb2028c: StoreField: r1->field_f = r0
    //     0xb2028c: stur            x0, [x1, #0xf]
    // 0xb20290: ldur            x2, [fp, #-0x10]
    // 0xb20294: r0 = where()
    //     0xb20294: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb20298: LoadField: r1 = r0->field_7
    //     0xb20298: ldur            x1, [x0, #7]
    // 0xb2029c: mov             x2, x0
    // 0xb202a0: r0 = _GrowableList.of()
    //     0xb202a0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb202a4: LeaveFrame
    //     0xb202a4: mov             SP, fp
    //     0xb202a8: ldp             fp, lr, [SP], #0x10
    // 0xb202ac: ret
    //     0xb202ac: ret             
    // 0xb202b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb202b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb202b4: b               #0xb20270
  }
}
