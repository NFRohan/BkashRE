// lib: , url: package:highlight/languages/d.dart

// class id: 1053538, size: 0x8
class :: {

  static late final Mode d; // offset: 0x4aa8

  static Mode d() {
    // ** addr: 0x12b4e04, size: 0x680
    // 0x12b4e04: EnterFrame
    //     0x12b4e04: stp             fp, lr, [SP, #-0x10]!
    //     0x12b4e08: mov             fp, SP
    // 0x12b4e0c: AllocStack(0x48)
    //     0x12b4e0c: sub             SP, SP, #0x48
    // 0x12b4e10: CheckStackOverflow
    //     0x12b4e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b4e14: cmp             SP, x16
    //     0x12b4e18: b.ls            #0x12b547c
    // 0x12b4e1c: r16 = <String, Mode>
    //     0x12b4e1c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b4e20: ldr             x16, [x16, #0x318]
    // 0x12b4e24: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12b4e28: stp             lr, x16, [SP]
    // 0x12b4e2c: r0 = Map._fromLiteral()
    //     0x12b4e2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b4e30: r1 = Null
    //     0x12b4e30: mov             x1, NULL
    // 0x12b4e34: r2 = 12
    //     0x12b4e34: movz            x2, #0xc
    // 0x12b4e38: stur            x0, [fp, #-8]
    // 0x12b4e3c: r0 = AllocateArray()
    //     0x12b4e3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4e40: r16 = "keyword"
    //     0x12b4e40: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b4e44: ldr             x16, [x16, #0x968]
    // 0x12b4e48: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b4e48: stur            x16, [x0, #0x17]
    // 0x12b4e4c: r16 = "abstract alias align asm assert auto body break byte case cast catch class const continue debug default delete deprecated do else enum export extern final finally for foreach foreach_reverse|10 goto if immutable import in inout int interface invariant is lazy macro mixin module new nothrow out override package pragma private protected public pure ref return scope shared static struct super switch synchronized template this throw try typedef typeid typeof union unittest version void volatile while with __FILE__ __LINE__ __gshared|10 __thread __traits __DATE__ __EOF__ __TIME__ __TIMESTAMP__ __VENDOR__ __VERSION__"
    //     0x12b4e4c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3998] "abstract alias align asm assert auto body break byte case cast catch class const continue debug default delete deprecated do else enum export extern final finally for foreach foreach_reverse|10 goto if immutable import in inout int interface invariant is lazy macro mixin module new nothrow out override package pragma private protected public pure ref return scope shared static struct super switch synchronized template this throw try typedef typeid typeof union unittest version void volatile while with __FILE__ __LINE__ __gshared|10 __thread __traits __DATE__ __EOF__ __TIME__ __TIMESTAMP__ __VENDOR__ __VERSION__"
    //     0x12b4e50: ldr             x16, [x16, #0x998]
    // 0x12b4e54: StoreField: r0->field_1f = r16
    //     0x12b4e54: stur            x16, [x0, #0x1f]
    // 0x12b4e58: r16 = "built_in"
    //     0x12b4e58: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12b4e5c: ldr             x16, [x16, #0x388]
    // 0x12b4e60: StoreField: r0->field_27 = r16
    //     0x12b4e60: stur            x16, [x0, #0x27]
    // 0x12b4e64: r16 = "bool cdouble cent cfloat char creal dchar delegate double dstring float function idouble ifloat ireal long real short string ubyte ucent uint ulong ushort wchar wstring"
    //     0x12b4e64: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf39a0] "bool cdouble cent cfloat char creal dchar delegate double dstring float function idouble ifloat ireal long real short string ubyte ucent uint ulong ushort wchar wstring"
    //     0x12b4e68: ldr             x16, [x16, #0x9a0]
    // 0x12b4e6c: StoreField: r0->field_2f = r16
    //     0x12b4e6c: stur            x16, [x0, #0x2f]
    // 0x12b4e70: r16 = "literal"
    //     0x12b4e70: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12b4e74: ldr             x16, [x16, #0xd00]
    // 0x12b4e78: StoreField: r0->field_37 = r16
    //     0x12b4e78: stur            x16, [x0, #0x37]
    // 0x12b4e7c: r16 = "false null true"
    //     0x12b4e7c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf39a8] "false null true"
    //     0x12b4e80: ldr             x16, [x16, #0x9a8]
    // 0x12b4e84: StoreField: r0->field_3f = r16
    //     0x12b4e84: stur            x16, [x0, #0x3f]
    // 0x12b4e88: r16 = <String, String>
    //     0x12b4e88: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b4e8c: ldr             x16, [x16, #0xba8]
    // 0x12b4e90: stp             x0, x16, [SP]
    // 0x12b4e94: r0 = Map._fromLiteral()
    //     0x12b4e94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b4e98: stur            x0, [fp, #-0x10]
    // 0x12b4e9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b4ea0: ldr             x0, [x0, #0x4928]
    // 0x12b4ea4: r16 = Sentinel
    //     0x12b4ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b4ea8: cmp             x0, x16
    // 0x12b4eac: b.ne            #0x12b4ebc
    // 0x12b4eb0: r2 = C_LINE_COMMENT_MODE
    //     0x12b4eb0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12b4eb4: ldr             x2, [x2, #0x3c8]
    // 0x12b4eb8: r0 = InitLateFinalStaticField()
    //     0x12b4eb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b4ebc: r1 = <Mode?>
    //     0x12b4ebc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4ec0: ldr             x1, [x1, #0x290]
    // 0x12b4ec4: r2 = 28
    //     0x12b4ec4: movz            x2, #0x1c
    // 0x12b4ec8: stur            x0, [fp, #-0x18]
    // 0x12b4ecc: r0 = AllocateArray()
    //     0x12b4ecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4ed0: mov             x1, x0
    // 0x12b4ed4: ldur            x0, [fp, #-0x18]
    // 0x12b4ed8: stur            x1, [fp, #-0x20]
    // 0x12b4edc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4edc: stur            x0, [x1, #0x17]
    // 0x12b4ee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b4ee4: ldr             x0, [x0, #0x4930]
    // 0x12b4ee8: r16 = Sentinel
    //     0x12b4ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b4eec: cmp             x0, x16
    // 0x12b4ef0: b.ne            #0x12b4f00
    // 0x12b4ef4: r2 = C_BLOCK_COMMENT_MODE
    //     0x12b4ef4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12b4ef8: ldr             x2, [x2, #0x3d0]
    // 0x12b4efc: r0 = InitLateFinalStaticField()
    //     0x12b4efc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b4f00: ldur            x1, [fp, #-0x20]
    // 0x12b4f04: add             x25, x1, #0x1f
    // 0x12b4f08: str             x0, [x25]
    // 0x12b4f0c: tbz             w0, #0, #0x12b4f28
    // 0x12b4f10: ldurb           w16, [x1, #-1]
    // 0x12b4f14: ldurb           w17, [x0, #-1]
    // 0x12b4f18: and             x16, x17, x16, lsr #2
    // 0x12b4f1c: tst             x16, HEAP, lsr #32
    // 0x12b4f20: b.eq            #0x12b4f28
    // 0x12b4f24: r0 = ArrayWriteBarrier()
    //     0x12b4f24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4f28: r0 = Mode()
    //     0x12b4f28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4f2c: mov             x1, x0
    // 0x12b4f30: r0 = true
    //     0x12b4f30: add             x0, NULL, #0x20  ; true
    // 0x12b4f34: stur            x1, [fp, #-0x18]
    // 0x12b4f38: r17 = 271
    //     0x12b4f38: movz            x17, #0x10f
    // 0x12b4f3c: str             x0, [x1, x17]
    // 0x12b4f40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b4f44: ldr             x0, [x0, #0x4920]
    // 0x12b4f48: r16 = Sentinel
    //     0x12b4f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b4f4c: cmp             x0, x16
    // 0x12b4f50: b.ne            #0x12b4f60
    // 0x12b4f54: r2 = PHRASAL_WORDS_MODE
    //     0x12b4f54: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12b4f58: ldr             x2, [x2, #0x620]
    // 0x12b4f5c: r0 = InitLateFinalStaticField()
    //     0x12b4f5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b4f60: stur            x0, [fp, #-0x28]
    // 0x12b4f64: r0 = Mode()
    //     0x12b4f64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4f68: mov             x3, x0
    // 0x12b4f6c: r0 = "doctag"
    //     0x12b4f6c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b4f70: ldr             x0, [x0, #0x538]
    // 0x12b4f74: stur            x3, [fp, #-0x30]
    // 0x12b4f78: StoreField: r3->field_4f = r0
    //     0x12b4f78: stur            x0, [x3, #0x4f]
    // 0x12b4f7c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b4f7c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b4f80: ldr             x0, [x0, #0x540]
    // 0x12b4f84: StoreField: r3->field_57 = r0
    //     0x12b4f84: stur            x0, [x3, #0x57]
    // 0x12b4f88: StoreField: r3->field_8f = rZR
    //     0x12b4f88: stur            xzr, [x3, #0x8f]
    // 0x12b4f8c: r1 = Null
    //     0x12b4f8c: mov             x1, NULL
    // 0x12b4f90: r2 = 6
    //     0x12b4f90: movz            x2, #0x6
    // 0x12b4f94: r0 = AllocateArray()
    //     0x12b4f94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4f98: mov             x2, x0
    // 0x12b4f9c: ldur            x0, [fp, #-0x18]
    // 0x12b4fa0: stur            x2, [fp, #-0x38]
    // 0x12b4fa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b4fa4: stur            x0, [x2, #0x17]
    // 0x12b4fa8: ldur            x0, [fp, #-0x28]
    // 0x12b4fac: StoreField: r2->field_1f = r0
    //     0x12b4fac: stur            x0, [x2, #0x1f]
    // 0x12b4fb0: ldur            x0, [fp, #-0x30]
    // 0x12b4fb4: StoreField: r2->field_27 = r0
    //     0x12b4fb4: stur            x0, [x2, #0x27]
    // 0x12b4fb8: r1 = <Mode?>
    //     0x12b4fb8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4fbc: ldr             x1, [x1, #0x290]
    // 0x12b4fc0: r0 = AllocateGrowableArray()
    //     0x12b4fc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4fc4: mov             x1, x0
    // 0x12b4fc8: ldur            x0, [fp, #-0x38]
    // 0x12b4fcc: stur            x1, [fp, #-0x18]
    // 0x12b4fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4fd0: stur            x0, [x1, #0x17]
    // 0x12b4fd4: r0 = 6
    //     0x12b4fd4: movz            x0, #0x6
    // 0x12b4fd8: StoreField: r1->field_f = r0
    //     0x12b4fd8: stur            x0, [x1, #0xf]
    // 0x12b4fdc: r0 = Mode()
    //     0x12b4fdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4fe0: mov             x1, x0
    // 0x12b4fe4: ldur            x0, [fp, #-0x18]
    // 0x12b4fe8: StoreField: r1->field_37 = r0
    //     0x12b4fe8: stur            x0, [x1, #0x37]
    // 0x12b4fec: r0 = "comment"
    //     0x12b4fec: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b4ff0: ldr             x0, [x0, #0x778]
    // 0x12b4ff4: StoreField: r1->field_4f = r0
    //     0x12b4ff4: stur            x0, [x1, #0x4f]
    // 0x12b4ff8: r0 = "\\/\\+"
    //     0x12b4ff8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf39b0] "\\/\\+"
    //     0x12b4ffc: ldr             x0, [x0, #0x9b0]
    // 0x12b5000: StoreField: r1->field_57 = r0
    //     0x12b5000: stur            x0, [x1, #0x57]
    // 0x12b5004: r0 = "\\+\\/"
    //     0x12b5004: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf39b8] "\\+\\/"
    //     0x12b5008: ldr             x0, [x0, #0x9b8]
    // 0x12b500c: StoreField: r1->field_67 = r0
    //     0x12b500c: stur            x0, [x1, #0x67]
    // 0x12b5010: r2 = 20
    //     0x12b5010: movz            x2, #0x14
    // 0x12b5014: StoreField: r1->field_8f = r2
    //     0x12b5014: stur            x2, [x1, #0x8f]
    // 0x12b5018: mov             x0, x1
    // 0x12b501c: ldur            x1, [fp, #-0x20]
    // 0x12b5020: add             x25, x1, #0x27
    // 0x12b5024: str             x0, [x25]
    // 0x12b5028: tbz             w0, #0, #0x12b5044
    // 0x12b502c: ldurb           w16, [x1, #-1]
    // 0x12b5030: ldurb           w17, [x0, #-1]
    // 0x12b5034: and             x16, x17, x16, lsr #2
    // 0x12b5038: tst             x16, HEAP, lsr #32
    // 0x12b503c: b.eq            #0x12b5044
    // 0x12b5040: r0 = ArrayWriteBarrier()
    //     0x12b5040: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5044: r0 = Mode()
    //     0x12b5044: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5048: r2 = "string"
    //     0x12b5048: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b504c: StoreField: r0->field_4f = r2
    //     0x12b504c: stur            x2, [x0, #0x4f]
    // 0x12b5050: r1 = "x\"[\\da-fA-F\\s\\n\\r]*\"[cwd]\?"
    //     0x12b5050: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf39c0] "x\"[\\da-fA-F\\s\\n\\r]*\"[cwd]\?"
    //     0x12b5054: ldr             x1, [x1, #0x9c0]
    // 0x12b5058: StoreField: r0->field_57 = r1
    //     0x12b5058: stur            x1, [x0, #0x57]
    // 0x12b505c: r1 = 20
    //     0x12b505c: movz            x1, #0x14
    // 0x12b5060: StoreField: r0->field_8f = r1
    //     0x12b5060: stur            x1, [x0, #0x8f]
    // 0x12b5064: ldur            x1, [fp, #-0x20]
    // 0x12b5068: add             x25, x1, #0x2f
    // 0x12b506c: str             x0, [x25]
    // 0x12b5070: tbz             w0, #0, #0x12b508c
    // 0x12b5074: ldurb           w16, [x1, #-1]
    // 0x12b5078: ldurb           w17, [x0, #-1]
    // 0x12b507c: and             x16, x17, x16, lsr #2
    // 0x12b5080: tst             x16, HEAP, lsr #32
    // 0x12b5084: b.eq            #0x12b508c
    // 0x12b5088: r0 = ArrayWriteBarrier()
    //     0x12b5088: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b508c: r0 = Mode()
    //     0x12b508c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5090: mov             x3, x0
    // 0x12b5094: r0 = "\\\\([\'\"\\\?\\\\abfnrtv]|u[\\dA-Fa-f]{4}|[0-7]{1,3}|x[\\dA-Fa-f]{2}|U[\\dA-Fa-f]{8})|&[a-zA-Z\\d]{2,};"
    //     0x12b5094: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf39c8] "\\\\([\'\"\\\?\\\\abfnrtv]|u[\\dA-Fa-f]{4}|[0-7]{1,3}|x[\\dA-Fa-f]{2}|U[\\dA-Fa-f]{8})|&[a-zA-Z\\d]{2,};"
    //     0x12b5098: ldr             x0, [x0, #0x9c8]
    // 0x12b509c: stur            x3, [fp, #-0x18]
    // 0x12b50a0: StoreField: r3->field_57 = r0
    //     0x12b50a0: stur            x0, [x3, #0x57]
    // 0x12b50a4: StoreField: r3->field_8f = rZR
    //     0x12b50a4: stur            xzr, [x3, #0x8f]
    // 0x12b50a8: r1 = Null
    //     0x12b50a8: mov             x1, NULL
    // 0x12b50ac: r2 = 2
    //     0x12b50ac: movz            x2, #0x2
    // 0x12b50b0: r0 = AllocateArray()
    //     0x12b50b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b50b4: mov             x2, x0
    // 0x12b50b8: ldur            x0, [fp, #-0x18]
    // 0x12b50bc: stur            x2, [fp, #-0x28]
    // 0x12b50c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b50c0: stur            x0, [x2, #0x17]
    // 0x12b50c4: r1 = <Mode?>
    //     0x12b50c4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b50c8: ldr             x1, [x1, #0x290]
    // 0x12b50cc: r0 = AllocateGrowableArray()
    //     0x12b50cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b50d0: mov             x1, x0
    // 0x12b50d4: ldur            x0, [fp, #-0x28]
    // 0x12b50d8: stur            x1, [fp, #-0x18]
    // 0x12b50dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b50dc: stur            x0, [x1, #0x17]
    // 0x12b50e0: r0 = 2
    //     0x12b50e0: movz            x0, #0x2
    // 0x12b50e4: StoreField: r1->field_f = r0
    //     0x12b50e4: stur            x0, [x1, #0xf]
    // 0x12b50e8: r0 = Mode()
    //     0x12b50e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b50ec: mov             x1, x0
    // 0x12b50f0: ldur            x0, [fp, #-0x18]
    // 0x12b50f4: StoreField: r1->field_37 = r0
    //     0x12b50f4: stur            x0, [x1, #0x37]
    // 0x12b50f8: r2 = "string"
    //     0x12b50f8: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b50fc: StoreField: r1->field_4f = r2
    //     0x12b50fc: stur            x2, [x1, #0x4f]
    // 0x12b5100: r0 = "\""
    //     0x12b5100: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b5104: ldr             x0, [x0, #0xd78]
    // 0x12b5108: StoreField: r1->field_57 = r0
    //     0x12b5108: stur            x0, [x1, #0x57]
    // 0x12b510c: r3 = "\"[cwd]\?"
    //     0x12b510c: add             x3, PP, #0xf3, lsl #12  ; [pp+0xf39d0] "\"[cwd]\?"
    //     0x12b5110: ldr             x3, [x3, #0x9d0]
    // 0x12b5114: StoreField: r1->field_67 = r3
    //     0x12b5114: stur            x3, [x1, #0x67]
    // 0x12b5118: mov             x0, x1
    // 0x12b511c: ldur            x1, [fp, #-0x20]
    // 0x12b5120: add             x25, x1, #0x37
    // 0x12b5124: str             x0, [x25]
    // 0x12b5128: tbz             w0, #0, #0x12b5144
    // 0x12b512c: ldurb           w16, [x1, #-1]
    // 0x12b5130: ldurb           w17, [x0, #-1]
    // 0x12b5134: and             x16, x17, x16, lsr #2
    // 0x12b5138: tst             x16, HEAP, lsr #32
    // 0x12b513c: b.eq            #0x12b5144
    // 0x12b5140: r0 = ArrayWriteBarrier()
    //     0x12b5140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5144: r0 = Mode()
    //     0x12b5144: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5148: r2 = "string"
    //     0x12b5148: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b514c: StoreField: r0->field_4f = r2
    //     0x12b514c: stur            x2, [x0, #0x4f]
    // 0x12b5150: r1 = "[rq]\""
    //     0x12b5150: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf39d8] "[rq]\""
    //     0x12b5154: ldr             x1, [x1, #0x9d8]
    // 0x12b5158: StoreField: r0->field_57 = r1
    //     0x12b5158: stur            x1, [x0, #0x57]
    // 0x12b515c: r1 = "\"[cwd]\?"
    //     0x12b515c: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf39d0] "\"[cwd]\?"
    //     0x12b5160: ldr             x1, [x1, #0x9d0]
    // 0x12b5164: StoreField: r0->field_67 = r1
    //     0x12b5164: stur            x1, [x0, #0x67]
    // 0x12b5168: r3 = 10
    //     0x12b5168: movz            x3, #0xa
    // 0x12b516c: StoreField: r0->field_8f = r3
    //     0x12b516c: stur            x3, [x0, #0x8f]
    // 0x12b5170: ldur            x1, [fp, #-0x20]
    // 0x12b5174: add             x25, x1, #0x3f
    // 0x12b5178: str             x0, [x25]
    // 0x12b517c: tbz             w0, #0, #0x12b5198
    // 0x12b5180: ldurb           w16, [x1, #-1]
    // 0x12b5184: ldurb           w17, [x0, #-1]
    // 0x12b5188: and             x16, x17, x16, lsr #2
    // 0x12b518c: tst             x16, HEAP, lsr #32
    // 0x12b5190: b.eq            #0x12b5198
    // 0x12b5194: r0 = ArrayWriteBarrier()
    //     0x12b5194: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5198: r0 = Mode()
    //     0x12b5198: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b519c: r2 = "string"
    //     0x12b519c: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b51a0: StoreField: r0->field_4f = r2
    //     0x12b51a0: stur            x2, [x0, #0x4f]
    // 0x12b51a4: r1 = "`"
    //     0x12b51a4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12b51a8: ldr             x1, [x1, #0xc98]
    // 0x12b51ac: StoreField: r0->field_57 = r1
    //     0x12b51ac: stur            x1, [x0, #0x57]
    // 0x12b51b0: r1 = "`[cwd]\?"
    //     0x12b51b0: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf39e0] "`[cwd]\?"
    //     0x12b51b4: ldr             x1, [x1, #0x9e0]
    // 0x12b51b8: StoreField: r0->field_67 = r1
    //     0x12b51b8: stur            x1, [x0, #0x67]
    // 0x12b51bc: ldur            x1, [fp, #-0x20]
    // 0x12b51c0: add             x25, x1, #0x47
    // 0x12b51c4: str             x0, [x25]
    // 0x12b51c8: tbz             w0, #0, #0x12b51e4
    // 0x12b51cc: ldurb           w16, [x1, #-1]
    // 0x12b51d0: ldurb           w17, [x0, #-1]
    // 0x12b51d4: and             x16, x17, x16, lsr #2
    // 0x12b51d8: tst             x16, HEAP, lsr #32
    // 0x12b51dc: b.eq            #0x12b51e4
    // 0x12b51e0: r0 = ArrayWriteBarrier()
    //     0x12b51e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b51e4: r0 = Mode()
    //     0x12b51e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b51e8: r2 = "string"
    //     0x12b51e8: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b51ec: StoreField: r0->field_4f = r2
    //     0x12b51ec: stur            x2, [x0, #0x4f]
    // 0x12b51f0: r1 = "q\"\\{"
    //     0x12b51f0: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf39e8] "q\"\\{"
    //     0x12b51f4: ldr             x1, [x1, #0x9e8]
    // 0x12b51f8: StoreField: r0->field_57 = r1
    //     0x12b51f8: stur            x1, [x0, #0x57]
    // 0x12b51fc: r1 = "\\}\""
    //     0x12b51fc: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf39f0] "\\}\""
    //     0x12b5200: ldr             x1, [x1, #0x9f0]
    // 0x12b5204: StoreField: r0->field_67 = r1
    //     0x12b5204: stur            x1, [x0, #0x67]
    // 0x12b5208: ldur            x1, [fp, #-0x20]
    // 0x12b520c: add             x25, x1, #0x4f
    // 0x12b5210: str             x0, [x25]
    // 0x12b5214: tbz             w0, #0, #0x12b5230
    // 0x12b5218: ldurb           w16, [x1, #-1]
    // 0x12b521c: ldurb           w17, [x0, #-1]
    // 0x12b5220: and             x16, x17, x16, lsr #2
    // 0x12b5224: tst             x16, HEAP, lsr #32
    // 0x12b5228: b.eq            #0x12b5230
    // 0x12b522c: r0 = ArrayWriteBarrier()
    //     0x12b522c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5230: r0 = Mode()
    //     0x12b5230: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5234: r2 = "number"
    //     0x12b5234: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12b5238: ldr             x2, [x2, #0x8f0]
    // 0x12b523c: StoreField: r0->field_4f = r2
    //     0x12b523c: stur            x2, [x0, #0x4f]
    // 0x12b5240: r1 = "\\b(((0[xX](([\\da-fA-F][\\da-fA-F_]*|_[\\da-fA-F][\\da-fA-F_]*)\\.([\\da-fA-F][\\da-fA-F_]*|_[\\da-fA-F][\\da-fA-F_]*)|\\.\?([\\da-fA-F][\\da-fA-F_]*|_[\\da-fA-F][\\da-fA-F_]*))[pP][+-]\?(0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d))|((0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d)(\\.\\d*|([eE][+-]\?(0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d)))|\\d+\\.(0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d)(0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d)|\\.(0|[1-9][\\d_]*)([eE][+-]\?(0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d))\?))([fF]|L|i|[fF]i|Li)\?|((0|[1-9][\\d_]*)|0[bB][01_]+|0[xX]([\\da-fA-F][\\da-fA-F_]*|_[\\da-fA-F][\\da-fA-F_]*))(i|[fF]i|Li))"
    //     0x12b5240: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf39f8] "\\b(((0[xX](([\\da-fA-F][\\da-fA-F_]*|_[\\da-fA-F][\\da-fA-F_]*)\\.([\\da-fA-F][\\da-fA-F_]*|_[\\da-fA-F][\\da-fA-F_]*)|\\.\?([\\da-fA-F][\\da-fA-F_]*|_[\\da-fA-F][\\da-fA-F_]*))[pP][+-]\?(0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d))|((0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d)(\\.\\d*|([eE][+-]\?(0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d)))|\\d+\\.(0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d)(0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d)|\\.(0|[1-9][\\d_]*)([eE][+-]\?(0|[1-9][\\d_]*|\\d[\\d_]*|[\\d_]+\?\\d))\?))([fF]|L|i|[fF]i|Li)\?|((0|[1-9][\\d_]*)|0[bB][01_]+|0[xX]([\\da-fA-F][\\da-fA-F_]*|_[\\da-fA-F][\\da-fA-F_]*))(i|[fF]i|Li))"
    //     0x12b5244: ldr             x1, [x1, #0x9f8]
    // 0x12b5248: StoreField: r0->field_57 = r1
    //     0x12b5248: stur            x1, [x0, #0x57]
    // 0x12b524c: StoreField: r0->field_8f = rZR
    //     0x12b524c: stur            xzr, [x0, #0x8f]
    // 0x12b5250: ldur            x1, [fp, #-0x20]
    // 0x12b5254: add             x25, x1, #0x57
    // 0x12b5258: str             x0, [x25]
    // 0x12b525c: tbz             w0, #0, #0x12b5278
    // 0x12b5260: ldurb           w16, [x1, #-1]
    // 0x12b5264: ldurb           w17, [x0, #-1]
    // 0x12b5268: and             x16, x17, x16, lsr #2
    // 0x12b526c: tst             x16, HEAP, lsr #32
    // 0x12b5270: b.eq            #0x12b5278
    // 0x12b5274: r0 = ArrayWriteBarrier()
    //     0x12b5274: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5278: r0 = Mode()
    //     0x12b5278: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b527c: mov             x1, x0
    // 0x12b5280: r0 = "number"
    //     0x12b5280: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12b5284: ldr             x0, [x0, #0x8f0]
    // 0x12b5288: StoreField: r1->field_4f = r0
    //     0x12b5288: stur            x0, [x1, #0x4f]
    // 0x12b528c: r0 = "\\b((0|[1-9][\\d_]*)|0[bB][01_]+|0[xX]([\\da-fA-F][\\da-fA-F_]*|_[\\da-fA-F][\\da-fA-F_]*))(L|u|U|Lu|LU|uL|UL)\?"
    //     0x12b528c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a00] "\\b((0|[1-9][\\d_]*)|0[bB][01_]+|0[xX]([\\da-fA-F][\\da-fA-F_]*|_[\\da-fA-F][\\da-fA-F_]*))(L|u|U|Lu|LU|uL|UL)\?"
    //     0x12b5290: ldr             x0, [x0, #0xa00]
    // 0x12b5294: StoreField: r1->field_57 = r0
    //     0x12b5294: stur            x0, [x1, #0x57]
    // 0x12b5298: StoreField: r1->field_8f = rZR
    //     0x12b5298: stur            xzr, [x1, #0x8f]
    // 0x12b529c: mov             x0, x1
    // 0x12b52a0: ldur            x1, [fp, #-0x20]
    // 0x12b52a4: add             x25, x1, #0x5f
    // 0x12b52a8: str             x0, [x25]
    // 0x12b52ac: tbz             w0, #0, #0x12b52c8
    // 0x12b52b0: ldurb           w16, [x1, #-1]
    // 0x12b52b4: ldurb           w17, [x0, #-1]
    // 0x12b52b8: and             x16, x17, x16, lsr #2
    // 0x12b52bc: tst             x16, HEAP, lsr #32
    // 0x12b52c0: b.eq            #0x12b52c8
    // 0x12b52c4: r0 = ArrayWriteBarrier()
    //     0x12b52c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b52c8: r0 = Mode()
    //     0x12b52c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b52cc: mov             x1, x0
    // 0x12b52d0: r0 = "."
    //     0x12b52d0: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x12b52d4: StoreField: r1->field_27 = r0
    //     0x12b52d4: stur            x0, [x1, #0x27]
    // 0x12b52d8: r0 = "string"
    //     0x12b52d8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b52dc: StoreField: r1->field_4f = r0
    //     0x12b52dc: stur            x0, [x1, #0x4f]
    // 0x12b52e0: r0 = "\'(\\\\([\'\"\\\?\\\\abfnrtv]|u[\\dA-Fa-f]{4}|[0-7]{1,3}|x[\\dA-Fa-f]{2}|U[\\dA-Fa-f]{8})|&[a-zA-Z\\d]{2,};|.)"
    //     0x12b52e0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a08] "\'(\\\\([\'\"\\\?\\\\abfnrtv]|u[\\dA-Fa-f]{4}|[0-7]{1,3}|x[\\dA-Fa-f]{2}|U[\\dA-Fa-f]{8})|&[a-zA-Z\\d]{2,};|.)"
    //     0x12b52e4: ldr             x0, [x0, #0xa08]
    // 0x12b52e8: StoreField: r1->field_57 = r0
    //     0x12b52e8: stur            x0, [x1, #0x57]
    // 0x12b52ec: r0 = "\'"
    //     0x12b52ec: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b52f0: StoreField: r1->field_67 = r0
    //     0x12b52f0: stur            x0, [x1, #0x67]
    // 0x12b52f4: mov             x0, x1
    // 0x12b52f8: ldur            x1, [fp, #-0x20]
    // 0x12b52fc: add             x25, x1, #0x67
    // 0x12b5300: str             x0, [x25]
    // 0x12b5304: tbz             w0, #0, #0x12b5320
    // 0x12b5308: ldurb           w16, [x1, #-1]
    // 0x12b530c: ldurb           w17, [x0, #-1]
    // 0x12b5310: and             x16, x17, x16, lsr #2
    // 0x12b5314: tst             x16, HEAP, lsr #32
    // 0x12b5318: b.eq            #0x12b5320
    // 0x12b531c: r0 = ArrayWriteBarrier()
    //     0x12b531c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5320: r0 = Mode()
    //     0x12b5320: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5324: r2 = "meta"
    //     0x12b5324: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b5328: ldr             x2, [x2, #0x870]
    // 0x12b532c: StoreField: r0->field_4f = r2
    //     0x12b532c: stur            x2, [x0, #0x4f]
    // 0x12b5330: r1 = "^#!"
    //     0x12b5330: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0f48] "^#!"
    //     0x12b5334: ldr             x1, [x1, #0xf48]
    // 0x12b5338: StoreField: r0->field_57 = r1
    //     0x12b5338: stur            x1, [x0, #0x57]
    // 0x12b533c: r3 = "$"
    //     0x12b533c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b5340: ldr             x3, [x3, #0x2e0]
    // 0x12b5344: StoreField: r0->field_67 = r3
    //     0x12b5344: stur            x3, [x0, #0x67]
    // 0x12b5348: r4 = 10
    //     0x12b5348: movz            x4, #0xa
    // 0x12b534c: StoreField: r0->field_8f = r4
    //     0x12b534c: stur            x4, [x0, #0x8f]
    // 0x12b5350: ldur            x1, [fp, #-0x20]
    // 0x12b5354: add             x25, x1, #0x6f
    // 0x12b5358: str             x0, [x25]
    // 0x12b535c: tbz             w0, #0, #0x12b5378
    // 0x12b5360: ldurb           w16, [x1, #-1]
    // 0x12b5364: ldurb           w17, [x0, #-1]
    // 0x12b5368: and             x16, x17, x16, lsr #2
    // 0x12b536c: tst             x16, HEAP, lsr #32
    // 0x12b5370: b.eq            #0x12b5378
    // 0x12b5374: r0 = ArrayWriteBarrier()
    //     0x12b5374: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5378: r0 = Mode()
    //     0x12b5378: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b537c: mov             x1, x0
    // 0x12b5380: r0 = "meta"
    //     0x12b5380: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b5384: ldr             x0, [x0, #0x870]
    // 0x12b5388: StoreField: r1->field_4f = r0
    //     0x12b5388: stur            x0, [x1, #0x4f]
    // 0x12b538c: r0 = "#(line)"
    //     0x12b538c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a10] "#(line)"
    //     0x12b5390: ldr             x0, [x0, #0xa10]
    // 0x12b5394: StoreField: r1->field_57 = r0
    //     0x12b5394: stur            x0, [x1, #0x57]
    // 0x12b5398: r0 = "$"
    //     0x12b5398: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b539c: ldr             x0, [x0, #0x2e0]
    // 0x12b53a0: StoreField: r1->field_67 = r0
    //     0x12b53a0: stur            x0, [x1, #0x67]
    // 0x12b53a4: r0 = 10
    //     0x12b53a4: movz            x0, #0xa
    // 0x12b53a8: StoreField: r1->field_8f = r0
    //     0x12b53a8: stur            x0, [x1, #0x8f]
    // 0x12b53ac: mov             x0, x1
    // 0x12b53b0: ldur            x1, [fp, #-0x20]
    // 0x12b53b4: add             x25, x1, #0x77
    // 0x12b53b8: str             x0, [x25]
    // 0x12b53bc: tbz             w0, #0, #0x12b53d8
    // 0x12b53c0: ldurb           w16, [x1, #-1]
    // 0x12b53c4: ldurb           w17, [x0, #-1]
    // 0x12b53c8: and             x16, x17, x16, lsr #2
    // 0x12b53cc: tst             x16, HEAP, lsr #32
    // 0x12b53d0: b.eq            #0x12b53d8
    // 0x12b53d4: r0 = ArrayWriteBarrier()
    //     0x12b53d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b53d8: r0 = Mode()
    //     0x12b53d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b53dc: mov             x1, x0
    // 0x12b53e0: r0 = "keyword"
    //     0x12b53e0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b53e4: ldr             x0, [x0, #0x968]
    // 0x12b53e8: StoreField: r1->field_4f = r0
    //     0x12b53e8: stur            x0, [x1, #0x4f]
    // 0x12b53ec: r0 = "@[a-zA-Z_][a-zA-Z_\\d]*"
    //     0x12b53ec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a18] "@[a-zA-Z_][a-zA-Z_\\d]*"
    //     0x12b53f0: ldr             x0, [x0, #0xa18]
    // 0x12b53f4: StoreField: r1->field_57 = r0
    //     0x12b53f4: stur            x0, [x1, #0x57]
    // 0x12b53f8: mov             x0, x1
    // 0x12b53fc: ldur            x1, [fp, #-0x20]
    // 0x12b5400: add             x25, x1, #0x7f
    // 0x12b5404: str             x0, [x25]
    // 0x12b5408: tbz             w0, #0, #0x12b5424
    // 0x12b540c: ldurb           w16, [x1, #-1]
    // 0x12b5410: ldurb           w17, [x0, #-1]
    // 0x12b5414: and             x16, x17, x16, lsr #2
    // 0x12b5418: tst             x16, HEAP, lsr #32
    // 0x12b541c: b.eq            #0x12b5424
    // 0x12b5420: r0 = ArrayWriteBarrier()
    //     0x12b5420: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5424: r1 = <Mode?>
    //     0x12b5424: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5428: ldr             x1, [x1, #0x290]
    // 0x12b542c: r0 = AllocateGrowableArray()
    //     0x12b542c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5430: mov             x1, x0
    // 0x12b5434: ldur            x0, [fp, #-0x20]
    // 0x12b5438: stur            x1, [fp, #-0x18]
    // 0x12b543c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b543c: stur            x0, [x1, #0x17]
    // 0x12b5440: r0 = 28
    //     0x12b5440: movz            x0, #0x1c
    // 0x12b5444: StoreField: r1->field_f = r0
    //     0x12b5444: stur            x0, [x1, #0xf]
    // 0x12b5448: r0 = Mode()
    //     0x12b5448: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b544c: ldur            x1, [fp, #-8]
    // 0x12b5450: StoreField: r0->field_f = r1
    //     0x12b5450: stur            x1, [x0, #0xf]
    // 0x12b5454: ldur            x1, [fp, #-0x10]
    // 0x12b5458: StoreField: r0->field_1f = r1
    //     0x12b5458: stur            x1, [x0, #0x1f]
    // 0x12b545c: ldur            x1, [fp, #-0x18]
    // 0x12b5460: StoreField: r0->field_37 = r1
    //     0x12b5460: stur            x1, [x0, #0x37]
    // 0x12b5464: r1 = "[a-zA-Z_]\\w*"
    //     0x12b5464: add             x1, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x12b5468: ldr             x1, [x1, #0x5a0]
    // 0x12b546c: StoreField: r0->field_6f = r1
    //     0x12b546c: stur            x1, [x0, #0x6f]
    // 0x12b5470: LeaveFrame
    //     0x12b5470: mov             SP, fp
    //     0x12b5474: ldp             fp, lr, [SP], #0x10
    // 0x12b5478: ret
    //     0x12b5478: ret             
    // 0x12b547c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b547c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b5480: b               #0x12b4e1c
  }
}
