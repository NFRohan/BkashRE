// lib: , url: package:markdown/src/block_syntaxes/html_block_syntax.dart

// class id: 1054884, size: 0x8
class :: {
}

// class id: 1899, size: 0x8, field offset: 0x8
//   const constructor, 
class HtmlBlockSyntax extends BlockSyntax {

  static late final List<RegExp> _endConditions; // offset: 0x2550

  get _ pattern(/* No info */) {
    // ** addr: 0x1260600, size: 0x48
    // 0x1260600: EnterFrame
    //     0x1260600: stp             fp, lr, [SP, #-0x10]!
    //     0x1260604: mov             fp, SP
    // 0x1260608: CheckStackOverflow
    //     0x1260608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126060c: cmp             SP, x16
    //     0x1260610: b.ls            #0x1260640
    // 0x1260614: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1260618: ldr             x0, [x0, #0x25e8]
    // 0x126061c: r16 = Sentinel
    //     0x126061c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1260620: cmp             x0, x16
    // 0x1260624: b.ne            #0x1260634
    // 0x1260628: r2 = htmlBlockPattern
    //     0x1260628: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd17e8] Field <::.htmlBlockPattern>: static late final (offset: 0x25e8)
    //     0x126062c: ldr             x2, [x2, #0x7e8]
    // 0x1260630: r0 = InitLateFinalStaticField()
    //     0x1260630: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1260634: LeaveFrame
    //     0x1260634: mov             SP, fp
    //     0x1260638: ldp             fp, lr, [SP], #0x10
    // 0x126063c: ret
    //     0x126063c: ret             
    // 0x1260640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260644: b               #0x1260614
  }
  _ parse(/* No info */) {
    // ** addr: 0x1332124, size: 0x15c
    // 0x1332124: EnterFrame
    //     0x1332124: stp             fp, lr, [SP, #-0x10]!
    //     0x1332128: mov             fp, SP
    // 0x133212c: AllocStack(0x30)
    //     0x133212c: sub             SP, SP, #0x30
    // 0x1332130: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1332130: mov             x0, x2
    //     0x1332134: stur            x2, [fp, #-8]
    // 0x1332138: CheckStackOverflow
    //     0x1332138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133213c: cmp             SP, x16
    //     0x1332140: b.ls            #0x1332278
    // 0x1332144: mov             x2, x0
    // 0x1332148: r0 = parseChildLines()
    //     0x1332148: bl              #0x1332280  ; [package:markdown/src/block_syntaxes/html_block_syntax.dart] HtmlBlockSyntax::parseChildLines
    // 0x133214c: r1 = Function '<anonymous closure>':.
    //     0x133214c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd17e0] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x1332150: ldr             x1, [x1, #0x7e0]
    // 0x1332154: r2 = Null
    //     0x1332154: mov             x2, NULL
    // 0x1332158: stur            x0, [fp, #-0x10]
    // 0x133215c: r0 = AllocateClosure()
    //     0x133215c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1332160: r16 = <String>
    //     0x1332160: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1332164: ldur            lr, [fp, #-0x10]
    // 0x1332168: stp             lr, x16, [SP, #8]
    // 0x133216c: str             x0, [SP]
    // 0x1332170: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1332170: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1332174: r0 = map()
    //     0x1332174: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1332178: r1 = LoadClassIdInstr(r0)
    //     0x1332178: ldur            x1, [x0, #-1]
    //     0x133217c: ubfx            x1, x1, #0xc, #0x14
    // 0x1332180: r16 = "\n"
    //     0x1332180: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1332184: str             x16, [SP]
    // 0x1332188: mov             x16, x0
    // 0x133218c: mov             x0, x1
    // 0x1332190: mov             x1, x16
    // 0x1332194: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1332194: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1332198: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x1332198: movz            x17, #0xbead
    //     0x133219c: movk            x17, #0x2, lsl #16
    //     0x13321a0: add             lr, x0, x17
    //     0x13321a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13321a8: blr             lr
    // 0x13321ac: mov             x1, x0
    // 0x13321b0: r0 = trimRight()
    //     0x13321b0: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x13321b4: mov             x3, x0
    // 0x13321b8: ldur            x0, [fp, #-8]
    // 0x13321bc: stur            x3, [fp, #-0x10]
    // 0x13321c0: LoadField: r1 = r0->field_57
    //     0x13321c0: ldur            x1, [x0, #0x57]
    // 0x13321c4: cmp             x1, NULL
    // 0x13321c8: b.ne            #0x13321d8
    // 0x13321cc: LoadField: r1 = r0->field_3f
    //     0x13321cc: ldur            x1, [x0, #0x3f]
    // 0x13321d0: cmp             x1, NULL
    // 0x13321d4: b.eq            #0x1332254
    // 0x13321d8: r1 = Null
    //     0x13321d8: mov             x1, NULL
    // 0x13321dc: r2 = 4
    //     0x13321dc: movz            x2, #0x4
    // 0x13321e0: r0 = AllocateArray()
    //     0x13321e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13321e4: r16 = "\n"
    //     0x13321e4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13321e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13321e8: stur            x16, [x0, #0x17]
    // 0x13321ec: ldur            x1, [fp, #-0x10]
    // 0x13321f0: StoreField: r0->field_1f = r1
    //     0x13321f0: stur            x1, [x0, #0x1f]
    // 0x13321f4: str             x0, [SP]
    // 0x13321f8: r0 = _interpolate()
    //     0x13321f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13321fc: mov             x3, x0
    // 0x1332200: ldur            x0, [fp, #-8]
    // 0x1332204: stur            x3, [fp, #-0x18]
    // 0x1332208: LoadField: r1 = r0->field_3f
    //     0x1332208: ldur            x1, [x0, #0x3f]
    // 0x133220c: r0 = LoadClassIdInstr(r1)
    //     0x133220c: ldur            x0, [x1, #-1]
    //     0x1332210: ubfx            x0, x0, #0xc, #0x14
    // 0x1332214: sub             x16, x0, #0x766
    // 0x1332218: cmp             x16, #3
    // 0x133221c: b.hi            #0x133224c
    // 0x1332220: r1 = Null
    //     0x1332220: mov             x1, NULL
    // 0x1332224: r2 = 4
    //     0x1332224: movz            x2, #0x4
    // 0x1332228: r0 = AllocateArray()
    //     0x1332228: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133222c: mov             x1, x0
    // 0x1332230: ldur            x0, [fp, #-0x18]
    // 0x1332234: ArrayStore: r1[0] = r0  ; List_8
    //     0x1332234: stur            x0, [x1, #0x17]
    // 0x1332238: r16 = "\n"
    //     0x1332238: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x133223c: StoreField: r1->field_1f = r16
    //     0x133223c: stur            x16, [x1, #0x1f]
    // 0x1332240: str             x1, [SP]
    // 0x1332244: r0 = _interpolate()
    //     0x1332244: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1332248: b               #0x133225c
    // 0x133224c: mov             x0, x3
    // 0x1332250: b               #0x133225c
    // 0x1332254: mov             x1, x3
    // 0x1332258: mov             x0, x1
    // 0x133225c: stur            x0, [fp, #-8]
    // 0x1332260: r0 = Text()
    //     0x1332260: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x1332264: ldur            x1, [fp, #-8]
    // 0x1332268: StoreField: r0->field_7 = r1
    //     0x1332268: stur            x1, [x0, #7]
    // 0x133226c: LeaveFrame
    //     0x133226c: mov             SP, fp
    //     0x1332270: ldp             fp, lr, [SP], #0x10
    // 0x1332274: ret
    //     0x1332274: ret             
    // 0x1332278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1332278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133227c: b               #0x1332144
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x1332280, size: 0x570
    // 0x1332280: EnterFrame
    //     0x1332280: stp             fp, lr, [SP, #-0x10]!
    //     0x1332284: mov             fp, SP
    // 0x1332288: AllocStack(0x60)
    //     0x1332288: sub             SP, SP, #0x60
    // 0x133228c: SetupParameters(HtmlBlockSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x133228c: mov             x3, x1
    //     0x1332290: mov             x0, x2
    //     0x1332294: stur            x1, [fp, #-8]
    //     0x1332298: stur            x2, [fp, #-0x10]
    // 0x133229c: CheckStackOverflow
    //     0x133229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13322a0: cmp             SP, x16
    //     0x13322a4: b.ls            #0x13327ac
    // 0x13322a8: r1 = <Line>
    //     0x13322a8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x13322ac: ldr             x1, [x1, #0x120]
    // 0x13322b0: r2 = 0
    //     0x13322b0: movz            x2, #0
    // 0x13322b4: r0 = _GrowableList()
    //     0x13322b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13322b8: stur            x0, [fp, #-0x18]
    // 0x13322bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13322c0: ldr             x0, [x0, #0x25e8]
    // 0x13322c4: r16 = Sentinel
    //     0x13322c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13322c8: cmp             x0, x16
    // 0x13322cc: b.ne            #0x13322dc
    // 0x13322d0: r2 = htmlBlockPattern
    //     0x13322d0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd17e8] Field <::.htmlBlockPattern>: static late final (offset: 0x25e8)
    //     0x13322d4: ldr             x2, [x2, #0x7e8]
    // 0x13322d8: r0 = InitLateFinalStaticField()
    //     0x13322d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13322dc: mov             x4, x0
    // 0x13322e0: ldur            x3, [fp, #-0x10]
    // 0x13322e4: stur            x4, [fp, #-0x28]
    // 0x13322e8: LoadField: r5 = r3->field_7
    //     0x13322e8: ldur            x5, [x3, #7]
    // 0x13322ec: stur            x5, [fp, #-0x20]
    // 0x13322f0: LoadField: r2 = r3->field_1f
    //     0x13322f0: ldur            x2, [x3, #0x1f]
    // 0x13322f4: LoadField: r0 = r5->field_f
    //     0x13322f4: ldur            x0, [x5, #0xf]
    // 0x13322f8: asr             x1, x0, #1
    // 0x13322fc: mov             x0, x1
    // 0x1332300: mov             x1, x2
    // 0x1332304: cmp             x1, x0
    // 0x1332308: b.hs            #0x13327b4
    // 0x133230c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x133230c: ldur            x0, [x5, #0x17]
    // 0x1332310: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1332310: add             x16, x0, x2, lsl #3
    //     0x1332314: ldur            x1, [x16, #0x17]
    // 0x1332318: LoadField: r2 = r1->field_7
    //     0x1332318: ldur            x2, [x1, #7]
    // 0x133231c: mov             x1, x4
    // 0x1332320: r0 = firstMatch()
    //     0x1332320: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x1332324: stur            x0, [fp, #-0x40]
    // 0x1332328: cmp             x0, NULL
    // 0x133232c: b.eq            #0x13327b8
    // 0x1332330: LoadField: r1 = r0->field_7
    //     0x1332330: ldur            x1, [x0, #7]
    // 0x1332334: stur            x1, [fp, #-0x38]
    // 0x1332338: r2 = 0
    //     0x1332338: movz            x2, #0
    // 0x133233c: stur            x2, [fp, #-0x30]
    // 0x1332340: CheckStackOverflow
    //     0x1332340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1332344: cmp             SP, x16
    //     0x1332348: b.ls            #0x13327bc
    // 0x133234c: str             x1, [SP]
    // 0x1332350: r0 = _groupCount()
    //     0x1332350: bl              #0x2fd4d4  ; [dart:core] _RegExp::_groupCount
    // 0x1332354: asr             x1, x0, #1
    // 0x1332358: tbz             w0, #0, #0x1332360
    // 0x133235c: LoadField: r1 = r0->field_7
    //     0x133235c: ldur            x1, [x0, #7]
    // 0x1332360: ldur            x0, [fp, #-0x30]
    // 0x1332364: cmp             x0, x1
    // 0x1332368: b.ge            #0x13323a0
    // 0x133236c: add             x3, x0, #1
    // 0x1332370: ldur            x1, [fp, #-0x40]
    // 0x1332374: mov             x2, x3
    // 0x1332378: stur            x3, [fp, #-0x48]
    // 0x133237c: r0 = group()
    //     0x133237c: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1332380: cmp             x0, NULL
    // 0x1332384: b.ne            #0x1332398
    // 0x1332388: ldur            x2, [fp, #-0x48]
    // 0x133238c: ldur            x0, [fp, #-0x40]
    // 0x1332390: ldur            x1, [fp, #-0x38]
    // 0x1332394: b               #0x133233c
    // 0x1332398: ldur            x1, [fp, #-0x30]
    // 0x133239c: b               #0x13323a4
    // 0x13323a0: r1 = 0
    //     0x13323a0: movz            x1, #0
    // 0x13323a4: stur            x1, [fp, #-0x30]
    // 0x13323a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13323ac: ldr             x0, [x0, #0x2550]
    // 0x13323b0: r16 = Sentinel
    //     0x13323b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13323b4: cmp             x0, x16
    // 0x13323b8: b.ne            #0x13323c8
    // 0x13323bc: r2 = _endConditions
    //     0x13323bc: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd17f0] Field <HtmlBlockSyntax._endConditions@1010015035>: static late final (offset: 0x2550)
    //     0x13323c0: ldr             x2, [x2, #0x7f0]
    // 0x13323c4: r0 = InitLateFinalStaticField()
    //     0x13323c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13323c8: mov             x2, x0
    // 0x13323cc: LoadField: r0 = r2->field_f
    //     0x13323cc: ldur            x0, [x2, #0xf]
    // 0x13323d0: asr             x1, x0, #1
    // 0x13323d4: mov             x0, x1
    // 0x13323d8: ldur            x1, [fp, #-0x30]
    // 0x13323dc: cmp             x1, x0
    // 0x13323e0: b.hs            #0x13327c4
    // 0x13323e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13323e4: ldur            x0, [x2, #0x17]
    // 0x13323e8: ldur            x1, [fp, #-0x30]
    // 0x13323ec: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x13323ec: add             x16, x0, x1, lsl #3
    //     0x13323f0: ldur            x2, [x16, #0x17]
    // 0x13323f4: stur            x2, [fp, #-0x38]
    // 0x13323f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13323fc: ldr             x0, [x0, #0x2590]
    // 0x1332400: r16 = Sentinel
    //     0x1332400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1332404: cmp             x0, x16
    // 0x1332408: b.ne            #0x1332418
    // 0x133240c: r2 = emptyPattern
    //     0x133240c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7140] Field <::.emptyPattern>: static late final (offset: 0x2590)
    //     0x1332410: ldr             x2, [x2, #0x140]
    // 0x1332414: r0 = InitLateFinalStaticField()
    //     0x1332414: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1332418: ldur            x2, [fp, #-0x38]
    // 0x133241c: cmp             x2, x0
    // 0x1332420: b.ne            #0x13325fc
    // 0x1332424: ldur            x3, [fp, #-0x10]
    // 0x1332428: ldur            x5, [fp, #-0x18]
    // 0x133242c: ldur            x4, [fp, #-0x20]
    // 0x1332430: LoadField: r6 = r3->field_1f
    //     0x1332430: ldur            x6, [x3, #0x1f]
    // 0x1332434: LoadField: r0 = r4->field_f
    //     0x1332434: ldur            x0, [x4, #0xf]
    // 0x1332438: asr             x1, x0, #1
    // 0x133243c: mov             x0, x1
    // 0x1332440: mov             x1, x6
    // 0x1332444: cmp             x1, x0
    // 0x1332448: b.hs            #0x13327c8
    // 0x133244c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133244c: ldur            x0, [x4, #0x17]
    // 0x1332450: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x1332450: add             x16, x0, x6, lsl #3
    //     0x1332454: ldur            x7, [x16, #0x17]
    // 0x1332458: stur            x7, [fp, #-0x40]
    // 0x133245c: LoadField: r0 = r5->field_f
    //     0x133245c: ldur            x0, [x5, #0xf]
    // 0x1332460: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1332460: ldur            x1, [x5, #0x17]
    // 0x1332464: LoadField: r6 = r1->field_f
    //     0x1332464: ldur            x6, [x1, #0xf]
    // 0x1332468: asr             x8, x0, #1
    // 0x133246c: stur            x8, [fp, #-0x30]
    // 0x1332470: asr             x0, x6, #1
    // 0x1332474: cmp             x8, x0
    // 0x1332478: b.ne            #0x1332484
    // 0x133247c: mov             x1, x5
    // 0x1332480: r0 = _growToNextCapacity()
    //     0x1332480: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1332484: ldur            x2, [fp, #-0x18]
    // 0x1332488: ldur            x3, [fp, #-0x30]
    // 0x133248c: add             x0, x3, #1
    // 0x1332490: lsl             x1, x0, #1
    // 0x1332494: StoreField: r2->field_f = r1
    //     0x1332494: stur            x1, [x2, #0xf]
    // 0x1332498: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1332498: ldur            x1, [x2, #0x17]
    // 0x133249c: ldur            x0, [fp, #-0x40]
    // 0x13324a0: add             x25, x1, x3, lsl #3
    // 0x13324a4: add             x25, x25, #0x17
    // 0x13324a8: str             x0, [x25]
    // 0x13324ac: tbz             w0, #0, #0x13324c8
    // 0x13324b0: ldurb           w16, [x1, #-1]
    // 0x13324b4: ldurb           w17, [x0, #-1]
    // 0x13324b8: and             x16, x17, x16, lsr #2
    // 0x13324bc: tst             x16, HEAP, lsr #32
    // 0x13324c0: b.eq            #0x13324c8
    // 0x13324c4: r0 = ArrayWriteBarrier()
    //     0x13324c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13324c8: ldur            x1, [fp, #-0x10]
    // 0x13324cc: r0 = advance()
    //     0x13324cc: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x13324d0: ldur            x3, [fp, #-0x10]
    // 0x13324d4: ldur            x2, [fp, #-0x18]
    // 0x13324d8: ldur            x4, [fp, #-0x20]
    // 0x13324dc: CheckStackOverflow
    //     0x13324dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13324e0: cmp             SP, x16
    //     0x13324e4: b.ls            #0x13327cc
    // 0x13324e8: LoadField: r5 = r3->field_1f
    //     0x13324e8: ldur            x5, [x3, #0x1f]
    // 0x13324ec: LoadField: r0 = r4->field_f
    //     0x13324ec: ldur            x0, [x4, #0xf]
    // 0x13324f0: asr             x1, x0, #1
    // 0x13324f4: cmp             x5, x1
    // 0x13324f8: b.ge            #0x13325f4
    // 0x13324fc: mov             x0, x1
    // 0x1332500: mov             x1, x5
    // 0x1332504: cmp             x1, x0
    // 0x1332508: b.hs            #0x13327d4
    // 0x133250c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133250c: ldur            x0, [x4, #0x17]
    // 0x1332510: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1332510: add             x16, x0, x5, lsl #3
    //     0x1332514: ldur            x1, [x16, #0x17]
    // 0x1332518: LoadField: r0 = r1->field_7
    //     0x1332518: ldur            x0, [x1, #7]
    // 0x133251c: ldur            x16, [fp, #-0x38]
    // 0x1332520: stp             x0, x16, [SP, #8]
    // 0x1332524: str             xzr, [SP]
    // 0x1332528: r0 = _ExecuteMatch()
    //     0x1332528: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133252c: cmp             x0, NULL
    // 0x1332530: b.ne            #0x13325ec
    // 0x1332534: ldur            x3, [fp, #-0x10]
    // 0x1332538: ldur            x2, [fp, #-0x18]
    // 0x133253c: ldur            x4, [fp, #-0x20]
    // 0x1332540: LoadField: r5 = r3->field_1f
    //     0x1332540: ldur            x5, [x3, #0x1f]
    // 0x1332544: LoadField: r0 = r4->field_f
    //     0x1332544: ldur            x0, [x4, #0xf]
    // 0x1332548: asr             x1, x0, #1
    // 0x133254c: mov             x0, x1
    // 0x1332550: mov             x1, x5
    // 0x1332554: cmp             x1, x0
    // 0x1332558: b.hs            #0x13327d8
    // 0x133255c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133255c: ldur            x0, [x4, #0x17]
    // 0x1332560: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x1332560: add             x16, x0, x5, lsl #3
    //     0x1332564: ldur            x6, [x16, #0x17]
    // 0x1332568: stur            x6, [fp, #-0x40]
    // 0x133256c: LoadField: r0 = r2->field_f
    //     0x133256c: ldur            x0, [x2, #0xf]
    // 0x1332570: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1332570: ldur            x1, [x2, #0x17]
    // 0x1332574: LoadField: r5 = r1->field_f
    //     0x1332574: ldur            x5, [x1, #0xf]
    // 0x1332578: asr             x7, x0, #1
    // 0x133257c: stur            x7, [fp, #-0x30]
    // 0x1332580: asr             x0, x5, #1
    // 0x1332584: cmp             x7, x0
    // 0x1332588: b.ne            #0x1332594
    // 0x133258c: mov             x1, x2
    // 0x1332590: r0 = _growToNextCapacity()
    //     0x1332590: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1332594: ldur            x3, [fp, #-0x10]
    // 0x1332598: ldur            x2, [fp, #-0x18]
    // 0x133259c: ldur            x4, [fp, #-0x30]
    // 0x13325a0: add             x0, x4, #1
    // 0x13325a4: lsl             x1, x0, #1
    // 0x13325a8: StoreField: r2->field_f = r1
    //     0x13325a8: stur            x1, [x2, #0xf]
    // 0x13325ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13325ac: ldur            x1, [x2, #0x17]
    // 0x13325b0: ldur            x0, [fp, #-0x40]
    // 0x13325b4: add             x25, x1, x4, lsl #3
    // 0x13325b8: add             x25, x25, #0x17
    // 0x13325bc: str             x0, [x25]
    // 0x13325c0: tbz             w0, #0, #0x13325dc
    // 0x13325c4: ldurb           w16, [x1, #-1]
    // 0x13325c8: ldurb           w17, [x0, #-1]
    // 0x13325cc: and             x16, x17, x16, lsr #2
    // 0x13325d0: tst             x16, HEAP, lsr #32
    // 0x13325d4: b.eq            #0x13325dc
    // 0x13325d8: r0 = ArrayWriteBarrier()
    //     0x13325d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13325dc: LoadField: r0 = r3->field_1f
    //     0x13325dc: ldur            x0, [x3, #0x1f]
    // 0x13325e0: add             x1, x0, #1
    // 0x13325e4: StoreField: r3->field_1f = r1
    //     0x13325e4: stur            x1, [x3, #0x1f]
    // 0x13325e8: b               #0x13324d8
    // 0x13325ec: ldur            x3, [fp, #-0x10]
    // 0x13325f0: ldur            x2, [fp, #-0x18]
    // 0x13325f4: mov             x2, x3
    // 0x13325f8: b               #0x1332734
    // 0x13325fc: ldur            x3, [fp, #-0x10]
    // 0x1332600: ldur            x2, [fp, #-0x18]
    // 0x1332604: ldur            x4, [fp, #-0x20]
    // 0x1332608: CheckStackOverflow
    //     0x1332608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133260c: cmp             SP, x16
    //     0x1332610: b.ls            #0x13327dc
    // 0x1332614: LoadField: r5 = r3->field_1f
    //     0x1332614: ldur            x5, [x3, #0x1f]
    // 0x1332618: LoadField: r0 = r4->field_f
    //     0x1332618: ldur            x0, [x4, #0xf]
    // 0x133261c: asr             x1, x0, #1
    // 0x1332620: cmp             x5, x1
    // 0x1332624: b.ge            #0x1332724
    // 0x1332628: mov             x0, x1
    // 0x133262c: mov             x1, x5
    // 0x1332630: cmp             x1, x0
    // 0x1332634: b.hs            #0x13327e4
    // 0x1332638: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1332638: ldur            x0, [x4, #0x17]
    // 0x133263c: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x133263c: add             x16, x0, x5, lsl #3
    //     0x1332640: ldur            x6, [x16, #0x17]
    // 0x1332644: stur            x6, [fp, #-0x40]
    // 0x1332648: LoadField: r0 = r2->field_f
    //     0x1332648: ldur            x0, [x2, #0xf]
    // 0x133264c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x133264c: ldur            x1, [x2, #0x17]
    // 0x1332650: LoadField: r5 = r1->field_f
    //     0x1332650: ldur            x5, [x1, #0xf]
    // 0x1332654: asr             x7, x0, #1
    // 0x1332658: stur            x7, [fp, #-0x30]
    // 0x133265c: asr             x0, x5, #1
    // 0x1332660: cmp             x7, x0
    // 0x1332664: b.ne            #0x1332670
    // 0x1332668: mov             x1, x2
    // 0x133266c: r0 = _growToNextCapacity()
    //     0x133266c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1332670: ldur            x3, [fp, #-0x10]
    // 0x1332674: ldur            x2, [fp, #-0x18]
    // 0x1332678: ldur            x4, [fp, #-0x20]
    // 0x133267c: ldur            x5, [fp, #-0x30]
    // 0x1332680: add             x0, x5, #1
    // 0x1332684: lsl             x1, x0, #1
    // 0x1332688: StoreField: r2->field_f = r1
    //     0x1332688: stur            x1, [x2, #0xf]
    // 0x133268c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x133268c: ldur            x1, [x2, #0x17]
    // 0x1332690: ldur            x0, [fp, #-0x40]
    // 0x1332694: add             x25, x1, x5, lsl #3
    // 0x1332698: add             x25, x25, #0x17
    // 0x133269c: str             x0, [x25]
    // 0x13326a0: tbz             w0, #0, #0x13326bc
    // 0x13326a4: ldurb           w16, [x1, #-1]
    // 0x13326a8: ldurb           w17, [x0, #-1]
    // 0x13326ac: and             x16, x17, x16, lsr #2
    // 0x13326b0: tst             x16, HEAP, lsr #32
    // 0x13326b4: b.eq            #0x13326bc
    // 0x13326b8: r0 = ArrayWriteBarrier()
    //     0x13326b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13326bc: LoadField: r5 = r3->field_1f
    //     0x13326bc: ldur            x5, [x3, #0x1f]
    // 0x13326c0: LoadField: r0 = r4->field_f
    //     0x13326c0: ldur            x0, [x4, #0xf]
    // 0x13326c4: asr             x1, x0, #1
    // 0x13326c8: mov             x0, x1
    // 0x13326cc: mov             x1, x5
    // 0x13326d0: cmp             x1, x0
    // 0x13326d4: b.hs            #0x13327e8
    // 0x13326d8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13326d8: ldur            x0, [x4, #0x17]
    // 0x13326dc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x13326dc: add             x16, x0, x5, lsl #3
    //     0x13326e0: ldur            x1, [x16, #0x17]
    // 0x13326e4: LoadField: r0 = r1->field_7
    //     0x13326e4: ldur            x0, [x1, #7]
    // 0x13326e8: ldur            x16, [fp, #-0x38]
    // 0x13326ec: stp             x0, x16, [SP, #8]
    // 0x13326f0: str             xzr, [SP]
    // 0x13326f4: r0 = _ExecuteMatch()
    //     0x13326f4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x13326f8: cmp             x0, NULL
    // 0x13326fc: b.ne            #0x133271c
    // 0x1332700: ldur            x0, [fp, #-0x10]
    // 0x1332704: LoadField: r1 = r0->field_1f
    //     0x1332704: ldur            x1, [x0, #0x1f]
    // 0x1332708: add             x2, x1, #1
    // 0x133270c: StoreField: r0->field_1f = r2
    //     0x133270c: stur            x2, [x0, #0x1f]
    // 0x1332710: mov             x3, x0
    // 0x1332714: ldur            x2, [fp, #-0x18]
    // 0x1332718: b               #0x1332604
    // 0x133271c: ldur            x0, [fp, #-0x10]
    // 0x1332720: b               #0x1332728
    // 0x1332724: mov             x0, x3
    // 0x1332728: mov             x1, x0
    // 0x133272c: r0 = advance()
    //     0x133272c: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1332730: ldur            x2, [fp, #-0x10]
    // 0x1332734: ldur            x3, [fp, #-0x20]
    // 0x1332738: LoadField: r4 = r2->field_1f
    //     0x1332738: ldur            x4, [x2, #0x1f]
    // 0x133273c: LoadField: r0 = r3->field_f
    //     0x133273c: ldur            x0, [x3, #0xf]
    // 0x1332740: asr             x1, x0, #1
    // 0x1332744: cmp             x4, x1
    // 0x1332748: b.ge            #0x133279c
    // 0x133274c: mov             x0, x1
    // 0x1332750: mov             x1, x4
    // 0x1332754: cmp             x1, x0
    // 0x1332758: b.hs            #0x13327ec
    // 0x133275c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x133275c: ldur            x0, [x3, #0x17]
    // 0x1332760: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1332760: add             x16, x0, x4, lsl #3
    //     0x1332764: ldur            x1, [x16, #0x17]
    // 0x1332768: LoadField: r0 = r1->field_7
    //     0x1332768: ldur            x0, [x1, #7]
    // 0x133276c: ldur            x16, [fp, #-0x28]
    // 0x1332770: stp             x0, x16, [SP, #8]
    // 0x1332774: str             xzr, [SP]
    // 0x1332778: r0 = _ExecuteMatch()
    //     0x1332778: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133277c: cmp             x0, NULL
    // 0x1332780: b.eq            #0x133279c
    // 0x1332784: ldur            x1, [fp, #-8]
    // 0x1332788: ldur            x2, [fp, #-0x10]
    // 0x133278c: r0 = parseChildLines()
    //     0x133278c: bl              #0x1332280  ; [package:markdown/src/block_syntaxes/html_block_syntax.dart] HtmlBlockSyntax::parseChildLines
    // 0x1332790: ldur            x1, [fp, #-0x18]
    // 0x1332794: mov             x2, x0
    // 0x1332798: r0 = addAll()
    //     0x1332798: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x133279c: ldur            x0, [fp, #-0x18]
    // 0x13327a0: LeaveFrame
    //     0x13327a0: mov             SP, fp
    //     0x13327a4: ldp             fp, lr, [SP], #0x10
    // 0x13327a8: ret
    //     0x13327a8: ret             
    // 0x13327ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13327ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13327b0: b               #0x13322a8
    // 0x13327b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13327b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13327b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13327b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13327bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13327bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13327c0: b               #0x133234c
    // 0x13327c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13327c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13327c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13327c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13327cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13327cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13327d0: b               #0x13324e8
    // 0x13327d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13327d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13327d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13327d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13327dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13327dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13327e0: b               #0x1332614
    // 0x13327e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13327e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13327e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13327e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13327ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13327ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<RegExp> _endConditions() {
    // ** addr: 0x13327f0, size: 0x1a0
    // 0x13327f0: EnterFrame
    //     0x13327f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13327f4: mov             fp, SP
    // 0x13327f8: AllocStack(0x68)
    //     0x13327f8: sub             SP, SP, #0x68
    // 0x13327fc: CheckStackOverflow
    //     0x13327fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1332800: cmp             SP, x16
    //     0x1332804: b.ls            #0x1332988
    // 0x1332808: r16 = "</(\?:pre|script|style|textarea)>"
    //     0x1332808: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd17f8] "</(\?:pre|script|style|textarea)>"
    //     0x133280c: ldr             x16, [x16, #0x7f8]
    // 0x1332810: stp             x16, NULL, [SP, #0x20]
    // 0x1332814: r16 = false
    //     0x1332814: add             x16, NULL, #0x30  ; false
    // 0x1332818: r30 = false
    //     0x1332818: add             lr, NULL, #0x30  ; false
    // 0x133281c: stp             lr, x16, [SP, #0x10]
    // 0x1332820: r16 = false
    //     0x1332820: add             x16, NULL, #0x30  ; false
    // 0x1332824: r30 = false
    //     0x1332824: add             lr, NULL, #0x30  ; false
    // 0x1332828: stp             lr, x16, [SP]
    // 0x133282c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x133282c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1332830: r0 = _RegExp()
    //     0x1332830: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1332834: stur            x0, [fp, #-8]
    // 0x1332838: r16 = "-->"
    //     0x1332838: add             x16, PP, #0x50, lsl #12  ; [pp+0x508a0] "-->"
    //     0x133283c: ldr             x16, [x16, #0x8a0]
    // 0x1332840: stp             x16, NULL, [SP, #0x20]
    // 0x1332844: r16 = false
    //     0x1332844: add             x16, NULL, #0x30  ; false
    // 0x1332848: r30 = true
    //     0x1332848: add             lr, NULL, #0x20  ; true
    // 0x133284c: stp             lr, x16, [SP, #0x10]
    // 0x1332850: r16 = false
    //     0x1332850: add             x16, NULL, #0x30  ; false
    // 0x1332854: r30 = false
    //     0x1332854: add             lr, NULL, #0x30  ; false
    // 0x1332858: stp             lr, x16, [SP]
    // 0x133285c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x133285c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1332860: r0 = _RegExp()
    //     0x1332860: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1332864: stur            x0, [fp, #-0x10]
    // 0x1332868: r16 = "\\\?>"
    //     0x1332868: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1800] "\\\?>"
    //     0x133286c: ldr             x16, [x16, #0x800]
    // 0x1332870: stp             x16, NULL, [SP, #0x20]
    // 0x1332874: r16 = false
    //     0x1332874: add             x16, NULL, #0x30  ; false
    // 0x1332878: r30 = true
    //     0x1332878: add             lr, NULL, #0x20  ; true
    // 0x133287c: stp             lr, x16, [SP, #0x10]
    // 0x1332880: r16 = false
    //     0x1332880: add             x16, NULL, #0x30  ; false
    // 0x1332884: r30 = false
    //     0x1332884: add             lr, NULL, #0x30  ; false
    // 0x1332888: stp             lr, x16, [SP]
    // 0x133288c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x133288c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1332890: r0 = _RegExp()
    //     0x1332890: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1332894: stur            x0, [fp, #-0x18]
    // 0x1332898: r16 = ">"
    //     0x1332898: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x133289c: stp             x16, NULL, [SP, #0x20]
    // 0x13328a0: r16 = false
    //     0x13328a0: add             x16, NULL, #0x30  ; false
    // 0x13328a4: r30 = true
    //     0x13328a4: add             lr, NULL, #0x20  ; true
    // 0x13328a8: stp             lr, x16, [SP, #0x10]
    // 0x13328ac: r16 = false
    //     0x13328ac: add             x16, NULL, #0x30  ; false
    // 0x13328b0: r30 = false
    //     0x13328b0: add             lr, NULL, #0x30  ; false
    // 0x13328b4: stp             lr, x16, [SP]
    // 0x13328b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13328b8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13328bc: r0 = _RegExp()
    //     0x13328bc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x13328c0: stur            x0, [fp, #-0x20]
    // 0x13328c4: r16 = "]]>"
    //     0x13328c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50878] "]]>"
    //     0x13328c8: ldr             x16, [x16, #0x878]
    // 0x13328cc: stp             x16, NULL, [SP, #0x20]
    // 0x13328d0: r16 = false
    //     0x13328d0: add             x16, NULL, #0x30  ; false
    // 0x13328d4: r30 = true
    //     0x13328d4: add             lr, NULL, #0x20  ; true
    // 0x13328d8: stp             lr, x16, [SP, #0x10]
    // 0x13328dc: r16 = false
    //     0x13328dc: add             x16, NULL, #0x30  ; false
    // 0x13328e0: r30 = false
    //     0x13328e0: add             lr, NULL, #0x30  ; false
    // 0x13328e4: stp             lr, x16, [SP]
    // 0x13328e8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13328e8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13328ec: r0 = _RegExp()
    //     0x13328ec: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x13328f0: stur            x0, [fp, #-0x28]
    // 0x13328f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13328f8: ldr             x0, [x0, #0x2590]
    // 0x13328fc: r16 = Sentinel
    //     0x13328fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1332900: cmp             x0, x16
    // 0x1332904: b.ne            #0x1332914
    // 0x1332908: r2 = emptyPattern
    //     0x1332908: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7140] Field <::.emptyPattern>: static late final (offset: 0x2590)
    //     0x133290c: ldr             x2, [x2, #0x140]
    // 0x1332910: r0 = InitLateFinalStaticField()
    //     0x1332910: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1332914: r1 = Null
    //     0x1332914: mov             x1, NULL
    // 0x1332918: r2 = 14
    //     0x1332918: movz            x2, #0xe
    // 0x133291c: stur            x0, [fp, #-0x30]
    // 0x1332920: r0 = AllocateArray()
    //     0x1332920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1332924: mov             x2, x0
    // 0x1332928: ldur            x0, [fp, #-8]
    // 0x133292c: stur            x2, [fp, #-0x38]
    // 0x1332930: ArrayStore: r2[0] = r0  ; List_8
    //     0x1332930: stur            x0, [x2, #0x17]
    // 0x1332934: ldur            x0, [fp, #-0x10]
    // 0x1332938: StoreField: r2->field_1f = r0
    //     0x1332938: stur            x0, [x2, #0x1f]
    // 0x133293c: ldur            x0, [fp, #-0x18]
    // 0x1332940: StoreField: r2->field_27 = r0
    //     0x1332940: stur            x0, [x2, #0x27]
    // 0x1332944: ldur            x0, [fp, #-0x20]
    // 0x1332948: StoreField: r2->field_2f = r0
    //     0x1332948: stur            x0, [x2, #0x2f]
    // 0x133294c: ldur            x0, [fp, #-0x28]
    // 0x1332950: StoreField: r2->field_37 = r0
    //     0x1332950: stur            x0, [x2, #0x37]
    // 0x1332954: ldur            x0, [fp, #-0x30]
    // 0x1332958: StoreField: r2->field_3f = r0
    //     0x1332958: stur            x0, [x2, #0x3f]
    // 0x133295c: StoreField: r2->field_47 = r0
    //     0x133295c: stur            x0, [x2, #0x47]
    // 0x1332960: r1 = <RegExp>
    //     0x1332960: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e00] TypeArguments: <RegExp>
    //     0x1332964: ldr             x1, [x1, #0xe00]
    // 0x1332968: r0 = AllocateGrowableArray()
    //     0x1332968: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133296c: ldur            x1, [fp, #-0x38]
    // 0x1332970: ArrayStore: r0[0] = r1  ; List_8
    //     0x1332970: stur            x1, [x0, #0x17]
    // 0x1332974: r1 = 14
    //     0x1332974: movz            x1, #0xe
    // 0x1332978: StoreField: r0->field_f = r1
    //     0x1332978: stur            x1, [x0, #0xf]
    // 0x133297c: LeaveFrame
    //     0x133297c: mov             SP, fp
    //     0x1332980: ldp             fp, lr, [SP], #0x10
    // 0x1332984: ret
    //     0x1332984: ret             
    // 0x1332988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1332988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133298c: b               #0x1332808
  }
  _ canEndBlock(/* No info */) {
    // ** addr: 0x133a70c, size: 0xc8
    // 0x133a70c: EnterFrame
    //     0x133a70c: stp             fp, lr, [SP, #-0x10]!
    //     0x133a710: mov             fp, SP
    // 0x133a714: AllocStack(0x8)
    //     0x133a714: sub             SP, SP, #8
    // 0x133a718: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x133a718: stur            x2, [fp, #-8]
    // 0x133a71c: CheckStackOverflow
    //     0x133a71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a720: cmp             SP, x16
    //     0x133a724: b.ls            #0x133a7c4
    // 0x133a728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133a72c: ldr             x0, [x0, #0x25e8]
    // 0x133a730: r16 = Sentinel
    //     0x133a730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133a734: cmp             x0, x16
    // 0x133a738: b.ne            #0x133a748
    // 0x133a73c: r2 = htmlBlockPattern
    //     0x133a73c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd17e8] Field <::.htmlBlockPattern>: static late final (offset: 0x25e8)
    //     0x133a740: ldr             x2, [x2, #0x7e8]
    // 0x133a744: r0 = InitLateFinalStaticField()
    //     0x133a744: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133a748: mov             x2, x0
    // 0x133a74c: ldur            x0, [fp, #-8]
    // 0x133a750: LoadField: r3 = r0->field_7
    //     0x133a750: ldur            x3, [x0, #7]
    // 0x133a754: LoadField: r4 = r0->field_1f
    //     0x133a754: ldur            x4, [x0, #0x1f]
    // 0x133a758: LoadField: r0 = r3->field_f
    //     0x133a758: ldur            x0, [x3, #0xf]
    // 0x133a75c: asr             x1, x0, #1
    // 0x133a760: mov             x0, x1
    // 0x133a764: mov             x1, x4
    // 0x133a768: cmp             x1, x0
    // 0x133a76c: b.hs            #0x133a7cc
    // 0x133a770: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x133a770: ldur            x0, [x3, #0x17]
    // 0x133a774: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x133a774: add             x16, x0, x4, lsl #3
    //     0x133a778: ldur            x1, [x16, #0x17]
    // 0x133a77c: LoadField: r0 = r1->field_7
    //     0x133a77c: ldur            x0, [x1, #7]
    // 0x133a780: mov             x1, x2
    // 0x133a784: mov             x2, x0
    // 0x133a788: r0 = firstMatch()
    //     0x133a788: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x133a78c: cmp             x0, NULL
    // 0x133a790: b.eq            #0x133a7d0
    // 0x133a794: mov             x1, x0
    // 0x133a798: r2 = "condition_7"
    //     0x133a798: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdbac8] "condition_7"
    //     0x133a79c: ldr             x2, [x2, #0xac8]
    // 0x133a7a0: r0 = namedGroup()
    //     0x133a7a0: bl              #0x1331130  ; [dart:core] _RegExpMatch::namedGroup
    // 0x133a7a4: cmp             x0, NULL
    // 0x133a7a8: r16 = true
    //     0x133a7a8: add             x16, NULL, #0x20  ; true
    // 0x133a7ac: r17 = false
    //     0x133a7ac: add             x17, NULL, #0x30  ; false
    // 0x133a7b0: csel            x1, x16, x17, eq
    // 0x133a7b4: mov             x0, x1
    // 0x133a7b8: LeaveFrame
    //     0x133a7b8: mov             SP, fp
    //     0x133a7bc: ldp             fp, lr, [SP], #0x10
    // 0x133a7c0: ret
    //     0x133a7c0: ret             
    // 0x133a7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a7c8: b               #0x133a728
    // 0x133a7cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133a7cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133a7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a7d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
