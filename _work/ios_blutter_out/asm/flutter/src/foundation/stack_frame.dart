// lib: , url: package:flutter/src/foundation/stack_frame.dart

// class id: 1052686, size: 0x8
class :: {
}

// class id: 4653, size: 0x58, field offset: 0x8
//   const constructor, 
class StackFrame extends Object {

  _OneByteString field_8;
  _Mint field_10;
  _OneByteString field_20;
  _OneByteString field_28;
  _Mint field_30;
  _OneByteString field_40;
  _OneByteString field_48;
  bool field_50;
  static late final RegExp _webNonDebugFramePattern; // offset: 0xdb0

  static _ fromStackString(/* No info */) {
    // ** addr: 0x4b108, size: 0xa4
    // 0x4b108: EnterFrame
    //     0x4b108: stp             fp, lr, [SP, #-0x10]!
    //     0x4b10c: mov             fp, SP
    // 0x4b110: AllocStack(0x20)
    //     0x4b110: sub             SP, SP, #0x20
    // 0x4b114: CheckStackOverflow
    //     0x4b114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b118: cmp             SP, x16
    //     0x4b11c: b.ls            #0x4b1a4
    // 0x4b120: r0 = trim()
    //     0x4b120: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x4b124: r1 = LoadClassIdInstr(r0)
    //     0x4b124: ldur            x1, [x0, #-1]
    //     0x4b128: ubfx            x1, x1, #0xc, #0x14
    // 0x4b12c: mov             x16, x0
    // 0x4b130: mov             x0, x1
    // 0x4b134: mov             x1, x16
    // 0x4b138: r2 = "\n"
    //     0x4b138: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x4b13c: mov             lr, x0
    // 0x4b140: ldr             lr, [x21, lr, lsl #3]
    // 0x4b144: blr             lr
    // 0x4b148: r1 = Function '<anonymous closure>': static.
    //     0x4b148: ldr             x1, [PP, #0xc00]  ; [pp+0xc00] AnonymousClosure: static (0x4bdd4), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x4b108)
    // 0x4b14c: r2 = Null
    //     0x4b14c: mov             x2, NULL
    // 0x4b150: stur            x0, [fp, #-8]
    // 0x4b154: r0 = AllocateClosure()
    //     0x4b154: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b158: ldur            x1, [fp, #-8]
    // 0x4b15c: mov             x2, x0
    // 0x4b160: r0 = where()
    //     0x4b160: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x4b164: r16 = <StackFrame?>
    //     0x4b164: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] TypeArguments: <StackFrame?>
    // 0x4b168: stp             x0, x16, [SP, #8]
    // 0x4b16c: r16 = Closure: (String) => StackFrame? from Function 'fromStackTraceLine': static.
    //     0x4b16c: ldr             x16, [PP, #0xc10]  ; [pp+0xc10] Closure: (String) => StackFrame? from Function 'fromStackTraceLine': static. (0x23d0e6ab280)
    // 0x4b170: str             x16, [SP]
    // 0x4b174: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b174: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b178: r0 = map()
    //     0x4b178: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x4b17c: r16 = <StackFrame>
    //     0x4b17c: ldr             x16, [PP, #0xc18]  ; [pp+0xc18] TypeArguments: <StackFrame>
    // 0x4b180: stp             x0, x16, [SP]
    // 0x4b184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b184: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b188: r0 = whereType()
    //     0x4b188: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x4b18c: LoadField: r1 = r0->field_7
    //     0x4b18c: ldur            x1, [x0, #7]
    // 0x4b190: mov             x2, x0
    // 0x4b194: r0 = _GrowableList.of()
    //     0x4b194: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4b198: LeaveFrame
    //     0x4b198: mov             SP, fp
    //     0x4b19c: ldp             fp, lr, [SP], #0x10
    // 0x4b1a0: ret
    //     0x4b1a0: ret             
    // 0x4b1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b1a8: b               #0x4b120
  }
  [closure] static StackFrame? fromStackTraceLine(dynamic, String) {
    // ** addr: 0x4b280, size: 0x30
    // 0x4b280: EnterFrame
    //     0x4b280: stp             fp, lr, [SP, #-0x10]!
    //     0x4b284: mov             fp, SP
    // 0x4b288: CheckStackOverflow
    //     0x4b288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b28c: cmp             SP, x16
    //     0x4b290: b.ls            #0x4b2a8
    // 0x4b294: ldr             x1, [fp, #0x10]
    // 0x4b298: r0 = fromStackTraceLine()
    //     0x4b298: bl              #0x4b2b0  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackTraceLine
    // 0x4b29c: LeaveFrame
    //     0x4b29c: mov             SP, fp
    //     0x4b2a0: ldp             fp, lr, [SP], #0x10
    // 0x4b2a4: ret
    //     0x4b2a4: ret             
    // 0x4b2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2ac: b               #0x4b294
  }
  static _ fromStackTraceLine(/* No info */) {
    // ** addr: 0x4b2b0, size: 0x634
    // 0x4b2b0: EnterFrame
    //     0x4b2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2b4: mov             fp, SP
    // 0x4b2b8: AllocStack(0x78)
    //     0x4b2b8: sub             SP, SP, #0x78
    // 0x4b2bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4b2bc: stur            x1, [fp, #-8]
    // 0x4b2c0: CheckStackOverflow
    //     0x4b2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b2c4: cmp             SP, x16
    //     0x4b2c8: b.ls            #0x4b8a8
    // 0x4b2cc: r0 = LoadClassIdInstr(r1)
    //     0x4b2cc: ldur            x0, [x1, #-1]
    //     0x4b2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4b2d4: r16 = "<asynchronous suspension>"
    //     0x4b2d4: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] "<asynchronous suspension>"
    // 0x4b2d8: stp             x16, x1, [SP]
    // 0x4b2dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b2dc: movz            x17, #0x4c28
    //     0x4b2e0: movk            x17, #0x1, lsl #16
    //     0x4b2e4: add             lr, x0, x17
    //     0x4b2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4b2ec: blr             lr
    // 0x4b2f0: tbnz            w0, #4, #0x4b304
    // 0x4b2f4: r0 = Instance_StackFrame
    //     0x4b2f4: ldr             x0, [PP, #0xc30]  ; [pp+0xc30] Obj!StackFrame@144563a1
    // 0x4b2f8: LeaveFrame
    //     0x4b2f8: mov             SP, fp
    //     0x4b2fc: ldp             fp, lr, [SP], #0x10
    // 0x4b300: ret
    //     0x4b300: ret             
    // 0x4b304: ldur            x1, [fp, #-8]
    // 0x4b308: r0 = LoadClassIdInstr(r1)
    //     0x4b308: ldur            x0, [x1, #-1]
    //     0x4b30c: ubfx            x0, x0, #0xc, #0x14
    // 0x4b310: r16 = "..."
    //     0x4b310: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0x4b314: stp             x16, x1, [SP]
    // 0x4b318: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b318: movz            x17, #0x4c28
    //     0x4b31c: movk            x17, #0x1, lsl #16
    //     0x4b320: add             lr, x0, x17
    //     0x4b324: ldr             lr, [x21, lr, lsl #3]
    //     0x4b328: blr             lr
    // 0x4b32c: tbnz            w0, #4, #0x4b340
    // 0x4b330: r0 = Instance_StackFrame
    //     0x4b330: ldr             x0, [PP, #0xc40]  ; [pp+0xc40] Obj!StackFrame@14456341
    // 0x4b334: LeaveFrame
    //     0x4b334: mov             SP, fp
    //     0x4b338: ldp             fp, lr, [SP], #0x10
    // 0x4b33c: ret
    //     0x4b33c: ret             
    // 0x4b340: ldur            x1, [fp, #-8]
    // 0x4b344: r2 = "#"
    //     0x4b344: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x4b348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b348: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b34c: r0 = startsWith()
    //     0x4b34c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x4b350: tbz             w0, #4, #0x4b368
    // 0x4b354: ldur            x1, [fp, #-8]
    // 0x4b358: r0 = _tryParseWebNonDebugFrame()
    //     0x4b358: bl              #0x4bc18  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::_tryParseWebNonDebugFrame
    // 0x4b35c: LeaveFrame
    //     0x4b35c: mov             SP, fp
    //     0x4b360: ldp             fp, lr, [SP], #0x10
    // 0x4b364: ret
    //     0x4b364: ret             
    // 0x4b368: r1 = Null
    //     0x4b368: mov             x1, NULL
    // 0x4b36c: r2 = "^#(\\d+) +(.+) \\((.+\?):\?(\\d+){0,1}:\?(\\d+){0,1}\\)$"
    //     0x4b36c: ldr             x2, [PP, #0xc50]  ; [pp+0xc50] "^#(\\d+) +(.+) \\((.+\?):\?(\\d+){0,1}:\?(\\d+){0,1}\\)$"
    // 0x4b370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b370: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b374: r0 = RegExp()
    //     0x4b374: bl              #0x3c664  ; [dart:core] RegExp::RegExp
    // 0x4b378: mov             x1, x0
    // 0x4b37c: ldur            x2, [fp, #-8]
    // 0x4b380: r0 = firstMatch()
    //     0x4b380: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x4b384: stur            x0, [fp, #-0x10]
    // 0x4b388: cmp             x0, NULL
    // 0x4b38c: b.eq            #0x4b8b0
    // 0x4b390: mov             x1, x0
    // 0x4b394: r2 = 2
    //     0x4b394: movz            x2, #0x2
    // 0x4b398: r0 = group()
    //     0x4b398: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x4b39c: cmp             x0, NULL
    // 0x4b3a0: b.eq            #0x4b8b4
    // 0x4b3a4: mov             x1, x0
    // 0x4b3a8: r2 = ".<anonymous closure>"
    //     0x4b3a8: ldr             x2, [PP, #0xc58]  ; [pp+0xc58] ".<anonymous closure>"
    // 0x4b3ac: r3 = ""
    //     0x4b3ac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b3b0: r0 = replaceAll()
    //     0x4b3b0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x4b3b4: mov             x1, x0
    // 0x4b3b8: r2 = "new"
    //     0x4b3b8: ldr             x2, [PP, #0xc60]  ; [pp+0xc60] "new"
    // 0x4b3bc: stur            x0, [fp, #-0x18]
    // 0x4b3c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b3c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b3c4: r0 = startsWith()
    //     0x4b3c4: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x4b3c8: tbnz            w0, #4, #0x4b4e4
    // 0x4b3cc: ldur            x3, [fp, #-0x18]
    // 0x4b3d0: r0 = LoadClassIdInstr(r3)
    //     0x4b3d0: ldur            x0, [x3, #-1]
    //     0x4b3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4b3d8: mov             x1, x3
    // 0x4b3dc: r2 = " "
    //     0x4b3dc: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4b3e0: mov             lr, x0
    // 0x4b3e4: ldr             lr, [x21, lr, lsl #3]
    // 0x4b3e8: blr             lr
    // 0x4b3ec: LoadField: r1 = r0->field_f
    //     0x4b3ec: ldur            x1, [x0, #0xf]
    // 0x4b3f0: asr             x0, x1, #1
    // 0x4b3f4: cmp             x0, #1
    // 0x4b3f8: b.le            #0x4b448
    // 0x4b3fc: ldur            x3, [fp, #-0x18]
    // 0x4b400: r0 = LoadClassIdInstr(r3)
    //     0x4b400: ldur            x0, [x3, #-1]
    //     0x4b404: ubfx            x0, x0, #0xc, #0x14
    // 0x4b408: mov             x1, x3
    // 0x4b40c: r2 = " "
    //     0x4b40c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4b410: mov             lr, x0
    // 0x4b414: ldr             lr, [x21, lr, lsl #3]
    // 0x4b418: blr             lr
    // 0x4b41c: mov             x2, x0
    // 0x4b420: LoadField: r0 = r2->field_f
    //     0x4b420: ldur            x0, [x2, #0xf]
    // 0x4b424: asr             x1, x0, #1
    // 0x4b428: mov             x0, x1
    // 0x4b42c: r1 = 1
    //     0x4b42c: movz            x1, #0x1
    // 0x4b430: cmp             x1, x0
    // 0x4b434: b.hs            #0x4b8b8
    // 0x4b438: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4b438: ldur            x0, [x2, #0x17]
    // 0x4b43c: LoadField: r1 = r0->field_1f
    //     0x4b43c: ldur            x1, [x0, #0x1f]
    // 0x4b440: mov             x3, x1
    // 0x4b444: b               #0x4b44c
    // 0x4b448: r3 = "<unknown>"
    //     0x4b448: ldr             x3, [PP, #0xc68]  ; [pp+0xc68] "<unknown>"
    // 0x4b44c: stur            x3, [fp, #-0x20]
    // 0x4b450: r0 = LoadClassIdInstr(r3)
    //     0x4b450: ldur            x0, [x3, #-1]
    //     0x4b454: ubfx            x0, x0, #0xc, #0x14
    // 0x4b458: mov             x1, x3
    // 0x4b45c: r2 = "."
    //     0x4b45c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4b460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b460: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b464: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4b464: sub             lr, x0, #0xffe
    //     0x4b468: ldr             lr, [x21, lr, lsl #3]
    //     0x4b46c: blr             lr
    // 0x4b470: tbnz            w0, #4, #0x4b4d0
    // 0x4b474: ldur            x1, [fp, #-0x20]
    // 0x4b478: r0 = LoadClassIdInstr(r1)
    //     0x4b478: ldur            x0, [x1, #-1]
    //     0x4b47c: ubfx            x0, x0, #0xc, #0x14
    // 0x4b480: r2 = "."
    //     0x4b480: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4b484: mov             lr, x0
    // 0x4b488: ldr             lr, [x21, lr, lsl #3]
    // 0x4b48c: blr             lr
    // 0x4b490: mov             x2, x0
    // 0x4b494: LoadField: r0 = r2->field_f
    //     0x4b494: ldur            x0, [x2, #0xf]
    // 0x4b498: asr             x3, x0, #1
    // 0x4b49c: mov             x0, x3
    // 0x4b4a0: r1 = 0
    //     0x4b4a0: movz            x1, #0
    // 0x4b4a4: cmp             x1, x0
    // 0x4b4a8: b.hs            #0x4b8bc
    // 0x4b4ac: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4b4ac: ldur            x4, [x2, #0x17]
    // 0x4b4b0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x4b4b0: ldur            x2, [x4, #0x17]
    // 0x4b4b4: mov             x0, x3
    // 0x4b4b8: r1 = 1
    //     0x4b4b8: movz            x1, #0x1
    // 0x4b4bc: cmp             x1, x0
    // 0x4b4c0: b.hs            #0x4b8c0
    // 0x4b4c4: LoadField: r0 = r4->field_1f
    //     0x4b4c4: ldur            x0, [x4, #0x1f]
    // 0x4b4c8: mov             x1, x2
    // 0x4b4cc: b               #0x4b4d8
    // 0x4b4d0: ldur            x1, [fp, #-0x20]
    // 0x4b4d4: r0 = ""
    //     0x4b4d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b4d8: mov             x3, x1
    // 0x4b4dc: r4 = true
    //     0x4b4dc: add             x4, NULL, #0x20  ; true
    // 0x4b4e0: b               #0x4b57c
    // 0x4b4e4: ldur            x3, [fp, #-0x18]
    // 0x4b4e8: r0 = LoadClassIdInstr(r3)
    //     0x4b4e8: ldur            x0, [x3, #-1]
    //     0x4b4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x4b4f0: mov             x1, x3
    // 0x4b4f4: r2 = "."
    //     0x4b4f4: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4b4f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b4f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b4fc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4b4fc: sub             lr, x0, #0xffe
    //     0x4b500: ldr             lr, [x21, lr, lsl #3]
    //     0x4b504: blr             lr
    // 0x4b508: tbnz            w0, #4, #0x4b568
    // 0x4b50c: ldur            x1, [fp, #-0x18]
    // 0x4b510: r0 = LoadClassIdInstr(r1)
    //     0x4b510: ldur            x0, [x1, #-1]
    //     0x4b514: ubfx            x0, x0, #0xc, #0x14
    // 0x4b518: r2 = "."
    //     0x4b518: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4b51c: mov             lr, x0
    // 0x4b520: ldr             lr, [x21, lr, lsl #3]
    // 0x4b524: blr             lr
    // 0x4b528: mov             x2, x0
    // 0x4b52c: LoadField: r0 = r2->field_f
    //     0x4b52c: ldur            x0, [x2, #0xf]
    // 0x4b530: asr             x3, x0, #1
    // 0x4b534: mov             x0, x3
    // 0x4b538: r1 = 0
    //     0x4b538: movz            x1, #0
    // 0x4b53c: cmp             x1, x0
    // 0x4b540: b.hs            #0x4b8c4
    // 0x4b544: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4b544: ldur            x4, [x2, #0x17]
    // 0x4b548: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x4b548: ldur            x2, [x4, #0x17]
    // 0x4b54c: mov             x0, x3
    // 0x4b550: r1 = 1
    //     0x4b550: movz            x1, #0x1
    // 0x4b554: cmp             x1, x0
    // 0x4b558: b.hs            #0x4b8c8
    // 0x4b55c: LoadField: r0 = r4->field_1f
    //     0x4b55c: ldur            x0, [x4, #0x1f]
    // 0x4b560: mov             x1, x2
    // 0x4b564: b               #0x4b574
    // 0x4b568: ldur            x1, [fp, #-0x18]
    // 0x4b56c: mov             x0, x1
    // 0x4b570: r1 = ""
    //     0x4b570: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b574: mov             x3, x1
    // 0x4b578: r4 = false
    //     0x4b578: add             x4, NULL, #0x30  ; false
    // 0x4b57c: ldur            x1, [fp, #-0x10]
    // 0x4b580: stur            x4, [fp, #-0x18]
    // 0x4b584: stur            x3, [fp, #-0x20]
    // 0x4b588: stur            x0, [fp, #-0x28]
    // 0x4b58c: r2 = 3
    //     0x4b58c: movz            x2, #0x3
    // 0x4b590: r0 = group()
    //     0x4b590: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x4b594: cmp             x0, NULL
    // 0x4b598: b.eq            #0x4b8cc
    // 0x4b59c: mov             x1, x0
    // 0x4b5a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b5a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b5a4: r0 = parse()
    //     0x4b5a4: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x4b5a8: mov             x2, x0
    // 0x4b5ac: stur            x2, [fp, #-0x30]
    // 0x4b5b0: r0 = LoadClassIdInstr(r2)
    //     0x4b5b0: ldur            x0, [x2, #-1]
    //     0x4b5b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4b5b8: mov             x1, x2
    // 0x4b5bc: mov             lr, x0
    // 0x4b5c0: ldr             lr, [x21, lr, lsl #3]
    // 0x4b5c4: blr             lr
    // 0x4b5c8: mov             x3, x0
    // 0x4b5cc: ldur            x2, [fp, #-0x30]
    // 0x4b5d0: stur            x3, [fp, #-0x38]
    // 0x4b5d4: r0 = LoadClassIdInstr(r2)
    //     0x4b5d4: ldur            x0, [x2, #-1]
    //     0x4b5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4b5dc: mov             x1, x2
    // 0x4b5e0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x4b5e0: sub             lr, x0, #0xff8
    //     0x4b5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x4b5e8: blr             lr
    // 0x4b5ec: r1 = LoadClassIdInstr(r0)
    //     0x4b5ec: ldur            x1, [x0, #-1]
    //     0x4b5f0: ubfx            x1, x1, #0xc, #0x14
    // 0x4b5f4: r16 = "dart"
    //     0x4b5f4: ldr             x16, [PP, #0xc78]  ; [pp+0xc78] "dart"
    // 0x4b5f8: stp             x16, x0, [SP]
    // 0x4b5fc: mov             x0, x1
    // 0x4b600: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b600: movz            x17, #0x4c28
    //     0x4b604: movk            x17, #0x1, lsl #16
    //     0x4b608: add             lr, x0, x17
    //     0x4b60c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b610: blr             lr
    // 0x4b614: tbz             w0, #4, #0x4b660
    // 0x4b618: ldur            x2, [fp, #-0x30]
    // 0x4b61c: r0 = LoadClassIdInstr(r2)
    //     0x4b61c: ldur            x0, [x2, #-1]
    //     0x4b620: ubfx            x0, x0, #0xc, #0x14
    // 0x4b624: mov             x1, x2
    // 0x4b628: r0 = GDT[cid_x0 + -0xff8]()
    //     0x4b628: sub             lr, x0, #0xff8
    //     0x4b62c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b630: blr             lr
    // 0x4b634: r1 = LoadClassIdInstr(r0)
    //     0x4b634: ldur            x1, [x0, #-1]
    //     0x4b638: ubfx            x1, x1, #0xc, #0x14
    // 0x4b63c: r16 = "package"
    //     0x4b63c: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "package"
    // 0x4b640: stp             x16, x0, [SP]
    // 0x4b644: mov             x0, x1
    // 0x4b648: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b648: movz            x17, #0x4c28
    //     0x4b64c: movk            x17, #0x1, lsl #16
    //     0x4b650: add             lr, x0, x17
    //     0x4b654: ldr             lr, [x21, lr, lsl #3]
    //     0x4b658: blr             lr
    // 0x4b65c: tbnz            w0, #4, #0x4b748
    // 0x4b660: ldur            x2, [fp, #-0x30]
    // 0x4b664: r0 = LoadClassIdInstr(r2)
    //     0x4b664: ldur            x0, [x2, #-1]
    //     0x4b668: ubfx            x0, x0, #0xc, #0x14
    // 0x4b66c: mov             x1, x2
    // 0x4b670: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x4b670: sub             lr, x0, #0xfa6
    //     0x4b674: ldr             lr, [x21, lr, lsl #3]
    //     0x4b678: blr             lr
    // 0x4b67c: mov             x2, x0
    // 0x4b680: LoadField: r0 = r2->field_f
    //     0x4b680: ldur            x0, [x2, #0xf]
    // 0x4b684: asr             x1, x0, #1
    // 0x4b688: mov             x0, x1
    // 0x4b68c: r1 = 0
    //     0x4b68c: movz            x1, #0
    // 0x4b690: cmp             x1, x0
    // 0x4b694: b.hs            #0x4b8d0
    // 0x4b698: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4b698: ldur            x3, [x2, #0x17]
    // 0x4b69c: ldur            x2, [fp, #-0x30]
    // 0x4b6a0: stur            x3, [fp, #-0x40]
    // 0x4b6a4: r0 = LoadClassIdInstr(r2)
    //     0x4b6a4: ldur            x0, [x2, #-1]
    //     0x4b6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4b6ac: mov             x1, x2
    // 0x4b6b0: mov             lr, x0
    // 0x4b6b4: ldr             lr, [x21, lr, lsl #3]
    // 0x4b6b8: blr             lr
    // 0x4b6bc: mov             x3, x0
    // 0x4b6c0: ldur            x2, [fp, #-0x30]
    // 0x4b6c4: stur            x3, [fp, #-0x48]
    // 0x4b6c8: r0 = LoadClassIdInstr(r2)
    //     0x4b6c8: ldur            x0, [x2, #-1]
    //     0x4b6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4b6d0: mov             x1, x2
    // 0x4b6d4: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x4b6d4: sub             lr, x0, #0xfa6
    //     0x4b6d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4b6dc: blr             lr
    // 0x4b6e0: mov             x2, x0
    // 0x4b6e4: LoadField: r0 = r2->field_f
    //     0x4b6e4: ldur            x0, [x2, #0xf]
    // 0x4b6e8: asr             x1, x0, #1
    // 0x4b6ec: mov             x0, x1
    // 0x4b6f0: r1 = 0
    //     0x4b6f0: movz            x1, #0
    // 0x4b6f4: cmp             x1, x0
    // 0x4b6f8: b.hs            #0x4b8d4
    // 0x4b6fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4b6fc: ldur            x0, [x2, #0x17]
    // 0x4b700: stur            x0, [fp, #-0x50]
    // 0x4b704: r1 = Null
    //     0x4b704: mov             x1, NULL
    // 0x4b708: r2 = 4
    //     0x4b708: movz            x2, #0x4
    // 0x4b70c: r0 = AllocateArray()
    //     0x4b70c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b710: mov             x1, x0
    // 0x4b714: ldur            x0, [fp, #-0x50]
    // 0x4b718: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b718: stur            x0, [x1, #0x17]
    // 0x4b71c: r16 = "/"
    //     0x4b71c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4b720: StoreField: r1->field_1f = r16
    //     0x4b720: stur            x16, [x1, #0x1f]
    // 0x4b724: str             x1, [SP]
    // 0x4b728: r0 = _interpolate()
    //     0x4b728: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4b72c: ldur            x1, [fp, #-0x48]
    // 0x4b730: mov             x2, x0
    // 0x4b734: r3 = ""
    //     0x4b734: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b738: r0 = replaceFirst()
    //     0x4b738: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x4b73c: ldur            x4, [fp, #-0x40]
    // 0x4b740: mov             x3, x0
    // 0x4b744: b               #0x4b750
    // 0x4b748: ldur            x3, [fp, #-0x38]
    // 0x4b74c: r4 = "<unknown>"
    //     0x4b74c: ldr             x4, [PP, #0xc68]  ; [pp+0xc68] "<unknown>"
    // 0x4b750: ldur            x0, [fp, #-0x30]
    // 0x4b754: ldur            x1, [fp, #-0x10]
    // 0x4b758: stur            x4, [fp, #-0x38]
    // 0x4b75c: stur            x3, [fp, #-0x40]
    // 0x4b760: r2 = 1
    //     0x4b760: movz            x2, #0x1
    // 0x4b764: r0 = group()
    //     0x4b764: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x4b768: cmp             x0, NULL
    // 0x4b76c: b.eq            #0x4b8d8
    // 0x4b770: mov             x1, x0
    // 0x4b774: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b774: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b778: r0 = parse()
    //     0x4b778: bl              #0x31594  ; [dart:core] int::parse
    // 0x4b77c: mov             x2, x0
    // 0x4b780: ldur            x1, [fp, #-0x30]
    // 0x4b784: stur            x2, [fp, #-0x58]
    // 0x4b788: r0 = LoadClassIdInstr(r1)
    //     0x4b788: ldur            x0, [x1, #-1]
    //     0x4b78c: ubfx            x0, x0, #0xc, #0x14
    // 0x4b790: r0 = GDT[cid_x0 + -0xff8]()
    //     0x4b790: sub             lr, x0, #0xff8
    //     0x4b794: ldr             lr, [x21, lr, lsl #3]
    //     0x4b798: blr             lr
    // 0x4b79c: ldur            x1, [fp, #-0x10]
    // 0x4b7a0: r2 = 4
    //     0x4b7a0: movz            x2, #0x4
    // 0x4b7a4: stur            x0, [fp, #-0x30]
    // 0x4b7a8: r0 = group()
    //     0x4b7a8: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x4b7ac: cmp             x0, NULL
    // 0x4b7b0: b.ne            #0x4b7bc
    // 0x4b7b4: r0 = -1
    //     0x4b7b4: movn            x0, #0
    // 0x4b7b8: b               #0x4b7dc
    // 0x4b7bc: ldur            x1, [fp, #-0x10]
    // 0x4b7c0: r2 = 4
    //     0x4b7c0: movz            x2, #0x4
    // 0x4b7c4: r0 = group()
    //     0x4b7c4: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x4b7c8: cmp             x0, NULL
    // 0x4b7cc: b.eq            #0x4b8dc
    // 0x4b7d0: mov             x1, x0
    // 0x4b7d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b7d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b7d8: r0 = parse()
    //     0x4b7d8: bl              #0x31594  ; [dart:core] int::parse
    // 0x4b7dc: ldur            x1, [fp, #-0x10]
    // 0x4b7e0: stur            x0, [fp, #-0x60]
    // 0x4b7e4: r2 = 5
    //     0x4b7e4: movz            x2, #0x5
    // 0x4b7e8: r0 = group()
    //     0x4b7e8: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x4b7ec: cmp             x0, NULL
    // 0x4b7f0: b.ne            #0x4b7fc
    // 0x4b7f4: r9 = -1
    //     0x4b7f4: movn            x9, #0
    // 0x4b7f8: b               #0x4b820
    // 0x4b7fc: ldur            x1, [fp, #-0x10]
    // 0x4b800: r2 = 5
    //     0x4b800: movz            x2, #0x5
    // 0x4b804: r0 = group()
    //     0x4b804: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x4b808: cmp             x0, NULL
    // 0x4b80c: b.eq            #0x4b8e0
    // 0x4b810: mov             x1, x0
    // 0x4b814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b814: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b818: r0 = parse()
    //     0x4b818: bl              #0x31594  ; [dart:core] int::parse
    // 0x4b81c: mov             x9, x0
    // 0x4b820: ldur            x8, [fp, #-8]
    // 0x4b824: ldur            x7, [fp, #-0x18]
    // 0x4b828: ldur            x6, [fp, #-0x20]
    // 0x4b82c: ldur            x5, [fp, #-0x28]
    // 0x4b830: ldur            x4, [fp, #-0x38]
    // 0x4b834: ldur            x3, [fp, #-0x40]
    // 0x4b838: ldur            x2, [fp, #-0x58]
    // 0x4b83c: ldur            x1, [fp, #-0x30]
    // 0x4b840: ldur            x0, [fp, #-0x60]
    // 0x4b844: stur            x9, [fp, #-0x68]
    // 0x4b848: r0 = StackFrame()
    //     0x4b848: bl              #0x4b8e4  ; AllocateStackFrameStub -> StackFrame (size=0x58)
    // 0x4b84c: ldur            x1, [fp, #-0x58]
    // 0x4b850: StoreField: r0->field_f = r1
    //     0x4b850: stur            x1, [x0, #0xf]
    // 0x4b854: ldur            x1, [fp, #-0x68]
    // 0x4b858: StoreField: r0->field_37 = r1
    //     0x4b858: stur            x1, [x0, #0x37]
    // 0x4b85c: ldur            x1, [fp, #-0x60]
    // 0x4b860: StoreField: r0->field_2f = r1
    //     0x4b860: stur            x1, [x0, #0x2f]
    // 0x4b864: ldur            x1, [fp, #-0x30]
    // 0x4b868: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b868: stur            x1, [x0, #0x17]
    // 0x4b86c: ldur            x1, [fp, #-0x38]
    // 0x4b870: StoreField: r0->field_1f = r1
    //     0x4b870: stur            x1, [x0, #0x1f]
    // 0x4b874: ldur            x1, [fp, #-0x40]
    // 0x4b878: StoreField: r0->field_27 = r1
    //     0x4b878: stur            x1, [x0, #0x27]
    // 0x4b87c: ldur            x1, [fp, #-0x20]
    // 0x4b880: StoreField: r0->field_3f = r1
    //     0x4b880: stur            x1, [x0, #0x3f]
    // 0x4b884: ldur            x1, [fp, #-0x28]
    // 0x4b888: StoreField: r0->field_47 = r1
    //     0x4b888: stur            x1, [x0, #0x47]
    // 0x4b88c: ldur            x1, [fp, #-0x18]
    // 0x4b890: StoreField: r0->field_4f = r1
    //     0x4b890: stur            x1, [x0, #0x4f]
    // 0x4b894: ldur            x1, [fp, #-8]
    // 0x4b898: StoreField: r0->field_7 = r1
    //     0x4b898: stur            x1, [x0, #7]
    // 0x4b89c: LeaveFrame
    //     0x4b89c: mov             SP, fp
    //     0x4b8a0: ldp             fp, lr, [SP], #0x10
    // 0x4b8a4: ret
    //     0x4b8a4: ret             
    // 0x4b8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8ac: b               #0x4b2cc
    // 0x4b8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b8b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b8b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b8b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b8b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4b8bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b8bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4b8c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b8c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4b8c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b8c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4b8c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b8c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4b8cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b8cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b8d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b8d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4b8d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b8d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4b8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b8d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b8dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b8e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _tryParseWebNonDebugFrame(/* No info */) {
    // ** addr: 0x4bc18, size: 0x168
    // 0x4bc18: EnterFrame
    //     0x4bc18: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc1c: mov             fp, SP
    // 0x4bc20: AllocStack(0x20)
    //     0x4bc20: sub             SP, SP, #0x20
    // 0x4bc24: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x4bc24: mov             x2, x1
    //     0x4bc28: stur            x1, [fp, #-8]
    // 0x4bc2c: CheckStackOverflow
    //     0x4bc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc30: cmp             SP, x16
    //     0x4bc34: b.ls            #0x4bd74
    // 0x4bc38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bc3c: ldr             x0, [x0, #0xdb0]
    // 0x4bc40: r16 = Sentinel
    //     0x4bc40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bc44: cmp             x0, x16
    // 0x4bc48: b.ne            #0x4bc54
    // 0x4bc4c: r2 = _webNonDebugFramePattern
    //     0x4bc4c: ldr             x2, [PP, #0x1190]  ; [pp+0x1190] Field <StackFrame._webNonDebugFramePattern@84425567>: static late final (offset: 0xdb0)
    // 0x4bc50: r0 = InitLateFinalStaticField()
    //     0x4bc50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4bc54: mov             x1, x0
    // 0x4bc58: ldur            x2, [fp, #-8]
    // 0x4bc5c: r0 = firstMatch()
    //     0x4bc5c: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x4bc60: cmp             x0, NULL
    // 0x4bc64: b.ne            #0x4bc78
    // 0x4bc68: r0 = Null
    //     0x4bc68: mov             x0, NULL
    // 0x4bc6c: LeaveFrame
    //     0x4bc6c: mov             SP, fp
    //     0x4bc70: ldp             fp, lr, [SP], #0x10
    // 0x4bc74: ret
    //     0x4bc74: ret             
    // 0x4bc78: mov             x1, x0
    // 0x4bc7c: r2 = 1
    //     0x4bc7c: movz            x2, #0x1
    // 0x4bc80: r0 = group()
    //     0x4bc80: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x4bc84: cmp             x0, NULL
    // 0x4bc88: b.eq            #0x4bd7c
    // 0x4bc8c: r1 = LoadClassIdInstr(r0)
    //     0x4bc8c: ldur            x1, [x0, #-1]
    //     0x4bc90: ubfx            x1, x1, #0xc, #0x14
    // 0x4bc94: mov             x16, x0
    // 0x4bc98: mov             x0, x1
    // 0x4bc9c: mov             x1, x16
    // 0x4bca0: r2 = "."
    //     0x4bca0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4bca4: mov             lr, x0
    // 0x4bca8: ldr             lr, [x21, lr, lsl #3]
    // 0x4bcac: blr             lr
    // 0x4bcb0: stur            x0, [fp, #-0x10]
    // 0x4bcb4: LoadField: r1 = r0->field_f
    //     0x4bcb4: ldur            x1, [x0, #0xf]
    // 0x4bcb8: asr             x2, x1, #1
    // 0x4bcbc: cmp             x2, #1
    // 0x4bcc0: b.le            #0x4bcd0
    // 0x4bcc4: mov             x1, x0
    // 0x4bcc8: r0 = first()
    //     0x4bcc8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4bccc: b               #0x4bcd4
    // 0x4bcd0: r0 = "<unknown>"
    //     0x4bcd0: ldr             x0, [PP, #0xc68]  ; [pp+0xc68] "<unknown>"
    // 0x4bcd4: ldur            x1, [fp, #-0x10]
    // 0x4bcd8: stur            x0, [fp, #-0x18]
    // 0x4bcdc: LoadField: r2 = r1->field_f
    //     0x4bcdc: ldur            x2, [x1, #0xf]
    // 0x4bce0: asr             x3, x2, #1
    // 0x4bce4: cmp             x3, #1
    // 0x4bce8: b.le            #0x4bd10
    // 0x4bcec: r2 = 1
    //     0x4bcec: movz            x2, #0x1
    // 0x4bcf0: r0 = skip()
    //     0x4bcf0: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0x4bcf4: r16 = "."
    //     0x4bcf4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4bcf8: str             x16, [SP]
    // 0x4bcfc: mov             x1, x0
    // 0x4bd00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4bd00: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4bd04: r0 = join()
    //     0x4bd04: bl              #0x2a3c50  ; [dart:_internal] ListIterable::join
    // 0x4bd08: mov             x2, x0
    // 0x4bd0c: b               #0x4bd18
    // 0x4bd10: r0 = single()
    //     0x4bd10: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x4bd14: mov             x2, x0
    // 0x4bd18: ldur            x1, [fp, #-8]
    // 0x4bd1c: ldur            x0, [fp, #-0x18]
    // 0x4bd20: stur            x2, [fp, #-0x10]
    // 0x4bd24: r0 = StackFrame()
    //     0x4bd24: bl              #0x4b8e4  ; AllocateStackFrameStub -> StackFrame (size=0x58)
    // 0x4bd28: r1 = -1
    //     0x4bd28: movn            x1, #0
    // 0x4bd2c: StoreField: r0->field_f = r1
    //     0x4bd2c: stur            x1, [x0, #0xf]
    // 0x4bd30: StoreField: r0->field_37 = r1
    //     0x4bd30: stur            x1, [x0, #0x37]
    // 0x4bd34: StoreField: r0->field_2f = r1
    //     0x4bd34: stur            x1, [x0, #0x2f]
    // 0x4bd38: r1 = "<unknown>"
    //     0x4bd38: ldr             x1, [PP, #0xc68]  ; [pp+0xc68] "<unknown>"
    // 0x4bd3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bd3c: stur            x1, [x0, #0x17]
    // 0x4bd40: StoreField: r0->field_1f = r1
    //     0x4bd40: stur            x1, [x0, #0x1f]
    // 0x4bd44: StoreField: r0->field_27 = r1
    //     0x4bd44: stur            x1, [x0, #0x27]
    // 0x4bd48: ldur            x1, [fp, #-0x18]
    // 0x4bd4c: StoreField: r0->field_3f = r1
    //     0x4bd4c: stur            x1, [x0, #0x3f]
    // 0x4bd50: ldur            x1, [fp, #-0x10]
    // 0x4bd54: StoreField: r0->field_47 = r1
    //     0x4bd54: stur            x1, [x0, #0x47]
    // 0x4bd58: r1 = false
    //     0x4bd58: add             x1, NULL, #0x30  ; false
    // 0x4bd5c: StoreField: r0->field_4f = r1
    //     0x4bd5c: stur            x1, [x0, #0x4f]
    // 0x4bd60: ldur            x1, [fp, #-8]
    // 0x4bd64: StoreField: r0->field_7 = r1
    //     0x4bd64: stur            x1, [x0, #7]
    // 0x4bd68: LeaveFrame
    //     0x4bd68: mov             SP, fp
    //     0x4bd6c: ldp             fp, lr, [SP], #0x10
    // 0x4bd70: ret
    //     0x4bd70: ret             
    // 0x4bd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd78: b               #0x4bc38
    // 0x4bd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bd7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _webNonDebugFramePattern() {
    // ** addr: 0x4bd80, size: 0x54
    // 0x4bd80: EnterFrame
    //     0x4bd80: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd84: mov             fp, SP
    // 0x4bd88: AllocStack(0x30)
    //     0x4bd88: sub             SP, SP, #0x30
    // 0x4bd8c: CheckStackOverflow
    //     0x4bd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd90: cmp             SP, x16
    //     0x4bd94: b.ls            #0x4bdcc
    // 0x4bd98: r16 = "^\\s*at ([^\\s]+).*$"
    //     0x4bd98: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] "^\\s*at ([^\\s]+).*$"
    // 0x4bd9c: stp             x16, NULL, [SP, #0x20]
    // 0x4bda0: r16 = false
    //     0x4bda0: add             x16, NULL, #0x30  ; false
    // 0x4bda4: r30 = true
    //     0x4bda4: add             lr, NULL, #0x20  ; true
    // 0x4bda8: stp             lr, x16, [SP, #0x10]
    // 0x4bdac: r16 = false
    //     0x4bdac: add             x16, NULL, #0x30  ; false
    // 0x4bdb0: r30 = false
    //     0x4bdb0: add             lr, NULL, #0x30  ; false
    // 0x4bdb4: stp             lr, x16, [SP]
    // 0x4bdb8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x4bdb8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x4bdbc: r0 = _RegExp()
    //     0x4bdbc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x4bdc0: LeaveFrame
    //     0x4bdc0: mov             SP, fp
    //     0x4bdc4: ldp             fp, lr, [SP], #0x10
    // 0x4bdc8: ret
    //     0x4bdc8: ret             
    // 0x4bdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bdcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bdd0: b               #0x4bd98
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x4bdd4, size: 0x1c
    // 0x4bdd4: ldr             x1, [SP]
    // 0x4bdd8: LoadField: r2 = r1->field_7
    //     0x4bdd8: ldur            x2, [x1, #7]
    // 0x4bddc: cbnz            x2, #0x4bde8
    // 0x4bde0: r0 = false
    //     0x4bde0: add             x0, NULL, #0x30  ; false
    // 0x4bde4: b               #0x4bdec
    // 0x4bde8: r0 = true
    //     0x4bde8: add             x0, NULL, #0x20  ; true
    // 0x4bdec: ret
    //     0x4bdec: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe81300, size: 0xb8
    // 0xe81300: EnterFrame
    //     0xe81300: stp             fp, lr, [SP, #-0x10]!
    //     0xe81304: mov             fp, SP
    // 0xe81308: AllocStack(0x28)
    //     0xe81308: sub             SP, SP, #0x28
    // 0xe8130c: CheckStackOverflow
    //     0xe8130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81310: cmp             SP, x16
    //     0xe81314: b.ls            #0xe813b0
    // 0xe81318: ldr             x0, [fp, #0x10]
    // 0xe8131c: LoadField: r2 = r0->field_f
    //     0xe8131c: ldur            x2, [x0, #0xf]
    // 0xe81320: LoadField: r3 = r0->field_1f
    //     0xe81320: ldur            x3, [x0, #0x1f]
    // 0xe81324: LoadField: r4 = r0->field_2f
    //     0xe81324: ldur            x4, [x0, #0x2f]
    // 0xe81328: LoadField: r5 = r0->field_37
    //     0xe81328: ldur            x5, [x0, #0x37]
    // 0xe8132c: LoadField: r6 = r0->field_3f
    //     0xe8132c: ldur            x6, [x0, #0x3f]
    // 0xe81330: LoadField: r7 = r0->field_47
    //     0xe81330: ldur            x7, [x0, #0x47]
    // 0xe81334: LoadField: r8 = r0->field_7
    //     0xe81334: ldur            x8, [x0, #7]
    // 0xe81338: adds            x0, x2, x2
    // 0xe8133c: b.vc            #0xe81348
    // 0xe81340: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe81340: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe81344: StoreField: r0->field_7 = r2
    //     0xe81344: stur            x2, [x0, #7]
    // 0xe81348: mov             x2, x0
    // 0xe8134c: adds            x0, x4, x4
    // 0xe81350: b.vc            #0xe8135c
    // 0xe81354: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe81354: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe81358: StoreField: r0->field_7 = r4
    //     0xe81358: stur            x4, [x0, #7]
    // 0xe8135c: mov             x4, x0
    // 0xe81360: adds            x0, x5, x5
    // 0xe81364: b.vc            #0xe81370
    // 0xe81368: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe81368: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8136c: StoreField: r0->field_7 = r5
    //     0xe8136c: stur            x5, [x0, #7]
    // 0xe81370: stp             x0, x4, [SP, #0x18]
    // 0xe81374: stp             x7, x6, [SP, #8]
    // 0xe81378: str             x8, [SP]
    // 0xe8137c: mov             x1, x2
    // 0xe81380: mov             x2, x3
    // 0xe81384: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe81384: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e748] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe81388: ldr             x4, [x4, #0x748]
    // 0xe8138c: r0 = hash()
    //     0xe8138c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe81390: mov             x2, x0
    // 0xe81394: adds            x0, x2, x2
    // 0xe81398: b.vc            #0xe813a4
    // 0xe8139c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8139c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe813a0: StoreField: r0->field_7 = r2
    //     0xe813a0: stur            x2, [x0, #7]
    // 0xe813a4: LeaveFrame
    //     0xe813a4: mov             SP, fp
    //     0xe813a8: ldp             fp, lr, [SP], #0x10
    // 0xe813ac: ret
    //     0xe813ac: ret             
    // 0xe813b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe813b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe813b4: b               #0xe81318
  }
  _ ==(/* No info */) {
    // ** addr: 0xecea38, size: 0x1c0
    // 0xecea38: EnterFrame
    //     0xecea38: stp             fp, lr, [SP, #-0x10]!
    //     0xecea3c: mov             fp, SP
    // 0xecea40: AllocStack(0x10)
    //     0xecea40: sub             SP, SP, #0x10
    // 0xecea44: CheckStackOverflow
    //     0xecea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecea48: cmp             SP, x16
    //     0xecea4c: b.ls            #0xecebf0
    // 0xecea50: ldr             x0, [fp, #0x10]
    // 0xecea54: cmp             x0, NULL
    // 0xecea58: b.ne            #0xecea6c
    // 0xecea5c: r0 = false
    //     0xecea5c: add             x0, NULL, #0x30  ; false
    // 0xecea60: LeaveFrame
    //     0xecea60: mov             SP, fp
    //     0xecea64: ldp             fp, lr, [SP], #0x10
    // 0xecea68: ret
    //     0xecea68: ret             
    // 0xecea6c: str             x0, [SP]
    // 0xecea70: r0 = runtimeType()
    //     0xecea70: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecea74: r1 = LoadClassIdInstr(r0)
    //     0xecea74: ldur            x1, [x0, #-1]
    //     0xecea78: ubfx            x1, x1, #0xc, #0x14
    // 0xecea7c: r16 = StackFrame
    //     0xecea7c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41818] Type: StackFrame
    //     0xecea80: ldr             x16, [x16, #0x818]
    // 0xecea84: stp             x16, x0, [SP]
    // 0xecea88: mov             x0, x1
    // 0xecea8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecea8c: movz            x17, #0x4c28
    //     0xecea90: movk            x17, #0x1, lsl #16
    //     0xecea94: add             lr, x0, x17
    //     0xecea98: ldr             lr, [x21, lr, lsl #3]
    //     0xecea9c: blr             lr
    // 0xeceaa0: tbz             w0, #4, #0xeceab4
    // 0xeceaa4: r0 = false
    //     0xeceaa4: add             x0, NULL, #0x30  ; false
    // 0xeceaa8: LeaveFrame
    //     0xeceaa8: mov             SP, fp
    //     0xeceaac: ldp             fp, lr, [SP], #0x10
    // 0xeceab0: ret
    //     0xeceab0: ret             
    // 0xeceab4: ldr             x1, [fp, #0x10]
    // 0xeceab8: r0 = 60
    //     0xeceab8: movz            x0, #0x3c
    // 0xeceabc: tbz             w1, #0, #0xeceac8
    // 0xeceac0: r0 = LoadClassIdInstr(r1)
    //     0xeceac0: ldur            x0, [x1, #-1]
    //     0xeceac4: ubfx            x0, x0, #0xc, #0x14
    // 0xeceac8: r17 = 4653
    //     0xeceac8: movz            x17, #0x122d
    // 0xeceacc: cmp             x0, x17
    // 0xecead0: b.ne            #0xecebe0
    // 0xecead4: ldr             x2, [fp, #0x18]
    // 0xecead8: LoadField: r0 = r1->field_f
    //     0xecead8: ldur            x0, [x1, #0xf]
    // 0xeceadc: LoadField: r3 = r2->field_f
    //     0xeceadc: ldur            x3, [x2, #0xf]
    // 0xeceae0: cmp             x0, x3
    // 0xeceae4: b.ne            #0xecebe0
    // 0xeceae8: LoadField: r0 = r1->field_1f
    //     0xeceae8: ldur            x0, [x1, #0x1f]
    // 0xeceaec: LoadField: r3 = r2->field_1f
    //     0xeceaec: ldur            x3, [x2, #0x1f]
    // 0xeceaf0: r4 = LoadClassIdInstr(r0)
    //     0xeceaf0: ldur            x4, [x0, #-1]
    //     0xeceaf4: ubfx            x4, x4, #0xc, #0x14
    // 0xeceaf8: stp             x3, x0, [SP]
    // 0xeceafc: mov             x0, x4
    // 0xeceb00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeceb00: movz            x17, #0x4c28
    //     0xeceb04: movk            x17, #0x1, lsl #16
    //     0xeceb08: add             lr, x0, x17
    //     0xeceb0c: ldr             lr, [x21, lr, lsl #3]
    //     0xeceb10: blr             lr
    // 0xeceb14: tbnz            w0, #4, #0xecebe0
    // 0xeceb18: ldr             x2, [fp, #0x18]
    // 0xeceb1c: ldr             x1, [fp, #0x10]
    // 0xeceb20: LoadField: r0 = r1->field_2f
    //     0xeceb20: ldur            x0, [x1, #0x2f]
    // 0xeceb24: LoadField: r3 = r2->field_2f
    //     0xeceb24: ldur            x3, [x2, #0x2f]
    // 0xeceb28: cmp             x0, x3
    // 0xeceb2c: b.ne            #0xecebe0
    // 0xeceb30: LoadField: r0 = r1->field_37
    //     0xeceb30: ldur            x0, [x1, #0x37]
    // 0xeceb34: LoadField: r3 = r2->field_37
    //     0xeceb34: ldur            x3, [x2, #0x37]
    // 0xeceb38: cmp             x0, x3
    // 0xeceb3c: b.ne            #0xecebe0
    // 0xeceb40: LoadField: r0 = r1->field_3f
    //     0xeceb40: ldur            x0, [x1, #0x3f]
    // 0xeceb44: LoadField: r3 = r2->field_3f
    //     0xeceb44: ldur            x3, [x2, #0x3f]
    // 0xeceb48: r4 = LoadClassIdInstr(r0)
    //     0xeceb48: ldur            x4, [x0, #-1]
    //     0xeceb4c: ubfx            x4, x4, #0xc, #0x14
    // 0xeceb50: stp             x3, x0, [SP]
    // 0xeceb54: mov             x0, x4
    // 0xeceb58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeceb58: movz            x17, #0x4c28
    //     0xeceb5c: movk            x17, #0x1, lsl #16
    //     0xeceb60: add             lr, x0, x17
    //     0xeceb64: ldr             lr, [x21, lr, lsl #3]
    //     0xeceb68: blr             lr
    // 0xeceb6c: tbnz            w0, #4, #0xecebe0
    // 0xeceb70: ldr             x2, [fp, #0x18]
    // 0xeceb74: ldr             x1, [fp, #0x10]
    // 0xeceb78: LoadField: r0 = r1->field_47
    //     0xeceb78: ldur            x0, [x1, #0x47]
    // 0xeceb7c: LoadField: r3 = r2->field_47
    //     0xeceb7c: ldur            x3, [x2, #0x47]
    // 0xeceb80: r4 = LoadClassIdInstr(r0)
    //     0xeceb80: ldur            x4, [x0, #-1]
    //     0xeceb84: ubfx            x4, x4, #0xc, #0x14
    // 0xeceb88: stp             x3, x0, [SP]
    // 0xeceb8c: mov             x0, x4
    // 0xeceb90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeceb90: movz            x17, #0x4c28
    //     0xeceb94: movk            x17, #0x1, lsl #16
    //     0xeceb98: add             lr, x0, x17
    //     0xeceb9c: ldr             lr, [x21, lr, lsl #3]
    //     0xeceba0: blr             lr
    // 0xeceba4: tbnz            w0, #4, #0xecebe0
    // 0xeceba8: ldr             x1, [fp, #0x18]
    // 0xecebac: ldr             x0, [fp, #0x10]
    // 0xecebb0: LoadField: r2 = r0->field_7
    //     0xecebb0: ldur            x2, [x0, #7]
    // 0xecebb4: LoadField: r0 = r1->field_7
    //     0xecebb4: ldur            x0, [x1, #7]
    // 0xecebb8: r1 = LoadClassIdInstr(r2)
    //     0xecebb8: ldur            x1, [x2, #-1]
    //     0xecebbc: ubfx            x1, x1, #0xc, #0x14
    // 0xecebc0: stp             x0, x2, [SP]
    // 0xecebc4: mov             x0, x1
    // 0xecebc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecebc8: movz            x17, #0x4c28
    //     0xecebcc: movk            x17, #0x1, lsl #16
    //     0xecebd0: add             lr, x0, x17
    //     0xecebd4: ldr             lr, [x21, lr, lsl #3]
    //     0xecebd8: blr             lr
    // 0xecebdc: b               #0xecebe4
    // 0xecebe0: r0 = false
    //     0xecebe0: add             x0, NULL, #0x30  ; false
    // 0xecebe4: LeaveFrame
    //     0xecebe4: mov             SP, fp
    //     0xecebe8: ldp             fp, lr, [SP], #0x10
    // 0xecebec: ret
    //     0xecebec: ret             
    // 0xecebf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecebf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecebf4: b               #0xecea50
  }
}
