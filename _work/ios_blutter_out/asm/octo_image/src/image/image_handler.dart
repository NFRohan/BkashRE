// lib: , url: package:octo_image/src/image/image_handler.dart

// class id: 1055323, size: 0x8
class :: {
}

// class id: 1551, size: 0xc0, field offset: 0x8
class ImageHandler extends Object {

  late _PlaceholderType _placeholderType; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x8ab1c0, size: 0x11c
    // 0x8ab1c0: EnterFrame
    //     0x8ab1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab1c4: mov             fp, SP
    // 0x8ab1c8: AllocStack(0x50)
    //     0x8ab1c8: sub             SP, SP, #0x50
    // 0x8ab1cc: SetupParameters(ImageHandler this /* r1 => r0, fp-0x10 */)
    //     0x8ab1cc: mov             x0, x1
    //     0x8ab1d0: stur            x1, [fp, #-0x10]
    // 0x8ab1d4: CheckStackOverflow
    //     0x8ab1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab1d8: cmp             SP, x16
    //     0x8ab1dc: b.ls            #0x8ab2d4
    // 0x8ab1e0: LoadField: r2 = r0->field_7
    //     0x8ab1e0: ldur            x2, [x0, #7]
    // 0x8ab1e4: stur            x2, [fp, #-8]
    // 0x8ab1e8: r1 = <ImageProvider<Object>>
    //     0x8ab1e8: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8ba18] TypeArguments: <ImageProvider<Object>>
    //     0x8ab1ec: ldr             x1, [x1, #0xa18]
    // 0x8ab1f0: r0 = ValueKey()
    //     0x8ab1f0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8ab1f4: mov             x2, x0
    // 0x8ab1f8: ldur            x0, [fp, #-8]
    // 0x8ab1fc: stur            x2, [fp, #-0x18]
    // 0x8ab200: StoreField: r2->field_f = r0
    //     0x8ab200: stur            x0, [x2, #0xf]
    // 0x8ab204: ldur            x1, [fp, #-0x10]
    // 0x8ab208: r0 = imageLoadingBuilder()
    //     0x8ab208: bl              #0x8ab8b8  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::imageLoadingBuilder
    // 0x8ab20c: ldur            x1, [fp, #-0x10]
    // 0x8ab210: stur            x0, [fp, #-0x20]
    // 0x8ab214: r0 = imageFrameBuilder()
    //     0x8ab214: bl              #0x8ab444  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::imageFrameBuilder
    // 0x8ab218: ldur            x1, [fp, #-0x10]
    // 0x8ab21c: stur            x0, [fp, #-0x28]
    // 0x8ab220: r0 = errorWidgetBuilder()
    //     0x8ab220: bl              #0x8ab2dc  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::errorWidgetBuilder
    // 0x8ab224: mov             x1, x0
    // 0x8ab228: ldur            x0, [fp, #-0x10]
    // 0x8ab22c: stur            x1, [fp, #-0x50]
    // 0x8ab230: LoadField: r2 = r0->field_1f
    //     0x8ab230: ldur            x2, [x0, #0x1f]
    // 0x8ab234: stur            x2, [fp, #-0x48]
    // 0x8ab238: LoadField: r3 = r0->field_f
    //     0x8ab238: ldur            x3, [x0, #0xf]
    // 0x8ab23c: stur            x3, [fp, #-0x40]
    // 0x8ab240: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8ab240: ldur            x4, [x0, #0x17]
    // 0x8ab244: stur            x4, [fp, #-0x38]
    // 0x8ab248: LoadField: r5 = r0->field_27
    //     0x8ab248: ldur            x5, [x0, #0x27]
    // 0x8ab24c: stur            x5, [fp, #-0x30]
    // 0x8ab250: r0 = Image()
    //     0x8ab250: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8ab254: ldur            x1, [fp, #-8]
    // 0x8ab258: StoreField: r0->field_f = r1
    //     0x8ab258: stur            x1, [x0, #0xf]
    // 0x8ab25c: ldur            x1, [fp, #-0x28]
    // 0x8ab260: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ab260: stur            x1, [x0, #0x17]
    // 0x8ab264: ldur            x1, [fp, #-0x20]
    // 0x8ab268: StoreField: r0->field_1f = r1
    //     0x8ab268: stur            x1, [x0, #0x1f]
    // 0x8ab26c: ldur            x1, [fp, #-0x50]
    // 0x8ab270: StoreField: r0->field_27 = r1
    //     0x8ab270: stur            x1, [x0, #0x27]
    // 0x8ab274: r1 = false
    //     0x8ab274: add             x1, NULL, #0x30  ; false
    // 0x8ab278: StoreField: r0->field_97 = r1
    //     0x8ab278: stur            x1, [x0, #0x97]
    // 0x8ab27c: ldur            x2, [fp, #-0x40]
    // 0x8ab280: StoreField: r0->field_2f = r2
    //     0x8ab280: stur            x2, [x0, #0x2f]
    // 0x8ab284: ldur            x2, [fp, #-0x38]
    // 0x8ab288: StoreField: r0->field_37 = r2
    //     0x8ab288: stur            x2, [x0, #0x37]
    // 0x8ab28c: ldur            x2, [fp, #-0x48]
    // 0x8ab290: StoreField: r0->field_5f = r2
    //     0x8ab290: stur            x2, [x0, #0x5f]
    // 0x8ab294: ldur            x2, [fp, #-0x30]
    // 0x8ab298: StoreField: r0->field_67 = r2
    //     0x8ab298: stur            x2, [x0, #0x67]
    // 0x8ab29c: r2 = Instance_ImageRepeat
    //     0x8ab29c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x8ab2a0: ldr             x2, [x2, #0xeb8]
    // 0x8ab2a4: StoreField: r0->field_6f = r2
    //     0x8ab2a4: stur            x2, [x0, #0x6f]
    // 0x8ab2a8: StoreField: r0->field_7f = r1
    //     0x8ab2a8: stur            x1, [x0, #0x7f]
    // 0x8ab2ac: StoreField: r0->field_87 = r1
    //     0x8ab2ac: stur            x1, [x0, #0x87]
    // 0x8ab2b0: StoreField: r0->field_9f = r1
    //     0x8ab2b0: stur            x1, [x0, #0x9f]
    // 0x8ab2b4: r1 = Instance_FilterQuality
    //     0x8ab2b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x8ab2b8: ldr             x1, [x1, #0xec0]
    // 0x8ab2bc: StoreField: r0->field_4f = r1
    //     0x8ab2bc: stur            x1, [x0, #0x4f]
    // 0x8ab2c0: ldur            x1, [fp, #-0x18]
    // 0x8ab2c4: StoreField: r0->field_7 = r1
    //     0x8ab2c4: stur            x1, [x0, #7]
    // 0x8ab2c8: LeaveFrame
    //     0x8ab2c8: mov             SP, fp
    //     0x8ab2cc: ldp             fp, lr, [SP], #0x10
    // 0x8ab2d0: ret
    //     0x8ab2d0: ret             
    // 0x8ab2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab2d8: b               #0x8ab1e0
  }
  _ errorWidgetBuilder(/* No info */) {
    // ** addr: 0x8ab2dc, size: 0x38
    // 0x8ab2dc: EnterFrame
    //     0x8ab2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab2e0: mov             fp, SP
    // 0x8ab2e4: mov             x2, x1
    // 0x8ab2e8: LoadField: r0 = r2->field_77
    //     0x8ab2e8: ldur            x0, [x2, #0x77]
    // 0x8ab2ec: cmp             x0, NULL
    // 0x8ab2f0: b.eq            #0x8ab304
    // 0x8ab2f4: r1 = Function '_errorBuilder@7441215462':.
    //     0x8ab2f4: add             x1, PP, #0xad, lsl #12  ; [pp+0xada78] AnonymousClosure: (0x8ab314), in [package:octo_image/src/image/image_handler.dart] ImageHandler::_errorBuilder (0x8ab354)
    //     0x8ab2f8: ldr             x1, [x1, #0xa78]
    // 0x8ab2fc: r0 = AllocateClosure()
    //     0x8ab2fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ab300: b               #0x8ab308
    // 0x8ab304: r0 = Null
    //     0x8ab304: mov             x0, NULL
    // 0x8ab308: LeaveFrame
    //     0x8ab308: mov             SP, fp
    //     0x8ab30c: ldp             fp, lr, [SP], #0x10
    // 0x8ab310: ret
    //     0x8ab310: ret             
  }
  [closure] Widget _errorBuilder(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x8ab314, size: 0x40
    // 0x8ab314: EnterFrame
    //     0x8ab314: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab318: mov             fp, SP
    // 0x8ab31c: ldr             x0, [fp, #0x28]
    // 0x8ab320: LoadField: r1 = r0->field_27
    //     0x8ab320: ldur            x1, [x0, #0x27]
    // 0x8ab324: CheckStackOverflow
    //     0x8ab324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab328: cmp             SP, x16
    //     0x8ab32c: b.ls            #0x8ab34c
    // 0x8ab330: ldr             x2, [fp, #0x20]
    // 0x8ab334: ldr             x3, [fp, #0x18]
    // 0x8ab338: ldr             x5, [fp, #0x10]
    // 0x8ab33c: r0 = _errorBuilder()
    //     0x8ab33c: bl              #0x8ab354  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_errorBuilder
    // 0x8ab340: LeaveFrame
    //     0x8ab340: mov             SP, fp
    //     0x8ab344: ldp             fp, lr, [SP], #0x10
    // 0x8ab348: ret
    //     0x8ab348: ret             
    // 0x8ab34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab350: b               #0x8ab330
  }
  _ _errorBuilder(/* No info */) {
    // ** addr: 0x8ab354, size: 0x5c
    // 0x8ab354: EnterFrame
    //     0x8ab354: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab358: mov             fp, SP
    // 0x8ab35c: CheckStackOverflow
    //     0x8ab35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab360: cmp             SP, x16
    //     0x8ab364: b.ls            #0x8ab3a8
    // 0x8ab368: LoadField: r0 = r1->field_77
    //     0x8ab368: ldur            x0, [x1, #0x77]
    // 0x8ab36c: cmp             x0, NULL
    // 0x8ab370: b.eq            #0x8ab388
    // 0x8ab374: LoadField: r1 = r0->field_27
    //     0x8ab374: ldur            x1, [x0, #0x27]
    // 0x8ab378: r0 = _octoErrorBuilder()
    //     0x8ab378: bl              #0x8ab3f0  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoErrorBuilder
    // 0x8ab37c: LeaveFrame
    //     0x8ab37c: mov             SP, fp
    //     0x8ab380: ldp             fp, lr, [SP], #0x10
    // 0x8ab384: ret
    //     0x8ab384: ret             
    // 0x8ab388: r0 = StateError()
    //     0x8ab388: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x8ab38c: mov             x1, x0
    // 0x8ab390: r0 = "Try to build errorBuilder with errorBuilder null"
    //     0x8ab390: add             x0, PP, #0xad, lsl #12  ; [pp+0xada80] "Try to build errorBuilder with errorBuilder null"
    //     0x8ab394: ldr             x0, [x0, #0xa80]
    // 0x8ab398: StoreField: r1->field_f = r0
    //     0x8ab398: stur            x0, [x1, #0xf]
    // 0x8ab39c: mov             x0, x1
    // 0x8ab3a0: r0 = Throw()
    //     0x8ab3a0: bl              #0x136d1ac  ; ThrowStub
    // 0x8ab3a4: brk             #0
    // 0x8ab3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab3ac: b               #0x8ab368
  }
  _ imageFrameBuilder(/* No info */) {
    // ** addr: 0x8ab444, size: 0x84
    // 0x8ab444: EnterFrame
    //     0x8ab444: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab448: mov             fp, SP
    // 0x8ab44c: mov             x2, x1
    // 0x8ab450: LoadField: r0 = r2->field_57
    //     0x8ab450: ldur            x0, [x2, #0x57]
    // 0x8ab454: r16 = Sentinel
    //     0x8ab454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ab458: cmp             x0, x16
    // 0x8ab45c: b.eq            #0x8ab4bc
    // 0x8ab460: LoadField: r1 = r0->field_7
    //     0x8ab460: ldur            x1, [x0, #7]
    // 0x8ab464: cmp             x1, #1
    // 0x8ab468: b.gt            #0x8ab4a4
    // 0x8ab46c: cmp             x1, #0
    // 0x8ab470: b.gt            #0x8ab48c
    // 0x8ab474: r1 = Function '_imageBuilder@7441215462':.
    //     0x8ab474: add             x1, PP, #0xad, lsl #12  ; [pp+0xada88] AnonymousClosure: (0x8ab864), of [package:octo_image/src/image/image_handler.dart] ImageHandler
    //     0x8ab478: ldr             x1, [x1, #0xa88]
    // 0x8ab47c: r0 = AllocateClosure()
    //     0x8ab47c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ab480: LeaveFrame
    //     0x8ab480: mov             SP, fp
    //     0x8ab484: ldp             fp, lr, [SP], #0x10
    // 0x8ab488: ret
    //     0x8ab488: ret             
    // 0x8ab48c: r1 = Function '_placeholderBuilder@7441215462':.
    //     0x8ab48c: add             x1, PP, #0xad, lsl #12  ; [pp+0xada90] AnonymousClosure: (0x8ab52c), in [package:octo_image/src/image/image_handler.dart] ImageHandler::_placeholderBuilder (0x8ab570)
    //     0x8ab490: ldr             x1, [x1, #0xa90]
    // 0x8ab494: r0 = AllocateClosure()
    //     0x8ab494: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ab498: LeaveFrame
    //     0x8ab498: mov             SP, fp
    //     0x8ab49c: ldp             fp, lr, [SP], #0x10
    // 0x8ab4a0: ret
    //     0x8ab4a0: ret             
    // 0x8ab4a4: r1 = Function '_preLoadingBuilder@7441215462':.
    //     0x8ab4a4: add             x1, PP, #0xad, lsl #12  ; [pp+0xada98] AnonymousClosure: (0x8ab4c8), in [package:octo_image/src/image/image_handler.dart] ImageHandler::_preLoadingBuilder (0x8ab50c)
    //     0x8ab4a8: ldr             x1, [x1, #0xa98]
    // 0x8ab4ac: r0 = AllocateClosure()
    //     0x8ab4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ab4b0: LeaveFrame
    //     0x8ab4b0: mov             SP, fp
    //     0x8ab4b4: ldp             fp, lr, [SP], #0x10
    // 0x8ab4b8: ret
    //     0x8ab4b8: ret             
    // 0x8ab4bc: r9 = _placeholderType
    //     0x8ab4bc: add             x9, PP, #0xad, lsl #12  ; [pp+0xadaa0] Field <ImageHandler._placeholderType@7441215462>: late (offset: 0x58)
    //     0x8ab4c0: ldr             x9, [x9, #0xaa0]
    // 0x8ab4c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ab4c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _preLoadingBuilder(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0x8ab4c8, size: 0x44
    // 0x8ab4c8: EnterFrame
    //     0x8ab4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab4cc: mov             fp, SP
    // 0x8ab4d0: ldr             x0, [fp, #0x30]
    // 0x8ab4d4: LoadField: r1 = r0->field_27
    //     0x8ab4d4: ldur            x1, [x0, #0x27]
    // 0x8ab4d8: CheckStackOverflow
    //     0x8ab4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab4dc: cmp             SP, x16
    //     0x8ab4e0: b.ls            #0x8ab504
    // 0x8ab4e4: ldr             x2, [fp, #0x28]
    // 0x8ab4e8: ldr             x3, [fp, #0x20]
    // 0x8ab4ec: ldr             x5, [fp, #0x18]
    // 0x8ab4f0: ldr             x6, [fp, #0x10]
    // 0x8ab4f4: r0 = _preLoadingBuilder()
    //     0x8ab4f4: bl              #0x8ab50c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_preLoadingBuilder
    // 0x8ab4f8: LeaveFrame
    //     0x8ab4f8: mov             SP, fp
    //     0x8ab4fc: ldp             fp, lr, [SP], #0x10
    // 0x8ab500: ret
    //     0x8ab500: ret             
    // 0x8ab504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab508: b               #0x8ab4e4
  }
  _ _preLoadingBuilder(/* No info */) {
    // ** addr: 0x8ab50c, size: 0x20
    // 0x8ab50c: mov             x0, x3
    // 0x8ab510: StoreField: r1->field_af = r6
    //     0x8ab510: stur            x6, [x1, #0xaf]
    // 0x8ab514: cmp             x5, NULL
    // 0x8ab518: r16 = true
    //     0x8ab518: add             x16, NULL, #0x20  ; true
    // 0x8ab51c: r17 = false
    //     0x8ab51c: add             x17, NULL, #0x30  ; false
    // 0x8ab520: csel            x2, x16, x17, ne
    // 0x8ab524: StoreField: r1->field_b7 = r2
    //     0x8ab524: stur            x2, [x1, #0xb7]
    // 0x8ab528: ret
    //     0x8ab528: ret             
  }
  [closure] Widget _placeholderBuilder(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0x8ab52c, size: 0x44
    // 0x8ab52c: EnterFrame
    //     0x8ab52c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab530: mov             fp, SP
    // 0x8ab534: ldr             x0, [fp, #0x30]
    // 0x8ab538: LoadField: r1 = r0->field_27
    //     0x8ab538: ldur            x1, [x0, #0x27]
    // 0x8ab53c: CheckStackOverflow
    //     0x8ab53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab540: cmp             SP, x16
    //     0x8ab544: b.ls            #0x8ab568
    // 0x8ab548: ldr             x2, [fp, #0x28]
    // 0x8ab54c: ldr             x3, [fp, #0x20]
    // 0x8ab550: ldr             x5, [fp, #0x18]
    // 0x8ab554: ldr             x6, [fp, #0x10]
    // 0x8ab558: r0 = _placeholderBuilder()
    //     0x8ab558: bl              #0x8ab570  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_placeholderBuilder
    // 0x8ab55c: LeaveFrame
    //     0x8ab55c: mov             SP, fp
    //     0x8ab560: ldp             fp, lr, [SP], #0x10
    // 0x8ab564: ret
    //     0x8ab564: ret             
    // 0x8ab568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab56c: b               #0x8ab548
  }
  _ _placeholderBuilder(/* No info */) {
    // ** addr: 0x8ab570, size: 0xa4
    // 0x8ab570: EnterFrame
    //     0x8ab570: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab574: mov             fp, SP
    // 0x8ab578: AllocStack(0x10)
    //     0x8ab578: sub             SP, SP, #0x10
    // 0x8ab57c: SetupParameters(ImageHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8ab57c: mov             x4, x1
    //     0x8ab580: mov             x0, x2
    //     0x8ab584: stur            x1, [fp, #-8]
    //     0x8ab588: stur            x2, [fp, #-0x10]
    // 0x8ab58c: CheckStackOverflow
    //     0x8ab58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab590: cmp             SP, x16
    //     0x8ab594: b.ls            #0x8ab60c
    // 0x8ab598: cmp             x5, NULL
    // 0x8ab59c: b.ne            #0x8ab5b8
    // 0x8ab5a0: mov             x1, x4
    // 0x8ab5a4: mov             x2, x0
    // 0x8ab5a8: r0 = _placeholder()
    //     0x8ab5a8: bl              #0x8ab7f8  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_placeholder
    // 0x8ab5ac: LeaveFrame
    //     0x8ab5ac: mov             SP, fp
    //     0x8ab5b0: ldp             fp, lr, [SP], #0x10
    // 0x8ab5b4: ret
    //     0x8ab5b4: ret             
    // 0x8ab5b8: tbnz            w6, #4, #0x8ab5d4
    // 0x8ab5bc: mov             x1, x4
    // 0x8ab5c0: mov             x2, x0
    // 0x8ab5c4: r0 = _image()
    //     0x8ab5c4: bl              #0x8ab71c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_image
    // 0x8ab5c8: LeaveFrame
    //     0x8ab5c8: mov             SP, fp
    //     0x8ab5cc: ldp             fp, lr, [SP], #0x10
    // 0x8ab5d0: ret
    //     0x8ab5d0: ret             
    // 0x8ab5d4: mov             x1, x4
    // 0x8ab5d8: mov             x2, x0
    // 0x8ab5dc: r0 = _image()
    //     0x8ab5dc: bl              #0x8ab71c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_image
    // 0x8ab5e0: ldur            x1, [fp, #-8]
    // 0x8ab5e4: ldur            x2, [fp, #-0x10]
    // 0x8ab5e8: stur            x0, [fp, #-0x10]
    // 0x8ab5ec: r0 = _placeholder()
    //     0x8ab5ec: bl              #0x8ab7f8  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_placeholder
    // 0x8ab5f0: ldur            x1, [fp, #-8]
    // 0x8ab5f4: ldur            x2, [fp, #-0x10]
    // 0x8ab5f8: mov             x3, x0
    // 0x8ab5fc: r0 = _stack()
    //     0x8ab5fc: bl              #0x8ab614  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_stack
    // 0x8ab600: LeaveFrame
    //     0x8ab600: mov             SP, fp
    //     0x8ab604: ldp             fp, lr, [SP], #0x10
    // 0x8ab608: ret
    //     0x8ab608: ret             
    // 0x8ab60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab610: b               #0x8ab598
  }
  _ _stack(/* No info */) {
    // ** addr: 0x8ab614, size: 0xfc
    // 0x8ab614: EnterFrame
    //     0x8ab614: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab618: mov             fp, SP
    // 0x8ab61c: AllocStack(0x18)
    //     0x8ab61c: sub             SP, SP, #0x18
    // 0x8ab620: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8ab620: stur            x2, [fp, #-8]
    //     0x8ab624: stur            x3, [fp, #-0x10]
    // 0x8ab628: r0 = FadeWidget()
    //     0x8ab628: bl              #0x8ab710  ; AllocateFadeWidgetStub -> FadeWidget (size=0x30)
    // 0x8ab62c: mov             x1, x0
    // 0x8ab630: ldur            x0, [fp, #-8]
    // 0x8ab634: stur            x1, [fp, #-0x18]
    // 0x8ab638: StoreField: r1->field_f = r0
    //     0x8ab638: stur            x0, [x1, #0xf]
    // 0x8ab63c: r0 = Instance_Duration
    //     0x8ab63c: ldr             x0, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x8ab640: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ab640: stur            x0, [x1, #0x17]
    // 0x8ab644: r0 = Instance_AnimationDirection
    //     0x8ab644: add             x0, PP, #0xad, lsl #12  ; [pp+0xadaa8] Obj!AnimationDirection@1450b671
    //     0x8ab648: ldr             x0, [x0, #0xaa8]
    // 0x8ab64c: StoreField: r1->field_1f = r0
    //     0x8ab64c: stur            x0, [x1, #0x1f]
    // 0x8ab650: r0 = Instance_Cubic
    //     0x8ab650: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x8ab654: ldr             x0, [x0, #0xb88]
    // 0x8ab658: StoreField: r1->field_27 = r0
    //     0x8ab658: stur            x0, [x1, #0x27]
    // 0x8ab65c: r0 = FadeWidget()
    //     0x8ab65c: bl              #0x8ab710  ; AllocateFadeWidgetStub -> FadeWidget (size=0x30)
    // 0x8ab660: mov             x3, x0
    // 0x8ab664: ldur            x0, [fp, #-0x10]
    // 0x8ab668: stur            x3, [fp, #-8]
    // 0x8ab66c: StoreField: r3->field_f = r0
    //     0x8ab66c: stur            x0, [x3, #0xf]
    // 0x8ab670: r0 = Instance_Duration
    //     0x8ab670: ldr             x0, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x8ab674: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ab674: stur            x0, [x3, #0x17]
    // 0x8ab678: r0 = Instance_AnimationDirection
    //     0x8ab678: add             x0, PP, #0xad, lsl #12  ; [pp+0xadab0] Obj!AnimationDirection@1450b651
    //     0x8ab67c: ldr             x0, [x0, #0xab0]
    // 0x8ab680: StoreField: r3->field_1f = r0
    //     0x8ab680: stur            x0, [x3, #0x1f]
    // 0x8ab684: r0 = Instance_Cubic
    //     0x8ab684: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x8ab688: ldr             x0, [x0, #0xb90]
    // 0x8ab68c: StoreField: r3->field_27 = r0
    //     0x8ab68c: stur            x0, [x3, #0x27]
    // 0x8ab690: r1 = Null
    //     0x8ab690: mov             x1, NULL
    // 0x8ab694: r2 = 4
    //     0x8ab694: movz            x2, #0x4
    // 0x8ab698: r0 = AllocateArray()
    //     0x8ab698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ab69c: mov             x2, x0
    // 0x8ab6a0: ldur            x0, [fp, #-0x18]
    // 0x8ab6a4: stur            x2, [fp, #-0x10]
    // 0x8ab6a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ab6a8: stur            x0, [x2, #0x17]
    // 0x8ab6ac: ldur            x0, [fp, #-8]
    // 0x8ab6b0: StoreField: r2->field_1f = r0
    //     0x8ab6b0: stur            x0, [x2, #0x1f]
    // 0x8ab6b4: r1 = <Widget>
    //     0x8ab6b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ab6b8: r0 = AllocateGrowableArray()
    //     0x8ab6b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ab6bc: mov             x1, x0
    // 0x8ab6c0: ldur            x0, [fp, #-0x10]
    // 0x8ab6c4: stur            x1, [fp, #-8]
    // 0x8ab6c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ab6c8: stur            x0, [x1, #0x17]
    // 0x8ab6cc: r0 = 4
    //     0x8ab6cc: movz            x0, #0x4
    // 0x8ab6d0: StoreField: r1->field_f = r0
    //     0x8ab6d0: stur            x0, [x1, #0xf]
    // 0x8ab6d4: r0 = Stack()
    //     0x8ab6d4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8ab6d8: r1 = Instance_Alignment
    //     0x8ab6d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8ab6dc: ldr             x1, [x1, #0x6d8]
    // 0x8ab6e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ab6e0: stur            x1, [x0, #0x17]
    // 0x8ab6e4: r1 = Instance_StackFit
    //     0x8ab6e4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84588] Obj!StackFit@14511a51
    //     0x8ab6e8: ldr             x1, [x1, #0x588]
    // 0x8ab6ec: StoreField: r0->field_27 = r1
    //     0x8ab6ec: stur            x1, [x0, #0x27]
    // 0x8ab6f0: r1 = Instance_Clip
    //     0x8ab6f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8ab6f4: ldr             x1, [x1, #0x488]
    // 0x8ab6f8: StoreField: r0->field_2f = r1
    //     0x8ab6f8: stur            x1, [x0, #0x2f]
    // 0x8ab6fc: ldur            x1, [fp, #-8]
    // 0x8ab700: StoreField: r0->field_f = r1
    //     0x8ab700: stur            x1, [x0, #0xf]
    // 0x8ab704: LeaveFrame
    //     0x8ab704: mov             SP, fp
    //     0x8ab708: ldp             fp, lr, [SP], #0x10
    // 0x8ab70c: ret
    //     0x8ab70c: ret             
  }
  _ _image(/* No info */) {
    // ** addr: 0x8ab71c, size: 0x4c
    // 0x8ab71c: EnterFrame
    //     0x8ab71c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab720: mov             fp, SP
    // 0x8ab724: CheckStackOverflow
    //     0x8ab724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab728: cmp             SP, x16
    //     0x8ab72c: b.ls            #0x8ab760
    // 0x8ab730: LoadField: r0 = r1->field_5f
    //     0x8ab730: ldur            x0, [x1, #0x5f]
    // 0x8ab734: cmp             x0, NULL
    // 0x8ab738: b.eq            #0x8ab750
    // 0x8ab73c: LoadField: r1 = r0->field_27
    //     0x8ab73c: ldur            x1, [x0, #0x27]
    // 0x8ab740: r0 = _octoImageBuilder()
    //     0x8ab740: bl              #0x8ab7a4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::_octoImageBuilder
    // 0x8ab744: LeaveFrame
    //     0x8ab744: mov             SP, fp
    //     0x8ab748: ldp             fp, lr, [SP], #0x10
    // 0x8ab74c: ret
    //     0x8ab74c: ret             
    // 0x8ab750: mov             x0, x3
    // 0x8ab754: LeaveFrame
    //     0x8ab754: mov             SP, fp
    //     0x8ab758: ldp             fp, lr, [SP], #0x10
    // 0x8ab75c: ret
    //     0x8ab75c: ret             
    // 0x8ab760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab764: b               #0x8ab730
  }
  _ _placeholder(/* No info */) {
    // ** addr: 0x8ab7f8, size: 0x6c
    // 0x8ab7f8: EnterFrame
    //     0x8ab7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab7fc: mov             fp, SP
    // 0x8ab800: AllocStack(0x18)
    //     0x8ab800: sub             SP, SP, #0x18
    // 0x8ab804: CheckStackOverflow
    //     0x8ab804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab808: cmp             SP, x16
    //     0x8ab80c: b.ls            #0x8ab85c
    // 0x8ab810: LoadField: r0 = r1->field_67
    //     0x8ab810: ldur            x0, [x1, #0x67]
    // 0x8ab814: cmp             x0, NULL
    // 0x8ab818: b.eq            #0x8ab838
    // 0x8ab81c: stp             x2, x0, [SP]
    // 0x8ab820: ClosureCall
    //     0x8ab820: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8ab824: ldur            x2, [x0, #0x37]
    //     0x8ab828: blr             x2
    // 0x8ab82c: LeaveFrame
    //     0x8ab82c: mov             SP, fp
    //     0x8ab830: ldp             fp, lr, [SP], #0x10
    // 0x8ab834: ret
    //     0x8ab834: ret             
    // 0x8ab838: r0 = Container()
    //     0x8ab838: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8ab83c: mov             x1, x0
    // 0x8ab840: stur            x0, [fp, #-8]
    // 0x8ab844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ab844: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ab848: r0 = Container()
    //     0x8ab848: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8ab84c: ldur            x0, [fp, #-8]
    // 0x8ab850: LeaveFrame
    //     0x8ab850: mov             SP, fp
    //     0x8ab854: ldp             fp, lr, [SP], #0x10
    // 0x8ab858: ret
    //     0x8ab858: ret             
    // 0x8ab85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab860: b               #0x8ab810
  }
  [closure] Widget _imageBuilder(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0x8ab864, size: 0x54
    // 0x8ab864: EnterFrame
    //     0x8ab864: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab868: mov             fp, SP
    // 0x8ab86c: ldr             x0, [fp, #0x30]
    // 0x8ab870: LoadField: r1 = r0->field_27
    //     0x8ab870: ldur            x1, [x0, #0x27]
    // 0x8ab874: CheckStackOverflow
    //     0x8ab874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab878: cmp             SP, x16
    //     0x8ab87c: b.ls            #0x8ab8b0
    // 0x8ab880: ldr             x0, [fp, #0x18]
    // 0x8ab884: cmp             x0, NULL
    // 0x8ab888: b.ne            #0x8ab894
    // 0x8ab88c: ldr             x0, [fp, #0x20]
    // 0x8ab890: b               #0x8ab8a4
    // 0x8ab894: ldr             x0, [fp, #0x20]
    // 0x8ab898: ldr             x2, [fp, #0x28]
    // 0x8ab89c: mov             x3, x0
    // 0x8ab8a0: r0 = _image()
    //     0x8ab8a0: bl              #0x8ab71c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_image
    // 0x8ab8a4: LeaveFrame
    //     0x8ab8a4: mov             SP, fp
    //     0x8ab8a8: ldp             fp, lr, [SP], #0x10
    // 0x8ab8ac: ret
    //     0x8ab8ac: ret             
    // 0x8ab8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab8b4: b               #0x8ab880
  }
  _ imageLoadingBuilder(/* No info */) {
    // ** addr: 0x8ab8b8, size: 0x58
    // 0x8ab8b8: EnterFrame
    //     0x8ab8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab8bc: mov             fp, SP
    // 0x8ab8c0: mov             x2, x1
    // 0x8ab8c4: LoadField: r0 = r2->field_57
    //     0x8ab8c4: ldur            x0, [x2, #0x57]
    // 0x8ab8c8: r16 = Sentinel
    //     0x8ab8c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ab8cc: cmp             x0, x16
    // 0x8ab8d0: b.eq            #0x8ab904
    // 0x8ab8d4: r16 = Instance__PlaceholderType
    //     0x8ab8d4: add             x16, PP, #0xad, lsl #12  ; [pp+0xadab8] Obj!_PlaceholderType@1450b5f1
    //     0x8ab8d8: ldr             x16, [x16, #0xab8]
    // 0x8ab8dc: cmp             x0, x16
    // 0x8ab8e0: b.ne            #0x8ab8f4
    // 0x8ab8e4: r1 = Function '_loadingBuilder@7441215462':.
    //     0x8ab8e4: add             x1, PP, #0xad, lsl #12  ; [pp+0xadac0] AnonymousClosure: (0x8ab910), in [package:octo_image/src/image/image_handler.dart] ImageHandler::_loadingBuilder (0x8ab950)
    //     0x8ab8e8: ldr             x1, [x1, #0xac0]
    // 0x8ab8ec: r0 = AllocateClosure()
    //     0x8ab8ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ab8f0: b               #0x8ab8f8
    // 0x8ab8f4: r0 = Null
    //     0x8ab8f4: mov             x0, NULL
    // 0x8ab8f8: LeaveFrame
    //     0x8ab8f8: mov             SP, fp
    //     0x8ab8fc: ldp             fp, lr, [SP], #0x10
    // 0x8ab900: ret
    //     0x8ab900: ret             
    // 0x8ab904: r9 = _placeholderType
    //     0x8ab904: add             x9, PP, #0xad, lsl #12  ; [pp+0xadaa0] Field <ImageHandler._placeholderType@7441215462>: late (offset: 0x58)
    //     0x8ab908: ldr             x9, [x9, #0xaa0]
    // 0x8ab90c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ab90c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _loadingBuilder(dynamic, BuildContext, Widget, ImageChunkEvent?) {
    // ** addr: 0x8ab910, size: 0x40
    // 0x8ab910: EnterFrame
    //     0x8ab910: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab914: mov             fp, SP
    // 0x8ab918: ldr             x0, [fp, #0x28]
    // 0x8ab91c: LoadField: r1 = r0->field_27
    //     0x8ab91c: ldur            x1, [x0, #0x27]
    // 0x8ab920: CheckStackOverflow
    //     0x8ab920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab924: cmp             SP, x16
    //     0x8ab928: b.ls            #0x8ab948
    // 0x8ab92c: ldr             x2, [fp, #0x20]
    // 0x8ab930: ldr             x3, [fp, #0x18]
    // 0x8ab934: ldr             x5, [fp, #0x10]
    // 0x8ab938: r0 = _loadingBuilder()
    //     0x8ab938: bl              #0x8ab950  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_loadingBuilder
    // 0x8ab93c: LeaveFrame
    //     0x8ab93c: mov             SP, fp
    //     0x8ab940: ldp             fp, lr, [SP], #0x10
    // 0x8ab944: ret
    //     0x8ab944: ret             
    // 0x8ab948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab94c: b               #0x8ab92c
  }
  _ _loadingBuilder(/* No info */) {
    // ** addr: 0x8ab950, size: 0x7c
    // 0x8ab950: EnterFrame
    //     0x8ab950: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab954: mov             fp, SP
    // 0x8ab958: AllocStack(0x8)
    //     0x8ab958: sub             SP, SP, #8
    // 0x8ab95c: SetupParameters(ImageHandler this /* r1 => r0, fp-0x8 */)
    //     0x8ab95c: mov             x0, x1
    //     0x8ab960: stur            x1, [fp, #-8]
    // 0x8ab964: CheckStackOverflow
    //     0x8ab964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ab968: cmp             SP, x16
    //     0x8ab96c: b.ls            #0x8ab9c4
    // 0x8ab970: LoadField: r1 = r0->field_b7
    //     0x8ab970: ldur            x1, [x0, #0xb7]
    // 0x8ab974: tbnz            w1, #4, #0x8ab994
    // 0x8ab978: LoadField: r1 = r0->field_af
    //     0x8ab978: ldur            x1, [x0, #0xaf]
    // 0x8ab97c: tbnz            w1, #4, #0x8ab9a8
    // 0x8ab980: mov             x1, x0
    // 0x8ab984: r0 = _image()
    //     0x8ab984: bl              #0x8ab71c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_image
    // 0x8ab988: LeaveFrame
    //     0x8ab988: mov             SP, fp
    //     0x8ab98c: ldp             fp, lr, [SP], #0x10
    // 0x8ab990: ret
    //     0x8ab990: ret             
    // 0x8ab994: mov             x1, x0
    // 0x8ab998: r0 = _progressIndicator()
    //     0x8ab998: bl              #0x8ab9cc  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_progressIndicator
    // 0x8ab99c: LeaveFrame
    //     0x8ab99c: mov             SP, fp
    //     0x8ab9a0: ldp             fp, lr, [SP], #0x10
    // 0x8ab9a4: ret
    //     0x8ab9a4: ret             
    // 0x8ab9a8: mov             x1, x0
    // 0x8ab9ac: r0 = _image()
    //     0x8ab9ac: bl              #0x8ab71c  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_image
    // 0x8ab9b0: ldur            x1, [fp, #-8]
    // 0x8ab9b4: r0 = _progressIndicator()
    //     0x8ab9b4: bl              #0x8ab9cc  ; [package:octo_image/src/image/image_handler.dart] ImageHandler::_progressIndicator
    // 0x8ab9b8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x8ab9b8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x8ab9bc: r0 = Throw()
    //     0x8ab9bc: bl              #0x136d1ac  ; ThrowStub
    // 0x8ab9c0: brk             #0
    // 0x8ab9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab9c8: b               #0x8ab970
  }
  _ _progressIndicator(/* No info */) {
    // ** addr: 0x8ab9cc, size: 0x28
    // 0x8ab9cc: EnterFrame
    //     0x8ab9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab9d0: mov             fp, SP
    // 0x8ab9d4: r0 = StateError()
    //     0x8ab9d4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x8ab9d8: mov             x1, x0
    // 0x8ab9dc: r0 = "Try to build progressIndicatorBuilder with progressIndicatorBuilder null"
    //     0x8ab9dc: add             x0, PP, #0xad, lsl #12  ; [pp+0xadac8] "Try to build progressIndicatorBuilder with progressIndicatorBuilder null"
    //     0x8ab9e0: ldr             x0, [x0, #0xac8]
    // 0x8ab9e4: StoreField: r1->field_f = r0
    //     0x8ab9e4: stur            x0, [x1, #0xf]
    // 0x8ab9e8: mov             x0, x1
    // 0x8ab9ec: r0 = Throw()
    //     0x8ab9ec: bl              #0x136d1ac  ; ThrowStub
    // 0x8ab9f0: brk             #0
  }
  _ ImageHandler(/* No info */) {
    // ** addr: 0x96643c, size: 0x1d0
    // 0x96643c: EnterFrame
    //     0x96643c: stp             fp, lr, [SP, #-0x10]!
    //     0x966440: mov             fp, SP
    // 0x966444: r19 = Sentinel
    //     0x966444: ldr             x19, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x966448: r14 = false
    //     0x966448: add             x14, NULL, #0x30  ; false
    // 0x96644c: r13 = Instance_ImageRepeat
    //     0x96644c: add             x13, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x966450: ldr             x13, [x13, #0xeb8]
    // 0x966454: r12 = Instance_FilterQuality
    //     0x966454: add             x12, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x966458: ldr             x12, [x12, #0xec0]
    // 0x96645c: r11 = Instance_Duration
    //     0x96645c: ldr             x11, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x966460: r10 = Instance_Duration
    //     0x966460: ldr             x10, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x966464: r9 = Instance_Cubic
    //     0x966464: add             x9, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x966468: ldr             x9, [x9, #0xb90]
    // 0x96646c: r8 = Instance_Duration
    //     0x96646c: ldr             x8, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x966470: r4 = Instance_Cubic
    //     0x966470: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x966474: ldr             x4, [x4, #0xb88]
    // 0x966478: mov             x16, x6
    // 0x96647c: mov             x6, x1
    // 0x966480: mov             x1, x16
    // 0x966484: mov             x16, x5
    // 0x966488: mov             x5, x2
    // 0x96648c: mov             x2, x16
    // 0x966490: mov             x0, x7
    // 0x966494: StoreField: r6->field_57 = r19
    //     0x966494: stur            x19, [x6, #0x57]
    // 0x966498: StoreField: r6->field_af = r14
    //     0x966498: stur            x14, [x6, #0xaf]
    // 0x96649c: StoreField: r6->field_b7 = r14
    //     0x96649c: stur            x14, [x6, #0xb7]
    // 0x9664a0: stur            x0, [x6, #7]
    // 0x9664a4: ldurb           w16, [x6, #-1]
    // 0x9664a8: ldurb           w17, [x0, #-1]
    // 0x9664ac: and             x16, x17, x16, lsr #2
    // 0x9664b0: tst             x16, HEAP, lsr #32
    // 0x9664b4: b.eq            #0x9664bc
    // 0x9664b8: r0 = WriteBarrierWrappers()
    //     0x9664b8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9664bc: ldr             x0, [fp, #0x10]
    // 0x9664c0: stur            x0, [x6, #0xf]
    // 0x9664c4: ldurb           w16, [x6, #-1]
    // 0x9664c8: ldurb           w17, [x0, #-1]
    // 0x9664cc: and             x16, x17, x16, lsr #2
    // 0x9664d0: tst             x16, HEAP, lsr #32
    // 0x9664d4: b.eq            #0x9664dc
    // 0x9664d8: r0 = WriteBarrierWrappers()
    //     0x9664d8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9664dc: mov             x0, x1
    // 0x9664e0: stur            x0, [x6, #0x17]
    // 0x9664e4: ldurb           w16, [x6, #-1]
    // 0x9664e8: ldurb           w17, [x0, #-1]
    // 0x9664ec: and             x16, x17, x16, lsr #2
    // 0x9664f0: tst             x16, HEAP, lsr #32
    // 0x9664f4: b.eq            #0x9664fc
    // 0x9664f8: r0 = WriteBarrierWrappers()
    //     0x9664f8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9664fc: mov             x0, x2
    // 0x966500: stur            x0, [x6, #0x1f]
    // 0x966504: ldurb           w16, [x6, #-1]
    // 0x966508: ldurb           w17, [x0, #-1]
    // 0x96650c: and             x16, x17, x16, lsr #2
    // 0x966510: tst             x16, HEAP, lsr #32
    // 0x966514: b.eq            #0x96651c
    // 0x966518: r0 = WriteBarrierWrappers()
    //     0x966518: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x96651c: mov             x0, x5
    // 0x966520: stur            x0, [x6, #0x27]
    // 0x966524: ldurb           w16, [x6, #-1]
    // 0x966528: ldurb           w17, [x0, #-1]
    // 0x96652c: and             x16, x17, x16, lsr #2
    // 0x966530: tst             x16, HEAP, lsr #32
    // 0x966534: b.eq            #0x96653c
    // 0x966538: r0 = WriteBarrierWrappers()
    //     0x966538: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x96653c: StoreField: r6->field_2f = r13
    //     0x96653c: stur            x13, [x6, #0x2f]
    // 0x966540: StoreField: r6->field_37 = r14
    //     0x966540: stur            x14, [x6, #0x37]
    // 0x966544: StoreField: r6->field_4f = r12
    //     0x966544: stur            x12, [x6, #0x4f]
    // 0x966548: ldr             x0, [fp, #0x20]
    // 0x96654c: stur            x0, [x6, #0x5f]
    // 0x966550: ldurb           w16, [x6, #-1]
    // 0x966554: ldurb           w17, [x0, #-1]
    // 0x966558: and             x16, x17, x16, lsr #2
    // 0x96655c: tst             x16, HEAP, lsr #32
    // 0x966560: b.eq            #0x966568
    // 0x966564: r0 = WriteBarrierWrappers()
    //     0x966564: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x966568: ldr             x0, [fp, #0x18]
    // 0x96656c: stur            x0, [x6, #0x67]
    // 0x966570: ldurb           w16, [x6, #-1]
    // 0x966574: ldurb           w17, [x0, #-1]
    // 0x966578: and             x16, x17, x16, lsr #2
    // 0x96657c: tst             x16, HEAP, lsr #32
    // 0x966580: b.eq            #0x966588
    // 0x966584: r0 = WriteBarrierWrappers()
    //     0x966584: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x966588: mov             x0, x3
    // 0x96658c: stur            x0, [x6, #0x77]
    // 0x966590: ldurb           w16, [x6, #-1]
    // 0x966594: ldurb           w17, [x0, #-1]
    // 0x966598: and             x16, x17, x16, lsr #2
    // 0x96659c: tst             x16, HEAP, lsr #32
    // 0x9665a0: b.eq            #0x9665a8
    // 0x9665a4: r0 = WriteBarrierWrappers()
    //     0x9665a4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9665a8: StoreField: r6->field_7f = r11
    //     0x9665a8: stur            x11, [x6, #0x7f]
    // 0x9665ac: StoreField: r6->field_87 = r10
    //     0x9665ac: stur            x10, [x6, #0x87]
    // 0x9665b0: StoreField: r6->field_8f = r9
    //     0x9665b0: stur            x9, [x6, #0x8f]
    // 0x9665b4: StoreField: r6->field_97 = r8
    //     0x9665b4: stur            x8, [x6, #0x97]
    // 0x9665b8: StoreField: r6->field_9f = r4
    //     0x9665b8: stur            x4, [x6, #0x9f]
    // 0x9665bc: StoreField: r6->field_a7 = r14
    //     0x9665bc: stur            x14, [x6, #0xa7]
    // 0x9665c0: ldr             x1, [fp, #0x18]
    // 0x9665c4: cmp             x1, NULL
    // 0x9665c8: b.eq            #0x9665d8
    // 0x9665cc: r0 = Instance__PlaceholderType
    //     0x9665cc: add             x0, PP, #0xad, lsl #12  ; [pp+0xadaf8] Obj!_PlaceholderType@1450b631
    //     0x9665d0: ldr             x0, [x0, #0xaf8]
    // 0x9665d4: b               #0x9665e0
    // 0x9665d8: r0 = Instance__PlaceholderType
    //     0x9665d8: add             x0, PP, #0xad, lsl #12  ; [pp+0xadb00] Obj!_PlaceholderType@1450b611
    //     0x9665dc: ldr             x0, [x0, #0xb00]
    // 0x9665e0: stur            x0, [x6, #0x57]
    // 0x9665e4: ldurb           w16, [x6, #-1]
    // 0x9665e8: ldurb           w17, [x0, #-1]
    // 0x9665ec: and             x16, x17, x16, lsr #2
    // 0x9665f0: tst             x16, HEAP, lsr #32
    // 0x9665f4: b.eq            #0x9665fc
    // 0x9665f8: r0 = WriteBarrierWrappers()
    //     0x9665f8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9665fc: r0 = Null
    //     0x9665fc: mov             x0, NULL
    // 0x966600: LeaveFrame
    //     0x966600: mov             SP, fp
    //     0x966604: ldp             fp, lr, [SP], #0x10
    // 0x966608: ret
    //     0x966608: ret             
  }
}

// class id: 19870, size: 0x18, field offset: 0x18
enum _PlaceholderType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92340, size: 0x60
    // 0xf92340: EnterFrame
    //     0xf92340: stp             fp, lr, [SP, #-0x10]!
    //     0xf92344: mov             fp, SP
    // 0xf92348: AllocStack(0x10)
    //     0xf92348: sub             SP, SP, #0x10
    // 0xf9234c: SetupParameters(_PlaceholderType this /* r1 => r0, fp-0x8 */)
    //     0xf9234c: mov             x0, x1
    //     0xf92350: stur            x1, [fp, #-8]
    // 0xf92354: CheckStackOverflow
    //     0xf92354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92358: cmp             SP, x16
    //     0xf9235c: b.ls            #0xf92398
    // 0xf92360: r1 = Null
    //     0xf92360: mov             x1, NULL
    // 0xf92364: r2 = 4
    //     0xf92364: movz            x2, #0x4
    // 0xf92368: r0 = AllocateArray()
    //     0xf92368: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9236c: r16 = "_PlaceholderType."
    //     0xf9236c: add             x16, PP, #0xba, lsl #12  ; [pp+0xba328] "_PlaceholderType."
    //     0xf92370: ldr             x16, [x16, #0x328]
    // 0xf92374: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92374: stur            x16, [x0, #0x17]
    // 0xf92378: ldur            x1, [fp, #-8]
    // 0xf9237c: LoadField: r2 = r1->field_f
    //     0xf9237c: ldur            x2, [x1, #0xf]
    // 0xf92380: StoreField: r0->field_1f = r2
    //     0xf92380: stur            x2, [x0, #0x1f]
    // 0xf92384: str             x0, [SP]
    // 0xf92388: r0 = _interpolate()
    //     0xf92388: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9238c: LeaveFrame
    //     0xf9238c: mov             SP, fp
    //     0xf92390: ldp             fp, lr, [SP], #0x10
    // 0xf92394: ret
    //     0xf92394: ret             
    // 0xf92398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9239c: b               #0xf92360
  }
}
