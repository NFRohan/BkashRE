// lib: , url: package:term_glyph/term_glyph.dart

// class id: 1056552, size: 0x8
class :: {

  static late GlyphSet _glyphs; // offset: 0x5bc0

  static _ glyphOrAscii(/* No info */) {
    // ** addr: 0xefc568, size: 0x58
    // 0xefc568: EnterFrame
    //     0xefc568: stp             fp, lr, [SP, #-0x10]!
    //     0xefc56c: mov             fp, SP
    // 0xefc570: AllocStack(0x8)
    //     0xefc570: sub             SP, SP, #8
    // 0xefc574: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xefc574: mov             x0, x1
    //     0xefc578: stur            x1, [fp, #-8]
    // 0xefc57c: CheckStackOverflow
    //     0xefc57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc580: cmp             SP, x16
    //     0xefc584: b.ls            #0xefc5b8
    // 0xefc588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefc58c: ldr             x0, [x0, #0x5bc0]
    // 0xefc590: r16 = Sentinel
    //     0xefc590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefc594: cmp             x0, x16
    // 0xefc598: b.ne            #0xefc5a8
    // 0xefc59c: r2 = _glyphs
    //     0xefc59c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefc5a0: ldr             x2, [x2, #0x160]
    // 0xefc5a4: r0 = InitLateStaticField()
    //     0xefc5a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefc5a8: ldur            x0, [fp, #-8]
    // 0xefc5ac: LeaveFrame
    //     0xefc5ac: mov             SP, fp
    //     0xefc5b0: ldp             fp, lr, [SP], #0x10
    // 0xefc5b4: ret
    //     0xefc5b4: ret             
    // 0xefc5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc5bc: b               #0xefc588
  }
  static GlyphSet _glyphs() {
    // ** addr: 0xefd908, size: 0xc
    // 0xefd908: r0 = Instance_UnicodeGlyphSet
    //     0xefd908: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f2b0] Obj!UnicodeGlyphSet@14444961
    //     0xefd90c: ldr             x0, [x0, #0x2b0]
    // 0xefd910: ret
    //     0xefd910: ret             
  }
}
