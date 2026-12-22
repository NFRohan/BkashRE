// lib: , url: package:term_glyph/src/generated/top_level.dart

// class id: 1056550, size: 0x8
class :: {

  String upEnd() {
    // ** addr: 0xefad64, size: 0x50
    // 0xefad64: EnterFrame
    //     0xefad64: stp             fp, lr, [SP, #-0x10]!
    //     0xefad68: mov             fp, SP
    // 0xefad6c: CheckStackOverflow
    //     0xefad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefad70: cmp             SP, x16
    //     0xefad74: b.ls            #0xefadac
    // 0xefad78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefad7c: ldr             x0, [x0, #0x5bc0]
    // 0xefad80: r16 = Sentinel
    //     0xefad80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefad84: cmp             x0, x16
    // 0xefad88: b.ne            #0xefad98
    // 0xefad8c: r2 = _glyphs
    //     0xefad8c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefad90: ldr             x2, [x2, #0x160]
    // 0xefad94: r0 = InitLateStaticField()
    //     0xefad94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefad98: r0 = "╵"
    //     0xefad98: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f168] "╵"
    //     0xefad9c: ldr             x0, [x0, #0x168]
    // 0xefada0: LeaveFrame
    //     0xefada0: mov             SP, fp
    //     0xefada4: ldp             fp, lr, [SP], #0x10
    // 0xefada8: ret
    //     0xefada8: ret             
    // 0xefadac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefadac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefadb0: b               #0xefad78
  }
  String horizontalLine() {
    // ** addr: 0xefb5e4, size: 0x50
    // 0xefb5e4: EnterFrame
    //     0xefb5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xefb5e8: mov             fp, SP
    // 0xefb5ec: CheckStackOverflow
    //     0xefb5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb5f0: cmp             SP, x16
    //     0xefb5f4: b.ls            #0xefb62c
    // 0xefb5f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefb5fc: ldr             x0, [x0, #0x5bc0]
    // 0xefb600: r16 = Sentinel
    //     0xefb600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefb604: cmp             x0, x16
    // 0xefb608: b.ne            #0xefb618
    // 0xefb60c: r2 = _glyphs
    //     0xefb60c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefb610: ldr             x2, [x2, #0x160]
    // 0xefb614: r0 = InitLateStaticField()
    //     0xefb614: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefb618: r0 = "─"
    //     0xefb618: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f1f0] "─"
    //     0xefb61c: ldr             x0, [x0, #0x1f0]
    // 0xefb620: LeaveFrame
    //     0xefb620: mov             SP, fp
    //     0xefb624: ldp             fp, lr, [SP], #0x10
    // 0xefb628: ret
    //     0xefb628: ret             
    // 0xefb62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb630: b               #0xefb5f8
  }
  String cross() {
    // ** addr: 0xefc174, size: 0x50
    // 0xefc174: EnterFrame
    //     0xefc174: stp             fp, lr, [SP, #-0x10]!
    //     0xefc178: mov             fp, SP
    // 0xefc17c: CheckStackOverflow
    //     0xefc17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc180: cmp             SP, x16
    //     0xefc184: b.ls            #0xefc1bc
    // 0xefc188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefc18c: ldr             x0, [x0, #0x5bc0]
    // 0xefc190: r16 = Sentinel
    //     0xefc190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefc194: cmp             x0, x16
    // 0xefc198: b.ne            #0xefc1a8
    // 0xefc19c: r2 = _glyphs
    //     0xefc19c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefc1a0: ldr             x2, [x2, #0x160]
    // 0xefc1a4: r0 = InitLateStaticField()
    //     0xefc1a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefc1a8: r0 = "┼"
    //     0xefc1a8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f260] "┼"
    //     0xefc1ac: ldr             x0, [x0, #0x260]
    // 0xefc1b0: LeaveFrame
    //     0xefc1b0: mov             SP, fp
    //     0xefc1b4: ldp             fp, lr, [SP], #0x10
    // 0xefc1b8: ret
    //     0xefc1b8: ret             
    // 0xefc1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc1c0: b               #0xefc188
  }
  String bottomLeftCorner() {
    // ** addr: 0xefc1c4, size: 0x50
    // 0xefc1c4: EnterFrame
    //     0xefc1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xefc1c8: mov             fp, SP
    // 0xefc1cc: CheckStackOverflow
    //     0xefc1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc1d0: cmp             SP, x16
    //     0xefc1d4: b.ls            #0xefc20c
    // 0xefc1d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefc1dc: ldr             x0, [x0, #0x5bc0]
    // 0xefc1e0: r16 = Sentinel
    //     0xefc1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefc1e4: cmp             x0, x16
    // 0xefc1e8: b.ne            #0xefc1f8
    // 0xefc1ec: r2 = _glyphs
    //     0xefc1ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefc1f0: ldr             x2, [x2, #0x160]
    // 0xefc1f4: r0 = InitLateStaticField()
    //     0xefc1f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefc1f8: r0 = "└"
    //     0xefc1f8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f250] "└"
    //     0xefc1fc: ldr             x0, [x0, #0x250]
    // 0xefc200: LeaveFrame
    //     0xefc200: mov             SP, fp
    //     0xefc204: ldp             fp, lr, [SP], #0x10
    // 0xefc208: ret
    //     0xefc208: ret             
    // 0xefc20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc210: b               #0xefc1d8
  }
  String topLeftCorner() {
    // ** addr: 0xefc214, size: 0x50
    // 0xefc214: EnterFrame
    //     0xefc214: stp             fp, lr, [SP, #-0x10]!
    //     0xefc218: mov             fp, SP
    // 0xefc21c: CheckStackOverflow
    //     0xefc21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc220: cmp             SP, x16
    //     0xefc224: b.ls            #0xefc25c
    // 0xefc228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefc22c: ldr             x0, [x0, #0x5bc0]
    // 0xefc230: r16 = Sentinel
    //     0xefc230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefc234: cmp             x0, x16
    // 0xefc238: b.ne            #0xefc248
    // 0xefc23c: r2 = _glyphs
    //     0xefc23c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefc240: ldr             x2, [x2, #0x160]
    // 0xefc244: r0 = InitLateStaticField()
    //     0xefc244: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefc248: r0 = "┌"
    //     0xefc248: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f248] "┌"
    //     0xefc24c: ldr             x0, [x0, #0x248]
    // 0xefc250: LeaveFrame
    //     0xefc250: mov             SP, fp
    //     0xefc254: ldp             fp, lr, [SP], #0x10
    // 0xefc258: ret
    //     0xefc258: ret             
    // 0xefc25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc260: b               #0xefc228
  }
  String downEnd() {
    // ** addr: 0xefd6c4, size: 0x50
    // 0xefd6c4: EnterFrame
    //     0xefd6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xefd6c8: mov             fp, SP
    // 0xefd6cc: CheckStackOverflow
    //     0xefd6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd6d0: cmp             SP, x16
    //     0xefd6d4: b.ls            #0xefd70c
    // 0xefd6d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefd6dc: ldr             x0, [x0, #0x5bc0]
    // 0xefd6e0: r16 = Sentinel
    //     0xefd6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefd6e4: cmp             x0, x16
    // 0xefd6e8: b.ne            #0xefd6f8
    // 0xefd6ec: r2 = _glyphs
    //     0xefd6ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefd6f0: ldr             x2, [x2, #0x160]
    // 0xefd6f4: r0 = InitLateStaticField()
    //     0xefd6f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefd6f8: r0 = "╷"
    //     0xefd6f8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f2a0] "╷"
    //     0xefd6fc: ldr             x0, [x0, #0x2a0]
    // 0xefd700: LeaveFrame
    //     0xefd700: mov             SP, fp
    //     0xefd704: ldp             fp, lr, [SP], #0x10
    // 0xefd708: ret
    //     0xefd708: ret             
    // 0xefd70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd710: b               #0xefd6d8
  }
  String verticalLine() {
    // ** addr: 0xefd8b8, size: 0x50
    // 0xefd8b8: EnterFrame
    //     0xefd8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xefd8bc: mov             fp, SP
    // 0xefd8c0: CheckStackOverflow
    //     0xefd8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd8c4: cmp             SP, x16
    //     0xefd8c8: b.ls            #0xefd900
    // 0xefd8cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefd8d0: ldr             x0, [x0, #0x5bc0]
    // 0xefd8d4: r16 = Sentinel
    //     0xefd8d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefd8d8: cmp             x0, x16
    // 0xefd8dc: b.ne            #0xefd8ec
    // 0xefd8e0: r2 = _glyphs
    //     0xefd8e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefd8e4: ldr             x2, [x2, #0x160]
    // 0xefd8e8: r0 = InitLateStaticField()
    //     0xefd8e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefd8ec: r0 = "│"
    //     0xefd8ec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f1c8] "│"
    //     0xefd8f0: ldr             x0, [x0, #0x1c8]
    // 0xefd8f4: LeaveFrame
    //     0xefd8f4: mov             SP, fp
    //     0xefd8f8: ldp             fp, lr, [SP], #0x10
    // 0xefd8fc: ret
    //     0xefd8fc: ret             
    // 0xefd900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd904: b               #0xefd8cc
  }
}
