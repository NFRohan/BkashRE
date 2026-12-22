// lib: , url: package:sembast/src/sort_order_impl.dart

// class id: 1056354, size: 0x8
class :: {
}

// class id: 592, size: 0x20, field offset: 0x8
abstract class SembastSortOrderBase<X0> extends Object
    implements SortOrder<X0> {

  _ compareValueAscending(/* No info */) {
    // ** addr: 0x168950, size: 0x80
    // 0x168950: EnterFrame
    //     0x168950: stp             fp, lr, [SP, #-0x10]!
    //     0x168954: mov             fp, SP
    // 0x168958: mov             x0, x1
    // 0x16895c: mov             x1, x2
    // 0x168960: mov             x2, x3
    // 0x168964: CheckStackOverflow
    //     0x168964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168968: cmp             SP, x16
    //     0x16896c: b.ls            #0x1689c8
    // 0x168970: cmp             x1, NULL
    // 0x168974: b.ne            #0x1689a0
    // 0x168978: cmp             x2, NULL
    // 0x16897c: b.ne            #0x168990
    // 0x168980: r0 = 0
    //     0x168980: movz            x0, #0
    // 0x168984: LeaveFrame
    //     0x168984: mov             SP, fp
    //     0x168988: ldp             fp, lr, [SP], #0x10
    // 0x16898c: ret
    //     0x16898c: ret             
    // 0x168990: r0 = -1
    //     0x168990: movn            x0, #0
    // 0x168994: LeaveFrame
    //     0x168994: mov             SP, fp
    //     0x168998: ldp             fp, lr, [SP], #0x10
    // 0x16899c: ret
    //     0x16899c: ret             
    // 0x1689a0: cmp             x2, NULL
    // 0x1689a4: b.ne            #0x1689b8
    // 0x1689a8: r0 = 1
    //     0x1689a8: movz            x0, #0x1
    // 0x1689ac: LeaveFrame
    //     0x1689ac: mov             SP, fp
    //     0x1689b0: ldp             fp, lr, [SP], #0x10
    // 0x1689b4: ret
    //     0x1689b4: ret             
    // 0x1689b8: r0 = compareValue()
    //     0x1689b8: bl              #0x160778  ; [package:sembast/src/utils.dart] ::compareValue
    // 0x1689bc: LeaveFrame
    //     0x1689bc: mov             SP, fp
    //     0x1689c0: ldp             fp, lr, [SP], #0x10
    // 0x1689c4: ret
    //     0x1689c4: ret             
    // 0x1689c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1689c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1689cc: b               #0x168970
  }
}

// class id: 593, size: 0x28, field offset: 0x20
class SembastSortOrder<X0> extends SembastSortOrderBase<X0> {

  _ compareAscending(/* No info */) {
    // ** addr: 0x1688c0, size: 0x90
    // 0x1688c0: EnterFrame
    //     0x1688c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1688c4: mov             fp, SP
    // 0x1688c8: AllocStack(0x20)
    //     0x1688c8: sub             SP, SP, #0x20
    // 0x1688cc: SetupParameters(SembastSortOrder<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1688cc: mov             x4, x1
    //     0x1688d0: stur            x1, [fp, #-0x10]
    //     0x1688d4: mov             x1, x2
    //     0x1688d8: stur            x3, [fp, #-0x18]
    // 0x1688dc: CheckStackOverflow
    //     0x1688dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1688e0: cmp             SP, x16
    //     0x1688e4: b.ls            #0x168948
    // 0x1688e8: LoadField: r5 = r4->field_1f
    //     0x1688e8: ldur            x5, [x4, #0x1f]
    // 0x1688ec: stur            x5, [fp, #-8]
    // 0x1688f0: r0 = LoadClassIdInstr(r1)
    //     0x1688f0: ldur            x0, [x1, #-1]
    //     0x1688f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1688f8: mov             x2, x5
    // 0x1688fc: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x1688fc: sub             lr, x0, #0xfa3
    //     0x168900: ldr             lr, [x21, lr, lsl #3]
    //     0x168904: blr             lr
    // 0x168908: mov             x3, x0
    // 0x16890c: ldur            x1, [fp, #-0x18]
    // 0x168910: stur            x3, [fp, #-0x20]
    // 0x168914: r0 = LoadClassIdInstr(r1)
    //     0x168914: ldur            x0, [x1, #-1]
    //     0x168918: ubfx            x0, x0, #0xc, #0x14
    // 0x16891c: ldur            x2, [fp, #-8]
    // 0x168920: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x168920: sub             lr, x0, #0xfa3
    //     0x168924: ldr             lr, [x21, lr, lsl #3]
    //     0x168928: blr             lr
    // 0x16892c: ldur            x1, [fp, #-0x10]
    // 0x168930: ldur            x2, [fp, #-0x20]
    // 0x168934: mov             x3, x0
    // 0x168938: r0 = compareValueAscending()
    //     0x168938: bl              #0x168950  ; [package:sembast/src/sort_order_impl.dart] SembastSortOrderBase::compareValueAscending
    // 0x16893c: LeaveFrame
    //     0x16893c: mov             SP, fp
    //     0x168940: ldp             fp, lr, [SP], #0x10
    // 0x168944: ret
    //     0x168944: ret             
    // 0x168948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16894c: b               #0x1688e8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14cf4, size: 0x38
    // 0xf14cf4: EnterFrame
    //     0xf14cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf14cf8: mov             fp, SP
    // 0xf14cfc: CheckStackOverflow
    //     0xf14cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14d00: cmp             SP, x16
    //     0xf14d04: b.ls            #0xf14d24
    // 0xf14d08: ldr             x1, [fp, #0x10]
    // 0xf14d0c: r0 = _toDebugMap()
    //     0xf14d0c: bl              #0xf14d2c  ; [package:sembast/src/sort_order_impl.dart] SembastSortOrder::_toDebugMap
    // 0xf14d10: mov             x1, x0
    // 0xf14d14: r0 = mapToString()
    //     0xf14d14: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf14d18: LeaveFrame
    //     0xf14d18: mov             SP, fp
    //     0xf14d1c: ldp             fp, lr, [SP], #0x10
    // 0xf14d20: ret
    //     0xf14d20: ret             
    // 0xf14d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14d28: b               #0xf14d08
  }
  _ _toDebugMap(/* No info */) {
    // ** addr: 0xf14d2c, size: 0x8c
    // 0xf14d2c: EnterFrame
    //     0xf14d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14d30: mov             fp, SP
    // 0xf14d34: AllocStack(0x20)
    //     0xf14d34: sub             SP, SP, #0x20
    // 0xf14d38: SetupParameters(SembastSortOrder<X0> this /* r1 => r1, fp-0x8 */)
    //     0xf14d38: stur            x1, [fp, #-8]
    // 0xf14d3c: CheckStackOverflow
    //     0xf14d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14d40: cmp             SP, x16
    //     0xf14d44: b.ls            #0xf14db0
    // 0xf14d48: r16 = <String, Object?>
    //     0xf14d48: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xf14d4c: ldr             x16, [x16, #0x620]
    // 0xf14d50: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf14d54: stp             lr, x16, [SP]
    // 0xf14d58: r0 = Map._fromLiteral()
    //     0xf14d58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf14d5c: mov             x4, x0
    // 0xf14d60: ldur            x0, [fp, #-8]
    // 0xf14d64: stur            x4, [fp, #-0x10]
    // 0xf14d68: LoadField: r2 = r0->field_1f
    //     0xf14d68: ldur            x2, [x0, #0x1f]
    // 0xf14d6c: LoadField: r1 = r0->field_f
    //     0xf14d6c: ldur            x1, [x0, #0xf]
    // 0xf14d70: tbnz            w1, #4, #0xf14d80
    // 0xf14d74: r3 = "asc"
    //     0xf14d74: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2beb0] "asc"
    //     0xf14d78: ldr             x3, [x3, #0xeb0]
    // 0xf14d7c: b               #0xf14d88
    // 0xf14d80: r3 = "desc"
    //     0xf14d80: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2beb8] "desc"
    //     0xf14d84: ldr             x3, [x3, #0xeb8]
    // 0xf14d88: r0 = LoadClassIdInstr(r4)
    //     0xf14d88: ldur            x0, [x4, #-1]
    //     0xf14d8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf14d90: mov             x1, x4
    // 0xf14d94: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf14d94: sub             lr, x0, #0xfff
    //     0xf14d98: ldr             lr, [x21, lr, lsl #3]
    //     0xf14d9c: blr             lr
    // 0xf14da0: ldur            x0, [fp, #-0x10]
    // 0xf14da4: LeaveFrame
    //     0xf14da4: mov             SP, fp
    //     0xf14da8: ldp             fp, lr, [SP], #0x10
    // 0xf14dac: ret
    //     0xf14dac: ret             
    // 0xf14db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14db4: b               #0xf14d48
  }
}
