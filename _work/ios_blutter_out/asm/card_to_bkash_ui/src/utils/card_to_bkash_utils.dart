// lib: , url: package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart

// class id: 1051959, size: 0x8
class :: {

  static _ CardInputValidation.isValid(/* No info */) {
    // ** addr: 0x6e6530, size: 0x70
    // 0x6e6530: EnterFrame
    //     0x6e6530: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6534: mov             fp, SP
    // 0x6e6538: mov             x16, x3
    // 0x6e653c: mov             x3, x2
    // 0x6e6540: mov             x2, x16
    // 0x6e6544: CheckStackOverflow
    //     0x6e6544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e6548: cmp             SP, x16
    //     0x6e654c: b.ls            #0x6e6598
    // 0x6e6550: LoadField: r4 = r1->field_7
    //     0x6e6550: ldur            x4, [x1, #7]
    // 0x6e6554: adds            x0, x4, x4
    // 0x6e6558: b.vc            #0x6e6564
    // 0x6e655c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6e655c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6e6560: StoreField: r0->field_7 = r4
    //     0x6e6560: stur            x4, [x0, #7]
    // 0x6e6564: cmp             x0, #2
    // 0x6e6568: b.ne            #0x6e6580
    // 0x6e656c: mov             x1, x3
    // 0x6e6570: r0 = CardInputValidation.isExpiryDateValid()
    //     0x6e6570: bl              #0x6e667c  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputValidation.isExpiryDateValid
    // 0x6e6574: LeaveFrame
    //     0x6e6574: mov             SP, fp
    //     0x6e6578: ldp             fp, lr, [SP], #0x10
    // 0x6e657c: ret
    //     0x6e657c: ret             
    // 0x6e6580: mov             x1, x3
    // 0x6e6584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e6584: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e6588: r0 = CardInputStringUtils.isValid()
    //     0x6e6588: bl              #0x6e65a0  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputStringUtils.isValid
    // 0x6e658c: LeaveFrame
    //     0x6e658c: mov             SP, fp
    //     0x6e6590: ldp             fp, lr, [SP], #0x10
    // 0x6e6594: ret
    //     0x6e6594: ret             
    // 0x6e6598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e659c: b               #0x6e6550
  }
  static _ CardInputStringUtils.isValid(/* No info */) {
    // ** addr: 0x6e65a0, size: 0xdc
    // 0x6e65a0: EnterFrame
    //     0x6e65a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e65a4: mov             fp, SP
    // 0x6e65a8: AllocStack(0x38)
    //     0x6e65a8: sub             SP, SP, #0x38
    // 0x6e65ac: stur            x1, [fp, #-8]
    // 0x6e65b0: LoadField: r0 = r4->field_1f
    //     0x6e65b0: ldur            x0, [x4, #0x1f]
    // 0x6e65b4: LoadField: r3 = r4->field_37
    //     0x6e65b4: ldur            x3, [x4, #0x37]
    // 0x6e65b8: r16 = "isEmptyInputAllowed"
    //     0x6e65b8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0380] "isEmptyInputAllowed"
    //     0x6e65bc: ldr             x16, [x16, #0x380]
    // 0x6e65c0: cmp             x3, x16
    // 0x6e65c4: b.ne            #0x6e65dc
    // 0x6e65c8: LoadField: r3 = r4->field_3f
    //     0x6e65c8: ldur            x3, [x4, #0x3f]
    // 0x6e65cc: sub             x4, x0, x3
    // 0x6e65d0: add             x0, fp, x4, lsl #2
    // 0x6e65d4: ldr             x0, [x0, #8]
    // 0x6e65d8: b               #0x6e65e0
    // 0x6e65dc: r0 = false
    //     0x6e65dc: add             x0, NULL, #0x30  ; false
    // 0x6e65e0: CheckStackOverflow
    //     0x6e65e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e65e4: cmp             SP, x16
    //     0x6e65e8: b.ls            #0x6e6674
    // 0x6e65ec: LoadField: r3 = r1->field_7
    //     0x6e65ec: ldur            x3, [x1, #7]
    // 0x6e65f0: cbnz            x3, #0x6e6608
    // 0x6e65f4: tbz             w0, #4, #0x6e6608
    // 0x6e65f8: r0 = false
    //     0x6e65f8: add             x0, NULL, #0x30  ; false
    // 0x6e65fc: LeaveFrame
    //     0x6e65fc: mov             SP, fp
    //     0x6e6600: ldp             fp, lr, [SP], #0x10
    // 0x6e6604: ret
    //     0x6e6604: ret             
    // 0x6e6608: cmp             x2, NULL
    // 0x6e660c: b.ne            #0x6e6620
    // 0x6e6610: r0 = true
    //     0x6e6610: add             x0, NULL, #0x20  ; true
    // 0x6e6614: LeaveFrame
    //     0x6e6614: mov             SP, fp
    //     0x6e6618: ldp             fp, lr, [SP], #0x10
    // 0x6e661c: ret
    //     0x6e661c: ret             
    // 0x6e6620: stp             x2, NULL, [SP, #0x20]
    // 0x6e6624: r16 = false
    //     0x6e6624: add             x16, NULL, #0x30  ; false
    // 0x6e6628: r30 = true
    //     0x6e6628: add             lr, NULL, #0x20  ; true
    // 0x6e662c: stp             lr, x16, [SP, #0x10]
    // 0x6e6630: r16 = false
    //     0x6e6630: add             x16, NULL, #0x30  ; false
    // 0x6e6634: r30 = false
    //     0x6e6634: add             lr, NULL, #0x30  ; false
    // 0x6e6638: stp             lr, x16, [SP]
    // 0x6e663c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6e663c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6e6640: r0 = _RegExp()
    //     0x6e6640: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6e6644: ldur            x16, [fp, #-8]
    // 0x6e6648: stp             x16, x0, [SP, #8]
    // 0x6e664c: str             xzr, [SP]
    // 0x6e6650: r0 = _ExecuteMatch()
    //     0x6e6650: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x6e6654: cmp             x0, NULL
    // 0x6e6658: b.ne            #0x6e6664
    // 0x6e665c: r0 = false
    //     0x6e665c: add             x0, NULL, #0x30  ; false
    // 0x6e6660: b               #0x6e6668
    // 0x6e6664: r0 = true
    //     0x6e6664: add             x0, NULL, #0x20  ; true
    // 0x6e6668: LeaveFrame
    //     0x6e6668: mov             SP, fp
    //     0x6e666c: ldp             fp, lr, [SP], #0x10
    // 0x6e6670: ret
    //     0x6e6670: ret             
    // 0x6e6674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6678: b               #0x6e65ec
  }
  static _ CardInputValidation.isExpiryDateValid(/* No info */) {
    // ** addr: 0x6e667c, size: 0x2d4
    // 0x6e667c: EnterFrame
    //     0x6e667c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6680: mov             fp, SP
    // 0x6e6684: AllocStack(0x90)
    //     0x6e6684: sub             SP, SP, #0x90
    // 0x6e6688: SetupParameters(dynamic _ /* r1 => r3, fp-0x68 */)
    //     0x6e6688: mov             x3, x1
    //     0x6e668c: stur            x1, [fp, #-0x68]
    // 0x6e6690: CheckStackOverflow
    //     0x6e6690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e6694: cmp             SP, x16
    //     0x6e6698: b.ls            #0x6e6930
    // 0x6e669c: r0 = LoadClassIdInstr(r3)
    //     0x6e669c: ldur            x0, [x3, #-1]
    //     0x6e66a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6e66a4: mov             x1, x3
    // 0x6e66a8: r2 = "/"
    //     0x6e66a8: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x6e66ac: mov             lr, x0
    // 0x6e66b0: ldr             lr, [x21, lr, lsl #3]
    // 0x6e66b4: blr             lr
    // 0x6e66b8: LoadField: r1 = r0->field_f
    //     0x6e66b8: ldur            x1, [x0, #0xf]
    // 0x6e66bc: cmp             x1, #4
    // 0x6e66c0: b.eq            #0x6e66d4
    // 0x6e66c4: r0 = false
    //     0x6e66c4: add             x0, NULL, #0x30  ; false
    // 0x6e66c8: LeaveFrame
    //     0x6e66c8: mov             SP, fp
    //     0x6e66cc: ldp             fp, lr, [SP], #0x10
    // 0x6e66d0: ret
    //     0x6e66d0: ret             
    // 0x6e66d4: ldur            x1, [fp, #-0x68]
    // 0x6e66d8: r0 = ExpirationDateExtract.expirationMonth()
    //     0x6e66d8: bl              #0x6e6a20  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::ExpirationDateExtract.expirationMonth
    // 0x6e66dc: mov             x1, x0
    // 0x6e66e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e66e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e66e4: r0 = parse()
    //     0x6e66e4: bl              #0x31594  ; [dart:core] int::parse
    // 0x6e66e8: ldur            x1, [fp, #-0x68]
    // 0x6e66ec: stur            x0, [fp, #-0x70]
    // 0x6e66f0: r0 = ExpirationDateExtract.expirationYear()
    //     0x6e66f0: bl              #0x6e6950  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::ExpirationDateExtract.expirationYear
    // 0x6e66f4: mov             x1, x0
    // 0x6e66f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e66f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e66fc: r0 = parse()
    //     0x6e66fc: bl              #0x31594  ; [dart:core] int::parse
    // 0x6e6700: mov             x1, x0
    // 0x6e6704: ldur            x0, [fp, #-0x70]
    // 0x6e6708: stur            x1, [fp, #-0x78]
    // 0x6e670c: cmp             x0, #1
    // 0x6e6710: b.lt            #0x6e6720
    // 0x6e6714: cmp             x0, #0xc
    // 0x6e6718: b.gt            #0x6e6720
    // 0x6e671c: tbz             x1, #0x3f, #0x6e6730
    // 0x6e6720: r0 = false
    //     0x6e6720: add             x0, NULL, #0x30  ; false
    // 0x6e6724: LeaveFrame
    //     0x6e6724: mov             SP, fp
    //     0x6e6728: ldp             fp, lr, [SP], #0x10
    // 0x6e672c: ret
    //     0x6e672c: ret             
    // 0x6e6730: r0 = DateTime()
    //     0x6e6730: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x6e6734: mov             x1, x0
    // 0x6e6738: r0 = false
    //     0x6e6738: add             x0, NULL, #0x30  ; false
    // 0x6e673c: stur            x1, [fp, #-0x68]
    // 0x6e6740: StoreField: r1->field_7 = r0
    //     0x6e6740: stur            x0, [x1, #7]
    // 0x6e6744: r0 = _getCurrentMicros()
    //     0x6e6744: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6e6748: asr             x1, x0, #1
    // 0x6e674c: tbz             w0, #0, #0x6e6754
    // 0x6e6750: LoadField: r1 = r0->field_7
    //     0x6e6750: ldur            x1, [x0, #7]
    // 0x6e6754: ldur            x0, [fp, #-0x68]
    // 0x6e6758: StoreField: r0->field_f = r1
    //     0x6e6758: stur            x1, [x0, #0xf]
    // 0x6e675c: r0 = DateTime()
    //     0x6e675c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x6e6760: mov             x4, x0
    // 0x6e6764: ldur            x3, [fp, #-0x70]
    // 0x6e6768: stur            x4, [fp, #-0x80]
    // 0x6e676c: adds            x0, x3, x3
    // 0x6e6770: b.vc            #0x6e677c
    // 0x6e6774: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6e6774: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6e6778: StoreField: r0->field_7 = r3
    //     0x6e6778: stur            x3, [x0, #7]
    // 0x6e677c: str             x0, [SP]
    // 0x6e6780: mov             x1, x4
    // 0x6e6784: ldur            x2, [fp, #-0x78]
    // 0x6e6788: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6e6788: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6e678c: r0 = DateTime()
    //     0x6e678c: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x6e6790: ldur            x1, [fp, #-0x80]
    // 0x6e6794: r0 = _parts()
    //     0x6e6794: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x6e6798: mov             x2, x0
    // 0x6e679c: LoadField: r0 = r2->field_f
    //     0x6e679c: ldur            x0, [x2, #0xf]
    // 0x6e67a0: asr             x1, x0, #1
    // 0x6e67a4: mov             x0, x1
    // 0x6e67a8: r1 = 8
    //     0x6e67a8: movz            x1, #0x8
    // 0x6e67ac: cmp             x1, x0
    // 0x6e67b0: b.hs            #0x6e6938
    // 0x6e67b4: LoadField: r0 = r2->field_57
    //     0x6e67b4: ldur            x0, [x2, #0x57]
    // 0x6e67b8: ldur            x1, [fp, #-0x68]
    // 0x6e67bc: stur            x0, [fp, #-0x88]
    // 0x6e67c0: r0 = _parts()
    //     0x6e67c0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x6e67c4: mov             x2, x0
    // 0x6e67c8: LoadField: r0 = r2->field_f
    //     0x6e67c8: ldur            x0, [x2, #0xf]
    // 0x6e67cc: asr             x1, x0, #1
    // 0x6e67d0: mov             x0, x1
    // 0x6e67d4: r1 = 8
    //     0x6e67d4: movz            x1, #0x8
    // 0x6e67d8: cmp             x1, x0
    // 0x6e67dc: b.hs            #0x6e693c
    // 0x6e67e0: LoadField: r0 = r2->field_57
    //     0x6e67e0: ldur            x0, [x2, #0x57]
    // 0x6e67e4: ldur            x1, [fp, #-0x88]
    // 0x6e67e8: asr             x2, x1, #1
    // 0x6e67ec: tbz             w1, #0, #0x6e67f4
    // 0x6e67f0: LoadField: r2 = r1->field_7
    //     0x6e67f0: ldur            x2, [x1, #7]
    // 0x6e67f4: asr             x1, x0, #1
    // 0x6e67f8: tbz             w0, #0, #0x6e6800
    // 0x6e67fc: LoadField: r1 = r0->field_7
    //     0x6e67fc: ldur            x1, [x0, #7]
    // 0x6e6800: cmp             x2, x1
    // 0x6e6804: b.le            #0x6e6810
    // 0x6e6808: r0 = true
    //     0x6e6808: add             x0, NULL, #0x20  ; true
    // 0x6e680c: b               #0x6e6910
    // 0x6e6810: ldur            x1, [fp, #-0x80]
    // 0x6e6814: r0 = _parts()
    //     0x6e6814: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x6e6818: mov             x2, x0
    // 0x6e681c: LoadField: r0 = r2->field_f
    //     0x6e681c: ldur            x0, [x2, #0xf]
    // 0x6e6820: asr             x1, x0, #1
    // 0x6e6824: mov             x0, x1
    // 0x6e6828: r1 = 8
    //     0x6e6828: movz            x1, #0x8
    // 0x6e682c: cmp             x1, x0
    // 0x6e6830: b.hs            #0x6e6940
    // 0x6e6834: LoadField: r0 = r2->field_57
    //     0x6e6834: ldur            x0, [x2, #0x57]
    // 0x6e6838: ldur            x1, [fp, #-0x68]
    // 0x6e683c: stur            x0, [fp, #-0x88]
    // 0x6e6840: r0 = _parts()
    //     0x6e6840: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x6e6844: mov             x2, x0
    // 0x6e6848: LoadField: r0 = r2->field_f
    //     0x6e6848: ldur            x0, [x2, #0xf]
    // 0x6e684c: asr             x1, x0, #1
    // 0x6e6850: mov             x0, x1
    // 0x6e6854: r1 = 8
    //     0x6e6854: movz            x1, #0x8
    // 0x6e6858: cmp             x1, x0
    // 0x6e685c: b.hs            #0x6e6944
    // 0x6e6860: LoadField: r0 = r2->field_57
    //     0x6e6860: ldur            x0, [x2, #0x57]
    // 0x6e6864: ldur            x1, [fp, #-0x88]
    // 0x6e6868: asr             x2, x1, #1
    // 0x6e686c: tbz             w1, #0, #0x6e6874
    // 0x6e6870: LoadField: r2 = r1->field_7
    //     0x6e6870: ldur            x2, [x1, #7]
    // 0x6e6874: asr             x1, x0, #1
    // 0x6e6878: tbz             w0, #0, #0x6e6880
    // 0x6e687c: LoadField: r1 = r0->field_7
    //     0x6e687c: ldur            x1, [x0, #7]
    // 0x6e6880: cmp             x2, x1
    // 0x6e6884: b.ne            #0x6e690c
    // 0x6e6888: ldur            x1, [fp, #-0x80]
    // 0x6e688c: r0 = _parts()
    //     0x6e688c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x6e6890: mov             x2, x0
    // 0x6e6894: LoadField: r0 = r2->field_f
    //     0x6e6894: ldur            x0, [x2, #0xf]
    // 0x6e6898: asr             x1, x0, #1
    // 0x6e689c: mov             x0, x1
    // 0x6e68a0: r1 = 7
    //     0x6e68a0: movz            x1, #0x7
    // 0x6e68a4: cmp             x1, x0
    // 0x6e68a8: b.hs            #0x6e6948
    // 0x6e68ac: LoadField: r0 = r2->field_4f
    //     0x6e68ac: ldur            x0, [x2, #0x4f]
    // 0x6e68b0: ldur            x1, [fp, #-0x68]
    // 0x6e68b4: stur            x0, [fp, #-0x88]
    // 0x6e68b8: r0 = _parts()
    //     0x6e68b8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x6e68bc: mov             x2, x0
    // 0x6e68c0: LoadField: r3 = r2->field_f
    //     0x6e68c0: ldur            x3, [x2, #0xf]
    // 0x6e68c4: asr             x0, x3, #1
    // 0x6e68c8: r1 = 7
    //     0x6e68c8: movz            x1, #0x7
    // 0x6e68cc: cmp             x1, x0
    // 0x6e68d0: b.hs            #0x6e694c
    // 0x6e68d4: LoadField: r3 = r2->field_4f
    //     0x6e68d4: ldur            x3, [x2, #0x4f]
    // 0x6e68d8: ldur            x2, [fp, #-0x88]
    // 0x6e68dc: asr             x4, x2, #1
    // 0x6e68e0: tbz             w2, #0, #0x6e68e8
    // 0x6e68e4: LoadField: r4 = r2->field_7
    //     0x6e68e4: ldur            x4, [x2, #7]
    // 0x6e68e8: asr             x2, x3, #1
    // 0x6e68ec: tbz             w3, #0, #0x6e68f4
    // 0x6e68f0: LoadField: r2 = r3->field_7
    //     0x6e68f0: ldur            x2, [x3, #7]
    // 0x6e68f4: cmp             x4, x2
    // 0x6e68f8: r16 = true
    //     0x6e68f8: add             x16, NULL, #0x20  ; true
    // 0x6e68fc: r17 = false
    //     0x6e68fc: add             x17, NULL, #0x30  ; false
    // 0x6e6900: csel            x3, x16, x17, ge
    // 0x6e6904: mov             x0, x3
    // 0x6e6908: b               #0x6e6910
    // 0x6e690c: r0 = false
    //     0x6e690c: add             x0, NULL, #0x30  ; false
    // 0x6e6910: LeaveFrame
    //     0x6e6910: mov             SP, fp
    //     0x6e6914: ldp             fp, lr, [SP], #0x10
    // 0x6e6918: ret
    //     0x6e6918: ret             
    // 0x6e691c: sub             SP, fp, #0x90
    // 0x6e6920: r0 = false
    //     0x6e6920: add             x0, NULL, #0x30  ; false
    // 0x6e6924: LeaveFrame
    //     0x6e6924: mov             SP, fp
    //     0x6e6928: ldp             fp, lr, [SP], #0x10
    // 0x6e692c: ret
    //     0x6e692c: ret             
    // 0x6e6930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6934: b               #0x6e669c
    // 0x6e6938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e6938: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6e693c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e693c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6e6940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e6940: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6e6944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e6944: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6e6948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e6948: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6e694c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e694c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ ExpirationDateExtract.expirationYear(/* No info */) {
    // ** addr: 0x6e6950, size: 0xd0
    // 0x6e6950: EnterFrame
    //     0x6e6950: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6954: mov             fp, SP
    // 0x6e6958: AllocStack(0x18)
    //     0x6e6958: sub             SP, SP, #0x18
    // 0x6e695c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6e695c: mov             x0, x1
    //     0x6e6960: stur            x1, [fp, #-8]
    // 0x6e6964: CheckStackOverflow
    //     0x6e6964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e6968: cmp             SP, x16
    //     0x6e696c: b.ls            #0x6e6a14
    // 0x6e6970: r1 = Null
    //     0x6e6970: mov             x1, NULL
    // 0x6e6974: r2 = 4
    //     0x6e6974: movz            x2, #0x4
    // 0x6e6978: r0 = AllocateArray()
    //     0x6e6978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e697c: mov             x3, x0
    // 0x6e6980: stur            x3, [fp, #-0x10]
    // 0x6e6984: r16 = "20"
    //     0x6e6984: add             x16, PP, #0x24, lsl #12  ; [pp+0x24298] "20"
    //     0x6e6988: ldr             x16, [x16, #0x298]
    // 0x6e698c: ArrayStore: r3[0] = r16  ; List_8
    //     0x6e698c: stur            x16, [x3, #0x17]
    // 0x6e6990: ldur            x1, [fp, #-8]
    // 0x6e6994: r0 = LoadClassIdInstr(r1)
    //     0x6e6994: ldur            x0, [x1, #-1]
    //     0x6e6998: ubfx            x0, x0, #0xc, #0x14
    // 0x6e699c: r2 = "/"
    //     0x6e699c: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x6e69a0: mov             lr, x0
    // 0x6e69a4: ldr             lr, [x21, lr, lsl #3]
    // 0x6e69a8: blr             lr
    // 0x6e69ac: mov             x2, x0
    // 0x6e69b0: LoadField: r0 = r2->field_f
    //     0x6e69b0: ldur            x0, [x2, #0xf]
    // 0x6e69b4: asr             x1, x0, #1
    // 0x6e69b8: mov             x0, x1
    // 0x6e69bc: r1 = 1
    //     0x6e69bc: movz            x1, #0x1
    // 0x6e69c0: cmp             x1, x0
    // 0x6e69c4: b.hs            #0x6e6a1c
    // 0x6e69c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6e69c8: ldur            x0, [x2, #0x17]
    // 0x6e69cc: LoadField: r1 = r0->field_1f
    //     0x6e69cc: ldur            x1, [x0, #0x1f]
    // 0x6e69d0: mov             x0, x1
    // 0x6e69d4: ldur            x1, [fp, #-0x10]
    // 0x6e69d8: add             x25, x1, #0x1f
    // 0x6e69dc: str             x0, [x25]
    // 0x6e69e0: tbz             w0, #0, #0x6e69fc
    // 0x6e69e4: ldurb           w16, [x1, #-1]
    // 0x6e69e8: ldurb           w17, [x0, #-1]
    // 0x6e69ec: and             x16, x17, x16, lsr #2
    // 0x6e69f0: tst             x16, HEAP, lsr #32
    // 0x6e69f4: b.eq            #0x6e69fc
    // 0x6e69f8: r0 = ArrayWriteBarrier()
    //     0x6e69f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e69fc: ldur            x16, [fp, #-0x10]
    // 0x6e6a00: str             x16, [SP]
    // 0x6e6a04: r0 = _interpolate()
    //     0x6e6a04: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6e6a08: LeaveFrame
    //     0x6e6a08: mov             SP, fp
    //     0x6e6a0c: ldp             fp, lr, [SP], #0x10
    // 0x6e6a10: ret
    //     0x6e6a10: ret             
    // 0x6e6a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6a18: b               #0x6e6970
    // 0x6e6a1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e6a1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ ExpirationDateExtract.expirationMonth(/* No info */) {
    // ** addr: 0x6e6a20, size: 0x64
    // 0x6e6a20: EnterFrame
    //     0x6e6a20: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6a24: mov             fp, SP
    // 0x6e6a28: CheckStackOverflow
    //     0x6e6a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e6a2c: cmp             SP, x16
    //     0x6e6a30: b.ls            #0x6e6a78
    // 0x6e6a34: r0 = LoadClassIdInstr(r1)
    //     0x6e6a34: ldur            x0, [x1, #-1]
    //     0x6e6a38: ubfx            x0, x0, #0xc, #0x14
    // 0x6e6a3c: r2 = "/"
    //     0x6e6a3c: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x6e6a40: mov             lr, x0
    // 0x6e6a44: ldr             lr, [x21, lr, lsl #3]
    // 0x6e6a48: blr             lr
    // 0x6e6a4c: mov             x2, x0
    // 0x6e6a50: LoadField: r3 = r2->field_f
    //     0x6e6a50: ldur            x3, [x2, #0xf]
    // 0x6e6a54: asr             x0, x3, #1
    // 0x6e6a58: r1 = 0
    //     0x6e6a58: movz            x1, #0
    // 0x6e6a5c: cmp             x1, x0
    // 0x6e6a60: b.hs            #0x6e6a80
    // 0x6e6a64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e6a64: ldur            x1, [x2, #0x17]
    // 0x6e6a68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e6a68: ldur            x0, [x1, #0x17]
    // 0x6e6a6c: LeaveFrame
    //     0x6e6a6c: mov             SP, fp
    //     0x6e6a70: ldp             fp, lr, [SP], #0x10
    // 0x6e6a74: ret
    //     0x6e6a74: ret             
    // 0x6e6a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6a7c: b               #0x6e6a34
    // 0x6e6a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e6a80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ CardInputStringUtils.replaceWithMaskSeparator(/* No info */) {
    // ** addr: 0x6e6a84, size: 0x3c
    // 0x6e6a84: EnterFrame
    //     0x6e6a84: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6a88: mov             fp, SP
    // 0x6e6a8c: CheckStackOverflow
    //     0x6e6a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e6a90: cmp             SP, x16
    //     0x6e6a94: b.ls            #0x6e6ab8
    // 0x6e6a98: cmp             x2, NULL
    // 0x6e6a9c: b.ne            #0x6e6aa4
    // 0x6e6aa0: r2 = ""
    //     0x6e6aa0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e6aa4: r3 = ""
    //     0x6e6aa4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e6aa8: r0 = replaceAll()
    //     0x6e6aa8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x6e6aac: LeaveFrame
    //     0x6e6aac: mov             SP, fp
    //     0x6e6ab0: ldp             fp, lr, [SP], #0x10
    // 0x6e6ab4: ret
    //     0x6e6ab4: ret             
    // 0x6e6ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6abc: b               #0x6e6a98
  }
  static String AlphabetCount.toAlphabet(int) {
    // ** addr: 0x6e80a0, size: 0x278
    // 0x6e80a0: EnterFrame
    //     0x6e80a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e80a4: mov             fp, SP
    // 0x6e80a8: AllocStack(0x18)
    //     0x6e80a8: sub             SP, SP, #0x18
    // 0x6e80ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6e80ac: mov             x0, x1
    //     0x6e80b0: stur            x1, [fp, #-8]
    // 0x6e80b4: CheckStackOverflow
    //     0x6e80b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e80b8: cmp             SP, x16
    //     0x6e80bc: b.ls            #0x6e8310
    // 0x6e80c0: r1 = Null
    //     0x6e80c0: mov             x1, NULL
    // 0x6e80c4: r2 = 80
    //     0x6e80c4: movz            x2, #0x50
    // 0x6e80c8: r0 = AllocateArray()
    //     0x6e80c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e80cc: r16 = 2
    //     0x6e80cc: movz            x16, #0x2
    // 0x6e80d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e80d0: stur            x16, [x0, #0x17]
    // 0x6e80d4: r16 = "one"
    //     0x6e80d4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8870] "one"
    //     0x6e80d8: ldr             x16, [x16, #0x870]
    // 0x6e80dc: StoreField: r0->field_1f = r16
    //     0x6e80dc: stur            x16, [x0, #0x1f]
    // 0x6e80e0: r16 = 4
    //     0x6e80e0: movz            x16, #0x4
    // 0x6e80e4: StoreField: r0->field_27 = r16
    //     0x6e80e4: stur            x16, [x0, #0x27]
    // 0x6e80e8: r16 = "two"
    //     0x6e80e8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8878] "two"
    //     0x6e80ec: ldr             x16, [x16, #0x878]
    // 0x6e80f0: StoreField: r0->field_2f = r16
    //     0x6e80f0: stur            x16, [x0, #0x2f]
    // 0x6e80f4: r16 = 6
    //     0x6e80f4: movz            x16, #0x6
    // 0x6e80f8: StoreField: r0->field_37 = r16
    //     0x6e80f8: stur            x16, [x0, #0x37]
    // 0x6e80fc: r16 = "three"
    //     0x6e80fc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8880] "three"
    //     0x6e8100: ldr             x16, [x16, #0x880]
    // 0x6e8104: StoreField: r0->field_3f = r16
    //     0x6e8104: stur            x16, [x0, #0x3f]
    // 0x6e8108: r16 = 8
    //     0x6e8108: movz            x16, #0x8
    // 0x6e810c: StoreField: r0->field_47 = r16
    //     0x6e810c: stur            x16, [x0, #0x47]
    // 0x6e8110: r16 = "four"
    //     0x6e8110: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8888] "four"
    //     0x6e8114: ldr             x16, [x16, #0x888]
    // 0x6e8118: StoreField: r0->field_4f = r16
    //     0x6e8118: stur            x16, [x0, #0x4f]
    // 0x6e811c: r16 = 10
    //     0x6e811c: movz            x16, #0xa
    // 0x6e8120: StoreField: r0->field_57 = r16
    //     0x6e8120: stur            x16, [x0, #0x57]
    // 0x6e8124: r16 = "five"
    //     0x6e8124: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8890] "five"
    //     0x6e8128: ldr             x16, [x16, #0x890]
    // 0x6e812c: StoreField: r0->field_5f = r16
    //     0x6e812c: stur            x16, [x0, #0x5f]
    // 0x6e8130: r16 = 12
    //     0x6e8130: movz            x16, #0xc
    // 0x6e8134: StoreField: r0->field_67 = r16
    //     0x6e8134: stur            x16, [x0, #0x67]
    // 0x6e8138: r16 = "six"
    //     0x6e8138: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8898] "six"
    //     0x6e813c: ldr             x16, [x16, #0x898]
    // 0x6e8140: StoreField: r0->field_6f = r16
    //     0x6e8140: stur            x16, [x0, #0x6f]
    // 0x6e8144: r16 = 14
    //     0x6e8144: movz            x16, #0xe
    // 0x6e8148: StoreField: r0->field_77 = r16
    //     0x6e8148: stur            x16, [x0, #0x77]
    // 0x6e814c: r16 = "seven"
    //     0x6e814c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88a0] "seven"
    //     0x6e8150: ldr             x16, [x16, #0x8a0]
    // 0x6e8154: StoreField: r0->field_7f = r16
    //     0x6e8154: stur            x16, [x0, #0x7f]
    // 0x6e8158: r16 = 16
    //     0x6e8158: movz            x16, #0x10
    // 0x6e815c: StoreField: r0->field_87 = r16
    //     0x6e815c: stur            x16, [x0, #0x87]
    // 0x6e8160: r16 = "eight"
    //     0x6e8160: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88a8] "eight"
    //     0x6e8164: ldr             x16, [x16, #0x8a8]
    // 0x6e8168: StoreField: r0->field_8f = r16
    //     0x6e8168: stur            x16, [x0, #0x8f]
    // 0x6e816c: r16 = 18
    //     0x6e816c: movz            x16, #0x12
    // 0x6e8170: StoreField: r0->field_97 = r16
    //     0x6e8170: stur            x16, [x0, #0x97]
    // 0x6e8174: r16 = "nine"
    //     0x6e8174: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88b0] "nine"
    //     0x6e8178: ldr             x16, [x16, #0x8b0]
    // 0x6e817c: StoreField: r0->field_9f = r16
    //     0x6e817c: stur            x16, [x0, #0x9f]
    // 0x6e8180: r16 = 20
    //     0x6e8180: movz            x16, #0x14
    // 0x6e8184: StoreField: r0->field_a7 = r16
    //     0x6e8184: stur            x16, [x0, #0xa7]
    // 0x6e8188: r16 = "ten"
    //     0x6e8188: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88b8] "ten"
    //     0x6e818c: ldr             x16, [x16, #0x8b8]
    // 0x6e8190: StoreField: r0->field_af = r16
    //     0x6e8190: stur            x16, [x0, #0xaf]
    // 0x6e8194: r16 = 22
    //     0x6e8194: movz            x16, #0x16
    // 0x6e8198: StoreField: r0->field_b7 = r16
    //     0x6e8198: stur            x16, [x0, #0xb7]
    // 0x6e819c: r16 = "eleven"
    //     0x6e819c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88c0] "eleven"
    //     0x6e81a0: ldr             x16, [x16, #0x8c0]
    // 0x6e81a4: StoreField: r0->field_bf = r16
    //     0x6e81a4: stur            x16, [x0, #0xbf]
    // 0x6e81a8: r16 = 24
    //     0x6e81a8: movz            x16, #0x18
    // 0x6e81ac: StoreField: r0->field_c7 = r16
    //     0x6e81ac: stur            x16, [x0, #0xc7]
    // 0x6e81b0: r16 = "twelve"
    //     0x6e81b0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88c8] "twelve"
    //     0x6e81b4: ldr             x16, [x16, #0x8c8]
    // 0x6e81b8: StoreField: r0->field_cf = r16
    //     0x6e81b8: stur            x16, [x0, #0xcf]
    // 0x6e81bc: r16 = 26
    //     0x6e81bc: movz            x16, #0x1a
    // 0x6e81c0: StoreField: r0->field_d7 = r16
    //     0x6e81c0: stur            x16, [x0, #0xd7]
    // 0x6e81c4: r16 = "thirteen"
    //     0x6e81c4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88d0] "thirteen"
    //     0x6e81c8: ldr             x16, [x16, #0x8d0]
    // 0x6e81cc: StoreField: r0->field_df = r16
    //     0x6e81cc: stur            x16, [x0, #0xdf]
    // 0x6e81d0: r16 = 28
    //     0x6e81d0: movz            x16, #0x1c
    // 0x6e81d4: StoreField: r0->field_e7 = r16
    //     0x6e81d4: stur            x16, [x0, #0xe7]
    // 0x6e81d8: r16 = "fourteen"
    //     0x6e81d8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88d8] "fourteen"
    //     0x6e81dc: ldr             x16, [x16, #0x8d8]
    // 0x6e81e0: StoreField: r0->field_ef = r16
    //     0x6e81e0: stur            x16, [x0, #0xef]
    // 0x6e81e4: r16 = 30
    //     0x6e81e4: movz            x16, #0x1e
    // 0x6e81e8: StoreField: r0->field_f7 = r16
    //     0x6e81e8: stur            x16, [x0, #0xf7]
    // 0x6e81ec: r16 = "fifteen"
    //     0x6e81ec: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88e0] "fifteen"
    //     0x6e81f0: ldr             x16, [x16, #0x8e0]
    // 0x6e81f4: StoreField: r0->field_ff = r16
    //     0x6e81f4: stur            x16, [x0, #0xff]
    // 0x6e81f8: r1 = 60
    //     0x6e81f8: movz            x1, #0x3c
    // 0x6e81fc: add             x2, x0, x1, lsl #2
    // 0x6e8200: r16 = 32
    //     0x6e8200: movz            x16, #0x20
    // 0x6e8204: ArrayStore: r2[0] = r16  ; List_8
    //     0x6e8204: stur            x16, [x2, #0x17]
    // 0x6e8208: r1 = 62
    //     0x6e8208: movz            x1, #0x3e
    // 0x6e820c: add             x2, x0, x1, lsl #2
    // 0x6e8210: r16 = "sixteen"
    //     0x6e8210: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88e8] "sixteen"
    //     0x6e8214: ldr             x16, [x16, #0x8e8]
    // 0x6e8218: ArrayStore: r2[0] = r16  ; List_8
    //     0x6e8218: stur            x16, [x2, #0x17]
    // 0x6e821c: r1 = 64
    //     0x6e821c: movz            x1, #0x40
    // 0x6e8220: add             x2, x0, x1, lsl #2
    // 0x6e8224: r16 = 34
    //     0x6e8224: movz            x16, #0x22
    // 0x6e8228: ArrayStore: r2[0] = r16  ; List_8
    //     0x6e8228: stur            x16, [x2, #0x17]
    // 0x6e822c: r1 = 66
    //     0x6e822c: movz            x1, #0x42
    // 0x6e8230: add             x2, x0, x1, lsl #2
    // 0x6e8234: r16 = "seventeen"
    //     0x6e8234: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88f0] "seventeen"
    //     0x6e8238: ldr             x16, [x16, #0x8f0]
    // 0x6e823c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6e823c: stur            x16, [x2, #0x17]
    // 0x6e8240: r1 = 68
    //     0x6e8240: movz            x1, #0x44
    // 0x6e8244: add             x2, x0, x1, lsl #2
    // 0x6e8248: r16 = 36
    //     0x6e8248: movz            x16, #0x24
    // 0x6e824c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6e824c: stur            x16, [x2, #0x17]
    // 0x6e8250: r1 = 70
    //     0x6e8250: movz            x1, #0x46
    // 0x6e8254: add             x2, x0, x1, lsl #2
    // 0x6e8258: r16 = "eighteen"
    //     0x6e8258: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd88f8] "eighteen"
    //     0x6e825c: ldr             x16, [x16, #0x8f8]
    // 0x6e8260: ArrayStore: r2[0] = r16  ; List_8
    //     0x6e8260: stur            x16, [x2, #0x17]
    // 0x6e8264: r1 = 72
    //     0x6e8264: movz            x1, #0x48
    // 0x6e8268: add             x2, x0, x1, lsl #2
    // 0x6e826c: r16 = 38
    //     0x6e826c: movz            x16, #0x26
    // 0x6e8270: ArrayStore: r2[0] = r16  ; List_8
    //     0x6e8270: stur            x16, [x2, #0x17]
    // 0x6e8274: r1 = 74
    //     0x6e8274: movz            x1, #0x4a
    // 0x6e8278: add             x2, x0, x1, lsl #2
    // 0x6e827c: r16 = "nineteen"
    //     0x6e827c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8900] "nineteen"
    //     0x6e8280: ldr             x16, [x16, #0x900]
    // 0x6e8284: ArrayStore: r2[0] = r16  ; List_8
    //     0x6e8284: stur            x16, [x2, #0x17]
    // 0x6e8288: r1 = 76
    //     0x6e8288: movz            x1, #0x4c
    // 0x6e828c: add             x2, x0, x1, lsl #2
    // 0x6e8290: r16 = 40
    //     0x6e8290: movz            x16, #0x28
    // 0x6e8294: ArrayStore: r2[0] = r16  ; List_8
    //     0x6e8294: stur            x16, [x2, #0x17]
    // 0x6e8298: r1 = 78
    //     0x6e8298: movz            x1, #0x4e
    // 0x6e829c: add             x2, x0, x1, lsl #2
    // 0x6e82a0: r16 = "twenty"
    //     0x6e82a0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8908] "twenty"
    //     0x6e82a4: ldr             x16, [x16, #0x908]
    // 0x6e82a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x6e82a8: stur            x16, [x2, #0x17]
    // 0x6e82ac: r16 = <int, String>
    //     0x6e82ac: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc12b8] TypeArguments: <int, String>
    //     0x6e82b0: ldr             x16, [x16, #0x2b8]
    // 0x6e82b4: stp             x0, x16, [SP]
    // 0x6e82b8: r0 = Map._fromLiteral()
    //     0x6e82b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6e82bc: mov             x3, x0
    // 0x6e82c0: ldur            x2, [fp, #-8]
    // 0x6e82c4: adds            x0, x2, x2
    // 0x6e82c8: b.vc            #0x6e82d4
    // 0x6e82cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6e82cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6e82d0: StoreField: r0->field_7 = r2
    //     0x6e82d0: stur            x2, [x0, #7]
    // 0x6e82d4: r1 = LoadClassIdInstr(r3)
    //     0x6e82d4: ldur            x1, [x3, #-1]
    //     0x6e82d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6e82dc: mov             x2, x0
    // 0x6e82e0: mov             x0, x1
    // 0x6e82e4: mov             x1, x3
    // 0x6e82e8: mov             lr, x0
    // 0x6e82ec: ldr             lr, [x21, lr, lsl #3]
    // 0x6e82f0: blr             lr
    // 0x6e82f4: cmp             x0, NULL
    // 0x6e82f8: b.ne            #0x6e8304
    // 0x6e82fc: r0 = "My card"
    //     0x6e82fc: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8910] "My card"
    //     0x6e8300: ldr             x0, [x0, #0x910]
    // 0x6e8304: LeaveFrame
    //     0x6e8304: mov             SP, fp
    //     0x6e8308: ldp             fp, lr, [SP], #0x10
    // 0x6e830c: ret
    //     0x6e830c: ret             
    // 0x6e8310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8314: b               #0x6e80c0
  }
  static _ SavedCardListUtility.defaultSavedCard(/* No info */) {
    // ** addr: 0x6f3078, size: 0x78
    // 0x6f3078: EnterFrame
    //     0x6f3078: stp             fp, lr, [SP, #-0x10]!
    //     0x6f307c: mov             fp, SP
    // 0x6f3080: AllocStack(0x28)
    //     0x6f3080: sub             SP, SP, #0x28
    // 0x6f3084: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6f3084: stur            x1, [fp, #-8]
    // 0x6f3088: CheckStackOverflow
    //     0x6f3088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f308c: cmp             SP, x16
    //     0x6f3090: b.ls            #0x6f30e8
    // 0x6f3094: r1 = 1
    //     0x6f3094: movz            x1, #0x1
    // 0x6f3098: r0 = AllocateContext()
    //     0x6f3098: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f309c: mov             x1, x0
    // 0x6f30a0: ldur            x0, [fp, #-8]
    // 0x6f30a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f30a4: stur            x0, [x1, #0x17]
    // 0x6f30a8: LoadField: r3 = r0->field_7
    //     0x6f30a8: ldur            x3, [x0, #7]
    // 0x6f30ac: mov             x2, x1
    // 0x6f30b0: stur            x3, [fp, #-0x10]
    // 0x6f30b4: r1 = Function '<anonymous closure>': static.
    //     0x6f30b4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2c0] AnonymousClosure: static (0x4dd5ac), in [package:bkash_next/ui/shared/helpers/utility.dart] ::SavedCardListUtility.defaultSavedCard (0x4dd534)
    //     0x6f30b8: ldr             x1, [x1, #0x2c0]
    // 0x6f30bc: r0 = AllocateClosure()
    //     0x6f30bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f30c0: r16 = <SavedCard>
    //     0x6f30c0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34370] TypeArguments: <SavedCard>
    //     0x6f30c4: ldr             x16, [x16, #0x370]
    // 0x6f30c8: ldur            lr, [fp, #-0x10]
    // 0x6f30cc: stp             lr, x16, [SP, #8]
    // 0x6f30d0: str             x0, [SP]
    // 0x6f30d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f30d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f30d8: r0 = IterableExtension.firstWhereOrNull()
    //     0x6f30d8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x6f30dc: LeaveFrame
    //     0x6f30dc: mov             SP, fp
    //     0x6f30e0: ldp             fp, lr, [SP], #0x10
    // 0x6f30e4: ret
    //     0x6f30e4: ret             
    // 0x6f30e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f30e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f30ec: b               #0x6f3094
  }
  static _ WalletInputMapUtils.isAmountMoreThanMinimumAmount(/* No info */) {
    // ** addr: 0x6f3678, size: 0xa0
    // 0x6f3678: EnterFrame
    //     0x6f3678: stp             fp, lr, [SP, #-0x10]!
    //     0x6f367c: mov             fp, SP
    // 0x6f3680: AllocStack(0x10)
    //     0x6f3680: sub             SP, SP, #0x10
    // 0x6f3684: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6f3684: mov             x3, x1
    //     0x6f3688: mov             x0, x2
    //     0x6f368c: stur            x1, [fp, #-8]
    //     0x6f3690: stur            x2, [fp, #-0x10]
    // 0x6f3694: CheckStackOverflow
    //     0x6f3694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3698: cmp             SP, x16
    //     0x6f369c: b.ls            #0x6f3710
    // 0x6f36a0: mov             x1, x3
    // 0x6f36a4: r2 = Instance_InputType
    //     0x6f36a4: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0x6f36a8: ldr             x2, [x2, #0x1a8]
    // 0x6f36ac: r0 = _getValueOrData()
    //     0x6f36ac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f36b0: mov             x1, x0
    // 0x6f36b4: ldur            x0, [fp, #-8]
    // 0x6f36b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f36b8: ldur            x2, [x0, #0x17]
    // 0x6f36bc: cmp             x2, x1
    // 0x6f36c0: b.ne            #0x6f36cc
    // 0x6f36c4: r0 = Null
    //     0x6f36c4: mov             x0, NULL
    // 0x6f36c8: b               #0x6f36d0
    // 0x6f36cc: mov             x0, x1
    // 0x6f36d0: cmp             x0, NULL
    // 0x6f36d4: b.ne            #0x6f36e0
    // 0x6f36d8: r1 = "0"
    //     0x6f36d8: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x6f36dc: b               #0x6f36e4
    // 0x6f36e0: mov             x1, x0
    // 0x6f36e4: ldur            x0, [fp, #-0x10]
    // 0x6f36e8: r0 = safelyParseDouble()
    //     0x6f36e8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6f36ec: ldur            x1, [fp, #-0x10]
    // 0x6f36f0: scvtf           d1, x1
    // 0x6f36f4: fcmp            d0, d1
    // 0x6f36f8: r16 = true
    //     0x6f36f8: add             x16, NULL, #0x20  ; true
    // 0x6f36fc: r17 = false
    //     0x6f36fc: add             x17, NULL, #0x30  ; false
    // 0x6f3700: csel            x0, x16, x17, ge
    // 0x6f3704: LeaveFrame
    //     0x6f3704: mov             SP, fp
    //     0x6f3708: ldp             fp, lr, [SP], #0x10
    // 0x6f370c: ret
    //     0x6f370c: ret             
    // 0x6f3710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3714: b               #0x6f36a0
  }
  static _ WalletInputMapUtils.allInputDataAvailable(/* No info */) {
    // ** addr: 0x6f3718, size: 0xa8
    // 0x6f3718: EnterFrame
    //     0x6f3718: stp             fp, lr, [SP, #-0x10]!
    //     0x6f371c: mov             fp, SP
    // 0x6f3720: AllocStack(0x8)
    //     0x6f3720: sub             SP, SP, #8
    // 0x6f3724: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6f3724: mov             x0, x1
    //     0x6f3728: stur            x1, [fp, #-8]
    // 0x6f372c: CheckStackOverflow
    //     0x6f372c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3730: cmp             SP, x16
    //     0x6f3734: b.ls            #0x6f37b8
    // 0x6f3738: mov             x1, x0
    // 0x6f373c: r2 = Instance_InputType
    //     0x6f373c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0x6f3740: ldr             x2, [x2, #0x1a0]
    // 0x6f3744: r0 = _getValueOrData()
    //     0x6f3744: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f3748: mov             x1, x0
    // 0x6f374c: ldur            x0, [fp, #-8]
    // 0x6f3750: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f3750: ldur            x2, [x0, #0x17]
    // 0x6f3754: cmp             x2, x1
    // 0x6f3758: b.eq            #0x6f37a8
    // 0x6f375c: cmp             x1, NULL
    // 0x6f3760: b.eq            #0x6f37a8
    // 0x6f3764: mov             x1, x0
    // 0x6f3768: r2 = Instance_InputType
    //     0x6f3768: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0x6f376c: ldr             x2, [x2, #0x1a8]
    // 0x6f3770: r0 = _getValueOrData()
    //     0x6f3770: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f3774: ldur            x1, [fp, #-8]
    // 0x6f3778: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f3778: ldur            x2, [x1, #0x17]
    // 0x6f377c: cmp             x2, x0
    // 0x6f3780: b.ne            #0x6f378c
    // 0x6f3784: r1 = Null
    //     0x6f3784: mov             x1, NULL
    // 0x6f3788: b               #0x6f3790
    // 0x6f378c: mov             x1, x0
    // 0x6f3790: cmp             x1, NULL
    // 0x6f3794: r16 = true
    //     0x6f3794: add             x16, NULL, #0x20  ; true
    // 0x6f3798: r17 = false
    //     0x6f3798: add             x17, NULL, #0x30  ; false
    // 0x6f379c: csel            x2, x16, x17, ne
    // 0x6f37a0: mov             x0, x2
    // 0x6f37a4: b               #0x6f37ac
    // 0x6f37a8: r0 = false
    //     0x6f37a8: add             x0, NULL, #0x30  ; false
    // 0x6f37ac: LeaveFrame
    //     0x6f37ac: mov             SP, fp
    //     0x6f37b0: ldp             fp, lr, [SP], #0x10
    // 0x6f37b4: ret
    //     0x6f37b4: ret             
    // 0x6f37b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f37b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f37bc: b               #0x6f3738
  }
  static _ CardToBkashShareInformationExtract.toShareInformationValues(/* No info */) {
    // ** addr: 0xb052b8, size: 0x138
    // 0xb052b8: EnterFrame
    //     0xb052b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb052bc: mov             fp, SP
    // 0xb052c0: AllocStack(0x28)
    //     0xb052c0: sub             SP, SP, #0x28
    // 0xb052c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb052c4: mov             x0, x1
    //     0xb052c8: stur            x1, [fp, #-8]
    // 0xb052cc: CheckStackOverflow
    //     0xb052cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb052d0: cmp             SP, x16
    //     0xb052d4: b.ls            #0xb053e8
    // 0xb052d8: LoadField: r1 = r0->field_7
    //     0xb052d8: ldur            x1, [x0, #7]
    // 0xb052dc: LoadField: r2 = r1->field_f
    //     0xb052dc: ldur            x2, [x1, #0xf]
    // 0xb052e0: mov             x1, x2
    // 0xb052e4: r0 = getFormattedAmountWithFeeForCurrency()
    //     0xb052e4: bl              #0xb053f0  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getFormattedAmountWithFeeForCurrency
    // 0xb052e8: r1 = Null
    //     0xb052e8: mov             x1, NULL
    // 0xb052ec: r2 = 12
    //     0xb052ec: movz            x2, #0xc
    // 0xb052f0: stur            x0, [fp, #-0x10]
    // 0xb052f4: r0 = AllocateArray()
    //     0xb052f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb052f8: stur            x0, [fp, #-0x18]
    // 0xb052fc: r16 = Instance_TableCellPosition
    //     0xb052fc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xb05300: ldr             x16, [x16, #0x6c0]
    // 0xb05304: ArrayStore: r0[0] = r16  ; List_8
    //     0xb05304: stur            x16, [x0, #0x17]
    // 0xb05308: ldur            x2, [fp, #-8]
    // 0xb0530c: LoadField: r1 = r2->field_f
    //     0xb0530c: ldur            x1, [x2, #0xf]
    // 0xb05310: cmp             x1, NULL
    // 0xb05314: b.eq            #0xb05320
    // 0xb05318: r0 = formatDateTime()
    //     0xb05318: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xb0531c: b               #0xb05324
    // 0xb05320: r0 = ""
    //     0xb05320: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb05324: ldur            x3, [fp, #-8]
    // 0xb05328: ldur            x2, [fp, #-0x18]
    // 0xb0532c: mov             x1, x2
    // 0xb05330: add             x25, x1, #0x1f
    // 0xb05334: str             x0, [x25]
    // 0xb05338: tbz             w0, #0, #0xb05354
    // 0xb0533c: ldurb           w16, [x1, #-1]
    // 0xb05340: ldurb           w17, [x0, #-1]
    // 0xb05344: and             x16, x17, x16, lsr #2
    // 0xb05348: tst             x16, HEAP, lsr #32
    // 0xb0534c: b.eq            #0xb05354
    // 0xb05350: r0 = ArrayWriteBarrier()
    //     0xb05350: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb05354: r16 = Instance_TableCellPosition
    //     0xb05354: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xb05358: ldr             x16, [x16, #0x6c8]
    // 0xb0535c: StoreField: r2->field_27 = r16
    //     0xb0535c: stur            x16, [x2, #0x27]
    // 0xb05360: LoadField: r0 = r3->field_7
    //     0xb05360: ldur            x0, [x3, #7]
    // 0xb05364: LoadField: r1 = r0->field_1f
    //     0xb05364: ldur            x1, [x0, #0x1f]
    // 0xb05368: mov             x0, x1
    // 0xb0536c: mov             x1, x2
    // 0xb05370: add             x25, x1, #0x2f
    // 0xb05374: str             x0, [x25]
    // 0xb05378: tbz             w0, #0, #0xb05394
    // 0xb0537c: ldurb           w16, [x1, #-1]
    // 0xb05380: ldurb           w17, [x0, #-1]
    // 0xb05384: and             x16, x17, x16, lsr #2
    // 0xb05388: tst             x16, HEAP, lsr #32
    // 0xb0538c: b.eq            #0xb05394
    // 0xb05390: r0 = ArrayWriteBarrier()
    //     0xb05390: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb05394: r16 = Instance_TableCellPosition
    //     0xb05394: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xb05398: ldr             x16, [x16, #0x6d0]
    // 0xb0539c: StoreField: r2->field_37 = r16
    //     0xb0539c: stur            x16, [x2, #0x37]
    // 0xb053a0: mov             x1, x2
    // 0xb053a4: ldur            x0, [fp, #-0x10]
    // 0xb053a8: add             x25, x1, #0x3f
    // 0xb053ac: str             x0, [x25]
    // 0xb053b0: tbz             w0, #0, #0xb053cc
    // 0xb053b4: ldurb           w16, [x1, #-1]
    // 0xb053b8: ldurb           w17, [x0, #-1]
    // 0xb053bc: and             x16, x17, x16, lsr #2
    // 0xb053c0: tst             x16, HEAP, lsr #32
    // 0xb053c4: b.eq            #0xb053cc
    // 0xb053c8: r0 = ArrayWriteBarrier()
    //     0xb053c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb053cc: r16 = <TableCellPosition, String>
    //     0xb053cc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0xb053d0: ldr             x16, [x16, #0x6f0]
    // 0xb053d4: stp             x2, x16, [SP]
    // 0xb053d8: r0 = Map._fromLiteral()
    //     0xb053d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb053dc: LeaveFrame
    //     0xb053dc: mov             SP, fp
    //     0xb053e0: ldp             fp, lr, [SP], #0x10
    // 0xb053e4: ret
    //     0xb053e4: ret             
    // 0xb053e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb053e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb053ec: b               #0xb052d8
  }
  static _ CardToBkashShareInformationExtract.toShareInformationFieldName(/* No info */) {
    // ** addr: 0xb05438, size: 0x15c
    // 0xb05438: EnterFrame
    //     0xb05438: stp             fp, lr, [SP, #-0x10]!
    //     0xb0543c: mov             fp, SP
    // 0xb05440: AllocStack(0x18)
    //     0xb05440: sub             SP, SP, #0x18
    // 0xb05444: CheckStackOverflow
    //     0xb05444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05448: cmp             SP, x16
    //     0xb0544c: b.ls            #0xb05580
    // 0xb05450: r1 = Null
    //     0xb05450: mov             x1, NULL
    // 0xb05454: r2 = 12
    //     0xb05454: movz            x2, #0xc
    // 0xb05458: r0 = AllocateArray()
    //     0xb05458: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb0545c: mov             x3, x0
    // 0xb05460: stur            x3, [fp, #-8]
    // 0xb05464: r16 = Instance_TableCellPosition
    //     0xb05464: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xb05468: ldr             x16, [x16, #0x6c0]
    // 0xb0546c: ArrayStore: r3[0] = r16  ; List_8
    //     0xb0546c: stur            x16, [x3, #0x17]
    // 0xb05470: r0 = LoadStaticField(0x1a84)
    //     0xb05470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb05474: ldr             x0, [x0, #0x3508]
    //     0xb05478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0547c: cmp             x0, x16
    // 0xb05480: b.eq            #0xb05588
    // 0xb05484: mov             x1, x0
    // 0xb05488: r2 = "cardToBkash.time"
    //     0xb05488: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4e0] "cardToBkash.time"
    //     0xb0548c: ldr             x2, [x2, #0x4e0]
    // 0xb05490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb05490: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb05494: r0 = text()
    //     0xb05494: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb05498: ldur            x1, [fp, #-8]
    // 0xb0549c: add             x25, x1, #0x1f
    // 0xb054a0: str             x0, [x25]
    // 0xb054a4: tbz             w0, #0, #0xb054c0
    // 0xb054a8: ldurb           w16, [x1, #-1]
    // 0xb054ac: ldurb           w17, [x0, #-1]
    // 0xb054b0: and             x16, x17, x16, lsr #2
    // 0xb054b4: tst             x16, HEAP, lsr #32
    // 0xb054b8: b.eq            #0xb054c0
    // 0xb054bc: r0 = ArrayWriteBarrier()
    //     0xb054bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb054c0: ldur            x0, [fp, #-8]
    // 0xb054c4: r16 = Instance_TableCellPosition
    //     0xb054c4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xb054c8: ldr             x16, [x16, #0x6c8]
    // 0xb054cc: StoreField: r0->field_27 = r16
    //     0xb054cc: stur            x16, [x0, #0x27]
    // 0xb054d0: r1 = LoadStaticField(0x1a84)
    //     0xb054d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb054d4: ldr             x1, [x1, #0x3508]
    //     0xb054d8: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4e8] "cardToBkash.transactionID"
    //     0xb054dc: ldr             x2, [x2, #0x4e8]
    // 0xb054e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb054e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb054e4: r0 = text()
    //     0xb054e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb054e8: ldur            x1, [fp, #-8]
    // 0xb054ec: add             x25, x1, #0x2f
    // 0xb054f0: str             x0, [x25]
    // 0xb054f4: tbz             w0, #0, #0xb05510
    // 0xb054f8: ldurb           w16, [x1, #-1]
    // 0xb054fc: ldurb           w17, [x0, #-1]
    // 0xb05500: and             x16, x17, x16, lsr #2
    // 0xb05504: tst             x16, HEAP, lsr #32
    // 0xb05508: b.eq            #0xb05510
    // 0xb0550c: r0 = ArrayWriteBarrier()
    //     0xb0550c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb05510: ldur            x0, [fp, #-8]
    // 0xb05514: r16 = Instance_TableCellPosition
    //     0xb05514: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xb05518: ldr             x16, [x16, #0x6d0]
    // 0xb0551c: StoreField: r0->field_37 = r16
    //     0xb0551c: stur            x16, [x0, #0x37]
    // 0xb05520: r1 = LoadStaticField(0x1a84)
    //     0xb05520: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb05524: ldr             x1, [x1, #0x3508]
    //     0xb05528: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4f0] "cardToBkash.total"
    //     0xb0552c: ldr             x2, [x2, #0x4f0]
    // 0xb05530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb05530: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb05534: r0 = text()
    //     0xb05534: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb05538: ldur            x1, [fp, #-8]
    // 0xb0553c: add             x25, x1, #0x3f
    // 0xb05540: str             x0, [x25]
    // 0xb05544: tbz             w0, #0, #0xb05560
    // 0xb05548: ldurb           w16, [x1, #-1]
    // 0xb0554c: ldurb           w17, [x0, #-1]
    // 0xb05550: and             x16, x17, x16, lsr #2
    // 0xb05554: tst             x16, HEAP, lsr #32
    // 0xb05558: b.eq            #0xb05560
    // 0xb0555c: r0 = ArrayWriteBarrier()
    //     0xb0555c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb05560: r16 = <TableCellPosition, String>
    //     0xb05560: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0xb05564: ldr             x16, [x16, #0x6f0]
    // 0xb05568: ldur            lr, [fp, #-8]
    // 0xb0556c: stp             lr, x16, [SP]
    // 0xb05570: r0 = Map._fromLiteral()
    //     0xb05570: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb05574: LeaveFrame
    //     0xb05574: mov             SP, fp
    //     0xb05578: ldp             fp, lr, [SP], #0x10
    // 0xb0557c: ret
    //     0xb0557c: ret             
    // 0xb05580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05584: b               #0xb05450
    // 0xb05588: r9 = cardToBkashTranslations
    //     0xb05588: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xb0558c: ldr             x9, [x9, #0xd30]
    // 0xb05590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb05590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ CardInputMapUtils.toEntity(/* No info */) {
    // ** addr: 0xb06290, size: 0x234
    // 0xb06290: EnterFrame
    //     0xb06290: stp             fp, lr, [SP, #-0x10]!
    //     0xb06294: mov             fp, SP
    // 0xb06298: AllocStack(0x30)
    //     0xb06298: sub             SP, SP, #0x30
    // 0xb0629c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb0629c: mov             x0, x1
    //     0xb062a0: stur            x1, [fp, #-8]
    // 0xb062a4: CheckStackOverflow
    //     0xb062a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb062a8: cmp             SP, x16
    //     0xb062ac: b.ls            #0xb064bc
    // 0xb062b0: mov             x1, x0
    // 0xb062b4: r2 = Instance_CardInputType
    //     0xb062b4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3868] Obj!CardInputType@14515231
    //     0xb062b8: ldr             x2, [x2, #0x868]
    // 0xb062bc: r0 = _getValueOrData()
    //     0xb062bc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb062c0: mov             x1, x0
    // 0xb062c4: ldur            x0, [fp, #-8]
    // 0xb062c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb062c8: ldur            x2, [x0, #0x17]
    // 0xb062cc: cmp             x2, x1
    // 0xb062d0: b.ne            #0xb062d8
    // 0xb062d4: r1 = Null
    //     0xb062d4: mov             x1, NULL
    // 0xb062d8: cmp             x1, NULL
    // 0xb062dc: b.ne            #0xb062e8
    // 0xb062e0: r3 = ""
    //     0xb062e0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb062e4: b               #0xb062ec
    // 0xb062e8: mov             x3, x1
    // 0xb062ec: mov             x1, x0
    // 0xb062f0: stur            x3, [fp, #-0x10]
    // 0xb062f4: r2 = Instance_CardInputType
    //     0xb062f4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3870] Obj!CardInputType@14515211
    //     0xb062f8: ldr             x2, [x2, #0x870]
    // 0xb062fc: r0 = _getValueOrData()
    //     0xb062fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb06300: mov             x1, x0
    // 0xb06304: ldur            x0, [fp, #-8]
    // 0xb06308: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb06308: ldur            x2, [x0, #0x17]
    // 0xb0630c: cmp             x2, x1
    // 0xb06310: b.ne            #0xb06318
    // 0xb06314: r1 = Null
    //     0xb06314: mov             x1, NULL
    // 0xb06318: cmp             x1, NULL
    // 0xb0631c: b.ne            #0xb06328
    // 0xb06320: r3 = ""
    //     0xb06320: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb06324: b               #0xb0632c
    // 0xb06328: mov             x3, x1
    // 0xb0632c: mov             x1, x0
    // 0xb06330: stur            x3, [fp, #-0x18]
    // 0xb06334: r2 = Instance_CardInputType
    //     0xb06334: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3878] Obj!CardInputType@145151f1
    //     0xb06338: ldr             x2, [x2, #0x878]
    // 0xb0633c: r0 = _getValueOrData()
    //     0xb0633c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb06340: mov             x1, x0
    // 0xb06344: ldur            x0, [fp, #-8]
    // 0xb06348: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb06348: ldur            x2, [x0, #0x17]
    // 0xb0634c: cmp             x2, x1
    // 0xb06350: b.ne            #0xb06358
    // 0xb06354: r1 = Null
    //     0xb06354: mov             x1, NULL
    // 0xb06358: cmp             x1, NULL
    // 0xb0635c: b.ne            #0xb06368
    // 0xb06360: r0 = Null
    //     0xb06360: mov             x0, NULL
    // 0xb06364: b               #0xb0636c
    // 0xb06368: r0 = ExpirationDateExtract.expirationMonth()
    //     0xb06368: bl              #0x6e6a20  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::ExpirationDateExtract.expirationMonth
    // 0xb0636c: cmp             x0, NULL
    // 0xb06370: b.ne            #0xb0637c
    // 0xb06374: r3 = ""
    //     0xb06374: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb06378: b               #0xb06380
    // 0xb0637c: mov             x3, x0
    // 0xb06380: ldur            x0, [fp, #-8]
    // 0xb06384: mov             x1, x0
    // 0xb06388: stur            x3, [fp, #-0x20]
    // 0xb0638c: r2 = Instance_CardInputType
    //     0xb0638c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3878] Obj!CardInputType@145151f1
    //     0xb06390: ldr             x2, [x2, #0x878]
    // 0xb06394: r0 = _getValueOrData()
    //     0xb06394: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb06398: mov             x1, x0
    // 0xb0639c: ldur            x0, [fp, #-8]
    // 0xb063a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb063a0: ldur            x2, [x0, #0x17]
    // 0xb063a4: cmp             x2, x1
    // 0xb063a8: b.ne            #0xb063b0
    // 0xb063ac: r1 = Null
    //     0xb063ac: mov             x1, NULL
    // 0xb063b0: cmp             x1, NULL
    // 0xb063b4: b.ne            #0xb063c0
    // 0xb063b8: r0 = Null
    //     0xb063b8: mov             x0, NULL
    // 0xb063bc: b               #0xb063c4
    // 0xb063c0: r0 = ExpirationDateExtract.expirationYear()
    //     0xb063c0: bl              #0x6e6950  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::ExpirationDateExtract.expirationYear
    // 0xb063c4: cmp             x0, NULL
    // 0xb063c8: b.ne            #0xb063d4
    // 0xb063cc: r3 = ""
    //     0xb063cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb063d0: b               #0xb063d8
    // 0xb063d4: mov             x3, x0
    // 0xb063d8: ldur            x0, [fp, #-8]
    // 0xb063dc: mov             x1, x0
    // 0xb063e0: stur            x3, [fp, #-0x28]
    // 0xb063e4: r2 = Instance_CardInputType
    //     0xb063e4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3880] Obj!CardInputType@145151d1
    //     0xb063e8: ldr             x2, [x2, #0x880]
    // 0xb063ec: r0 = _getValueOrData()
    //     0xb063ec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb063f0: mov             x1, x0
    // 0xb063f4: ldur            x0, [fp, #-8]
    // 0xb063f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb063f8: ldur            x2, [x0, #0x17]
    // 0xb063fc: cmp             x2, x1
    // 0xb06400: b.ne            #0xb06408
    // 0xb06404: r1 = Null
    //     0xb06404: mov             x1, NULL
    // 0xb06408: cmp             x1, NULL
    // 0xb0640c: b.ne            #0xb06418
    // 0xb06410: r3 = ""
    //     0xb06410: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb06414: b               #0xb0641c
    // 0xb06418: mov             x3, x1
    // 0xb0641c: mov             x1, x0
    // 0xb06420: stur            x3, [fp, #-0x30]
    // 0xb06424: r2 = Instance_CardInputType
    //     0xb06424: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3888] Obj!CardInputType@145151b1
    //     0xb06428: ldr             x2, [x2, #0x888]
    // 0xb0642c: r0 = _getValueOrData()
    //     0xb0642c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb06430: mov             x1, x0
    // 0xb06434: ldur            x0, [fp, #-8]
    // 0xb06438: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb06438: ldur            x2, [x0, #0x17]
    // 0xb0643c: cmp             x2, x1
    // 0xb06440: b.ne            #0xb0644c
    // 0xb06444: r0 = Null
    //     0xb06444: mov             x0, NULL
    // 0xb06448: b               #0xb06450
    // 0xb0644c: mov             x0, x1
    // 0xb06450: cmp             x0, NULL
    // 0xb06454: b.ne            #0xb06460
    // 0xb06458: r5 = ""
    //     0xb06458: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0645c: b               #0xb06464
    // 0xb06460: mov             x5, x0
    // 0xb06464: ldur            x4, [fp, #-0x10]
    // 0xb06468: ldur            x3, [fp, #-0x18]
    // 0xb0646c: ldur            x2, [fp, #-0x20]
    // 0xb06470: ldur            x1, [fp, #-0x28]
    // 0xb06474: ldur            x0, [fp, #-0x30]
    // 0xb06478: stur            x5, [fp, #-8]
    // 0xb0647c: r0 = CardData()
    //     0xb0647c: bl              #0xb064c4  ; AllocateCardDataStub -> CardData (size=0x38)
    // 0xb06480: ldur            x1, [fp, #-0x10]
    // 0xb06484: StoreField: r0->field_7 = r1
    //     0xb06484: stur            x1, [x0, #7]
    // 0xb06488: ldur            x1, [fp, #-0x18]
    // 0xb0648c: StoreField: r0->field_f = r1
    //     0xb0648c: stur            x1, [x0, #0xf]
    // 0xb06490: ldur            x1, [fp, #-0x20]
    // 0xb06494: ArrayStore: r0[0] = r1  ; List_8
    //     0xb06494: stur            x1, [x0, #0x17]
    // 0xb06498: ldur            x1, [fp, #-0x28]
    // 0xb0649c: StoreField: r0->field_1f = r1
    //     0xb0649c: stur            x1, [x0, #0x1f]
    // 0xb064a0: ldur            x1, [fp, #-0x30]
    // 0xb064a4: StoreField: r0->field_27 = r1
    //     0xb064a4: stur            x1, [x0, #0x27]
    // 0xb064a8: ldur            x1, [fp, #-8]
    // 0xb064ac: StoreField: r0->field_2f = r1
    //     0xb064ac: stur            x1, [x0, #0x2f]
    // 0xb064b0: LeaveFrame
    //     0xb064b0: mov             SP, fp
    //     0xb064b4: ldp             fp, lr, [SP], #0x10
    // 0xb064b8: ret
    //     0xb064b8: ret             
    // 0xb064bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb064bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb064c0: b               #0xb062b0
  }
  static _ CardInputMapUtils.allCardDataAvailable(/* No info */) {
    // ** addr: 0xb066c8, size: 0x5c
    // 0xb066c8: EnterFrame
    //     0xb066c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb066cc: mov             fp, SP
    // 0xb066d0: LoadField: r3 = r1->field_1f
    //     0xb066d0: ldur            x3, [x1, #0x1f]
    // 0xb066d4: asr             x4, x3, #1
    // 0xb066d8: asr             x3, x4, #1
    // 0xb066dc: LoadField: r4 = r1->field_27
    //     0xb066dc: ldur            x4, [x1, #0x27]
    // 0xb066e0: asr             x1, x4, #1
    // 0xb066e4: sub             x4, x3, x1
    // 0xb066e8: r16 = Instance_PaymentType
    //     0xb066e8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2a0] Obj!PaymentType@145152d1
    //     0xb066ec: ldr             x16, [x16, #0x2a0]
    // 0xb066f0: cmp             x2, x16
    // 0xb066f4: cset            x1, ne
    // 0xb066f8: sub             x1, x1, #1
    // 0xb066fc: and             x1, x1, #2
    // 0xb06700: add             x1, x1, #8
    // 0xb06704: asr             x2, x1, #1
    // 0xb06708: cmp             x4, x2
    // 0xb0670c: r16 = true
    //     0xb0670c: add             x16, NULL, #0x20  ; true
    // 0xb06710: r17 = false
    //     0xb06710: add             x17, NULL, #0x30  ; false
    // 0xb06714: csel            x0, x16, x17, eq
    // 0xb06718: LeaveFrame
    //     0xb06718: mov             SP, fp
    //     0xb0671c: ldp             fp, lr, [SP], #0x10
    // 0xb06720: ret
    //     0xb06720: ret             
  }
  static _ CardInputMapUtils.addIfValid(/* No info */) {
    // ** addr: 0xb06724, size: 0x54
    // 0xb06724: EnterFrame
    //     0xb06724: stp             fp, lr, [SP, #-0x10]!
    //     0xb06728: mov             fp, SP
    // 0xb0672c: CheckStackOverflow
    //     0xb0672c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06730: cmp             SP, x16
    //     0xb06734: b.ls            #0xb06770
    // 0xb06738: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb06738: ldur            x0, [x2, #0x17]
    // 0xb0673c: tbnz            w0, #4, #0xb06754
    // 0xb06740: LoadField: r0 = r2->field_7
    //     0xb06740: ldur            x0, [x2, #7]
    // 0xb06744: LoadField: r3 = r2->field_f
    //     0xb06744: ldur            x3, [x2, #0xf]
    // 0xb06748: mov             x2, x0
    // 0xb0674c: r0 = []=()
    //     0xb0674c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb06750: b               #0xb06760
    // 0xb06754: LoadField: r0 = r2->field_7
    //     0xb06754: ldur            x0, [x2, #7]
    // 0xb06758: mov             x2, x0
    // 0xb0675c: r0 = remove()
    //     0xb0675c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb06760: r0 = Null
    //     0xb06760: mov             x0, NULL
    // 0xb06764: LeaveFrame
    //     0xb06764: mov             SP, fp
    //     0xb06768: ldp             fp, lr, [SP], #0x10
    // 0xb0676c: ret
    //     0xb0676c: ret             
    // 0xb06770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06774: b               #0xb06738
  }
}

// class id: 10610, size: 0x8, field offset: 0x8
abstract class CardToBkashUtils extends Object {

  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x2ae190, size: 0xd4
    // 0x2ae190: EnterFrame
    //     0x2ae190: stp             fp, lr, [SP, #-0x10]!
    //     0x2ae194: mov             fp, SP
    // 0x2ae198: AllocStack(0x20)
    //     0x2ae198: sub             SP, SP, #0x20
    // 0x2ae19c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2ae19c: mov             x0, x1
    //     0x2ae1a0: stur            x1, [fp, #-8]
    // 0x2ae1a4: CheckStackOverflow
    //     0x2ae1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ae1a8: cmp             SP, x16
    //     0x2ae1ac: b.ls            #0x2ae248
    // 0x2ae1b0: LoadField: r1 = r0->field_7
    //     0x2ae1b0: ldur            x1, [x0, #7]
    // 0x2ae1b4: cbz             x1, #0x2ae234
    // 0x2ae1b8: r16 = "en_BD"
    //     0x2ae1b8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x2ae1bc: ldr             x16, [x16, #0x318]
    // 0x2ae1c0: r30 = "BDT"
    //     0x2ae1c0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x2ae1c4: ldr             lr, [lr, #0x160]
    // 0x2ae1c8: stp             lr, x16, [SP, #8]
    // 0x2ae1cc: r16 = "৳"
    //     0x2ae1cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x2ae1d0: ldr             x16, [x16, #0x88]
    // 0x2ae1d4: str             x16, [SP]
    // 0x2ae1d8: r1 = Null
    //     0x2ae1d8: mov             x1, NULL
    // 0x2ae1dc: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x2ae1dc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x2ae1e0: ldr             x4, [x4, #0x320]
    // 0x2ae1e4: r0 = NumberFormat.currency()
    //     0x2ae1e4: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x2ae1e8: ldur            x1, [fp, #-8]
    // 0x2ae1ec: stur            x0, [fp, #-8]
    // 0x2ae1f0: r0 = safelyParseDouble()
    //     0x2ae1f0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ae1f4: r2 = inline_Allocate_Double()
    //     0x2ae1f4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2ae1f8: add             x2, x2, #0x10
    //     0x2ae1fc: cmp             x0, x2
    //     0x2ae200: b.ls            #0x2ae250
    //     0x2ae204: str             x2, [THR, #0x58]  ; THR::top
    //     0x2ae208: sub             x2, x2, #0xf
    //     0x2ae20c: movz            x0, #0xe15c
    //     0x2ae210: movk            x0, #0x3, lsl #16
    //     0x2ae214: stur            x0, [x2, #-1]
    // 0x2ae218: dmb             ish
    // 0x2ae21c: StoreField: r2->field_7 = d0
    //     0x2ae21c: stur            d0, [x2, #7]
    // 0x2ae220: ldur            x1, [fp, #-8]
    // 0x2ae224: r0 = format()
    //     0x2ae224: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x2ae228: LeaveFrame
    //     0x2ae228: mov             SP, fp
    //     0x2ae22c: ldp             fp, lr, [SP], #0x10
    // 0x2ae230: ret
    //     0x2ae230: ret             
    // 0x2ae234: r0 = "৳0.0"
    //     0x2ae234: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2ae238: ldr             x0, [x0, #0x310]
    // 0x2ae23c: LeaveFrame
    //     0x2ae23c: mov             SP, fp
    //     0x2ae240: ldp             fp, lr, [SP], #0x10
    // 0x2ae244: ret
    //     0x2ae244: ret             
    // 0x2ae248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ae248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ae24c: b               #0x2ae1b0
    // 0x2ae250: SaveReg d0
    //     0x2ae250: str             q0, [SP, #-0x10]!
    // 0x2ae254: r0 = AllocateDouble()
    //     0x2ae254: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ae258: mov             x2, x0
    // 0x2ae25c: RestoreReg d0
    //     0x2ae25c: ldr             q0, [SP], #0x10
    // 0x2ae260: b               #0x2ae21c
  }
  static _ getFormattedTotalAmountDescription(/* No info */) {
    // ** addr: 0x2ae264, size: 0x12c
    // 0x2ae264: EnterFrame
    //     0x2ae264: stp             fp, lr, [SP, #-0x10]!
    //     0x2ae268: mov             fp, SP
    // 0x2ae26c: AllocStack(0x18)
    //     0x2ae26c: sub             SP, SP, #0x18
    // 0x2ae270: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2ae270: mov             x0, x1
    //     0x2ae274: stur            x1, [fp, #-8]
    // 0x2ae278: CheckStackOverflow
    //     0x2ae278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ae27c: cmp             SP, x16
    //     0x2ae280: b.ls            #0x2ae37c
    // 0x2ae284: r1 = "0"
    //     0x2ae284: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2ae288: r0 = safelyParseDouble()
    //     0x2ae288: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ae28c: mov             v1.16b, v0.16b
    // 0x2ae290: d0 = 0.000000
    //     0x2ae290: eor             v0.16b, v0.16b, v0.16b
    // 0x2ae294: fcmp            d1, d0
    // 0x2ae298: b.ne            #0x2ae324
    // 0x2ae29c: r1 = Null
    //     0x2ae29c: mov             x1, NULL
    // 0x2ae2a0: r2 = 4
    //     0x2ae2a0: movz            x2, #0x4
    // 0x2ae2a4: r0 = AllocateArray()
    //     0x2ae2a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ae2a8: mov             x3, x0
    // 0x2ae2ac: stur            x3, [fp, #-0x10]
    // 0x2ae2b0: r16 = "+ "
    //     0x2ae2b0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x2ae2b4: ldr             x16, [x16, #0x6b8]
    // 0x2ae2b8: ArrayStore: r3[0] = r16  ; List_8
    //     0x2ae2b8: stur            x16, [x3, #0x17]
    // 0x2ae2bc: r0 = LoadStaticField(0x1a84)
    //     0x2ae2bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ae2c0: ldr             x0, [x0, #0x3508]
    //     0x2ae2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ae2c8: cmp             x0, x16
    // 0x2ae2cc: b.eq            #0x2ae384
    // 0x2ae2d0: mov             x1, x0
    // 0x2ae2d4: r2 = "cardToBkash.noCharge"
    //     0x2ae2d4: add             x2, PP, #0xce, lsl #12  ; [pp+0xced38] "cardToBkash.noCharge"
    //     0x2ae2d8: ldr             x2, [x2, #0xd38]
    // 0x2ae2dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ae2dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ae2e0: r0 = text()
    //     0x2ae2e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ae2e4: ldur            x1, [fp, #-0x10]
    // 0x2ae2e8: add             x25, x1, #0x1f
    // 0x2ae2ec: str             x0, [x25]
    // 0x2ae2f0: tbz             w0, #0, #0x2ae30c
    // 0x2ae2f4: ldurb           w16, [x1, #-1]
    // 0x2ae2f8: ldurb           w17, [x0, #-1]
    // 0x2ae2fc: and             x16, x17, x16, lsr #2
    // 0x2ae300: tst             x16, HEAP, lsr #32
    // 0x2ae304: b.eq            #0x2ae30c
    // 0x2ae308: r0 = ArrayWriteBarrier()
    //     0x2ae308: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ae30c: ldur            x16, [fp, #-0x10]
    // 0x2ae310: str             x16, [SP]
    // 0x2ae314: r0 = _interpolate()
    //     0x2ae314: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2ae318: LeaveFrame
    //     0x2ae318: mov             SP, fp
    //     0x2ae31c: ldp             fp, lr, [SP], #0x10
    // 0x2ae320: ret
    //     0x2ae320: ret             
    // 0x2ae324: ldur            x1, [fp, #-8]
    // 0x2ae328: r0 = getFormattedAmountForCurrency()
    //     0x2ae328: bl              #0x2ae190  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getFormattedAmountForCurrency
    // 0x2ae32c: r1 = "0"
    //     0x2ae32c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2ae330: stur            x0, [fp, #-8]
    // 0x2ae334: r0 = getFormattedAmountForCurrency()
    //     0x2ae334: bl              #0x2ae190  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getFormattedAmountForCurrency
    // 0x2ae338: r1 = Null
    //     0x2ae338: mov             x1, NULL
    // 0x2ae33c: r2 = 6
    //     0x2ae33c: movz            x2, #0x6
    // 0x2ae340: stur            x0, [fp, #-0x10]
    // 0x2ae344: r0 = AllocateArray()
    //     0x2ae344: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ae348: mov             x1, x0
    // 0x2ae34c: ldur            x0, [fp, #-8]
    // 0x2ae350: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ae350: stur            x0, [x1, #0x17]
    // 0x2ae354: r16 = " + "
    //     0x2ae354: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x2ae358: ldr             x16, [x16, #0x6c0]
    // 0x2ae35c: StoreField: r1->field_1f = r16
    //     0x2ae35c: stur            x16, [x1, #0x1f]
    // 0x2ae360: ldur            x0, [fp, #-0x10]
    // 0x2ae364: StoreField: r1->field_27 = r0
    //     0x2ae364: stur            x0, [x1, #0x27]
    // 0x2ae368: str             x1, [SP]
    // 0x2ae36c: r0 = _interpolate()
    //     0x2ae36c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2ae370: LeaveFrame
    //     0x2ae370: mov             SP, fp
    //     0x2ae374: ldp             fp, lr, [SP], #0x10
    // 0x2ae378: ret
    //     0x2ae378: ret             
    // 0x2ae37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ae37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ae380: b               #0x2ae284
    // 0x2ae384: r9 = cardToBkashTranslations
    //     0x2ae384: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x2ae388: ldr             x9, [x9, #0xd30]
    // 0x2ae38c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ae38c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x6e6188, size: 0x100
    // 0x6e6188: EnterFrame
    //     0x6e6188: stp             fp, lr, [SP, #-0x10]!
    //     0x6e618c: mov             fp, SP
    // 0x6e6190: AllocStack(0x20)
    //     0x6e6190: sub             SP, SP, #0x20
    // 0x6e6194: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x6e6194: mov             x3, x1
    //     0x6e6198: stur            x1, [fp, #-0x10]
    // 0x6e619c: CheckStackOverflow
    //     0x6e619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e61a0: cmp             SP, x16
    //     0x6e61a4: b.ls            #0x6e6274
    // 0x6e61a8: cmp             x3, NULL
    // 0x6e61ac: b.ne            #0x6e61c0
    // 0x6e61b0: r0 = ""
    //     0x6e61b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e61b4: LeaveFrame
    //     0x6e61b4: mov             SP, fp
    //     0x6e61b8: ldp             fp, lr, [SP], #0x10
    // 0x6e61bc: ret
    //     0x6e61bc: ret             
    // 0x6e61c0: r0 = LoadStaticField(0x1a84)
    //     0x6e61c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6e61c4: ldr             x0, [x0, #0x3508]
    //     0x6e61c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e61cc: cmp             x0, x16
    // 0x6e61d0: b.eq            #0x6e627c
    // 0x6e61d4: LoadField: r1 = r0->field_7
    //     0x6e61d4: ldur            x1, [x0, #7]
    // 0x6e61d8: cmp             x1, NULL
    // 0x6e61dc: b.ne            #0x6e61e8
    // 0x6e61e0: r0 = ""
    //     0x6e61e0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e61e4: b               #0x6e6208
    // 0x6e61e8: LoadField: r0 = r1->field_7
    //     0x6e61e8: ldur            x0, [x1, #7]
    // 0x6e61ec: mov             x2, x0
    // 0x6e61f0: stur            x0, [fp, #-8]
    // 0x6e61f4: r1 = _ConstMap len:78
    //     0x6e61f4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6e61f8: r0 = []()
    //     0x6e61f8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6e61fc: cmp             x0, NULL
    // 0x6e6200: b.ne            #0x6e6208
    // 0x6e6204: ldur            x0, [fp, #-8]
    // 0x6e6208: stur            x0, [fp, #-8]
    // 0x6e620c: r1 = 1
    //     0x6e620c: movz            x1, #0x1
    // 0x6e6210: r0 = AllocateContext()
    //     0x6e6210: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e6214: mov             x3, x0
    // 0x6e6218: ldur            x0, [fp, #-8]
    // 0x6e621c: stur            x3, [fp, #-0x18]
    // 0x6e6220: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e6220: stur            x0, [x3, #0x17]
    // 0x6e6224: mov             x2, x3
    // 0x6e6228: r1 = Function '<anonymous closure>': static.
    //     0x6e6228: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2d8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x6e622c: ldr             x1, [x1, #0x2d8]
    // 0x6e6230: r0 = AllocateClosure()
    //     0x6e6230: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e6234: ldur            x2, [fp, #-0x18]
    // 0x6e6238: r1 = Function '<anonymous closure>': static.
    //     0x6e6238: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2e0] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x6e623c: ldr             x1, [x1, #0x2e0]
    // 0x6e6240: stur            x0, [fp, #-8]
    // 0x6e6244: r0 = AllocateClosure()
    //     0x6e6244: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e6248: str             x0, [SP]
    // 0x6e624c: ldur            x1, [fp, #-0x10]
    // 0x6e6250: ldur            x2, [fp, #-8]
    // 0x6e6254: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x6e6254: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x6e6258: ldr             x4, [x4, #0xd0]
    // 0x6e625c: r0 = firstWhere()
    //     0x6e625c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x6e6260: LoadField: r1 = r0->field_f
    //     0x6e6260: ldur            x1, [x0, #0xf]
    // 0x6e6264: mov             x0, x1
    // 0x6e6268: LeaveFrame
    //     0x6e6268: mov             SP, fp
    //     0x6e626c: ldp             fp, lr, [SP], #0x10
    // 0x6e6270: ret
    //     0x6e6270: ret             
    // 0x6e6274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6278: b               #0x6e61a8
    // 0x6e627c: r9 = cardToBkashTranslations
    //     0x6e627c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6e6280: ldr             x9, [x9, #0xd30]
    // 0x6e6284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e6284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ fetchLocalizedTextWithValues(/* No info */) {
    // ** addr: 0x6ed690, size: 0x7c
    // 0x6ed690: EnterFrame
    //     0x6ed690: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed694: mov             fp, SP
    // 0x6ed698: AllocStack(0x18)
    //     0x6ed698: sub             SP, SP, #0x18
    // 0x6ed69c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6ed69c: mov             x0, x2
    //     0x6ed6a0: stur            x2, [fp, #-8]
    // 0x6ed6a4: CheckStackOverflow
    //     0x6ed6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed6a8: cmp             SP, x16
    //     0x6ed6ac: b.ls            #0x6ed704
    // 0x6ed6b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ed6b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ed6b4: r0 = fetchLocalizedText()
    //     0x6ed6b4: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6ed6b8: stur            x0, [fp, #-0x10]
    // 0x6ed6bc: r1 = 1
    //     0x6ed6bc: movz            x1, #0x1
    // 0x6ed6c0: r0 = AllocateContext()
    //     0x6ed6c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ed6c4: mov             x3, x0
    // 0x6ed6c8: ldur            x0, [fp, #-0x10]
    // 0x6ed6cc: stur            x3, [fp, #-0x18]
    // 0x6ed6d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ed6d0: stur            x0, [x3, #0x17]
    // 0x6ed6d4: mov             x2, x3
    // 0x6ed6d8: r1 = Function '<anonymous closure>': static.
    //     0x6ed6d8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4870] AnonymousClosure: (0x2aadac), of [package:capp_widget_gallery/utility/translations.dart] Translations
    //     0x6ed6dc: ldr             x1, [x1, #0x870]
    // 0x6ed6e0: r0 = AllocateClosure()
    //     0x6ed6e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ed6e4: ldur            x1, [fp, #-8]
    // 0x6ed6e8: mov             x2, x0
    // 0x6ed6ec: r0 = forEach()
    //     0x6ed6ec: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x6ed6f0: ldur            x1, [fp, #-0x18]
    // 0x6ed6f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ed6f4: ldur            x0, [x1, #0x17]
    // 0x6ed6f8: LeaveFrame
    //     0x6ed6f8: mov             SP, fp
    //     0x6ed6fc: ldp             fp, lr, [SP], #0x10
    // 0x6ed700: ret
    //     0x6ed700: ret             
    // 0x6ed704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed708: b               #0x6ed6b0
  }
  static _ getFormattedAmountWithFeeForCurrency(/* No info */) {
    // ** addr: 0xb053f0, size: 0x48
    // 0xb053f0: EnterFrame
    //     0xb053f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb053f4: mov             fp, SP
    // 0xb053f8: CheckStackOverflow
    //     0xb053f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb053fc: cmp             SP, x16
    //     0xb05400: b.ls            #0xb05430
    // 0xb05404: r0 = safelyParseDouble()
    //     0xb05404: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb05408: mov             v1.16b, v0.16b
    // 0xb0540c: d0 = 0.000000
    //     0xb0540c: eor             v0.16b, v0.16b, v0.16b
    // 0xb05410: fadd            d2, d1, d0
    // 0xb05414: mov             v0.16b, v2.16b
    // 0xb05418: r0 = roundToTwoDecimalNumber()
    //     0xb05418: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xb0541c: mov             x1, x0
    // 0xb05420: r0 = getFormattedAmountForCurrency()
    //     0xb05420: bl              #0x2ae190  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getFormattedAmountForCurrency
    // 0xb05424: LeaveFrame
    //     0xb05424: mov             SP, fp
    //     0xb05428: ldp             fp, lr, [SP], #0x10
    // 0xb0542c: ret
    //     0xb0542c: ret             
    // 0xb05430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05434: b               #0xb05404
  }
  static _ getAssetColorForCardBrand(/* No info */) {
    // ** addr: 0xdba130, size: 0x88
    // 0xdba130: EnterFrame
    //     0xdba130: stp             fp, lr, [SP, #-0x10]!
    //     0xdba134: mov             fp, SP
    // 0xdba138: AllocStack(0x10)
    //     0xdba138: sub             SP, SP, #0x10
    // 0xdba13c: CheckStackOverflow
    //     0xdba13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba140: cmp             SP, x16
    //     0xdba144: b.ls            #0xdba1b0
    // 0xdba148: r16 = "VISA"
    //     0xdba148: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xdba14c: ldr             x16, [x16, #0x440]
    // 0xdba150: stp             x1, x16, [SP]
    // 0xdba154: r0 = ==()
    //     0xdba154: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdba158: tbnz            w0, #4, #0xdba1a0
    // 0xdba15c: r0 = Color()
    //     0xdba15c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xdba160: r1 = Instance_ColorSpace
    //     0xdba160: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xdba164: StoreField: r0->field_27 = r1
    //     0xdba164: stur            x1, [x0, #0x27]
    // 0xdba168: d0 = 1.000000
    //     0xdba168: fmov            d0, #1.00000000
    // 0xdba16c: StoreField: r0->field_7 = d0
    //     0xdba16c: stur            d0, [x0, #7]
    // 0xdba170: d0 = 0.101961
    //     0xdba170: add             x17, PP, #0xe0, lsl #12  ; [pp+0xe02a8] IMM: double(0.10196078431372549) from 0x3fba1a1a1a1a1a1a
    //     0xdba174: ldr             d0, [x17, #0x2a8]
    // 0xdba178: StoreField: r0->field_f = d0
    //     0xdba178: stur            d0, [x0, #0xf]
    // 0xdba17c: d0 = 0.121569
    //     0xdba17c: add             x17, PP, #0xe0, lsl #12  ; [pp+0xe02b0] IMM: double(0.12156862745098039) from 0x3fbf1f1f1f1f1f1f
    //     0xdba180: ldr             d0, [x17, #0x2b0]
    // 0xdba184: ArrayStore: r0[0] = d0  ; List_8
    //     0xdba184: stur            d0, [x0, #0x17]
    // 0xdba188: d0 = 0.443137
    //     0xdba188: add             x17, PP, #0xe0, lsl #12  ; [pp+0xe02b8] IMM: double(0.44313725490196076) from 0x3fdc5c5c5c5c5c5c
    //     0xdba18c: ldr             d0, [x17, #0x2b8]
    // 0xdba190: StoreField: r0->field_1f = d0
    //     0xdba190: stur            d0, [x0, #0x1f]
    // 0xdba194: LeaveFrame
    //     0xdba194: mov             SP, fp
    //     0xdba198: ldp             fp, lr, [SP], #0x10
    // 0xdba19c: ret
    //     0xdba19c: ret             
    // 0xdba1a0: r0 = Null
    //     0xdba1a0: mov             x0, NULL
    // 0xdba1a4: LeaveFrame
    //     0xdba1a4: mov             SP, fp
    //     0xdba1a8: ldp             fp, lr, [SP], #0x10
    // 0xdba1ac: ret
    //     0xdba1ac: ret             
    // 0xdba1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba1b4: b               #0xdba148
  }
}
