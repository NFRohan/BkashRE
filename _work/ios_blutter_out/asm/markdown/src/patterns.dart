// lib: , url: package:markdown/src/patterns.dart

// class id: 1054918, size: 0x8
class :: {

  static late final RegExp htmlCharactersPattern; // offset: 0x25f0
  static late final RegExp emptyPattern; // offset: 0x2590
  static late final RegExp hrPattern; // offset: 0x25c0
  static late final RegExp listPattern; // offset: 0x25c8
  static late final RegExp setextPattern; // offset: 0x2598
  static late final RegExp htmlBlockPattern; // offset: 0x25e8
  static late final RegExp headerPattern; // offset: 0x25a0
  static late final RegExp codeFencePattern; // offset: 0x25b8
  static late final RegExp indentPattern; // offset: 0x25b0
  static late final RegExp blockquotePattern; // offset: 0x25a8
  static late final RegExp dummyPattern; // offset: 0x25e0
  static late final RegExp linkReferenceDefinitionPattern; // offset: 0x25f8
  static late final RegExp tablePattern; // offset: 0x25d0
  static late final RegExp footnotePattern; // offset: 0x25d8

  static RegExp htmlCharactersPattern() {
    // ** addr: 0x6fec3c, size: 0x58
    // 0x6fec3c: EnterFrame
    //     0x6fec3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fec40: mov             fp, SP
    // 0x6fec44: AllocStack(0x30)
    //     0x6fec44: sub             SP, SP, #0x30
    // 0x6fec48: CheckStackOverflow
    //     0x6fec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fec4c: cmp             SP, x16
    //     0x6fec50: b.ls            #0x6fec8c
    // 0x6fec54: r16 = "&(\?:([a-z0-9]+)|#([0-9]{1,7})|#x([a-f0-9]{1,6}));"
    //     0x6fec54: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7030] "&(\?:([a-z0-9]+)|#([0-9]{1,7})|#x([a-f0-9]{1,6}));"
    //     0x6fec58: ldr             x16, [x16, #0x30]
    // 0x6fec5c: stp             x16, NULL, [SP, #0x20]
    // 0x6fec60: r16 = false
    //     0x6fec60: add             x16, NULL, #0x30  ; false
    // 0x6fec64: r30 = false
    //     0x6fec64: add             lr, NULL, #0x30  ; false
    // 0x6fec68: stp             lr, x16, [SP, #0x10]
    // 0x6fec6c: r16 = false
    //     0x6fec6c: add             x16, NULL, #0x30  ; false
    // 0x6fec70: r30 = false
    //     0x6fec70: add             lr, NULL, #0x30  ; false
    // 0x6fec74: stp             lr, x16, [SP]
    // 0x6fec78: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6fec78: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6fec7c: r0 = _RegExp()
    //     0x6fec7c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6fec80: LeaveFrame
    //     0x6fec80: mov             SP, fp
    //     0x6fec84: ldp             fp, lr, [SP], #0x10
    // 0x6fec88: ret
    //     0x6fec88: ret             
    // 0x6fec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fec8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fec90: b               #0x6fec54
  }
  static RegExp emptyPattern() {
    // ** addr: 0x6ffb9c, size: 0x58
    // 0x6ffb9c: EnterFrame
    //     0x6ffb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffba0: mov             fp, SP
    // 0x6ffba4: AllocStack(0x30)
    //     0x6ffba4: sub             SP, SP, #0x30
    // 0x6ffba8: CheckStackOverflow
    //     0x6ffba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffbac: cmp             SP, x16
    //     0x6ffbb0: b.ls            #0x6ffbec
    // 0x6ffbb4: r16 = "^(\?:[ \\t]*)$"
    //     0x6ffbb4: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7148] "^(\?:[ \\t]*)$"
    //     0x6ffbb8: ldr             x16, [x16, #0x148]
    // 0x6ffbbc: stp             x16, NULL, [SP, #0x20]
    // 0x6ffbc0: r16 = false
    //     0x6ffbc0: add             x16, NULL, #0x30  ; false
    // 0x6ffbc4: r30 = true
    //     0x6ffbc4: add             lr, NULL, #0x20  ; true
    // 0x6ffbc8: stp             lr, x16, [SP, #0x10]
    // 0x6ffbcc: r16 = false
    //     0x6ffbcc: add             x16, NULL, #0x30  ; false
    // 0x6ffbd0: r30 = false
    //     0x6ffbd0: add             lr, NULL, #0x30  ; false
    // 0x6ffbd4: stp             lr, x16, [SP]
    // 0x6ffbd8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6ffbd8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6ffbdc: r0 = _RegExp()
    //     0x6ffbdc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6ffbe0: LeaveFrame
    //     0x6ffbe0: mov             SP, fp
    //     0x6ffbe4: ldp             fp, lr, [SP], #0x10
    // 0x6ffbe8: ret
    //     0x6ffbe8: ret             
    // 0x6ffbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffbf0: b               #0x6ffbb4
  }
  static RegExp blockquotePattern() {
    // ** addr: 0x1260240, size: 0x58
    // 0x1260240: EnterFrame
    //     0x1260240: stp             fp, lr, [SP, #-0x10]!
    //     0x1260244: mov             fp, SP
    // 0x1260248: AllocStack(0x30)
    //     0x1260248: sub             SP, SP, #0x30
    // 0x126024c: CheckStackOverflow
    //     0x126024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260250: cmp             SP, x16
    //     0x1260254: b.ls            #0x1260290
    // 0x1260258: r16 = "^[ ]{0,3}>[ \\t]\?.*$"
    //     0x1260258: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd18f8] "^[ ]{0,3}>[ \\t]\?.*$"
    //     0x126025c: ldr             x16, [x16, #0x8f8]
    // 0x1260260: stp             x16, NULL, [SP, #0x20]
    // 0x1260264: r16 = false
    //     0x1260264: add             x16, NULL, #0x30  ; false
    // 0x1260268: r30 = true
    //     0x1260268: add             lr, NULL, #0x20  ; true
    // 0x126026c: stp             lr, x16, [SP, #0x10]
    // 0x1260270: r16 = false
    //     0x1260270: add             x16, NULL, #0x30  ; false
    // 0x1260274: r30 = false
    //     0x1260274: add             lr, NULL, #0x30  ; false
    // 0x1260278: stp             lr, x16, [SP]
    // 0x126027c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x126027c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1260280: r0 = _RegExp()
    //     0x1260280: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1260284: LeaveFrame
    //     0x1260284: mov             SP, fp
    //     0x1260288: ldp             fp, lr, [SP], #0x10
    // 0x126028c: ret
    //     0x126028c: ret             
    // 0x1260290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260294: b               #0x1260258
  }
  static RegExp indentPattern() {
    // ** addr: 0x12602e0, size: 0x58
    // 0x12602e0: EnterFrame
    //     0x12602e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12602e4: mov             fp, SP
    // 0x12602e8: AllocStack(0x30)
    //     0x12602e8: sub             SP, SP, #0x30
    // 0x12602ec: CheckStackOverflow
    //     0x12602ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12602f0: cmp             SP, x16
    //     0x12602f4: b.ls            #0x1260330
    // 0x12602f8: r16 = "^(\?:    | {0,3}\\t)(.*)$"
    //     0x12602f8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd18d8] "^(\?:    | {0,3}\\t)(.*)$"
    //     0x12602fc: ldr             x16, [x16, #0x8d8]
    // 0x1260300: stp             x16, NULL, [SP, #0x20]
    // 0x1260304: r16 = false
    //     0x1260304: add             x16, NULL, #0x30  ; false
    // 0x1260308: r30 = true
    //     0x1260308: add             lr, NULL, #0x20  ; true
    // 0x126030c: stp             lr, x16, [SP, #0x10]
    // 0x1260310: r16 = false
    //     0x1260310: add             x16, NULL, #0x30  ; false
    // 0x1260314: r30 = false
    //     0x1260314: add             lr, NULL, #0x30  ; false
    // 0x1260318: stp             lr, x16, [SP]
    // 0x126031c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x126031c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1260320: r0 = _RegExp()
    //     0x1260320: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1260324: LeaveFrame
    //     0x1260324: mov             SP, fp
    //     0x1260328: ldp             fp, lr, [SP], #0x10
    // 0x126032c: ret
    //     0x126032c: ret             
    // 0x1260330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260334: b               #0x12602f8
  }
  static RegExp codeFencePattern() {
    // ** addr: 0x12603c8, size: 0x58
    // 0x12603c8: EnterFrame
    //     0x12603c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12603cc: mov             fp, SP
    // 0x12603d0: AllocStack(0x30)
    //     0x12603d0: sub             SP, SP, #0x30
    // 0x12603d4: CheckStackOverflow
    //     0x12603d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12603d8: cmp             SP, x16
    //     0x12603dc: b.ls            #0x1260418
    // 0x12603e0: r16 = "^([ ]{0,3})(\?:(\?<backtick>`{3,})(\?<backtickInfo>[^`]*)|(\?<tilde>~{3,})(\?<tildeInfo>.*))$"
    //     0x12603e0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd18a0] "^([ ]{0,3})(\?:(\?<backtick>`{3,})(\?<backtickInfo>[^`]*)|(\?<tilde>~{3,})(\?<tildeInfo>.*))$"
    //     0x12603e4: ldr             x16, [x16, #0x8a0]
    // 0x12603e8: stp             x16, NULL, [SP, #0x20]
    // 0x12603ec: r16 = false
    //     0x12603ec: add             x16, NULL, #0x30  ; false
    // 0x12603f0: r30 = true
    //     0x12603f0: add             lr, NULL, #0x20  ; true
    // 0x12603f4: stp             lr, x16, [SP, #0x10]
    // 0x12603f8: r16 = false
    //     0x12603f8: add             x16, NULL, #0x30  ; false
    // 0x12603fc: r30 = false
    //     0x12603fc: add             lr, NULL, #0x30  ; false
    // 0x1260400: stp             lr, x16, [SP]
    // 0x1260404: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1260404: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1260408: r0 = _RegExp()
    //     0x1260408: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x126040c: LeaveFrame
    //     0x126040c: mov             SP, fp
    //     0x1260410: ldp             fp, lr, [SP], #0x10
    // 0x1260414: ret
    //     0x1260414: ret             
    // 0x1260418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126041c: b               #0x12603e0
  }
  static RegExp footnotePattern() {
    // ** addr: 0x1260468, size: 0x58
    // 0x1260468: EnterFrame
    //     0x1260468: stp             fp, lr, [SP, #-0x10]!
    //     0x126046c: mov             fp, SP
    // 0x1260470: AllocStack(0x30)
    //     0x1260470: sub             SP, SP, #0x30
    // 0x1260474: CheckStackOverflow
    //     0x1260474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260478: cmp             SP, x16
    //     0x126047c: b.ls            #0x12604b8
    // 0x1260480: r16 = "(^[ ]{0,3})\\[\\^([^\\] \\r\\n\\x00\\t]+)\\]:[ \\t]*"
    //     0x1260480: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf48d8] "(^[ ]{0,3})\\[\\^([^\\] \\r\\n\\x00\\t]+)\\]:[ \\t]*"
    //     0x1260484: ldr             x16, [x16, #0x8d8]
    // 0x1260488: stp             x16, NULL, [SP, #0x20]
    // 0x126048c: r16 = false
    //     0x126048c: add             x16, NULL, #0x30  ; false
    // 0x1260490: r30 = true
    //     0x1260490: add             lr, NULL, #0x20  ; true
    // 0x1260494: stp             lr, x16, [SP, #0x10]
    // 0x1260498: r16 = false
    //     0x1260498: add             x16, NULL, #0x30  ; false
    // 0x126049c: r30 = false
    //     0x126049c: add             lr, NULL, #0x30  ; false
    // 0x12604a0: stp             lr, x16, [SP]
    // 0x12604a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x12604a4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x12604a8: r0 = _RegExp()
    //     0x12604a8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x12604ac: LeaveFrame
    //     0x12604ac: mov             SP, fp
    //     0x12604b0: ldp             fp, lr, [SP], #0x10
    // 0x12604b4: ret
    //     0x12604b4: ret             
    // 0x12604b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12604b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12604bc: b               #0x1260480
  }
  static RegExp headerPattern() {
    // ** addr: 0x1260508, size: 0x58
    // 0x1260508: EnterFrame
    //     0x1260508: stp             fp, lr, [SP, #-0x10]!
    //     0x126050c: mov             fp, SP
    // 0x1260510: AllocStack(0x30)
    //     0x1260510: sub             SP, SP, #0x30
    // 0x1260514: CheckStackOverflow
    //     0x1260514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260518: cmp             SP, x16
    //     0x126051c: b.ls            #0x1260558
    // 0x1260520: r16 = "^ {0,3}(#{1,6})(\?:[ \\x09\\x0b\\x0c].*\?)\?(\?:\\s(#*)\\s*)\?$"
    //     0x1260520: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1820] "^ {0,3}(#{1,6})(\?:[ \\x09\\x0b\\x0c].*\?)\?(\?:\\s(#*)\\s*)\?$"
    //     0x1260524: ldr             x16, [x16, #0x820]
    // 0x1260528: stp             x16, NULL, [SP, #0x20]
    // 0x126052c: r16 = false
    //     0x126052c: add             x16, NULL, #0x30  ; false
    // 0x1260530: r30 = true
    //     0x1260530: add             lr, NULL, #0x20  ; true
    // 0x1260534: stp             lr, x16, [SP, #0x10]
    // 0x1260538: r16 = false
    //     0x1260538: add             x16, NULL, #0x30  ; false
    // 0x126053c: r30 = false
    //     0x126053c: add             lr, NULL, #0x30  ; false
    // 0x1260540: stp             lr, x16, [SP]
    // 0x1260544: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1260544: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1260548: r0 = _RegExp()
    //     0x1260548: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x126054c: LeaveFrame
    //     0x126054c: mov             SP, fp
    //     0x1260550: ldp             fp, lr, [SP], #0x10
    // 0x1260554: ret
    //     0x1260554: ret             
    // 0x1260558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126055c: b               #0x1260520
  }
  static RegExp hrPattern() {
    // ** addr: 0x12605a8, size: 0x58
    // 0x12605a8: EnterFrame
    //     0x12605a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12605ac: mov             fp, SP
    // 0x12605b0: AllocStack(0x30)
    //     0x12605b0: sub             SP, SP, #0x30
    // 0x12605b4: CheckStackOverflow
    //     0x12605b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12605b8: cmp             SP, x16
    //     0x12605bc: b.ls            #0x12605f8
    // 0x12605c0: r16 = "^ {0,3}([-*_])[ \\t]*\\1[ \\t]*\\1(\?:\\1|[ \\t])*$"
    //     0x12605c0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1710] "^ {0,3}([-*_])[ \\t]*\\1[ \\t]*\\1(\?:\\1|[ \\t])*$"
    //     0x12605c4: ldr             x16, [x16, #0x710]
    // 0x12605c8: stp             x16, NULL, [SP, #0x20]
    // 0x12605cc: r16 = false
    //     0x12605cc: add             x16, NULL, #0x30  ; false
    // 0x12605d0: r30 = true
    //     0x12605d0: add             lr, NULL, #0x20  ; true
    // 0x12605d4: stp             lr, x16, [SP, #0x10]
    // 0x12605d8: r16 = false
    //     0x12605d8: add             x16, NULL, #0x30  ; false
    // 0x12605dc: r30 = false
    //     0x12605dc: add             lr, NULL, #0x30  ; false
    // 0x12605e0: stp             lr, x16, [SP]
    // 0x12605e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x12605e4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x12605e8: r0 = _RegExp()
    //     0x12605e8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x12605ec: LeaveFrame
    //     0x12605ec: mov             SP, fp
    //     0x12605f0: ldp             fp, lr, [SP], #0x10
    // 0x12605f4: ret
    //     0x12605f4: ret             
    // 0x12605f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12605f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12605fc: b               #0x12605c0
  }
  static RegExp htmlBlockPattern() {
    // ** addr: 0x1260648, size: 0x58
    // 0x1260648: EnterFrame
    //     0x1260648: stp             fp, lr, [SP, #-0x10]!
    //     0x126064c: mov             fp, SP
    // 0x1260650: AllocStack(0x30)
    //     0x1260650: sub             SP, SP, #0x30
    // 0x1260654: CheckStackOverflow
    //     0x1260654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260658: cmp             SP, x16
    //     0x126065c: b.ls            #0x1260698
    // 0x1260660: r16 = "^ {0,3}(\?:<(\?<condition_1>pre|script|style|textarea)(\?:\\s|>|$)|(\?<condition_2><!--)|(\?<condition_3><\\\?)|(\?<condition_4><![a-z])|(\?<condition_5><!\\[CDATA\\[)|</\?(\?<condition_6>address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|DIV|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(\?:\\s|>|/>|$)|(\?<condition_7>(\?:<[a-z][a-z0-9-]*(\?:\\s+[a-z_:][a-z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-z][a-z0-9-]*\\s*>)\\s*$))"
    //     0x1260660: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1808] "^ {0,3}(\?:<(\?<condition_1>pre|script|style|textarea)(\?:\\s|>|$)|(\?<condition_2><!--)|(\?<condition_3><\\\?)|(\?<condition_4><![a-z])|(\?<condition_5><!\\[CDATA\\[)|</\?(\?<condition_6>address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|DIV|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(\?:\\s|>|/>|$)|(\?<condition_7>(\?:<[a-z][a-z0-9-]*(\?:\\s+[a-z_:][a-z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-z][a-z0-9-]*\\s*>)\\s*$))"
    //     0x1260664: ldr             x16, [x16, #0x808]
    // 0x1260668: stp             x16, NULL, [SP, #0x20]
    // 0x126066c: r16 = false
    //     0x126066c: add             x16, NULL, #0x30  ; false
    // 0x1260670: r30 = false
    //     0x1260670: add             lr, NULL, #0x30  ; false
    // 0x1260674: stp             lr, x16, [SP, #0x10]
    // 0x1260678: r16 = false
    //     0x1260678: add             x16, NULL, #0x30  ; false
    // 0x126067c: r30 = false
    //     0x126067c: add             lr, NULL, #0x30  ; false
    // 0x1260680: stp             lr, x16, [SP]
    // 0x1260684: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1260684: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1260688: r0 = _RegExp()
    //     0x1260688: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x126068c: LeaveFrame
    //     0x126068c: mov             SP, fp
    //     0x1260690: ldp             fp, lr, [SP], #0x10
    // 0x1260694: ret
    //     0x1260694: ret             
    // 0x1260698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126069c: b               #0x1260660
  }
  static RegExp linkReferenceDefinitionPattern() {
    // ** addr: 0x12606e8, size: 0x58
    // 0x12606e8: EnterFrame
    //     0x12606e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12606ec: mov             fp, SP
    // 0x12606f0: AllocStack(0x30)
    //     0x12606f0: sub             SP, SP, #0x30
    // 0x12606f4: CheckStackOverflow
    //     0x12606f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12606f8: cmp             SP, x16
    //     0x12606fc: b.ls            #0x1260738
    // 0x1260700: r16 = "^[ ]{0,3}\\["
    //     0x1260700: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdbac0] "^[ ]{0,3}\\["
    //     0x1260704: ldr             x16, [x16, #0xac0]
    // 0x1260708: stp             x16, NULL, [SP, #0x20]
    // 0x126070c: r16 = false
    //     0x126070c: add             x16, NULL, #0x30  ; false
    // 0x1260710: r30 = true
    //     0x1260710: add             lr, NULL, #0x20  ; true
    // 0x1260714: stp             lr, x16, [SP, #0x10]
    // 0x1260718: r16 = false
    //     0x1260718: add             x16, NULL, #0x30  ; false
    // 0x126071c: r30 = false
    //     0x126071c: add             lr, NULL, #0x30  ; false
    // 0x1260720: stp             lr, x16, [SP]
    // 0x1260724: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1260724: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1260728: r0 = _RegExp()
    //     0x1260728: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x126072c: LeaveFrame
    //     0x126072c: mov             SP, fp
    //     0x1260730: ldp             fp, lr, [SP], #0x10
    // 0x1260734: ret
    //     0x1260734: ret             
    // 0x1260738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126073c: b               #0x1260700
  }
  static RegExp listPattern() {
    // ** addr: 0x1260788, size: 0x58
    // 0x1260788: EnterFrame
    //     0x1260788: stp             fp, lr, [SP, #-0x10]!
    //     0x126078c: mov             fp, SP
    // 0x1260790: AllocStack(0x30)
    //     0x1260790: sub             SP, SP, #0x30
    // 0x1260794: CheckStackOverflow
    //     0x1260794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260798: cmp             SP, x16
    //     0x126079c: b.ls            #0x12607d8
    // 0x12607a0: r16 = "^[ ]{0,3}(\?:(\\d{1,9})[\\.)]|[*+-])(\?:[ \\t]+(.*))\?$"
    //     0x12607a0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1708] "^[ ]{0,3}(\?:(\\d{1,9})[\\.)]|[*+-])(\?:[ \\t]+(.*))\?$"
    //     0x12607a4: ldr             x16, [x16, #0x708]
    // 0x12607a8: stp             x16, NULL, [SP, #0x20]
    // 0x12607ac: r16 = false
    //     0x12607ac: add             x16, NULL, #0x30  ; false
    // 0x12607b0: r30 = true
    //     0x12607b0: add             lr, NULL, #0x20  ; true
    // 0x12607b4: stp             lr, x16, [SP, #0x10]
    // 0x12607b8: r16 = false
    //     0x12607b8: add             x16, NULL, #0x30  ; false
    // 0x12607bc: r30 = false
    //     0x12607bc: add             lr, NULL, #0x30  ; false
    // 0x12607c0: stp             lr, x16, [SP]
    // 0x12607c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x12607c4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x12607c8: r0 = _RegExp()
    //     0x12607c8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x12607cc: LeaveFrame
    //     0x12607cc: mov             SP, fp
    //     0x12607d0: ldp             fp, lr, [SP], #0x10
    // 0x12607d4: ret
    //     0x12607d4: ret             
    // 0x12607d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12607d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12607dc: b               #0x12607a0
  }
  static RegExp setextPattern() {
    // ** addr: 0x126084c, size: 0x58
    // 0x126084c: EnterFrame
    //     0x126084c: stp             fp, lr, [SP, #-0x10]!
    //     0x1260850: mov             fp, SP
    // 0x1260854: AllocStack(0x30)
    //     0x1260854: sub             SP, SP, #0x30
    // 0x1260858: CheckStackOverflow
    //     0x1260858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126085c: cmp             SP, x16
    //     0x1260860: b.ls            #0x126089c
    // 0x1260864: r16 = "^[ ]{0,3}(=+|-+)\\s*$"
    //     0x1260864: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1728] "^[ ]{0,3}(=+|-+)\\s*$"
    //     0x1260868: ldr             x16, [x16, #0x728]
    // 0x126086c: stp             x16, NULL, [SP, #0x20]
    // 0x1260870: r16 = false
    //     0x1260870: add             x16, NULL, #0x30  ; false
    // 0x1260874: r30 = true
    //     0x1260874: add             lr, NULL, #0x20  ; true
    // 0x1260878: stp             lr, x16, [SP, #0x10]
    // 0x126087c: r16 = false
    //     0x126087c: add             x16, NULL, #0x30  ; false
    // 0x1260880: r30 = false
    //     0x1260880: add             lr, NULL, #0x30  ; false
    // 0x1260884: stp             lr, x16, [SP]
    // 0x1260888: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1260888: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x126088c: r0 = _RegExp()
    //     0x126088c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1260890: LeaveFrame
    //     0x1260890: mov             SP, fp
    //     0x1260894: ldp             fp, lr, [SP], #0x10
    // 0x1260898: ret
    //     0x1260898: ret             
    // 0x126089c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126089c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12608a0: b               #0x1260864
  }
  static RegExp dummyPattern() {
    // ** addr: 0x12608ec, size: 0x54
    // 0x12608ec: EnterFrame
    //     0x12608ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12608f0: mov             fp, SP
    // 0x12608f4: AllocStack(0x30)
    //     0x12608f4: sub             SP, SP, #0x30
    // 0x12608f8: CheckStackOverflow
    //     0x12608f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12608fc: cmp             SP, x16
    //     0x1260900: b.ls            #0x1260938
    // 0x1260904: r16 = ""
    //     0x1260904: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1260908: stp             x16, NULL, [SP, #0x20]
    // 0x126090c: r16 = false
    //     0x126090c: add             x16, NULL, #0x30  ; false
    // 0x1260910: r30 = true
    //     0x1260910: add             lr, NULL, #0x20  ; true
    // 0x1260914: stp             lr, x16, [SP, #0x10]
    // 0x1260918: r16 = false
    //     0x1260918: add             x16, NULL, #0x30  ; false
    // 0x126091c: r30 = false
    //     0x126091c: add             lr, NULL, #0x30  ; false
    // 0x1260920: stp             lr, x16, [SP]
    // 0x1260924: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1260924: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1260928: r0 = _RegExp()
    //     0x1260928: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x126092c: LeaveFrame
    //     0x126092c: mov             SP, fp
    //     0x1260930: ldp             fp, lr, [SP], #0x10
    // 0x1260934: ret
    //     0x1260934: ret             
    // 0x1260938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126093c: b               #0x1260904
  }
  static RegExp tablePattern() {
    // ** addr: 0x133b6c4, size: 0x58
    // 0x133b6c4: EnterFrame
    //     0x133b6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x133b6c8: mov             fp, SP
    // 0x133b6cc: AllocStack(0x30)
    //     0x133b6cc: sub             SP, SP, #0x30
    // 0x133b6d0: CheckStackOverflow
    //     0x133b6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b6d4: cmp             SP, x16
    //     0x133b6d8: b.ls            #0x133b714
    // 0x133b6dc: r16 = "^[ ]{0,3}\\|\?([ \\t]*:\?\\-+:\?[ \\t]*\\|[ \\t]*)+([ \\t]|[ \\t]*:\?\\-+:\?[ \\t]*)\?$"
    //     0x133b6dc: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf48b0] "^[ ]{0,3}\\|\?([ \\t]*:\?\\-+:\?[ \\t]*\\|[ \\t]*)+([ \\t]|[ \\t]*:\?\\-+:\?[ \\t]*)\?$"
    //     0x133b6e0: ldr             x16, [x16, #0x8b0]
    // 0x133b6e4: stp             x16, NULL, [SP, #0x20]
    // 0x133b6e8: r16 = false
    //     0x133b6e8: add             x16, NULL, #0x30  ; false
    // 0x133b6ec: r30 = true
    //     0x133b6ec: add             lr, NULL, #0x20  ; true
    // 0x133b6f0: stp             lr, x16, [SP, #0x10]
    // 0x133b6f4: r16 = false
    //     0x133b6f4: add             x16, NULL, #0x30  ; false
    // 0x133b6f8: r30 = false
    //     0x133b6f8: add             lr, NULL, #0x30  ; false
    // 0x133b6fc: stp             lr, x16, [SP]
    // 0x133b700: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x133b700: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x133b704: r0 = _RegExp()
    //     0x133b704: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x133b708: LeaveFrame
    //     0x133b708: mov             SP, fp
    //     0x133b70c: ldp             fp, lr, [SP], #0x10
    // 0x133b710: ret
    //     0x133b710: ret             
    // 0x133b714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b718: b               #0x133b6dc
  }
}
