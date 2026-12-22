// lib: , url: package:firebase_crashlytics/src/utils.dart

// class id: 1052548, size: 0x8
class :: {

  static late final RegExp _obfuscatedStackTraceLineRegExp; // offset: 0x4400

  static _ getLoadingUnits(/* No info */) {
    // ** addr: 0x5623e8, size: 0x134
    // 0x5623e8: EnterFrame
    //     0x5623e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5623ec: mov             fp, SP
    // 0x5623f0: AllocStack(0x30)
    //     0x5623f0: sub             SP, SP, #0x30
    // 0x5623f4: CheckStackOverflow
    //     0x5623f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5623f8: cmp             SP, x16
    //     0x5623fc: b.ls            #0x562514
    // 0x562400: r0 = LoadClassIdInstr(r1)
    //     0x562400: ldur            x0, [x1, #-1]
    //     0x562404: ubfx            x0, x0, #0xc, #0x14
    // 0x562408: str             x1, [SP]
    // 0x56240c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x56240c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x562410: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x562410: movz            x17, #0xfbc9
    //     0x562414: add             lr, x0, x17
    //     0x562418: ldr             lr, [x21, lr, lsl #3]
    //     0x56241c: blr             lr
    // 0x562420: mov             x1, x0
    // 0x562424: stur            x0, [fp, #-8]
    // 0x562428: r0 = _parseVM()
    //     0x562428: bl              #0x562dfc  ; [package:stack_trace/src/trace.dart] Trace::_parseVM
    // 0x56242c: r16 = false
    //     0x56242c: add             x16, NULL, #0x30  ; false
    // 0x562430: str             x16, [SP]
    // 0x562434: mov             x2, x0
    // 0x562438: r1 = <Frame>
    //     0x562438: add             x1, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x56243c: ldr             x1, [x1, #0x798]
    // 0x562440: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x562440: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x562444: ldr             x4, [x4, #0xbc8]
    // 0x562448: r0 = List.from()
    //     0x562448: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x56244c: r16 = <Frame>
    //     0x56244c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x562450: ldr             x16, [x16, #0x798]
    // 0x562454: stp             x0, x16, [SP]
    // 0x562458: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x562458: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56245c: r0 = makeFixedListUnmodifiable()
    //     0x56245c: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x562460: stur            x0, [fp, #-0x10]
    // 0x562464: r0 = Trace()
    //     0x562464: bl              #0x562df0  ; AllocateTraceStub -> Trace (size=0x18)
    // 0x562468: mov             x1, x0
    // 0x56246c: ldur            x0, [fp, #-0x10]
    // 0x562470: stur            x1, [fp, #-0x18]
    // 0x562474: StoreField: r1->field_7 = r0
    //     0x562474: stur            x0, [x1, #7]
    // 0x562478: r0 = _StringStackTrace()
    //     0x562478: bl              #0x9718c  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0x10)
    // 0x56247c: mov             x1, x0
    // 0x562480: ldur            x0, [fp, #-8]
    // 0x562484: StoreField: r1->field_7 = r0
    //     0x562484: stur            x0, [x1, #7]
    // 0x562488: ldur            x0, [fp, #-0x18]
    // 0x56248c: StoreField: r0->field_f = r1
    //     0x56248c: stur            x1, [x0, #0xf]
    // 0x562490: mov             x1, x0
    // 0x562494: r0 = terse()
    //     0x562494: bl              #0x56251c  ; [package:stack_trace/src/trace.dart] Trace::terse
    // 0x562498: LoadField: r1 = r0->field_7
    //     0x562498: ldur            x1, [x0, #7]
    // 0x56249c: r16 = <UnparsedFrame>
    //     0x56249c: add             x16, PP, #0x29, lsl #12  ; [pp+0x297a0] TypeArguments: <UnparsedFrame>
    //     0x5624a0: ldr             x16, [x16, #0x7a0]
    // 0x5624a4: stp             x1, x16, [SP]
    // 0x5624a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5624a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5624ac: r0 = whereType()
    //     0x5624ac: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x5624b0: r1 = Function '<anonymous closure>': static.
    //     0x5624b0: add             x1, PP, #0x29, lsl #12  ; [pp+0x297a8] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    //     0x5624b4: ldr             x1, [x1, #0x7a8]
    // 0x5624b8: r2 = Null
    //     0x5624b8: mov             x2, NULL
    // 0x5624bc: stur            x0, [fp, #-8]
    // 0x5624c0: r0 = AllocateClosure()
    //     0x5624c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5624c4: r16 = <String>
    //     0x5624c4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5624c8: ldur            lr, [fp, #-8]
    // 0x5624cc: stp             lr, x16, [SP, #8]
    // 0x5624d0: str             x0, [SP]
    // 0x5624d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5624d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5624d8: r0 = map()
    //     0x5624d8: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x5624dc: r1 = Function '<anonymous closure>': static.
    //     0x5624dc: add             x1, PP, #0x29, lsl #12  ; [pp+0x297b0] AnonymousClosure: static (0x563a74), in [package:firebase_crashlytics/src/utils.dart] ::getLoadingUnits (0x5623e8)
    //     0x5624e0: ldr             x1, [x1, #0x7b0]
    // 0x5624e4: r2 = Null
    //     0x5624e4: mov             x2, NULL
    // 0x5624e8: stur            x0, [fp, #-8]
    // 0x5624ec: r0 = AllocateClosure()
    //     0x5624ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5624f0: ldur            x1, [fp, #-8]
    // 0x5624f4: mov             x2, x0
    // 0x5624f8: r0 = where()
    //     0x5624f8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5624fc: LoadField: r1 = r0->field_7
    //     0x5624fc: ldur            x1, [x0, #7]
    // 0x562500: mov             x2, x0
    // 0x562504: r0 = _GrowableList.of()
    //     0x562504: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x562508: LeaveFrame
    //     0x562508: mov             SP, fp
    //     0x56250c: ldp             fp, lr, [SP], #0x10
    // 0x562510: ret
    //     0x562510: ret             
    // 0x562514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562518: b               #0x562400
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x563a74, size: 0x3c
    // 0x563a74: EnterFrame
    //     0x563a74: stp             fp, lr, [SP, #-0x10]!
    //     0x563a78: mov             fp, SP
    // 0x563a7c: CheckStackOverflow
    //     0x563a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563a80: cmp             SP, x16
    //     0x563a84: b.ls            #0x563aa8
    // 0x563a88: ldr             x1, [fp, #0x10]
    // 0x563a8c: r2 = "loading_unit: "
    //     0x563a8c: add             x2, PP, #0x29, lsl #12  ; [pp+0x297b8] "loading_unit: "
    //     0x563a90: ldr             x2, [x2, #0x7b8]
    // 0x563a94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x563a94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x563a98: r0 = startsWith()
    //     0x563a98: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x563a9c: LeaveFrame
    //     0x563a9c: mov             SP, fp
    //     0x563aa0: ldp             fp, lr, [SP], #0x10
    // 0x563aa4: ret
    //     0x563aa4: ret             
    // 0x563aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x563aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563aac: b               #0x563a88
  }
  static _ getBuildId(/* No info */) {
    // ** addr: 0x563ab0, size: 0x1e8
    // 0x563ab0: EnterFrame
    //     0x563ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x563ab4: mov             fp, SP
    // 0x563ab8: AllocStack(0x58)
    //     0x563ab8: sub             SP, SP, #0x58
    // 0x563abc: CheckStackOverflow
    //     0x563abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563ac0: cmp             SP, x16
    //     0x563ac4: b.ls            #0x563c88
    // 0x563ac8: r0 = LoadClassIdInstr(r1)
    //     0x563ac8: ldur            x0, [x1, #-1]
    //     0x563acc: ubfx            x0, x0, #0xc, #0x14
    // 0x563ad0: str             x1, [SP]
    // 0x563ad4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x563ad4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x563ad8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x563ad8: movz            x17, #0xfbc9
    //     0x563adc: add             lr, x0, x17
    //     0x563ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x563ae4: blr             lr
    // 0x563ae8: mov             x1, x0
    // 0x563aec: stur            x0, [fp, #-8]
    // 0x563af0: r0 = _parseVM()
    //     0x563af0: bl              #0x562dfc  ; [package:stack_trace/src/trace.dart] Trace::_parseVM
    // 0x563af4: r16 = false
    //     0x563af4: add             x16, NULL, #0x30  ; false
    // 0x563af8: str             x16, [SP]
    // 0x563afc: mov             x2, x0
    // 0x563b00: r1 = <Frame>
    //     0x563b00: add             x1, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x563b04: ldr             x1, [x1, #0x798]
    // 0x563b08: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x563b08: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x563b0c: ldr             x4, [x4, #0xbc8]
    // 0x563b10: r0 = List.from()
    //     0x563b10: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x563b14: r16 = <Frame>
    //     0x563b14: add             x16, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x563b18: ldr             x16, [x16, #0x798]
    // 0x563b1c: stp             x0, x16, [SP]
    // 0x563b20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x563b20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x563b24: r0 = makeFixedListUnmodifiable()
    //     0x563b24: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x563b28: stur            x0, [fp, #-0x10]
    // 0x563b2c: r0 = Trace()
    //     0x563b2c: bl              #0x562df0  ; AllocateTraceStub -> Trace (size=0x18)
    // 0x563b30: mov             x1, x0
    // 0x563b34: ldur            x0, [fp, #-0x10]
    // 0x563b38: stur            x1, [fp, #-0x18]
    // 0x563b3c: StoreField: r1->field_7 = r0
    //     0x563b3c: stur            x0, [x1, #7]
    // 0x563b40: r0 = _StringStackTrace()
    //     0x563b40: bl              #0x9718c  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0x10)
    // 0x563b44: mov             x1, x0
    // 0x563b48: ldur            x0, [fp, #-8]
    // 0x563b4c: StoreField: r1->field_7 = r0
    //     0x563b4c: stur            x0, [x1, #7]
    // 0x563b50: ldur            x0, [fp, #-0x18]
    // 0x563b54: StoreField: r0->field_f = r1
    //     0x563b54: stur            x1, [x0, #0xf]
    // 0x563b58: r1 = Function '<anonymous closure>':.
    //     0x563b58: add             x1, PP, #0x29, lsl #12  ; [pp+0x297c0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x563b5c: ldr             x1, [x1, #0x7c0]
    // 0x563b60: r2 = Null
    //     0x563b60: mov             x2, NULL
    // 0x563b64: r0 = AllocateClosure()
    //     0x563b64: bl              #0x136e268  ; AllocateClosureStub
    // 0x563b68: ldur            x1, [fp, #-0x18]
    // 0x563b6c: mov             x2, x0
    // 0x563b70: r0 = foldFrames()
    //     0x563b70: bl              #0x56256c  ; [package:stack_trace/src/trace.dart] Trace::foldFrames
    // 0x563b74: LoadField: r1 = r0->field_7
    //     0x563b74: ldur            x1, [x0, #7]
    // 0x563b78: stur            x1, [fp, #-0x10]
    // 0x563b7c: LoadField: r0 = r1->field_f
    //     0x563b7c: ldur            x0, [x1, #0xf]
    // 0x563b80: asr             x2, x0, #1
    // 0x563b84: stur            x2, [fp, #-0x30]
    // 0x563b88: r0 = 0
    //     0x563b88: movz            x0, #0
    // 0x563b8c: CheckStackOverflow
    //     0x563b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563b90: cmp             SP, x16
    //     0x563b94: b.ls            #0x563c90
    // 0x563b98: cmp             x0, x2
    // 0x563b9c: b.ge            #0x563c50
    // 0x563ba0: ArrayLoad: r3 = r1[r0]  ; List_8
    //     0x563ba0: add             x16, x1, x0, lsl #3
    //     0x563ba4: ldur            x3, [x16, #0x17]
    // 0x563ba8: add             x4, x0, #1
    // 0x563bac: stur            x4, [fp, #-0x28]
    // 0x563bb0: r0 = LoadClassIdInstr(r3)
    //     0x563bb0: ldur            x0, [x3, #-1]
    //     0x563bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x563bb8: cmp             x0, #0x1f6
    // 0x563bbc: b.ne            #0x563c40
    // 0x563bc0: LoadField: r0 = r3->field_3f
    //     0x563bc0: ldur            x0, [x3, #0x3f]
    // 0x563bc4: stur            x0, [fp, #-8]
    // 0x563bc8: LoadField: r3 = r0->field_7
    //     0x563bc8: ldur            x3, [x0, #7]
    // 0x563bcc: stur            x3, [fp, #-0x38]
    // 0x563bd0: asr             x5, x3, #1
    // 0x563bd4: stur            x5, [fp, #-0x20]
    // 0x563bd8: tbnz            x5, #0x3f, #0x563c60
    // 0x563bdc: stp             xzr, x0, [SP, #8]
    // 0x563be0: r16 = "build_id: \'"
    //     0x563be0: add             x16, PP, #0x29, lsl #12  ; [pp+0x298b0] "build_id: \'"
    //     0x563be4: ldr             x16, [x16, #0x8b0]
    // 0x563be8: str             x16, [SP]
    // 0x563bec: r0 = _substringMatches()
    //     0x563bec: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x563bf0: tbnz            w0, #4, #0x563c40
    // 0x563bf4: ldur            x0, [fp, #-0x20]
    // 0x563bf8: sub             x1, x0, #1
    // 0x563bfc: lsl             x0, x1, #1
    // 0x563c00: stur            x0, [fp, #-0x18]
    // 0x563c04: ldur            x16, [fp, #-8]
    // 0x563c08: stp             x0, x16, [SP, #8]
    // 0x563c0c: r16 = "\'"
    //     0x563c0c: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x563c10: str             x16, [SP]
    // 0x563c14: r0 = _substringMatches()
    //     0x563c14: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x563c18: tbnz            w0, #4, #0x563c40
    // 0x563c1c: ldur            x16, [fp, #-0x18]
    // 0x563c20: str             x16, [SP]
    // 0x563c24: ldur            x1, [fp, #-8]
    // 0x563c28: r2 = 22
    //     0x563c28: movz            x2, #0x16
    // 0x563c2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x563c2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x563c30: r0 = substring()
    //     0x563c30: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x563c34: LeaveFrame
    //     0x563c34: mov             SP, fp
    //     0x563c38: ldp             fp, lr, [SP], #0x10
    // 0x563c3c: ret
    //     0x563c3c: ret             
    // 0x563c40: ldur            x0, [fp, #-0x28]
    // 0x563c44: ldur            x1, [fp, #-0x10]
    // 0x563c48: ldur            x2, [fp, #-0x30]
    // 0x563c4c: b               #0x563b8c
    // 0x563c50: r0 = Null
    //     0x563c50: mov             x0, NULL
    // 0x563c54: LeaveFrame
    //     0x563c54: mov             SP, fp
    //     0x563c58: ldp             fp, lr, [SP], #0x10
    // 0x563c5c: ret
    //     0x563c5c: ret             
    // 0x563c60: r0 = RangeError()
    //     0x563c60: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x563c64: stur            x0, [fp, #-8]
    // 0x563c68: stp             xzr, x0, [SP, #0x10]
    // 0x563c6c: ldur            x16, [fp, #-0x38]
    // 0x563c70: stp             x16, xzr, [SP]
    // 0x563c74: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x563c74: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x563c78: r0 = RangeError.range()
    //     0x563c78: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x563c7c: ldur            x0, [fp, #-8]
    // 0x563c80: r0 = Throw()
    //     0x563c80: bl              #0x136d1ac  ; ThrowStub
    // 0x563c84: brk             #0
    // 0x563c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x563c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563c8c: b               #0x563ac8
    // 0x563c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x563c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563c94: b               #0x563b98
  }
  static _ getStackTraceElements(/* No info */) {
    // ** addr: 0x563c98, size: 0x7f4
    // 0x563c98: EnterFrame
    //     0x563c98: stp             fp, lr, [SP, #-0x10]!
    //     0x563c9c: mov             fp, SP
    // 0x563ca0: AllocStack(0x68)
    //     0x563ca0: sub             SP, SP, #0x68
    // 0x563ca4: CheckStackOverflow
    //     0x563ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563ca8: cmp             SP, x16
    //     0x563cac: b.ls            #0x564458
    // 0x563cb0: r0 = LoadClassIdInstr(r1)
    //     0x563cb0: ldur            x0, [x1, #-1]
    //     0x563cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x563cb8: str             x1, [SP]
    // 0x563cbc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x563cbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x563cc0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x563cc0: movz            x17, #0xfbc9
    //     0x563cc4: add             lr, x0, x17
    //     0x563cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x563ccc: blr             lr
    // 0x563cd0: mov             x1, x0
    // 0x563cd4: stur            x0, [fp, #-8]
    // 0x563cd8: r0 = _parseVM()
    //     0x563cd8: bl              #0x562dfc  ; [package:stack_trace/src/trace.dart] Trace::_parseVM
    // 0x563cdc: r16 = false
    //     0x563cdc: add             x16, NULL, #0x30  ; false
    // 0x563ce0: str             x16, [SP]
    // 0x563ce4: mov             x2, x0
    // 0x563ce8: r1 = <Frame>
    //     0x563ce8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x563cec: ldr             x1, [x1, #0x798]
    // 0x563cf0: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x563cf0: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x563cf4: ldr             x4, [x4, #0xbc8]
    // 0x563cf8: r0 = List.from()
    //     0x563cf8: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x563cfc: r16 = <Frame>
    //     0x563cfc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x563d00: ldr             x16, [x16, #0x798]
    // 0x563d04: stp             x0, x16, [SP]
    // 0x563d08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x563d08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x563d0c: r0 = makeFixedListUnmodifiable()
    //     0x563d0c: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x563d10: stur            x0, [fp, #-0x10]
    // 0x563d14: r0 = Trace()
    //     0x563d14: bl              #0x562df0  ; AllocateTraceStub -> Trace (size=0x18)
    // 0x563d18: mov             x1, x0
    // 0x563d1c: ldur            x0, [fp, #-0x10]
    // 0x563d20: stur            x1, [fp, #-0x18]
    // 0x563d24: StoreField: r1->field_7 = r0
    //     0x563d24: stur            x0, [x1, #7]
    // 0x563d28: r0 = _StringStackTrace()
    //     0x563d28: bl              #0x9718c  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0x10)
    // 0x563d2c: mov             x1, x0
    // 0x563d30: ldur            x0, [fp, #-8]
    // 0x563d34: StoreField: r1->field_7 = r0
    //     0x563d34: stur            x0, [x1, #7]
    // 0x563d38: ldur            x0, [fp, #-0x18]
    // 0x563d3c: StoreField: r0->field_f = r1
    //     0x563d3c: stur            x1, [x0, #0xf]
    // 0x563d40: r1 = Function '<anonymous closure>':.
    //     0x563d40: add             x1, PP, #0x29, lsl #12  ; [pp+0x297c0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x563d44: ldr             x1, [x1, #0x7c0]
    // 0x563d48: r2 = Null
    //     0x563d48: mov             x2, NULL
    // 0x563d4c: r0 = AllocateClosure()
    //     0x563d4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x563d50: ldur            x1, [fp, #-0x18]
    // 0x563d54: mov             x2, x0
    // 0x563d58: r0 = foldFrames()
    //     0x563d58: bl              #0x56256c  ; [package:stack_trace/src/trace.dart] Trace::foldFrames
    // 0x563d5c: r1 = <Map<String, String>>
    //     0x563d5c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0x563d60: ldr             x1, [x1, #0xe80]
    // 0x563d64: r2 = 0
    //     0x563d64: movz            x2, #0
    // 0x563d68: stur            x0, [fp, #-8]
    // 0x563d6c: r0 = _GrowableList()
    //     0x563d6c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x563d70: mov             x1, x0
    // 0x563d74: ldur            x0, [fp, #-8]
    // 0x563d78: stur            x1, [fp, #-0x18]
    // 0x563d7c: LoadField: r2 = r0->field_7
    //     0x563d7c: ldur            x2, [x0, #7]
    // 0x563d80: stur            x2, [fp, #-0x10]
    // 0x563d84: LoadField: r0 = r2->field_f
    //     0x563d84: ldur            x0, [x2, #0xf]
    // 0x563d88: asr             x3, x0, #1
    // 0x563d8c: stur            x3, [fp, #-0x28]
    // 0x563d90: r0 = 0
    //     0x563d90: movz            x0, #0
    // 0x563d94: CheckStackOverflow
    //     0x563d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563d98: cmp             SP, x16
    //     0x563d9c: b.ls            #0x564460
    // 0x563da0: cmp             x0, x3
    // 0x563da4: b.ge            #0x564438
    // 0x563da8: ArrayLoad: r4 = r2[r0]  ; List_8
    //     0x563da8: add             x16, x2, x0, lsl #3
    //     0x563dac: ldur            x4, [x16, #0x17]
    // 0x563db0: stur            x4, [fp, #-8]
    // 0x563db4: add             x5, x0, #1
    // 0x563db8: stur            x5, [fp, #-0x20]
    // 0x563dbc: r0 = LoadClassIdInstr(r4)
    //     0x563dbc: ldur            x0, [x4, #-1]
    //     0x563dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x563dc4: cmp             x0, #0x1f6
    // 0x563dc8: b.ne            #0x564034
    // 0x563dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x563dd0: ldr             x0, [x0, #0x4400]
    // 0x563dd4: r16 = Sentinel
    //     0x563dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x563dd8: cmp             x0, x16
    // 0x563ddc: b.ne            #0x563dec
    // 0x563de0: r2 = _obfuscatedStackTraceLineRegExp
    //     0x563de0: add             x2, PP, #0x29, lsl #12  ; [pp+0x298b8] Field <::._obfuscatedStackTraceLineRegExp@5909069490>: static late final (offset: 0x4400)
    //     0x563de4: ldr             x2, [x2, #0x8b8]
    // 0x563de8: r0 = InitLateFinalStaticField()
    //     0x563de8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x563dec: mov             x1, x0
    // 0x563df0: ldur            x0, [fp, #-8]
    // 0x563df4: LoadField: r2 = r0->field_3f
    //     0x563df4: ldur            x2, [x0, #0x3f]
    // 0x563df8: stur            x2, [fp, #-0x30]
    // 0x563dfc: stp             x2, x1, [SP, #8]
    // 0x563e00: str             xzr, [SP]
    // 0x563e04: r0 = _ExecuteMatch()
    //     0x563e04: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x563e08: cmp             x0, NULL
    // 0x563e0c: b.ne            #0x563e18
    // 0x563e10: ldur            x3, [fp, #-0x18]
    // 0x563e14: b               #0x56402c
    // 0x563e18: ldur            x0, [fp, #-0x30]
    // 0x563e1c: r1 = Null
    //     0x563e1c: mov             x1, NULL
    // 0x563e20: r2 = 12
    //     0x563e20: movz            x2, #0xc
    // 0x563e24: r0 = AllocateArray()
    //     0x563e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x563e28: stur            x0, [fp, #-0x38]
    // 0x563e2c: r16 = "file"
    //     0x563e2c: ldr             x16, [PP, #0xce0]  ; [pp+0xce0] "file"
    // 0x563e30: ArrayStore: r0[0] = r16  ; List_8
    //     0x563e30: stur            x16, [x0, #0x17]
    // 0x563e34: r16 = ""
    //     0x563e34: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x563e38: StoreField: r0->field_1f = r16
    //     0x563e38: stur            x16, [x0, #0x1f]
    // 0x563e3c: r16 = "line"
    //     0x563e3c: add             x16, PP, #0x29, lsl #12  ; [pp+0x298c0] "line"
    //     0x563e40: ldr             x16, [x16, #0x8c0]
    // 0x563e44: StoreField: r0->field_27 = r16
    //     0x563e44: stur            x16, [x0, #0x27]
    // 0x563e48: r16 = "0"
    //     0x563e48: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x563e4c: StoreField: r0->field_2f = r16
    //     0x563e4c: stur            x16, [x0, #0x2f]
    // 0x563e50: r16 = "method"
    //     0x563e50: add             x16, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x563e54: ldr             x16, [x16, #0xa28]
    // 0x563e58: StoreField: r0->field_37 = r16
    //     0x563e58: stur            x16, [x0, #0x37]
    // 0x563e5c: ldur            x1, [fp, #-0x30]
    // 0x563e60: StoreField: r0->field_3f = r1
    //     0x563e60: stur            x1, [x0, #0x3f]
    // 0x563e64: r1 = <String, String>
    //     0x563e64: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x563e68: ldr             x1, [x1, #0xba8]
    // 0x563e6c: r0 = _Map()
    //     0x563e6c: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x563e70: mov             x1, x0
    // 0x563e74: stur            x0, [fp, #-0x30]
    // 0x563e78: r0 = _NativeScene._()
    //     0x563e78: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x563e7c: ldur            x3, [fp, #-0x30]
    // 0x563e80: r4 = _Uint32List
    //     0x563e80: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x563e84: StoreField: r3->field_2f = r4
    //     0x563e84: stur            x4, [x3, #0x2f]
    // 0x563e88: StoreField: r3->field_f = rZR
    //     0x563e88: stur            xzr, [x3, #0xf]
    // 0x563e8c: r5 = const []
    //     0x563e8c: ldr             x5, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x563e90: ArrayStore: r3[0] = r5  ; List_8
    //     0x563e90: stur            x5, [x3, #0x17]
    // 0x563e94: StoreField: r3->field_1f = rZR
    //     0x563e94: stur            xzr, [x3, #0x1f]
    // 0x563e98: StoreField: r3->field_27 = rZR
    //     0x563e98: stur            xzr, [x3, #0x27]
    // 0x563e9c: r7 = 1
    //     0x563e9c: movz            x7, #0x1
    // 0x563ea0: ldur            x6, [fp, #-0x38]
    // 0x563ea4: stur            x7, [fp, #-0x48]
    // 0x563ea8: CheckStackOverflow
    //     0x563ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563eac: cmp             SP, x16
    //     0x563eb0: b.ls            #0x564468
    // 0x563eb4: cmp             x7, #6
    // 0x563eb8: b.ge            #0x563fbc
    // 0x563ebc: sub             x2, x7, #1
    // 0x563ec0: mov             x1, x2
    // 0x563ec4: r0 = 6
    //     0x563ec4: movz            x0, #0x6
    // 0x563ec8: cmp             x1, x0
    // 0x563ecc: b.hs            #0x564470
    // 0x563ed0: ArrayLoad: r8 = r6[r2]  ; List_8
    //     0x563ed0: add             x16, x6, x2, lsl #3
    //     0x563ed4: ldur            x8, [x16, #0x17]
    // 0x563ed8: mov             x0, x8
    // 0x563edc: stur            x8, [fp, #-0x40]
    // 0x563ee0: r2 = Null
    //     0x563ee0: mov             x2, NULL
    // 0x563ee4: r1 = Null
    //     0x563ee4: mov             x1, NULL
    // 0x563ee8: r4 = 60
    //     0x563ee8: movz            x4, #0x3c
    // 0x563eec: tbz             w0, #0, #0x563ef8
    // 0x563ef0: r4 = LoadClassIdInstr(r0)
    //     0x563ef0: ldur            x4, [x0, #-1]
    //     0x563ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x563ef8: sub             x4, x4, #0x5e
    // 0x563efc: cmp             x4, #1
    // 0x563f00: b.ls            #0x563f14
    // 0x563f04: r8 = String
    //     0x563f04: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x563f08: r3 = Null
    //     0x563f08: add             x3, PP, #0x29, lsl #12  ; [pp+0x298c8] Null
    //     0x563f0c: ldr             x3, [x3, #0x8c8]
    // 0x563f10: r0 = String()
    //     0x563f10: bl              #0x1376c68  ; IsType_String_Stub
    // 0x563f14: ldur            x1, [fp, #-0x48]
    // 0x563f18: r0 = 6
    //     0x563f18: movz            x0, #0x6
    // 0x563f1c: cmp             x1, x0
    // 0x563f20: b.hs            #0x564474
    // 0x563f24: ldur            x3, [fp, #-0x38]
    // 0x563f28: ldur            x4, [fp, #-0x48]
    // 0x563f2c: ArrayLoad: r5 = r3[r4]  ; List_8
    //     0x563f2c: add             x16, x3, x4, lsl #3
    //     0x563f30: ldur            x5, [x16, #0x17]
    // 0x563f34: mov             x0, x5
    // 0x563f38: stur            x5, [fp, #-0x50]
    // 0x563f3c: r2 = Null
    //     0x563f3c: mov             x2, NULL
    // 0x563f40: r1 = Null
    //     0x563f40: mov             x1, NULL
    // 0x563f44: r4 = 60
    //     0x563f44: movz            x4, #0x3c
    // 0x563f48: tbz             w0, #0, #0x563f54
    // 0x563f4c: r4 = LoadClassIdInstr(r0)
    //     0x563f4c: ldur            x4, [x0, #-1]
    //     0x563f50: ubfx            x4, x4, #0xc, #0x14
    // 0x563f54: sub             x4, x4, #0x5e
    // 0x563f58: cmp             x4, #1
    // 0x563f5c: b.ls            #0x563f70
    // 0x563f60: r8 = String
    //     0x563f60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x563f64: r3 = Null
    //     0x563f64: add             x3, PP, #0x29, lsl #12  ; [pp+0x298d8] Null
    //     0x563f68: ldr             x3, [x3, #0x8d8]
    // 0x563f6c: r0 = String()
    //     0x563f6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x563f70: ldur            x1, [fp, #-0x30]
    // 0x563f74: ldur            x2, [fp, #-0x40]
    // 0x563f78: r0 = _hashCode()
    //     0x563f78: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x563f7c: mov             x2, x0
    // 0x563f80: adds            x0, x2, x2
    // 0x563f84: b.vc            #0x563f90
    // 0x563f88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x563f88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x563f8c: StoreField: r0->field_7 = r2
    //     0x563f8c: stur            x2, [x0, #7]
    // 0x563f90: ldur            x1, [fp, #-0x30]
    // 0x563f94: ldur            x2, [fp, #-0x40]
    // 0x563f98: ldur            x3, [fp, #-0x50]
    // 0x563f9c: mov             x5, x0
    // 0x563fa0: r0 = _set()
    //     0x563fa0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x563fa4: ldur            x0, [fp, #-0x48]
    // 0x563fa8: add             x7, x0, #2
    // 0x563fac: ldur            x3, [fp, #-0x30]
    // 0x563fb0: r4 = _Uint32List
    //     0x563fb0: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x563fb4: r5 = const []
    //     0x563fb4: ldr             x5, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x563fb8: b               #0x563ea0
    // 0x563fbc: ldur            x0, [fp, #-0x18]
    // 0x563fc0: LoadField: r1 = r0->field_f
    //     0x563fc0: ldur            x1, [x0, #0xf]
    // 0x563fc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x563fc4: ldur            x2, [x0, #0x17]
    // 0x563fc8: LoadField: r3 = r2->field_f
    //     0x563fc8: ldur            x3, [x2, #0xf]
    // 0x563fcc: asr             x2, x1, #1
    // 0x563fd0: stur            x2, [fp, #-0x48]
    // 0x563fd4: asr             x1, x3, #1
    // 0x563fd8: cmp             x2, x1
    // 0x563fdc: b.ne            #0x563fe8
    // 0x563fe0: mov             x1, x0
    // 0x563fe4: r0 = _growToNextCapacity()
    //     0x563fe4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x563fe8: ldur            x3, [fp, #-0x18]
    // 0x563fec: ldur            x2, [fp, #-0x48]
    // 0x563ff0: add             x0, x2, #1
    // 0x563ff4: lsl             x1, x0, #1
    // 0x563ff8: StoreField: r3->field_f = r1
    //     0x563ff8: stur            x1, [x3, #0xf]
    // 0x563ffc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x563ffc: ldur            x1, [x3, #0x17]
    // 0x564000: ldur            x0, [fp, #-0x30]
    // 0x564004: add             x25, x1, x2, lsl #3
    // 0x564008: add             x25, x25, #0x17
    // 0x56400c: str             x0, [x25]
    // 0x564010: tbz             w0, #0, #0x56402c
    // 0x564014: ldurb           w16, [x1, #-1]
    // 0x564018: ldurb           w17, [x0, #-1]
    // 0x56401c: and             x16, x17, x16, lsr #2
    // 0x564020: tst             x16, HEAP, lsr #32
    // 0x564024: b.eq            #0x56402c
    // 0x564028: r0 = ArrayWriteBarrier()
    //     0x564028: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x56402c: mov             x2, x3
    // 0x564030: b               #0x564424
    // 0x564034: mov             x3, x1
    // 0x564038: mov             x0, x4
    // 0x56403c: r1 = Null
    //     0x56403c: mov             x1, NULL
    // 0x564040: r2 = 8
    //     0x564040: movz            x2, #0x8
    // 0x564044: r0 = AllocateArray()
    //     0x564044: bl              #0x136ef84  ; AllocateArrayStub
    // 0x564048: mov             x2, x0
    // 0x56404c: stur            x2, [fp, #-0x30]
    // 0x564050: r16 = "file"
    //     0x564050: ldr             x16, [PP, #0xce0]  ; [pp+0xce0] "file"
    // 0x564054: ArrayStore: r2[0] = r16  ; List_8
    //     0x564054: stur            x16, [x2, #0x17]
    // 0x564058: ldur            x3, [fp, #-8]
    // 0x56405c: r0 = LoadClassIdInstr(r3)
    //     0x56405c: ldur            x0, [x3, #-1]
    //     0x564060: ubfx            x0, x0, #0xc, #0x14
    // 0x564064: mov             x1, x3
    // 0x564068: r0 = GDT[cid_x0 + -0xff7]()
    //     0x564068: sub             lr, x0, #0xff7
    //     0x56406c: ldr             lr, [x21, lr, lsl #3]
    //     0x564070: blr             lr
    // 0x564074: ldur            x1, [fp, #-0x30]
    // 0x564078: add             x25, x1, #0x1f
    // 0x56407c: str             x0, [x25]
    // 0x564080: tbz             w0, #0, #0x56409c
    // 0x564084: ldurb           w16, [x1, #-1]
    // 0x564088: ldurb           w17, [x0, #-1]
    // 0x56408c: and             x16, x17, x16, lsr #2
    // 0x564090: tst             x16, HEAP, lsr #32
    // 0x564094: b.eq            #0x56409c
    // 0x564098: r0 = ArrayWriteBarrier()
    //     0x564098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x56409c: ldur            x2, [fp, #-0x30]
    // 0x5640a0: r16 = "line"
    //     0x5640a0: add             x16, PP, #0x29, lsl #12  ; [pp+0x298c0] "line"
    //     0x5640a4: ldr             x16, [x16, #0x8c0]
    // 0x5640a8: StoreField: r2->field_27 = r16
    //     0x5640a8: stur            x16, [x2, #0x27]
    // 0x5640ac: ldur            x3, [fp, #-8]
    // 0x5640b0: r0 = LoadClassIdInstr(r3)
    //     0x5640b0: ldur            x0, [x3, #-1]
    //     0x5640b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5640b8: mov             x1, x3
    // 0x5640bc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5640bc: sub             lr, x0, #0xffc
    //     0x5640c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5640c4: blr             lr
    // 0x5640c8: cmp             x0, NULL
    // 0x5640cc: b.ne            #0x5640d8
    // 0x5640d0: r0 = Null
    //     0x5640d0: mov             x0, NULL
    // 0x5640d4: b               #0x564104
    // 0x5640d8: r1 = 60
    //     0x5640d8: movz            x1, #0x3c
    // 0x5640dc: tbz             w0, #0, #0x5640e8
    // 0x5640e0: r1 = LoadClassIdInstr(r0)
    //     0x5640e0: ldur            x1, [x0, #-1]
    //     0x5640e4: ubfx            x1, x1, #0xc, #0x14
    // 0x5640e8: str             x0, [SP]
    // 0x5640ec: mov             x0, x1
    // 0x5640f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5640f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5640f4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x5640f4: movz            x17, #0xfbc9
    //     0x5640f8: add             lr, x0, x17
    //     0x5640fc: ldr             lr, [x21, lr, lsl #3]
    //     0x564100: blr             lr
    // 0x564104: cmp             x0, NULL
    // 0x564108: b.ne            #0x564110
    // 0x56410c: r0 = "0"
    //     0x56410c: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x564110: ldur            x1, [fp, #-0x30]
    // 0x564114: add             x25, x1, #0x2f
    // 0x564118: str             x0, [x25]
    // 0x56411c: tbz             w0, #0, #0x564138
    // 0x564120: ldurb           w16, [x1, #-1]
    // 0x564124: ldurb           w17, [x0, #-1]
    // 0x564128: and             x16, x17, x16, lsr #2
    // 0x56412c: tst             x16, HEAP, lsr #32
    // 0x564130: b.eq            #0x564138
    // 0x564134: r0 = ArrayWriteBarrier()
    //     0x564134: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x564138: r1 = <String, String>
    //     0x564138: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x56413c: ldr             x1, [x1, #0xba8]
    // 0x564140: r0 = _Map()
    //     0x564140: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x564144: mov             x1, x0
    // 0x564148: stur            x0, [fp, #-0x38]
    // 0x56414c: r0 = _NativeScene._()
    //     0x56414c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x564150: ldur            x3, [fp, #-0x38]
    // 0x564154: r4 = _Uint32List
    //     0x564154: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x564158: StoreField: r3->field_2f = r4
    //     0x564158: stur            x4, [x3, #0x2f]
    // 0x56415c: StoreField: r3->field_f = rZR
    //     0x56415c: stur            xzr, [x3, #0xf]
    // 0x564160: r5 = const []
    //     0x564160: ldr             x5, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x564164: ArrayStore: r3[0] = r5  ; List_8
    //     0x564164: stur            x5, [x3, #0x17]
    // 0x564168: StoreField: r3->field_1f = rZR
    //     0x564168: stur            xzr, [x3, #0x1f]
    // 0x56416c: StoreField: r3->field_27 = rZR
    //     0x56416c: stur            xzr, [x3, #0x27]
    // 0x564170: r7 = 1
    //     0x564170: movz            x7, #0x1
    // 0x564174: ldur            x6, [fp, #-0x30]
    // 0x564178: stur            x7, [fp, #-0x48]
    // 0x56417c: CheckStackOverflow
    //     0x56417c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564180: cmp             SP, x16
    //     0x564184: b.ls            #0x564478
    // 0x564188: cmp             x7, #4
    // 0x56418c: b.ge            #0x564290
    // 0x564190: sub             x2, x7, #1
    // 0x564194: mov             x1, x2
    // 0x564198: r0 = 4
    //     0x564198: movz            x0, #0x4
    // 0x56419c: cmp             x1, x0
    // 0x5641a0: b.hs            #0x564480
    // 0x5641a4: ArrayLoad: r8 = r6[r2]  ; List_8
    //     0x5641a4: add             x16, x6, x2, lsl #3
    //     0x5641a8: ldur            x8, [x16, #0x17]
    // 0x5641ac: mov             x0, x8
    // 0x5641b0: stur            x8, [fp, #-0x40]
    // 0x5641b4: r2 = Null
    //     0x5641b4: mov             x2, NULL
    // 0x5641b8: r1 = Null
    //     0x5641b8: mov             x1, NULL
    // 0x5641bc: r4 = 60
    //     0x5641bc: movz            x4, #0x3c
    // 0x5641c0: tbz             w0, #0, #0x5641cc
    // 0x5641c4: r4 = LoadClassIdInstr(r0)
    //     0x5641c4: ldur            x4, [x0, #-1]
    //     0x5641c8: ubfx            x4, x4, #0xc, #0x14
    // 0x5641cc: sub             x4, x4, #0x5e
    // 0x5641d0: cmp             x4, #1
    // 0x5641d4: b.ls            #0x5641e8
    // 0x5641d8: r8 = String
    //     0x5641d8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5641dc: r3 = Null
    //     0x5641dc: add             x3, PP, #0x29, lsl #12  ; [pp+0x298e8] Null
    //     0x5641e0: ldr             x3, [x3, #0x8e8]
    // 0x5641e4: r0 = String()
    //     0x5641e4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5641e8: ldur            x1, [fp, #-0x48]
    // 0x5641ec: r0 = 4
    //     0x5641ec: movz            x0, #0x4
    // 0x5641f0: cmp             x1, x0
    // 0x5641f4: b.hs            #0x564484
    // 0x5641f8: ldur            x3, [fp, #-0x30]
    // 0x5641fc: ldur            x4, [fp, #-0x48]
    // 0x564200: ArrayLoad: r5 = r3[r4]  ; List_8
    //     0x564200: add             x16, x3, x4, lsl #3
    //     0x564204: ldur            x5, [x16, #0x17]
    // 0x564208: mov             x0, x5
    // 0x56420c: stur            x5, [fp, #-0x50]
    // 0x564210: r2 = Null
    //     0x564210: mov             x2, NULL
    // 0x564214: r1 = Null
    //     0x564214: mov             x1, NULL
    // 0x564218: r4 = 60
    //     0x564218: movz            x4, #0x3c
    // 0x56421c: tbz             w0, #0, #0x564228
    // 0x564220: r4 = LoadClassIdInstr(r0)
    //     0x564220: ldur            x4, [x0, #-1]
    //     0x564224: ubfx            x4, x4, #0xc, #0x14
    // 0x564228: sub             x4, x4, #0x5e
    // 0x56422c: cmp             x4, #1
    // 0x564230: b.ls            #0x564244
    // 0x564234: r8 = String
    //     0x564234: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x564238: r3 = Null
    //     0x564238: add             x3, PP, #0x29, lsl #12  ; [pp+0x298f8] Null
    //     0x56423c: ldr             x3, [x3, #0x8f8]
    // 0x564240: r0 = String()
    //     0x564240: bl              #0x1376c68  ; IsType_String_Stub
    // 0x564244: ldur            x1, [fp, #-0x38]
    // 0x564248: ldur            x2, [fp, #-0x40]
    // 0x56424c: r0 = _hashCode()
    //     0x56424c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x564250: mov             x2, x0
    // 0x564254: adds            x0, x2, x2
    // 0x564258: b.vc            #0x564264
    // 0x56425c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x56425c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x564260: StoreField: r0->field_7 = r2
    //     0x564260: stur            x2, [x0, #7]
    // 0x564264: ldur            x1, [fp, #-0x38]
    // 0x564268: ldur            x2, [fp, #-0x40]
    // 0x56426c: ldur            x3, [fp, #-0x50]
    // 0x564270: mov             x5, x0
    // 0x564274: r0 = _set()
    //     0x564274: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x564278: ldur            x0, [fp, #-0x48]
    // 0x56427c: add             x7, x0, #2
    // 0x564280: ldur            x3, [fp, #-0x38]
    // 0x564284: r4 = _Uint32List
    //     0x564284: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x564288: r5 = const []
    //     0x564288: ldr             x5, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x56428c: b               #0x564174
    // 0x564290: ldur            x1, [fp, #-8]
    // 0x564294: r0 = LoadClassIdInstr(r1)
    //     0x564294: ldur            x0, [x1, #-1]
    //     0x564298: ubfx            x0, x0, #0xc, #0x14
    // 0x56429c: mov             lr, x0
    // 0x5642a0: ldr             lr, [x21, lr, lsl #3]
    // 0x5642a4: blr             lr
    // 0x5642a8: mov             x3, x0
    // 0x5642ac: stur            x3, [fp, #-8]
    // 0x5642b0: r0 = LoadClassIdInstr(r3)
    //     0x5642b0: ldur            x0, [x3, #-1]
    //     0x5642b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5642b8: mov             x1, x3
    // 0x5642bc: r2 = "."
    //     0x5642bc: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x5642c0: mov             lr, x0
    // 0x5642c4: ldr             lr, [x21, lr, lsl #3]
    // 0x5642c8: blr             lr
    // 0x5642cc: stur            x0, [fp, #-0x30]
    // 0x5642d0: LoadField: r1 = r0->field_f
    //     0x5642d0: ldur            x1, [x0, #0xf]
    // 0x5642d4: asr             x2, x1, #1
    // 0x5642d8: cmp             x2, #1
    // 0x5642dc: b.le            #0x56438c
    // 0x5642e0: mov             x1, x0
    // 0x5642e4: r2 = 1
    //     0x5642e4: movz            x2, #0x1
    // 0x5642e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5642e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5642ec: r0 = sublist()
    //     0x5642ec: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x5642f0: r16 = "."
    //     0x5642f0: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x5642f4: str             x16, [SP]
    // 0x5642f8: mov             x1, x0
    // 0x5642fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5642fc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x564300: r0 = join()
    //     0x564300: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x564304: stur            x0, [fp, #-0x40]
    // 0x564308: r16 = "method"
    //     0x564308: add             x16, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x56430c: ldr             x16, [x16, #0xa28]
    // 0x564310: str             x16, [SP]
    // 0x564314: r0 = hashCode()
    //     0x564314: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x564318: ldur            x1, [fp, #-0x38]
    // 0x56431c: ldur            x3, [fp, #-0x40]
    // 0x564320: mov             x5, x0
    // 0x564324: r2 = "method"
    //     0x564324: add             x2, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x564328: ldr             x2, [x2, #0xa28]
    // 0x56432c: r0 = _set()
    //     0x56432c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x564330: ldur            x2, [fp, #-0x30]
    // 0x564334: LoadField: r0 = r2->field_f
    //     0x564334: ldur            x0, [x2, #0xf]
    // 0x564338: asr             x1, x0, #1
    // 0x56433c: cmp             x1, #0
    // 0x564340: b.le            #0x56444c
    // 0x564344: mov             x0, x1
    // 0x564348: r1 = 0
    //     0x564348: movz            x1, #0
    // 0x56434c: cmp             x1, x0
    // 0x564350: b.hs            #0x564488
    // 0x564354: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x564354: ldur            x0, [x2, #0x17]
    // 0x564358: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x564358: ldur            x3, [x0, #0x17]
    // 0x56435c: stur            x3, [fp, #-0x30]
    // 0x564360: r16 = "class"
    //     0x564360: add             x16, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x564364: ldr             x16, [x16, #0x908]
    // 0x564368: str             x16, [SP]
    // 0x56436c: r0 = hashCode()
    //     0x56436c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x564370: ldur            x1, [fp, #-0x38]
    // 0x564374: ldur            x3, [fp, #-0x30]
    // 0x564378: mov             x5, x0
    // 0x56437c: r2 = "class"
    //     0x56437c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x564380: ldr             x2, [x2, #0x908]
    // 0x564384: r0 = _set()
    //     0x564384: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x564388: b               #0x5643b4
    // 0x56438c: r16 = "method"
    //     0x56438c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x564390: ldr             x16, [x16, #0xa28]
    // 0x564394: str             x16, [SP]
    // 0x564398: r0 = hashCode()
    //     0x564398: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x56439c: ldur            x1, [fp, #-0x38]
    // 0x5643a0: ldur            x3, [fp, #-8]
    // 0x5643a4: mov             x5, x0
    // 0x5643a8: r2 = "method"
    //     0x5643a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x5643ac: ldr             x2, [x2, #0xa28]
    // 0x5643b0: r0 = _set()
    //     0x5643b0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5643b4: ldur            x0, [fp, #-0x18]
    // 0x5643b8: LoadField: r1 = r0->field_f
    //     0x5643b8: ldur            x1, [x0, #0xf]
    // 0x5643bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5643bc: ldur            x2, [x0, #0x17]
    // 0x5643c0: LoadField: r3 = r2->field_f
    //     0x5643c0: ldur            x3, [x2, #0xf]
    // 0x5643c4: asr             x2, x1, #1
    // 0x5643c8: stur            x2, [fp, #-0x48]
    // 0x5643cc: asr             x1, x3, #1
    // 0x5643d0: cmp             x2, x1
    // 0x5643d4: b.ne            #0x5643e0
    // 0x5643d8: mov             x1, x0
    // 0x5643dc: r0 = _growToNextCapacity()
    //     0x5643dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5643e0: ldur            x2, [fp, #-0x18]
    // 0x5643e4: ldur            x3, [fp, #-0x48]
    // 0x5643e8: add             x0, x3, #1
    // 0x5643ec: lsl             x1, x0, #1
    // 0x5643f0: StoreField: r2->field_f = r1
    //     0x5643f0: stur            x1, [x2, #0xf]
    // 0x5643f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5643f4: ldur            x1, [x2, #0x17]
    // 0x5643f8: ldur            x0, [fp, #-0x38]
    // 0x5643fc: add             x25, x1, x3, lsl #3
    // 0x564400: add             x25, x25, #0x17
    // 0x564404: str             x0, [x25]
    // 0x564408: tbz             w0, #0, #0x564424
    // 0x56440c: ldurb           w16, [x1, #-1]
    // 0x564410: ldurb           w17, [x0, #-1]
    // 0x564414: and             x16, x17, x16, lsr #2
    // 0x564418: tst             x16, HEAP, lsr #32
    // 0x56441c: b.eq            #0x564424
    // 0x564420: r0 = ArrayWriteBarrier()
    //     0x564420: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x564424: ldur            x0, [fp, #-0x20]
    // 0x564428: mov             x1, x2
    // 0x56442c: ldur            x2, [fp, #-0x10]
    // 0x564430: ldur            x3, [fp, #-0x28]
    // 0x564434: b               #0x563d94
    // 0x564438: mov             x2, x1
    // 0x56443c: mov             x0, x2
    // 0x564440: LeaveFrame
    //     0x564440: mov             SP, fp
    //     0x564444: ldp             fp, lr, [SP], #0x10
    // 0x564448: ret
    //     0x564448: ret             
    // 0x56444c: r0 = noElement()
    //     0x56444c: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x564450: r0 = Throw()
    //     0x564450: bl              #0x136d1ac  ; ThrowStub
    // 0x564454: brk             #0
    // 0x564458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56445c: b               #0x563cb0
    // 0x564460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564464: b               #0x563da0
    // 0x564468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56446c: b               #0x563eb4
    // 0x564470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x564470: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x564474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x564474: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x564478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56447c: b               #0x564188
    // 0x564480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x564480: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x564484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x564484: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x564488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x564488: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static RegExp _obfuscatedStackTraceLineRegExp() {
    // ** addr: 0x56448c, size: 0x58
    // 0x56448c: EnterFrame
    //     0x56448c: stp             fp, lr, [SP, #-0x10]!
    //     0x564490: mov             fp, SP
    // 0x564494: AllocStack(0x30)
    //     0x564494: sub             SP, SP, #0x30
    // 0x564498: CheckStackOverflow
    //     0x564498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56449c: cmp             SP, x16
    //     0x5644a0: b.ls            #0x5644dc
    // 0x5644a4: r16 = "^(\\s*#\\d{2} abs )([\\da-f]+)((\?: virt [\\da-f]+)\?(\?: .*)\?)$"
    //     0x5644a4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29910] "^(\\s*#\\d{2} abs )([\\da-f]+)((\?: virt [\\da-f]+)\?(\?: .*)\?)$"
    //     0x5644a8: ldr             x16, [x16, #0x910]
    // 0x5644ac: stp             x16, NULL, [SP, #0x20]
    // 0x5644b0: r16 = false
    //     0x5644b0: add             x16, NULL, #0x30  ; false
    // 0x5644b4: r30 = true
    //     0x5644b4: add             lr, NULL, #0x20  ; true
    // 0x5644b8: stp             lr, x16, [SP, #0x10]
    // 0x5644bc: r16 = false
    //     0x5644bc: add             x16, NULL, #0x30  ; false
    // 0x5644c0: r30 = false
    //     0x5644c0: add             lr, NULL, #0x30  ; false
    // 0x5644c4: stp             lr, x16, [SP]
    // 0x5644c8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5644c8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5644cc: r0 = _RegExp()
    //     0x5644cc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x5644d0: LeaveFrame
    //     0x5644d0: mov             SP, fp
    //     0x5644d4: ldp             fp, lr, [SP], #0x10
    // 0x5644d8: ret
    //     0x5644d8: ret             
    // 0x5644dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5644dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5644e0: b               #0x5644a4
  }
}
