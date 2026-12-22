// lib: , url: package:highlight/languages/dns.dart

// class id: 1053543, size: 0x8
class :: {

  static late final Mode dns; // offset: 0x4ad0

  static Mode dns() {
    // ** addr: 0x12b2c7c, size: 0x2ac
    // 0x12b2c7c: EnterFrame
    //     0x12b2c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x12b2c80: mov             fp, SP
    // 0x12b2c84: AllocStack(0x58)
    //     0x12b2c84: sub             SP, SP, #0x58
    // 0x12b2c88: CheckStackOverflow
    //     0x12b2c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b2c8c: cmp             SP, x16
    //     0x12b2c90: b.ls            #0x12b2f20
    // 0x12b2c94: r16 = <String, Mode>
    //     0x12b2c94: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b2c98: ldr             x16, [x16, #0x318]
    // 0x12b2c9c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12b2ca0: stp             lr, x16, [SP]
    // 0x12b2ca4: r0 = Map._fromLiteral()
    //     0x12b2ca4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b2ca8: r1 = Null
    //     0x12b2ca8: mov             x1, NULL
    // 0x12b2cac: r2 = 4
    //     0x12b2cac: movz            x2, #0x4
    // 0x12b2cb0: stur            x0, [fp, #-8]
    // 0x12b2cb4: r0 = AllocateArray()
    //     0x12b2cb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2cb8: stur            x0, [fp, #-0x10]
    // 0x12b2cbc: r16 = "bind"
    //     0x12b2cbc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69440] "bind"
    //     0x12b2cc0: ldr             x16, [x16, #0x440]
    // 0x12b2cc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b2cc4: stur            x16, [x0, #0x17]
    // 0x12b2cc8: r16 = "zone"
    //     0x12b2cc8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8030] "zone"
    //     0x12b2ccc: ldr             x16, [x16, #0x30]
    // 0x12b2cd0: StoreField: r0->field_1f = r16
    //     0x12b2cd0: stur            x16, [x0, #0x1f]
    // 0x12b2cd4: r1 = <String>
    //     0x12b2cd4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b2cd8: r0 = AllocateGrowableArray()
    //     0x12b2cd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2cdc: mov             x3, x0
    // 0x12b2ce0: ldur            x0, [fp, #-0x10]
    // 0x12b2ce4: stur            x3, [fp, #-0x18]
    // 0x12b2ce8: ArrayStore: r3[0] = r0  ; List_8
    //     0x12b2ce8: stur            x0, [x3, #0x17]
    // 0x12b2cec: r0 = 4
    //     0x12b2cec: movz            x0, #0x4
    // 0x12b2cf0: StoreField: r3->field_f = r0
    //     0x12b2cf0: stur            x0, [x3, #0xf]
    // 0x12b2cf4: mov             x2, x0
    // 0x12b2cf8: r1 = Null
    //     0x12b2cf8: mov             x1, NULL
    // 0x12b2cfc: r0 = AllocateArray()
    //     0x12b2cfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2d00: r16 = "keyword"
    //     0x12b2d00: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b2d04: ldr             x16, [x16, #0x968]
    // 0x12b2d08: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b2d08: stur            x16, [x0, #0x17]
    // 0x12b2d0c: r16 = "IN A AAAA AFSDB APL CAA CDNSKEY CDS CERT CNAME DHCID DLV DNAME DNSKEY DS HIP IPSECKEY KEY KX LOC MX NAPTR NS NSEC NSEC3 NSEC3PARAM PTR RRSIG RP SIG SOA SRV SSHFP TA TKEY TLSA TSIG TXT"
    //     0x12b2d0c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3800] "IN A AAAA AFSDB APL CAA CDNSKEY CDS CERT CNAME DHCID DLV DNAME DNSKEY DS HIP IPSECKEY KEY KX LOC MX NAPTR NS NSEC NSEC3 NSEC3PARAM PTR RRSIG RP SIG SOA SRV SSHFP TA TKEY TLSA TSIG TXT"
    //     0x12b2d10: ldr             x16, [x16, #0x800]
    // 0x12b2d14: StoreField: r0->field_1f = r16
    //     0x12b2d14: stur            x16, [x0, #0x1f]
    // 0x12b2d18: r16 = <String, String>
    //     0x12b2d18: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b2d1c: ldr             x16, [x16, #0xba8]
    // 0x12b2d20: stp             x0, x16, [SP]
    // 0x12b2d24: r0 = Map._fromLiteral()
    //     0x12b2d24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b2d28: stur            x0, [fp, #-0x10]
    // 0x12b2d2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b2d30: ldr             x0, [x0, #0x4920]
    // 0x12b2d34: r16 = Sentinel
    //     0x12b2d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b2d38: cmp             x0, x16
    // 0x12b2d3c: b.ne            #0x12b2d4c
    // 0x12b2d40: r2 = PHRASAL_WORDS_MODE
    //     0x12b2d40: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12b2d44: ldr             x2, [x2, #0x620]
    // 0x12b2d48: r0 = InitLateFinalStaticField()
    //     0x12b2d48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b2d4c: stur            x0, [fp, #-0x20]
    // 0x12b2d50: r0 = Mode()
    //     0x12b2d50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2d54: mov             x3, x0
    // 0x12b2d58: r0 = "doctag"
    //     0x12b2d58: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b2d5c: ldr             x0, [x0, #0x538]
    // 0x12b2d60: stur            x3, [fp, #-0x28]
    // 0x12b2d64: StoreField: r3->field_4f = r0
    //     0x12b2d64: stur            x0, [x3, #0x4f]
    // 0x12b2d68: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b2d68: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b2d6c: ldr             x0, [x0, #0x540]
    // 0x12b2d70: StoreField: r3->field_57 = r0
    //     0x12b2d70: stur            x0, [x3, #0x57]
    // 0x12b2d74: StoreField: r3->field_8f = rZR
    //     0x12b2d74: stur            xzr, [x3, #0x8f]
    // 0x12b2d78: r1 = Null
    //     0x12b2d78: mov             x1, NULL
    // 0x12b2d7c: r2 = 4
    //     0x12b2d7c: movz            x2, #0x4
    // 0x12b2d80: r0 = AllocateArray()
    //     0x12b2d80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2d84: mov             x2, x0
    // 0x12b2d88: ldur            x0, [fp, #-0x20]
    // 0x12b2d8c: stur            x2, [fp, #-0x30]
    // 0x12b2d90: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b2d90: stur            x0, [x2, #0x17]
    // 0x12b2d94: ldur            x0, [fp, #-0x28]
    // 0x12b2d98: StoreField: r2->field_1f = r0
    //     0x12b2d98: stur            x0, [x2, #0x1f]
    // 0x12b2d9c: r1 = <Mode?>
    //     0x12b2d9c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b2da0: ldr             x1, [x1, #0x290]
    // 0x12b2da4: r0 = AllocateGrowableArray()
    //     0x12b2da4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2da8: mov             x1, x0
    // 0x12b2dac: ldur            x0, [fp, #-0x30]
    // 0x12b2db0: stur            x1, [fp, #-0x20]
    // 0x12b2db4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b2db4: stur            x0, [x1, #0x17]
    // 0x12b2db8: r0 = 4
    //     0x12b2db8: movz            x0, #0x4
    // 0x12b2dbc: StoreField: r1->field_f = r0
    //     0x12b2dbc: stur            x0, [x1, #0xf]
    // 0x12b2dc0: r0 = Mode()
    //     0x12b2dc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2dc4: mov             x1, x0
    // 0x12b2dc8: ldur            x0, [fp, #-0x20]
    // 0x12b2dcc: stur            x1, [fp, #-0x28]
    // 0x12b2dd0: StoreField: r1->field_37 = r0
    //     0x12b2dd0: stur            x0, [x1, #0x37]
    // 0x12b2dd4: r0 = "comment"
    //     0x12b2dd4: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b2dd8: ldr             x0, [x0, #0x778]
    // 0x12b2ddc: StoreField: r1->field_4f = r0
    //     0x12b2ddc: stur            x0, [x1, #0x4f]
    // 0x12b2de0: r0 = ";"
    //     0x12b2de0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12b2de4: ldr             x0, [x0, #0xfd8]
    // 0x12b2de8: StoreField: r1->field_57 = r0
    //     0x12b2de8: stur            x0, [x1, #0x57]
    // 0x12b2dec: r0 = "$"
    //     0x12b2dec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b2df0: ldr             x0, [x0, #0x2e0]
    // 0x12b2df4: StoreField: r1->field_67 = r0
    //     0x12b2df4: stur            x0, [x1, #0x67]
    // 0x12b2df8: StoreField: r1->field_8f = rZR
    //     0x12b2df8: stur            xzr, [x1, #0x8f]
    // 0x12b2dfc: r0 = Mode()
    //     0x12b2dfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2e00: mov             x1, x0
    // 0x12b2e04: r0 = "meta"
    //     0x12b2e04: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b2e08: ldr             x0, [x0, #0x870]
    // 0x12b2e0c: stur            x1, [fp, #-0x20]
    // 0x12b2e10: StoreField: r1->field_4f = r0
    //     0x12b2e10: stur            x0, [x1, #0x4f]
    // 0x12b2e14: r0 = "^\\$(TTL|GENERATE|INCLUDE|ORIGIN)\\b"
    //     0x12b2e14: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3808] "^\\$(TTL|GENERATE|INCLUDE|ORIGIN)\\b"
    //     0x12b2e18: ldr             x0, [x0, #0x808]
    // 0x12b2e1c: StoreField: r1->field_57 = r0
    //     0x12b2e1c: stur            x0, [x1, #0x57]
    // 0x12b2e20: r0 = Mode()
    //     0x12b2e20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2e24: mov             x1, x0
    // 0x12b2e28: r0 = "number"
    //     0x12b2e28: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12b2e2c: ldr             x0, [x0, #0x8f0]
    // 0x12b2e30: stur            x1, [fp, #-0x30]
    // 0x12b2e34: StoreField: r1->field_4f = r0
    //     0x12b2e34: stur            x0, [x1, #0x4f]
    // 0x12b2e38: r2 = "((([0-9A-Fa-f]{1,4}:){7}([0-9A-Fa-f]{1,4}|:))|(([0-9A-Fa-f]{1,4}:){6}(:[0-9A-Fa-f]{1,4}|((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3})|:))|(([0-9A-Fa-f]{1,4}:){5}(((:[0-9A-Fa-f]{1,4}){1,2})|:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3})|:))|(([0-9A-Fa-f]{1,4}:){4}(((:[0-9A-Fa-f]{1,4}){1,3})|((:[0-9A-Fa-f]{1,4})\?:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){3}(((:[0-9A-Fa-f]{1,4}){1,4})|((:[0-9A-Fa-f]{1,4}){0,2}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){2}(((:[0-9A-Fa-f]{1,4}){1,5})|((:[0-9A-Fa-f]{1,4}){0,3}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){1}(((:[0-9A-Fa-f]{1,4}){1,6})|((:[0-9A-Fa-f]{1,4}){0,4}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3}))|:))|(:(((:[0-9A-Fa-f]{1,4}){1,7})|((:[0-9A-Fa-f]{1,4}){0,5}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3}))|:)))\\b"
    //     0x12b2e38: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3810] "((([0-9A-Fa-f]{1,4}:){7}([0-9A-Fa-f]{1,4}|:))|(([0-9A-Fa-f]{1,4}:){6}(:[0-9A-Fa-f]{1,4}|((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3})|:))|(([0-9A-Fa-f]{1,4}:){5}(((:[0-9A-Fa-f]{1,4}){1,2})|:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3})|:))|(([0-9A-Fa-f]{1,4}:){4}(((:[0-9A-Fa-f]{1,4}){1,3})|((:[0-9A-Fa-f]{1,4})\?:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){3}(((:[0-9A-Fa-f]{1,4}){1,4})|((:[0-9A-Fa-f]{1,4}){0,2}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){2}(((:[0-9A-Fa-f]{1,4}){1,5})|((:[0-9A-Fa-f]{1,4}){0,3}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3}))|:))|(([0-9A-Fa-f]{1,4}:){1}(((:[0-9A-Fa-f]{1,4}){1,6})|((:[0-9A-Fa-f]{1,4}){0,4}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3}))|:))|(:(((:[0-9A-Fa-f]{1,4}){1,7})|((:[0-9A-Fa-f]{1,4}){0,5}:((25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]\?\\d)){3}))|:)))\\b"
    //     0x12b2e3c: ldr             x2, [x2, #0x810]
    // 0x12b2e40: StoreField: r1->field_57 = r2
    //     0x12b2e40: stur            x2, [x1, #0x57]
    // 0x12b2e44: r0 = Mode()
    //     0x12b2e44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2e48: mov             x1, x0
    // 0x12b2e4c: r0 = "number"
    //     0x12b2e4c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12b2e50: ldr             x0, [x0, #0x8f0]
    // 0x12b2e54: stur            x1, [fp, #-0x38]
    // 0x12b2e58: StoreField: r1->field_4f = r0
    //     0x12b2e58: stur            x0, [x1, #0x4f]
    // 0x12b2e5c: r2 = "((25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9]).){3,3}(25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9])\\b"
    //     0x12b2e5c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3818] "((25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9]).){3,3}(25[0-5]|(2[0-4]|1{0,1}[0-9]){0,1}[0-9])\\b"
    //     0x12b2e60: ldr             x2, [x2, #0x818]
    // 0x12b2e64: StoreField: r1->field_57 = r2
    //     0x12b2e64: stur            x2, [x1, #0x57]
    // 0x12b2e68: r0 = Mode()
    //     0x12b2e68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2e6c: mov             x3, x0
    // 0x12b2e70: r0 = "number"
    //     0x12b2e70: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12b2e74: ldr             x0, [x0, #0x8f0]
    // 0x12b2e78: stur            x3, [fp, #-0x40]
    // 0x12b2e7c: StoreField: r3->field_4f = r0
    //     0x12b2e7c: stur            x0, [x3, #0x4f]
    // 0x12b2e80: r0 = "\\b\\d+[dhwm]\?"
    //     0x12b2e80: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3820] "\\b\\d+[dhwm]\?"
    //     0x12b2e84: ldr             x0, [x0, #0x820]
    // 0x12b2e88: StoreField: r3->field_57 = r0
    //     0x12b2e88: stur            x0, [x3, #0x57]
    // 0x12b2e8c: StoreField: r3->field_8f = rZR
    //     0x12b2e8c: stur            xzr, [x3, #0x8f]
    // 0x12b2e90: r1 = Null
    //     0x12b2e90: mov             x1, NULL
    // 0x12b2e94: r2 = 10
    //     0x12b2e94: movz            x2, #0xa
    // 0x12b2e98: r0 = AllocateArray()
    //     0x12b2e98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2e9c: mov             x2, x0
    // 0x12b2ea0: ldur            x0, [fp, #-0x28]
    // 0x12b2ea4: stur            x2, [fp, #-0x48]
    // 0x12b2ea8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b2ea8: stur            x0, [x2, #0x17]
    // 0x12b2eac: ldur            x0, [fp, #-0x20]
    // 0x12b2eb0: StoreField: r2->field_1f = r0
    //     0x12b2eb0: stur            x0, [x2, #0x1f]
    // 0x12b2eb4: ldur            x0, [fp, #-0x30]
    // 0x12b2eb8: StoreField: r2->field_27 = r0
    //     0x12b2eb8: stur            x0, [x2, #0x27]
    // 0x12b2ebc: ldur            x0, [fp, #-0x38]
    // 0x12b2ec0: StoreField: r2->field_2f = r0
    //     0x12b2ec0: stur            x0, [x2, #0x2f]
    // 0x12b2ec4: ldur            x0, [fp, #-0x40]
    // 0x12b2ec8: StoreField: r2->field_37 = r0
    //     0x12b2ec8: stur            x0, [x2, #0x37]
    // 0x12b2ecc: r1 = <Mode?>
    //     0x12b2ecc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b2ed0: ldr             x1, [x1, #0x290]
    // 0x12b2ed4: r0 = AllocateGrowableArray()
    //     0x12b2ed4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b2ed8: mov             x1, x0
    // 0x12b2edc: ldur            x0, [fp, #-0x48]
    // 0x12b2ee0: stur            x1, [fp, #-0x20]
    // 0x12b2ee4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b2ee4: stur            x0, [x1, #0x17]
    // 0x12b2ee8: r0 = 10
    //     0x12b2ee8: movz            x0, #0xa
    // 0x12b2eec: StoreField: r1->field_f = r0
    //     0x12b2eec: stur            x0, [x1, #0xf]
    // 0x12b2ef0: r0 = Mode()
    //     0x12b2ef0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b2ef4: ldur            x1, [fp, #-8]
    // 0x12b2ef8: StoreField: r0->field_f = r1
    //     0x12b2ef8: stur            x1, [x0, #0xf]
    // 0x12b2efc: ldur            x1, [fp, #-0x18]
    // 0x12b2f00: ArrayStore: r0[0] = r1  ; List_8
    //     0x12b2f00: stur            x1, [x0, #0x17]
    // 0x12b2f04: ldur            x1, [fp, #-0x10]
    // 0x12b2f08: StoreField: r0->field_1f = r1
    //     0x12b2f08: stur            x1, [x0, #0x1f]
    // 0x12b2f0c: ldur            x1, [fp, #-0x20]
    // 0x12b2f10: StoreField: r0->field_37 = r1
    //     0x12b2f10: stur            x1, [x0, #0x37]
    // 0x12b2f14: LeaveFrame
    //     0x12b2f14: mov             SP, fp
    //     0x12b2f18: ldp             fp, lr, [SP], #0x10
    // 0x12b2f1c: ret
    //     0x12b2f1c: ret             
    // 0x12b2f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b2f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b2f24: b               #0x12b2c94
  }
}
