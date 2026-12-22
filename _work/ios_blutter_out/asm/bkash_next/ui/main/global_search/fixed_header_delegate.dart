// lib: , url: package:bkash_next/ui/main/global_search/fixed_header_delegate.dart

// class id: 1050342, size: 0x8
class :: {
}

// class id: 12046, size: 0x20, field offset: 0x8
class FixedHeaderDelegate extends SliverPersistentHeaderDelegate {

  _ shouldRebuild(/* No info */) {
    // ** addr: 0x1167d70, size: 0xa8
    // 0x1167d70: EnterFrame
    //     0x1167d70: stp             fp, lr, [SP, #-0x10]!
    //     0x1167d74: mov             fp, SP
    // 0x1167d78: AllocStack(0x10)
    //     0x1167d78: sub             SP, SP, #0x10
    // 0x1167d7c: SetupParameters(FixedHeaderDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1167d7c: mov             x0, x2
    //     0x1167d80: mov             x4, x1
    //     0x1167d84: mov             x3, x2
    //     0x1167d88: stur            x1, [fp, #-8]
    //     0x1167d8c: stur            x2, [fp, #-0x10]
    // 0x1167d90: r2 = Null
    //     0x1167d90: mov             x2, NULL
    // 0x1167d94: r1 = Null
    //     0x1167d94: mov             x1, NULL
    // 0x1167d98: r4 = 60
    //     0x1167d98: movz            x4, #0x3c
    // 0x1167d9c: tbz             w0, #0, #0x1167da8
    // 0x1167da0: r4 = LoadClassIdInstr(r0)
    //     0x1167da0: ldur            x4, [x0, #-1]
    //     0x1167da4: ubfx            x4, x4, #0xc, #0x14
    // 0x1167da8: r17 = 12046
    //     0x1167da8: movz            x17, #0x2f0e
    // 0x1167dac: cmp             x4, x17
    // 0x1167db0: b.eq            #0x1167dc8
    // 0x1167db4: r8 = FixedHeaderDelegate
    //     0x1167db4: add             x8, PP, #0xd0, lsl #12  ; [pp+0xd0150] Type: FixedHeaderDelegate
    //     0x1167db8: ldr             x8, [x8, #0x150]
    // 0x1167dbc: r3 = Null
    //     0x1167dbc: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0158] Null
    //     0x1167dc0: ldr             x3, [x3, #0x158]
    // 0x1167dc4: r0 = DefaultTypeTest()
    //     0x1167dc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1167dc8: d0 = 72.000000
    //     0x1167dc8: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x1167dcc: ldr             d0, [x17, #0xab8]
    // 0x1167dd0: fcmp            d0, d0
    // 0x1167dd4: b.ne            #0x1167de0
    // 0x1167dd8: fcmp            d0, d0
    // 0x1167ddc: b.eq            #0x1167de8
    // 0x1167de0: r0 = true
    //     0x1167de0: add             x0, NULL, #0x20  ; true
    // 0x1167de4: b               #0x1167e0c
    // 0x1167de8: ldur            x2, [fp, #-8]
    // 0x1167dec: ldur            x1, [fp, #-0x10]
    // 0x1167df0: LoadField: r3 = r1->field_7
    //     0x1167df0: ldur            x3, [x1, #7]
    // 0x1167df4: LoadField: r1 = r2->field_7
    //     0x1167df4: ldur            x1, [x2, #7]
    // 0x1167df8: cmp             x3, x1
    // 0x1167dfc: r16 = true
    //     0x1167dfc: add             x16, NULL, #0x20  ; true
    // 0x1167e00: r17 = false
    //     0x1167e00: add             x17, NULL, #0x30  ; false
    // 0x1167e04: csel            x2, x16, x17, ne
    // 0x1167e08: mov             x0, x2
    // 0x1167e0c: LeaveFrame
    //     0x1167e0c: mov             SP, fp
    //     0x1167e10: ldp             fp, lr, [SP], #0x10
    // 0x1167e14: ret
    //     0x1167e14: ret             
  }
  get _ maxExtent(/* No info */) {
    // ** addr: 0x117f694, size: 0xc
    // 0x117f694: d0 = 72.000000
    //     0x117f694: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x117f698: ldr             d0, [x17, #0xab8]
    // 0x117f69c: ret
    //     0x117f69c: ret             
  }
}
