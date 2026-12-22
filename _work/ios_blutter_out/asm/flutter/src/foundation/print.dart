// lib: , url: package:flutter/src/foundation/print.dart

// class id: 1052684, size: 0x8
class :: {

  static late (dynamic, String?, {int? wrapWidth}) => void debugPrint; // offset: 0xd70
  static late final Queue<String> _debugPrintBuffer; // offset: 0xd80
  static late final RegExp _indentPattern; // offset: 0xda0
  static late final Stopwatch _debugPrintStopwatch; // offset: 0xd88

  static (dynamic, String?, {int? wrapWidth}) => void debugPrint() {
    // ** addr: 0x4be80, size: 0x8
    // 0x4be80: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x4be80: ldr             x0, [PP, #0x11e8]  ; [pp+0x11e8] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x23d0e6abe88)
    // 0x4be84: ret
    //     0x4be84: ret             
  }
  [closure] static void debugPrintThrottled(dynamic, String?, {int? wrapWidth}) {
    // ** addr: 0x4be88, size: 0x74
    // 0x4be88: EnterFrame
    //     0x4be88: stp             fp, lr, [SP, #-0x10]!
    //     0x4be8c: mov             fp, SP
    // 0x4be90: AllocStack(0x8)
    //     0x4be90: sub             SP, SP, #8
    // 0x4be94: LoadField: r0 = r4->field_1f
    //     0x4be94: ldur            x0, [x4, #0x1f]
    // 0x4be98: sub             x1, x0, #4
    // 0x4be9c: add             x2, fp, x1, lsl #2
    // 0x4bea0: ldr             x2, [x2, #0x10]
    // 0x4bea4: LoadField: r1 = r4->field_37
    //     0x4bea4: ldur            x1, [x4, #0x37]
    // 0x4bea8: r16 = "wrapWidth"
    //     0x4bea8: ldr             x16, [PP, #0x11f0]  ; [pp+0x11f0] "wrapWidth"
    // 0x4beac: cmp             x1, x16
    // 0x4beb0: b.ne            #0x4bec8
    // 0x4beb4: LoadField: r1 = r4->field_3f
    //     0x4beb4: ldur            x1, [x4, #0x3f]
    // 0x4beb8: sub             x3, x0, x1
    // 0x4bebc: add             x0, fp, x3, lsl #2
    // 0x4bec0: ldr             x0, [x0, #8]
    // 0x4bec4: b               #0x4becc
    // 0x4bec8: r0 = Null
    //     0x4bec8: mov             x0, NULL
    // 0x4becc: CheckStackOverflow
    //     0x4becc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bed0: cmp             SP, x16
    //     0x4bed4: b.ls            #0x4bef4
    // 0x4bed8: str             x0, [SP]
    // 0x4bedc: mov             x1, x2
    // 0x4bee0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x4bee0: ldr             x4, [PP, #0x11f8]  ; [pp+0x11f8] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x4bee4: r0 = debugPrintThrottled()
    //     0x4bee4: bl              #0x4befc  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x4bee8: LeaveFrame
    //     0x4bee8: mov             SP, fp
    //     0x4beec: ldp             fp, lr, [SP], #0x10
    // 0x4bef0: ret
    //     0x4bef0: ret             
    // 0x4bef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bef8: b               #0x4bed8
  }
  static _ debugPrintThrottled(/* No info */) {
    // ** addr: 0x4befc, size: 0x18c
    // 0x4befc: EnterFrame
    //     0x4befc: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf00: mov             fp, SP
    // 0x4bf04: AllocStack(0x30)
    //     0x4bf04: sub             SP, SP, #0x30
    // 0x4bf08: stur            x1, [fp, #-0x10]
    // 0x4bf0c: LoadField: r0 = r4->field_1f
    //     0x4bf0c: ldur            x0, [x4, #0x1f]
    // 0x4bf10: LoadField: r2 = r4->field_37
    //     0x4bf10: ldur            x2, [x4, #0x37]
    // 0x4bf14: r16 = "wrapWidth"
    //     0x4bf14: ldr             x16, [PP, #0x11f0]  ; [pp+0x11f0] "wrapWidth"
    // 0x4bf18: cmp             x2, x16
    // 0x4bf1c: b.ne            #0x4bf34
    // 0x4bf20: LoadField: r2 = r4->field_3f
    //     0x4bf20: ldur            x2, [x4, #0x3f]
    // 0x4bf24: sub             x3, x0, x2
    // 0x4bf28: add             x0, fp, x3, lsl #2
    // 0x4bf2c: ldr             x0, [x0, #8]
    // 0x4bf30: b               #0x4bf38
    // 0x4bf34: r0 = Null
    //     0x4bf34: mov             x0, NULL
    // 0x4bf38: stur            x0, [fp, #-8]
    // 0x4bf3c: CheckStackOverflow
    //     0x4bf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf40: cmp             SP, x16
    //     0x4bf44: b.ls            #0x4c080
    // 0x4bf48: r1 = 1
    //     0x4bf48: movz            x1, #0x1
    // 0x4bf4c: r0 = AllocateContext()
    //     0x4bf4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bf50: mov             x3, x0
    // 0x4bf54: ldur            x0, [fp, #-8]
    // 0x4bf58: stur            x3, [fp, #-0x18]
    // 0x4bf5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4bf5c: stur            x0, [x3, #0x17]
    // 0x4bf60: ldur            x1, [fp, #-0x10]
    // 0x4bf64: cmp             x1, NULL
    // 0x4bf68: b.ne            #0x4bf74
    // 0x4bf6c: r0 = Null
    //     0x4bf6c: mov             x0, NULL
    // 0x4bf70: b               #0x4bf8c
    // 0x4bf74: r0 = LoadClassIdInstr(r1)
    //     0x4bf74: ldur            x0, [x1, #-1]
    //     0x4bf78: ubfx            x0, x0, #0xc, #0x14
    // 0x4bf7c: r2 = "\n"
    //     0x4bf7c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x4bf80: mov             lr, x0
    // 0x4bf84: ldr             lr, [x21, lr, lsl #3]
    // 0x4bf88: blr             lr
    // 0x4bf8c: cmp             x0, NULL
    // 0x4bf90: b.ne            #0x4bfd0
    // 0x4bf94: r0 = 2
    //     0x4bf94: movz            x0, #0x2
    // 0x4bf98: mov             x2, x0
    // 0x4bf9c: r1 = Null
    //     0x4bf9c: mov             x1, NULL
    // 0x4bfa0: r0 = AllocateArray()
    //     0x4bfa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bfa4: stur            x0, [fp, #-8]
    // 0x4bfa8: r16 = "null"
    //     0x4bfa8: ldr             x16, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0x4bfac: ArrayStore: r0[0] = r16  ; List_8
    //     0x4bfac: stur            x16, [x0, #0x17]
    // 0x4bfb0: r1 = <String>
    //     0x4bfb0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4bfb4: r0 = AllocateGrowableArray()
    //     0x4bfb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bfb8: mov             x1, x0
    // 0x4bfbc: ldur            x0, [fp, #-8]
    // 0x4bfc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bfc0: stur            x0, [x1, #0x17]
    // 0x4bfc4: r0 = 2
    //     0x4bfc4: movz            x0, #0x2
    // 0x4bfc8: StoreField: r1->field_f = r0
    //     0x4bfc8: stur            x0, [x1, #0xf]
    // 0x4bfcc: mov             x0, x1
    // 0x4bfd0: ldur            x2, [fp, #-0x18]
    // 0x4bfd4: stur            x0, [fp, #-8]
    // 0x4bfd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4bfd8: ldur            x1, [x2, #0x17]
    // 0x4bfdc: cmp             x1, NULL
    // 0x4bfe0: b.eq            #0x4c038
    // 0x4bfe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bfe8: ldr             x0, [x0, #0xd80]
    // 0x4bfec: r16 = Sentinel
    //     0x4bfec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bff0: cmp             x0, x16
    // 0x4bff4: b.ne            #0x4c000
    // 0x4bff8: r2 = _debugPrintBuffer
    //     0x4bff8: ldr             x2, [PP, #0x1208]  ; [pp+0x1208] Field <::._debugPrintBuffer@82110992>: static late final (offset: 0xd80)
    // 0x4bffc: r0 = InitLateFinalStaticField()
    //     0x4bffc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4c000: ldur            x2, [fp, #-0x18]
    // 0x4c004: r1 = Function '<anonymous closure>': static.
    //     0x4c004: ldr             x1, [PP, #0x1210]  ; [pp+0x1210] AnonymousClosure: static (0x4ce34), in [package:flutter/src/foundation/print.dart] ::debugPrintThrottled (0x4befc)
    // 0x4c008: stur            x0, [fp, #-0x10]
    // 0x4c00c: r0 = AllocateClosure()
    //     0x4c00c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c010: r16 = <String>
    //     0x4c010: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4c014: ldur            lr, [fp, #-8]
    // 0x4c018: stp             lr, x16, [SP, #8]
    // 0x4c01c: str             x0, [SP]
    // 0x4c020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c024: r0 = expand()
    //     0x4c024: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x4c028: ldur            x1, [fp, #-0x10]
    // 0x4c02c: mov             x2, x0
    // 0x4c030: r0 = addAll()
    //     0x4c030: bl              #0x4c970  ; [dart:collection] ListQueue::addAll
    // 0x4c034: b               #0x4c060
    // 0x4c038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c03c: ldr             x0, [x0, #0xd80]
    // 0x4c040: r16 = Sentinel
    //     0x4c040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c044: cmp             x0, x16
    // 0x4c048: b.ne            #0x4c054
    // 0x4c04c: r2 = _debugPrintBuffer
    //     0x4c04c: ldr             x2, [PP, #0x1208]  ; [pp+0x1208] Field <::._debugPrintBuffer@82110992>: static late final (offset: 0xd80)
    // 0x4c050: r0 = InitLateFinalStaticField()
    //     0x4c050: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4c054: mov             x1, x0
    // 0x4c058: ldur            x2, [fp, #-8]
    // 0x4c05c: r0 = addAll()
    //     0x4c05c: bl              #0x4c970  ; [dart:collection] ListQueue::addAll
    // 0x4c060: r0 = LoadStaticField(0x6cc)
    //     0x4c060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4c064: ldr             x0, [x0, #0xd98]
    // 0x4c068: tbz             w0, #4, #0x4c070
    // 0x4c06c: r0 = _debugPrintTask()
    //     0x4c06c: bl              #0x4c088  ; [package:flutter/src/foundation/print.dart] ::_debugPrintTask
    // 0x4c070: r0 = Null
    //     0x4c070: mov             x0, NULL
    // 0x4c074: LeaveFrame
    //     0x4c074: mov             SP, fp
    //     0x4c078: ldp             fp, lr, [SP], #0x10
    // 0x4c07c: ret
    //     0x4c07c: ret             
    // 0x4c080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c084: b               #0x4bf48
  }
  static void _debugPrintTask() {
    // ** addr: 0x4c088, size: 0x258
    // 0x4c088: EnterFrame
    //     0x4c088: stp             fp, lr, [SP, #-0x10]!
    //     0x4c08c: mov             fp, SP
    // 0x4c090: AllocStack(0x18)
    //     0x4c090: sub             SP, SP, #0x18
    // 0x4c094: r0 = false
    //     0x4c094: add             x0, NULL, #0x30  ; false
    // 0x4c098: CheckStackOverflow
    //     0x4c098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c09c: cmp             SP, x16
    //     0x4c0a0: b.ls            #0x4c2d0
    // 0x4c0a4: StoreStaticField(0x6cc, r0)
    //     0x4c0a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c0a8: str             x0, [x1, #0xd98]
    // 0x4c0ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c0b0: ldr             x0, [x0, #0xd88]
    // 0x4c0b4: r16 = Sentinel
    //     0x4c0b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c0b8: cmp             x0, x16
    // 0x4c0bc: b.ne            #0x4c0c8
    // 0x4c0c0: r2 = _debugPrintStopwatch
    //     0x4c0c0: ldr             x2, [PP, #0x1268]  ; [pp+0x1268] Field <::._debugPrintStopwatch@82110992>: static late final (offset: 0xd88)
    // 0x4c0c4: r0 = InitLateFinalStaticField()
    //     0x4c0c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4c0c8: mov             x1, x0
    // 0x4c0cc: stur            x0, [fp, #-8]
    // 0x4c0d0: r0 = elapsed()
    //     0x4c0d0: bl              #0x4c640  ; [dart:core] Stopwatch::elapsed
    // 0x4c0d4: LoadField: r1 = r0->field_7
    //     0x4c0d4: ldur            x1, [x0, #7]
    // 0x4c0d8: r17 = 1000000
    //     0x4c0d8: movz            x17, #0x4240
    //     0x4c0dc: movk            x17, #0xf, lsl #16
    // 0x4c0e0: cmp             x1, x17
    // 0x4c0e4: b.le            #0x4c108
    // 0x4c0e8: ldur            x1, [fp, #-8]
    // 0x4c0ec: r0 = stop()
    //     0x4c0ec: bl              #0x4c5d8  ; [dart:core] Stopwatch::stop
    // 0x4c0f0: ldur            x1, [fp, #-8]
    // 0x4c0f4: r0 = reset()
    //     0x4c0f4: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x4c0f8: r0 = 0
    //     0x4c0f8: movz            x0, #0
    // 0x4c0fc: StoreStaticField(0x6bc, r0)
    //     0x4c0fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c100: str             x0, [x1, #0xd78]
    // 0x4c104: b               #0x4c10c
    // 0x4c108: r0 = 0
    //     0x4c108: movz            x0, #0
    // 0x4c10c: CheckStackOverflow
    //     0x4c10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c110: cmp             SP, x16
    //     0x4c114: b.ls            #0x4c2d8
    // 0x4c118: r1 = LoadStaticField(0x6bc)
    //     0x4c118: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c11c: ldr             x1, [x1, #0xd78]
    // 0x4c120: asr             x2, x1, #1
    // 0x4c124: tbz             w1, #0, #0x4c12c
    // 0x4c128: LoadField: r2 = r1->field_7
    //     0x4c128: ldur            x2, [x1, #7]
    // 0x4c12c: cmp             x2, #3, lsl #12
    // 0x4c130: b.ge            #0x4c1d8
    // 0x4c134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c138: ldr             x0, [x0, #0xd80]
    // 0x4c13c: r16 = Sentinel
    //     0x4c13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c140: cmp             x0, x16
    // 0x4c144: b.ne            #0x4c150
    // 0x4c148: r2 = _debugPrintBuffer
    //     0x4c148: ldr             x2, [PP, #0x1208]  ; [pp+0x1208] Field <::._debugPrintBuffer@82110992>: static late final (offset: 0xd80)
    // 0x4c14c: r0 = InitLateFinalStaticField()
    //     0x4c14c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4c150: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c150: ldur            x1, [x0, #0x17]
    // 0x4c154: LoadField: r2 = r0->field_1f
    //     0x4c154: ldur            x2, [x0, #0x1f]
    // 0x4c158: cmp             x1, x2
    // 0x4c15c: b.eq            #0x4c1d8
    // 0x4c160: mov             x1, x0
    // 0x4c164: r0 = removeFirst()
    //     0x4c164: bl              #0x1084b70  ; [dart:collection] ListQueue::removeFirst
    // 0x4c168: mov             x2, x0
    // 0x4c16c: r0 = LoadStaticField(0x6bc)
    //     0x4c16c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4c170: ldr             x0, [x0, #0xd78]
    // 0x4c174: LoadField: r1 = r2->field_7
    //     0x4c174: ldur            x1, [x2, #7]
    // 0x4c178: asr             x3, x0, #1
    // 0x4c17c: tbz             w0, #0, #0x4c184
    // 0x4c180: LoadField: r3 = r0->field_7
    //     0x4c180: ldur            x3, [x0, #7]
    // 0x4c184: asr             x0, x1, #1
    // 0x4c188: add             x4, x3, x0
    // 0x4c18c: adds            x0, x4, x4
    // 0x4c190: b.vc            #0x4c19c
    // 0x4c194: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4c194: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4c198: StoreField: r0->field_7 = r4
    //     0x4c198: stur            x4, [x0, #7]
    // 0x4c19c: StoreStaticField(0x6bc, r0)
    //     0x4c19c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c1a0: str             x0, [x1, #0xd78]
    // 0x4c1a4: str             x2, [SP]
    // 0x4c1a8: r0 = _interpolateSingle()
    //     0x4c1a8: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x4c1ac: r1 = LoadStaticField(0x308)
    //     0x4c1ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c1b0: ldr             x1, [x1, #0x610]
    // 0x4c1b4: cmp             x1, NULL
    // 0x4c1b8: b.ne            #0x4c1c8
    // 0x4c1bc: mov             x1, x0
    // 0x4c1c0: r0 = printToConsole()
    //     0x4c1c0: bl              #0x4c504  ; [dart:_internal] ::printToConsole
    // 0x4c1c4: b               #0x4c1d0
    // 0x4c1c8: mov             x1, x0
    // 0x4c1cc: r0 = _printToZone()
    //     0x4c1cc: bl              #0x4c48c  ; [dart:async] ::_printToZone
    // 0x4c1d0: r0 = 0
    //     0x4c1d0: movz            x0, #0
    // 0x4c1d4: b               #0x4c10c
    // 0x4c1d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c1dc: ldr             x0, [x0, #0xd80]
    // 0x4c1e0: r16 = Sentinel
    //     0x4c1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c1e4: cmp             x0, x16
    // 0x4c1e8: b.ne            #0x4c1f4
    // 0x4c1ec: r2 = _debugPrintBuffer
    //     0x4c1ec: ldr             x2, [PP, #0x1208]  ; [pp+0x1208] Field <::._debugPrintBuffer@82110992>: static late final (offset: 0xd80)
    // 0x4c1f0: r0 = InitLateFinalStaticField()
    //     0x4c1f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4c1f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c1f4: ldur            x1, [x0, #0x17]
    // 0x4c1f8: LoadField: r2 = r0->field_1f
    //     0x4c1f8: ldur            x2, [x0, #0x1f]
    // 0x4c1fc: cmp             x1, x2
    // 0x4c200: b.eq            #0x4c298
    // 0x4c204: r1 = true
    //     0x4c204: add             x1, NULL, #0x20  ; true
    // 0x4c208: r0 = 0
    //     0x4c208: movz            x0, #0
    // 0x4c20c: StoreStaticField(0x6cc, r1)
    //     0x4c20c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x4c210: str             x1, [x2, #0xd98]
    // 0x4c214: StoreStaticField(0x6bc, r0)
    //     0x4c214: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c218: str             x0, [x1, #0xd78]
    // 0x4c21c: r1 = Null
    //     0x4c21c: mov             x1, NULL
    // 0x4c220: r2 = Instance_Duration
    //     0x4c220: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x4c224: r3 = Closure: () => void from Function '_debugPrintTask@82110992': static.
    //     0x4c224: ldr             x3, [PP, #0x1278]  ; [pp+0x1278] Closure: () => void from Function '_debugPrintTask@82110992': static. (0x23d0e6ac36c)
    // 0x4c228: r0 = Timer()
    //     0x4c228: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x4c22c: r0 = LoadStaticField(0x6c8)
    //     0x4c22c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4c230: ldr             x0, [x0, #0xd90]
    // 0x4c234: cmp             x0, NULL
    // 0x4c238: b.ne            #0x4c290
    // 0x4c23c: r1 = <void?>
    //     0x4c23c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4c240: r0 = _Future()
    //     0x4c240: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4c244: stur            x0, [fp, #-0x10]
    // 0x4c248: StoreField: r0->field_f = rZR
    //     0x4c248: stur            xzr, [x0, #0xf]
    // 0x4c24c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c250: ldr             x0, [x0, #0x760]
    // 0x4c254: r16 = Sentinel
    //     0x4c254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c258: cmp             x0, x16
    // 0x4c25c: b.ne            #0x4c268
    // 0x4c260: r2 = _current
    //     0x4c260: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x4c264: r0 = InitLateStaticField()
    //     0x4c264: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c268: mov             x1, x0
    // 0x4c26c: ldur            x0, [fp, #-0x10]
    // 0x4c270: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c270: stur            x1, [x0, #0x17]
    // 0x4c274: r1 = <void?>
    //     0x4c274: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4c278: r0 = _AsyncCompleter()
    //     0x4c278: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x4c27c: mov             x1, x0
    // 0x4c280: ldur            x0, [fp, #-0x10]
    // 0x4c284: StoreField: r1->field_f = r0
    //     0x4c284: stur            x0, [x1, #0xf]
    // 0x4c288: StoreStaticField(0x6c8, r1)
    //     0x4c288: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4c28c: str             x1, [x0, #0xd90]
    // 0x4c290: r0 = Null
    //     0x4c290: mov             x0, NULL
    // 0x4c294: b               #0x4c2c4
    // 0x4c298: ldur            x1, [fp, #-8]
    // 0x4c29c: r0 = start()
    //     0x4c29c: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0x4c2a0: r1 = LoadStaticField(0x6c8)
    //     0x4c2a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2a4: ldr             x1, [x1, #0xd90]
    // 0x4c2a8: cmp             x1, NULL
    // 0x4c2ac: b.eq            #0x4c2b8
    // 0x4c2b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c2b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c2b4: r0 = complete()
    //     0x4c2b4: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x4c2b8: r0 = Null
    //     0x4c2b8: mov             x0, NULL
    // 0x4c2bc: StoreStaticField(0x6c8, r0)
    //     0x4c2bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c2c0: str             x0, [x1, #0xd90]
    // 0x4c2c4: LeaveFrame
    //     0x4c2c4: mov             SP, fp
    //     0x4c2c8: ldp             fp, lr, [SP], #0x10
    // 0x4c2cc: ret
    //     0x4c2cc: ret             
    // 0x4c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2d4: b               #0x4c0a4
    // 0x4c2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2dc: b               #0x4c118
  }
  [closure] static void _debugPrintTask(dynamic) {
    // ** addr: 0x4c36c, size: 0x2c
    // 0x4c36c: EnterFrame
    //     0x4c36c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c370: mov             fp, SP
    // 0x4c374: CheckStackOverflow
    //     0x4c374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c378: cmp             SP, x16
    //     0x4c37c: b.ls            #0x4c390
    // 0x4c380: r0 = _debugPrintTask()
    //     0x4c380: bl              #0x4c088  ; [package:flutter/src/foundation/print.dart] ::_debugPrintTask
    // 0x4c384: LeaveFrame
    //     0x4c384: mov             SP, fp
    //     0x4c388: ldp             fp, lr, [SP], #0x10
    // 0x4c38c: ret
    //     0x4c38c: ret             
    // 0x4c390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c394: b               #0x4c380
  }
  static Stopwatch _debugPrintStopwatch() {
    // ** addr: 0x4c904, size: 0x60
    // 0x4c904: EnterFrame
    //     0x4c904: stp             fp, lr, [SP, #-0x10]!
    //     0x4c908: mov             fp, SP
    // 0x4c90c: AllocStack(0x8)
    //     0x4c90c: sub             SP, SP, #8
    // 0x4c910: CheckStackOverflow
    //     0x4c910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c914: cmp             SP, x16
    //     0x4c918: b.ls            #0x4c95c
    // 0x4c91c: r0 = Stopwatch()
    //     0x4c91c: bl              #0x4c964  ; AllocateStopwatchStub -> Stopwatch (size=0x18)
    // 0x4c920: stur            x0, [fp, #-8]
    // 0x4c924: StoreField: r0->field_7 = rZR
    //     0x4c924: stur            xzr, [x0, #7]
    // 0x4c928: StoreField: r0->field_f = rZR
    //     0x4c928: stur            xzr, [x0, #0xf]
    // 0x4c92c: ldr             x0, [THR, #0x78]  ; THR::
    // 0x4c930: add             x17, x0, #0x10
    // 0x4c934: ldar            x0, [x17]
    // 0x4c938: r16 = Sentinel
    //     0x4c938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c93c: cmp             x0, x16
    // 0x4c940: b.ne            #0x4c94c
    // 0x4c944: r2 = _frequency
    //     0x4c944: ldr             x2, [PP, #0x12f8]  ; [pp+0x12f8] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x4c948: r0 = InitSharedLateStaticField()
    //     0x4c948: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0x4c94c: ldur            x0, [fp, #-8]
    // 0x4c950: LeaveFrame
    //     0x4c950: mov             SP, fp
    //     0x4c954: ldp             fp, lr, [SP], #0x10
    // 0x4c958: ret
    //     0x4c958: ret             
    // 0x4c95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c960: b               #0x4c91c
  }
  [closure] static Iterable<String> <anonymous closure>(dynamic, String) {
    // ** addr: 0x4ce34, size: 0x3c
    // 0x4ce34: EnterFrame
    //     0x4ce34: stp             fp, lr, [SP, #-0x10]!
    //     0x4ce38: mov             fp, SP
    // 0x4ce3c: ldr             x0, [fp, #0x18]
    // 0x4ce40: LoadField: r1 = r0->field_27
    //     0x4ce40: ldur            x1, [x0, #0x27]
    // 0x4ce44: CheckStackOverflow
    //     0x4ce44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce48: cmp             SP, x16
    //     0x4ce4c: b.ls            #0x4ce68
    // 0x4ce50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4ce50: ldur            x2, [x1, #0x17]
    // 0x4ce54: ldr             x1, [fp, #0x10]
    // 0x4ce58: r0 = debugWordWrap()
    //     0x4ce58: bl              #0x4ce70  ; [package:flutter/src/foundation/print.dart] ::debugWordWrap
    // 0x4ce5c: LeaveFrame
    //     0x4ce5c: mov             SP, fp
    //     0x4ce60: ldp             fp, lr, [SP], #0x10
    // 0x4ce64: ret
    //     0x4ce64: ret             
    // 0x4ce68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ce68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ce6c: b               #0x4ce50
  }
  static _ debugWordWrap(/* No info */) {
    // ** addr: 0x4ce70, size: 0x6bc
    // 0x4ce70: EnterFrame
    //     0x4ce70: stp             fp, lr, [SP, #-0x10]!
    //     0x4ce74: mov             fp, SP
    // 0x4ce78: AllocStack(0x80)
    //     0x4ce78: sub             SP, SP, #0x80
    // 0x4ce7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */)
    //     0x4ce7c: mov             x0, x1
    //     0x4ce80: stur            x1, [fp, #-0x18]
    // 0x4ce84: CheckStackOverflow
    //     0x4ce84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce88: cmp             SP, x16
    //     0x4ce8c: b.ls            #0x4d4f8
    // 0x4ce90: LoadField: r1 = r0->field_7
    //     0x4ce90: ldur            x1, [x0, #7]
    // 0x4ce94: cmp             x2, NULL
    // 0x4ce98: b.eq            #0x4d500
    // 0x4ce9c: asr             x3, x1, #1
    // 0x4cea0: stur            x3, [fp, #-0x10]
    // 0x4cea4: asr             x4, x2, #1
    // 0x4cea8: tbz             w2, #0, #0x4ceb0
    // 0x4ceac: LoadField: r4 = r2->field_7
    //     0x4ceac: ldur            x4, [x2, #7]
    // 0x4ceb0: stur            x4, [fp, #-8]
    // 0x4ceb4: cmp             x3, x4
    // 0x4ceb8: b.lt            #0x4cefc
    // 0x4cebc: mov             x1, x0
    // 0x4cec0: r0 = trimLeft()
    //     0x4cec0: bl              #0x49354  ; [dart:core] _StringBase::trimLeft
    // 0x4cec4: stp             xzr, x0, [SP]
    // 0x4cec8: r0 = []()
    //     0x4cec8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x4cecc: r1 = LoadClassIdInstr(r0)
    //     0x4cecc: ldur            x1, [x0, #-1]
    //     0x4ced0: ubfx            x1, x1, #0xc, #0x14
    // 0x4ced4: r16 = "#"
    //     0x4ced4: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x4ced8: stp             x16, x0, [SP]
    // 0x4cedc: mov             x0, x1
    // 0x4cee0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4cee0: movz            x17, #0x4c28
    //     0x4cee4: movk            x17, #0x1, lsl #16
    //     0x4cee8: add             lr, x0, x17
    //     0x4ceec: ldr             lr, [x21, lr, lsl #3]
    //     0x4cef0: blr             lr
    // 0x4cef4: tbnz            w0, #4, #0x4cf48
    // 0x4cef8: ldur            x0, [fp, #-0x18]
    // 0x4cefc: r3 = 2
    //     0x4cefc: movz            x3, #0x2
    // 0x4cf00: mov             x2, x3
    // 0x4cf04: r1 = Null
    //     0x4cf04: mov             x1, NULL
    // 0x4cf08: r0 = AllocateArray()
    //     0x4cf08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cf0c: mov             x2, x0
    // 0x4cf10: ldur            x0, [fp, #-0x18]
    // 0x4cf14: stur            x2, [fp, #-0x20]
    // 0x4cf18: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cf18: stur            x0, [x2, #0x17]
    // 0x4cf1c: r1 = <String>
    //     0x4cf1c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4cf20: r0 = AllocateGrowableArray()
    //     0x4cf20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cf24: mov             x1, x0
    // 0x4cf28: ldur            x0, [fp, #-0x20]
    // 0x4cf2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cf2c: stur            x0, [x1, #0x17]
    // 0x4cf30: r0 = 2
    //     0x4cf30: movz            x0, #0x2
    // 0x4cf34: StoreField: r1->field_f = r0
    //     0x4cf34: stur            x0, [x1, #0xf]
    // 0x4cf38: mov             x0, x1
    // 0x4cf3c: LeaveFrame
    //     0x4cf3c: mov             SP, fp
    //     0x4cf40: ldp             fp, lr, [SP], #0x10
    // 0x4cf44: ret
    //     0x4cf44: ret             
    // 0x4cf48: ldur            x0, [fp, #-0x18]
    // 0x4cf4c: r1 = <String>
    //     0x4cf4c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4cf50: r2 = 0
    //     0x4cf50: movz            x2, #0
    // 0x4cf54: r0 = _GrowableList()
    //     0x4cf54: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4cf58: stur            x0, [fp, #-0x20]
    // 0x4cf5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cf60: ldr             x0, [x0, #0xda0]
    // 0x4cf64: r16 = Sentinel
    //     0x4cf64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cf68: cmp             x0, x16
    // 0x4cf6c: b.ne            #0x4cf78
    // 0x4cf70: r2 = _indentPattern
    //     0x4cf70: ldr             x2, [PP, #0x1218]  ; [pp+0x1218] Field <::._indentPattern@82110992>: static late final (offset: 0xda0)
    // 0x4cf74: r0 = InitLateFinalStaticField()
    //     0x4cf74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4cf78: mov             x1, x0
    // 0x4cf7c: ldur            x2, [fp, #-0x18]
    // 0x4cf80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cf80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cf84: r0 = matchAsPrefix()
    //     0x4cf84: bl              #0x136a5bc  ; [dart:core] _RegExp::matchAsPrefix
    // 0x4cf88: cmp             x0, NULL
    // 0x4cf8c: b.eq            #0x4d504
    // 0x4cf90: mov             x1, x0
    // 0x4cf94: r2 = 0
    //     0x4cf94: movz            x2, #0
    // 0x4cf98: r0 = group()
    //     0x4cf98: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x4cf9c: cmp             x0, NULL
    // 0x4cfa0: b.eq            #0x4d508
    // 0x4cfa4: LoadField: r2 = r0->field_7
    //     0x4cfa4: ldur            x2, [x0, #7]
    // 0x4cfa8: r1 = " "
    //     0x4cfa8: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4cfac: r0 = *()
    //     0x4cfac: bl              #0x136ab34  ; [dart:core] _OneByteString::*
    // 0x4cfb0: r16 = ""
    //     0x4cfb0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cfb4: stp             x0, x16, [SP]
    // 0x4cfb8: r0 = +()
    //     0x4cfb8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4cfbc: stur            x0, [fp, #-0x58]
    // 0x4cfc0: LoadField: r1 = r0->field_7
    //     0x4cfc0: ldur            x1, [x0, #7]
    // 0x4cfc4: asr             x2, x1, #1
    // 0x4cfc8: stur            x2, [fp, #-0x50]
    // 0x4cfcc: mov             x8, x2
    // 0x4cfd0: r11 = 0
    //     0x4cfd0: movz            x11, #0
    // 0x4cfd4: r10 = 0
    //     0x4cfd4: movz            x10, #0
    // 0x4cfd8: r9 = false
    //     0x4cfd8: add             x9, NULL, #0x30  ; false
    // 0x4cfdc: r7 = Instance__WordWrapParseMode
    //     0x4cfdc: ldr             x7, [PP, #0x1220]  ; [pp+0x1220] Obj!_WordWrapParseMode@14513c51
    // 0x4cfe0: r6 = Sentinel
    //     0x4cfe0: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cfe4: r5 = Null
    //     0x4cfe4: mov             x5, NULL
    // 0x4cfe8: ldur            x1, [fp, #-0x20]
    // 0x4cfec: ldur            x3, [fp, #-0x10]
    // 0x4cff0: ldur            x4, [fp, #-8]
    // 0x4cff4: stur            x11, [fp, #-0x30]
    // 0x4cff8: stur            x10, [fp, #-0x38]
    // 0x4cffc: stur            x9, [fp, #-0x40]
    // 0x4d000: stur            x5, [fp, #-0x48]
    // 0x4d004: stur            x6, [fp, #-0x60]
    // 0x4d008: stur            x8, [fp, #-0x68]
    // 0x4d00c: CheckStackOverflow
    //     0x4d00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d010: cmp             SP, x16
    //     0x4d014: b.ls            #0x4d50c
    // 0x4d018: LoadField: r12 = r7->field_7
    //     0x4d018: ldur            x12, [x7, #7]
    // 0x4d01c: cmp             x12, #1
    // 0x4d020: b.gt            #0x4d178
    // 0x4d024: cmp             x12, #0
    // 0x4d028: b.gt            #0x4d0e4
    // 0x4d02c: mov             x6, x8
    // 0x4d030: stur            x6, [fp, #-0x28]
    // 0x4d034: CheckStackOverflow
    //     0x4d034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d038: cmp             SP, x16
    //     0x4d03c: b.ls            #0x4d514
    // 0x4d040: cmp             x6, x3
    // 0x4d044: b.ge            #0x4d0bc
    // 0x4d048: lsl             x7, x6, #1
    // 0x4d04c: ldur            x16, [fp, #-0x18]
    // 0x4d050: stp             x7, x16, [SP]
    // 0x4d054: r0 = []()
    //     0x4d054: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x4d058: r1 = LoadClassIdInstr(r0)
    //     0x4d058: ldur            x1, [x0, #-1]
    //     0x4d05c: ubfx            x1, x1, #0xc, #0x14
    // 0x4d060: r16 = " "
    //     0x4d060: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4d064: stp             x16, x0, [SP]
    // 0x4d068: mov             x0, x1
    // 0x4d06c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d06c: movz            x17, #0x4c28
    //     0x4d070: movk            x17, #0x1, lsl #16
    //     0x4d074: add             lr, x0, x17
    //     0x4d078: ldr             lr, [x21, lr, lsl #3]
    //     0x4d07c: blr             lr
    // 0x4d080: tbnz            w0, #4, #0x4d0b4
    // 0x4d084: ldur            x0, [fp, #-0x28]
    // 0x4d088: add             x6, x0, #1
    // 0x4d08c: ldur            x1, [fp, #-0x20]
    // 0x4d090: ldur            x0, [fp, #-0x58]
    // 0x4d094: ldur            x11, [fp, #-0x30]
    // 0x4d098: ldur            x10, [fp, #-0x38]
    // 0x4d09c: ldur            x9, [fp, #-0x40]
    // 0x4d0a0: ldur            x5, [fp, #-0x48]
    // 0x4d0a4: ldur            x3, [fp, #-0x10]
    // 0x4d0a8: ldur            x4, [fp, #-8]
    // 0x4d0ac: ldur            x2, [fp, #-0x50]
    // 0x4d0b0: b               #0x4d030
    // 0x4d0b4: ldur            x0, [fp, #-0x28]
    // 0x4d0b8: b               #0x4d0c0
    // 0x4d0bc: mov             x0, x6
    // 0x4d0c0: lsl             x1, x0, #1
    // 0x4d0c4: ldur            x11, [fp, #-0x30]
    // 0x4d0c8: ldur            x10, [fp, #-0x38]
    // 0x4d0cc: ldur            x9, [fp, #-0x40]
    // 0x4d0d0: mov             x6, x1
    // 0x4d0d4: ldur            x5, [fp, #-0x48]
    // 0x4d0d8: ldur            x8, [fp, #-0x50]
    // 0x4d0dc: r7 = Instance__WordWrapParseMode
    //     0x4d0dc: ldr             x7, [PP, #0x1228]  ; [pp+0x1228] Obj!_WordWrapParseMode@14513c31
    // 0x4d0e0: b               #0x4d4d8
    // 0x4d0e4: mov             x0, x8
    // 0x4d0e8: ldur            x3, [fp, #-0x10]
    // 0x4d0ec: stur            x0, [fp, #-0x28]
    // 0x4d0f0: CheckStackOverflow
    //     0x4d0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0f4: cmp             SP, x16
    //     0x4d0f8: b.ls            #0x4d51c
    // 0x4d0fc: cmp             x0, x3
    // 0x4d100: b.ge            #0x4d158
    // 0x4d104: lsl             x1, x0, #1
    // 0x4d108: ldur            x16, [fp, #-0x18]
    // 0x4d10c: stp             x1, x16, [SP]
    // 0x4d110: r0 = []()
    //     0x4d110: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x4d114: r1 = LoadClassIdInstr(r0)
    //     0x4d114: ldur            x1, [x0, #-1]
    //     0x4d118: ubfx            x1, x1, #0xc, #0x14
    // 0x4d11c: r16 = " "
    //     0x4d11c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4d120: stp             x16, x0, [SP]
    // 0x4d124: mov             x0, x1
    // 0x4d128: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d128: movz            x17, #0x4c28
    //     0x4d12c: movk            x17, #0x1, lsl #16
    //     0x4d130: add             lr, x0, x17
    //     0x4d134: ldr             lr, [x21, lr, lsl #3]
    //     0x4d138: blr             lr
    // 0x4d13c: tbz             w0, #4, #0x4d154
    // 0x4d140: ldur            x0, [fp, #-0x28]
    // 0x4d144: add             x1, x0, #1
    // 0x4d148: mov             x0, x1
    // 0x4d14c: ldur            x6, [fp, #-0x60]
    // 0x4d150: b               #0x4d0e8
    // 0x4d154: ldur            x0, [fp, #-0x28]
    // 0x4d158: ldur            x11, [fp, #-0x30]
    // 0x4d15c: ldur            x10, [fp, #-0x38]
    // 0x4d160: ldur            x9, [fp, #-0x40]
    // 0x4d164: ldur            x6, [fp, #-0x60]
    // 0x4d168: ldur            x5, [fp, #-0x48]
    // 0x4d16c: ldur            x8, [fp, #-0x50]
    // 0x4d170: r7 = Instance__WordWrapParseMode
    //     0x4d170: ldr             x7, [PP, #0x1230]  ; [pp+0x1230] Obj!_WordWrapParseMode@14513c11
    // 0x4d174: b               #0x4d4d8
    // 0x4d178: mov             x0, x10
    // 0x4d17c: sub             x1, x8, x0
    // 0x4d180: cmp             x1, x4
    // 0x4d184: b.le            #0x4d190
    // 0x4d188: ldur            x5, [fp, #-0x10]
    // 0x4d18c: b               #0x4d19c
    // 0x4d190: ldur            x5, [fp, #-0x10]
    // 0x4d194: cmp             x8, x5
    // 0x4d198: b.ne            #0x4d494
    // 0x4d19c: cmp             x1, x4
    // 0x4d1a0: b.le            #0x4d1b0
    // 0x4d1a4: ldur            x0, [fp, #-0x48]
    // 0x4d1a8: cmp             x0, NULL
    // 0x4d1ac: b.ne            #0x4d1b8
    // 0x4d1b0: mov             x6, x8
    // 0x4d1b4: b               #0x4d1c0
    // 0x4d1b8: asr             x1, x0, #1
    // 0x4d1bc: mov             x6, x1
    // 0x4d1c0: ldur            x1, [fp, #-0x40]
    // 0x4d1c4: stur            x6, [fp, #-0x28]
    // 0x4d1c8: tbnz            w1, #4, #0x4d2c0
    // 0x4d1cc: ldur            x7, [fp, #-0x20]
    // 0x4d1d0: ldur            x9, [fp, #-0x30]
    // 0x4d1d4: adds            x0, x6, x6
    // 0x4d1d8: b.vc            #0x4d1e4
    // 0x4d1dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d1dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d1e0: StoreField: r0->field_7 = r6
    //     0x4d1e0: stur            x6, [x0, #7]
    // 0x4d1e4: mov             x1, x9
    // 0x4d1e8: mov             x2, x0
    // 0x4d1ec: mov             x3, x5
    // 0x4d1f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4d1f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4d1f4: r0 = checkValidRange()
    //     0x4d1f4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x4d1f8: mov             x2, x0
    // 0x4d1fc: ldur            x4, [fp, #-0x30]
    // 0x4d200: adds            x0, x4, x4
    // 0x4d204: b.vc            #0x4d210
    // 0x4d208: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d208: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d20c: StoreField: r0->field_7 = r4
    //     0x4d20c: stur            x4, [x0, #7]
    // 0x4d210: mov             x3, x0
    // 0x4d214: adds            x0, x2, x2
    // 0x4d218: b.vc            #0x4d224
    // 0x4d21c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d21c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d220: StoreField: r0->field_7 = r2
    //     0x4d220: stur            x2, [x0, #7]
    // 0x4d224: ldur            x1, [fp, #-0x18]
    // 0x4d228: mov             x2, x3
    // 0x4d22c: mov             x3, x0
    // 0x4d230: r0 = _substringUnchecked()
    //     0x4d230: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x4d234: ldur            x16, [fp, #-0x58]
    // 0x4d238: stp             x0, x16, [SP]
    // 0x4d23c: r0 = +()
    //     0x4d23c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4d240: mov             x2, x0
    // 0x4d244: ldur            x0, [fp, #-0x20]
    // 0x4d248: stur            x2, [fp, #-0x48]
    // 0x4d24c: LoadField: r1 = r0->field_f
    //     0x4d24c: ldur            x1, [x0, #0xf]
    // 0x4d250: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4d250: ldur            x3, [x0, #0x17]
    // 0x4d254: LoadField: r4 = r3->field_f
    //     0x4d254: ldur            x4, [x3, #0xf]
    // 0x4d258: asr             x3, x1, #1
    // 0x4d25c: stur            x3, [fp, #-0x70]
    // 0x4d260: asr             x1, x4, #1
    // 0x4d264: cmp             x3, x1
    // 0x4d268: b.ne            #0x4d274
    // 0x4d26c: mov             x1, x0
    // 0x4d270: r0 = _growToNextCapacity()
    //     0x4d270: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4d274: ldur            x5, [fp, #-0x20]
    // 0x4d278: ldur            x2, [fp, #-0x70]
    // 0x4d27c: add             x0, x2, #1
    // 0x4d280: lsl             x1, x0, #1
    // 0x4d284: StoreField: r5->field_f = r1
    //     0x4d284: stur            x1, [x5, #0xf]
    // 0x4d288: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x4d288: ldur            x1, [x5, #0x17]
    // 0x4d28c: ldur            x0, [fp, #-0x48]
    // 0x4d290: add             x25, x1, x2, lsl #3
    // 0x4d294: add             x25, x25, #0x17
    // 0x4d298: str             x0, [x25]
    // 0x4d29c: tbz             w0, #0, #0x4d2b8
    // 0x4d2a0: ldurb           w16, [x1, #-1]
    // 0x4d2a4: ldurb           w17, [x0, #-1]
    // 0x4d2a8: and             x16, x17, x16, lsr #2
    // 0x4d2ac: tst             x16, HEAP, lsr #32
    // 0x4d2b0: b.eq            #0x4d2b8
    // 0x4d2b4: r0 = ArrayWriteBarrier()
    //     0x4d2b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4d2b8: mov             x2, x5
    // 0x4d2bc: b               #0x4d39c
    // 0x4d2c0: ldur            x5, [fp, #-0x20]
    // 0x4d2c4: ldur            x4, [fp, #-0x30]
    // 0x4d2c8: adds            x0, x6, x6
    // 0x4d2cc: b.vc            #0x4d2d8
    // 0x4d2d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d2d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d2d4: StoreField: r0->field_7 = r6
    //     0x4d2d4: stur            x6, [x0, #7]
    // 0x4d2d8: mov             x1, x4
    // 0x4d2dc: mov             x2, x0
    // 0x4d2e0: ldur            x3, [fp, #-0x10]
    // 0x4d2e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4d2e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4d2e8: r0 = checkValidRange()
    //     0x4d2e8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x4d2ec: mov             x3, x0
    // 0x4d2f0: ldur            x2, [fp, #-0x30]
    // 0x4d2f4: adds            x0, x2, x2
    // 0x4d2f8: b.vc            #0x4d304
    // 0x4d2fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d2fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d300: StoreField: r0->field_7 = r2
    //     0x4d300: stur            x2, [x0, #7]
    // 0x4d304: mov             x2, x0
    // 0x4d308: adds            x0, x3, x3
    // 0x4d30c: b.vc            #0x4d318
    // 0x4d310: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d310: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d314: StoreField: r0->field_7 = r3
    //     0x4d314: stur            x3, [x0, #7]
    // 0x4d318: ldur            x1, [fp, #-0x18]
    // 0x4d31c: mov             x3, x0
    // 0x4d320: r0 = _substringUnchecked()
    //     0x4d320: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x4d324: mov             x2, x0
    // 0x4d328: ldur            x0, [fp, #-0x20]
    // 0x4d32c: stur            x2, [fp, #-0x48]
    // 0x4d330: LoadField: r1 = r0->field_f
    //     0x4d330: ldur            x1, [x0, #0xf]
    // 0x4d334: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4d334: ldur            x3, [x0, #0x17]
    // 0x4d338: LoadField: r4 = r3->field_f
    //     0x4d338: ldur            x4, [x3, #0xf]
    // 0x4d33c: asr             x3, x1, #1
    // 0x4d340: stur            x3, [fp, #-0x70]
    // 0x4d344: asr             x1, x4, #1
    // 0x4d348: cmp             x3, x1
    // 0x4d34c: b.ne            #0x4d358
    // 0x4d350: mov             x1, x0
    // 0x4d354: r0 = _growToNextCapacity()
    //     0x4d354: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4d358: ldur            x2, [fp, #-0x20]
    // 0x4d35c: ldur            x3, [fp, #-0x70]
    // 0x4d360: add             x0, x3, #1
    // 0x4d364: lsl             x1, x0, #1
    // 0x4d368: StoreField: r2->field_f = r1
    //     0x4d368: stur            x1, [x2, #0xf]
    // 0x4d36c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4d36c: ldur            x1, [x2, #0x17]
    // 0x4d370: ldur            x0, [fp, #-0x48]
    // 0x4d374: add             x25, x1, x3, lsl #3
    // 0x4d378: add             x25, x25, #0x17
    // 0x4d37c: str             x0, [x25]
    // 0x4d380: tbz             w0, #0, #0x4d39c
    // 0x4d384: ldurb           w16, [x1, #-1]
    // 0x4d388: ldurb           w17, [x0, #-1]
    // 0x4d38c: and             x16, x17, x16, lsr #2
    // 0x4d390: tst             x16, HEAP, lsr #32
    // 0x4d394: b.eq            #0x4d39c
    // 0x4d398: r0 = ArrayWriteBarrier()
    //     0x4d398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4d39c: ldur            x0, [fp, #-0x28]
    // 0x4d3a0: ldur            x1, [fp, #-0x10]
    // 0x4d3a4: cmp             x0, x1
    // 0x4d3a8: b.ge            #0x4d484
    // 0x4d3ac: ldur            x3, [fp, #-0x68]
    // 0x4d3b0: cmp             x0, x3
    // 0x4d3b4: b.ne            #0x4d440
    // 0x4d3b8: mov             x0, x3
    // 0x4d3bc: stur            x0, [fp, #-0x28]
    // 0x4d3c0: CheckStackOverflow
    //     0x4d3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3c4: cmp             SP, x16
    //     0x4d3c8: b.ls            #0x4d524
    // 0x4d3cc: cmp             x0, x1
    // 0x4d3d0: b.ge            #0x4d42c
    // 0x4d3d4: lsl             x3, x0, #1
    // 0x4d3d8: ldur            x16, [fp, #-0x18]
    // 0x4d3dc: stp             x3, x16, [SP]
    // 0x4d3e0: r0 = []()
    //     0x4d3e0: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x4d3e4: r1 = LoadClassIdInstr(r0)
    //     0x4d3e4: ldur            x1, [x0, #-1]
    //     0x4d3e8: ubfx            x1, x1, #0xc, #0x14
    // 0x4d3ec: r16 = " "
    //     0x4d3ec: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4d3f0: stp             x16, x0, [SP]
    // 0x4d3f4: mov             x0, x1
    // 0x4d3f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4d3f8: movz            x17, #0x4c28
    //     0x4d3fc: movk            x17, #0x1, lsl #16
    //     0x4d400: add             lr, x0, x17
    //     0x4d404: ldr             lr, [x21, lr, lsl #3]
    //     0x4d408: blr             lr
    // 0x4d40c: tbnz            w0, #4, #0x4d428
    // 0x4d410: ldur            x0, [fp, #-0x28]
    // 0x4d414: add             x1, x0, #1
    // 0x4d418: mov             x0, x1
    // 0x4d41c: ldur            x2, [fp, #-0x20]
    // 0x4d420: ldur            x1, [fp, #-0x10]
    // 0x4d424: b               #0x4d3bc
    // 0x4d428: ldur            x0, [fp, #-0x28]
    // 0x4d42c: mov             x2, x0
    // 0x4d430: mov             x1, x0
    // 0x4d434: ldur            x4, [fp, #-0x60]
    // 0x4d438: r0 = Instance__WordWrapParseMode
    //     0x4d438: ldr             x0, [PP, #0x1228]  ; [pp+0x1228] Obj!_WordWrapParseMode@14513c31
    // 0x4d43c: b               #0x4d460
    // 0x4d440: ldur            x4, [fp, #-0x60]
    // 0x4d444: r16 = Sentinel
    //     0x4d444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d448: cmp             x4, x16
    // 0x4d44c: b.eq            #0x4d4e8
    // 0x4d450: asr             x0, x4, #1
    // 0x4d454: mov             x2, x0
    // 0x4d458: mov             x1, x3
    // 0x4d45c: r0 = Instance__WordWrapParseMode
    //     0x4d45c: ldr             x0, [PP, #0x1230]  ; [pp+0x1230] Obj!_WordWrapParseMode@14513c11
    // 0x4d460: ldur            x8, [fp, #-0x50]
    // 0x4d464: sub             x3, x2, x8
    // 0x4d468: mov             x11, x2
    // 0x4d46c: mov             x10, x3
    // 0x4d470: mov             x2, x1
    // 0x4d474: mov             x1, x0
    // 0x4d478: r3 = true
    //     0x4d478: add             x3, NULL, #0x20  ; true
    // 0x4d47c: r0 = Null
    //     0x4d47c: mov             x0, NULL
    // 0x4d480: b               #0x4d4c4
    // 0x4d484: ldur            x0, [fp, #-0x20]
    // 0x4d488: LeaveFrame
    //     0x4d488: mov             SP, fp
    //     0x4d48c: ldp             fp, lr, [SP], #0x10
    // 0x4d490: ret
    //     0x4d490: ret             
    // 0x4d494: ldur            x2, [fp, #-0x30]
    // 0x4d498: ldur            x1, [fp, #-0x40]
    // 0x4d49c: mov             x3, x8
    // 0x4d4a0: ldur            x4, [fp, #-0x60]
    // 0x4d4a4: ldur            x8, [fp, #-0x50]
    // 0x4d4a8: lsl             x5, x3, #1
    // 0x4d4ac: mov             x11, x2
    // 0x4d4b0: mov             x10, x0
    // 0x4d4b4: mov             x2, x3
    // 0x4d4b8: mov             x3, x1
    // 0x4d4bc: mov             x0, x5
    // 0x4d4c0: r1 = Instance__WordWrapParseMode
    //     0x4d4c0: ldr             x1, [PP, #0x1220]  ; [pp+0x1220] Obj!_WordWrapParseMode@14513c51
    // 0x4d4c4: mov             x9, x3
    // 0x4d4c8: mov             x5, x0
    // 0x4d4cc: mov             x0, x2
    // 0x4d4d0: mov             x7, x1
    // 0x4d4d4: mov             x6, x4
    // 0x4d4d8: mov             x2, x8
    // 0x4d4dc: mov             x8, x0
    // 0x4d4e0: ldur            x0, [fp, #-0x58]
    // 0x4d4e4: b               #0x4cfe8
    // 0x4d4e8: r16 = "lastWordStart"
    //     0x4d4e8: ldr             x16, [PP, #0x1238]  ; [pp+0x1238] "lastWordStart"
    // 0x4d4ec: str             x16, [SP]
    // 0x4d4f0: r0 = _throwLocalNotInitialized()
    //     0x4d4f0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x4d4f4: brk             #0
    // 0x4d4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4fc: b               #0x4ce90
    // 0x4d500: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4d500: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x4d504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d510: b               #0x4d018
    // 0x4d514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d518: b               #0x4d040
    // 0x4d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d520: b               #0x4d0fc
    // 0x4d524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d528: b               #0x4d3cc
  }
  static RegExp _indentPattern() {
    // ** addr: 0x4d8d0, size: 0x54
    // 0x4d8d0: EnterFrame
    //     0x4d8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d8d4: mov             fp, SP
    // 0x4d8d8: AllocStack(0x30)
    //     0x4d8d8: sub             SP, SP, #0x30
    // 0x4d8dc: CheckStackOverflow
    //     0x4d8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d8e0: cmp             SP, x16
    //     0x4d8e4: b.ls            #0x4d91c
    // 0x4d8e8: r16 = "^ *(\?:[-+*] |[0-9]+[.):] )\?"
    //     0x4d8e8: ldr             x16, [PP, #0x1260]  ; [pp+0x1260] "^ *(\?:[-+*] |[0-9]+[.):] )\?"
    // 0x4d8ec: stp             x16, NULL, [SP, #0x20]
    // 0x4d8f0: r16 = false
    //     0x4d8f0: add             x16, NULL, #0x30  ; false
    // 0x4d8f4: r30 = true
    //     0x4d8f4: add             lr, NULL, #0x20  ; true
    // 0x4d8f8: stp             lr, x16, [SP, #0x10]
    // 0x4d8fc: r16 = false
    //     0x4d8fc: add             x16, NULL, #0x30  ; false
    // 0x4d900: r30 = false
    //     0x4d900: add             lr, NULL, #0x30  ; false
    // 0x4d904: stp             lr, x16, [SP]
    // 0x4d908: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x4d908: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x4d90c: r0 = _RegExp()
    //     0x4d90c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x4d910: LeaveFrame
    //     0x4d910: mov             SP, fp
    //     0x4d914: ldp             fp, lr, [SP], #0x10
    // 0x4d918: ret
    //     0x4d918: ret             
    // 0x4d91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d920: b               #0x4d8e8
  }
  static Queue<String> _debugPrintBuffer() {
    // ** addr: 0x4d924, size: 0x48
    // 0x4d924: EnterFrame
    //     0x4d924: stp             fp, lr, [SP, #-0x10]!
    //     0x4d928: mov             fp, SP
    // 0x4d92c: AllocStack(0x8)
    //     0x4d92c: sub             SP, SP, #8
    // 0x4d930: CheckStackOverflow
    //     0x4d930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d934: cmp             SP, x16
    //     0x4d938: b.ls            #0x4d964
    // 0x4d93c: r1 = <String>
    //     0x4d93c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4d940: r0 = ListQueue()
    //     0x4d940: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0x4d944: mov             x1, x0
    // 0x4d948: stur            x0, [fp, #-8]
    // 0x4d94c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4d94c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4d950: r0 = ListQueue()
    //     0x4d950: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0x4d954: ldur            x0, [fp, #-8]
    // 0x4d958: LeaveFrame
    //     0x4d958: mov             SP, fp
    //     0x4d95c: ldp             fp, lr, [SP], #0x10
    // 0x4d960: ret
    //     0x4d960: ret             
    // 0x4d964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d968: b               #0x4d93c
  }
}

// class id: 20189, size: 0x18, field offset: 0x18
enum _WordWrapParseMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bd48, size: 0x60
    // 0xf8bd48: EnterFrame
    //     0xf8bd48: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bd4c: mov             fp, SP
    // 0xf8bd50: AllocStack(0x10)
    //     0xf8bd50: sub             SP, SP, #0x10
    // 0xf8bd54: SetupParameters(_WordWrapParseMode this /* r1 => r0, fp-0x8 */)
    //     0xf8bd54: mov             x0, x1
    //     0xf8bd58: stur            x1, [fp, #-8]
    // 0xf8bd5c: CheckStackOverflow
    //     0xf8bd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bd60: cmp             SP, x16
    //     0xf8bd64: b.ls            #0xf8bda0
    // 0xf8bd68: r1 = Null
    //     0xf8bd68: mov             x1, NULL
    // 0xf8bd6c: r2 = 4
    //     0xf8bd6c: movz            x2, #0x4
    // 0xf8bd70: r0 = AllocateArray()
    //     0xf8bd70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bd74: r16 = "_WordWrapParseMode."
    //     0xf8bd74: add             x16, PP, #0x41, lsl #12  ; [pp+0x41820] "_WordWrapParseMode."
    //     0xf8bd78: ldr             x16, [x16, #0x820]
    // 0xf8bd7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8bd7c: stur            x16, [x0, #0x17]
    // 0xf8bd80: ldur            x1, [fp, #-8]
    // 0xf8bd84: LoadField: r2 = r1->field_f
    //     0xf8bd84: ldur            x2, [x1, #0xf]
    // 0xf8bd88: StoreField: r0->field_1f = r2
    //     0xf8bd88: stur            x2, [x0, #0x1f]
    // 0xf8bd8c: str             x0, [SP]
    // 0xf8bd90: r0 = _interpolate()
    //     0xf8bd90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8bd94: LeaveFrame
    //     0xf8bd94: mov             SP, fp
    //     0xf8bd98: ldp             fp, lr, [SP], #0x10
    // 0xf8bd9c: ret
    //     0xf8bd9c: ret             
    // 0xf8bda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bda4: b               #0xf8bd68
  }
}
