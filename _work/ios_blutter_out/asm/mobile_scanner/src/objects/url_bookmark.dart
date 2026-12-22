// lib: , url: package:mobile_scanner/src/objects/url_bookmark.dart

// class id: 1055004, size: 0x8
class :: {
}

// class id: 1711, size: 0x8, field offset: 0x8
//   const constructor, 
class UrlBookmark extends Object {

  factory _ UrlBookmark.fromNative(/* No info */) {
    // ** addr: 0x22cd10, size: 0xdc
    // 0x22cd10: EnterFrame
    //     0x22cd10: stp             fp, lr, [SP, #-0x10]!
    //     0x22cd14: mov             fp, SP
    // 0x22cd18: AllocStack(0x8)
    //     0x22cd18: sub             SP, SP, #8
    // 0x22cd1c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22cd1c: mov             x3, x2
    //     0x22cd20: stur            x2, [fp, #-8]
    // 0x22cd24: CheckStackOverflow
    //     0x22cd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22cd28: cmp             SP, x16
    //     0x22cd2c: b.ls            #0x22cde4
    // 0x22cd30: r0 = LoadClassIdInstr(r3)
    //     0x22cd30: ldur            x0, [x3, #-1]
    //     0x22cd34: ubfx            x0, x0, #0xc, #0x14
    // 0x22cd38: mov             x1, x3
    // 0x22cd3c: r2 = "title"
    //     0x22cd3c: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x22cd40: mov             lr, x0
    // 0x22cd44: ldr             lr, [x21, lr, lsl #3]
    // 0x22cd48: blr             lr
    // 0x22cd4c: r2 = Null
    //     0x22cd4c: mov             x2, NULL
    // 0x22cd50: r1 = Null
    //     0x22cd50: mov             x1, NULL
    // 0x22cd54: r4 = 60
    //     0x22cd54: movz            x4, #0x3c
    // 0x22cd58: tbz             w0, #0, #0x22cd64
    // 0x22cd5c: r4 = LoadClassIdInstr(r0)
    //     0x22cd5c: ldur            x4, [x0, #-1]
    //     0x22cd60: ubfx            x4, x4, #0xc, #0x14
    // 0x22cd64: sub             x4, x4, #0x5e
    // 0x22cd68: cmp             x4, #1
    // 0x22cd6c: b.ls            #0x22cd80
    // 0x22cd70: r8 = String?
    //     0x22cd70: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22cd74: r3 = Null
    //     0x22cd74: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeaf0] Null
    //     0x22cd78: ldr             x3, [x3, #0xaf0]
    // 0x22cd7c: r0 = String?()
    //     0x22cd7c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22cd80: ldur            x1, [fp, #-8]
    // 0x22cd84: r0 = LoadClassIdInstr(r1)
    //     0x22cd84: ldur            x0, [x1, #-1]
    //     0x22cd88: ubfx            x0, x0, #0xc, #0x14
    // 0x22cd8c: r2 = "url"
    //     0x22cd8c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x22cd90: ldr             x2, [x2, #0x528]
    // 0x22cd94: mov             lr, x0
    // 0x22cd98: ldr             lr, [x21, lr, lsl #3]
    // 0x22cd9c: blr             lr
    // 0x22cda0: r2 = Null
    //     0x22cda0: mov             x2, NULL
    // 0x22cda4: r1 = Null
    //     0x22cda4: mov             x1, NULL
    // 0x22cda8: r4 = 60
    //     0x22cda8: movz            x4, #0x3c
    // 0x22cdac: tbz             w0, #0, #0x22cdb8
    // 0x22cdb0: r4 = LoadClassIdInstr(r0)
    //     0x22cdb0: ldur            x4, [x0, #-1]
    //     0x22cdb4: ubfx            x4, x4, #0xc, #0x14
    // 0x22cdb8: sub             x4, x4, #0x5e
    // 0x22cdbc: cmp             x4, #1
    // 0x22cdc0: b.ls            #0x22cdd4
    // 0x22cdc4: r8 = String?
    //     0x22cdc4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22cdc8: r3 = Null
    //     0x22cdc8: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeb00] Null
    //     0x22cdcc: ldr             x3, [x3, #0xb00]
    // 0x22cdd0: r0 = String?()
    //     0x22cdd0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22cdd4: r0 = UrlBookmark()
    //     0x22cdd4: bl              #0x22cdec  ; AllocateUrlBookmarkStub -> UrlBookmark (size=0x8)
    // 0x22cdd8: LeaveFrame
    //     0x22cdd8: mov             SP, fp
    //     0x22cddc: ldp             fp, lr, [SP], #0x10
    // 0x22cde0: ret
    //     0x22cde0: ret             
    // 0x22cde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22cde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22cde8: b               #0x22cd30
  }
}
