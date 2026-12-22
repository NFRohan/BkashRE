// lib: , url: package:speech_to_text/speech_recognition_result.dart

// class id: 1056391, size: 0x8
class :: {

  static _ _$SpeechRecognitionResultToJson(/* No info */) {
    // ** addr: 0x22632c, size: 0xf8
    // 0x22632c: EnterFrame
    //     0x22632c: stp             fp, lr, [SP, #-0x10]!
    //     0x226330: mov             fp, SP
    // 0x226334: AllocStack(0x30)
    //     0x226334: sub             SP, SP, #0x30
    // 0x226338: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x226338: mov             x0, x1
    //     0x22633c: stur            x1, [fp, #-8]
    // 0x226340: CheckStackOverflow
    //     0x226340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226344: cmp             SP, x16
    //     0x226348: b.ls            #0x22641c
    // 0x22634c: r1 = Null
    //     0x22634c: mov             x1, NULL
    // 0x226350: r2 = 8
    //     0x226350: movz            x2, #0x8
    // 0x226354: r0 = AllocateArray()
    //     0x226354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x226358: stur            x0, [fp, #-0x18]
    // 0x22635c: r16 = "alternates"
    //     0x22635c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51040] "alternates"
    //     0x226360: ldr             x16, [x16, #0x40]
    // 0x226364: ArrayStore: r0[0] = r16  ; List_8
    //     0x226364: stur            x16, [x0, #0x17]
    // 0x226368: ldur            x3, [fp, #-8]
    // 0x22636c: LoadField: r4 = r3->field_7
    //     0x22636c: ldur            x4, [x3, #7]
    // 0x226370: stur            x4, [fp, #-0x10]
    // 0x226374: r1 = Function '<anonymous closure>': static.
    //     0x226374: add             x1, PP, #0x51, lsl #12  ; [pp+0x51048] AnonymousClosure: static (0x226424), in [package:speech_to_text/speech_recognition_result.dart] ::_$SpeechRecognitionResultToJson (0x22632c)
    //     0x226378: ldr             x1, [x1, #0x48]
    // 0x22637c: r2 = Null
    //     0x22637c: mov             x2, NULL
    // 0x226380: r0 = AllocateClosure()
    //     0x226380: bl              #0x136e268  ; AllocateClosureStub
    // 0x226384: r16 = <Map<String, dynamic>>
    //     0x226384: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x226388: ldur            lr, [fp, #-0x10]
    // 0x22638c: stp             lr, x16, [SP, #8]
    // 0x226390: str             x0, [SP]
    // 0x226394: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x226394: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x226398: r0 = map()
    //     0x226398: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x22639c: r1 = LoadClassIdInstr(r0)
    //     0x22639c: ldur            x1, [x0, #-1]
    //     0x2263a0: ubfx            x1, x1, #0xc, #0x14
    // 0x2263a4: mov             x16, x0
    // 0x2263a8: mov             x0, x1
    // 0x2263ac: mov             x1, x16
    // 0x2263b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2263b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2263b4: mov             lr, x0
    // 0x2263b8: ldr             lr, [x21, lr, lsl #3]
    // 0x2263bc: blr             lr
    // 0x2263c0: ldur            x1, [fp, #-0x18]
    // 0x2263c4: add             x25, x1, #0x1f
    // 0x2263c8: str             x0, [x25]
    // 0x2263cc: tbz             w0, #0, #0x2263e8
    // 0x2263d0: ldurb           w16, [x1, #-1]
    // 0x2263d4: ldurb           w17, [x0, #-1]
    // 0x2263d8: and             x16, x17, x16, lsr #2
    // 0x2263dc: tst             x16, HEAP, lsr #32
    // 0x2263e0: b.eq            #0x2263e8
    // 0x2263e4: r0 = ArrayWriteBarrier()
    //     0x2263e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2263e8: ldur            x0, [fp, #-0x18]
    // 0x2263ec: r16 = "finalResult"
    //     0x2263ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x51050] "finalResult"
    //     0x2263f0: ldr             x16, [x16, #0x50]
    // 0x2263f4: StoreField: r0->field_27 = r16
    //     0x2263f4: stur            x16, [x0, #0x27]
    // 0x2263f8: ldur            x1, [fp, #-8]
    // 0x2263fc: LoadField: r2 = r1->field_f
    //     0x2263fc: ldur            x2, [x1, #0xf]
    // 0x226400: StoreField: r0->field_2f = r2
    //     0x226400: stur            x2, [x0, #0x2f]
    // 0x226404: r16 = <String, dynamic>
    //     0x226404: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x226408: stp             x0, x16, [SP]
    // 0x22640c: r0 = Map._fromLiteral()
    //     0x22640c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x226410: LeaveFrame
    //     0x226410: mov             SP, fp
    //     0x226414: ldp             fp, lr, [SP], #0x10
    // 0x226418: ret
    //     0x226418: ret             
    // 0x22641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22641c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226420: b               #0x22634c
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, SpeechRecognitionWords) {
    // ** addr: 0x226424, size: 0x30
    // 0x226424: EnterFrame
    //     0x226424: stp             fp, lr, [SP, #-0x10]!
    //     0x226428: mov             fp, SP
    // 0x22642c: CheckStackOverflow
    //     0x22642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226430: cmp             SP, x16
    //     0x226434: b.ls            #0x22644c
    // 0x226438: ldr             x1, [fp, #0x10]
    // 0x22643c: r0 = _$SpeechRecognitionWordsToJson()
    //     0x22643c: bl              #0x22649c  ; [package:speech_to_text/speech_recognition_result.dart] ::_$SpeechRecognitionWordsToJson
    // 0x226440: LeaveFrame
    //     0x226440: mov             SP, fp
    //     0x226444: ldp             fp, lr, [SP], #0x10
    // 0x226448: ret
    //     0x226448: ret             
    // 0x22644c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22644c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226450: b               #0x226438
  }
  static _ _$SpeechRecognitionWordsToJson(/* No info */) {
    // ** addr: 0x22649c, size: 0xc0
    // 0x22649c: EnterFrame
    //     0x22649c: stp             fp, lr, [SP, #-0x10]!
    //     0x2264a0: mov             fp, SP
    // 0x2264a4: AllocStack(0x18)
    //     0x2264a4: sub             SP, SP, #0x18
    // 0x2264a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2264a8: mov             x0, x1
    //     0x2264ac: stur            x1, [fp, #-8]
    // 0x2264b0: CheckStackOverflow
    //     0x2264b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2264b4: cmp             SP, x16
    //     0x2264b8: b.ls            #0x226538
    // 0x2264bc: r1 = Null
    //     0x2264bc: mov             x1, NULL
    // 0x2264c0: r2 = 8
    //     0x2264c0: movz            x2, #0x8
    // 0x2264c4: r0 = AllocateArray()
    //     0x2264c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2264c8: r16 = "recognizedWords"
    //     0x2264c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51058] "recognizedWords"
    //     0x2264cc: ldr             x16, [x16, #0x58]
    // 0x2264d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x2264d0: stur            x16, [x0, #0x17]
    // 0x2264d4: ldur            x1, [fp, #-8]
    // 0x2264d8: LoadField: r2 = r1->field_7
    //     0x2264d8: ldur            x2, [x1, #7]
    // 0x2264dc: StoreField: r0->field_1f = r2
    //     0x2264dc: stur            x2, [x0, #0x1f]
    // 0x2264e0: r16 = "confidence"
    //     0x2264e0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51060] "confidence"
    //     0x2264e4: ldr             x16, [x16, #0x60]
    // 0x2264e8: StoreField: r0->field_27 = r16
    //     0x2264e8: stur            x16, [x0, #0x27]
    // 0x2264ec: LoadField: d0 = r1->field_f
    //     0x2264ec: ldur            d0, [x1, #0xf]
    // 0x2264f0: r1 = inline_Allocate_Double()
    //     0x2264f0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2264f4: add             x1, x1, #0x10
    //     0x2264f8: cmp             x2, x1
    //     0x2264fc: b.ls            #0x226540
    //     0x226500: str             x1, [THR, #0x58]  ; THR::top
    //     0x226504: sub             x1, x1, #0xf
    //     0x226508: movz            x2, #0xe15c
    //     0x22650c: movk            x2, #0x3, lsl #16
    //     0x226510: stur            x2, [x1, #-1]
    // 0x226514: dmb             ish
    // 0x226518: StoreField: r1->field_7 = d0
    //     0x226518: stur            d0, [x1, #7]
    // 0x22651c: StoreField: r0->field_2f = r1
    //     0x22651c: stur            x1, [x0, #0x2f]
    // 0x226520: r16 = <String, dynamic>
    //     0x226520: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x226524: stp             x0, x16, [SP]
    // 0x226528: r0 = Map._fromLiteral()
    //     0x226528: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x22652c: LeaveFrame
    //     0x22652c: mov             SP, fp
    //     0x226530: ldp             fp, lr, [SP], #0x10
    // 0x226534: ret
    //     0x226534: ret             
    // 0x226538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22653c: b               #0x2264bc
    // 0x226540: SaveReg d0
    //     0x226540: str             q0, [SP, #-0x10]!
    // 0x226544: SaveReg r0
    //     0x226544: str             x0, [SP, #-8]!
    // 0x226548: r0 = AllocateDouble()
    //     0x226548: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x22654c: mov             x1, x0
    // 0x226550: RestoreReg r0
    //     0x226550: ldr             x0, [SP], #8
    // 0x226554: RestoreReg d0
    //     0x226554: ldr             q0, [SP], #0x10
    // 0x226558: b               #0x226518
  }
  static _ _$SpeechRecognitionResultFromJson(/* No info */) {
    // ** addr: 0x577e54, size: 0x188
    // 0x577e54: EnterFrame
    //     0x577e54: stp             fp, lr, [SP, #-0x10]!
    //     0x577e58: mov             fp, SP
    // 0x577e5c: AllocStack(0x28)
    //     0x577e5c: sub             SP, SP, #0x28
    // 0x577e60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x577e60: mov             x0, x1
    //     0x577e64: stur            x1, [fp, #-8]
    // 0x577e68: CheckStackOverflow
    //     0x577e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577e6c: cmp             SP, x16
    //     0x577e70: b.ls            #0x577fd4
    // 0x577e74: mov             x1, x0
    // 0x577e78: r2 = "alternates"
    //     0x577e78: add             x2, PP, #0x51, lsl #12  ; [pp+0x51040] "alternates"
    //     0x577e7c: ldr             x2, [x2, #0x40]
    // 0x577e80: r0 = _getValueOrData()
    //     0x577e80: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x577e84: ldur            x3, [fp, #-8]
    // 0x577e88: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x577e88: ldur            x1, [x3, #0x17]
    // 0x577e8c: cmp             x1, x0
    // 0x577e90: b.ne            #0x577e9c
    // 0x577e94: r4 = Null
    //     0x577e94: mov             x4, NULL
    // 0x577e98: b               #0x577ea0
    // 0x577e9c: mov             x4, x0
    // 0x577ea0: mov             x0, x4
    // 0x577ea4: stur            x4, [fp, #-0x10]
    // 0x577ea8: r2 = Null
    //     0x577ea8: mov             x2, NULL
    // 0x577eac: r1 = Null
    //     0x577eac: mov             x1, NULL
    // 0x577eb0: r4 = 60
    //     0x577eb0: movz            x4, #0x3c
    // 0x577eb4: tbz             w0, #0, #0x577ec0
    // 0x577eb8: r4 = LoadClassIdInstr(r0)
    //     0x577eb8: ldur            x4, [x0, #-1]
    //     0x577ebc: ubfx            x4, x4, #0xc, #0x14
    // 0x577ec0: sub             x4, x4, #0x5a
    // 0x577ec4: cmp             x4, #2
    // 0x577ec8: b.ls            #0x577edc
    // 0x577ecc: r8 = List
    //     0x577ecc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x577ed0: r3 = Null
    //     0x577ed0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68c08] Null
    //     0x577ed4: ldr             x3, [x3, #0xc08]
    // 0x577ed8: r0 = List()
    //     0x577ed8: bl              #0x1379974  ; IsType_List_Stub
    // 0x577edc: r1 = Function '<anonymous closure>': static.
    //     0x577edc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c18] AnonymousClosure: static (0x577fdc), in [package:speech_to_text/speech_recognition_result.dart] ::_$SpeechRecognitionResultFromJson (0x577e54)
    //     0x577ee0: ldr             x1, [x1, #0xc18]
    // 0x577ee4: r2 = Null
    //     0x577ee4: mov             x2, NULL
    // 0x577ee8: r0 = AllocateClosure()
    //     0x577ee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x577eec: mov             x1, x0
    // 0x577ef0: ldur            x0, [fp, #-0x10]
    // 0x577ef4: r2 = LoadClassIdInstr(r0)
    //     0x577ef4: ldur            x2, [x0, #-1]
    //     0x577ef8: ubfx            x2, x2, #0xc, #0x14
    // 0x577efc: r16 = <SpeechRecognitionWords>
    //     0x577efc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68c20] TypeArguments: <SpeechRecognitionWords>
    //     0x577f00: ldr             x16, [x16, #0xc20]
    // 0x577f04: stp             x0, x16, [SP, #8]
    // 0x577f08: str             x1, [SP]
    // 0x577f0c: mov             x0, x2
    // 0x577f10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x577f10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x577f14: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x577f14: sub             lr, x0, #0xf5f
    //     0x577f18: ldr             lr, [x21, lr, lsl #3]
    //     0x577f1c: blr             lr
    // 0x577f20: r1 = LoadClassIdInstr(r0)
    //     0x577f20: ldur            x1, [x0, #-1]
    //     0x577f24: ubfx            x1, x1, #0xc, #0x14
    // 0x577f28: mov             x16, x0
    // 0x577f2c: mov             x0, x1
    // 0x577f30: mov             x1, x16
    // 0x577f34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x577f34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x577f38: mov             lr, x0
    // 0x577f3c: ldr             lr, [x21, lr, lsl #3]
    // 0x577f40: blr             lr
    // 0x577f44: ldur            x1, [fp, #-8]
    // 0x577f48: r2 = "finalResult"
    //     0x577f48: add             x2, PP, #0x51, lsl #12  ; [pp+0x51050] "finalResult"
    //     0x577f4c: ldr             x2, [x2, #0x50]
    // 0x577f50: stur            x0, [fp, #-0x10]
    // 0x577f54: r0 = _getValueOrData()
    //     0x577f54: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x577f58: mov             x1, x0
    // 0x577f5c: ldur            x0, [fp, #-8]
    // 0x577f60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x577f60: ldur            x2, [x0, #0x17]
    // 0x577f64: cmp             x2, x1
    // 0x577f68: b.ne            #0x577f74
    // 0x577f6c: r4 = Null
    //     0x577f6c: mov             x4, NULL
    // 0x577f70: b               #0x577f78
    // 0x577f74: mov             x4, x1
    // 0x577f78: ldur            x3, [fp, #-0x10]
    // 0x577f7c: mov             x0, x4
    // 0x577f80: stur            x4, [fp, #-8]
    // 0x577f84: r2 = Null
    //     0x577f84: mov             x2, NULL
    // 0x577f88: r1 = Null
    //     0x577f88: mov             x1, NULL
    // 0x577f8c: r4 = 60
    //     0x577f8c: movz            x4, #0x3c
    // 0x577f90: tbz             w0, #0, #0x577f9c
    // 0x577f94: r4 = LoadClassIdInstr(r0)
    //     0x577f94: ldur            x4, [x0, #-1]
    //     0x577f98: ubfx            x4, x4, #0xc, #0x14
    // 0x577f9c: cmp             x4, #0x3f
    // 0x577fa0: b.eq            #0x577fb4
    // 0x577fa4: r8 = bool
    //     0x577fa4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x577fa8: r3 = Null
    //     0x577fa8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68c28] Null
    //     0x577fac: ldr             x3, [x3, #0xc28]
    // 0x577fb0: r0 = bool()
    //     0x577fb0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x577fb4: r0 = SpeechRecognitionResult()
    //     0x577fb4: bl              #0x226904  ; AllocateSpeechRecognitionResultStub -> SpeechRecognitionResult (size=0x18)
    // 0x577fb8: ldur            x1, [fp, #-0x10]
    // 0x577fbc: StoreField: r0->field_7 = r1
    //     0x577fbc: stur            x1, [x0, #7]
    // 0x577fc0: ldur            x1, [fp, #-8]
    // 0x577fc4: StoreField: r0->field_f = r1
    //     0x577fc4: stur            x1, [x0, #0xf]
    // 0x577fc8: LeaveFrame
    //     0x577fc8: mov             SP, fp
    //     0x577fcc: ldp             fp, lr, [SP], #0x10
    // 0x577fd0: ret
    //     0x577fd0: ret             
    // 0x577fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577fd8: b               #0x577e74
  }
  [closure] static SpeechRecognitionWords <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x577fdc, size: 0x4c
    // 0x577fdc: EnterFrame
    //     0x577fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x577fe0: mov             fp, SP
    // 0x577fe4: CheckStackOverflow
    //     0x577fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577fe8: cmp             SP, x16
    //     0x577fec: b.ls            #0x578020
    // 0x577ff0: ldr             x0, [fp, #0x10]
    // 0x577ff4: r2 = Null
    //     0x577ff4: mov             x2, NULL
    // 0x577ff8: r1 = Null
    //     0x577ff8: mov             x1, NULL
    // 0x577ffc: r8 = Map<String, dynamic>
    //     0x577ffc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x578000: r3 = Null
    //     0x578000: add             x3, PP, #0x68, lsl #12  ; [pp+0x68c38] Null
    //     0x578004: ldr             x3, [x3, #0xc38]
    // 0x578008: r0 = Map<String, dynamic>()
    //     0x578008: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x57800c: ldr             x1, [fp, #0x10]
    // 0x578010: r0 = _$SpeechRecognitionWordsFromJson()
    //     0x578010: bl              #0x578028  ; [package:speech_to_text/speech_recognition_result.dart] ::_$SpeechRecognitionWordsFromJson
    // 0x578014: LeaveFrame
    //     0x578014: mov             SP, fp
    //     0x578018: ldp             fp, lr, [SP], #0x10
    // 0x57801c: ret
    //     0x57801c: ret             
    // 0x578020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578024: b               #0x577ff0
  }
  static _ _$SpeechRecognitionWordsFromJson(/* No info */) {
    // ** addr: 0x578028, size: 0x12c
    // 0x578028: EnterFrame
    //     0x578028: stp             fp, lr, [SP, #-0x10]!
    //     0x57802c: mov             fp, SP
    // 0x578030: AllocStack(0x18)
    //     0x578030: sub             SP, SP, #0x18
    // 0x578034: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x578034: mov             x3, x1
    //     0x578038: stur            x1, [fp, #-8]
    // 0x57803c: CheckStackOverflow
    //     0x57803c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578040: cmp             SP, x16
    //     0x578044: b.ls            #0x57814c
    // 0x578048: r0 = LoadClassIdInstr(r3)
    //     0x578048: ldur            x0, [x3, #-1]
    //     0x57804c: ubfx            x0, x0, #0xc, #0x14
    // 0x578050: mov             x1, x3
    // 0x578054: r2 = "recognizedWords"
    //     0x578054: add             x2, PP, #0x51, lsl #12  ; [pp+0x51058] "recognizedWords"
    //     0x578058: ldr             x2, [x2, #0x58]
    // 0x57805c: mov             lr, x0
    // 0x578060: ldr             lr, [x21, lr, lsl #3]
    // 0x578064: blr             lr
    // 0x578068: mov             x3, x0
    // 0x57806c: r2 = Null
    //     0x57806c: mov             x2, NULL
    // 0x578070: r1 = Null
    //     0x578070: mov             x1, NULL
    // 0x578074: stur            x3, [fp, #-0x10]
    // 0x578078: r4 = 60
    //     0x578078: movz            x4, #0x3c
    // 0x57807c: tbz             w0, #0, #0x578088
    // 0x578080: r4 = LoadClassIdInstr(r0)
    //     0x578080: ldur            x4, [x0, #-1]
    //     0x578084: ubfx            x4, x4, #0xc, #0x14
    // 0x578088: sub             x4, x4, #0x5e
    // 0x57808c: cmp             x4, #1
    // 0x578090: b.ls            #0x5780a4
    // 0x578094: r8 = String
    //     0x578094: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x578098: r3 = Null
    //     0x578098: add             x3, PP, #0x68, lsl #12  ; [pp+0x68c48] Null
    //     0x57809c: ldr             x3, [x3, #0xc48]
    // 0x5780a0: r0 = String()
    //     0x5780a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5780a4: ldur            x1, [fp, #-8]
    // 0x5780a8: r0 = LoadClassIdInstr(r1)
    //     0x5780a8: ldur            x0, [x1, #-1]
    //     0x5780ac: ubfx            x0, x0, #0xc, #0x14
    // 0x5780b0: r2 = "confidence"
    //     0x5780b0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51060] "confidence"
    //     0x5780b4: ldr             x2, [x2, #0x60]
    // 0x5780b8: mov             lr, x0
    // 0x5780bc: ldr             lr, [x21, lr, lsl #3]
    // 0x5780c0: blr             lr
    // 0x5780c4: mov             x3, x0
    // 0x5780c8: r2 = Null
    //     0x5780c8: mov             x2, NULL
    // 0x5780cc: r1 = Null
    //     0x5780cc: mov             x1, NULL
    // 0x5780d0: stur            x3, [fp, #-8]
    // 0x5780d4: tbz             w0, #0, #0x5780fc
    // 0x5780d8: r4 = LoadClassIdInstr(r0)
    //     0x5780d8: ldur            x4, [x0, #-1]
    //     0x5780dc: ubfx            x4, x4, #0xc, #0x14
    // 0x5780e0: sub             x4, x4, #0x3c
    // 0x5780e4: cmp             x4, #2
    // 0x5780e8: b.ls            #0x5780fc
    // 0x5780ec: r8 = num
    //     0x5780ec: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x5780f0: r3 = Null
    //     0x5780f0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68c58] Null
    //     0x5780f4: ldr             x3, [x3, #0xc58]
    // 0x5780f8: r0 = num()
    //     0x5780f8: bl              #0x13781cc  ; IsType_num_Stub
    // 0x5780fc: ldur            x0, [fp, #-8]
    // 0x578100: r1 = 60
    //     0x578100: movz            x1, #0x3c
    // 0x578104: tbz             w0, #0, #0x578110
    // 0x578108: r1 = LoadClassIdInstr(r0)
    //     0x578108: ldur            x1, [x0, #-1]
    //     0x57810c: ubfx            x1, x1, #0xc, #0x14
    // 0x578110: str             x0, [SP]
    // 0x578114: mov             x0, x1
    // 0x578118: r0 = GDT[cid_x0 + -0xffe]()
    //     0x578118: sub             lr, x0, #0xffe
    //     0x57811c: ldr             lr, [x21, lr, lsl #3]
    //     0x578120: blr             lr
    // 0x578124: stur            x0, [fp, #-8]
    // 0x578128: r0 = SpeechRecognitionWords()
    //     0x578128: bl              #0x578154  ; AllocateSpeechRecognitionWordsStub -> SpeechRecognitionWords (size=0x18)
    // 0x57812c: ldur            x1, [fp, #-0x10]
    // 0x578130: StoreField: r0->field_7 = r1
    //     0x578130: stur            x1, [x0, #7]
    // 0x578134: ldur            x1, [fp, #-8]
    // 0x578138: LoadField: d0 = r1->field_7
    //     0x578138: ldur            d0, [x1, #7]
    // 0x57813c: StoreField: r0->field_f = d0
    //     0x57813c: stur            d0, [x0, #0xf]
    // 0x578140: LeaveFrame
    //     0x578140: mov             SP, fp
    //     0x578144: ldp             fp, lr, [SP], #0x10
    // 0x578148: ret
    //     0x578148: ret             
    // 0x57814c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57814c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578150: b               #0x578048
  }
}

// class id: 542, size: 0x18, field offset: 0x8
//   const constructor, 
class SpeechRecognitionWords extends Object {

  Map<String, dynamic> toJson(SpeechRecognitionWords) {
    // ** addr: 0x22646c, size: 0x48
    // 0x22646c: EnterFrame
    //     0x22646c: stp             fp, lr, [SP, #-0x10]!
    //     0x226470: mov             fp, SP
    // 0x226474: CheckStackOverflow
    //     0x226474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226478: cmp             SP, x16
    //     0x22647c: b.ls            #0x226494
    // 0x226480: ldr             x1, [fp, #0x10]
    // 0x226484: r0 = _$SpeechRecognitionWordsToJson()
    //     0x226484: bl              #0x22649c  ; [package:speech_to_text/speech_recognition_result.dart] ::_$SpeechRecognitionWordsToJson
    // 0x226488: LeaveFrame
    //     0x226488: mov             SP, fp
    //     0x22648c: ldp             fp, lr, [SP], #0x10
    // 0x226490: ret
    //     0x226490: ret             
    // 0x226494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226498: b               #0x226480
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe8819c, size: 0x54
    // 0xe8819c: EnterFrame
    //     0xe8819c: stp             fp, lr, [SP, #-0x10]!
    //     0xe881a0: mov             fp, SP
    // 0xe881a4: AllocStack(0x8)
    //     0xe881a4: sub             SP, SP, #8
    // 0xe881a8: CheckStackOverflow
    //     0xe881a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe881ac: cmp             SP, x16
    //     0xe881b0: b.ls            #0xe881e8
    // 0xe881b4: ldr             x0, [fp, #0x10]
    // 0xe881b8: LoadField: r1 = r0->field_7
    //     0xe881b8: ldur            x1, [x0, #7]
    // 0xe881bc: r0 = LoadClassIdInstr(r1)
    //     0xe881bc: ldur            x0, [x1, #-1]
    //     0xe881c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe881c4: str             x1, [SP]
    // 0xe881c8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe881c8: movz            x17, #0x9c87
    //     0xe881cc: movk            x17, #0x1, lsl #16
    //     0xe881d0: add             lr, x0, x17
    //     0xe881d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe881d8: blr             lr
    // 0xe881dc: LeaveFrame
    //     0xe881dc: mov             SP, fp
    //     0xe881e0: ldp             fp, lr, [SP], #0x10
    // 0xe881e4: ret
    //     0xe881e4: ret             
    // 0xe881e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe881e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe881ec: b               #0xe881b4
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc510, size: 0xd0
    // 0xedc510: EnterFrame
    //     0xedc510: stp             fp, lr, [SP, #-0x10]!
    //     0xedc514: mov             fp, SP
    // 0xedc518: AllocStack(0x10)
    //     0xedc518: sub             SP, SP, #0x10
    // 0xedc51c: CheckStackOverflow
    //     0xedc51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc520: cmp             SP, x16
    //     0xedc524: b.ls            #0xedc5d8
    // 0xedc528: ldr             x1, [fp, #0x10]
    // 0xedc52c: cmp             x1, NULL
    // 0xedc530: b.ne            #0xedc544
    // 0xedc534: r0 = false
    //     0xedc534: add             x0, NULL, #0x30  ; false
    // 0xedc538: LeaveFrame
    //     0xedc538: mov             SP, fp
    //     0xedc53c: ldp             fp, lr, [SP], #0x10
    // 0xedc540: ret
    //     0xedc540: ret             
    // 0xedc544: ldr             x2, [fp, #0x18]
    // 0xedc548: cmp             x2, x1
    // 0xedc54c: b.ne            #0xedc558
    // 0xedc550: r0 = true
    //     0xedc550: add             x0, NULL, #0x20  ; true
    // 0xedc554: b               #0xedc5cc
    // 0xedc558: r0 = 60
    //     0xedc558: movz            x0, #0x3c
    // 0xedc55c: tbz             w1, #0, #0xedc568
    // 0xedc560: r0 = LoadClassIdInstr(r1)
    //     0xedc560: ldur            x0, [x1, #-1]
    //     0xedc564: ubfx            x0, x0, #0xc, #0x14
    // 0xedc568: cmp             x0, #0x21e
    // 0xedc56c: b.ne            #0xedc5c8
    // 0xedc570: LoadField: r0 = r2->field_7
    //     0xedc570: ldur            x0, [x2, #7]
    // 0xedc574: LoadField: r3 = r1->field_7
    //     0xedc574: ldur            x3, [x1, #7]
    // 0xedc578: r4 = LoadClassIdInstr(r0)
    //     0xedc578: ldur            x4, [x0, #-1]
    //     0xedc57c: ubfx            x4, x4, #0xc, #0x14
    // 0xedc580: stp             x3, x0, [SP]
    // 0xedc584: mov             x0, x4
    // 0xedc588: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedc588: movz            x17, #0x4c28
    //     0xedc58c: movk            x17, #0x1, lsl #16
    //     0xedc590: add             lr, x0, x17
    //     0xedc594: ldr             lr, [x21, lr, lsl #3]
    //     0xedc598: blr             lr
    // 0xedc59c: tbnz            w0, #4, #0xedc5c8
    // 0xedc5a0: ldr             x2, [fp, #0x18]
    // 0xedc5a4: ldr             x1, [fp, #0x10]
    // 0xedc5a8: LoadField: d0 = r2->field_f
    //     0xedc5a8: ldur            d0, [x2, #0xf]
    // 0xedc5ac: LoadField: d1 = r1->field_f
    //     0xedc5ac: ldur            d1, [x1, #0xf]
    // 0xedc5b0: fcmp            d0, d1
    // 0xedc5b4: r16 = true
    //     0xedc5b4: add             x16, NULL, #0x20  ; true
    // 0xedc5b8: r17 = false
    //     0xedc5b8: add             x17, NULL, #0x30  ; false
    // 0xedc5bc: csel            x1, x16, x17, eq
    // 0xedc5c0: mov             x0, x1
    // 0xedc5c4: b               #0xedc5cc
    // 0xedc5c8: r0 = false
    //     0xedc5c8: add             x0, NULL, #0x30  ; false
    // 0xedc5cc: LeaveFrame
    //     0xedc5cc: mov             SP, fp
    //     0xedc5d0: ldp             fp, lr, [SP], #0x10
    // 0xedc5d4: ret
    //     0xedc5d4: ret             
    // 0xedc5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc5dc: b               #0xedc528
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1592c, size: 0xb4
    // 0xf1592c: EnterFrame
    //     0xf1592c: stp             fp, lr, [SP, #-0x10]!
    //     0xf15930: mov             fp, SP
    // 0xf15934: AllocStack(0x8)
    //     0xf15934: sub             SP, SP, #8
    // 0xf15938: CheckStackOverflow
    //     0xf15938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1593c: cmp             SP, x16
    //     0xf15940: b.ls            #0xf159bc
    // 0xf15944: r1 = Null
    //     0xf15944: mov             x1, NULL
    // 0xf15948: r2 = 8
    //     0xf15948: movz            x2, #0x8
    // 0xf1594c: r0 = AllocateArray()
    //     0xf1594c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15950: r16 = "SpeechRecognitionWords words: "
    //     0xf15950: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d8b0] "SpeechRecognitionWords words: "
    //     0xf15954: ldr             x16, [x16, #0x8b0]
    // 0xf15958: ArrayStore: r0[0] = r16  ; List_8
    //     0xf15958: stur            x16, [x0, #0x17]
    // 0xf1595c: ldr             x1, [fp, #0x10]
    // 0xf15960: LoadField: r2 = r1->field_7
    //     0xf15960: ldur            x2, [x1, #7]
    // 0xf15964: StoreField: r0->field_1f = r2
    //     0xf15964: stur            x2, [x0, #0x1f]
    // 0xf15968: r16 = ",  confidence: "
    //     0xf15968: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d8b8] ",  confidence: "
    //     0xf1596c: ldr             x16, [x16, #0x8b8]
    // 0xf15970: StoreField: r0->field_27 = r16
    //     0xf15970: stur            x16, [x0, #0x27]
    // 0xf15974: LoadField: d0 = r1->field_f
    //     0xf15974: ldur            d0, [x1, #0xf]
    // 0xf15978: r1 = inline_Allocate_Double()
    //     0xf15978: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf1597c: add             x1, x1, #0x10
    //     0xf15980: cmp             x2, x1
    //     0xf15984: b.ls            #0xf159c4
    //     0xf15988: str             x1, [THR, #0x58]  ; THR::top
    //     0xf1598c: sub             x1, x1, #0xf
    //     0xf15990: movz            x2, #0xe15c
    //     0xf15994: movk            x2, #0x3, lsl #16
    //     0xf15998: stur            x2, [x1, #-1]
    // 0xf1599c: dmb             ish
    // 0xf159a0: StoreField: r1->field_7 = d0
    //     0xf159a0: stur            d0, [x1, #7]
    // 0xf159a4: StoreField: r0->field_2f = r1
    //     0xf159a4: stur            x1, [x0, #0x2f]
    // 0xf159a8: str             x0, [SP]
    // 0xf159ac: r0 = _interpolate()
    //     0xf159ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf159b0: LeaveFrame
    //     0xf159b0: mov             SP, fp
    //     0xf159b4: ldp             fp, lr, [SP], #0x10
    // 0xf159b8: ret
    //     0xf159b8: ret             
    // 0xf159bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf159bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf159c0: b               #0xf15944
    // 0xf159c4: SaveReg d0
    //     0xf159c4: str             q0, [SP, #-0x10]!
    // 0xf159c8: SaveReg r0
    //     0xf159c8: str             x0, [SP, #-8]!
    // 0xf159cc: r0 = AllocateDouble()
    //     0xf159cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf159d0: mov             x1, x0
    // 0xf159d4: RestoreReg r0
    //     0xf159d4: ldr             x0, [SP], #8
    // 0xf159d8: RestoreReg d0
    //     0xf159d8: ldr             q0, [SP], #0x10
    // 0xf159dc: b               #0xf159a0
  }
}

// class id: 543, size: 0x18, field offset: 0x8
class SpeechRecognitionResult extends Object {

  Map<String, dynamic> toJson(SpeechRecognitionResult) {
    // ** addr: 0x2262fc, size: 0x48
    // 0x2262fc: EnterFrame
    //     0x2262fc: stp             fp, lr, [SP, #-0x10]!
    //     0x226300: mov             fp, SP
    // 0x226304: CheckStackOverflow
    //     0x226304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226308: cmp             SP, x16
    //     0x22630c: b.ls            #0x226324
    // 0x226310: ldr             x1, [fp, #0x10]
    // 0x226314: r0 = _$SpeechRecognitionResultToJson()
    //     0x226314: bl              #0x22632c  ; [package:speech_to_text/speech_recognition_result.dart] ::_$SpeechRecognitionResultToJson
    // 0x226318: LeaveFrame
    //     0x226318: mov             SP, fp
    //     0x22631c: ldp             fp, lr, [SP], #0x10
    // 0x226320: ret
    //     0x226320: ret             
    // 0x226324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226328: b               #0x226310
  }
  get _ recognizedWords(/* No info */) {
    // ** addr: 0x226884, size: 0x4c
    // 0x226884: EnterFrame
    //     0x226884: stp             fp, lr, [SP, #-0x10]!
    //     0x226888: mov             fp, SP
    // 0x22688c: CheckStackOverflow
    //     0x22688c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226890: cmp             SP, x16
    //     0x226894: b.ls            #0x2268c8
    // 0x226898: LoadField: r0 = r1->field_7
    //     0x226898: ldur            x0, [x1, #7]
    // 0x22689c: LoadField: r1 = r0->field_f
    //     0x22689c: ldur            x1, [x0, #0xf]
    // 0x2268a0: cbz             x1, #0x2268b8
    // 0x2268a4: mov             x1, x0
    // 0x2268a8: r0 = first()
    //     0x2268a8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x2268ac: LoadField: r1 = r0->field_7
    //     0x2268ac: ldur            x1, [x0, #7]
    // 0x2268b0: mov             x0, x1
    // 0x2268b4: b               #0x2268bc
    // 0x2268b8: r0 = ""
    //     0x2268b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2268bc: LeaveFrame
    //     0x2268bc: mov             SP, fp
    //     0x2268c0: ldp             fp, lr, [SP], #0x10
    // 0x2268c4: ret
    //     0x2268c4: ret             
    // 0x2268c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2268c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2268cc: b               #0x226898
  }
  _ toFinal(/* No info */) {
    // ** addr: 0x2268d0, size: 0x34
    // 0x2268d0: EnterFrame
    //     0x2268d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2268d4: mov             fp, SP
    // 0x2268d8: AllocStack(0x8)
    //     0x2268d8: sub             SP, SP, #8
    // 0x2268dc: LoadField: r0 = r1->field_7
    //     0x2268dc: ldur            x0, [x1, #7]
    // 0x2268e0: stur            x0, [fp, #-8]
    // 0x2268e4: r0 = SpeechRecognitionResult()
    //     0x2268e4: bl              #0x226904  ; AllocateSpeechRecognitionResultStub -> SpeechRecognitionResult (size=0x18)
    // 0x2268e8: ldur            x1, [fp, #-8]
    // 0x2268ec: StoreField: r0->field_7 = r1
    //     0x2268ec: stur            x1, [x0, #7]
    // 0x2268f0: r1 = true
    //     0x2268f0: add             x1, NULL, #0x20  ; true
    // 0x2268f4: StoreField: r0->field_f = r1
    //     0x2268f4: stur            x1, [x0, #0xf]
    // 0x2268f8: LeaveFrame
    //     0x2268f8: mov             SP, fp
    //     0x2268fc: ldp             fp, lr, [SP], #0x10
    // 0x226900: ret
    //     0x226900: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe88144, size: 0x58
    // 0xe88144: EnterFrame
    //     0xe88144: stp             fp, lr, [SP, #-0x10]!
    //     0xe88148: mov             fp, SP
    // 0xe8814c: AllocStack(0x8)
    //     0xe8814c: sub             SP, SP, #8
    // 0xe88150: CheckStackOverflow
    //     0xe88150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88154: cmp             SP, x16
    //     0xe88158: b.ls            #0xe88194
    // 0xe8815c: ldr             x1, [fp, #0x10]
    // 0xe88160: r0 = recognizedWords()
    //     0xe88160: bl              #0x226884  ; [package:speech_to_text/speech_recognition_result.dart] SpeechRecognitionResult::recognizedWords
    // 0xe88164: r1 = LoadClassIdInstr(r0)
    //     0xe88164: ldur            x1, [x0, #-1]
    //     0xe88168: ubfx            x1, x1, #0xc, #0x14
    // 0xe8816c: str             x0, [SP]
    // 0xe88170: mov             x0, x1
    // 0xe88174: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe88174: movz            x17, #0x9c87
    //     0xe88178: movk            x17, #0x1, lsl #16
    //     0xe8817c: add             lr, x0, x17
    //     0xe88180: ldr             lr, [x21, lr, lsl #3]
    //     0xe88184: blr             lr
    // 0xe88188: LeaveFrame
    //     0xe88188: mov             SP, fp
    //     0xe8818c: ldp             fp, lr, [SP], #0x10
    // 0xe88190: ret
    //     0xe88190: ret             
    // 0xe88194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88198: b               #0xe8815c
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc42c, size: 0xe4
    // 0xedc42c: EnterFrame
    //     0xedc42c: stp             fp, lr, [SP, #-0x10]!
    //     0xedc430: mov             fp, SP
    // 0xedc434: AllocStack(0x18)
    //     0xedc434: sub             SP, SP, #0x18
    // 0xedc438: CheckStackOverflow
    //     0xedc438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc43c: cmp             SP, x16
    //     0xedc440: b.ls            #0xedc508
    // 0xedc444: ldr             x0, [fp, #0x10]
    // 0xedc448: cmp             x0, NULL
    // 0xedc44c: b.ne            #0xedc460
    // 0xedc450: r0 = false
    //     0xedc450: add             x0, NULL, #0x30  ; false
    // 0xedc454: LeaveFrame
    //     0xedc454: mov             SP, fp
    //     0xedc458: ldp             fp, lr, [SP], #0x10
    // 0xedc45c: ret
    //     0xedc45c: ret             
    // 0xedc460: ldr             x2, [fp, #0x18]
    // 0xedc464: cmp             x2, x0
    // 0xedc468: b.ne            #0xedc474
    // 0xedc46c: r0 = true
    //     0xedc46c: add             x0, NULL, #0x20  ; true
    // 0xedc470: b               #0xedc4fc
    // 0xedc474: r1 = 60
    //     0xedc474: movz            x1, #0x3c
    // 0xedc478: tbz             w0, #0, #0xedc484
    // 0xedc47c: r1 = LoadClassIdInstr(r0)
    //     0xedc47c: ldur            x1, [x0, #-1]
    //     0xedc480: ubfx            x1, x1, #0xc, #0x14
    // 0xedc484: cmp             x1, #0x21f
    // 0xedc488: b.ne            #0xedc4f8
    // 0xedc48c: mov             x1, x2
    // 0xedc490: r0 = recognizedWords()
    //     0xedc490: bl              #0x226884  ; [package:speech_to_text/speech_recognition_result.dart] SpeechRecognitionResult::recognizedWords
    // 0xedc494: ldr             x1, [fp, #0x10]
    // 0xedc498: stur            x0, [fp, #-8]
    // 0xedc49c: r0 = recognizedWords()
    //     0xedc49c: bl              #0x226884  ; [package:speech_to_text/speech_recognition_result.dart] SpeechRecognitionResult::recognizedWords
    // 0xedc4a0: mov             x1, x0
    // 0xedc4a4: ldur            x0, [fp, #-8]
    // 0xedc4a8: r2 = LoadClassIdInstr(r0)
    //     0xedc4a8: ldur            x2, [x0, #-1]
    //     0xedc4ac: ubfx            x2, x2, #0xc, #0x14
    // 0xedc4b0: stp             x1, x0, [SP]
    // 0xedc4b4: mov             x0, x2
    // 0xedc4b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedc4b8: movz            x17, #0x4c28
    //     0xedc4bc: movk            x17, #0x1, lsl #16
    //     0xedc4c0: add             lr, x0, x17
    //     0xedc4c4: ldr             lr, [x21, lr, lsl #3]
    //     0xedc4c8: blr             lr
    // 0xedc4cc: tbnz            w0, #4, #0xedc4f8
    // 0xedc4d0: ldr             x2, [fp, #0x18]
    // 0xedc4d4: ldr             x1, [fp, #0x10]
    // 0xedc4d8: LoadField: r3 = r2->field_f
    //     0xedc4d8: ldur            x3, [x2, #0xf]
    // 0xedc4dc: LoadField: r2 = r1->field_f
    //     0xedc4dc: ldur            x2, [x1, #0xf]
    // 0xedc4e0: cmp             x3, x2
    // 0xedc4e4: r16 = true
    //     0xedc4e4: add             x16, NULL, #0x20  ; true
    // 0xedc4e8: r17 = false
    //     0xedc4e8: add             x17, NULL, #0x30  ; false
    // 0xedc4ec: csel            x1, x16, x17, eq
    // 0xedc4f0: mov             x0, x1
    // 0xedc4f4: b               #0xedc4fc
    // 0xedc4f8: r0 = false
    //     0xedc4f8: add             x0, NULL, #0x30  ; false
    // 0xedc4fc: LeaveFrame
    //     0xedc4fc: mov             SP, fp
    //     0xedc500: ldp             fp, lr, [SP], #0x10
    // 0xedc504: ret
    //     0xedc504: ret             
    // 0xedc508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc50c: b               #0xedc444
  }
  _ toString(/* No info */) {
    // ** addr: 0xf158c0, size: 0x6c
    // 0xf158c0: EnterFrame
    //     0xf158c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf158c4: mov             fp, SP
    // 0xf158c8: AllocStack(0x8)
    //     0xf158c8: sub             SP, SP, #8
    // 0xf158cc: CheckStackOverflow
    //     0xf158cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf158d0: cmp             SP, x16
    //     0xf158d4: b.ls            #0xf15924
    // 0xf158d8: r1 = Null
    //     0xf158d8: mov             x1, NULL
    // 0xf158dc: r2 = 8
    //     0xf158dc: movz            x2, #0x8
    // 0xf158e0: r0 = AllocateArray()
    //     0xf158e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf158e4: r16 = "SpeechRecognitionResult words: "
    //     0xf158e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51068] "SpeechRecognitionResult words: "
    //     0xf158e8: ldr             x16, [x16, #0x68]
    // 0xf158ec: ArrayStore: r0[0] = r16  ; List_8
    //     0xf158ec: stur            x16, [x0, #0x17]
    // 0xf158f0: ldr             x1, [fp, #0x10]
    // 0xf158f4: LoadField: r2 = r1->field_7
    //     0xf158f4: ldur            x2, [x1, #7]
    // 0xf158f8: StoreField: r0->field_1f = r2
    //     0xf158f8: stur            x2, [x0, #0x1f]
    // 0xf158fc: r16 = ", final: "
    //     0xf158fc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51070] ", final: "
    //     0xf15900: ldr             x16, [x16, #0x70]
    // 0xf15904: StoreField: r0->field_27 = r16
    //     0xf15904: stur            x16, [x0, #0x27]
    // 0xf15908: LoadField: r2 = r1->field_f
    //     0xf15908: ldur            x2, [x1, #0xf]
    // 0xf1590c: StoreField: r0->field_2f = r2
    //     0xf1590c: stur            x2, [x0, #0x2f]
    // 0xf15910: str             x0, [SP]
    // 0xf15914: r0 = _interpolate()
    //     0xf15914: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf15918: LeaveFrame
    //     0xf15918: mov             SP, fp
    //     0xf1591c: ldp             fp, lr, [SP], #0x10
    // 0xf15920: ret
    //     0xf15920: ret             
    // 0xf15924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15928: b               #0xf158d8
  }
}
