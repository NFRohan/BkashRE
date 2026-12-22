// lib: , url: package:quiver/src/core/hash.dart

// class id: 1055773, size: 0x8
class :: {

  static _ hash3(/* No info */) {
    // ** addr: 0xe882c0, size: 0x194
    // 0xe882c0: EnterFrame
    //     0xe882c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe882c4: mov             fp, SP
    // 0xe882c8: AllocStack(0x20)
    //     0xe882c8: sub             SP, SP, #0x20
    // 0xe882cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe882cc: stur            x2, [fp, #-8]
    //     0xe882d0: stur            x3, [fp, #-0x10]
    // 0xe882d4: CheckStackOverflow
    //     0xe882d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe882d8: cmp             SP, x16
    //     0xe882dc: b.ls            #0xe8844c
    // 0xe882e0: r0 = 60
    //     0xe882e0: movz            x0, #0x3c
    // 0xe882e4: tbz             w1, #0, #0xe882f0
    // 0xe882e8: r0 = LoadClassIdInstr(r1)
    //     0xe882e8: ldur            x0, [x1, #-1]
    //     0xe882ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe882f0: str             x1, [SP]
    // 0xe882f4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe882f4: movz            x17, #0x9c87
    //     0xe882f8: movk            x17, #0x1, lsl #16
    //     0xe882fc: add             lr, x0, x17
    //     0xe88300: ldr             lr, [x21, lr, lsl #3]
    //     0xe88304: blr             lr
    // 0xe88308: asr             x1, x0, #1
    // 0xe8830c: tbz             w0, #0, #0xe88314
    // 0xe88310: LoadField: r1 = r0->field_7
    //     0xe88310: ldur            x1, [x0, #7]
    // 0xe88314: and             w0, w1, #0x1fffffff
    // 0xe88318: and             w1, w0, #0x7ffff
    // 0xe8831c: lsl             w2, w1, #0xa
    // 0xe88320: add             w1, w0, w2
    // 0xe88324: and             w0, w1, #0x1fffffff
    // 0xe88328: mov             x1, x0
    // 0xe8832c: ubfx            x1, x1, #0, #0x20
    // 0xe88330: asr             x2, x1, #6
    // 0xe88334: ubfx            x0, x0, #0, #0x20
    // 0xe88338: eor             x1, x0, x2
    // 0xe8833c: ldur            x0, [fp, #-8]
    // 0xe88340: stur            x1, [fp, #-0x18]
    // 0xe88344: r2 = 60
    //     0xe88344: movz            x2, #0x3c
    // 0xe88348: tbz             w0, #0, #0xe88354
    // 0xe8834c: r2 = LoadClassIdInstr(r0)
    //     0xe8834c: ldur            x2, [x0, #-1]
    //     0xe88350: ubfx            x2, x2, #0xc, #0x14
    // 0xe88354: str             x0, [SP]
    // 0xe88358: mov             x0, x2
    // 0xe8835c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8835c: movz            x17, #0x9c87
    //     0xe88360: movk            x17, #0x1, lsl #16
    //     0xe88364: add             lr, x0, x17
    //     0xe88368: ldr             lr, [x21, lr, lsl #3]
    //     0xe8836c: blr             lr
    // 0xe88370: asr             x1, x0, #1
    // 0xe88374: ldur            x0, [fp, #-0x18]
    // 0xe88378: ubfx            x0, x0, #0, #0x20
    // 0xe8837c: add             w2, w0, w1
    // 0xe88380: and             w0, w2, #0x1fffffff
    // 0xe88384: and             w1, w0, #0x7ffff
    // 0xe88388: lsl             w2, w1, #0xa
    // 0xe8838c: add             w1, w0, w2
    // 0xe88390: and             w0, w1, #0x1fffffff
    // 0xe88394: mov             x1, x0
    // 0xe88398: ubfx            x1, x1, #0, #0x20
    // 0xe8839c: asr             x2, x1, #6
    // 0xe883a0: ubfx            x0, x0, #0, #0x20
    // 0xe883a4: eor             x1, x0, x2
    // 0xe883a8: ldur            x0, [fp, #-0x10]
    // 0xe883ac: stur            x1, [fp, #-0x18]
    // 0xe883b0: r2 = 60
    //     0xe883b0: movz            x2, #0x3c
    // 0xe883b4: tbz             w0, #0, #0xe883c0
    // 0xe883b8: r2 = LoadClassIdInstr(r0)
    //     0xe883b8: ldur            x2, [x0, #-1]
    //     0xe883bc: ubfx            x2, x2, #0xc, #0x14
    // 0xe883c0: str             x0, [SP]
    // 0xe883c4: mov             x0, x2
    // 0xe883c8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe883c8: movz            x17, #0x9c87
    //     0xe883cc: movk            x17, #0x1, lsl #16
    //     0xe883d0: add             lr, x0, x17
    //     0xe883d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe883d8: blr             lr
    // 0xe883dc: asr             x1, x0, #1
    // 0xe883e0: tbz             w0, #0, #0xe883e8
    // 0xe883e4: LoadField: r1 = r0->field_7
    //     0xe883e4: ldur            x1, [x0, #7]
    // 0xe883e8: ldur            x2, [fp, #-0x18]
    // 0xe883ec: ubfx            x2, x2, #0, #0x20
    // 0xe883f0: add             w3, w2, w1
    // 0xe883f4: and             w1, w3, #0x1fffffff
    // 0xe883f8: and             w2, w1, #0x7ffff
    // 0xe883fc: lsl             w3, w2, #0xa
    // 0xe88400: add             w2, w1, w3
    // 0xe88404: and             w1, w2, #0x1fffffff
    // 0xe88408: lsr             w2, w1, #6
    // 0xe8840c: eor             x3, x1, x2
    // 0xe88410: and             w1, w3, #0x3ffffff
    // 0xe88414: lsl             w2, w1, #3
    // 0xe88418: add             w1, w3, w2
    // 0xe8841c: and             w2, w1, #0x1fffffff
    // 0xe88420: lsr             w1, w2, #0xb
    // 0xe88424: eor             x3, x2, x1
    // 0xe88428: and             w1, w3, #0x3fff
    // 0xe8842c: lsl             w2, w1, #0xf
    // 0xe88430: add             w1, w3, w2
    // 0xe88434: and             w2, w1, #0x1fffffff
    // 0xe88438: ubfx            x2, x2, #0, #0x20
    // 0xe8843c: mov             x0, x2
    // 0xe88440: LeaveFrame
    //     0xe88440: mov             SP, fp
    //     0xe88444: ldp             fp, lr, [SP], #0x10
    // 0xe88448: ret
    //     0xe88448: ret             
    // 0xe8844c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8844c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88450: b               #0xe882e0
  }
}
