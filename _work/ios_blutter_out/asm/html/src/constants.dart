// lib: , url: package:html/src/constants.dart

// class id: 1053731, size: 0x8
class :: {

  static _ AsciiUpperToLower.toAsciiLowerCase(/* No info */) {
    // ** addr: 0x3122dc, size: 0x74
    // 0x3122dc: EnterFrame
    //     0x3122dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3122e0: mov             fp, SP
    // 0x3122e4: AllocStack(0x20)
    //     0x3122e4: sub             SP, SP, #0x20
    // 0x3122e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3122e8: mov             x0, x1
    //     0x3122ec: stur            x1, [fp, #-8]
    // 0x3122f0: CheckStackOverflow
    //     0x3122f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3122f4: cmp             SP, x16
    //     0x3122f8: b.ls            #0x312348
    // 0x3122fc: r1 = <int>
    //     0x3122fc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x312300: r0 = CodeUnits()
    //     0x312300: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x312304: mov             x1, x0
    // 0x312308: ldur            x0, [fp, #-8]
    // 0x31230c: StoreField: r1->field_f = r0
    //     0x31230c: stur            x0, [x1, #0xf]
    // 0x312310: r16 = <int>
    //     0x312310: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x312314: stp             x1, x16, [SP, #8]
    // 0x312318: r16 = Closure: (int) => int from Function 'AsciiUpperToLower|_asciiToLower': static.
    //     0x312318: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f4c0] Closure: (int) => int from Function 'AsciiUpperToLower|_asciiToLower': static. (0x23d0e972350)
    //     0x31231c: ldr             x16, [x16, #0x4c0]
    // 0x312320: str             x16, [SP]
    // 0x312324: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x312324: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x312328: r0 = map()
    //     0x312328: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x31232c: mov             x1, x0
    // 0x312330: r2 = 0
    //     0x312330: movz            x2, #0
    // 0x312334: r3 = Null
    //     0x312334: mov             x3, NULL
    // 0x312338: r0 = createFromCharCodes()
    //     0x312338: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x31233c: LeaveFrame
    //     0x31233c: mov             SP, fp
    //     0x312340: ldp             fp, lr, [SP], #0x10
    // 0x312344: ret
    //     0x312344: ret             
    // 0x312348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x312348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31234c: b               #0x3122fc
  }
  [closure] static int AsciiUpperToLower|_asciiToLower(dynamic, int) {
    // ** addr: 0x312350, size: 0x58
    // 0x312350: ldr             x2, [SP]
    // 0x312354: asr             x3, x2, #1
    // 0x312358: tbz             w2, #0, #0x312360
    // 0x31235c: LoadField: r3 = r2->field_7
    //     0x31235c: ldur            x3, [x2, #7]
    // 0x312360: cmp             x3, #0x41
    // 0x312364: b.lt            #0x312380
    // 0x312368: cmp             x3, #0x5a
    // 0x31236c: b.gt            #0x312380
    // 0x312370: add             x2, x3, #0x61
    // 0x312374: sub             x4, x2, #0x41
    // 0x312378: mov             x2, x4
    // 0x31237c: b               #0x312384
    // 0x312380: mov             x2, x3
    // 0x312384: adds            x0, x2, x2
    // 0x312388: b.vc            #0x3123a4
    // 0x31238c: EnterFrame
    //     0x31238c: stp             fp, lr, [SP, #-0x10]!
    //     0x312390: mov             fp, SP
    // 0x312394: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x312394: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x312398: LeaveFrame
    //     0x312398: mov             SP, fp
    //     0x31239c: ldp             fp, lr, [SP], #0x10
    // 0x3123a0: StoreField: r0->field_7 = r2
    //     0x3123a0: stur            x2, [x0, #7]
    // 0x3123a4: ret
    //     0x3123a4: ret             
  }
  static _ isWhitespace(/* No info */) {
    // ** addr: 0x31400c, size: 0xb4
    // 0x31400c: mov             x2, x1
    // 0x314010: cmp             x2, NULL
    // 0x314014: b.ne            #0x314020
    // 0x314018: r0 = false
    //     0x314018: add             x0, NULL, #0x30  ; false
    // 0x31401c: ret
    //     0x31401c: ret             
    // 0x314020: LoadField: r3 = r2->field_7
    //     0x314020: ldur            x3, [x2, #7]
    // 0x314024: asr             x0, x3, #1
    // 0x314028: r1 = 0
    //     0x314028: movz            x1, #0
    // 0x31402c: cmp             x1, x0
    // 0x314030: b.hs            #0x3140b4
    // 0x314034: r1 = LoadClassIdInstr(r2)
    //     0x314034: ldur            x1, [x2, #-1]
    //     0x314038: ubfx            x1, x1, #0xc, #0x14
    // 0x31403c: lsl             x1, x1, #1
    // 0x314040: cmp             x1, #0xbc
    // 0x314044: b.ne            #0x314050
    // 0x314048: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x314048: ldrb            w1, [x2, #0xf]
    // 0x31404c: b               #0x314054
    // 0x314050: ldurh           w1, [x2, #0xf]
    // 0x314054: cmp             x1, #0xc
    // 0x314058: b.gt            #0x314088
    // 0x31405c: cmp             x1, #0xa
    // 0x314060: b.gt            #0x31407c
    // 0x314064: cmp             x1, #9
    // 0x314068: b.gt            #0x3140a4
    // 0x31406c: lsl             x2, x1, #1
    // 0x314070: cmp             x2, #0x12
    // 0x314074: b.ne            #0x3140ac
    // 0x314078: b               #0x3140a4
    // 0x31407c: cmp             x1, #0xc
    // 0x314080: b.lt            #0x3140ac
    // 0x314084: b               #0x3140a4
    // 0x314088: cmp             x1, #0xd
    // 0x31408c: b.le            #0x3140a4
    // 0x314090: cmp             x1, #0x20
    // 0x314094: b.lt            #0x3140ac
    // 0x314098: lsl             x2, x1, #1
    // 0x31409c: cmp             x2, #0x40
    // 0x3140a0: b.ne            #0x3140ac
    // 0x3140a4: r0 = true
    //     0x3140a4: add             x0, NULL, #0x20  ; true
    // 0x3140a8: b               #0x3140b0
    // 0x3140ac: r0 = false
    //     0x3140ac: add             x0, NULL, #0x30  ; false
    // 0x3140b0: ret
    //     0x3140b0: ret             
    // 0x3140b4: EnterFrame
    //     0x3140b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3140b8: mov             fp, SP
    // 0x3140bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3140bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isLetterOrDigit(/* No info */) {
    // ** addr: 0x317534, size: 0xf0
    // 0x317534: EnterFrame
    //     0x317534: stp             fp, lr, [SP, #-0x10]!
    //     0x317538: mov             fp, SP
    // 0x31753c: mov             x2, x1
    // 0x317540: cmp             x2, NULL
    // 0x317544: b.eq            #0x3175a4
    // 0x317548: LoadField: r3 = r2->field_7
    //     0x317548: ldur            x3, [x2, #7]
    // 0x31754c: asr             x0, x3, #1
    // 0x317550: r1 = 0
    //     0x317550: movz            x1, #0
    // 0x317554: cmp             x1, x0
    // 0x317558: b.hs            #0x31761c
    // 0x31755c: r3 = LoadClassIdInstr(r2)
    //     0x31755c: ldur            x3, [x2, #-1]
    //     0x317560: ubfx            x3, x3, #0xc, #0x14
    // 0x317564: lsl             x3, x3, #1
    // 0x317568: cmp             x3, #0xbc
    // 0x31756c: b.ne            #0x317578
    // 0x317570: ArrayLoad: r3 = r2[-8]  ; TypedUnsigned_1
    //     0x317570: ldrb            w3, [x2, #0xf]
    // 0x317574: b               #0x31757c
    // 0x317578: ldurh           w3, [x2, #0xf]
    // 0x31757c: cmp             x3, #0x61
    // 0x317580: b.lt            #0x31758c
    // 0x317584: cmp             x3, #0x7a
    // 0x317588: b.le            #0x31759c
    // 0x31758c: cmp             x3, #0x41
    // 0x317590: b.lt            #0x3175a4
    // 0x317594: cmp             x3, #0x5a
    // 0x317598: b.gt            #0x3175a4
    // 0x31759c: r0 = true
    //     0x31759c: add             x0, NULL, #0x20  ; true
    // 0x3175a0: b               #0x317610
    // 0x3175a4: cmp             x2, NULL
    // 0x3175a8: b.ne            #0x3175b4
    // 0x3175ac: r1 = false
    //     0x3175ac: add             x1, NULL, #0x30  ; false
    // 0x3175b0: b               #0x31760c
    // 0x3175b4: LoadField: r3 = r2->field_7
    //     0x3175b4: ldur            x3, [x2, #7]
    // 0x3175b8: asr             x0, x3, #1
    // 0x3175bc: r1 = 0
    //     0x3175bc: movz            x1, #0
    // 0x3175c0: cmp             x1, x0
    // 0x3175c4: b.hs            #0x317620
    // 0x3175c8: r1 = LoadClassIdInstr(r2)
    //     0x3175c8: ldur            x1, [x2, #-1]
    //     0x3175cc: ubfx            x1, x1, #0xc, #0x14
    // 0x3175d0: lsl             x1, x1, #1
    // 0x3175d4: cmp             x1, #0xbc
    // 0x3175d8: b.ne            #0x3175e4
    // 0x3175dc: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x3175dc: ldrb            w1, [x2, #0xf]
    // 0x3175e0: b               #0x3175e8
    // 0x3175e4: ldurh           w1, [x2, #0xf]
    // 0x3175e8: cmp             x1, #0x30
    // 0x3175ec: b.lt            #0x317608
    // 0x3175f0: cmp             x1, #0x3a
    // 0x3175f4: r16 = true
    //     0x3175f4: add             x16, NULL, #0x20  ; true
    // 0x3175f8: r17 = false
    //     0x3175f8: add             x17, NULL, #0x30  ; false
    // 0x3175fc: csel            x2, x16, x17, lt
    // 0x317600: mov             x1, x2
    // 0x317604: b               #0x31760c
    // 0x317608: r1 = false
    //     0x317608: add             x1, NULL, #0x30  ; false
    // 0x31760c: mov             x0, x1
    // 0x317610: LeaveFrame
    //     0x317610: mov             SP, fp
    //     0x317614: ldp             fp, lr, [SP], #0x10
    // 0x317618: ret
    //     0x317618: ret             
    // 0x31761c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x31761c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x317620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x317620: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool isDigit(dynamic, String?) {
    // ** addr: 0x317fac, size: 0x80
    // 0x317fac: ldr             x2, [SP]
    // 0x317fb0: cmp             x2, NULL
    // 0x317fb4: b.ne            #0x317fc0
    // 0x317fb8: r0 = false
    //     0x317fb8: add             x0, NULL, #0x30  ; false
    // 0x317fbc: b               #0x31801c
    // 0x317fc0: LoadField: r3 = r2->field_7
    //     0x317fc0: ldur            x3, [x2, #7]
    // 0x317fc4: asr             x0, x3, #1
    // 0x317fc8: r1 = 0
    //     0x317fc8: movz            x1, #0
    // 0x317fcc: cmp             x1, x0
    // 0x317fd0: b.hs            #0x318020
    // 0x317fd4: r1 = LoadClassIdInstr(r2)
    //     0x317fd4: ldur            x1, [x2, #-1]
    //     0x317fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x317fdc: lsl             x1, x1, #1
    // 0x317fe0: cmp             x1, #0xbc
    // 0x317fe4: b.ne            #0x317ff0
    // 0x317fe8: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x317fe8: ldrb            w1, [x2, #0xf]
    // 0x317fec: b               #0x317ff4
    // 0x317ff0: ldurh           w1, [x2, #0xf]
    // 0x317ff4: cmp             x1, #0x30
    // 0x317ff8: b.lt            #0x318014
    // 0x317ffc: cmp             x1, #0x3a
    // 0x318000: r16 = true
    //     0x318000: add             x16, NULL, #0x20  ; true
    // 0x318004: r17 = false
    //     0x318004: add             x17, NULL, #0x30  ; false
    // 0x318008: csel            x2, x16, x17, lt
    // 0x31800c: mov             x1, x2
    // 0x318010: b               #0x318018
    // 0x318014: r1 = false
    //     0x318014: add             x1, NULL, #0x30  ; false
    // 0x318018: mov             x0, x1
    // 0x31801c: ret
    //     0x31801c: ret             
    // 0x318020: EnterFrame
    //     0x318020: stp             fp, lr, [SP, #-0x10]!
    //     0x318024: mov             fp, SP
    // 0x318028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x318028: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool isHexDigit(dynamic, String?) {
    // ** addr: 0x31802c, size: 0x30
    // 0x31802c: EnterFrame
    //     0x31802c: stp             fp, lr, [SP, #-0x10]!
    //     0x318030: mov             fp, SP
    // 0x318034: CheckStackOverflow
    //     0x318034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x318038: cmp             SP, x16
    //     0x31803c: b.ls            #0x318054
    // 0x318040: ldr             x1, [fp, #0x10]
    // 0x318044: r0 = isHexDigit()
    //     0x318044: bl              #0x31805c  ; [package:html/src/constants.dart] ::isHexDigit
    // 0x318048: LeaveFrame
    //     0x318048: mov             SP, fp
    //     0x31804c: ldp             fp, lr, [SP], #0x10
    // 0x318050: ret
    //     0x318050: ret             
    // 0x318054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x318054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x318058: b               #0x318040
  }
  static _ isHexDigit(/* No info */) {
    // ** addr: 0x31805c, size: 0xf8
    // 0x31805c: mov             x2, x1
    // 0x318060: cmp             x2, NULL
    // 0x318064: b.ne            #0x318070
    // 0x318068: r0 = false
    //     0x318068: add             x0, NULL, #0x30  ; false
    // 0x31806c: ret
    //     0x31806c: ret             
    // 0x318070: LoadField: r3 = r2->field_7
    //     0x318070: ldur            x3, [x2, #7]
    // 0x318074: asr             x0, x3, #1
    // 0x318078: r1 = 0
    //     0x318078: movz            x1, #0
    // 0x31807c: cmp             x1, x0
    // 0x318080: b.hs            #0x318148
    // 0x318084: r1 = LoadClassIdInstr(r2)
    //     0x318084: ldur            x1, [x2, #-1]
    //     0x318088: ubfx            x1, x1, #0xc, #0x14
    // 0x31808c: lsl             x1, x1, #1
    // 0x318090: cmp             x1, #0xbc
    // 0x318094: b.ne            #0x3180a0
    // 0x318098: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x318098: ldrb            w1, [x2, #0xf]
    // 0x31809c: b               #0x3180a4
    // 0x3180a0: ldurh           w1, [x2, #0xf]
    // 0x3180a4: cmp             x1, #0x41
    // 0x3180a8: b.gt            #0x3180f8
    // 0x3180ac: cmp             x1, #0x35
    // 0x3180b0: b.gt            #0x3180dc
    // 0x3180b4: cmp             x1, #0x32
    // 0x3180b8: b.gt            #0x318138
    // 0x3180bc: cmp             x1, #0x31
    // 0x3180c0: b.gt            #0x318138
    // 0x3180c4: cmp             x1, #0x30
    // 0x3180c8: b.gt            #0x318138
    // 0x3180cc: lsl             x2, x1, #1
    // 0x3180d0: cmp             x2, #0x60
    // 0x3180d4: b.ne            #0x318140
    // 0x3180d8: b               #0x318138
    // 0x3180dc: cmp             x1, #0x38
    // 0x3180e0: b.le            #0x318138
    // 0x3180e4: cmp             x1, #0x39
    // 0x3180e8: b.le            #0x318138
    // 0x3180ec: cmp             x1, #0x41
    // 0x3180f0: b.lt            #0x318140
    // 0x3180f4: b               #0x318138
    // 0x3180f8: cmp             x1, #0x61
    // 0x3180fc: b.gt            #0x31811c
    // 0x318100: cmp             x1, #0x44
    // 0x318104: b.le            #0x318138
    // 0x318108: cmp             x1, #0x46
    // 0x31810c: b.le            #0x318138
    // 0x318110: cmp             x1, #0x61
    // 0x318114: b.lt            #0x318140
    // 0x318118: b               #0x318138
    // 0x31811c: cmp             x1, #0x64
    // 0x318120: b.le            #0x318138
    // 0x318124: cmp             x1, #0x65
    // 0x318128: b.le            #0x318138
    // 0x31812c: lsl             x2, x1, #1
    // 0x318130: cmp             x2, #0xcc
    // 0x318134: b.ne            #0x318140
    // 0x318138: r0 = true
    //     0x318138: add             x0, NULL, #0x20  ; true
    // 0x31813c: ret
    //     0x31813c: ret             
    // 0x318140: r0 = false
    //     0x318140: add             x0, NULL, #0x30  ; false
    // 0x318144: ret
    //     0x318144: ret             
    // 0x318148: EnterFrame
    //     0x318148: stp             fp, lr, [SP, #-0x10]!
    //     0x31814c: mov             fp, SP
    // 0x318150: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x318150: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2719, size: 0x8, field offset: 0x8
abstract class Namespaces extends Object {

  static _ getPrefix(/* No info */) {
    // ** addr: 0xef7ee4, size: 0x138
    // 0xef7ee4: EnterFrame
    //     0xef7ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xef7ee8: mov             fp, SP
    // 0xef7eec: AllocStack(0x18)
    //     0xef7eec: sub             SP, SP, #0x18
    // 0xef7ef0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xef7ef0: stur            x1, [fp, #-8]
    // 0xef7ef4: CheckStackOverflow
    //     0xef7ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7ef8: cmp             SP, x16
    //     0xef7efc: b.ls            #0xef8014
    // 0xef7f00: r16 = "http://www.w3.org/1999/xhtml"
    //     0xef7f00: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f468] "http://www.w3.org/1999/xhtml"
    //     0xef7f04: ldr             x16, [x16, #0x468]
    // 0xef7f08: stp             x1, x16, [SP]
    // 0xef7f0c: r0 = ==()
    //     0xef7f0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xef7f10: tbnz            w0, #4, #0xef7f28
    // 0xef7f14: r0 = "html"
    //     0xef7f14: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e608] "html"
    //     0xef7f18: ldr             x0, [x0, #0x608]
    // 0xef7f1c: LeaveFrame
    //     0xef7f1c: mov             SP, fp
    //     0xef7f20: ldp             fp, lr, [SP], #0x10
    // 0xef7f24: ret
    //     0xef7f24: ret             
    // 0xef7f28: r16 = "http://www.w3.org/1998/Math/MathML"
    //     0xef7f28: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f4a8] "http://www.w3.org/1998/Math/MathML"
    //     0xef7f2c: ldr             x16, [x16, #0x4a8]
    // 0xef7f30: ldur            lr, [fp, #-8]
    // 0xef7f34: stp             lr, x16, [SP]
    // 0xef7f38: r0 = ==()
    //     0xef7f38: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xef7f3c: tbnz            w0, #4, #0xef7f54
    // 0xef7f40: r0 = "math"
    //     0xef7f40: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ed00] "math"
    //     0xef7f44: ldr             x0, [x0, #0xd00]
    // 0xef7f48: LeaveFrame
    //     0xef7f48: mov             SP, fp
    //     0xef7f4c: ldp             fp, lr, [SP], #0x10
    // 0xef7f50: ret
    //     0xef7f50: ret             
    // 0xef7f54: r16 = "http://www.w3.org/2000/svg"
    //     0xef7f54: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e6c0] "http://www.w3.org/2000/svg"
    //     0xef7f58: ldr             x16, [x16, #0x6c0]
    // 0xef7f5c: ldur            lr, [fp, #-8]
    // 0xef7f60: stp             lr, x16, [SP]
    // 0xef7f64: r0 = ==()
    //     0xef7f64: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xef7f68: tbnz            w0, #4, #0xef7f80
    // 0xef7f6c: r0 = "svg"
    //     0xef7f6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x503d0] "svg"
    //     0xef7f70: ldr             x0, [x0, #0x3d0]
    // 0xef7f74: LeaveFrame
    //     0xef7f74: mov             SP, fp
    //     0xef7f78: ldp             fp, lr, [SP], #0x10
    // 0xef7f7c: ret
    //     0xef7f7c: ret             
    // 0xef7f80: r16 = "http://www.w3.org/1999/xlink"
    //     0xef7f80: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8edc8] "http://www.w3.org/1999/xlink"
    //     0xef7f84: ldr             x16, [x16, #0xdc8]
    // 0xef7f88: ldur            lr, [fp, #-8]
    // 0xef7f8c: stp             lr, x16, [SP]
    // 0xef7f90: r0 = ==()
    //     0xef7f90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xef7f94: tbnz            w0, #4, #0xef7fac
    // 0xef7f98: r0 = "xlink"
    //     0xef7f98: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8edd0] "xlink"
    //     0xef7f9c: ldr             x0, [x0, #0xdd0]
    // 0xef7fa0: LeaveFrame
    //     0xef7fa0: mov             SP, fp
    //     0xef7fa4: ldp             fp, lr, [SP], #0x10
    // 0xef7fa8: ret
    //     0xef7fa8: ret             
    // 0xef7fac: r16 = "http://www.w3.org/XML/1998/namespace"
    //     0xef7fac: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8edd8] "http://www.w3.org/XML/1998/namespace"
    //     0xef7fb0: ldr             x16, [x16, #0xdd8]
    // 0xef7fb4: ldur            lr, [fp, #-8]
    // 0xef7fb8: stp             lr, x16, [SP]
    // 0xef7fbc: r0 = ==()
    //     0xef7fbc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xef7fc0: tbnz            w0, #4, #0xef7fd8
    // 0xef7fc4: r0 = "xml"
    //     0xef7fc4: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0xef7fc8: ldr             x0, [x0, #0x570]
    // 0xef7fcc: LeaveFrame
    //     0xef7fcc: mov             SP, fp
    //     0xef7fd0: ldp             fp, lr, [SP], #0x10
    // 0xef7fd4: ret
    //     0xef7fd4: ret             
    // 0xef7fd8: r16 = "http://www.w3.org/2000/xmlns/"
    //     0xef7fd8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ede0] "http://www.w3.org/2000/xmlns/"
    //     0xef7fdc: ldr             x16, [x16, #0xde0]
    // 0xef7fe0: ldur            lr, [fp, #-8]
    // 0xef7fe4: stp             lr, x16, [SP]
    // 0xef7fe8: r0 = ==()
    //     0xef7fe8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xef7fec: tbnz            w0, #4, #0xef8004
    // 0xef7ff0: r0 = "xmlns"
    //     0xef7ff0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ede8] "xmlns"
    //     0xef7ff4: ldr             x0, [x0, #0xde8]
    // 0xef7ff8: LeaveFrame
    //     0xef7ff8: mov             SP, fp
    //     0xef7ffc: ldp             fp, lr, [SP], #0x10
    // 0xef8000: ret
    //     0xef8000: ret             
    // 0xef8004: r0 = Null
    //     0xef8004: mov             x0, NULL
    // 0xef8008: LeaveFrame
    //     0xef8008: mov             SP, fp
    //     0xef800c: ldp             fp, lr, [SP], #0x10
    // 0xef8010: ret
    //     0xef8010: ret             
    // 0xef8014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8018: b               #0xef7f00
  }
}
