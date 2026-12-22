// lib: , url: package:graphql/src/exceptions/network_io.dart

// class id: 1053465, size: 0x8
class :: {

  static _ translateFailure(/* No info */) {
    // ** addr: 0x4fab8c, size: 0x184
    // 0x4fab8c: EnterFrame
    //     0x4fab8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fab90: mov             fp, SP
    // 0x4fab94: AllocStack(0x38)
    //     0x4fab94: sub             SP, SP, #0x38
    // 0x4fab98: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4fab98: mov             x4, x1
    //     0x4fab9c: mov             x3, x2
    //     0x4faba0: stur            x1, [fp, #-8]
    //     0x4faba4: stur            x2, [fp, #-0x10]
    // 0x4faba8: CheckStackOverflow
    //     0x4faba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fabac: cmp             SP, x16
    //     0x4fabb0: b.ls            #0x4fad08
    // 0x4fabb4: mov             x0, x4
    // 0x4fabb8: r2 = Null
    //     0x4fabb8: mov             x2, NULL
    // 0x4fabbc: r1 = Null
    //     0x4fabbc: mov             x1, NULL
    // 0x4fabc0: cmp             x0, NULL
    // 0x4fabc4: b.eq            #0x4fabe8
    // 0x4fabc8: tbz             w0, #0, #0x4fabe8
    // 0x4fabcc: r3 = LoadClassIdInstr(r0)
    //     0x4fabcc: ldur            x3, [x0, #-1]
    //     0x4fabd0: ubfx            x3, x3, #0xc, #0x14
    // 0x4fabd4: cmp             x3, #0xa89
    // 0x4fabd8: b.eq            #0x4fabf0
    // 0x4fabdc: r17 = 18924
    //     0x4fabdc: movz            x17, #0x49ec
    // 0x4fabe0: cmp             x3, x17
    // 0x4fabe4: b.eq            #0x4fabf0
    // 0x4fabe8: r0 = false
    //     0x4fabe8: add             x0, NULL, #0x30  ; false
    // 0x4fabec: b               #0x4fabf4
    // 0x4fabf0: r0 = true
    //     0x4fabf0: add             x0, NULL, #0x20  ; true
    // 0x4fabf4: tbnz            w0, #4, #0x4facec
    // 0x4fabf8: ldur            x2, [fp, #-8]
    // 0x4fabfc: r0 = LoadClassIdInstr(r2)
    //     0x4fabfc: ldur            x0, [x2, #-1]
    //     0x4fac00: ubfx            x0, x0, #0xc, #0x14
    // 0x4fac04: mov             x1, x2
    // 0x4fac08: mov             lr, x0
    // 0x4fac0c: ldr             lr, [x21, lr, lsl #3]
    // 0x4fac10: blr             lr
    // 0x4fac14: mov             x3, x0
    // 0x4fac18: ldur            x2, [fp, #-8]
    // 0x4fac1c: stur            x3, [fp, #-0x18]
    // 0x4fac20: r0 = LoadClassIdInstr(r2)
    //     0x4fac20: ldur            x0, [x2, #-1]
    //     0x4fac24: ubfx            x0, x0, #0xc, #0x14
    // 0x4fac28: mov             x1, x2
    // 0x4fac2c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x4fac2c: sub             lr, x0, #0xffd
    //     0x4fac30: ldr             lr, [x21, lr, lsl #3]
    //     0x4fac34: blr             lr
    // 0x4fac38: cmp             x0, NULL
    // 0x4fac3c: b.ne            #0x4fac48
    // 0x4fac40: r5 = Null
    //     0x4fac40: mov             x5, NULL
    // 0x4fac44: b               #0x4fac68
    // 0x4fac48: LoadField: r1 = r0->field_f
    //     0x4fac48: ldur            x1, [x0, #0xf]
    // 0x4fac4c: cmp             x1, NULL
    // 0x4fac50: b.ne            #0x4fac60
    // 0x4fac54: LoadField: r1 = r0->field_7
    //     0x4fac54: ldur            x1, [x0, #7]
    // 0x4fac58: mov             x0, x1
    // 0x4fac5c: b               #0x4fac64
    // 0x4fac60: mov             x0, x1
    // 0x4fac64: mov             x5, x0
    // 0x4fac68: ldur            x2, [fp, #-8]
    // 0x4fac6c: ldur            x4, [fp, #-0x10]
    // 0x4fac70: ldur            x3, [fp, #-0x18]
    // 0x4fac74: stur            x5, [fp, #-0x20]
    // 0x4fac78: r0 = LoadClassIdInstr(r2)
    //     0x4fac78: ldur            x0, [x2, #-1]
    //     0x4fac7c: ubfx            x0, x0, #0xc, #0x14
    // 0x4fac80: mov             x1, x2
    // 0x4fac84: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x4fac84: sub             lr, x0, #0xfe6
    //     0x4fac88: ldr             lr, [x21, lr, lsl #3]
    //     0x4fac8c: blr             lr
    // 0x4fac90: r16 = "http"
    //     0x4fac90: ldr             x16, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0x4fac94: ldur            lr, [fp, #-0x20]
    // 0x4fac98: stp             lr, x16, [SP, #8]
    // 0x4fac9c: str             x0, [SP]
    // 0x4faca0: r1 = Null
    //     0x4faca0: mov             x1, NULL
    // 0x4faca4: r4 = const [0, 0x4, 0x3, 0x1, host, 0x2, port, 0x3, scheme, 0x1, null]
    //     0x4faca4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c80] List(11) [0, 0x4, 0x3, 0x1, "host", 0x2, "port", 0x3, "scheme", 0x1, Null]
    //     0x4faca8: ldr             x4, [x4, #0xc80]
    // 0x4facac: r0 = _Uri()
    //     0x4facac: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x4facb0: stur            x0, [fp, #-0x20]
    // 0x4facb4: r0 = NetworkException()
    //     0x4facb4: bl              #0x4fad90  ; AllocateNetworkExceptionStub -> NetworkException (size=0x28)
    // 0x4facb8: mov             x1, x0
    // 0x4facbc: ldur            x0, [fp, #-0x18]
    // 0x4facc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4facc0: stur            x0, [x1, #0x17]
    // 0x4facc4: ldur            x0, [fp, #-0x20]
    // 0x4facc8: StoreField: r1->field_1f = r0
    //     0x4facc8: stur            x0, [x1, #0x1f]
    // 0x4faccc: ldur            x0, [fp, #-8]
    // 0x4facd0: StoreField: r1->field_7 = r0
    //     0x4facd0: stur            x0, [x1, #7]
    // 0x4facd4: ldur            x2, [fp, #-0x10]
    // 0x4facd8: StoreField: r1->field_f = r2
    //     0x4facd8: stur            x2, [x1, #0xf]
    // 0x4facdc: mov             x0, x1
    // 0x4face0: LeaveFrame
    //     0x4face0: mov             SP, fp
    //     0x4face4: ldp             fp, lr, [SP], #0x10
    // 0x4face8: ret
    //     0x4face8: ret             
    // 0x4facec: ldur            x0, [fp, #-8]
    // 0x4facf0: ldur            x2, [fp, #-0x10]
    // 0x4facf4: mov             x1, x0
    // 0x4facf8: r0 = translateFailure()
    //     0x4facf8: bl              #0x4fad10  ; [package:graphql/src/exceptions/network.dart] ::translateFailure
    // 0x4facfc: LeaveFrame
    //     0x4facfc: mov             SP, fp
    //     0x4fad00: ldp             fp, lr, [SP], #0x10
    // 0x4fad04: ret
    //     0x4fad04: ret             
    // 0x4fad08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fad08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fad0c: b               #0x4fabb4
  }
}
