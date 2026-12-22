// lib: , url: package:remittance_ui/src/ui/customer_input_page/extensions/input_field_config_conversion.dart

// class id: 1055815, size: 0x8
class :: {

  static _ InputFieldConfigConversion.isDropdownInput(/* No info */) {
    // ** addr: 0x8ccd84, size: 0x60
    // 0x8ccd84: EnterFrame
    //     0x8ccd84: stp             fp, lr, [SP, #-0x10]!
    //     0x8ccd88: mov             fp, SP
    // 0x8ccd8c: AllocStack(0x10)
    //     0x8ccd8c: sub             SP, SP, #0x10
    // 0x8ccd90: CheckStackOverflow
    //     0x8ccd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ccd94: cmp             SP, x16
    //     0x8ccd98: b.ls            #0x8ccddc
    // 0x8ccd9c: LoadField: r0 = r1->field_f
    //     0x8ccd9c: ldur            x0, [x1, #0xf]
    // 0x8ccda0: r1 = LoadClassIdInstr(r0)
    //     0x8ccda0: ldur            x1, [x0, #-1]
    //     0x8ccda4: ubfx            x1, x1, #0xc, #0x14
    // 0x8ccda8: r16 = "dropdown"
    //     0x8ccda8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a18] "dropdown"
    //     0x8ccdac: ldr             x16, [x16, #0xa18]
    // 0x8ccdb0: stp             x16, x0, [SP]
    // 0x8ccdb4: mov             x0, x1
    // 0x8ccdb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8ccdb8: movz            x17, #0x4c28
    //     0x8ccdbc: movk            x17, #0x1, lsl #16
    //     0x8ccdc0: add             lr, x0, x17
    //     0x8ccdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ccdc8: blr             lr
    // 0x8ccdcc: r0 = false
    //     0x8ccdcc: add             x0, NULL, #0x30  ; false
    // 0x8ccdd0: LeaveFrame
    //     0x8ccdd0: mov             SP, fp
    //     0x8ccdd4: ldp             fp, lr, [SP], #0x10
    // 0x8ccdd8: ret
    //     0x8ccdd8: ret             
    // 0x8ccddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ccddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ccde0: b               #0x8ccd9c
  }
  static _ InputFieldConfigConversion.isTextFieldInput(/* No info */) {
    // ** addr: 0x8cce14, size: 0xa0
    // 0x8cce14: EnterFrame
    //     0x8cce14: stp             fp, lr, [SP, #-0x10]!
    //     0x8cce18: mov             fp, SP
    // 0x8cce1c: AllocStack(0x18)
    //     0x8cce1c: sub             SP, SP, #0x18
    // 0x8cce20: CheckStackOverflow
    //     0x8cce20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cce24: cmp             SP, x16
    //     0x8cce28: b.ls            #0x8cceac
    // 0x8cce2c: LoadField: r2 = r1->field_f
    //     0x8cce2c: ldur            x2, [x1, #0xf]
    // 0x8cce30: stur            x2, [fp, #-8]
    // 0x8cce34: r0 = LoadClassIdInstr(r2)
    //     0x8cce34: ldur            x0, [x2, #-1]
    //     0x8cce38: ubfx            x0, x0, #0xc, #0x14
    // 0x8cce3c: r16 = "input-box"
    //     0x8cce3c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb00] "input-box"
    //     0x8cce40: ldr             x16, [x16, #0xb00]
    // 0x8cce44: stp             x16, x2, [SP]
    // 0x8cce48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8cce48: movz            x17, #0x4c28
    //     0x8cce4c: movk            x17, #0x1, lsl #16
    //     0x8cce50: add             lr, x0, x17
    //     0x8cce54: ldr             lr, [x21, lr, lsl #3]
    //     0x8cce58: blr             lr
    // 0x8cce5c: tbz             w0, #4, #0x8cce94
    // 0x8cce60: ldur            x0, [fp, #-8]
    // 0x8cce64: r1 = LoadClassIdInstr(r0)
    //     0x8cce64: ldur            x1, [x0, #-1]
    //     0x8cce68: ubfx            x1, x1, #0xc, #0x14
    // 0x8cce6c: r16 = "text-box"
    //     0x8cce6c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb18] "text-box"
    //     0x8cce70: ldr             x16, [x16, #0xb18]
    // 0x8cce74: stp             x16, x0, [SP]
    // 0x8cce78: mov             x0, x1
    // 0x8cce7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8cce7c: movz            x17, #0x4c28
    //     0x8cce80: movk            x17, #0x1, lsl #16
    //     0x8cce84: add             lr, x0, x17
    //     0x8cce88: ldr             lr, [x21, lr, lsl #3]
    //     0x8cce8c: blr             lr
    // 0x8cce90: tbnz            w0, #4, #0x8cce9c
    // 0x8cce94: r0 = true
    //     0x8cce94: add             x0, NULL, #0x20  ; true
    // 0x8cce98: b               #0x8ccea0
    // 0x8cce9c: r0 = false
    //     0x8cce9c: add             x0, NULL, #0x30  ; false
    // 0x8ccea0: LeaveFrame
    //     0x8ccea0: mov             SP, fp
    //     0x8ccea4: ldp             fp, lr, [SP], #0x10
    // 0x8ccea8: ret
    //     0x8ccea8: ret             
    // 0x8cceac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cceac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cceb0: b               #0x8cce2c
  }
  static _ InputFieldConfigConversion.toInputFormatters(/* No info */) {
    // ** addr: 0x8cd288, size: 0x2dc
    // 0x8cd288: EnterFrame
    //     0x8cd288: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd28c: mov             fp, SP
    // 0x8cd290: AllocStack(0x60)
    //     0x8cd290: sub             SP, SP, #0x60
    // 0x8cd294: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8cd294: mov             x0, x1
    //     0x8cd298: stur            x1, [fp, #-8]
    // 0x8cd29c: CheckStackOverflow
    //     0x8cd29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd2a0: cmp             SP, x16
    //     0x8cd2a4: b.ls            #0x8cd55c
    // 0x8cd2a8: r1 = <TextInputFormatter>
    //     0x8cd2a8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x8cd2ac: ldr             x1, [x1, #0xaa0]
    // 0x8cd2b0: r2 = 0
    //     0x8cd2b0: movz            x2, #0
    // 0x8cd2b4: r0 = _GrowableList()
    //     0x8cd2b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8cd2b8: ldur            x1, [fp, #-8]
    // 0x8cd2bc: stur            x0, [fp, #-0x18]
    // 0x8cd2c0: LoadField: r2 = r1->field_2f
    //     0x8cd2c0: ldur            x2, [x1, #0x2f]
    // 0x8cd2c4: stur            x2, [fp, #-0x10]
    // 0x8cd2c8: LoadField: r3 = r2->field_7
    //     0x8cd2c8: ldur            x3, [x2, #7]
    // 0x8cd2cc: cbz             x3, #0x8cd408
    // 0x8cd2d0: r0 = InputFieldConfigConversion.supportsAlphaNumeric()
    //     0x8cd2d0: bl              #0x8cda4c  ; [package:remittance_ui/src/ui/customer_input_page/extensions/input_field_config_conversion.dart] ::InputFieldConfigConversion.supportsAlphaNumeric
    // 0x8cd2d4: tbnz            w0, #4, #0x8cd35c
    // 0x8cd2d8: r1 = Null
    //     0x8cd2d8: mov             x1, NULL
    // 0x8cd2dc: r2 = 4
    //     0x8cd2dc: movz            x2, #0x4
    // 0x8cd2e0: r0 = AllocateArray()
    //     0x8cd2e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cd2e4: stur            x0, [fp, #-0x20]
    // 0x8cd2e8: r16 = "#"
    //     0x8cd2e8: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x8cd2ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x8cd2ec: stur            x16, [x0, #0x17]
    // 0x8cd2f0: r16 = "[A-Za-z0-9]"
    //     0x8cd2f0: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0ec0] "[A-Za-z0-9]"
    //     0x8cd2f4: ldr             x16, [x16, #0xec0]
    // 0x8cd2f8: stp             x16, NULL, [SP, #0x20]
    // 0x8cd2fc: r16 = false
    //     0x8cd2fc: add             x16, NULL, #0x30  ; false
    // 0x8cd300: r30 = true
    //     0x8cd300: add             lr, NULL, #0x20  ; true
    // 0x8cd304: stp             lr, x16, [SP, #0x10]
    // 0x8cd308: r16 = false
    //     0x8cd308: add             x16, NULL, #0x30  ; false
    // 0x8cd30c: r30 = false
    //     0x8cd30c: add             lr, NULL, #0x30  ; false
    // 0x8cd310: stp             lr, x16, [SP]
    // 0x8cd314: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8cd314: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8cd318: r0 = _RegExp()
    //     0x8cd318: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8cd31c: ldur            x1, [fp, #-0x20]
    // 0x8cd320: add             x25, x1, #0x1f
    // 0x8cd324: str             x0, [x25]
    // 0x8cd328: tbz             w0, #0, #0x8cd344
    // 0x8cd32c: ldurb           w16, [x1, #-1]
    // 0x8cd330: ldurb           w17, [x0, #-1]
    // 0x8cd334: and             x16, x17, x16, lsr #2
    // 0x8cd338: tst             x16, HEAP, lsr #32
    // 0x8cd33c: b.eq            #0x8cd344
    // 0x8cd340: r0 = ArrayWriteBarrier()
    //     0x8cd340: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8cd344: r16 = <String, RegExp>
    //     0x8cd344: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a868] TypeArguments: <String, RegExp>
    //     0x8cd348: ldr             x16, [x16, #0x868]
    // 0x8cd34c: ldur            lr, [fp, #-0x20]
    // 0x8cd350: stp             lr, x16, [SP]
    // 0x8cd354: r0 = Map._fromLiteral()
    //     0x8cd354: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8cd358: b               #0x8cd360
    // 0x8cd35c: r0 = Null
    //     0x8cd35c: mov             x0, NULL
    // 0x8cd360: ldur            x1, [fp, #-0x18]
    // 0x8cd364: stur            x0, [fp, #-0x20]
    // 0x8cd368: r0 = MaskTextInputFormatter()
    //     0x8cd368: bl              #0x8cda40  ; AllocateMaskTextInputFormatterStub -> MaskTextInputFormatter (size=0x40)
    // 0x8cd36c: stur            x0, [fp, #-0x28]
    // 0x8cd370: r16 = Instance_MaskAutoCompletionType
    //     0x8cd370: add             x16, PP, #0x95, lsl #12  ; [pp+0x95260] Obj!MaskAutoCompletionType@14515731
    //     0x8cd374: ldr             x16, [x16, #0x260]
    // 0x8cd378: ldur            lr, [fp, #-0x20]
    // 0x8cd37c: stp             lr, x16, [SP]
    // 0x8cd380: mov             x1, x0
    // 0x8cd384: ldur            x2, [fp, #-0x10]
    // 0x8cd388: r4 = const [0, 0x4, 0x2, 0x2, filter, 0x3, type, 0x2, null]
    //     0x8cd388: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe93b8] List(9) [0, 0x4, 0x2, 0x2, "filter", 0x3, "type", 0x2, Null]
    //     0x8cd38c: ldr             x4, [x4, #0x3b8]
    // 0x8cd390: r0 = MaskTextInputFormatter()
    //     0x8cd390: bl              #0x8cd570  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::MaskTextInputFormatter
    // 0x8cd394: ldur            x0, [fp, #-0x18]
    // 0x8cd398: LoadField: r1 = r0->field_f
    //     0x8cd398: ldur            x1, [x0, #0xf]
    // 0x8cd39c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8cd39c: ldur            x2, [x0, #0x17]
    // 0x8cd3a0: LoadField: r3 = r2->field_f
    //     0x8cd3a0: ldur            x3, [x2, #0xf]
    // 0x8cd3a4: asr             x2, x1, #1
    // 0x8cd3a8: stur            x2, [fp, #-0x30]
    // 0x8cd3ac: asr             x1, x3, #1
    // 0x8cd3b0: cmp             x2, x1
    // 0x8cd3b4: b.ne            #0x8cd3c0
    // 0x8cd3b8: mov             x1, x0
    // 0x8cd3bc: r0 = _growToNextCapacity()
    //     0x8cd3bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8cd3c0: ldur            x2, [fp, #-0x18]
    // 0x8cd3c4: ldur            x3, [fp, #-0x30]
    // 0x8cd3c8: add             x0, x3, #1
    // 0x8cd3cc: lsl             x1, x0, #1
    // 0x8cd3d0: StoreField: r2->field_f = r1
    //     0x8cd3d0: stur            x1, [x2, #0xf]
    // 0x8cd3d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8cd3d4: ldur            x1, [x2, #0x17]
    // 0x8cd3d8: ldur            x0, [fp, #-0x28]
    // 0x8cd3dc: add             x25, x1, x3, lsl #3
    // 0x8cd3e0: add             x25, x25, #0x17
    // 0x8cd3e4: str             x0, [x25]
    // 0x8cd3e8: tbz             w0, #0, #0x8cd404
    // 0x8cd3ec: ldurb           w16, [x1, #-1]
    // 0x8cd3f0: ldurb           w17, [x0, #-1]
    // 0x8cd3f4: and             x16, x17, x16, lsr #2
    // 0x8cd3f8: tst             x16, HEAP, lsr #32
    // 0x8cd3fc: b.eq            #0x8cd404
    // 0x8cd400: r0 = ArrayWriteBarrier()
    //     0x8cd400: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8cd404: b               #0x8cd54c
    // 0x8cd408: mov             x2, x0
    // 0x8cd40c: LoadField: r0 = r1->field_37
    //     0x8cd40c: ldur            x0, [x1, #0x37]
    // 0x8cd410: cmp             x0, NULL
    // 0x8cd414: b.eq            #0x8cd4c8
    // 0x8cd418: stp             x0, NULL, [SP, #0x20]
    // 0x8cd41c: r16 = false
    //     0x8cd41c: add             x16, NULL, #0x30  ; false
    // 0x8cd420: r30 = true
    //     0x8cd420: add             lr, NULL, #0x20  ; true
    // 0x8cd424: stp             lr, x16, [SP, #0x10]
    // 0x8cd428: r16 = false
    //     0x8cd428: add             x16, NULL, #0x30  ; false
    // 0x8cd42c: r30 = false
    //     0x8cd42c: add             lr, NULL, #0x30  ; false
    // 0x8cd430: stp             lr, x16, [SP]
    // 0x8cd434: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8cd434: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8cd438: r0 = _RegExp()
    //     0x8cd438: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8cd43c: stur            x0, [fp, #-8]
    // 0x8cd440: r0 = RegexTextInputFormatter()
    //     0x8cd440: bl              #0x8cd564  ; AllocateRegexTextInputFormatterStub -> RegexTextInputFormatter (size=0x10)
    // 0x8cd444: mov             x2, x0
    // 0x8cd448: ldur            x0, [fp, #-8]
    // 0x8cd44c: stur            x2, [fp, #-0x10]
    // 0x8cd450: StoreField: r2->field_7 = r0
    //     0x8cd450: stur            x0, [x2, #7]
    // 0x8cd454: ldur            x0, [fp, #-0x18]
    // 0x8cd458: LoadField: r1 = r0->field_f
    //     0x8cd458: ldur            x1, [x0, #0xf]
    // 0x8cd45c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8cd45c: ldur            x3, [x0, #0x17]
    // 0x8cd460: LoadField: r4 = r3->field_f
    //     0x8cd460: ldur            x4, [x3, #0xf]
    // 0x8cd464: asr             x3, x1, #1
    // 0x8cd468: stur            x3, [fp, #-0x30]
    // 0x8cd46c: asr             x1, x4, #1
    // 0x8cd470: cmp             x3, x1
    // 0x8cd474: b.ne            #0x8cd480
    // 0x8cd478: mov             x1, x0
    // 0x8cd47c: r0 = _growToNextCapacity()
    //     0x8cd47c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8cd480: ldur            x2, [fp, #-0x18]
    // 0x8cd484: ldur            x3, [fp, #-0x30]
    // 0x8cd488: add             x0, x3, #1
    // 0x8cd48c: lsl             x1, x0, #1
    // 0x8cd490: StoreField: r2->field_f = r1
    //     0x8cd490: stur            x1, [x2, #0xf]
    // 0x8cd494: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8cd494: ldur            x1, [x2, #0x17]
    // 0x8cd498: ldur            x0, [fp, #-0x10]
    // 0x8cd49c: add             x25, x1, x3, lsl #3
    // 0x8cd4a0: add             x25, x25, #0x17
    // 0x8cd4a4: str             x0, [x25]
    // 0x8cd4a8: tbz             w0, #0, #0x8cd4c4
    // 0x8cd4ac: ldurb           w16, [x1, #-1]
    // 0x8cd4b0: ldurb           w17, [x0, #-1]
    // 0x8cd4b4: and             x16, x17, x16, lsr #2
    // 0x8cd4b8: tst             x16, HEAP, lsr #32
    // 0x8cd4bc: b.eq            #0x8cd4c4
    // 0x8cd4c0: r0 = ArrayWriteBarrier()
    //     0x8cd4c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8cd4c4: b               #0x8cd54c
    // 0x8cd4c8: r0 = LengthLimitingTextInputFormatter()
    //     0x8cd4c8: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x8cd4cc: mov             x2, x0
    // 0x8cd4d0: r0 = 80
    //     0x8cd4d0: movz            x0, #0x50
    // 0x8cd4d4: stur            x2, [fp, #-8]
    // 0x8cd4d8: StoreField: r2->field_7 = r0
    //     0x8cd4d8: stur            x0, [x2, #7]
    // 0x8cd4dc: ldur            x0, [fp, #-0x18]
    // 0x8cd4e0: LoadField: r1 = r0->field_f
    //     0x8cd4e0: ldur            x1, [x0, #0xf]
    // 0x8cd4e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8cd4e4: ldur            x3, [x0, #0x17]
    // 0x8cd4e8: LoadField: r4 = r3->field_f
    //     0x8cd4e8: ldur            x4, [x3, #0xf]
    // 0x8cd4ec: asr             x3, x1, #1
    // 0x8cd4f0: stur            x3, [fp, #-0x30]
    // 0x8cd4f4: asr             x1, x4, #1
    // 0x8cd4f8: cmp             x3, x1
    // 0x8cd4fc: b.ne            #0x8cd508
    // 0x8cd500: mov             x1, x0
    // 0x8cd504: r0 = _growToNextCapacity()
    //     0x8cd504: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8cd508: ldur            x2, [fp, #-0x18]
    // 0x8cd50c: ldur            x3, [fp, #-0x30]
    // 0x8cd510: add             x4, x3, #1
    // 0x8cd514: lsl             x5, x4, #1
    // 0x8cd518: StoreField: r2->field_f = r5
    //     0x8cd518: stur            x5, [x2, #0xf]
    // 0x8cd51c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8cd51c: ldur            x1, [x2, #0x17]
    // 0x8cd520: ldur            x0, [fp, #-8]
    // 0x8cd524: add             x25, x1, x3, lsl #3
    // 0x8cd528: add             x25, x25, #0x17
    // 0x8cd52c: str             x0, [x25]
    // 0x8cd530: tbz             w0, #0, #0x8cd54c
    // 0x8cd534: ldurb           w16, [x1, #-1]
    // 0x8cd538: ldurb           w17, [x0, #-1]
    // 0x8cd53c: and             x16, x17, x16, lsr #2
    // 0x8cd540: tst             x16, HEAP, lsr #32
    // 0x8cd544: b.eq            #0x8cd54c
    // 0x8cd548: r0 = ArrayWriteBarrier()
    //     0x8cd548: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8cd54c: mov             x0, x2
    // 0x8cd550: LeaveFrame
    //     0x8cd550: mov             SP, fp
    //     0x8cd554: ldp             fp, lr, [SP], #0x10
    // 0x8cd558: ret
    //     0x8cd558: ret             
    // 0x8cd55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd560: b               #0x8cd2a8
  }
  static _ InputFieldConfigConversion.supportsAlphaNumeric(/* No info */) {
    // ** addr: 0x8cda4c, size: 0xf8
    // 0x8cda4c: EnterFrame
    //     0x8cda4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cda50: mov             fp, SP
    // 0x8cda54: AllocStack(0x40)
    //     0x8cda54: sub             SP, SP, #0x40
    // 0x8cda58: CheckStackOverflow
    //     0x8cda58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cda5c: cmp             SP, x16
    //     0x8cda60: b.ls            #0x8cdb3c
    // 0x8cda64: LoadField: r0 = r1->field_27
    //     0x8cda64: ldur            x0, [x1, #0x27]
    // 0x8cda68: cmp             x0, NULL
    // 0x8cda6c: b.ne            #0x8cda74
    // 0x8cda70: r0 = ""
    //     0x8cda70: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8cda74: stur            x0, [fp, #-8]
    // 0x8cda78: r16 = "0-9|\\\\d"
    //     0x8cda78: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe93c0] "0-9|\\\\d"
    //     0x8cda7c: ldr             x16, [x16, #0x3c0]
    // 0x8cda80: stp             x16, NULL, [SP, #0x20]
    // 0x8cda84: r16 = false
    //     0x8cda84: add             x16, NULL, #0x30  ; false
    // 0x8cda88: r30 = true
    //     0x8cda88: add             lr, NULL, #0x20  ; true
    // 0x8cda8c: stp             lr, x16, [SP, #0x10]
    // 0x8cda90: r16 = false
    //     0x8cda90: add             x16, NULL, #0x30  ; false
    // 0x8cda94: r30 = false
    //     0x8cda94: add             lr, NULL, #0x30  ; false
    // 0x8cda98: stp             lr, x16, [SP]
    // 0x8cda9c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8cda9c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8cdaa0: r0 = _RegExp()
    //     0x8cdaa0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8cdaa4: ldur            x16, [fp, #-8]
    // 0x8cdaa8: stp             x16, x0, [SP, #8]
    // 0x8cdaac: str             xzr, [SP]
    // 0x8cdab0: r0 = _ExecuteMatch()
    //     0x8cdab0: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x8cdab4: cmp             x0, NULL
    // 0x8cdab8: b.ne            #0x8cdac4
    // 0x8cdabc: r0 = false
    //     0x8cdabc: add             x0, NULL, #0x30  ; false
    // 0x8cdac0: b               #0x8cdac8
    // 0x8cdac4: r0 = true
    //     0x8cdac4: add             x0, NULL, #0x20  ; true
    // 0x8cdac8: stur            x0, [fp, #-0x10]
    // 0x8cdacc: r16 = "A-Za-z|a-zA-Z"
    //     0x8cdacc: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe93c8] "A-Za-z|a-zA-Z"
    //     0x8cdad0: ldr             x16, [x16, #0x3c8]
    // 0x8cdad4: stp             x16, NULL, [SP, #0x20]
    // 0x8cdad8: r16 = false
    //     0x8cdad8: add             x16, NULL, #0x30  ; false
    // 0x8cdadc: r30 = true
    //     0x8cdadc: add             lr, NULL, #0x20  ; true
    // 0x8cdae0: stp             lr, x16, [SP, #0x10]
    // 0x8cdae4: r16 = false
    //     0x8cdae4: add             x16, NULL, #0x30  ; false
    // 0x8cdae8: r30 = false
    //     0x8cdae8: add             lr, NULL, #0x30  ; false
    // 0x8cdaec: stp             lr, x16, [SP]
    // 0x8cdaf0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8cdaf0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8cdaf4: r0 = _RegExp()
    //     0x8cdaf4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8cdaf8: ldur            x16, [fp, #-8]
    // 0x8cdafc: stp             x16, x0, [SP, #8]
    // 0x8cdb00: str             xzr, [SP]
    // 0x8cdb04: r0 = _ExecuteMatch()
    //     0x8cdb04: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x8cdb08: cmp             x0, NULL
    // 0x8cdb0c: b.ne            #0x8cdb18
    // 0x8cdb10: r2 = false
    //     0x8cdb10: add             x2, NULL, #0x30  ; false
    // 0x8cdb14: b               #0x8cdb1c
    // 0x8cdb18: r2 = true
    //     0x8cdb18: add             x2, NULL, #0x20  ; true
    // 0x8cdb1c: ldur            x1, [fp, #-0x10]
    // 0x8cdb20: tbnz            w1, #4, #0x8cdb2c
    // 0x8cdb24: mov             x0, x2
    // 0x8cdb28: b               #0x8cdb30
    // 0x8cdb2c: r0 = false
    //     0x8cdb2c: add             x0, NULL, #0x30  ; false
    // 0x8cdb30: LeaveFrame
    //     0x8cdb30: mov             SP, fp
    //     0x8cdb34: ldp             fp, lr, [SP], #0x10
    // 0x8cdb38: ret
    //     0x8cdb38: ret             
    // 0x8cdb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdb40: b               #0x8cda64
  }
  static _ InputFieldConfigConversion.toKeyboardType(/* No info */) {
    // ** addr: 0x8cdb44, size: 0xb4
    // 0x8cdb44: EnterFrame
    //     0x8cdb44: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdb48: mov             fp, SP
    // 0x8cdb4c: AllocStack(0x20)
    //     0x8cdb4c: sub             SP, SP, #0x20
    // 0x8cdb50: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x8cdb50: stur            x1, [fp, #-0x10]
    // 0x8cdb54: CheckStackOverflow
    //     0x8cdb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdb58: cmp             SP, x16
    //     0x8cdb5c: b.ls            #0x8cdbf0
    // 0x8cdb60: LoadField: r0 = r1->field_f
    //     0x8cdb60: ldur            x0, [x1, #0xf]
    // 0x8cdb64: stur            x0, [fp, #-8]
    // 0x8cdb68: r16 = "text-box"
    //     0x8cdb68: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb18] "text-box"
    //     0x8cdb6c: ldr             x16, [x16, #0xb18]
    // 0x8cdb70: stp             x0, x16, [SP]
    // 0x8cdb74: r0 = ==()
    //     0x8cdb74: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8cdb78: tbz             w0, #4, #0x8cdbdc
    // 0x8cdb7c: r16 = "input-box"
    //     0x8cdb7c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb00] "input-box"
    //     0x8cdb80: ldr             x16, [x16, #0xb00]
    // 0x8cdb84: ldur            lr, [fp, #-8]
    // 0x8cdb88: stp             lr, x16, [SP]
    // 0x8cdb8c: r0 = ==()
    //     0x8cdb8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8cdb90: tbnz            w0, #4, #0x8cdbc8
    // 0x8cdb94: ldur            x1, [fp, #-0x10]
    // 0x8cdb98: r0 = InputFieldConfigConversion.supportsAlphaNumeric()
    //     0x8cdb98: bl              #0x8cda4c  ; [package:remittance_ui/src/ui/customer_input_page/extensions/input_field_config_conversion.dart] ::InputFieldConfigConversion.supportsAlphaNumeric
    // 0x8cdb9c: tbnz            w0, #4, #0x8cdbb4
    // 0x8cdba0: r0 = Instance_TextInputType
    //     0x8cdba0: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6ce8] Obj!TextInputType@1444d671
    //     0x8cdba4: ldr             x0, [x0, #0xce8]
    // 0x8cdba8: LeaveFrame
    //     0x8cdba8: mov             SP, fp
    //     0x8cdbac: ldp             fp, lr, [SP], #0x10
    // 0x8cdbb0: ret
    //     0x8cdbb0: ret             
    // 0x8cdbb4: r0 = Instance_TextInputType
    //     0x8cdbb4: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3418] Obj!TextInputType@1444d611
    //     0x8cdbb8: ldr             x0, [x0, #0x418]
    // 0x8cdbbc: LeaveFrame
    //     0x8cdbbc: mov             SP, fp
    //     0x8cdbc0: ldp             fp, lr, [SP], #0x10
    // 0x8cdbc4: ret
    //     0x8cdbc4: ret             
    // 0x8cdbc8: r16 = "dropdown"
    //     0x8cdbc8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a18] "dropdown"
    //     0x8cdbcc: ldr             x16, [x16, #0xa18]
    // 0x8cdbd0: ldur            lr, [fp, #-8]
    // 0x8cdbd4: stp             lr, x16, [SP]
    // 0x8cdbd8: r0 = ==()
    //     0x8cdbd8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8cdbdc: r0 = Instance_TextInputType
    //     0x8cdbdc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x8cdbe0: ldr             x0, [x0, #0x138]
    // 0x8cdbe4: LeaveFrame
    //     0x8cdbe4: mov             SP, fp
    //     0x8cdbe8: ldp             fp, lr, [SP], #0x10
    // 0x8cdbec: ret
    //     0x8cdbec: ret             
    // 0x8cdbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdbf4: b               #0x8cdb60
  }
  static _ InputFieldConfigConversion.toRemittanceInputInformation(/* No info */) {
    // ** addr: 0x8cdcc4, size: 0x74
    // 0x8cdcc4: EnterFrame
    //     0x8cdcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdcc8: mov             fp, SP
    // 0x8cdccc: AllocStack(0x18)
    //     0x8cdccc: sub             SP, SP, #0x18
    // 0x8cdcd0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8cdcd0: mov             x3, x1
    //     0x8cdcd4: mov             x0, x2
    //     0x8cdcd8: stur            x1, [fp, #-8]
    //     0x8cdcdc: stur            x2, [fp, #-0x10]
    // 0x8cdce0: CheckStackOverflow
    //     0x8cdce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdce4: cmp             SP, x16
    //     0x8cdce8: b.ls            #0x8cdd30
    // 0x8cdcec: LoadField: r2 = r3->field_67
    //     0x8cdcec: ldur            x2, [x3, #0x67]
    // 0x8cdcf0: mov             x1, x0
    // 0x8cdcf4: r0 = InfoInputValidation.replaceWithMaskSeparator()
    //     0x8cdcf4: bl              #0x8cddf8  ; [package:remittance_ui/src/ui/customer_input_page/extensions/info_input_validation_extension.dart] ::InfoInputValidation.replaceWithMaskSeparator
    // 0x8cdcf8: mov             x1, x0
    // 0x8cdcfc: ldur            x2, [fp, #-8]
    // 0x8cdd00: r0 = InfoInputValidation.isValid()
    //     0x8cdd00: bl              #0x8cdd44  ; [package:remittance_ui/src/ui/customer_input_page/extensions/info_input_validation_extension.dart] ::InfoInputValidation.isValid
    // 0x8cdd04: stur            x0, [fp, #-0x18]
    // 0x8cdd08: r0 = RemittanceInputInformation()
    //     0x8cdd08: bl              #0x8cdd38  ; AllocateRemittanceInputInformationStub -> RemittanceInputInformation (size=0x20)
    // 0x8cdd0c: ldur            x1, [fp, #-8]
    // 0x8cdd10: StoreField: r0->field_7 = r1
    //     0x8cdd10: stur            x1, [x0, #7]
    // 0x8cdd14: ldur            x1, [fp, #-0x10]
    // 0x8cdd18: StoreField: r0->field_f = r1
    //     0x8cdd18: stur            x1, [x0, #0xf]
    // 0x8cdd1c: ldur            x1, [fp, #-0x18]
    // 0x8cdd20: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cdd20: stur            x1, [x0, #0x17]
    // 0x8cdd24: LeaveFrame
    //     0x8cdd24: mov             SP, fp
    //     0x8cdd28: ldp             fp, lr, [SP], #0x10
    // 0x8cdd2c: ret
    //     0x8cdd2c: ret             
    // 0x8cdd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdd34: b               #0x8cdcec
  }
  static _ InputFieldConfigConversion.isAmountFieldAvailable(/* No info */) {
    // ** addr: 0xb926e4, size: 0x64
    // 0xb926e4: LoadField: r2 = r1->field_3f
    //     0xb926e4: ldur            x2, [x1, #0x3f]
    // 0xb926e8: cmp             x2, NULL
    // 0xb926ec: b.eq            #0xb92740
    // 0xb926f0: LoadField: r3 = r2->field_7
    //     0xb926f0: ldur            x3, [x2, #7]
    // 0xb926f4: cbz             x3, #0xb92740
    // 0xb926f8: LoadField: r2 = r1->field_47
    //     0xb926f8: ldur            x2, [x1, #0x47]
    // 0xb926fc: cmp             x2, NULL
    // 0xb92700: b.ne            #0xb9270c
    // 0xb92704: r1 = Null
    //     0xb92704: mov             x1, NULL
    // 0xb92708: b               #0xb92724
    // 0xb9270c: LoadField: r1 = r2->field_7
    //     0xb9270c: ldur            x1, [x2, #7]
    // 0xb92710: cbnz            x1, #0xb9271c
    // 0xb92714: r2 = false
    //     0xb92714: add             x2, NULL, #0x30  ; false
    // 0xb92718: b               #0xb92720
    // 0xb9271c: r2 = true
    //     0xb9271c: add             x2, NULL, #0x20  ; true
    // 0xb92720: mov             x1, x2
    // 0xb92724: r16 = true
    //     0xb92724: add             x16, NULL, #0x20  ; true
    // 0xb92728: cmp             x1, x16
    // 0xb9272c: r16 = true
    //     0xb9272c: add             x16, NULL, #0x20  ; true
    // 0xb92730: r17 = false
    //     0xb92730: add             x17, NULL, #0x30  ; false
    // 0xb92734: csel            x2, x16, x17, eq
    // 0xb92738: mov             x0, x2
    // 0xb9273c: b               #0xb92744
    // 0xb92740: r0 = false
    //     0xb92740: add             x0, NULL, #0x30  ; false
    // 0xb92744: ret
    //     0xb92744: ret             
  }
}
