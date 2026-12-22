// lib: , url: package:highlight/languages/pf.dart

// class id: 1053624, size: 0x8
class :: {

  static late final Mode pf; // offset: 0x4d48

  static Mode pf() {
    // ** addr: 0x128d18c, size: 0x234
    // 0x128d18c: EnterFrame
    //     0x128d18c: stp             fp, lr, [SP, #-0x10]!
    //     0x128d190: mov             fp, SP
    // 0x128d194: AllocStack(0x58)
    //     0x128d194: sub             SP, SP, #0x58
    // 0x128d198: CheckStackOverflow
    //     0x128d198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128d19c: cmp             SP, x16
    //     0x128d1a0: b.ls            #0x128d3b8
    // 0x128d1a4: r16 = <String, Mode>
    //     0x128d1a4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x128d1a8: ldr             x16, [x16, #0x318]
    // 0x128d1ac: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x128d1b0: stp             lr, x16, [SP]
    // 0x128d1b4: r0 = Map._fromLiteral()
    //     0x128d1b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128d1b8: r1 = Null
    //     0x128d1b8: mov             x1, NULL
    // 0x128d1bc: r2 = 2
    //     0x128d1bc: movz            x2, #0x2
    // 0x128d1c0: stur            x0, [fp, #-8]
    // 0x128d1c4: r0 = AllocateArray()
    //     0x128d1c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128d1c8: stur            x0, [fp, #-0x10]
    // 0x128d1cc: r16 = "pf.conf"
    //     0x128d1cc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ce0] "pf.conf"
    //     0x128d1d0: ldr             x16, [x16, #0xce0]
    // 0x128d1d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x128d1d4: stur            x16, [x0, #0x17]
    // 0x128d1d8: r1 = <String>
    //     0x128d1d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x128d1dc: r0 = AllocateGrowableArray()
    //     0x128d1dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128d1e0: mov             x3, x0
    // 0x128d1e4: ldur            x0, [fp, #-0x10]
    // 0x128d1e8: stur            x3, [fp, #-0x18]
    // 0x128d1ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x128d1ec: stur            x0, [x3, #0x17]
    // 0x128d1f0: r0 = 2
    //     0x128d1f0: movz            x0, #0x2
    // 0x128d1f4: StoreField: r3->field_f = r0
    //     0x128d1f4: stur            x0, [x3, #0xf]
    // 0x128d1f8: r1 = Null
    //     0x128d1f8: mov             x1, NULL
    // 0x128d1fc: r2 = 12
    //     0x128d1fc: movz            x2, #0xc
    // 0x128d200: r0 = AllocateArray()
    //     0x128d200: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128d204: r16 = "built_in"
    //     0x128d204: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x128d208: ldr             x16, [x16, #0x388]
    // 0x128d20c: ArrayStore: r0[0] = r16  ; List_8
    //     0x128d20c: stur            x16, [x0, #0x17]
    // 0x128d210: r16 = "block match pass load anchor|5 antispoof|10 set table"
    //     0x128d210: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ce8] "block match pass load anchor|5 antispoof|10 set table"
    //     0x128d214: ldr             x16, [x16, #0xce8]
    // 0x128d218: StoreField: r0->field_1f = r16
    //     0x128d218: stur            x16, [x0, #0x1f]
    // 0x128d21c: r16 = "keyword"
    //     0x128d21c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128d220: ldr             x16, [x16, #0x968]
    // 0x128d224: StoreField: r0->field_27 = r16
    //     0x128d224: stur            x16, [x0, #0x27]
    // 0x128d228: r16 = "in out log quick on rdomain inet inet6 proto from port os to routeallow-opts divert-packet divert-reply divert-to flags group icmp-typeicmp6-type label once probability recieved-on rtable prio queuetos tag tagged user keep fragment for os dropaf-to|10 binat-to|10 nat-to|10 rdr-to|10 bitmask least-stats random round-robinsource-hash static-portdup-to reply-to route-toparent bandwidth default min max qlimitblock-policy debug fingerprints hostid limit loginterface optimizationreassemble ruleset-optimization basic none profile skip state-defaultsstate-policy timeoutconst counters persistno modulate synproxy state|5 floating if-bound no-sync pflow|10 sloppysource-track global rule max-src-nodes max-src-states max-src-connmax-src-conn-rate overload flushscrub|5 max-mss min-ttl no-df|10 random-id"
    //     0x128d228: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1cf0] "in out log quick on rdomain inet inet6 proto from port os to routeallow-opts divert-packet divert-reply divert-to flags group icmp-typeicmp6-type label once probability recieved-on rtable prio queuetos tag tagged user keep fragment for os dropaf-to|10 binat-to|10 nat-to|10 rdr-to|10 bitmask least-stats random round-robinsource-hash static-portdup-to reply-to route-toparent bandwidth default min max qlimitblock-policy debug fingerprints hostid limit loginterface optimizationreassemble ruleset-optimization basic none profile skip state-defaultsstate-policy timeoutconst counters persistno modulate synproxy state|5 floating if-bound no-sync pflow|10 sloppysource-track global rule max-src-nodes max-src-states max-src-connmax-src-conn-rate overload flushscrub|5 max-mss min-ttl no-df|10 random-id"
    //     0x128d22c: ldr             x16, [x16, #0xcf0]
    // 0x128d230: StoreField: r0->field_2f = r16
    //     0x128d230: stur            x16, [x0, #0x2f]
    // 0x128d234: r16 = "literal"
    //     0x128d234: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128d238: ldr             x16, [x16, #0xd00]
    // 0x128d23c: StoreField: r0->field_37 = r16
    //     0x128d23c: stur            x16, [x0, #0x37]
    // 0x128d240: r16 = "all any no-route self urpf-failed egress|5 unknown"
    //     0x128d240: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1cf8] "all any no-route self urpf-failed egress|5 unknown"
    //     0x128d244: ldr             x16, [x16, #0xcf8]
    // 0x128d248: StoreField: r0->field_3f = r16
    //     0x128d248: stur            x16, [x0, #0x3f]
    // 0x128d24c: r16 = <String, String>
    //     0x128d24c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x128d250: ldr             x16, [x16, #0xba8]
    // 0x128d254: stp             x0, x16, [SP]
    // 0x128d258: r0 = Map._fromLiteral()
    //     0x128d258: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128d25c: stur            x0, [fp, #-0x10]
    // 0x128d260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128d264: ldr             x0, [x0, #0x4938]
    // 0x128d268: r16 = Sentinel
    //     0x128d268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128d26c: cmp             x0, x16
    // 0x128d270: b.ne            #0x128d280
    // 0x128d274: r2 = HASH_COMMENT_MODE
    //     0x128d274: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x128d278: ldr             x2, [x2, #0x5c0]
    // 0x128d27c: r0 = InitLateFinalStaticField()
    //     0x128d27c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128d280: stur            x0, [fp, #-0x20]
    // 0x128d284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128d288: ldr             x0, [x0, #0x4940]
    // 0x128d28c: r16 = Sentinel
    //     0x128d28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128d290: cmp             x0, x16
    // 0x128d294: b.ne            #0x128d2a4
    // 0x128d298: r2 = NUMBER_MODE
    //     0x128d298: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x128d29c: ldr             x2, [x2, #0x5e0]
    // 0x128d2a0: r0 = InitLateFinalStaticField()
    //     0x128d2a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128d2a4: stur            x0, [fp, #-0x28]
    // 0x128d2a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128d2ac: ldr             x0, [x0, #0x4918]
    // 0x128d2b0: r16 = Sentinel
    //     0x128d2b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128d2b4: cmp             x0, x16
    // 0x128d2b8: b.ne            #0x128d2c8
    // 0x128d2bc: r2 = QUOTE_STRING_MODE
    //     0x128d2bc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x128d2c0: ldr             x2, [x2, #0x3e0]
    // 0x128d2c4: r0 = InitLateFinalStaticField()
    //     0x128d2c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128d2c8: stur            x0, [fp, #-0x30]
    // 0x128d2cc: r0 = Mode()
    //     0x128d2cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d2d0: mov             x1, x0
    // 0x128d2d4: r0 = "variable"
    //     0x128d2d4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x128d2d8: ldr             x0, [x0, #0x598]
    // 0x128d2dc: stur            x1, [fp, #-0x38]
    // 0x128d2e0: StoreField: r1->field_4f = r0
    //     0x128d2e0: stur            x0, [x1, #0x4f]
    // 0x128d2e4: r2 = "\\$[\\w\\d#@][\\w\\d_]*"
    //     0x128d2e4: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf12a8] "\\$[\\w\\d#@][\\w\\d_]*"
    //     0x128d2e8: ldr             x2, [x2, #0x2a8]
    // 0x128d2ec: StoreField: r1->field_57 = r2
    //     0x128d2ec: stur            x2, [x1, #0x57]
    // 0x128d2f0: r0 = Mode()
    //     0x128d2f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d2f4: mov             x3, x0
    // 0x128d2f8: r0 = "variable"
    //     0x128d2f8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x128d2fc: ldr             x0, [x0, #0x598]
    // 0x128d300: stur            x3, [fp, #-0x40]
    // 0x128d304: StoreField: r3->field_4f = r0
    //     0x128d304: stur            x0, [x3, #0x4f]
    // 0x128d308: r0 = "<(\?!\\/)"
    //     0x128d308: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d00] "<(\?!\\/)"
    //     0x128d30c: ldr             x0, [x0, #0xd00]
    // 0x128d310: StoreField: r3->field_57 = r0
    //     0x128d310: stur            x0, [x3, #0x57]
    // 0x128d314: r0 = ">"
    //     0x128d314: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x128d318: StoreField: r3->field_67 = r0
    //     0x128d318: stur            x0, [x3, #0x67]
    // 0x128d31c: r1 = Null
    //     0x128d31c: mov             x1, NULL
    // 0x128d320: r2 = 10
    //     0x128d320: movz            x2, #0xa
    // 0x128d324: r0 = AllocateArray()
    //     0x128d324: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128d328: mov             x2, x0
    // 0x128d32c: ldur            x0, [fp, #-0x20]
    // 0x128d330: stur            x2, [fp, #-0x48]
    // 0x128d334: ArrayStore: r2[0] = r0  ; List_8
    //     0x128d334: stur            x0, [x2, #0x17]
    // 0x128d338: ldur            x0, [fp, #-0x28]
    // 0x128d33c: StoreField: r2->field_1f = r0
    //     0x128d33c: stur            x0, [x2, #0x1f]
    // 0x128d340: ldur            x0, [fp, #-0x30]
    // 0x128d344: StoreField: r2->field_27 = r0
    //     0x128d344: stur            x0, [x2, #0x27]
    // 0x128d348: ldur            x0, [fp, #-0x38]
    // 0x128d34c: StoreField: r2->field_2f = r0
    //     0x128d34c: stur            x0, [x2, #0x2f]
    // 0x128d350: ldur            x0, [fp, #-0x40]
    // 0x128d354: StoreField: r2->field_37 = r0
    //     0x128d354: stur            x0, [x2, #0x37]
    // 0x128d358: r1 = <Mode?>
    //     0x128d358: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128d35c: ldr             x1, [x1, #0x290]
    // 0x128d360: r0 = AllocateGrowableArray()
    //     0x128d360: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128d364: mov             x1, x0
    // 0x128d368: ldur            x0, [fp, #-0x48]
    // 0x128d36c: stur            x1, [fp, #-0x20]
    // 0x128d370: ArrayStore: r1[0] = r0  ; List_8
    //     0x128d370: stur            x0, [x1, #0x17]
    // 0x128d374: r0 = 10
    //     0x128d374: movz            x0, #0xa
    // 0x128d378: StoreField: r1->field_f = r0
    //     0x128d378: stur            x0, [x1, #0xf]
    // 0x128d37c: r0 = Mode()
    //     0x128d37c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d380: ldur            x1, [fp, #-8]
    // 0x128d384: StoreField: r0->field_f = r1
    //     0x128d384: stur            x1, [x0, #0xf]
    // 0x128d388: ldur            x1, [fp, #-0x18]
    // 0x128d38c: ArrayStore: r0[0] = r1  ; List_8
    //     0x128d38c: stur            x1, [x0, #0x17]
    // 0x128d390: ldur            x1, [fp, #-0x10]
    // 0x128d394: StoreField: r0->field_1f = r1
    //     0x128d394: stur            x1, [x0, #0x1f]
    // 0x128d398: ldur            x1, [fp, #-0x20]
    // 0x128d39c: StoreField: r0->field_37 = r1
    //     0x128d39c: stur            x1, [x0, #0x37]
    // 0x128d3a0: r1 = "[a-z0-9_<>-]+"
    //     0x128d3a0: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1d08] "[a-z0-9_<>-]+"
    //     0x128d3a4: ldr             x1, [x1, #0xd08]
    // 0x128d3a8: StoreField: r0->field_6f = r1
    //     0x128d3a8: stur            x1, [x0, #0x6f]
    // 0x128d3ac: LeaveFrame
    //     0x128d3ac: mov             SP, fp
    //     0x128d3b0: ldp             fp, lr, [SP], #0x10
    // 0x128d3b4: ret
    //     0x128d3b4: ret             
    // 0x128d3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128d3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128d3bc: b               #0x128d1a4
  }
}
