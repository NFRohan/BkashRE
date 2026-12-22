// lib: , url: package:gallery_saver_plus/files.dart

// class id: 1053422, size: 0x8
class :: {

  static _ isLocalFilePath(/* No info */) {
    // ** addr: 0xb80954, size: 0x80
    // 0xb80954: EnterFrame
    //     0xb80954: stp             fp, lr, [SP, #-0x10]!
    //     0xb80958: mov             fp, SP
    // 0xb8095c: CheckStackOverflow
    //     0xb8095c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80960: cmp             SP, x16
    //     0xb80964: b.ls            #0xb809cc
    // 0xb80968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb80968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8096c: r0 = parse()
    //     0xb8096c: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0xb80970: r1 = LoadClassIdInstr(r0)
    //     0xb80970: ldur            x1, [x0, #-1]
    //     0xb80974: ubfx            x1, x1, #0xc, #0x14
    // 0xb80978: mov             x16, x0
    // 0xb8097c: mov             x0, x1
    // 0xb80980: mov             x1, x16
    // 0xb80984: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb80984: sub             lr, x0, #0xff8
    //     0xb80988: ldr             lr, [x21, lr, lsl #3]
    //     0xb8098c: blr             lr
    // 0xb80990: r1 = LoadClassIdInstr(r0)
    //     0xb80990: ldur            x1, [x0, #-1]
    //     0xb80994: ubfx            x1, x1, #0xc, #0x14
    // 0xb80998: mov             x16, x0
    // 0xb8099c: mov             x0, x1
    // 0xb809a0: mov             x1, x16
    // 0xb809a4: r2 = "http"
    //     0xb809a4: ldr             x2, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0xb809a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb809a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb809ac: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb809ac: sub             lr, x0, #0xffe
    //     0xb809b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb809b4: blr             lr
    // 0xb809b8: eor             x1, x0, #0x10
    // 0xb809bc: mov             x0, x1
    // 0xb809c0: LeaveFrame
    //     0xb809c0: mov             SP, fp
    //     0xb809c4: ldp             fp, lr, [SP], #0x10
    // 0xb809c8: ret
    //     0xb809c8: ret             
    // 0xb809cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb809cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb809d0: b               #0xb80968
  }
}
