// lib: , url: package:intl/src/global_state.dart

// class id: 1054320, size: 0x8
class :: {

  static String getCurrentLocale() {
    // ** addr: 0xc0150, size: 0x54
    // 0xc0150: EnterFrame
    //     0xc0150: stp             fp, lr, [SP, #-0x10]!
    //     0xc0154: mov             fp, SP
    // 0xc0158: CheckStackOverflow
    //     0xc0158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc015c: cmp             SP, x16
    //     0xc0160: b.ls            #0xc0198
    // 0xc0164: r0 = defaultLocale()
    //     0xc0164: bl              #0xc01a4  ; [package:intl/src/global_state.dart] ::defaultLocale
    // 0xc0168: cmp             x0, NULL
    // 0xc016c: b.ne            #0xc0180
    // 0xc0170: r0 = "en_US"
    //     0xc0170: add             x0, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0xc0174: ldr             x0, [x0, #0xe58]
    // 0xc0178: StoreStaticField(0xf40, r0)
    //     0xc0178: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc017c: str             x0, [x1, #0x1e80]
    // 0xc0180: r0 = defaultLocale()
    //     0xc0180: bl              #0xc01a4  ; [package:intl/src/global_state.dart] ::defaultLocale
    // 0xc0184: cmp             x0, NULL
    // 0xc0188: b.eq            #0xc01a0
    // 0xc018c: LeaveFrame
    //     0xc018c: mov             SP, fp
    //     0xc0190: ldp             fp, lr, [SP], #0x10
    // 0xc0194: ret
    //     0xc0194: ret             
    // 0xc0198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc019c: b               #0xc0164
    // 0xc01a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc01a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ defaultLocale(/* No info */) {
    // ** addr: 0xc01a4, size: 0xcc
    // 0xc01a4: EnterFrame
    //     0xc01a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc01a8: mov             fp, SP
    // 0xc01ac: AllocStack(0x8)
    //     0xc01ac: sub             SP, SP, #8
    // 0xc01b0: CheckStackOverflow
    //     0xc01b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01b4: cmp             SP, x16
    //     0xc01b8: b.ls            #0xc0268
    // 0xc01bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc01c0: ldr             x0, [x0, #0x760]
    // 0xc01c4: r16 = Sentinel
    //     0xc01c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01c8: cmp             x0, x16
    // 0xc01cc: b.ne            #0xc01d8
    // 0xc01d0: r2 = _current
    //     0xc01d0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xc01d4: r0 = InitLateStaticField()
    //     0xc01d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc01d8: r1 = LoadClassIdInstr(r0)
    //     0xc01d8: ldur            x1, [x0, #-1]
    //     0xc01dc: ubfx            x1, x1, #0xc, #0x14
    // 0xc01e0: mov             x16, x0
    // 0xc01e4: mov             x0, x1
    // 0xc01e8: mov             x1, x16
    // 0xc01ec: r2 = Instance_Symbol
    //     0xc01ec: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e68] Obj!Symbol@14507b81
    //     0xc01f0: ldr             x2, [x2, #0xe68]
    // 0xc01f4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc01f4: sub             lr, x0, #0xffe
    //     0xc01f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc01fc: blr             lr
    // 0xc0200: mov             x3, x0
    // 0xc0204: r2 = Null
    //     0xc0204: mov             x2, NULL
    // 0xc0208: r1 = Null
    //     0xc0208: mov             x1, NULL
    // 0xc020c: stur            x3, [fp, #-8]
    // 0xc0210: r4 = 60
    //     0xc0210: movz            x4, #0x3c
    // 0xc0214: tbz             w0, #0, #0xc0220
    // 0xc0218: r4 = LoadClassIdInstr(r0)
    //     0xc0218: ldur            x4, [x0, #-1]
    //     0xc021c: ubfx            x4, x4, #0xc, #0x14
    // 0xc0220: sub             x4, x4, #0x5e
    // 0xc0224: cmp             x4, #1
    // 0xc0228: b.ls            #0xc023c
    // 0xc022c: r8 = String?
    //     0xc022c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc0230: r3 = Null
    //     0xc0230: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e70] Null
    //     0xc0234: ldr             x3, [x3, #0xe70]
    // 0xc0238: r0 = String?()
    //     0xc0238: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc023c: ldur            x1, [fp, #-8]
    // 0xc0240: cmp             x1, NULL
    // 0xc0244: b.ne            #0xc0258
    // 0xc0248: r2 = LoadStaticField(0xf40)
    //     0xc0248: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xc024c: ldr             x2, [x2, #0x1e80]
    // 0xc0250: mov             x0, x2
    // 0xc0254: b               #0xc025c
    // 0xc0258: mov             x0, x1
    // 0xc025c: LeaveFrame
    //     0xc025c: mov             SP, fp
    //     0xc0260: ldp             fp, lr, [SP], #0x10
    // 0xc0264: ret
    //     0xc0264: ret             
    // 0xc0268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc026c: b               #0xc01bc
  }
}
