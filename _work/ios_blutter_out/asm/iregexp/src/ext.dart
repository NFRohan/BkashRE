// lib: , url: package:iregexp/src/ext.dart

// class id: 1054332, size: 0x8
class :: {

  static _ ParserExt1.joined(/* No info */) {
    // ** addr: 0x1a2830, size: 0x60
    // 0x1a2830: EnterFrame
    //     0x1a2830: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2834: mov             fp, SP
    // 0x1a2838: AllocStack(0x20)
    //     0x1a2838: sub             SP, SP, #0x20
    // 0x1a283c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a283c: mov             x0, x1
    //     0x1a2840: stur            x1, [fp, #-8]
    // 0x1a2844: CheckStackOverflow
    //     0x1a2844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2848: cmp             SP, x16
    //     0x1a284c: b.ls            #0x1a2888
    // 0x1a2850: r1 = Function '<anonymous closure>': static.
    //     0x1a2850: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c268] AnonymousClosure: static (0x1a29f4), in [package:iregexp/src/ext.dart] ::ParserExt1.joined (0x1a2830)
    //     0x1a2854: ldr             x1, [x1, #0x268]
    // 0x1a2858: r2 = Null
    //     0x1a2858: mov             x2, NULL
    // 0x1a285c: r0 = AllocateClosure()
    //     0x1a285c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a2860: r16 = <List<String>, String>
    //     0x1a2860: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c270] TypeArguments: <List<String>, String>
    //     0x1a2864: ldr             x16, [x16, #0x270]
    // 0x1a2868: ldur            lr, [fp, #-8]
    // 0x1a286c: stp             lr, x16, [SP, #8]
    // 0x1a2870: str             x0, [SP]
    // 0x1a2874: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a2874: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a2878: r0 = MapParserExtension.map()
    //     0x1a2878: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a287c: LeaveFrame
    //     0x1a287c: mov             SP, fp
    //     0x1a2880: ldp             fp, lr, [SP], #0x10
    // 0x1a2884: ret
    //     0x1a2884: ret             
    // 0x1a2888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a288c: b               #0x1a2850
  }
  [closure] static String <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0x1a29f4, size: 0x4c
    // 0x1a29f4: EnterFrame
    //     0x1a29f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a29f8: mov             fp, SP
    // 0x1a29fc: CheckStackOverflow
    //     0x1a29fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2a00: cmp             SP, x16
    //     0x1a2a04: b.ls            #0x1a2a38
    // 0x1a2a08: ldr             x1, [fp, #0x10]
    // 0x1a2a0c: r0 = LoadClassIdInstr(r1)
    //     0x1a2a0c: ldur            x0, [x1, #-1]
    //     0x1a2a10: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2a14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a2a14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a2a18: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x1a2a18: movz            x17, #0xbead
    //     0x1a2a1c: movk            x17, #0x2, lsl #16
    //     0x1a2a20: add             lr, x0, x17
    //     0x1a2a24: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2a28: blr             lr
    // 0x1a2a2c: LeaveFrame
    //     0x1a2a2c: mov             SP, fp
    //     0x1a2a30: ldp             fp, lr, [SP], #0x10
    // 0x1a2a34: ret
    //     0x1a2a34: ret             
    // 0x1a2a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2a3c: b               #0x1a2a08
  }
  static _ ListExt1.joined(/* No info */) {
    // ** addr: 0x1a2b20, size: 0x44
    // 0x1a2b20: EnterFrame
    //     0x1a2b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2b24: mov             fp, SP
    // 0x1a2b28: AllocStack(0x10)
    //     0x1a2b28: sub             SP, SP, #0x10
    // 0x1a2b2c: CheckStackOverflow
    //     0x1a2b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2b30: cmp             SP, x16
    //     0x1a2b34: b.ls            #0x1a2b5c
    // 0x1a2b38: r16 = <String>
    //     0x1a2b38: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a2b3c: stp             x1, x16, [SP]
    // 0x1a2b40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a2b40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a2b44: r0 = SequenceIterableExtension.toSequenceParser()
    //     0x1a2b44: bl              #0x1a2b64  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceIterableExtension.toSequenceParser
    // 0x1a2b48: mov             x1, x0
    // 0x1a2b4c: r0 = ParserExt1.joined()
    //     0x1a2b4c: bl              #0x1a2830  ; [package:iregexp/src/ext.dart] ::ParserExt1.joined
    // 0x1a2b50: LeaveFrame
    //     0x1a2b50: mov             SP, fp
    //     0x1a2b54: ldp             fp, lr, [SP], #0x10
    // 0x1a2b58: ret
    //     0x1a2b58: ret             
    // 0x1a2b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2b60: b               #0x1a2b38
  }
  static _ ListExt2.joined(/* No info */) {
    // ** addr: 0x1a31e0, size: 0x44
    // 0x1a31e0: EnterFrame
    //     0x1a31e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a31e4: mov             fp, SP
    // 0x1a31e8: AllocStack(0x10)
    //     0x1a31e8: sub             SP, SP, #0x10
    // 0x1a31ec: CheckStackOverflow
    //     0x1a31ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a31f0: cmp             SP, x16
    //     0x1a31f4: b.ls            #0x1a321c
    // 0x1a31f8: r16 = <String?>
    //     0x1a31f8: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1a31fc: stp             x1, x16, [SP]
    // 0x1a3200: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a3200: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a3204: r0 = SequenceIterableExtension.toSequenceParser()
    //     0x1a3204: bl              #0x1a2b64  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceIterableExtension.toSequenceParser
    // 0x1a3208: mov             x1, x0
    // 0x1a320c: r0 = ParserExt2.joined()
    //     0x1a320c: bl              #0x1a3224  ; [package:iregexp/src/ext.dart] ::ParserExt2.joined
    // 0x1a3210: LeaveFrame
    //     0x1a3210: mov             SP, fp
    //     0x1a3214: ldp             fp, lr, [SP], #0x10
    // 0x1a3218: ret
    //     0x1a3218: ret             
    // 0x1a321c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a321c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3220: b               #0x1a31f8
  }
  static _ ParserExt2.joined(/* No info */) {
    // ** addr: 0x1a3224, size: 0x60
    // 0x1a3224: EnterFrame
    //     0x1a3224: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3228: mov             fp, SP
    // 0x1a322c: AllocStack(0x20)
    //     0x1a322c: sub             SP, SP, #0x20
    // 0x1a3230: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a3230: mov             x0, x1
    //     0x1a3234: stur            x1, [fp, #-8]
    // 0x1a3238: CheckStackOverflow
    //     0x1a3238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a323c: cmp             SP, x16
    //     0x1a3240: b.ls            #0x1a327c
    // 0x1a3244: r1 = Function '<anonymous closure>': static.
    //     0x1a3244: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2f0] AnonymousClosure: static (0x1a3334), in [package:iregexp/src/ext.dart] ::ParserExt2.joined (0x1a3224)
    //     0x1a3248: ldr             x1, [x1, #0x2f0]
    // 0x1a324c: r2 = Null
    //     0x1a324c: mov             x2, NULL
    // 0x1a3250: r0 = AllocateClosure()
    //     0x1a3250: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a3254: r16 = <List<String?>, String>
    //     0x1a3254: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c2f8] TypeArguments: <List<String?>, String>
    //     0x1a3258: ldr             x16, [x16, #0x2f8]
    // 0x1a325c: ldur            lr, [fp, #-8]
    // 0x1a3260: stp             lr, x16, [SP, #8]
    // 0x1a3264: str             x0, [SP]
    // 0x1a3268: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a3268: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a326c: r0 = MapParserExtension.map()
    //     0x1a326c: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a3270: LeaveFrame
    //     0x1a3270: mov             SP, fp
    //     0x1a3274: ldp             fp, lr, [SP], #0x10
    // 0x1a3278: ret
    //     0x1a3278: ret             
    // 0x1a327c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a327c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3280: b               #0x1a3244
  }
  [closure] static String <anonymous closure>(dynamic, List<String?>) {
    // ** addr: 0x1a3334, size: 0x68
    // 0x1a3334: EnterFrame
    //     0x1a3334: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3338: mov             fp, SP
    // 0x1a333c: AllocStack(0x10)
    //     0x1a333c: sub             SP, SP, #0x10
    // 0x1a3340: CheckStackOverflow
    //     0x1a3340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3344: cmp             SP, x16
    //     0x1a3348: b.ls            #0x1a3394
    // 0x1a334c: ldr             x0, [fp, #0x10]
    // 0x1a3350: r1 = LoadClassIdInstr(r0)
    //     0x1a3350: ldur            x1, [x0, #-1]
    //     0x1a3354: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3358: r16 = <String>
    //     0x1a3358: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a335c: stp             x0, x16, [SP]
    // 0x1a3360: mov             x0, x1
    // 0x1a3364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a3364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a3368: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x1a3368: movz            x17, #0x76b3
    //     0x1a336c: movk            x17, #0x2, lsl #16
    //     0x1a3370: add             lr, x0, x17
    //     0x1a3374: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3378: blr             lr
    // 0x1a337c: mov             x1, x0
    // 0x1a3380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a3380: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a3384: r0 = join()
    //     0x1a3384: bl              #0x2a442c  ; [dart:core] Iterable::join
    // 0x1a3388: LeaveFrame
    //     0x1a3388: mov             SP, fp
    //     0x1a338c: ldp             fp, lr, [SP], #0x10
    // 0x1a3390: ret
    //     0x1a3390: ret             
    // 0x1a3394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3398: b               #0x1a334c
  }
}
