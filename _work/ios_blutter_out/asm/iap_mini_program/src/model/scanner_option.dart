// lib: , url: package:iap_mini_program/src/model/scanner_option.dart

// class id: 1053797, size: 0x8
class :: {

  static _ _$ScannerOptionToJson(/* No info */) {
    // ** addr: 0x99ba38, size: 0x114
    // 0x99ba38: EnterFrame
    //     0x99ba38: stp             fp, lr, [SP, #-0x10]!
    //     0x99ba3c: mov             fp, SP
    // 0x99ba40: AllocStack(0x20)
    //     0x99ba40: sub             SP, SP, #0x20
    // 0x99ba44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99ba44: mov             x0, x1
    //     0x99ba48: stur            x1, [fp, #-8]
    // 0x99ba4c: CheckStackOverflow
    //     0x99ba4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ba50: cmp             SP, x16
    //     0x99ba54: b.ls            #0x99bb2c
    // 0x99ba58: r1 = Null
    //     0x99ba58: mov             x1, NULL
    // 0x99ba5c: r2 = 12
    //     0x99ba5c: movz            x2, #0xc
    // 0x99ba60: r0 = AllocateArray()
    //     0x99ba60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99ba64: stur            x0, [fp, #-0x10]
    // 0x99ba68: r16 = "type"
    //     0x99ba68: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x99ba6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x99ba6c: stur            x16, [x0, #0x17]
    // 0x99ba70: ldur            x2, [fp, #-8]
    // 0x99ba74: LoadField: r1 = r2->field_7
    //     0x99ba74: ldur            x1, [x2, #7]
    // 0x99ba78: r16 = Sentinel
    //     0x99ba78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99ba7c: cmp             x1, x16
    // 0x99ba80: b.eq            #0x99bb34
    // 0x99ba84: r0 = _codeTypeToJson()
    //     0x99ba84: bl              #0x99bb4c  ; [package:iap_mini_program/src/model/scanner_option.dart] ::_codeTypeToJson
    // 0x99ba88: ldur            x1, [fp, #-0x10]
    // 0x99ba8c: add             x25, x1, #0x1f
    // 0x99ba90: str             x0, [x25]
    // 0x99ba94: tbz             w0, #0, #0x99bab0
    // 0x99ba98: ldurb           w16, [x1, #-1]
    // 0x99ba9c: ldurb           w17, [x0, #-1]
    // 0x99baa0: and             x16, x17, x16, lsr #2
    // 0x99baa4: tst             x16, HEAP, lsr #32
    // 0x99baa8: b.eq            #0x99bab0
    // 0x99baac: r0 = ArrayWriteBarrier()
    //     0x99baac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99bab0: ldur            x2, [fp, #-0x10]
    // 0x99bab4: r16 = "hideAlbum"
    //     0x99bab4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf58] "hideAlbum"
    //     0x99bab8: ldr             x16, [x16, #0xf58]
    // 0x99babc: StoreField: r2->field_27 = r16
    //     0x99babc: stur            x16, [x2, #0x27]
    // 0x99bac0: ldur            x0, [fp, #-8]
    // 0x99bac4: LoadField: r1 = r0->field_f
    //     0x99bac4: ldur            x1, [x0, #0xf]
    // 0x99bac8: r16 = Sentinel
    //     0x99bac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99bacc: cmp             x1, x16
    // 0x99bad0: b.eq            #0x99bb40
    // 0x99bad4: StoreField: r2->field_2f = r1
    //     0x99bad4: stur            x1, [x2, #0x2f]
    // 0x99bad8: r16 = "extendedInfo"
    //     0x99bad8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99badc: ldr             x16, [x16, #0xd28]
    // 0x99bae0: StoreField: r2->field_37 = r16
    //     0x99bae0: stur            x16, [x2, #0x37]
    // 0x99bae4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99bae4: ldur            x1, [x0, #0x17]
    // 0x99bae8: mov             x0, x1
    // 0x99baec: mov             x1, x2
    // 0x99baf0: add             x25, x1, #0x3f
    // 0x99baf4: str             x0, [x25]
    // 0x99baf8: tbz             w0, #0, #0x99bb14
    // 0x99bafc: ldurb           w16, [x1, #-1]
    // 0x99bb00: ldurb           w17, [x0, #-1]
    // 0x99bb04: and             x16, x17, x16, lsr #2
    // 0x99bb08: tst             x16, HEAP, lsr #32
    // 0x99bb0c: b.eq            #0x99bb14
    // 0x99bb10: r0 = ArrayWriteBarrier()
    //     0x99bb10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99bb14: r16 = <String, dynamic>
    //     0x99bb14: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99bb18: stp             x2, x16, [SP]
    // 0x99bb1c: r0 = Map._fromLiteral()
    //     0x99bb1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99bb20: LeaveFrame
    //     0x99bb20: mov             SP, fp
    //     0x99bb24: ldp             fp, lr, [SP], #0x10
    // 0x99bb28: ret
    //     0x99bb28: ret             
    // 0x99bb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bb2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bb30: b               #0x99ba58
    // 0x99bb34: r9 = type
    //     0x99bb34: add             x9, PP, #0x7c, lsl #12  ; [pp+0x7c1c8] Field <ScannerOption.type>: late (offset: 0x8)
    //     0x99bb38: ldr             x9, [x9, #0x1c8]
    // 0x99bb3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99bb3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99bb40: r9 = hideAlbum
    //     0x99bb40: add             x9, PP, #0x7c, lsl #12  ; [pp+0x7c1d0] Field <ScannerOption.hideAlbum>: late (offset: 0x10)
    //     0x99bb44: ldr             x9, [x9, #0x1d0]
    // 0x99bb48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99bb48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _codeTypeToJson(/* No info */) {
    // ** addr: 0x99bb4c, size: 0xc0
    // 0x99bb4c: EnterFrame
    //     0x99bb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x99bb50: mov             fp, SP
    // 0x99bb54: AllocStack(0x10)
    //     0x99bb54: sub             SP, SP, #0x10
    // 0x99bb58: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x99bb58: mov             x3, x1
    //     0x99bb5c: stur            x1, [fp, #-8]
    // 0x99bb60: CheckStackOverflow
    //     0x99bb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bb64: cmp             SP, x16
    //     0x99bb68: b.ls            #0x99bc04
    // 0x99bb6c: LoadField: r2 = r3->field_7
    //     0x99bb6c: ldur            x2, [x3, #7]
    // 0x99bb70: cmp             x2, #0
    // 0x99bb74: b.gt            #0x99bb88
    // 0x99bb78: r0 = "0"
    //     0x99bb78: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x99bb7c: LeaveFrame
    //     0x99bb7c: mov             SP, fp
    //     0x99bb80: ldp             fp, lr, [SP], #0x10
    // 0x99bb84: ret
    //     0x99bb84: ret             
    // 0x99bb88: adds            x0, x2, x2
    // 0x99bb8c: b.vc            #0x99bb98
    // 0x99bb90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x99bb90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x99bb94: StoreField: r0->field_7 = r2
    //     0x99bb94: stur            x2, [x0, #7]
    // 0x99bb98: cmp             x0, #2
    // 0x99bb9c: b.ne            #0x99bbb4
    // 0x99bba0: r0 = "1"
    //     0x99bba0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x99bba4: ldr             x0, [x0, #0x968]
    // 0x99bba8: LeaveFrame
    //     0x99bba8: mov             SP, fp
    //     0x99bbac: ldp             fp, lr, [SP], #0x10
    // 0x99bbb0: ret
    //     0x99bbb0: ret             
    // 0x99bbb4: r1 = Null
    //     0x99bbb4: mov             x1, NULL
    // 0x99bbb8: r2 = 4
    //     0x99bbb8: movz            x2, #0x4
    // 0x99bbbc: r0 = AllocateArray()
    //     0x99bbbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99bbc0: r16 = "Unknown payment type: "
    //     0x99bbc0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfa8] "Unknown payment type: "
    //     0x99bbc4: ldr             x16, [x16, #0xfa8]
    // 0x99bbc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x99bbc8: stur            x16, [x0, #0x17]
    // 0x99bbcc: ldur            x1, [fp, #-8]
    // 0x99bbd0: StoreField: r0->field_1f = r1
    //     0x99bbd0: stur            x1, [x0, #0x1f]
    // 0x99bbd4: str             x0, [SP]
    // 0x99bbd8: r0 = _interpolate()
    //     0x99bbd8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99bbdc: stur            x0, [fp, #-8]
    // 0x99bbe0: r0 = ArgumentError()
    //     0x99bbe0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x99bbe4: mov             x1, x0
    // 0x99bbe8: ldur            x0, [fp, #-8]
    // 0x99bbec: StoreField: r1->field_27 = r0
    //     0x99bbec: stur            x0, [x1, #0x27]
    // 0x99bbf0: r0 = false
    //     0x99bbf0: add             x0, NULL, #0x30  ; false
    // 0x99bbf4: StoreField: r1->field_f = r0
    //     0x99bbf4: stur            x0, [x1, #0xf]
    // 0x99bbf8: mov             x0, x1
    // 0x99bbfc: r0 = Throw()
    //     0x99bbfc: bl              #0x136d1ac  ; ThrowStub
    // 0x99bc00: brk             #0
    // 0x99bc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bc08: b               #0x99bb6c
  }
  static _ _$ScannerOptionFromJson(/* No info */) {
    // ** addr: 0x99c428, size: 0x68
    // 0x99c428: EnterFrame
    //     0x99c428: stp             fp, lr, [SP, #-0x10]!
    //     0x99c42c: mov             fp, SP
    // 0x99c430: AllocStack(0x28)
    //     0x99c430: sub             SP, SP, #0x28
    // 0x99c434: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99c434: mov             x0, x1
    //     0x99c438: stur            x1, [fp, #-8]
    // 0x99c43c: CheckStackOverflow
    //     0x99c43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c440: cmp             SP, x16
    //     0x99c444: b.ls            #0x99c488
    // 0x99c448: r1 = Function '<anonymous closure>': static.
    //     0x99c448: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cf28] AnonymousClosure: static (0x99c490), in [package:iap_mini_program/src/model/scanner_option.dart] ::_$ScannerOptionFromJson (0x99c428)
    //     0x99c44c: ldr             x1, [x1, #0xf28]
    // 0x99c450: r2 = Null
    //     0x99c450: mov             x2, NULL
    // 0x99c454: r0 = AllocateClosure()
    //     0x99c454: bl              #0x136e268  ; AllocateClosureStub
    // 0x99c458: r16 = <ScannerOption>
    //     0x99c458: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf30] TypeArguments: <ScannerOption>
    //     0x99c45c: ldr             x16, [x16, #0xf30]
    // 0x99c460: r30 = "ScannerOption"
    //     0x99c460: add             lr, PP, #0x6c, lsl #12  ; [pp+0x6cf38] "ScannerOption"
    //     0x99c464: ldr             lr, [lr, #0xf38]
    // 0x99c468: stp             lr, x16, [SP, #0x10]
    // 0x99c46c: ldur            x16, [fp, #-8]
    // 0x99c470: stp             x0, x16, [SP]
    // 0x99c474: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99c474: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99c478: r0 = $checkedCreate()
    //     0x99c478: bl              #0x193914  ; [package:json_annotation/src/checked_helpers.dart] ::$checkedCreate
    // 0x99c47c: LeaveFrame
    //     0x99c47c: mov             SP, fp
    //     0x99c480: ldp             fp, lr, [SP], #0x10
    // 0x99c484: ret
    //     0x99c484: ret             
    // 0x99c488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c48c: b               #0x99c448
  }
  [closure] static ScannerOption <anonymous closure>(dynamic, <Y0>(dynamic, String, (dynamic, Object?) => Y0, {((dynamic, Map<dynamic, dynamic>, String) => Object?)? readValue}) => Y0) {
    // ** addr: 0x99c490, size: 0x120
    // 0x99c490: EnterFrame
    //     0x99c490: stp             fp, lr, [SP, #-0x10]!
    //     0x99c494: mov             fp, SP
    // 0x99c498: AllocStack(0x30)
    //     0x99c498: sub             SP, SP, #0x30
    // 0x99c49c: ldr             x0, [fp, #0x18]
    // 0x99c4a0: LoadField: r1 = r0->field_27
    //     0x99c4a0: ldur            x1, [x0, #0x27]
    // 0x99c4a4: stur            x1, [fp, #-8]
    // 0x99c4a8: CheckStackOverflow
    //     0x99c4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c4ac: cmp             SP, x16
    //     0x99c4b0: b.ls            #0x99c5a8
    // 0x99c4b4: r1 = 1
    //     0x99c4b4: movz            x1, #0x1
    // 0x99c4b8: r0 = AllocateContext()
    //     0x99c4b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x99c4bc: mov             x1, x0
    // 0x99c4c0: ldur            x0, [fp, #-8]
    // 0x99c4c4: stur            x1, [fp, #-0x10]
    // 0x99c4c8: StoreField: r1->field_f = r0
    //     0x99c4c8: stur            x0, [x1, #0xf]
    // 0x99c4cc: r0 = ScannerOption()
    //     0x99c4cc: bl              #0x99c5b0  ; AllocateScannerOptionStub -> ScannerOption (size=0x20)
    // 0x99c4d0: mov             x3, x0
    // 0x99c4d4: r0 = Sentinel
    //     0x99c4d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99c4d8: stur            x3, [fp, #-8]
    // 0x99c4dc: StoreField: r3->field_7 = r0
    //     0x99c4dc: stur            x0, [x3, #7]
    // 0x99c4e0: StoreField: r3->field_f = r0
    //     0x99c4e0: stur            x0, [x3, #0xf]
    // 0x99c4e4: ldur            x0, [fp, #-0x10]
    // 0x99c4e8: ArrayStore: r0[0] = r3  ; List_8
    //     0x99c4e8: stur            x3, [x0, #0x17]
    // 0x99c4ec: mov             x2, x0
    // 0x99c4f0: r1 = Function '<anonymous closure>': static.
    //     0x99c4f0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cf40] AnonymousClosure: static (0x99c694), in [package:iap_mini_program/src/model/scanner_option.dart] ::_$ScannerOptionFromJson (0x99c428)
    //     0x99c4f4: ldr             x1, [x1, #0xf40]
    // 0x99c4f8: r0 = AllocateClosure()
    //     0x99c4f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x99c4fc: r16 = <ScannerCodetype>
    //     0x99c4fc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf48] TypeArguments: <ScannerCodetype>
    //     0x99c500: ldr             x16, [x16, #0xf48]
    // 0x99c504: ldr             lr, [fp, #0x10]
    // 0x99c508: stp             lr, x16, [SP, #0x10]
    // 0x99c50c: r16 = "type"
    //     0x99c50c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x99c510: stp             x0, x16, [SP]
    // 0x99c514: ldr             x0, [fp, #0x10]
    // 0x99c518: ClosureCall
    //     0x99c518: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99c51c: ldur            x2, [x0, #0x37]
    //     0x99c520: blr             x2
    // 0x99c524: ldur            x2, [fp, #-0x10]
    // 0x99c528: r1 = Function '<anonymous closure>': static.
    //     0x99c528: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cf50] AnonymousClosure: static (0x99c62c), in [package:iap_mini_program/src/model/scanner_option.dart] ::_$ScannerOptionFromJson (0x99c428)
    //     0x99c52c: ldr             x1, [x1, #0xf50]
    // 0x99c530: r0 = AllocateClosure()
    //     0x99c530: bl              #0x136e268  ; AllocateClosureStub
    // 0x99c534: r16 = <bool>
    //     0x99c534: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x99c538: ldr             lr, [fp, #0x10]
    // 0x99c53c: stp             lr, x16, [SP, #0x10]
    // 0x99c540: r16 = "hideAlbum"
    //     0x99c540: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf58] "hideAlbum"
    //     0x99c544: ldr             x16, [x16, #0xf58]
    // 0x99c548: stp             x0, x16, [SP]
    // 0x99c54c: ldr             x0, [fp, #0x10]
    // 0x99c550: ClosureCall
    //     0x99c550: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99c554: ldur            x2, [x0, #0x37]
    //     0x99c558: blr             x2
    // 0x99c55c: ldur            x2, [fp, #-0x10]
    // 0x99c560: r1 = Function '<anonymous closure>': static.
    //     0x99c560: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cf60] AnonymousClosure: static (0x99c5bc), in [package:iap_mini_program/src/model/scanner_option.dart] ::_$ScannerOptionFromJson (0x99c428)
    //     0x99c564: ldr             x1, [x1, #0xf60]
    // 0x99c568: r0 = AllocateClosure()
    //     0x99c568: bl              #0x136e268  ; AllocateClosureStub
    // 0x99c56c: r16 = <Map<String, dynamic>?>
    //     0x99c56c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x99c570: ldr             x16, [x16, #0xda0]
    // 0x99c574: ldr             lr, [fp, #0x10]
    // 0x99c578: stp             lr, x16, [SP, #0x10]
    // 0x99c57c: r16 = "extendedInfo"
    //     0x99c57c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99c580: ldr             x16, [x16, #0xd28]
    // 0x99c584: stp             x0, x16, [SP]
    // 0x99c588: ldr             x0, [fp, #0x10]
    // 0x99c58c: ClosureCall
    //     0x99c58c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99c590: ldur            x2, [x0, #0x37]
    //     0x99c594: blr             x2
    // 0x99c598: ldur            x0, [fp, #-8]
    // 0x99c59c: LeaveFrame
    //     0x99c59c: mov             SP, fp
    //     0x99c5a0: ldp             fp, lr, [SP], #0x10
    // 0x99c5a4: ret
    //     0x99c5a4: ret             
    // 0x99c5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c5ac: b               #0x99c4b4
  }
  [closure] static Map<String, dynamic>? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99c5bc, size: 0x70
    // 0x99c5bc: EnterFrame
    //     0x99c5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x99c5c0: mov             fp, SP
    // 0x99c5c4: AllocStack(0x8)
    //     0x99c5c4: sub             SP, SP, #8
    // 0x99c5c8: ldr             x0, [fp, #0x18]
    // 0x99c5cc: LoadField: r1 = r0->field_27
    //     0x99c5cc: ldur            x1, [x0, #0x27]
    // 0x99c5d0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99c5d0: ldur            x3, [x1, #0x17]
    // 0x99c5d4: ldr             x0, [fp, #0x10]
    // 0x99c5d8: stur            x3, [fp, #-8]
    // 0x99c5dc: r2 = Null
    //     0x99c5dc: mov             x2, NULL
    // 0x99c5e0: r1 = Null
    //     0x99c5e0: mov             x1, NULL
    // 0x99c5e4: r8 = Map<String, dynamic>?
    //     0x99c5e4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x99c5e8: ldr             x8, [x8, #0x748]
    // 0x99c5ec: r3 = Null
    //     0x99c5ec: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cf68] Null
    //     0x99c5f0: ldr             x3, [x3, #0xf68]
    // 0x99c5f4: r0 = Map<String, dynamic>?()
    //     0x99c5f4: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x99c5f8: ldr             x0, [fp, #0x10]
    // 0x99c5fc: ldur            x1, [fp, #-8]
    // 0x99c600: stur            x0, [x1, #0x17]
    // 0x99c604: ldurb           w16, [x1, #-1]
    // 0x99c608: ldurb           w17, [x0, #-1]
    // 0x99c60c: and             x16, x17, x16, lsr #2
    // 0x99c610: tst             x16, HEAP, lsr #32
    // 0x99c614: b.eq            #0x99c61c
    // 0x99c618: r0 = WriteBarrierWrappers()
    //     0x99c618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99c61c: ldr             x0, [fp, #0x10]
    // 0x99c620: LeaveFrame
    //     0x99c620: mov             SP, fp
    //     0x99c624: ldp             fp, lr, [SP], #0x10
    // 0x99c628: ret
    //     0x99c628: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99c62c, size: 0x68
    // 0x99c62c: EnterFrame
    //     0x99c62c: stp             fp, lr, [SP, #-0x10]!
    //     0x99c630: mov             fp, SP
    // 0x99c634: AllocStack(0x8)
    //     0x99c634: sub             SP, SP, #8
    // 0x99c638: ldr             x0, [fp, #0x18]
    // 0x99c63c: LoadField: r1 = r0->field_27
    //     0x99c63c: ldur            x1, [x0, #0x27]
    // 0x99c640: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99c640: ldur            x3, [x1, #0x17]
    // 0x99c644: ldr             x0, [fp, #0x10]
    // 0x99c648: stur            x3, [fp, #-8]
    // 0x99c64c: r2 = Null
    //     0x99c64c: mov             x2, NULL
    // 0x99c650: r1 = Null
    //     0x99c650: mov             x1, NULL
    // 0x99c654: r4 = 60
    //     0x99c654: movz            x4, #0x3c
    // 0x99c658: tbz             w0, #0, #0x99c664
    // 0x99c65c: r4 = LoadClassIdInstr(r0)
    //     0x99c65c: ldur            x4, [x0, #-1]
    //     0x99c660: ubfx            x4, x4, #0xc, #0x14
    // 0x99c664: cmp             x4, #0x3f
    // 0x99c668: b.eq            #0x99c67c
    // 0x99c66c: r8 = bool
    //     0x99c66c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x99c670: r3 = Null
    //     0x99c670: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cf78] Null
    //     0x99c674: ldr             x3, [x3, #0xf78]
    // 0x99c678: r0 = bool()
    //     0x99c678: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x99c67c: ldr             x0, [fp, #0x10]
    // 0x99c680: ldur            x1, [fp, #-8]
    // 0x99c684: StoreField: r1->field_f = r0
    //     0x99c684: stur            x0, [x1, #0xf]
    // 0x99c688: LeaveFrame
    //     0x99c688: mov             SP, fp
    //     0x99c68c: ldp             fp, lr, [SP], #0x10
    // 0x99c690: ret
    //     0x99c690: ret             
  }
  [closure] static ScannerCodetype <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99c694, size: 0xa4
    // 0x99c694: EnterFrame
    //     0x99c694: stp             fp, lr, [SP, #-0x10]!
    //     0x99c698: mov             fp, SP
    // 0x99c69c: AllocStack(0x8)
    //     0x99c69c: sub             SP, SP, #8
    // 0x99c6a0: ldr             x0, [fp, #0x18]
    // 0x99c6a4: LoadField: r1 = r0->field_27
    //     0x99c6a4: ldur            x1, [x0, #0x27]
    // 0x99c6a8: CheckStackOverflow
    //     0x99c6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c6ac: cmp             SP, x16
    //     0x99c6b0: b.ls            #0x99c730
    // 0x99c6b4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99c6b4: ldur            x3, [x1, #0x17]
    // 0x99c6b8: ldr             x0, [fp, #0x10]
    // 0x99c6bc: stur            x3, [fp, #-8]
    // 0x99c6c0: r2 = Null
    //     0x99c6c0: mov             x2, NULL
    // 0x99c6c4: r1 = Null
    //     0x99c6c4: mov             x1, NULL
    // 0x99c6c8: r4 = 60
    //     0x99c6c8: movz            x4, #0x3c
    // 0x99c6cc: tbz             w0, #0, #0x99c6d8
    // 0x99c6d0: r4 = LoadClassIdInstr(r0)
    //     0x99c6d0: ldur            x4, [x0, #-1]
    //     0x99c6d4: ubfx            x4, x4, #0xc, #0x14
    // 0x99c6d8: sub             x4, x4, #0x5e
    // 0x99c6dc: cmp             x4, #1
    // 0x99c6e0: b.ls            #0x99c6f4
    // 0x99c6e4: r8 = String
    //     0x99c6e4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99c6e8: r3 = Null
    //     0x99c6e8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cf88] Null
    //     0x99c6ec: ldr             x3, [x3, #0xf88]
    // 0x99c6f0: r0 = String()
    //     0x99c6f0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99c6f4: ldr             x1, [fp, #0x10]
    // 0x99c6f8: r0 = _codeTypeFromJson()
    //     0x99c6f8: bl              #0x99c738  ; [package:iap_mini_program/src/model/scanner_option.dart] ::_codeTypeFromJson
    // 0x99c6fc: mov             x2, x0
    // 0x99c700: ldur            x1, [fp, #-8]
    // 0x99c704: stur            x0, [x1, #7]
    // 0x99c708: ldurb           w16, [x1, #-1]
    // 0x99c70c: ldurb           w17, [x0, #-1]
    // 0x99c710: and             x16, x17, x16, lsr #2
    // 0x99c714: tst             x16, HEAP, lsr #32
    // 0x99c718: b.eq            #0x99c720
    // 0x99c71c: r0 = WriteBarrierWrappers()
    //     0x99c71c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99c720: mov             x0, x2
    // 0x99c724: LeaveFrame
    //     0x99c724: mov             SP, fp
    //     0x99c728: ldp             fp, lr, [SP], #0x10
    // 0x99c72c: ret
    //     0x99c72c: ret             
    // 0x99c730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c734: b               #0x99c6b4
  }
  static _ _codeTypeFromJson(/* No info */) {
    // ** addr: 0x99c738, size: 0xc8
    // 0x99c738: EnterFrame
    //     0x99c738: stp             fp, lr, [SP, #-0x10]!
    //     0x99c73c: mov             fp, SP
    // 0x99c740: AllocStack(0x18)
    //     0x99c740: sub             SP, SP, #0x18
    // 0x99c744: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x99c744: stur            x1, [fp, #-8]
    // 0x99c748: CheckStackOverflow
    //     0x99c748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c74c: cmp             SP, x16
    //     0x99c750: b.ls            #0x99c7f8
    // 0x99c754: r16 = "0"
    //     0x99c754: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x99c758: stp             x1, x16, [SP]
    // 0x99c75c: r0 = ==()
    //     0x99c75c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x99c760: tbnz            w0, #4, #0x99c778
    // 0x99c764: r0 = Instance_ScannerCodetype
    //     0x99c764: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cf98] Obj!ScannerCodetype@1450e5f1
    //     0x99c768: ldr             x0, [x0, #0xf98]
    // 0x99c76c: LeaveFrame
    //     0x99c76c: mov             SP, fp
    //     0x99c770: ldp             fp, lr, [SP], #0x10
    // 0x99c774: ret
    //     0x99c774: ret             
    // 0x99c778: r16 = "1"
    //     0x99c778: add             x16, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x99c77c: ldr             x16, [x16, #0x968]
    // 0x99c780: ldur            lr, [fp, #-8]
    // 0x99c784: stp             lr, x16, [SP]
    // 0x99c788: r0 = ==()
    //     0x99c788: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x99c78c: tbnz            w0, #4, #0x99c7a4
    // 0x99c790: r0 = Instance_ScannerCodetype
    //     0x99c790: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfa0] Obj!ScannerCodetype@1450e5d1
    //     0x99c794: ldr             x0, [x0, #0xfa0]
    // 0x99c798: LeaveFrame
    //     0x99c798: mov             SP, fp
    //     0x99c79c: ldp             fp, lr, [SP], #0x10
    // 0x99c7a0: ret
    //     0x99c7a0: ret             
    // 0x99c7a4: ldur            x0, [fp, #-8]
    // 0x99c7a8: r1 = Null
    //     0x99c7a8: mov             x1, NULL
    // 0x99c7ac: r2 = 4
    //     0x99c7ac: movz            x2, #0x4
    // 0x99c7b0: r0 = AllocateArray()
    //     0x99c7b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99c7b4: r16 = "Unknown payment type: "
    //     0x99c7b4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfa8] "Unknown payment type: "
    //     0x99c7b8: ldr             x16, [x16, #0xfa8]
    // 0x99c7bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x99c7bc: stur            x16, [x0, #0x17]
    // 0x99c7c0: ldur            x1, [fp, #-8]
    // 0x99c7c4: StoreField: r0->field_1f = r1
    //     0x99c7c4: stur            x1, [x0, #0x1f]
    // 0x99c7c8: str             x0, [SP]
    // 0x99c7cc: r0 = _interpolate()
    //     0x99c7cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99c7d0: stur            x0, [fp, #-8]
    // 0x99c7d4: r0 = ArgumentError()
    //     0x99c7d4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x99c7d8: mov             x1, x0
    // 0x99c7dc: ldur            x0, [fp, #-8]
    // 0x99c7e0: StoreField: r1->field_27 = r0
    //     0x99c7e0: stur            x0, [x1, #0x27]
    // 0x99c7e4: r0 = false
    //     0x99c7e4: add             x0, NULL, #0x30  ; false
    // 0x99c7e8: StoreField: r1->field_f = r0
    //     0x99c7e8: stur            x0, [x1, #0xf]
    // 0x99c7ec: mov             x0, x1
    // 0x99c7f0: r0 = Throw()
    //     0x99c7f0: bl              #0x136d1ac  ; ThrowStub
    // 0x99c7f4: brk             #0
    // 0x99c7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c7fc: b               #0x99c754
  }
}

// class id: 2574, size: 0x20, field offset: 0x8
class ScannerOption extends Object {

  late ScannerCodetype type; // offset: 0x8
  late bool hideAlbum; // offset: 0x10

  Map<String, dynamic> toJson(ScannerOption) {
    // ** addr: 0x99ba08, size: 0x48
    // 0x99ba08: EnterFrame
    //     0x99ba08: stp             fp, lr, [SP, #-0x10]!
    //     0x99ba0c: mov             fp, SP
    // 0x99ba10: CheckStackOverflow
    //     0x99ba10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ba14: cmp             SP, x16
    //     0x99ba18: b.ls            #0x99ba30
    // 0x99ba1c: ldr             x1, [fp, #0x10]
    // 0x99ba20: r0 = _$ScannerOptionToJson()
    //     0x99ba20: bl              #0x99ba38  ; [package:iap_mini_program/src/model/scanner_option.dart] ::_$ScannerOptionToJson
    // 0x99ba24: LeaveFrame
    //     0x99ba24: mov             SP, fp
    //     0x99ba28: ldp             fp, lr, [SP], #0x10
    // 0x99ba2c: ret
    //     0x99ba2c: ret             
    // 0x99ba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ba30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ba34: b               #0x99ba1c
  }
}

// class id: 19972, size: 0x18, field offset: 0x18
enum ScannerCodetype extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf902a0, size: 0x60
    // 0xf902a0: EnterFrame
    //     0xf902a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf902a4: mov             fp, SP
    // 0xf902a8: AllocStack(0x10)
    //     0xf902a8: sub             SP, SP, #0x10
    // 0xf902ac: SetupParameters(ScannerCodetype this /* r1 => r0, fp-0x8 */)
    //     0xf902ac: mov             x0, x1
    //     0xf902b0: stur            x1, [fp, #-8]
    // 0xf902b4: CheckStackOverflow
    //     0xf902b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf902b8: cmp             SP, x16
    //     0xf902bc: b.ls            #0xf902f8
    // 0xf902c0: r1 = Null
    //     0xf902c0: mov             x1, NULL
    // 0xf902c4: r2 = 4
    //     0xf902c4: movz            x2, #0x4
    // 0xf902c8: r0 = AllocateArray()
    //     0xf902c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf902cc: r16 = "ScannerCodetype."
    //     0xf902cc: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c1c0] "ScannerCodetype."
    //     0xf902d0: ldr             x16, [x16, #0x1c0]
    // 0xf902d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf902d4: stur            x16, [x0, #0x17]
    // 0xf902d8: ldur            x1, [fp, #-8]
    // 0xf902dc: LoadField: r2 = r1->field_f
    //     0xf902dc: ldur            x2, [x1, #0xf]
    // 0xf902e0: StoreField: r0->field_1f = r2
    //     0xf902e0: stur            x2, [x0, #0x1f]
    // 0xf902e4: str             x0, [SP]
    // 0xf902e8: r0 = _interpolate()
    //     0xf902e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf902ec: LeaveFrame
    //     0xf902ec: mov             SP, fp
    //     0xf902f0: ldp             fp, lr, [SP], #0x10
    // 0xf902f4: ret
    //     0xf902f4: ret             
    // 0xf902f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf902f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf902fc: b               #0xf902c0
  }
}
