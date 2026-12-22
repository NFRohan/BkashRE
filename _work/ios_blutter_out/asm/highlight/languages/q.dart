// lib: , url: package:highlight/languages/q.dart

// class id: 1053638, size: 0x8
class :: {

  static late final Mode q; // offset: 0x4db8

  static Mode q() {
    // ** addr: 0x1285de0, size: 0x1f4
    // 0x1285de0: EnterFrame
    //     0x1285de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1285de4: mov             fp, SP
    // 0x1285de8: AllocStack(0x48)
    //     0x1285de8: sub             SP, SP, #0x48
    // 0x1285dec: CheckStackOverflow
    //     0x1285dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1285df0: cmp             SP, x16
    //     0x1285df4: b.ls            #0x1285fcc
    // 0x1285df8: r16 = <String, Mode>
    //     0x1285df8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1285dfc: ldr             x16, [x16, #0x318]
    // 0x1285e00: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1285e04: stp             lr, x16, [SP]
    // 0x1285e08: r0 = Map._fromLiteral()
    //     0x1285e08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1285e0c: r1 = Null
    //     0x1285e0c: mov             x1, NULL
    // 0x1285e10: r2 = 4
    //     0x1285e10: movz            x2, #0x4
    // 0x1285e14: stur            x0, [fp, #-8]
    // 0x1285e18: r0 = AllocateArray()
    //     0x1285e18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285e1c: stur            x0, [fp, #-0x10]
    // 0x1285e20: r16 = "k"
    //     0x1285e20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d8] "k"
    //     0x1285e24: ldr             x16, [x16, #0x6d8]
    // 0x1285e28: ArrayStore: r0[0] = r16  ; List_8
    //     0x1285e28: stur            x16, [x0, #0x17]
    // 0x1285e2c: r16 = "kdb"
    //     0x1285e2c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf15b8] "kdb"
    //     0x1285e30: ldr             x16, [x16, #0x5b8]
    // 0x1285e34: StoreField: r0->field_1f = r16
    //     0x1285e34: stur            x16, [x0, #0x1f]
    // 0x1285e38: r1 = <String>
    //     0x1285e38: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1285e3c: r0 = AllocateGrowableArray()
    //     0x1285e3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285e40: mov             x3, x0
    // 0x1285e44: ldur            x0, [fp, #-0x10]
    // 0x1285e48: stur            x3, [fp, #-0x18]
    // 0x1285e4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1285e4c: stur            x0, [x3, #0x17]
    // 0x1285e50: r0 = 4
    //     0x1285e50: movz            x0, #0x4
    // 0x1285e54: StoreField: r3->field_f = r0
    //     0x1285e54: stur            x0, [x3, #0xf]
    // 0x1285e58: r1 = Null
    //     0x1285e58: mov             x1, NULL
    // 0x1285e5c: r2 = 16
    //     0x1285e5c: movz            x2, #0x10
    // 0x1285e60: r0 = AllocateArray()
    //     0x1285e60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285e64: r16 = "keyword"
    //     0x1285e64: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1285e68: ldr             x16, [x16, #0x968]
    // 0x1285e6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1285e6c: stur            x16, [x0, #0x17]
    // 0x1285e70: r16 = "do while select delete by update from"
    //     0x1285e70: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf15c0] "do while select delete by update from"
    //     0x1285e74: ldr             x16, [x16, #0x5c0]
    // 0x1285e78: StoreField: r0->field_1f = r16
    //     0x1285e78: stur            x16, [x0, #0x1f]
    // 0x1285e7c: r16 = "literal"
    //     0x1285e7c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1285e80: ldr             x16, [x16, #0xd00]
    // 0x1285e84: StoreField: r0->field_27 = r16
    //     0x1285e84: stur            x16, [x0, #0x27]
    // 0x1285e88: r16 = "0b 1b"
    //     0x1285e88: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf15c8] "0b 1b"
    //     0x1285e8c: ldr             x16, [x16, #0x5c8]
    // 0x1285e90: StoreField: r0->field_2f = r16
    //     0x1285e90: stur            x16, [x0, #0x2f]
    // 0x1285e94: r16 = "built_in"
    //     0x1285e94: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1285e98: ldr             x16, [x16, #0x388]
    // 0x1285e9c: StoreField: r0->field_37 = r16
    //     0x1285e9c: stur            x16, [x0, #0x37]
    // 0x1285ea0: r16 = "neg not null string reciprocal floor ceiling signum mod xbar xlog and or each scan over prior mmu lsq inv md5 ltime gtime count first var dev med cov cor all any rand sums prds mins maxs fills deltas ratios avgs differ prev next rank reverse iasc idesc asc desc msum mcount mavg mdev xrank mmin mmax xprev rotate distinct group where flip type key til get value attr cut set upsert raze union inter except cross sv vs sublist enlist read0 read1 hopen hclose hdel hsym hcount peach system ltrim rtrim trim lower upper ssr view tables views cols xcols keys xkey xcol xasc xdesc fkeys meta lj aj aj0 ij pj asof uj ww wj wj1 fby xgroup ungroup ej save load rsave rload show csv parse eval min max avg wavg wsum sin cos tan sum"
    //     0x1285ea0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf15d0] "neg not null string reciprocal floor ceiling signum mod xbar xlog and or each scan over prior mmu lsq inv md5 ltime gtime count first var dev med cov cor all any rand sums prds mins maxs fills deltas ratios avgs differ prev next rank reverse iasc idesc asc desc msum mcount mavg mdev xrank mmin mmax xprev rotate distinct group where flip type key til get value attr cut set upsert raze union inter except cross sv vs sublist enlist read0 read1 hopen hclose hdel hsym hcount peach system ltrim rtrim trim lower upper ssr view tables views cols xcols keys xkey xcol xasc xdesc fkeys meta lj aj aj0 ij pj asof uj ww wj wj1 fby xgroup ungroup ej save load rsave rload show csv parse eval min max avg wavg wsum sin cos tan sum"
    //     0x1285ea4: ldr             x16, [x16, #0x5d0]
    // 0x1285ea8: StoreField: r0->field_3f = r16
    //     0x1285ea8: stur            x16, [x0, #0x3f]
    // 0x1285eac: r16 = "type"
    //     0x1285eac: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1285eb0: StoreField: r0->field_47 = r16
    //     0x1285eb0: stur            x16, [x0, #0x47]
    // 0x1285eb4: r16 = "`float `double int `timestamp `timespan `datetime `time `boolean `symbol `char `byte `short `long `real `month `date `minute `second `guid"
    //     0x1285eb4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf15d8] "`float `double int `timestamp `timespan `datetime `time `boolean `symbol `char `byte `short `long `real `month `date `minute `second `guid"
    //     0x1285eb8: ldr             x16, [x16, #0x5d8]
    // 0x1285ebc: StoreField: r0->field_4f = r16
    //     0x1285ebc: stur            x16, [x0, #0x4f]
    // 0x1285ec0: r16 = <String, String>
    //     0x1285ec0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1285ec4: ldr             x16, [x16, #0xba8]
    // 0x1285ec8: stp             x0, x16, [SP]
    // 0x1285ecc: r0 = Map._fromLiteral()
    //     0x1285ecc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1285ed0: stur            x0, [fp, #-0x10]
    // 0x1285ed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1285ed8: ldr             x0, [x0, #0x4928]
    // 0x1285edc: r16 = Sentinel
    //     0x1285edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1285ee0: cmp             x0, x16
    // 0x1285ee4: b.ne            #0x1285ef4
    // 0x1285ee8: r2 = C_LINE_COMMENT_MODE
    //     0x1285ee8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1285eec: ldr             x2, [x2, #0x3c8]
    // 0x1285ef0: r0 = InitLateFinalStaticField()
    //     0x1285ef0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1285ef4: stur            x0, [fp, #-0x20]
    // 0x1285ef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1285efc: ldr             x0, [x0, #0x4918]
    // 0x1285f00: r16 = Sentinel
    //     0x1285f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1285f04: cmp             x0, x16
    // 0x1285f08: b.ne            #0x1285f18
    // 0x1285f0c: r2 = QUOTE_STRING_MODE
    //     0x1285f0c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1285f10: ldr             x2, [x2, #0x3e0]
    // 0x1285f14: r0 = InitLateFinalStaticField()
    //     0x1285f14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1285f18: stur            x0, [fp, #-0x28]
    // 0x1285f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1285f20: ldr             x0, [x0, #0x4948]
    // 0x1285f24: r16 = Sentinel
    //     0x1285f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1285f28: cmp             x0, x16
    // 0x1285f2c: b.ne            #0x1285f3c
    // 0x1285f30: r2 = C_NUMBER_MODE
    //     0x1285f30: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1285f34: ldr             x2, [x2, #0x148]
    // 0x1285f38: r0 = InitLateFinalStaticField()
    //     0x1285f38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1285f3c: r1 = Null
    //     0x1285f3c: mov             x1, NULL
    // 0x1285f40: r2 = 6
    //     0x1285f40: movz            x2, #0x6
    // 0x1285f44: stur            x0, [fp, #-0x30]
    // 0x1285f48: r0 = AllocateArray()
    //     0x1285f48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285f4c: mov             x2, x0
    // 0x1285f50: ldur            x0, [fp, #-0x20]
    // 0x1285f54: stur            x2, [fp, #-0x38]
    // 0x1285f58: ArrayStore: r2[0] = r0  ; List_8
    //     0x1285f58: stur            x0, [x2, #0x17]
    // 0x1285f5c: ldur            x0, [fp, #-0x28]
    // 0x1285f60: StoreField: r2->field_1f = r0
    //     0x1285f60: stur            x0, [x2, #0x1f]
    // 0x1285f64: ldur            x0, [fp, #-0x30]
    // 0x1285f68: StoreField: r2->field_27 = r0
    //     0x1285f68: stur            x0, [x2, #0x27]
    // 0x1285f6c: r1 = <Mode?>
    //     0x1285f6c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1285f70: ldr             x1, [x1, #0x290]
    // 0x1285f74: r0 = AllocateGrowableArray()
    //     0x1285f74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285f78: mov             x1, x0
    // 0x1285f7c: ldur            x0, [fp, #-0x38]
    // 0x1285f80: stur            x1, [fp, #-0x20]
    // 0x1285f84: ArrayStore: r1[0] = r0  ; List_8
    //     0x1285f84: stur            x0, [x1, #0x17]
    // 0x1285f88: r0 = 6
    //     0x1285f88: movz            x0, #0x6
    // 0x1285f8c: StoreField: r1->field_f = r0
    //     0x1285f8c: stur            x0, [x1, #0xf]
    // 0x1285f90: r0 = Mode()
    //     0x1285f90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285f94: ldur            x1, [fp, #-8]
    // 0x1285f98: StoreField: r0->field_f = r1
    //     0x1285f98: stur            x1, [x0, #0xf]
    // 0x1285f9c: ldur            x1, [fp, #-0x18]
    // 0x1285fa0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1285fa0: stur            x1, [x0, #0x17]
    // 0x1285fa4: ldur            x1, [fp, #-0x10]
    // 0x1285fa8: StoreField: r0->field_1f = r1
    //     0x1285fa8: stur            x1, [x0, #0x1f]
    // 0x1285fac: ldur            x1, [fp, #-0x20]
    // 0x1285fb0: StoreField: r0->field_37 = r1
    //     0x1285fb0: stur            x1, [x0, #0x37]
    // 0x1285fb4: r1 = "(`\?)[A-Za-z0-9_]+\\b"
    //     0x1285fb4: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf15e0] "(`\?)[A-Za-z0-9_]+\\b"
    //     0x1285fb8: ldr             x1, [x1, #0x5e0]
    // 0x1285fbc: StoreField: r0->field_6f = r1
    //     0x1285fbc: stur            x1, [x0, #0x6f]
    // 0x1285fc0: LeaveFrame
    //     0x1285fc0: mov             SP, fp
    //     0x1285fc4: ldp             fp, lr, [SP], #0x10
    // 0x1285fc8: ret
    //     0x1285fc8: ret             
    // 0x1285fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1285fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1285fd0: b               #0x1285df8
  }
}
