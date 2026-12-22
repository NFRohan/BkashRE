// lib: , url: package:logging/src/logger.dart

// class id: 1054792, size: 0x8
class :: {

  static late Level recordStackTraceAtLevel; // offset: 0x2b50

  static Level recordStackTraceAtLevel() {
    // ** addr: 0xc929c, size: 0xc
    // 0xc929c: r0 = Instance_Level
    //     0xc929c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!Level@14445c71
    //     0xc92a0: ldr             x0, [x0, #0x310]
    // 0xc92a4: ret
    //     0xc92a4: ret             
  }
}

// class id: 2009, size: 0x38, field offset: 0x8
class Logger extends Object {

  static late final Logger root; // offset: 0x2b38
  static late final Map<String, Logger> _loggers; // offset: 0x2b40

  _ info(/* No info */) {
    // ** addr: 0xc8774, size: 0x50
    // 0xc8774: EnterFrame
    //     0xc8774: stp             fp, lr, [SP, #-0x10]!
    //     0xc8778: mov             fp, SP
    // 0xc877c: AllocStack(0x10)
    //     0xc877c: sub             SP, SP, #0x10
    // 0xc8780: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xc8780: mov             x0, x2
    // 0xc8784: CheckStackOverflow
    //     0xc8784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8788: cmp             SP, x16
    //     0xc878c: b.ls            #0xc87bc
    // 0xc8790: stp             x5, x3, [SP]
    // 0xc8794: mov             x3, x0
    // 0xc8798: r2 = Instance_Level
    //     0xc8798: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2a8] Obj!Level@14445c91
    //     0xc879c: ldr             x2, [x2, #0x2a8]
    // 0xc87a0: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0xc87a0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0xc87a4: ldr             x4, [x4, #0x2b0]
    // 0xc87a8: r0 = log()
    //     0xc87a8: bl              #0xc87e4  ; [package:logging/src/logger.dart] Logger::log
    // 0xc87ac: r0 = Null
    //     0xc87ac: mov             x0, NULL
    // 0xc87b0: LeaveFrame
    //     0xc87b0: mov             SP, fp
    //     0xc87b4: ldp             fp, lr, [SP], #0x10
    // 0xc87b8: ret
    //     0xc87b8: ret             
    // 0xc87bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87c0: b               #0xc8790
  }
  _ log(/* No info */) {
    // ** addr: 0xc87e4, size: 0x2f8
    // 0xc87e4: EnterFrame
    //     0xc87e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc87e8: mov             fp, SP
    // 0xc87ec: AllocStack(0x30)
    //     0xc87ec: sub             SP, SP, #0x30
    // 0xc87f0: mov             x5, x1
    // 0xc87f4: mov             x0, x3
    // 0xc87f8: stur            x3, [fp, #-0x28]
    // 0xc87fc: mov             x3, x2
    // 0xc8800: stur            x1, [fp, #-0x18]
    // 0xc8804: stur            x2, [fp, #-0x20]
    // 0xc8808: LoadField: r1 = r4->field_1f
    //     0xc8808: ldur            x1, [x4, #0x1f]
    // 0xc880c: sub             x2, x1, #6
    // 0xc8810: cmp             x2, #2
    // 0xc8814: b.lt            #0xc884c
    // 0xc8818: add             x1, fp, x2, lsl #2
    // 0xc881c: ldr             x1, [x1, #8]
    // 0xc8820: cmp             x2, #4
    // 0xc8824: b.lt            #0xc8850
    // 0xc8828: add             x4, fp, x2, lsl #2
    // 0xc882c: ldr             x4, [x4]
    // 0xc8830: cmp             x2, #6
    // 0xc8834: b.lt            #0xc8840
    // 0xc8838: mov             x6, x1
    // 0xc883c: b               #0xc8860
    // 0xc8840: mov             x2, x1
    // 0xc8844: mov             x1, x4
    // 0xc8848: b               #0xc8858
    // 0xc884c: r1 = Null
    //     0xc884c: mov             x1, NULL
    // 0xc8850: mov             x2, x1
    // 0xc8854: r1 = Null
    //     0xc8854: mov             x1, NULL
    // 0xc8858: mov             x6, x2
    // 0xc885c: mov             x4, x1
    // 0xc8860: stur            x6, [fp, #-8]
    // 0xc8864: stur            x4, [fp, #-0x10]
    // 0xc8868: CheckStackOverflow
    //     0xc8868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc886c: cmp             SP, x16
    //     0xc8870: b.ls            #0xc8acc
    // 0xc8874: mov             x1, x5
    // 0xc8878: mov             x2, x3
    // 0xc887c: r0 = isLoggable()
    //     0xc887c: bl              #0xc8d24  ; [package:logging/src/logger.dart] Logger::isLoggable
    // 0xc8880: tbnz            w0, #4, #0xc8abc
    // 0xc8884: ldur            x3, [fp, #-0x28]
    // 0xc8888: r0 = 60
    //     0xc8888: movz            x0, #0x3c
    // 0xc888c: tbz             w3, #0, #0xc8898
    // 0xc8890: r0 = LoadClassIdInstr(r3)
    //     0xc8890: ldur            x0, [x3, #-1]
    //     0xc8894: ubfx            x0, x0, #0xc, #0x14
    // 0xc8898: cmp             x0, #0x39
    // 0xc889c: b.ne            #0xc88dc
    // 0xc88a0: mov             x0, x3
    // 0xc88a4: r2 = Null
    //     0xc88a4: mov             x2, NULL
    // 0xc88a8: r1 = Null
    //     0xc88a8: mov             x1, NULL
    // 0xc88ac: r8 = (dynamic this) => Object?
    //     0xc88ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe2b8] FunctionType: (dynamic this) => Object?
    //     0xc88b0: ldr             x8, [x8, #0x2b8]
    // 0xc88b4: r3 = Null
    //     0xc88b4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe2c0] Null
    //     0xc88b8: ldr             x3, [x3, #0x2c0]
    // 0xc88bc: r0 = DefaultTypeTest()
    //     0xc88bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc88c0: ldur            x16, [fp, #-0x28]
    // 0xc88c4: str             x16, [SP]
    // 0xc88c8: ldur            x0, [fp, #-0x28]
    // 0xc88cc: ClosureCall
    //     0xc88cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc88d0: ldur            x2, [x0, #0x37]
    //     0xc88d4: blr             x2
    // 0xc88d8: b               #0xc88e0
    // 0xc88dc: ldur            x0, [fp, #-0x28]
    // 0xc88e0: r1 = 60
    //     0xc88e0: movz            x1, #0x3c
    // 0xc88e4: tbz             w0, #0, #0xc88f0
    // 0xc88e8: r1 = LoadClassIdInstr(r0)
    //     0xc88e8: ldur            x1, [x0, #-1]
    //     0xc88ec: ubfx            x1, x1, #0xc, #0x14
    // 0xc88f0: sub             x16, x1, #0x5e
    // 0xc88f4: cmp             x16, #1
    // 0xc88f8: b.hi            #0xc8904
    // 0xc88fc: mov             x3, x0
    // 0xc8900: b               #0xc8934
    // 0xc8904: r1 = 60
    //     0xc8904: movz            x1, #0x3c
    // 0xc8908: tbz             w0, #0, #0xc8914
    // 0xc890c: r1 = LoadClassIdInstr(r0)
    //     0xc890c: ldur            x1, [x0, #-1]
    //     0xc8910: ubfx            x1, x1, #0xc, #0x14
    // 0xc8914: str             x0, [SP]
    // 0xc8918: mov             x0, x1
    // 0xc891c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc891c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc8920: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xc8920: movz            x17, #0xfbc9
    //     0xc8924: add             lr, x0, x17
    //     0xc8928: ldr             lr, [x21, lr, lsl #3]
    //     0xc892c: blr             lr
    // 0xc8930: mov             x3, x0
    // 0xc8934: ldur            x0, [fp, #-0x10]
    // 0xc8938: stur            x3, [fp, #-0x28]
    // 0xc893c: cmp             x0, NULL
    // 0xc8940: b.eq            #0xc8950
    // 0xc8944: r16 = Instance__StringStackTrace
    //     0xc8944: ldr             x16, [PP, #0x1568]  ; [pp+0x1568] Obj!_StringStackTrace@14508221
    // 0xc8948: cmp             x0, x16
    // 0xc894c: b.ne            #0xc89d8
    // 0xc8950: ldur            x2, [fp, #-0x20]
    // 0xc8954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8958: ldr             x0, [x0, #0x2b50]
    // 0xc895c: r16 = Sentinel
    //     0xc895c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8960: cmp             x0, x16
    // 0xc8964: b.ne            #0xc8974
    // 0xc8968: r2 = recordStackTraceAtLevel
    //     0xc8968: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2d0] Field <::.recordStackTraceAtLevel>: static late (offset: 0x2b50)
    //     0xc896c: ldr             x2, [x2, #0x2d0]
    // 0xc8970: r0 = InitLateStaticField()
    //     0xc8970: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc8974: ldur            x2, [fp, #-0x20]
    // 0xc8978: LoadField: r0 = r2->field_f
    //     0xc8978: ldur            x0, [x2, #0xf]
    // 0xc897c: cmp             x0, #0x7d0
    // 0xc8980: b.lt            #0xc89d8
    // 0xc8984: ldur            x0, [fp, #-8]
    // 0xc8988: r0 = current()
    //     0xc8988: bl              #0x1ac84  ; [dart:core] StackTrace::current
    // 0xc898c: ldur            x0, [fp, #-8]
    // 0xc8990: cmp             x0, NULL
    // 0xc8994: b.ne            #0xc89d8
    // 0xc8998: ldur            x0, [fp, #-0x20]
    // 0xc899c: ldur            x3, [fp, #-0x28]
    // 0xc89a0: r1 = Null
    //     0xc89a0: mov             x1, NULL
    // 0xc89a4: r2 = 8
    //     0xc89a4: movz            x2, #0x8
    // 0xc89a8: r0 = AllocateArray()
    //     0xc89a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc89ac: r16 = "autogenerated stack trace for "
    //     0xc89ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d8] "autogenerated stack trace for "
    //     0xc89b0: ldr             x16, [x16, #0x2d8]
    // 0xc89b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xc89b4: stur            x16, [x0, #0x17]
    // 0xc89b8: ldur            x2, [fp, #-0x20]
    // 0xc89bc: StoreField: r0->field_1f = r2
    //     0xc89bc: stur            x2, [x0, #0x1f]
    // 0xc89c0: r16 = " "
    //     0xc89c0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xc89c4: StoreField: r0->field_27 = r16
    //     0xc89c4: stur            x16, [x0, #0x27]
    // 0xc89c8: ldur            x3, [fp, #-0x28]
    // 0xc89cc: StoreField: r0->field_2f = r3
    //     0xc89cc: stur            x3, [x0, #0x2f]
    // 0xc89d0: str             x0, [SP]
    // 0xc89d4: r0 = _interpolate()
    //     0xc89d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc89d8: ldur            x1, [fp, #-0x18]
    // 0xc89dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc89e0: ldr             x0, [x0, #0x760]
    // 0xc89e4: r16 = Sentinel
    //     0xc89e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89e8: cmp             x0, x16
    // 0xc89ec: b.ne            #0xc89f8
    // 0xc89f0: r2 = _current
    //     0xc89f0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xc89f4: r0 = InitLateStaticField()
    //     0xc89f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc89f8: ldur            x1, [fp, #-0x18]
    // 0xc89fc: r0 = fullName()
    //     0xc89fc: bl              #0xc8c64  ; [package:logging/src/logger.dart] Logger::fullName
    // 0xc8a00: stur            x0, [fp, #-8]
    // 0xc8a04: r0 = LogRecord()
    //     0xc8a04: bl              #0xc8c58  ; AllocateLogRecordStub -> LogRecord (size=0x28)
    // 0xc8a08: mov             x1, x0
    // 0xc8a0c: ldur            x2, [fp, #-0x20]
    // 0xc8a10: ldur            x3, [fp, #-0x28]
    // 0xc8a14: ldur            x5, [fp, #-8]
    // 0xc8a18: stur            x0, [fp, #-8]
    // 0xc8a1c: r0 = LogRecord()
    //     0xc8a1c: bl              #0xc8b1c  ; [package:logging/src/log_record.dart] LogRecord::LogRecord
    // 0xc8a20: ldur            x1, [fp, #-0x18]
    // 0xc8a24: LoadField: r0 = r1->field_f
    //     0xc8a24: ldur            x0, [x1, #0xf]
    // 0xc8a28: cmp             x0, NULL
    // 0xc8a2c: b.ne            #0xc8a3c
    // 0xc8a30: ldur            x2, [fp, #-8]
    // 0xc8a34: r0 = _publish()
    //     0xc8a34: bl              #0xc8adc  ; [package:logging/src/logger.dart] Logger::_publish
    // 0xc8a38: b               #0xc8abc
    // 0xc8a3c: r0 = LoadStaticField(0x15a4)
    //     0xc8a3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8a40: ldr             x0, [x0, #0x2b48]
    // 0xc8a44: tbz             w0, #4, #0xc8a78
    // 0xc8a48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8a4c: ldr             x0, [x0, #0x2b38]
    // 0xc8a50: r16 = Sentinel
    //     0xc8a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a54: cmp             x0, x16
    // 0xc8a58: b.ne            #0xc8a68
    // 0xc8a5c: r2 = root
    //     0xc8a5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2e0] Field <Logger.root>: static late final (offset: 0x2b38)
    //     0xc8a60: ldr             x2, [x2, #0x2e0]
    // 0xc8a64: r0 = InitLateFinalStaticField()
    //     0xc8a64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc8a68: mov             x1, x0
    // 0xc8a6c: ldur            x2, [fp, #-8]
    // 0xc8a70: r0 = _publish()
    //     0xc8a70: bl              #0xc8adc  ; [package:logging/src/logger.dart] Logger::_publish
    // 0xc8a74: b               #0xc8abc
    // 0xc8a78: mov             x0, x1
    // 0xc8a7c: stur            x0, [fp, #-0x10]
    // 0xc8a80: CheckStackOverflow
    //     0xc8a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a84: cmp             SP, x16
    //     0xc8a88: b.ls            #0xc8ad4
    // 0xc8a8c: cmp             x0, NULL
    // 0xc8a90: b.eq            #0xc8abc
    // 0xc8a94: LoadField: r1 = r0->field_27
    //     0xc8a94: ldur            x1, [x0, #0x27]
    // 0xc8a98: cmp             x1, NULL
    // 0xc8a9c: b.ne            #0xc8aa8
    // 0xc8aa0: mov             x1, x0
    // 0xc8aa4: b               #0xc8ab4
    // 0xc8aa8: ldur            x2, [fp, #-8]
    // 0xc8aac: r0 = add()
    //     0xc8aac: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xc8ab0: ldur            x1, [fp, #-0x10]
    // 0xc8ab4: LoadField: r0 = r1->field_f
    //     0xc8ab4: ldur            x0, [x1, #0xf]
    // 0xc8ab8: b               #0xc8a7c
    // 0xc8abc: r0 = Null
    //     0xc8abc: mov             x0, NULL
    // 0xc8ac0: LeaveFrame
    //     0xc8ac0: mov             SP, fp
    //     0xc8ac4: ldp             fp, lr, [SP], #0x10
    // 0xc8ac8: ret
    //     0xc8ac8: ret             
    // 0xc8acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ad0: b               #0xc8874
    // 0xc8ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ad8: b               #0xc8a8c
  }
  _ _publish(/* No info */) {
    // ** addr: 0xc8adc, size: 0x40
    // 0xc8adc: EnterFrame
    //     0xc8adc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ae0: mov             fp, SP
    // 0xc8ae4: CheckStackOverflow
    //     0xc8ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ae8: cmp             SP, x16
    //     0xc8aec: b.ls            #0xc8b14
    // 0xc8af0: LoadField: r0 = r1->field_27
    //     0xc8af0: ldur            x0, [x1, #0x27]
    // 0xc8af4: cmp             x0, NULL
    // 0xc8af8: b.eq            #0xc8b04
    // 0xc8afc: mov             x1, x0
    // 0xc8b00: r0 = add()
    //     0xc8b00: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xc8b04: r0 = Null
    //     0xc8b04: mov             x0, NULL
    // 0xc8b08: LeaveFrame
    //     0xc8b08: mov             SP, fp
    //     0xc8b0c: ldp             fp, lr, [SP], #0x10
    // 0xc8b10: ret
    //     0xc8b10: ret             
    // 0xc8b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b18: b               #0xc8af0
  }
  get _ fullName(/* No info */) {
    // ** addr: 0xc8c64, size: 0xc0
    // 0xc8c64: EnterFrame
    //     0xc8c64: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c68: mov             fp, SP
    // 0xc8c6c: AllocStack(0x18)
    //     0xc8c6c: sub             SP, SP, #0x18
    // 0xc8c70: SetupParameters(Logger this /* r1 => r0, fp-0x8 */)
    //     0xc8c70: mov             x0, x1
    //     0xc8c74: stur            x1, [fp, #-8]
    // 0xc8c78: CheckStackOverflow
    //     0xc8c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c7c: cmp             SP, x16
    //     0xc8c80: b.ls            #0xc8d18
    // 0xc8c84: LoadField: r1 = r0->field_f
    //     0xc8c84: ldur            x1, [x0, #0xf]
    // 0xc8c88: cmp             x1, NULL
    // 0xc8c8c: b.ne            #0xc8c98
    // 0xc8c90: r2 = Null
    //     0xc8c90: mov             x2, NULL
    // 0xc8c94: b               #0xc8cb0
    // 0xc8c98: LoadField: r2 = r1->field_7
    //     0xc8c98: ldur            x2, [x1, #7]
    // 0xc8c9c: LoadField: r3 = r2->field_7
    //     0xc8c9c: ldur            x3, [x2, #7]
    // 0xc8ca0: cbnz            x3, #0xc8cac
    // 0xc8ca4: r2 = false
    //     0xc8ca4: add             x2, NULL, #0x30  ; false
    // 0xc8ca8: b               #0xc8cb0
    // 0xc8cac: r2 = true
    //     0xc8cac: add             x2, NULL, #0x20  ; true
    // 0xc8cb0: cmp             x2, NULL
    // 0xc8cb4: b.eq            #0xc8d04
    // 0xc8cb8: tbnz            w2, #4, #0xc8d04
    // 0xc8cbc: cmp             x1, NULL
    // 0xc8cc0: b.eq            #0xc8d20
    // 0xc8cc4: r0 = fullName()
    //     0xc8cc4: bl              #0xc8c64  ; [package:logging/src/logger.dart] Logger::fullName
    // 0xc8cc8: r1 = Null
    //     0xc8cc8: mov             x1, NULL
    // 0xc8ccc: r2 = 6
    //     0xc8ccc: movz            x2, #0x6
    // 0xc8cd0: stur            x0, [fp, #-0x10]
    // 0xc8cd4: r0 = AllocateArray()
    //     0xc8cd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc8cd8: mov             x1, x0
    // 0xc8cdc: ldur            x0, [fp, #-0x10]
    // 0xc8ce0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc8ce0: stur            x0, [x1, #0x17]
    // 0xc8ce4: r16 = "."
    //     0xc8ce4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc8ce8: StoreField: r1->field_1f = r16
    //     0xc8ce8: stur            x16, [x1, #0x1f]
    // 0xc8cec: ldur            x0, [fp, #-8]
    // 0xc8cf0: LoadField: r2 = r0->field_7
    //     0xc8cf0: ldur            x2, [x0, #7]
    // 0xc8cf4: StoreField: r1->field_27 = r2
    //     0xc8cf4: stur            x2, [x1, #0x27]
    // 0xc8cf8: str             x1, [SP]
    // 0xc8cfc: r0 = _interpolate()
    //     0xc8cfc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc8d00: b               #0xc8d0c
    // 0xc8d04: LoadField: r1 = r0->field_7
    //     0xc8d04: ldur            x1, [x0, #7]
    // 0xc8d08: mov             x0, x1
    // 0xc8d0c: LeaveFrame
    //     0xc8d0c: mov             SP, fp
    //     0xc8d10: ldp             fp, lr, [SP], #0x10
    // 0xc8d14: ret
    //     0xc8d14: ret             
    // 0xc8d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d1c: b               #0xc8c84
    // 0xc8d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8d20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isLoggable(/* No info */) {
    // ** addr: 0xc8d24, size: 0x50
    // 0xc8d24: EnterFrame
    //     0xc8d24: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d28: mov             fp, SP
    // 0xc8d2c: AllocStack(0x8)
    //     0xc8d2c: sub             SP, SP, #8
    // 0xc8d30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc8d30: stur            x2, [fp, #-8]
    // 0xc8d34: CheckStackOverflow
    //     0xc8d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d38: cmp             SP, x16
    //     0xc8d3c: b.ls            #0xc8d6c
    // 0xc8d40: r0 = level()
    //     0xc8d40: bl              #0xc8d74  ; [package:logging/src/logger.dart] Logger::level
    // 0xc8d44: ldur            x1, [fp, #-8]
    // 0xc8d48: LoadField: r2 = r1->field_f
    //     0xc8d48: ldur            x2, [x1, #0xf]
    // 0xc8d4c: LoadField: r1 = r0->field_f
    //     0xc8d4c: ldur            x1, [x0, #0xf]
    // 0xc8d50: cmp             x2, x1
    // 0xc8d54: r16 = true
    //     0xc8d54: add             x16, NULL, #0x20  ; true
    // 0xc8d58: r17 = false
    //     0xc8d58: add             x17, NULL, #0x30  ; false
    // 0xc8d5c: csel            x0, x16, x17, ge
    // 0xc8d60: LeaveFrame
    //     0xc8d60: mov             SP, fp
    //     0xc8d64: ldp             fp, lr, [SP], #0x10
    // 0xc8d68: ret
    //     0xc8d68: ret             
    // 0xc8d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d70: b               #0xc8d40
  }
  get _ level(/* No info */) {
    // ** addr: 0xc8d74, size: 0xac
    // 0xc8d74: EnterFrame
    //     0xc8d74: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d78: mov             fp, SP
    // 0xc8d7c: CheckStackOverflow
    //     0xc8d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d80: cmp             SP, x16
    //     0xc8d84: b.ls            #0xc8e10
    // 0xc8d88: LoadField: r0 = r1->field_f
    //     0xc8d88: ldur            x0, [x1, #0xf]
    // 0xc8d8c: cmp             x0, NULL
    // 0xc8d90: b.ne            #0xc8da4
    // 0xc8d94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc8d94: ldur            x0, [x1, #0x17]
    // 0xc8d98: cmp             x0, NULL
    // 0xc8d9c: b.eq            #0xc8e18
    // 0xc8da0: b               #0xc8e04
    // 0xc8da4: r2 = LoadStaticField(0x15a4)
    //     0xc8da4: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xc8da8: ldr             x2, [x2, #0x2b48]
    // 0xc8dac: tbz             w2, #4, #0xc8de0
    // 0xc8db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8db4: ldr             x0, [x0, #0x2b38]
    // 0xc8db8: r16 = Sentinel
    //     0xc8db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8dbc: cmp             x0, x16
    // 0xc8dc0: b.ne            #0xc8dd0
    // 0xc8dc4: r2 = root
    //     0xc8dc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2e0] Field <Logger.root>: static late final (offset: 0x2b38)
    //     0xc8dc8: ldr             x2, [x2, #0x2e0]
    // 0xc8dcc: r0 = InitLateFinalStaticField()
    //     0xc8dcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc8dd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc8dd0: ldur            x1, [x0, #0x17]
    // 0xc8dd4: cmp             x1, NULL
    // 0xc8dd8: b.eq            #0xc8e1c
    // 0xc8ddc: b               #0xc8e00
    // 0xc8de0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc8de0: ldur            x2, [x1, #0x17]
    // 0xc8de4: cmp             x2, NULL
    // 0xc8de8: b.ne            #0xc8dfc
    // 0xc8dec: mov             x1, x0
    // 0xc8df0: r0 = level()
    //     0xc8df0: bl              #0xc8d74  ; [package:logging/src/logger.dart] Logger::level
    // 0xc8df4: mov             x1, x0
    // 0xc8df8: b               #0xc8e00
    // 0xc8dfc: mov             x1, x2
    // 0xc8e00: mov             x0, x1
    // 0xc8e04: LeaveFrame
    //     0xc8e04: mov             SP, fp
    //     0xc8e08: ldp             fp, lr, [SP], #0x10
    // 0xc8e0c: ret
    //     0xc8e0c: ret             
    // 0xc8e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e14: b               #0xc8d88
    // 0xc8e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8e18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8e1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Logger root() {
    // ** addr: 0xc8e20, size: 0x34
    // 0xc8e20: EnterFrame
    //     0xc8e20: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e24: mov             fp, SP
    // 0xc8e28: CheckStackOverflow
    //     0xc8e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e2c: cmp             SP, x16
    //     0xc8e30: b.ls            #0xc8e4c
    // 0xc8e34: r1 = Null
    //     0xc8e34: mov             x1, NULL
    // 0xc8e38: r2 = ""
    //     0xc8e38: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc8e3c: r0 = Logger()
    //     0xc8e3c: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xc8e40: LeaveFrame
    //     0xc8e40: mov             SP, fp
    //     0xc8e44: ldp             fp, lr, [SP], #0x10
    // 0xc8e48: ret
    //     0xc8e48: ret             
    // 0xc8e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e50: b               #0xc8e34
  }
  factory _ Logger(/* No info */) {
    // ** addr: 0xc8e54, size: 0x94
    // 0xc8e54: EnterFrame
    //     0xc8e54: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e58: mov             fp, SP
    // 0xc8e5c: AllocStack(0x18)
    //     0xc8e5c: sub             SP, SP, #0x18
    // 0xc8e60: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc8e60: stur            x2, [fp, #-8]
    // 0xc8e64: CheckStackOverflow
    //     0xc8e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e68: cmp             SP, x16
    //     0xc8e6c: b.ls            #0xc8ee0
    // 0xc8e70: r1 = 1
    //     0xc8e70: movz            x1, #0x1
    // 0xc8e74: r0 = AllocateContext()
    //     0xc8e74: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8e78: mov             x1, x0
    // 0xc8e7c: ldur            x0, [fp, #-8]
    // 0xc8e80: stur            x1, [fp, #-0x10]
    // 0xc8e84: ArrayStore: r1[0] = r0  ; List_8
    //     0xc8e84: stur            x0, [x1, #0x17]
    // 0xc8e88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8e8c: ldr             x0, [x0, #0x2b40]
    // 0xc8e90: r16 = Sentinel
    //     0xc8e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e94: cmp             x0, x16
    // 0xc8e98: b.ne            #0xc8ea8
    // 0xc8e9c: r2 = _loggers
    //     0xc8e9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2e8] Field <Logger._loggers@1720512371>: static late final (offset: 0x2b40)
    //     0xc8ea0: ldr             x2, [x2, #0x2e8]
    // 0xc8ea4: r0 = InitLateFinalStaticField()
    //     0xc8ea4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc8ea8: ldur            x2, [fp, #-0x10]
    // 0xc8eac: stur            x0, [fp, #-0x18]
    // 0xc8eb0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xc8eb0: ldur            x3, [x2, #0x17]
    // 0xc8eb4: stur            x3, [fp, #-8]
    // 0xc8eb8: r1 = Function '<anonymous closure>': static.
    //     0xc8eb8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2f0] AnonymousClosure: static (0xc8ee8), in [package:logging/src/logger.dart] Logger::Logger (0xc8e54)
    //     0xc8ebc: ldr             x1, [x1, #0x2f0]
    // 0xc8ec0: r0 = AllocateClosure()
    //     0xc8ec0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8ec4: ldur            x1, [fp, #-0x18]
    // 0xc8ec8: ldur            x2, [fp, #-8]
    // 0xc8ecc: mov             x3, x0
    // 0xc8ed0: r0 = putIfAbsent()
    //     0xc8ed0: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xc8ed4: LeaveFrame
    //     0xc8ed4: mov             SP, fp
    //     0xc8ed8: ldp             fp, lr, [SP], #0x10
    // 0xc8edc: ret
    //     0xc8edc: ret             
    // 0xc8ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ee4: b               #0xc8e70
  }
  [closure] static Logger <anonymous closure>(dynamic) {
    // ** addr: 0xc8ee8, size: 0x3c
    // 0xc8ee8: EnterFrame
    //     0xc8ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8eec: mov             fp, SP
    // 0xc8ef0: ldr             x0, [fp, #0x10]
    // 0xc8ef4: LoadField: r1 = r0->field_27
    //     0xc8ef4: ldur            x1, [x0, #0x27]
    // 0xc8ef8: CheckStackOverflow
    //     0xc8ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8efc: cmp             SP, x16
    //     0xc8f00: b.ls            #0xc8f1c
    // 0xc8f04: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc8f04: ldur            x2, [x1, #0x17]
    // 0xc8f08: r1 = Null
    //     0xc8f08: mov             x1, NULL
    // 0xc8f0c: r0 = Logger._named()
    //     0xc8f0c: bl              #0xc8f24  ; [package:logging/src/logger.dart] Logger::Logger._named
    // 0xc8f10: LeaveFrame
    //     0xc8f10: mov             SP, fp
    //     0xc8f14: ldp             fp, lr, [SP], #0x10
    // 0xc8f18: ret
    //     0xc8f18: ret             
    // 0xc8f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f20: b               #0xc8f04
  }
  factory _ Logger._named(/* No info */) {
    // ** addr: 0xc8f24, size: 0x22c
    // 0xc8f24: EnterFrame
    //     0xc8f24: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f28: mov             fp, SP
    // 0xc8f2c: AllocStack(0x38)
    //     0xc8f2c: sub             SP, SP, #0x38
    // 0xc8f30: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc8f30: mov             x0, x2
    //     0xc8f34: stur            x2, [fp, #-8]
    // 0xc8f38: CheckStackOverflow
    //     0xc8f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f3c: cmp             SP, x16
    //     0xc8f40: b.ls            #0xc9140
    // 0xc8f44: mov             x1, x0
    // 0xc8f48: r2 = "."
    //     0xc8f48: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc8f4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8f4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8f50: r0 = startsWith()
    //     0xc8f50: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xc8f54: tbz             w0, #4, #0xc90ec
    // 0xc8f58: ldur            x0, [fp, #-8]
    // 0xc8f5c: LoadField: r1 = r0->field_7
    //     0xc8f5c: ldur            x1, [x0, #7]
    // 0xc8f60: asr             x2, x1, #1
    // 0xc8f64: sub             x1, x2, #1
    // 0xc8f68: stur            x1, [fp, #-0x10]
    // 0xc8f6c: lsl             x2, x1, #1
    // 0xc8f70: stp             x2, x0, [SP, #8]
    // 0xc8f74: r16 = "."
    //     0xc8f74: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc8f78: str             x16, [SP]
    // 0xc8f7c: r0 = _substringMatches()
    //     0xc8f7c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xc8f80: tbz             w0, #4, #0xc9114
    // 0xc8f84: ldur            x2, [fp, #-0x10]
    // 0xc8f88: stur            x2, [fp, #-0x10]
    // 0xc8f8c: CheckStackOverflow
    //     0xc8f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f90: cmp             SP, x16
    //     0xc8f94: b.ls            #0xc9148
    // 0xc8f98: tbnz            x2, #0x3f, #0xc8fdc
    // 0xc8f9c: adds            x0, x2, x2
    // 0xc8fa0: b.vc            #0xc8fac
    // 0xc8fa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc8fa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc8fa8: StoreField: r0->field_7 = r2
    //     0xc8fa8: stur            x2, [x0, #7]
    // 0xc8fac: ldur            x16, [fp, #-8]
    // 0xc8fb0: stp             x0, x16, [SP, #8]
    // 0xc8fb4: r16 = "."
    //     0xc8fb4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xc8fb8: str             x16, [SP]
    // 0xc8fbc: r0 = _substringMatches()
    //     0xc8fbc: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xc8fc0: tbz             w0, #4, #0xc8fd0
    // 0xc8fc4: ldur            x0, [fp, #-0x10]
    // 0xc8fc8: sub             x2, x0, #1
    // 0xc8fcc: b               #0xc8f88
    // 0xc8fd0: ldur            x0, [fp, #-0x10]
    // 0xc8fd4: mov             x3, x0
    // 0xc8fd8: b               #0xc8fe0
    // 0xc8fdc: r3 = -1
    //     0xc8fdc: movn            x3, #0
    // 0xc8fe0: stur            x3, [fp, #-0x10]
    // 0xc8fe4: cmn             x3, #1
    // 0xc8fe8: b.ne            #0xc9038
    // 0xc8fec: ldur            x1, [fp, #-8]
    // 0xc8ff0: r0 = LoadClassIdInstr(r1)
    //     0xc8ff0: ldur            x0, [x1, #-1]
    //     0xc8ff4: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ff8: r16 = ""
    //     0xc8ff8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc8ffc: stp             x16, x1, [SP]
    // 0xc9000: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc9000: movz            x17, #0x4c28
    //     0xc9004: movk            x17, #0x1, lsl #16
    //     0xc9008: add             lr, x0, x17
    //     0xc900c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9010: blr             lr
    // 0xc9014: tbz             w0, #4, #0xc9028
    // 0xc9018: r1 = Null
    //     0xc9018: mov             x1, NULL
    // 0xc901c: r2 = ""
    //     0xc901c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc9020: r0 = Logger()
    //     0xc9020: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xc9024: b               #0xc902c
    // 0xc9028: r0 = Null
    //     0xc9028: mov             x0, NULL
    // 0xc902c: mov             x3, x0
    // 0xc9030: ldur            x2, [fp, #-8]
    // 0xc9034: b               #0xc90a0
    // 0xc9038: adds            x0, x3, x3
    // 0xc903c: b.vc            #0xc9048
    // 0xc9040: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc9040: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc9044: StoreField: r0->field_7 = r3
    //     0xc9044: stur            x3, [x0, #7]
    // 0xc9048: str             x0, [SP]
    // 0xc904c: ldur            x1, [fp, #-8]
    // 0xc9050: r2 = 0
    //     0xc9050: movz            x2, #0
    // 0xc9054: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc9054: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc9058: r0 = substring()
    //     0xc9058: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xc905c: mov             x2, x0
    // 0xc9060: r1 = Null
    //     0xc9060: mov             x1, NULL
    // 0xc9064: r0 = Logger()
    //     0xc9064: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xc9068: mov             x3, x0
    // 0xc906c: ldur            x0, [fp, #-0x10]
    // 0xc9070: stur            x3, [fp, #-0x18]
    // 0xc9074: add             x2, x0, #1
    // 0xc9078: adds            x0, x2, x2
    // 0xc907c: b.vc            #0xc9088
    // 0xc9080: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc9080: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc9084: StoreField: r0->field_7 = r2
    //     0xc9084: stur            x2, [x0, #7]
    // 0xc9088: ldur            x1, [fp, #-8]
    // 0xc908c: mov             x2, x0
    // 0xc9090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc9090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc9094: r0 = substring()
    //     0xc9094: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xc9098: ldur            x3, [fp, #-0x18]
    // 0xc909c: mov             x2, x0
    // 0xc90a0: stur            x3, [fp, #-8]
    // 0xc90a4: stur            x2, [fp, #-0x18]
    // 0xc90a8: r16 = <String, Logger>
    //     0xc90a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2f8] TypeArguments: <String, Logger>
    //     0xc90ac: ldr             x16, [x16, #0x2f8]
    // 0xc90b0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc90b4: stp             lr, x16, [SP]
    // 0xc90b8: r0 = Map._fromLiteral()
    //     0xc90b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc90bc: stur            x0, [fp, #-0x20]
    // 0xc90c0: r0 = Logger()
    //     0xc90c0: bl              #0xc9250  ; AllocateLoggerStub -> Logger (size=0x38)
    // 0xc90c4: mov             x1, x0
    // 0xc90c8: ldur            x2, [fp, #-0x18]
    // 0xc90cc: ldur            x3, [fp, #-8]
    // 0xc90d0: ldur            x5, [fp, #-0x20]
    // 0xc90d4: stur            x0, [fp, #-8]
    // 0xc90d8: r0 = Logger._internal()
    //     0xc90d8: bl              #0xc9150  ; [package:logging/src/logger.dart] Logger::Logger._internal
    // 0xc90dc: ldur            x0, [fp, #-8]
    // 0xc90e0: LeaveFrame
    //     0xc90e0: mov             SP, fp
    //     0xc90e4: ldp             fp, lr, [SP], #0x10
    // 0xc90e8: ret
    //     0xc90e8: ret             
    // 0xc90ec: r0 = ArgumentError()
    //     0xc90ec: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xc90f0: mov             x1, x0
    // 0xc90f4: r0 = "name shouldn\'t start with a \'.\'"
    //     0xc90f4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe300] "name shouldn\'t start with a \'.\'"
    //     0xc90f8: ldr             x0, [x0, #0x300]
    // 0xc90fc: StoreField: r1->field_27 = r0
    //     0xc90fc: stur            x0, [x1, #0x27]
    // 0xc9100: r0 = false
    //     0xc9100: add             x0, NULL, #0x30  ; false
    // 0xc9104: StoreField: r1->field_f = r0
    //     0xc9104: stur            x0, [x1, #0xf]
    // 0xc9108: mov             x0, x1
    // 0xc910c: r0 = Throw()
    //     0xc910c: bl              #0x136d1ac  ; ThrowStub
    // 0xc9110: brk             #0
    // 0xc9114: r0 = false
    //     0xc9114: add             x0, NULL, #0x30  ; false
    // 0xc9118: r0 = ArgumentError()
    //     0xc9118: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xc911c: mov             x1, x0
    // 0xc9120: r0 = "name shouldn\'t end with a \'.\'"
    //     0xc9120: add             x0, PP, #0xe, lsl #12  ; [pp+0xe308] "name shouldn\'t end with a \'.\'"
    //     0xc9124: ldr             x0, [x0, #0x308]
    // 0xc9128: StoreField: r1->field_27 = r0
    //     0xc9128: stur            x0, [x1, #0x27]
    // 0xc912c: r0 = false
    //     0xc912c: add             x0, NULL, #0x30  ; false
    // 0xc9130: StoreField: r1->field_f = r0
    //     0xc9130: stur            x0, [x1, #0xf]
    // 0xc9134: mov             x0, x1
    // 0xc9138: r0 = Throw()
    //     0xc9138: bl              #0x136d1ac  ; ThrowStub
    // 0xc913c: brk             #0
    // 0xc9140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9144: b               #0xc8f44
    // 0xc9148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc914c: b               #0xc8f98
  }
  _ Logger._internal(/* No info */) {
    // ** addr: 0xc9150, size: 0x100
    // 0xc9150: EnterFrame
    //     0xc9150: stp             fp, lr, [SP, #-0x10]!
    //     0xc9154: mov             fp, SP
    // 0xc9158: AllocStack(0x18)
    //     0xc9158: sub             SP, SP, #0x18
    // 0xc915c: SetupParameters(Logger this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2 */)
    //     0xc915c: mov             x4, x1
    //     0xc9160: stur            x2, [fp, #-0x18]
    //     0xc9164: mov             x16, x3
    //     0xc9168: mov             x3, x2
    //     0xc916c: mov             x2, x16
    //     0xc9170: stur            x1, [fp, #-0x10]
    //     0xc9174: mov             x1, x5
    // 0xc9178: CheckStackOverflow
    //     0xc9178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc917c: cmp             SP, x16
    //     0xc9180: b.ls            #0xc9248
    // 0xc9184: mov             x0, x3
    // 0xc9188: stur            x0, [x4, #7]
    // 0xc918c: ldurb           w16, [x4, #-1]
    // 0xc9190: ldurb           w17, [x0, #-1]
    // 0xc9194: and             x16, x17, x16, lsr #2
    // 0xc9198: tst             x16, HEAP, lsr #32
    // 0xc919c: b.eq            #0xc91a4
    // 0xc91a0: r0 = WriteBarrierWrappers()
    //     0xc91a0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc91a4: mov             x0, x2
    // 0xc91a8: stur            x0, [x4, #0xf]
    // 0xc91ac: ldurb           w16, [x4, #-1]
    // 0xc91b0: ldurb           w17, [x0, #-1]
    // 0xc91b4: and             x16, x17, x16, lsr #2
    // 0xc91b8: tst             x16, HEAP, lsr #32
    // 0xc91bc: b.eq            #0xc91c4
    // 0xc91c0: r0 = WriteBarrierWrappers()
    //     0xc91c0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc91c4: mov             x0, x1
    // 0xc91c8: stur            x0, [x4, #0x1f]
    // 0xc91cc: ldurb           w16, [x4, #-1]
    // 0xc91d0: ldurb           w17, [x0, #-1]
    // 0xc91d4: and             x16, x17, x16, lsr #2
    // 0xc91d8: tst             x16, HEAP, lsr #32
    // 0xc91dc: b.eq            #0xc91e4
    // 0xc91e0: r0 = WriteBarrierWrappers()
    //     0xc91e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc91e4: cmp             x2, NULL
    // 0xc91e8: b.ne            #0xc91fc
    // 0xc91ec: r0 = Instance_Level
    //     0xc91ec: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2a8] Obj!Level@14445c91
    //     0xc91f0: ldr             x0, [x0, #0x2a8]
    // 0xc91f4: ArrayStore: r4[0] = r0  ; List_8
    //     0xc91f4: stur            x0, [x4, #0x17]
    // 0xc91f8: b               #0xc9238
    // 0xc91fc: LoadField: r0 = r2->field_1f
    //     0xc91fc: ldur            x0, [x2, #0x1f]
    // 0xc9200: mov             x1, x0
    // 0xc9204: mov             x2, x3
    // 0xc9208: stur            x0, [fp, #-8]
    // 0xc920c: r0 = _hashCode()
    //     0xc920c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xc9210: mov             x2, x0
    // 0xc9214: adds            x0, x2, x2
    // 0xc9218: b.vc            #0xc9224
    // 0xc921c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc921c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc9220: StoreField: r0->field_7 = r2
    //     0xc9220: stur            x2, [x0, #7]
    // 0xc9224: ldur            x1, [fp, #-8]
    // 0xc9228: ldur            x2, [fp, #-0x18]
    // 0xc922c: ldur            x3, [fp, #-0x10]
    // 0xc9230: mov             x5, x0
    // 0xc9234: r0 = _set()
    //     0xc9234: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc9238: r0 = Null
    //     0xc9238: mov             x0, NULL
    // 0xc923c: LeaveFrame
    //     0xc923c: mov             SP, fp
    //     0xc9240: ldp             fp, lr, [SP], #0x10
    // 0xc9244: ret
    //     0xc9244: ret             
    // 0xc9248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc924c: b               #0xc9184
  }
  static Map<String, Logger> _loggers() {
    // ** addr: 0xc925c, size: 0x40
    // 0xc925c: EnterFrame
    //     0xc925c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9260: mov             fp, SP
    // 0xc9264: AllocStack(0x10)
    //     0xc9264: sub             SP, SP, #0x10
    // 0xc9268: CheckStackOverflow
    //     0xc9268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc926c: cmp             SP, x16
    //     0xc9270: b.ls            #0xc9294
    // 0xc9274: r16 = <String, Logger>
    //     0xc9274: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2f8] TypeArguments: <String, Logger>
    //     0xc9278: ldr             x16, [x16, #0x2f8]
    // 0xc927c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc9280: stp             lr, x16, [SP]
    // 0xc9284: r0 = Map._fromLiteral()
    //     0xc9284: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc9288: LeaveFrame
    //     0xc9288: mov             SP, fp
    //     0xc928c: ldp             fp, lr, [SP], #0x10
    // 0xc9290: ret
    //     0xc9290: ret             
    // 0xc9294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9298: b               #0xc9274
  }
  _ severe(/* No info */) {
    // ** addr: 0xcd530, size: 0x50
    // 0xcd530: EnterFrame
    //     0xcd530: stp             fp, lr, [SP, #-0x10]!
    //     0xcd534: mov             fp, SP
    // 0xcd538: AllocStack(0x10)
    //     0xcd538: sub             SP, SP, #0x10
    // 0xcd53c: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xcd53c: mov             x0, x2
    // 0xcd540: CheckStackOverflow
    //     0xcd540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd544: cmp             SP, x16
    //     0xcd548: b.ls            #0xcd578
    // 0xcd54c: stp             x5, x3, [SP]
    // 0xcd550: mov             x3, x0
    // 0xcd554: r2 = Instance_Level
    //     0xcd554: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e0] Obj!Level@14445cb1
    //     0xcd558: ldr             x2, [x2, #0x4e0]
    // 0xcd55c: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0xcd55c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0xcd560: ldr             x4, [x4, #0x2b0]
    // 0xcd564: r0 = log()
    //     0xcd564: bl              #0xc87e4  ; [package:logging/src/logger.dart] Logger::log
    // 0xcd568: r0 = Null
    //     0xcd568: mov             x0, NULL
    // 0xcd56c: LeaveFrame
    //     0xcd56c: mov             SP, fp
    //     0xcd570: ldp             fp, lr, [SP], #0x10
    // 0xcd574: ret
    //     0xcd574: ret             
    // 0xcd578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd57c: b               #0xcd54c
  }
  set _ level=(/* No info */) {
    // ** addr: 0x4d2648, size: 0xc8
    // 0x4d2648: EnterFrame
    //     0x4d2648: stp             fp, lr, [SP, #-0x10]!
    //     0x4d264c: mov             fp, SP
    // 0x4d2650: AllocStack(0x20)
    //     0x4d2650: sub             SP, SP, #0x20
    // 0x4d2654: SetupParameters(Logger this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4d2654: stur            x1, [fp, #-8]
    //     0x4d2658: mov             x16, x2
    //     0x4d265c: mov             x2, x1
    //     0x4d2660: mov             x1, x16
    //     0x4d2664: stur            x1, [fp, #-0x10]
    // 0x4d2668: CheckStackOverflow
    //     0x4d2668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d266c: cmp             SP, x16
    //     0x4d2670: b.ls            #0x4d2708
    // 0x4d2674: r0 = LoadStaticField(0x15a4)
    //     0x4d2674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d2678: ldr             x0, [x0, #0x2b48]
    // 0x4d267c: tbz             w0, #4, #0x4d268c
    // 0x4d2680: LoadField: r0 = r2->field_f
    //     0x4d2680: ldur            x0, [x2, #0xf]
    // 0x4d2684: cmp             x0, NULL
    // 0x4d2688: b.ne            #0x4d26e8
    // 0x4d268c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4d268c: ldur            x0, [x2, #0x17]
    // 0x4d2690: r3 = LoadClassIdInstr(r0)
    //     0x4d2690: ldur            x3, [x0, #-1]
    //     0x4d2694: ubfx            x3, x3, #0xc, #0x14
    // 0x4d2698: stp             x1, x0, [SP]
    // 0x4d269c: mov             x0, x3
    // 0x4d26a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d26a0: movz            x17, #0x4c28
    //     0x4d26a4: movk            x17, #0x1, lsl #16
    //     0x4d26a8: add             lr, x0, x17
    //     0x4d26ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4d26b0: blr             lr
    // 0x4d26b4: ldur            x0, [fp, #-0x10]
    // 0x4d26b8: ldur            x1, [fp, #-8]
    // 0x4d26bc: stur            x0, [x1, #0x17]
    // 0x4d26c0: ldurb           w16, [x1, #-1]
    // 0x4d26c4: ldurb           w17, [x0, #-1]
    // 0x4d26c8: and             x16, x17, x16, lsr #2
    // 0x4d26cc: tst             x16, HEAP, lsr #32
    // 0x4d26d0: b.eq            #0x4d26d8
    // 0x4d26d4: r0 = WriteBarrierWrappers()
    //     0x4d26d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d26d8: r0 = Null
    //     0x4d26d8: mov             x0, NULL
    // 0x4d26dc: LeaveFrame
    //     0x4d26dc: mov             SP, fp
    //     0x4d26e0: ldp             fp, lr, [SP], #0x10
    // 0x4d26e4: ret
    //     0x4d26e4: ret             
    // 0x4d26e8: r0 = UnsupportedError()
    //     0x4d26e8: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x4d26ec: mov             x1, x0
    // 0x4d26f0: r0 = "Please set \"hierarchicalLoggingEnabled\" to true if you want to change the level on a non-root logger."
    //     0x4d26f0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29938] "Please set \"hierarchicalLoggingEnabled\" to true if you want to change the level on a non-root logger."
    //     0x4d26f4: ldr             x0, [x0, #0x938]
    // 0x4d26f8: StoreField: r1->field_f = r0
    //     0x4d26f8: stur            x0, [x1, #0xf]
    // 0x4d26fc: mov             x0, x1
    // 0x4d2700: r0 = Throw()
    //     0x4d2700: bl              #0x136d1ac  ; ThrowStub
    // 0x4d2704: brk             #0
    // 0x4d2708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d270c: b               #0x4d2674
  }
  _ _getStream(/* No info */) {
    // ** addr: 0x5655f8, size: 0xf4
    // 0x5655f8: EnterFrame
    //     0x5655f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5655fc: mov             fp, SP
    // 0x565600: AllocStack(0x10)
    //     0x565600: sub             SP, SP, #0x10
    // 0x565604: SetupParameters(Logger this /* r1 => r0, fp-0x8 */)
    //     0x565604: mov             x0, x1
    //     0x565608: stur            x1, [fp, #-8]
    // 0x56560c: CheckStackOverflow
    //     0x56560c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565610: cmp             SP, x16
    //     0x565614: b.ls            #0x5656e4
    // 0x565618: r1 = LoadStaticField(0x15a4)
    //     0x565618: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x56561c: ldr             x1, [x1, #0x2b48]
    // 0x565620: tbz             w1, #4, #0x565630
    // 0x565624: LoadField: r1 = r0->field_f
    //     0x565624: ldur            x1, [x0, #0xf]
    // 0x565628: cmp             x1, NULL
    // 0x56562c: b.ne            #0x5656b0
    // 0x565630: LoadField: r1 = r0->field_27
    //     0x565630: ldur            x1, [x0, #0x27]
    // 0x565634: cmp             x1, NULL
    // 0x565638: b.ne            #0x565684
    // 0x56563c: r16 = true
    //     0x56563c: add             x16, NULL, #0x20  ; true
    // 0x565640: str             x16, [SP]
    // 0x565644: r1 = <LogRecord>
    //     0x565644: add             x1, PP, #0x29, lsl #12  ; [pp+0x29948] TypeArguments: <LogRecord>
    //     0x565648: ldr             x1, [x1, #0x948]
    // 0x56564c: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x56564c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0x565650: ldr             x4, [x4, #0x848]
    // 0x565654: r0 = StreamController.broadcast()
    //     0x565654: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x565658: mov             x2, x0
    // 0x56565c: ldur            x1, [fp, #-8]
    // 0x565660: stur            x0, [x1, #0x27]
    // 0x565664: ldurb           w16, [x1, #-1]
    // 0x565668: ldurb           w17, [x0, #-1]
    // 0x56566c: and             x16, x17, x16, lsr #2
    // 0x565670: tst             x16, HEAP, lsr #32
    // 0x565674: b.eq            #0x56567c
    // 0x565678: r0 = WriteBarrierWrappers()
    //     0x565678: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56567c: mov             x0, x2
    // 0x565680: b               #0x565688
    // 0x565684: mov             x0, x1
    // 0x565688: stur            x0, [fp, #-8]
    // 0x56568c: LoadField: r1 = r0->field_7
    //     0x56568c: ldur            x1, [x0, #7]
    // 0x565690: r0 = _BroadcastStream()
    //     0x565690: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x565694: mov             x1, x0
    // 0x565698: ldur            x0, [fp, #-8]
    // 0x56569c: StoreField: r1->field_f = r0
    //     0x56569c: stur            x0, [x1, #0xf]
    // 0x5656a0: mov             x0, x1
    // 0x5656a4: LeaveFrame
    //     0x5656a4: mov             SP, fp
    //     0x5656a8: ldp             fp, lr, [SP], #0x10
    // 0x5656ac: ret
    //     0x5656ac: ret             
    // 0x5656b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5656b4: ldr             x0, [x0, #0x2b38]
    // 0x5656b8: r16 = Sentinel
    //     0x5656b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5656bc: cmp             x0, x16
    // 0x5656c0: b.ne            #0x5656d0
    // 0x5656c4: r2 = root
    //     0x5656c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2e0] Field <Logger.root>: static late final (offset: 0x2b38)
    //     0x5656c8: ldr             x2, [x2, #0x2e0]
    // 0x5656cc: r0 = InitLateFinalStaticField()
    //     0x5656cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5656d0: mov             x1, x0
    // 0x5656d4: r0 = _getStream()
    //     0x5656d4: bl              #0x5655f8  ; [package:logging/src/logger.dart] Logger::_getStream
    // 0x5656d8: LeaveFrame
    //     0x5656d8: mov             SP, fp
    //     0x5656dc: ldp             fp, lr, [SP], #0x10
    // 0x5656e0: ret
    //     0x5656e0: ret             
    // 0x5656e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5656e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5656e8: b               #0x565618
  }
  _ warning(/* No info */) {
    // ** addr: 0x67bb30, size: 0x4c
    // 0x67bb30: EnterFrame
    //     0x67bb30: stp             fp, lr, [SP, #-0x10]!
    //     0x67bb34: mov             fp, SP
    // 0x67bb38: AllocStack(0x10)
    //     0x67bb38: sub             SP, SP, #0x10
    // 0x67bb3c: SetupParameters(dynamic _ /* r2 => r3 */)
    //     0x67bb3c: mov             x3, x2
    // 0x67bb40: CheckStackOverflow
    //     0x67bb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67bb44: cmp             SP, x16
    //     0x67bb48: b.ls            #0x67bb74
    // 0x67bb4c: stp             NULL, NULL, [SP]
    // 0x67bb50: r2 = Instance_Level
    //     0x67bb50: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d758] Obj!Level@14445cd1
    //     0x67bb54: ldr             x2, [x2, #0x758]
    // 0x67bb58: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x67bb58: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x67bb5c: ldr             x4, [x4, #0x2b0]
    // 0x67bb60: r0 = log()
    //     0x67bb60: bl              #0xc87e4  ; [package:logging/src/logger.dart] Logger::log
    // 0x67bb64: r0 = Null
    //     0x67bb64: mov             x0, NULL
    // 0x67bb68: LeaveFrame
    //     0x67bb68: mov             SP, fp
    //     0x67bb6c: ldp             fp, lr, [SP], #0x10
    // 0x67bb70: ret
    //     0x67bb70: ret             
    // 0x67bb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67bb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67bb78: b               #0x67bb4c
  }
  _ finest(/* No info */) {
    // ** addr: 0x820234, size: 0x8c
    // 0x820234: EnterFrame
    //     0x820234: stp             fp, lr, [SP, #-0x10]!
    //     0x820238: mov             fp, SP
    // 0x82023c: AllocStack(0x10)
    //     0x82023c: sub             SP, SP, #0x10
    // 0x820240: mov             x3, x2
    // 0x820244: LoadField: r0 = r4->field_1f
    //     0x820244: ldur            x0, [x4, #0x1f]
    // 0x820248: sub             x2, x0, #4
    // 0x82024c: cmp             x2, #2
    // 0x820250: b.lt            #0x820278
    // 0x820254: add             x0, fp, x2, lsl #2
    // 0x820258: ldr             x0, [x0, #8]
    // 0x82025c: cmp             x2, #4
    // 0x820260: b.lt            #0x82027c
    // 0x820264: add             x4, fp, x2, lsl #2
    // 0x820268: ldr             x4, [x4]
    // 0x82026c: mov             x2, x0
    // 0x820270: mov             x0, x4
    // 0x820274: b               #0x820284
    // 0x820278: r0 = Null
    //     0x820278: mov             x0, NULL
    // 0x82027c: mov             x2, x0
    // 0x820280: r0 = Null
    //     0x820280: mov             x0, NULL
    // 0x820284: CheckStackOverflow
    //     0x820284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820288: cmp             SP, x16
    //     0x82028c: b.ls            #0x8202b8
    // 0x820290: stp             x0, x2, [SP]
    // 0x820294: r2 = Instance_Level
    //     0x820294: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa05c8] Obj!Level@14445cf1
    //     0x820298: ldr             x2, [x2, #0x5c8]
    // 0x82029c: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x82029c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x8202a0: ldr             x4, [x4, #0x2b0]
    // 0x8202a4: r0 = log()
    //     0x8202a4: bl              #0xc87e4  ; [package:logging/src/logger.dart] Logger::log
    // 0x8202a8: r0 = Null
    //     0x8202a8: mov             x0, NULL
    // 0x8202ac: LeaveFrame
    //     0x8202ac: mov             SP, fp
    //     0x8202b0: ldp             fp, lr, [SP], #0x10
    // 0x8202b4: ret
    //     0x8202b4: ret             
    // 0x8202b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8202b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8202bc: b               #0x820290
  }
  _ shout(/* No info */) {
    // ** addr: 0xb81704, size: 0x4c
    // 0xb81704: EnterFrame
    //     0xb81704: stp             fp, lr, [SP, #-0x10]!
    //     0xb81708: mov             fp, SP
    // 0xb8170c: AllocStack(0x10)
    //     0xb8170c: sub             SP, SP, #0x10
    // 0xb81710: SetupParameters(dynamic _ /* r2 => r3 */)
    //     0xb81710: mov             x3, x2
    // 0xb81714: CheckStackOverflow
    //     0xb81714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81718: cmp             SP, x16
    //     0xb8171c: b.ls            #0xb81748
    // 0xb81720: stp             NULL, NULL, [SP]
    // 0xb81724: r2 = Instance_Level
    //     0xb81724: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0688] Obj!Level@14445d11
    //     0xb81728: ldr             x2, [x2, #0x688]
    // 0xb8172c: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0xb8172c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0xb81730: ldr             x4, [x4, #0x2b0]
    // 0xb81734: r0 = log()
    //     0xb81734: bl              #0xc87e4  ; [package:logging/src/logger.dart] Logger::log
    // 0xb81738: r0 = Null
    //     0xb81738: mov             x0, NULL
    // 0xb8173c: LeaveFrame
    //     0xb8173c: mov             SP, fp
    //     0xb81740: ldp             fp, lr, [SP], #0x10
    // 0xb81744: ret
    //     0xb81744: ret             
    // 0xb81748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8174c: b               #0xb81720
  }
}
