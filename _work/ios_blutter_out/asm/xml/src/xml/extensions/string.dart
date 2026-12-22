// lib: , url: package:xml/src/xml/extensions/string.dart

// class id: 1056657, size: 0x8
class :: {

  static _ XmlStringExtension.innerText(/* No info */) {
    // ** addr: 0xd96104, size: 0xa8
    // 0xd96104: EnterFrame
    //     0xd96104: stp             fp, lr, [SP, #-0x10]!
    //     0xd96108: mov             fp, SP
    // 0xd9610c: AllocStack(0x20)
    //     0xd9610c: sub             SP, SP, #0x20
    // 0xd96110: CheckStackOverflow
    //     0xd96110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd96114: cmp             SP, x16
    //     0xd96118: b.ls            #0xd961a4
    // 0xd9611c: r0 = XmlDescendantsExtension.descendants()
    //     0xd9611c: bl              #0xd961ac  ; [package:xml/src/xml/extensions/descendants.dart] ::XmlDescendantsExtension.descendants
    // 0xd96120: r1 = Function '<anonymous closure>': static.
    //     0xd96120: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7ddd0] AnonymousClosure: static (0xd9622c), in [package:xml/src/xml/extensions/string.dart] ::XmlStringExtension.innerText (0xd96104)
    //     0xd96124: ldr             x1, [x1, #0xdd0]
    // 0xd96128: r2 = Null
    //     0xd96128: mov             x2, NULL
    // 0xd9612c: stur            x0, [fp, #-8]
    // 0xd96130: r0 = AllocateClosure()
    //     0xd96130: bl              #0x136e268  ; AllocateClosureStub
    // 0xd96134: ldur            x1, [fp, #-8]
    // 0xd96138: mov             x2, x0
    // 0xd9613c: r0 = where()
    //     0xd9613c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd96140: r1 = Function '<anonymous closure>': static.
    //     0xd96140: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7ddd8] AnonymousClosure: static (0xd961ec), in [package:xml/src/xml/extensions/string.dart] ::XmlStringExtension.innerText (0xd96104)
    //     0xd96144: ldr             x1, [x1, #0xdd8]
    // 0xd96148: r2 = Null
    //     0xd96148: mov             x2, NULL
    // 0xd9614c: stur            x0, [fp, #-8]
    // 0xd96150: r0 = AllocateClosure()
    //     0xd96150: bl              #0x136e268  ; AllocateClosureStub
    // 0xd96154: r16 = <String?>
    //     0xd96154: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xd96158: ldur            lr, [fp, #-8]
    // 0xd9615c: stp             lr, x16, [SP, #8]
    // 0xd96160: str             x0, [SP]
    // 0xd96164: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd96164: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd96168: r0 = map()
    //     0xd96168: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0xd9616c: r1 = LoadClassIdInstr(r0)
    //     0xd9616c: ldur            x1, [x0, #-1]
    //     0xd96170: ubfx            x1, x1, #0xc, #0x14
    // 0xd96174: mov             x16, x0
    // 0xd96178: mov             x0, x1
    // 0xd9617c: mov             x1, x16
    // 0xd96180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd96180: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd96184: r0 = GDT[cid_x0 + 0x2bead]()
    //     0xd96184: movz            x17, #0xbead
    //     0xd96188: movk            x17, #0x2, lsl #16
    //     0xd9618c: add             lr, x0, x17
    //     0xd96190: ldr             lr, [x21, lr, lsl #3]
    //     0xd96194: blr             lr
    // 0xd96198: LeaveFrame
    //     0xd96198: mov             SP, fp
    //     0xd9619c: ldp             fp, lr, [SP], #0x10
    // 0xd961a0: ret
    //     0xd961a0: ret             
    // 0xd961a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd961a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd961a8: b               #0xd9611c
  }
  [closure] static String? <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0xd961ec, size: 0x40
    // 0xd961ec: EnterFrame
    //     0xd961ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd961f0: mov             fp, SP
    // 0xd961f4: CheckStackOverflow
    //     0xd961f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd961f8: cmp             SP, x16
    //     0xd961fc: b.ls            #0xd96224
    // 0xd96200: ldr             x1, [fp, #0x10]
    // 0xd96204: r0 = LoadClassIdInstr(r1)
    //     0xd96204: ldur            x0, [x1, #-1]
    //     0xd96208: ubfx            x0, x0, #0xc, #0x14
    // 0xd9620c: r0 = GDT[cid_x0 + -0xdc2]()
    //     0xd9620c: sub             lr, x0, #0xdc2
    //     0xd96210: ldr             lr, [x21, lr, lsl #3]
    //     0xd96214: blr             lr
    // 0xd96218: LeaveFrame
    //     0xd96218: mov             SP, fp
    //     0xd9621c: ldp             fp, lr, [SP], #0x10
    // 0xd96220: ret
    //     0xd96220: ret             
    // 0xd96224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd96224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd96228: b               #0xd96200
  }
  [closure] static bool <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0xd9622c, size: 0x34
    // 0xd9622c: ldr             x1, [SP]
    // 0xd96230: r2 = LoadClassIdInstr(r1)
    //     0xd96230: ldur            x2, [x1, #-1]
    //     0xd96234: ubfx            x2, x2, #0xc, #0x14
    // 0xd96238: cmp             x2, #0x114
    // 0xd9623c: b.ne            #0xd96248
    // 0xd96240: r0 = true
    //     0xd96240: add             x0, NULL, #0x20  ; true
    // 0xd96244: b               #0xd9625c
    // 0xd96248: cmp             x2, #0x117
    // 0xd9624c: r16 = true
    //     0xd9624c: add             x16, NULL, #0x20  ; true
    // 0xd96250: r17 = false
    //     0xd96250: add             x17, NULL, #0x30  ; false
    // 0xd96254: csel            x1, x16, x17, eq
    // 0xd96258: mov             x0, x1
    // 0xd9625c: ret
    //     0xd9625c: ret             
  }
}
