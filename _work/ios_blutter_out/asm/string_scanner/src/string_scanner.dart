// lib: , url: package:string_scanner/src/string_scanner.dart

// class id: 1056429, size: 0x8
class :: {
}

// class id: 498, size: 0x30, field offset: 0x8
class StringScanner extends Object {

  String substring(StringScanner, int, [int?]) {
    // ** addr: 0x990a0, size: 0xf8
    // 0x990a0: EnterFrame
    //     0x990a0: stp             fp, lr, [SP, #-0x10]!
    //     0x990a4: mov             fp, SP
    // 0x990a8: AllocStack(0x20)
    //     0x990a8: sub             SP, SP, #0x20
    // 0x990ac: LoadField: r0 = r4->field_1f
    //     0x990ac: ldur            x0, [x4, #0x1f]
    // 0x990b0: sub             x1, x0, #4
    // 0x990b4: add             x3, fp, x1, lsl #2
    // 0x990b8: ldr             x3, [x3, #0x18]
    // 0x990bc: stur            x3, [fp, #-0x18]
    // 0x990c0: add             x4, fp, x1, lsl #2
    // 0x990c4: ldr             x4, [x4, #0x10]
    // 0x990c8: stur            x4, [fp, #-0x10]
    // 0x990cc: cmp             x1, #2
    // 0x990d0: b.lt            #0x990e4
    // 0x990d4: add             x0, fp, x1, lsl #2
    // 0x990d8: ldr             x0, [x0, #8]
    // 0x990dc: mov             x5, x0
    // 0x990e0: b               #0x990e8
    // 0x990e4: r5 = Null
    //     0x990e4: mov             x5, NULL
    // 0x990e8: stur            x5, [fp, #-8]
    // 0x990ec: CheckStackOverflow
    //     0x990ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990f0: cmp             SP, x16
    //     0x990f4: b.ls            #0x99190
    // 0x990f8: mov             x0, x4
    // 0x990fc: r2 = Null
    //     0x990fc: mov             x2, NULL
    // 0x99100: r1 = Null
    //     0x99100: mov             x1, NULL
    // 0x99104: tbz             w0, #0, #0x9912c
    // 0x99108: r4 = LoadClassIdInstr(r0)
    //     0x99108: ldur            x4, [x0, #-1]
    //     0x9910c: ubfx            x4, x4, #0xc, #0x14
    // 0x99110: sub             x4, x4, #0x3c
    // 0x99114: cmp             x4, #1
    // 0x99118: b.ls            #0x9912c
    // 0x9911c: r8 = int
    //     0x9911c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x99120: r3 = Null
    //     0x99120: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7700] Null
    //     0x99124: ldr             x3, [x3, #0x700]
    // 0x99128: r0 = int()
    //     0x99128: bl              #0x137819c  ; IsType_int_Stub
    // 0x9912c: ldur            x0, [fp, #-8]
    // 0x99130: r2 = Null
    //     0x99130: mov             x2, NULL
    // 0x99134: r1 = Null
    //     0x99134: mov             x1, NULL
    // 0x99138: tbz             w0, #0, #0x99160
    // 0x9913c: r4 = LoadClassIdInstr(r0)
    //     0x9913c: ldur            x4, [x0, #-1]
    //     0x99140: ubfx            x4, x4, #0xc, #0x14
    // 0x99144: sub             x4, x4, #0x3c
    // 0x99148: cmp             x4, #1
    // 0x9914c: b.ls            #0x99160
    // 0x99150: r8 = int?
    //     0x99150: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x99154: r3 = Null
    //     0x99154: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7710] Null
    //     0x99158: ldr             x3, [x3, #0x710]
    // 0x9915c: r0 = int?()
    //     0x9915c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x99160: ldur            x0, [fp, #-0x10]
    // 0x99164: asr             x2, x0, #1
    // 0x99168: tbz             w0, #0, #0x99170
    // 0x9916c: LoadField: r2 = r0->field_7
    //     0x9916c: ldur            x2, [x0, #7]
    // 0x99170: ldur            x16, [fp, #-8]
    // 0x99174: str             x16, [SP]
    // 0x99178: ldur            x1, [fp, #-0x18]
    // 0x9917c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9917c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x99180: r0 = substring()
    //     0x99180: bl              #0x99198  ; [package:string_scanner/src/string_scanner.dart] StringScanner::substring
    // 0x99184: LeaveFrame
    //     0x99184: mov             SP, fp
    //     0x99188: ldp             fp, lr, [SP], #0x10
    // 0x9918c: ret
    //     0x9918c: ret             
    // 0x99190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99194: b               #0x990f8
  }
  String substring(StringScanner, int, [int?]) {
    // ** addr: 0x99198, size: 0x98
    // 0x99198: EnterFrame
    //     0x99198: stp             fp, lr, [SP, #-0x10]!
    //     0x9919c: mov             fp, SP
    // 0x991a0: AllocStack(0x8)
    //     0x991a0: sub             SP, SP, #8
    // 0x991a4: LoadField: r0 = r4->field_1f
    //     0x991a4: ldur            x0, [x4, #0x1f]
    // 0x991a8: sub             x3, x0, #4
    // 0x991ac: cmp             x3, #2
    // 0x991b0: b.lt            #0x991c0
    // 0x991b4: add             x0, fp, x3, lsl #2
    // 0x991b8: ldr             x0, [x0, #8]
    // 0x991bc: b               #0x991c4
    // 0x991c0: r0 = Null
    //     0x991c0: mov             x0, NULL
    // 0x991c4: CheckStackOverflow
    //     0x991c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991c8: cmp             SP, x16
    //     0x991cc: b.ls            #0x99228
    // 0x991d0: cmp             x0, NULL
    // 0x991d4: b.ne            #0x991e4
    // 0x991d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x991d8: ldur            x0, [x1, #0x17]
    // 0x991dc: mov             x3, x0
    // 0x991e0: b               #0x991f0
    // 0x991e4: asr             x3, x0, #1
    // 0x991e8: tbz             w0, #0, #0x991f0
    // 0x991ec: LoadField: r3 = r0->field_7
    //     0x991ec: ldur            x3, [x0, #7]
    // 0x991f0: LoadField: r4 = r1->field_f
    //     0x991f0: ldur            x4, [x1, #0xf]
    // 0x991f4: lsl             x5, x2, #1
    // 0x991f8: adds            x0, x3, x3
    // 0x991fc: b.vc            #0x99208
    // 0x99200: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x99200: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x99204: StoreField: r0->field_7 = r3
    //     0x99204: stur            x3, [x0, #7]
    // 0x99208: str             x0, [SP]
    // 0x9920c: mov             x1, x4
    // 0x99210: mov             x2, x5
    // 0x99214: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x99214: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x99218: r0 = substring()
    //     0x99218: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x9921c: LeaveFrame
    //     0x9921c: mov             SP, fp
    //     0x99220: ldp             fp, lr, [SP], #0x10
    // 0x99224: ret
    //     0x99224: ret             
    // 0x99228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9922c: b               #0x991d0
  }
  _ _fail(/* No info */) {
    // ** addr: 0x992b4, size: 0x74
    // 0x992b4: EnterFrame
    //     0x992b4: stp             fp, lr, [SP, #-0x10]!
    //     0x992b8: mov             fp, SP
    // 0x992bc: AllocStack(0x18)
    //     0x992bc: sub             SP, SP, #0x18
    // 0x992c0: SetupParameters(StringScanner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x992c0: mov             x3, x1
    //     0x992c4: mov             x0, x2
    //     0x992c8: stur            x1, [fp, #-8]
    //     0x992cc: stur            x2, [fp, #-0x10]
    // 0x992d0: CheckStackOverflow
    //     0x992d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992d4: cmp             SP, x16
    //     0x992d8: b.ls            #0x99320
    // 0x992dc: r1 = Null
    //     0x992dc: mov             x1, NULL
    // 0x992e0: r2 = 6
    //     0x992e0: movz            x2, #0x6
    // 0x992e4: r0 = AllocateArray()
    //     0x992e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x992e8: r16 = "expected "
    //     0x992e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc018] "expected "
    //     0x992ec: ldr             x16, [x16, #0x18]
    // 0x992f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x992f0: stur            x16, [x0, #0x17]
    // 0x992f4: ldur            x1, [fp, #-0x10]
    // 0x992f8: StoreField: r0->field_1f = r1
    //     0x992f8: stur            x1, [x0, #0x1f]
    // 0x992fc: r16 = "."
    //     0x992fc: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x99300: StoreField: r0->field_27 = r16
    //     0x99300: stur            x16, [x0, #0x27]
    // 0x99304: str             x0, [SP]
    // 0x99308: r0 = _interpolate()
    //     0x99308: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9930c: ldur            x1, [fp, #-8]
    // 0x99310: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x99310: ldur            x3, [x1, #0x17]
    // 0x99314: mov             x2, x0
    // 0x99318: r0 = error()
    //     0x99318: bl              #0x99328  ; [package:string_scanner/src/string_scanner.dart] StringScanner::error
    // 0x9931c: brk             #0
    // 0x99320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99324: b               #0x992dc
  }
  _ error(/* No info */) {
    // ** addr: 0x99328, size: 0xc4
    // 0x99328: EnterFrame
    //     0x99328: stp             fp, lr, [SP, #-0x10]!
    //     0x9932c: mov             fp, SP
    // 0x99330: AllocStack(0x28)
    //     0x99330: sub             SP, SP, #0x28
    // 0x99334: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x99334: mov             x0, x3
    //     0x99338: stur            x3, [fp, #-0x18]
    //     0x9933c: mov             x3, x2
    //     0x99340: stur            x2, [fp, #-0x10]
    // 0x99344: CheckStackOverflow
    //     0x99344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99348: cmp             SP, x16
    //     0x9934c: b.ls            #0x993e4
    // 0x99350: LoadField: r4 = r1->field_f
    //     0x99350: ldur            x4, [x1, #0xf]
    // 0x99354: mov             x1, x4
    // 0x99358: mov             x2, x0
    // 0x9935c: stur            x4, [fp, #-8]
    // 0x99360: r0 = validateErrorArgs()
    //     0x99360: bl              #0x99cf4  ; [package:string_scanner/src/utils.dart] ::validateErrorArgs
    // 0x99364: r1 = <int>
    //     0x99364: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x99368: r0 = CodeUnits()
    //     0x99368: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x9936c: mov             x1, x0
    // 0x99370: ldur            x0, [fp, #-8]
    // 0x99374: stur            x1, [fp, #-0x20]
    // 0x99378: StoreField: r1->field_f = r0
    //     0x99378: stur            x0, [x1, #0xf]
    // 0x9937c: r0 = SourceFile()
    //     0x9937c: bl              #0x99c20  ; AllocateSourceFileStub -> SourceFile (size=0x28)
    // 0x99380: mov             x1, x0
    // 0x99384: ldur            x2, [fp, #-0x20]
    // 0x99388: stur            x0, [fp, #-0x20]
    // 0x9938c: r0 = SourceFile.decoded()
    //     0x9938c: bl              #0x99798  ; [package:source_span/src/file.dart] SourceFile::SourceFile.decoded
    // 0x99390: ldur            x2, [fp, #-0x18]
    // 0x99394: adds            x0, x2, x2
    // 0x99398: b.vc            #0x993a4
    // 0x9939c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9939c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x993a0: StoreField: r0->field_7 = r2
    //     0x993a0: stur            x2, [x0, #7]
    // 0x993a4: str             x0, [SP]
    // 0x993a8: ldur            x1, [fp, #-0x20]
    // 0x993ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x993ac: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x993b0: r0 = span()
    //     0x993b0: bl              #0x99420  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x993b4: stur            x0, [fp, #-0x20]
    // 0x993b8: r0 = StringScannerException()
    //     0x993b8: bl              #0x99414  ; AllocateStringScannerExceptionStub -> StringScannerException (size=0x20)
    // 0x993bc: mov             x1, x0
    // 0x993c0: ldur            x0, [fp, #-8]
    // 0x993c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x993c4: stur            x0, [x1, #0x17]
    // 0x993c8: ldur            x0, [fp, #-0x10]
    // 0x993cc: StoreField: r1->field_7 = r0
    //     0x993cc: stur            x0, [x1, #7]
    // 0x993d0: ldur            x0, [fp, #-0x20]
    // 0x993d4: StoreField: r1->field_f = r0
    //     0x993d4: stur            x0, [x1, #0xf]
    // 0x993d8: mov             x0, x1
    // 0x993dc: r0 = Throw()
    //     0x993dc: bl              #0x136d1ac  ; ThrowStub
    // 0x993e0: brk             #0
    // 0x993e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993e8: b               #0x99350
  }
  _ expectDone(/* No info */) {
    // ** addr: 0x9a7f4, size: 0x58
    // 0x9a7f4: EnterFrame
    //     0x9a7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7f8: mov             fp, SP
    // 0x9a7fc: AllocStack(0x8)
    //     0x9a7fc: sub             SP, SP, #8
    // 0x9a800: SetupParameters(StringScanner this /* r1 => r0, fp-0x8 */)
    //     0x9a800: mov             x0, x1
    //     0x9a804: stur            x1, [fp, #-8]
    // 0x9a808: CheckStackOverflow
    //     0x9a808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a80c: cmp             SP, x16
    //     0x9a810: b.ls            #0x9a844
    // 0x9a814: mov             x1, x0
    // 0x9a818: r0 = isDone()
    //     0x9a818: bl              #0x9a84c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::isDone
    // 0x9a81c: tbnz            w0, #4, #0x9a830
    // 0x9a820: r0 = Null
    //     0x9a820: mov             x0, NULL
    // 0x9a824: LeaveFrame
    //     0x9a824: mov             SP, fp
    //     0x9a828: ldp             fp, lr, [SP], #0x10
    // 0x9a82c: ret
    //     0x9a82c: ret             
    // 0x9a830: ldur            x1, [fp, #-8]
    // 0x9a834: r2 = "no more input"
    //     0x9a834: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] "no more input"
    //     0x9a838: ldr             x2, [x2, #0x138]
    // 0x9a83c: r0 = _fail()
    //     0x9a83c: bl              #0x992b4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x9a840: brk             #0
    // 0x9a844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a848: b               #0x9a814
  }
  get _ isDone(/* No info */) {
    // ** addr: 0x9a84c, size: 0x24
    // 0x9a84c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9a84c: ldur            x2, [x1, #0x17]
    // 0x9a850: LoadField: r3 = r1->field_f
    //     0x9a850: ldur            x3, [x1, #0xf]
    // 0x9a854: LoadField: r1 = r3->field_7
    //     0x9a854: ldur            x1, [x3, #7]
    // 0x9a858: asr             x3, x1, #1
    // 0x9a85c: cmp             x2, x3
    // 0x9a860: r16 = true
    //     0x9a860: add             x16, NULL, #0x20  ; true
    // 0x9a864: r17 = false
    //     0x9a864: add             x17, NULL, #0x30  ; false
    // 0x9a868: csel            x0, x16, x17, eq
    // 0x9a86c: ret
    //     0x9a86c: ret             
  }
  _ matches(/* No info */) {
    // ** addr: 0x9b1d8, size: 0xdc
    // 0x9b1d8: EnterFrame
    //     0x9b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1dc: mov             fp, SP
    // 0x9b1e0: AllocStack(0x10)
    //     0x9b1e0: sub             SP, SP, #0x10
    // 0x9b1e4: SetupParameters(StringScanner this /* r1 => r3, fp-0x8 */)
    //     0x9b1e4: mov             x3, x1
    //     0x9b1e8: stur            x1, [fp, #-8]
    // 0x9b1ec: CheckStackOverflow
    //     0x9b1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1f0: cmp             SP, x16
    //     0x9b1f4: b.ls            #0x9b2ac
    // 0x9b1f8: LoadField: r4 = r3->field_f
    //     0x9b1f8: ldur            x4, [x3, #0xf]
    // 0x9b1fc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x9b1fc: ldur            x5, [x3, #0x17]
    // 0x9b200: adds            x0, x5, x5
    // 0x9b204: b.vc            #0x9b210
    // 0x9b208: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9b208: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9b20c: StoreField: r0->field_7 = r5
    //     0x9b20c: stur            x5, [x0, #7]
    // 0x9b210: r1 = LoadClassIdInstr(r2)
    //     0x9b210: ldur            x1, [x2, #-1]
    //     0x9b214: ubfx            x1, x1, #0xc, #0x14
    // 0x9b218: str             x0, [SP]
    // 0x9b21c: mov             x0, x1
    // 0x9b220: mov             x1, x2
    // 0x9b224: mov             x2, x4
    // 0x9b228: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b228: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b22c: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x9b22c: sub             lr, x0, #0xfd6
    //     0x9b230: ldr             lr, [x21, lr, lsl #3]
    //     0x9b234: blr             lr
    // 0x9b238: mov             x3, x0
    // 0x9b23c: ldur            x2, [fp, #-8]
    // 0x9b240: stur            x0, [x2, #0x1f]
    // 0x9b244: ldurb           w16, [x2, #-1]
    // 0x9b248: ldurb           w17, [x0, #-1]
    // 0x9b24c: and             x16, x17, x16, lsr #2
    // 0x9b250: tst             x16, HEAP, lsr #32
    // 0x9b254: b.eq            #0x9b25c
    // 0x9b258: r0 = WriteBarrierWrappers()
    //     0x9b258: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b25c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9b25c: ldur            x4, [x2, #0x17]
    // 0x9b260: adds            x0, x4, x4
    // 0x9b264: b.vc            #0x9b270
    // 0x9b268: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9b268: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9b26c: StoreField: r0->field_7 = r4
    //     0x9b26c: stur            x4, [x0, #7]
    // 0x9b270: stur            x0, [x2, #0x27]
    // 0x9b274: tbz             w0, #0, #0x9b290
    // 0x9b278: ldurb           w16, [x2, #-1]
    // 0x9b27c: ldurb           w17, [x0, #-1]
    // 0x9b280: and             x16, x17, x16, lsr #2
    // 0x9b284: tst             x16, HEAP, lsr #32
    // 0x9b288: b.eq            #0x9b290
    // 0x9b28c: r0 = WriteBarrierWrappers()
    //     0x9b28c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b290: cmp             x3, NULL
    // 0x9b294: r16 = true
    //     0x9b294: add             x16, NULL, #0x20  ; true
    // 0x9b298: r17 = false
    //     0x9b298: add             x17, NULL, #0x30  ; false
    // 0x9b29c: csel            x0, x16, x17, ne
    // 0x9b2a0: LeaveFrame
    //     0x9b2a0: mov             SP, fp
    //     0x9b2a4: ldp             fp, lr, [SP], #0x10
    // 0x9b2a8: ret
    //     0x9b2a8: ret             
    // 0x9b2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2b0: b               #0x9b1f8
  }
  get _ lastMatch(/* No info */) {
    // ** addr: 0x9b2b4, size: 0x78
    // 0x9b2b4: mov             x2, x1
    // 0x9b2b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9b2b8: ldur            x3, [x2, #0x17]
    // 0x9b2bc: LoadField: r4 = r2->field_27
    //     0x9b2bc: ldur            x4, [x2, #0x27]
    // 0x9b2c0: adds            x0, x3, x3
    // 0x9b2c4: b.vc            #0x9b2e0
    // 0x9b2c8: EnterFrame
    //     0x9b2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2cc: mov             fp, SP
    // 0x9b2d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9b2d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9b2d4: LeaveFrame
    //     0x9b2d4: mov             SP, fp
    //     0x9b2d8: ldp             fp, lr, [SP], #0x10
    // 0x9b2dc: StoreField: r0->field_7 = r3
    //     0x9b2dc: stur            x3, [x0, #7]
    // 0x9b2e0: cmp             x0, x4
    // 0x9b2e4: b.eq            #0x9b324
    // 0x9b2e8: and             x16, x0, x4
    // 0x9b2ec: tbz             w16, #0, #0x9b320
    // 0x9b2f0: r16 = LoadClassIdInstr(r0)
    //     0x9b2f0: ldur            x16, [x0, #-1]
    //     0x9b2f4: ubfx            x16, x16, #0xc, #0x14
    // 0x9b2f8: cmp             x16, #0x3d
    // 0x9b2fc: b.ne            #0x9b320
    // 0x9b300: r16 = LoadClassIdInstr(r4)
    //     0x9b300: ldur            x16, [x4, #-1]
    //     0x9b304: ubfx            x16, x16, #0xc, #0x14
    // 0x9b308: cmp             x16, #0x3d
    // 0x9b30c: b.ne            #0x9b320
    // 0x9b310: LoadField: r16 = r0->field_7
    //     0x9b310: ldur            x16, [x0, #7]
    // 0x9b314: LoadField: r17 = r4->field_7
    //     0x9b314: ldur            x17, [x4, #7]
    // 0x9b318: cmp             x16, x17
    // 0x9b31c: b.eq            #0x9b324
    // 0x9b320: StoreField: r2->field_1f = rNULL
    //     0x9b320: stur            NULL, [x2, #0x1f]
    // 0x9b324: LoadField: r0 = r2->field_1f
    //     0x9b324: ldur            x0, [x2, #0x1f]
    // 0x9b328: ret
    //     0x9b328: ret             
  }
  _ expect(/* No info */) {
    // ** addr: 0x9b32c, size: 0x180
    // 0x9b32c: EnterFrame
    //     0x9b32c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b330: mov             fp, SP
    // 0x9b334: AllocStack(0x28)
    //     0x9b334: sub             SP, SP, #0x28
    // 0x9b338: mov             x3, x1
    // 0x9b33c: mov             x0, x2
    // 0x9b340: stur            x1, [fp, #-0x10]
    // 0x9b344: stur            x2, [fp, #-0x18]
    // 0x9b348: LoadField: r1 = r4->field_1f
    //     0x9b348: ldur            x1, [x4, #0x1f]
    // 0x9b34c: LoadField: r2 = r4->field_37
    //     0x9b34c: ldur            x2, [x4, #0x37]
    // 0x9b350: r16 = "name"
    //     0x9b350: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x9b354: cmp             x2, x16
    // 0x9b358: b.ne            #0x9b374
    // 0x9b35c: LoadField: r2 = r4->field_3f
    //     0x9b35c: ldur            x2, [x4, #0x3f]
    // 0x9b360: sub             x4, x1, x2
    // 0x9b364: add             x1, fp, x4, lsl #2
    // 0x9b368: ldr             x1, [x1, #8]
    // 0x9b36c: mov             x4, x1
    // 0x9b370: b               #0x9b378
    // 0x9b374: r4 = Null
    //     0x9b374: mov             x4, NULL
    // 0x9b378: stur            x4, [fp, #-8]
    // 0x9b37c: CheckStackOverflow
    //     0x9b37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b380: cmp             SP, x16
    //     0x9b384: b.ls            #0x9b4a4
    // 0x9b388: mov             x1, x3
    // 0x9b38c: mov             x2, x0
    // 0x9b390: r0 = scan()
    //     0x9b390: bl              #0x9b4ac  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x9b394: tbnz            w0, #4, #0x9b3a8
    // 0x9b398: r0 = Null
    //     0x9b398: mov             x0, NULL
    // 0x9b39c: LeaveFrame
    //     0x9b39c: mov             SP, fp
    //     0x9b3a0: ldp             fp, lr, [SP], #0x10
    // 0x9b3a4: ret
    //     0x9b3a4: ret             
    // 0x9b3a8: ldur            x0, [fp, #-8]
    // 0x9b3ac: cmp             x0, NULL
    // 0x9b3b0: b.ne            #0x9b494
    // 0x9b3b4: ldur            x0, [fp, #-0x18]
    // 0x9b3b8: r1 = LoadClassIdInstr(r0)
    //     0x9b3b8: ldur            x1, [x0, #-1]
    //     0x9b3bc: ubfx            x1, x1, #0xc, #0x14
    // 0x9b3c0: cmp             x1, #0x4f
    // 0x9b3c4: b.ne            #0x9b404
    // 0x9b3c8: str             x0, [SP]
    // 0x9b3cc: r0 = pattern()
    //     0x9b3cc: bl              #0x99230  ; [dart:core] _RegExp::pattern
    // 0x9b3d0: r1 = Null
    //     0x9b3d0: mov             x1, NULL
    // 0x9b3d4: r2 = 6
    //     0x9b3d4: movz            x2, #0x6
    // 0x9b3d8: stur            x0, [fp, #-0x20]
    // 0x9b3dc: r0 = AllocateArray()
    //     0x9b3dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b3e0: r16 = "/"
    //     0x9b3e0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x9b3e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9b3e4: stur            x16, [x0, #0x17]
    // 0x9b3e8: ldur            x1, [fp, #-0x20]
    // 0x9b3ec: StoreField: r0->field_1f = r1
    //     0x9b3ec: stur            x1, [x0, #0x1f]
    // 0x9b3f0: r16 = "/"
    //     0x9b3f0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x9b3f4: StoreField: r0->field_27 = r16
    //     0x9b3f4: stur            x16, [x0, #0x27]
    // 0x9b3f8: str             x0, [SP]
    // 0x9b3fc: r0 = _interpolate()
    //     0x9b3fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9b400: b               #0x9b48c
    // 0x9b404: r1 = LoadClassIdInstr(r0)
    //     0x9b404: ldur            x1, [x0, #-1]
    //     0x9b408: ubfx            x1, x1, #0xc, #0x14
    // 0x9b40c: str             x0, [SP]
    // 0x9b410: mov             x0, x1
    // 0x9b414: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b414: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b418: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9b418: movz            x17, #0xfbc9
    //     0x9b41c: add             lr, x0, x17
    //     0x9b420: ldr             lr, [x21, lr, lsl #3]
    //     0x9b424: blr             lr
    // 0x9b428: mov             x1, x0
    // 0x9b42c: r2 = "\\"
    //     0x9b42c: ldr             x2, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x9b430: r3 = "\\\\"
    //     0x9b430: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfe8] "\\\\"
    //     0x9b434: ldr             x3, [x3, #0xfe8]
    // 0x9b438: r0 = replaceAll()
    //     0x9b438: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9b43c: mov             x1, x0
    // 0x9b440: r2 = "\""
    //     0x9b440: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x9b444: ldr             x2, [x2, #0xd78]
    // 0x9b448: r3 = "\\\""
    //     0x9b448: add             x3, PP, #0xb, lsl #12  ; [pp+0xbff0] "\\\""
    //     0x9b44c: ldr             x3, [x3, #0xff0]
    // 0x9b450: r0 = replaceAll()
    //     0x9b450: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9b454: r1 = Null
    //     0x9b454: mov             x1, NULL
    // 0x9b458: r2 = 6
    //     0x9b458: movz            x2, #0x6
    // 0x9b45c: stur            x0, [fp, #-0x18]
    // 0x9b460: r0 = AllocateArray()
    //     0x9b460: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b464: r16 = "\""
    //     0x9b464: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x9b468: ldr             x16, [x16, #0xd78]
    // 0x9b46c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9b46c: stur            x16, [x0, #0x17]
    // 0x9b470: ldur            x1, [fp, #-0x18]
    // 0x9b474: StoreField: r0->field_1f = r1
    //     0x9b474: stur            x1, [x0, #0x1f]
    // 0x9b478: r16 = "\""
    //     0x9b478: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x9b47c: ldr             x16, [x16, #0xd78]
    // 0x9b480: StoreField: r0->field_27 = r16
    //     0x9b480: stur            x16, [x0, #0x27]
    // 0x9b484: str             x0, [SP]
    // 0x9b488: r0 = _interpolate()
    //     0x9b488: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9b48c: mov             x2, x0
    // 0x9b490: b               #0x9b498
    // 0x9b494: mov             x2, x0
    // 0x9b498: ldur            x1, [fp, #-0x10]
    // 0x9b49c: r0 = _fail()
    //     0x9b49c: bl              #0x992b4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x9b4a0: brk             #0
    // 0x9b4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4a8: b               #0x9b388
  }
  _ scan(/* No info */) {
    // ** addr: 0x9b4ac, size: 0xb0
    // 0x9b4ac: EnterFrame
    //     0x9b4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4b0: mov             fp, SP
    // 0x9b4b4: AllocStack(0x10)
    //     0x9b4b4: sub             SP, SP, #0x10
    // 0x9b4b8: SetupParameters(StringScanner this /* r1 => r0, fp-0x8 */)
    //     0x9b4b8: mov             x0, x1
    //     0x9b4bc: stur            x1, [fp, #-8]
    // 0x9b4c0: CheckStackOverflow
    //     0x9b4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4c4: cmp             SP, x16
    //     0x9b4c8: b.ls            #0x9b550
    // 0x9b4cc: mov             x1, x0
    // 0x9b4d0: r0 = matches()
    //     0x9b4d0: bl              #0x9b1d8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x9b4d4: mov             x2, x0
    // 0x9b4d8: stur            x2, [fp, #-0x10]
    // 0x9b4dc: tbnz            w2, #4, #0x9b540
    // 0x9b4e0: ldur            x3, [fp, #-8]
    // 0x9b4e4: LoadField: r1 = r3->field_1f
    //     0x9b4e4: ldur            x1, [x3, #0x1f]
    // 0x9b4e8: cmp             x1, NULL
    // 0x9b4ec: b.eq            #0x9b558
    // 0x9b4f0: r0 = LoadClassIdInstr(r1)
    //     0x9b4f0: ldur            x0, [x1, #-1]
    //     0x9b4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b4f8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9b4f8: sub             lr, x0, #0xfff
    //     0x9b4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b500: blr             lr
    // 0x9b504: mov             x3, x0
    // 0x9b508: ldur            x2, [fp, #-8]
    // 0x9b50c: ArrayStore: r2[0] = r3  ; List_8
    //     0x9b50c: stur            x3, [x2, #0x17]
    // 0x9b510: adds            x0, x3, x3
    // 0x9b514: b.vc            #0x9b520
    // 0x9b518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9b518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9b51c: StoreField: r0->field_7 = r3
    //     0x9b51c: stur            x3, [x0, #7]
    // 0x9b520: stur            x0, [x2, #0x27]
    // 0x9b524: tbz             w0, #0, #0x9b540
    // 0x9b528: ldurb           w16, [x2, #-1]
    // 0x9b52c: ldurb           w17, [x0, #-1]
    // 0x9b530: and             x16, x17, x16, lsr #2
    // 0x9b534: tst             x16, HEAP, lsr #32
    // 0x9b538: b.eq            #0x9b540
    // 0x9b53c: r0 = WriteBarrierWrappers()
    //     0x9b53c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b540: ldur            x0, [fp, #-0x10]
    // 0x9b544: LeaveFrame
    //     0x9b544: mov             SP, fp
    //     0x9b548: ldp             fp, lr, [SP], #0x10
    // 0x9b54c: ret
    //     0x9b54c: ret             
    // 0x9b550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b554: b               #0x9b4cc
    // 0x9b558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
