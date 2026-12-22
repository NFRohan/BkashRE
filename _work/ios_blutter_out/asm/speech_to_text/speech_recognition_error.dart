// lib: , url: package:speech_to_text/speech_recognition_error.dart

// class id: 1056390, size: 0x8
class :: {

  static _ _$SpeechRecognitionErrorToJson(/* No info */) {
    // ** addr: 0x57738c, size: 0x78
    // 0x57738c: EnterFrame
    //     0x57738c: stp             fp, lr, [SP, #-0x10]!
    //     0x577390: mov             fp, SP
    // 0x577394: AllocStack(0x18)
    //     0x577394: sub             SP, SP, #0x18
    // 0x577398: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x577398: mov             x0, x1
    //     0x57739c: stur            x1, [fp, #-8]
    // 0x5773a0: CheckStackOverflow
    //     0x5773a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5773a4: cmp             SP, x16
    //     0x5773a8: b.ls            #0x5773fc
    // 0x5773ac: r1 = Null
    //     0x5773ac: mov             x1, NULL
    // 0x5773b0: r2 = 8
    //     0x5773b0: movz            x2, #0x8
    // 0x5773b4: r0 = AllocateArray()
    //     0x5773b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5773b8: r16 = "errorMsg"
    //     0x5773b8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68bc8] "errorMsg"
    //     0x5773bc: ldr             x16, [x16, #0xbc8]
    // 0x5773c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5773c0: stur            x16, [x0, #0x17]
    // 0x5773c4: ldur            x1, [fp, #-8]
    // 0x5773c8: LoadField: r2 = r1->field_7
    //     0x5773c8: ldur            x2, [x1, #7]
    // 0x5773cc: StoreField: r0->field_1f = r2
    //     0x5773cc: stur            x2, [x0, #0x1f]
    // 0x5773d0: r16 = "permanent"
    //     0x5773d0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68be0] "permanent"
    //     0x5773d4: ldr             x16, [x16, #0xbe0]
    // 0x5773d8: StoreField: r0->field_27 = r16
    //     0x5773d8: stur            x16, [x0, #0x27]
    // 0x5773dc: LoadField: r2 = r1->field_f
    //     0x5773dc: ldur            x2, [x1, #0xf]
    // 0x5773e0: StoreField: r0->field_2f = r2
    //     0x5773e0: stur            x2, [x0, #0x2f]
    // 0x5773e4: r16 = <String, dynamic>
    //     0x5773e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5773e8: stp             x0, x16, [SP]
    // 0x5773ec: r0 = Map._fromLiteral()
    //     0x5773ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5773f0: LeaveFrame
    //     0x5773f0: mov             SP, fp
    //     0x5773f4: ldp             fp, lr, [SP], #0x10
    // 0x5773f8: ret
    //     0x5773f8: ret             
    // 0x5773fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5773fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577400: b               #0x5773ac
  }
  static _ _$SpeechRecognitionErrorFromJson(/* No info */) {
    // ** addr: 0x577cb8, size: 0x11c
    // 0x577cb8: EnterFrame
    //     0x577cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x577cbc: mov             fp, SP
    // 0x577cc0: AllocStack(0x10)
    //     0x577cc0: sub             SP, SP, #0x10
    // 0x577cc4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x577cc4: mov             x0, x1
    //     0x577cc8: stur            x1, [fp, #-8]
    // 0x577ccc: CheckStackOverflow
    //     0x577ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577cd0: cmp             SP, x16
    //     0x577cd4: b.ls            #0x577dcc
    // 0x577cd8: mov             x1, x0
    // 0x577cdc: r2 = "errorMsg"
    //     0x577cdc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68bc8] "errorMsg"
    //     0x577ce0: ldr             x2, [x2, #0xbc8]
    // 0x577ce4: r0 = _getValueOrData()
    //     0x577ce4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x577ce8: ldur            x3, [fp, #-8]
    // 0x577cec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x577cec: ldur            x1, [x3, #0x17]
    // 0x577cf0: cmp             x1, x0
    // 0x577cf4: b.ne            #0x577d00
    // 0x577cf8: r4 = Null
    //     0x577cf8: mov             x4, NULL
    // 0x577cfc: b               #0x577d04
    // 0x577d00: mov             x4, x0
    // 0x577d04: mov             x0, x4
    // 0x577d08: stur            x4, [fp, #-0x10]
    // 0x577d0c: r2 = Null
    //     0x577d0c: mov             x2, NULL
    // 0x577d10: r1 = Null
    //     0x577d10: mov             x1, NULL
    // 0x577d14: r4 = 60
    //     0x577d14: movz            x4, #0x3c
    // 0x577d18: tbz             w0, #0, #0x577d24
    // 0x577d1c: r4 = LoadClassIdInstr(r0)
    //     0x577d1c: ldur            x4, [x0, #-1]
    //     0x577d20: ubfx            x4, x4, #0xc, #0x14
    // 0x577d24: sub             x4, x4, #0x5e
    // 0x577d28: cmp             x4, #1
    // 0x577d2c: b.ls            #0x577d40
    // 0x577d30: r8 = String
    //     0x577d30: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x577d34: r3 = Null
    //     0x577d34: add             x3, PP, #0x68, lsl #12  ; [pp+0x68bd0] Null
    //     0x577d38: ldr             x3, [x3, #0xbd0]
    // 0x577d3c: r0 = String()
    //     0x577d3c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x577d40: ldur            x1, [fp, #-8]
    // 0x577d44: r2 = "permanent"
    //     0x577d44: add             x2, PP, #0x68, lsl #12  ; [pp+0x68be0] "permanent"
    //     0x577d48: ldr             x2, [x2, #0xbe0]
    // 0x577d4c: r0 = _getValueOrData()
    //     0x577d4c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x577d50: mov             x1, x0
    // 0x577d54: ldur            x0, [fp, #-8]
    // 0x577d58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x577d58: ldur            x2, [x0, #0x17]
    // 0x577d5c: cmp             x2, x1
    // 0x577d60: b.ne            #0x577d6c
    // 0x577d64: r4 = Null
    //     0x577d64: mov             x4, NULL
    // 0x577d68: b               #0x577d70
    // 0x577d6c: mov             x4, x1
    // 0x577d70: ldur            x3, [fp, #-0x10]
    // 0x577d74: mov             x0, x4
    // 0x577d78: stur            x4, [fp, #-8]
    // 0x577d7c: r2 = Null
    //     0x577d7c: mov             x2, NULL
    // 0x577d80: r1 = Null
    //     0x577d80: mov             x1, NULL
    // 0x577d84: r4 = 60
    //     0x577d84: movz            x4, #0x3c
    // 0x577d88: tbz             w0, #0, #0x577d94
    // 0x577d8c: r4 = LoadClassIdInstr(r0)
    //     0x577d8c: ldur            x4, [x0, #-1]
    //     0x577d90: ubfx            x4, x4, #0xc, #0x14
    // 0x577d94: cmp             x4, #0x3f
    // 0x577d98: b.eq            #0x577dac
    // 0x577d9c: r8 = bool
    //     0x577d9c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x577da0: r3 = Null
    //     0x577da0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68be8] Null
    //     0x577da4: ldr             x3, [x3, #0xbe8]
    // 0x577da8: r0 = bool()
    //     0x577da8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x577dac: r0 = SpeechRecognitionError()
    //     0x577dac: bl              #0x577dd4  ; AllocateSpeechRecognitionErrorStub -> SpeechRecognitionError (size=0x18)
    // 0x577db0: ldur            x1, [fp, #-0x10]
    // 0x577db4: StoreField: r0->field_7 = r1
    //     0x577db4: stur            x1, [x0, #7]
    // 0x577db8: ldur            x1, [fp, #-8]
    // 0x577dbc: StoreField: r0->field_f = r1
    //     0x577dbc: stur            x1, [x0, #0xf]
    // 0x577dc0: LeaveFrame
    //     0x577dc0: mov             SP, fp
    //     0x577dc4: ldp             fp, lr, [SP], #0x10
    // 0x577dc8: ret
    //     0x577dc8: ret             
    // 0x577dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577dd0: b               #0x577cd8
  }
}

// class id: 544, size: 0x18, field offset: 0x8
class SpeechRecognitionError extends Object {

  Map<String, dynamic> toJson(SpeechRecognitionError) {
    // ** addr: 0x57735c, size: 0x48
    // 0x57735c: EnterFrame
    //     0x57735c: stp             fp, lr, [SP, #-0x10]!
    //     0x577360: mov             fp, SP
    // 0x577364: CheckStackOverflow
    //     0x577364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577368: cmp             SP, x16
    //     0x57736c: b.ls            #0x577384
    // 0x577370: ldr             x1, [fp, #0x10]
    // 0x577374: r0 = _$SpeechRecognitionErrorToJson()
    //     0x577374: bl              #0x57738c  ; [package:speech_to_text/speech_recognition_error.dart] ::_$SpeechRecognitionErrorToJson
    // 0x577378: LeaveFrame
    //     0x577378: mov             SP, fp
    //     0x57737c: ldp             fp, lr, [SP], #0x10
    // 0x577380: ret
    //     0x577380: ret             
    // 0x577384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577388: b               #0x577370
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc35c, size: 0xd0
    // 0xedc35c: EnterFrame
    //     0xedc35c: stp             fp, lr, [SP, #-0x10]!
    //     0xedc360: mov             fp, SP
    // 0xedc364: AllocStack(0x10)
    //     0xedc364: sub             SP, SP, #0x10
    // 0xedc368: CheckStackOverflow
    //     0xedc368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc36c: cmp             SP, x16
    //     0xedc370: b.ls            #0xedc424
    // 0xedc374: ldr             x1, [fp, #0x10]
    // 0xedc378: cmp             x1, NULL
    // 0xedc37c: b.ne            #0xedc390
    // 0xedc380: r0 = false
    //     0xedc380: add             x0, NULL, #0x30  ; false
    // 0xedc384: LeaveFrame
    //     0xedc384: mov             SP, fp
    //     0xedc388: ldp             fp, lr, [SP], #0x10
    // 0xedc38c: ret
    //     0xedc38c: ret             
    // 0xedc390: ldr             x2, [fp, #0x18]
    // 0xedc394: cmp             x2, x1
    // 0xedc398: b.ne            #0xedc3a4
    // 0xedc39c: r0 = true
    //     0xedc39c: add             x0, NULL, #0x20  ; true
    // 0xedc3a0: b               #0xedc418
    // 0xedc3a4: r0 = 60
    //     0xedc3a4: movz            x0, #0x3c
    // 0xedc3a8: tbz             w1, #0, #0xedc3b4
    // 0xedc3ac: r0 = LoadClassIdInstr(r1)
    //     0xedc3ac: ldur            x0, [x1, #-1]
    //     0xedc3b0: ubfx            x0, x0, #0xc, #0x14
    // 0xedc3b4: cmp             x0, #0x220
    // 0xedc3b8: b.ne            #0xedc414
    // 0xedc3bc: LoadField: r0 = r2->field_7
    //     0xedc3bc: ldur            x0, [x2, #7]
    // 0xedc3c0: LoadField: r3 = r1->field_7
    //     0xedc3c0: ldur            x3, [x1, #7]
    // 0xedc3c4: r4 = LoadClassIdInstr(r0)
    //     0xedc3c4: ldur            x4, [x0, #-1]
    //     0xedc3c8: ubfx            x4, x4, #0xc, #0x14
    // 0xedc3cc: stp             x3, x0, [SP]
    // 0xedc3d0: mov             x0, x4
    // 0xedc3d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedc3d4: movz            x17, #0x4c28
    //     0xedc3d8: movk            x17, #0x1, lsl #16
    //     0xedc3dc: add             lr, x0, x17
    //     0xedc3e0: ldr             lr, [x21, lr, lsl #3]
    //     0xedc3e4: blr             lr
    // 0xedc3e8: tbnz            w0, #4, #0xedc414
    // 0xedc3ec: ldr             x2, [fp, #0x18]
    // 0xedc3f0: ldr             x1, [fp, #0x10]
    // 0xedc3f4: LoadField: r3 = r2->field_f
    //     0xedc3f4: ldur            x3, [x2, #0xf]
    // 0xedc3f8: LoadField: r2 = r1->field_f
    //     0xedc3f8: ldur            x2, [x1, #0xf]
    // 0xedc3fc: cmp             x3, x2
    // 0xedc400: r16 = true
    //     0xedc400: add             x16, NULL, #0x20  ; true
    // 0xedc404: r17 = false
    //     0xedc404: add             x17, NULL, #0x30  ; false
    // 0xedc408: csel            x1, x16, x17, eq
    // 0xedc40c: mov             x0, x1
    // 0xedc410: b               #0xedc418
    // 0xedc414: r0 = false
    //     0xedc414: add             x0, NULL, #0x30  ; false
    // 0xedc418: LeaveFrame
    //     0xedc418: mov             SP, fp
    //     0xedc41c: ldp             fp, lr, [SP], #0x10
    // 0xedc420: ret
    //     0xedc420: ret             
    // 0xedc424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc428: b               #0xedc374
  }
  _ toString(/* No info */) {
    // ** addr: 0xf15854, size: 0x6c
    // 0xf15854: EnterFrame
    //     0xf15854: stp             fp, lr, [SP, #-0x10]!
    //     0xf15858: mov             fp, SP
    // 0xf1585c: AllocStack(0x8)
    //     0xf1585c: sub             SP, SP, #8
    // 0xf15860: CheckStackOverflow
    //     0xf15860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15864: cmp             SP, x16
    //     0xf15868: b.ls            #0xf158b8
    // 0xf1586c: r1 = Null
    //     0xf1586c: mov             x1, NULL
    // 0xf15870: r2 = 8
    //     0xf15870: movz            x2, #0x8
    // 0xf15874: r0 = AllocateArray()
    //     0xf15874: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15878: r16 = "SpeechRecognitionError msg: "
    //     0xf15878: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e438] "SpeechRecognitionError msg: "
    //     0xf1587c: ldr             x16, [x16, #0x438]
    // 0xf15880: ArrayStore: r0[0] = r16  ; List_8
    //     0xf15880: stur            x16, [x0, #0x17]
    // 0xf15884: ldr             x1, [fp, #0x10]
    // 0xf15888: LoadField: r2 = r1->field_7
    //     0xf15888: ldur            x2, [x1, #7]
    // 0xf1588c: StoreField: r0->field_1f = r2
    //     0xf1588c: stur            x2, [x0, #0x1f]
    // 0xf15890: r16 = ", permanent: "
    //     0xf15890: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e440] ", permanent: "
    //     0xf15894: ldr             x16, [x16, #0x440]
    // 0xf15898: StoreField: r0->field_27 = r16
    //     0xf15898: stur            x16, [x0, #0x27]
    // 0xf1589c: LoadField: r2 = r1->field_f
    //     0xf1589c: ldur            x2, [x1, #0xf]
    // 0xf158a0: StoreField: r0->field_2f = r2
    //     0xf158a0: stur            x2, [x0, #0x2f]
    // 0xf158a4: str             x0, [SP]
    // 0xf158a8: r0 = _interpolate()
    //     0xf158a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf158ac: LeaveFrame
    //     0xf158ac: mov             SP, fp
    //     0xf158b0: ldp             fp, lr, [SP], #0x10
    // 0xf158b4: ret
    //     0xf158b4: ret             
    // 0xf158b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf158b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf158bc: b               #0xf1586c
  }
}
