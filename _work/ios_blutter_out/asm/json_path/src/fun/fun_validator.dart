// lib: , url: package:json_path/src/fun/fun_validator.dart

// class id: 1054479, size: 0x8
class :: {
}

// class id: 2157, size: 0x8, field offset: 0x8
class FunValidator extends Object {

  [closure] Iterable<String> errors(dynamic, Fun) {
    // ** addr: 0x1327ac4, size: 0x38
    // 0x1327ac4: EnterFrame
    //     0x1327ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1327ac8: mov             fp, SP
    // 0x1327acc: ldr             x0, [fp, #0x18]
    // 0x1327ad0: LoadField: r1 = r0->field_27
    //     0x1327ad0: ldur            x1, [x0, #0x27]
    // 0x1327ad4: CheckStackOverflow
    //     0x1327ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327ad8: cmp             SP, x16
    //     0x1327adc: b.ls            #0x1327af4
    // 0x1327ae0: ldr             x2, [fp, #0x10]
    // 0x1327ae4: r0 = errors()
    //     0x1327ae4: bl              #0x1327afc  ; [package:json_path/src/fun/fun_validator.dart] FunValidator::errors
    // 0x1327ae8: LeaveFrame
    //     0x1327ae8: mov             SP, fp
    //     0x1327aec: ldp             fp, lr, [SP], #0x10
    // 0x1327af0: ret
    //     0x1327af0: ret             
    // 0x1327af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327af8: b               #0x1327ae0
  }
  _ errors(/* No info */) {
    // ** addr: 0x1327afc, size: 0x5e8
    // 0x1327afc: EnterFrame
    //     0x1327afc: stp             fp, lr, [SP, #-0x10]!
    //     0x1327b00: mov             fp, SP
    // 0x1327b04: AllocStack(0x38)
    //     0x1327b04: sub             SP, SP, #0x38
    // 0x1327b08: SetupParameters(FunValidator this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1327b08: stur            NULL, [fp, #-8]
    //     0x1327b0c: stur            x1, [fp, #-0x10]
    //     0x1327b10: mov             x16, x2
    //     0x1327b14: mov             x2, x1
    //     0x1327b18: mov             x1, x16
    //     0x1327b1c: stur            x1, [fp, #-0x18]
    // 0x1327b20: CheckStackOverflow
    //     0x1327b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327b24: cmp             SP, x16
    //     0x1327b28: b.ls            #0x13280dc
    // 0x1327b2c: r0 = <String>
    //     0x1327b2c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1327b30: r0 = InitSyncStar()
    //     0x1327b30: bl              #0x83f4c  ; InitSyncStarStub
    // 0x1327b34: r0 = Null
    //     0x1327b34: mov             x0, NULL
    // 0x1327b38: r0 = SuspendSyncStarAtStart()
    //     0x1327b38: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x1327b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1327b40: ldr             x0, [x0, #0x51c0]
    // 0x1327b44: r16 = Sentinel
    //     0x1327b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1327b48: cmp             x0, x16
    // 0x1327b4c: b.ne            #0x1327b5c
    // 0x1327b50: r2 = funName
    //     0x1327b50: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c950] Field <::.funName>: static late final (offset: 0x51c0)
    //     0x1327b54: ldr             x2, [x2, #0x950]
    // 0x1327b58: r0 = InitLateFinalStaticField()
    //     0x1327b58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1327b5c: mov             x3, x0
    // 0x1327b60: ldur            x2, [fp, #-0x18]
    // 0x1327b64: stur            x3, [fp, #-0x10]
    // 0x1327b68: r0 = LoadClassIdInstr(r2)
    //     0x1327b68: ldur            x0, [x2, #-1]
    //     0x1327b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1327b70: mov             x1, x2
    // 0x1327b74: mov             lr, x0
    // 0x1327b78: ldr             lr, [x21, lr, lsl #3]
    // 0x1327b7c: blr             lr
    // 0x1327b80: r16 = <String>
    //     0x1327b80: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1327b84: ldur            lr, [fp, #-0x10]
    // 0x1327b88: stp             lr, x16, [SP, #8]
    // 0x1327b8c: str             x0, [SP]
    // 0x1327b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1327b90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1327b94: r0 = MatchesParserExtension.allMatches()
    //     0x1327b94: bl              #0xf1065c  ; [package:petitparser/src/matcher/matches.dart] ::MatchesParserExtension.allMatches
    // 0x1327b98: mov             x3, x0
    // 0x1327b9c: ldur            x2, [fp, #-0x18]
    // 0x1327ba0: stur            x3, [fp, #-0x10]
    // 0x1327ba4: r0 = LoadClassIdInstr(r2)
    //     0x1327ba4: ldur            x0, [x2, #-1]
    //     0x1327ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x1327bac: mov             x1, x2
    // 0x1327bb0: mov             lr, x0
    // 0x1327bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x1327bb8: blr             lr
    // 0x1327bbc: ldur            x1, [fp, #-0x10]
    // 0x1327bc0: mov             x2, x0
    // 0x1327bc4: r0 = contains()
    //     0x1327bc4: bl              #0xf373a8  ; [dart:core] Iterable::contains
    // 0x1327bc8: tbz             w0, #4, #0x1327c7c
    // 0x1327bcc: ldur            x0, [fp, #-0x18]
    // 0x1327bd0: r3 = 0
    //     0x1327bd0: movz            x3, #0
    // 0x1327bd4: add             x1, fp, x3, lsl #2
    // 0x1327bd8: LoadField: r1 = r1->field_fffffff8
    //     0x1327bd8: ldur            x1, [x1, #-8]
    // 0x1327bdc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1327bdc: ldur            x4, [x1, #0x17]
    // 0x1327be0: stur            x4, [fp, #-0x10]
    // 0x1327be4: r1 = Null
    //     0x1327be4: mov             x1, NULL
    // 0x1327be8: r2 = 4
    //     0x1327be8: movz            x2, #0x4
    // 0x1327bec: r0 = AllocateArray()
    //     0x1327bec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1327bf0: mov             x2, x0
    // 0x1327bf4: stur            x2, [fp, #-0x20]
    // 0x1327bf8: r16 = "Invalid function name "
    //     0x1327bf8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe7f8] "Invalid function name "
    //     0x1327bfc: ldr             x16, [x16, #0x7f8]
    // 0x1327c00: ArrayStore: r2[0] = r16  ; List_8
    //     0x1327c00: stur            x16, [x2, #0x17]
    // 0x1327c04: ldur            x3, [fp, #-0x18]
    // 0x1327c08: r0 = LoadClassIdInstr(r3)
    //     0x1327c08: ldur            x0, [x3, #-1]
    //     0x1327c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1327c10: mov             x1, x3
    // 0x1327c14: mov             lr, x0
    // 0x1327c18: ldr             lr, [x21, lr, lsl #3]
    // 0x1327c1c: blr             lr
    // 0x1327c20: ldur            x1, [fp, #-0x20]
    // 0x1327c24: add             x25, x1, #0x1f
    // 0x1327c28: str             x0, [x25]
    // 0x1327c2c: tbz             w0, #0, #0x1327c48
    // 0x1327c30: ldurb           w16, [x1, #-1]
    // 0x1327c34: ldurb           w17, [x0, #-1]
    // 0x1327c38: and             x16, x17, x16, lsr #2
    // 0x1327c3c: tst             x16, HEAP, lsr #32
    // 0x1327c40: b.eq            #0x1327c48
    // 0x1327c44: r0 = ArrayWriteBarrier()
    //     0x1327c44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1327c48: ldur            x16, [fp, #-0x20]
    // 0x1327c4c: str             x16, [SP]
    // 0x1327c50: r0 = _interpolate()
    //     0x1327c50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1327c54: ldur            x1, [fp, #-0x10]
    // 0x1327c58: stur            x0, [x1, #0x27]
    // 0x1327c5c: ldurb           w16, [x1, #-1]
    // 0x1327c60: ldurb           w17, [x0, #-1]
    // 0x1327c64: and             x16, x17, x16, lsr #2
    // 0x1327c68: tst             x16, HEAP, lsr #32
    // 0x1327c6c: b.eq            #0x1327c74
    // 0x1327c70: r0 = WriteBarrierWrappers()
    //     0x1327c70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1327c74: r0 = true
    //     0x1327c74: add             x0, NULL, #0x20  ; true
    // 0x1327c78: r0 = SuspendSyncStarAtYield()
    //     0x1327c78: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1327c7c: ldur            x0, [fp, #-0x18]
    // 0x1327c80: r2 = Null
    //     0x1327c80: mov             x2, NULL
    // 0x1327c84: r1 = Null
    //     0x1327c84: mov             x1, NULL
    // 0x1327c88: cmp             x0, NULL
    // 0x1327c8c: b.eq            #0x1327cd8
    // 0x1327c90: tbz             w0, #0, #0x1327cd8
    // 0x1327c94: r3 = SubtypeTestCache
    //     0x1327c94: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe800] SubtypeTestCache
    //     0x1327c98: ldr             x3, [x3, #0x800]
    // 0x1327c9c: r30 = Subtype2TestCacheStub
    //     0x1327c9c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1327ca0: LoadField: r30 = r30->field_7
    //     0x1327ca0: ldur            lr, [lr, #7]
    // 0x1327ca4: blr             lr
    // 0x1327ca8: cmp             x7, NULL
    // 0x1327cac: b.eq            #0x1327cb8
    // 0x1327cb0: tbnz            w7, #4, #0x1327cd8
    // 0x1327cb4: b               #0x1327ce0
    // 0x1327cb8: r8 = Fun1<Object, Object>
    //     0x1327cb8: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe808] Type: Fun1<Object, Object>
    //     0x1327cbc: ldr             x8, [x8, #0x808]
    // 0x1327cc0: r3 = SubtypeTestCache
    //     0x1327cc0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe810] SubtypeTestCache
    //     0x1327cc4: ldr             x3, [x3, #0x810]
    // 0x1327cc8: r30 = InstanceOfStub
    //     0x1327cc8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1327ccc: LoadField: r30 = r30->field_7
    //     0x1327ccc: ldur            lr, [lr, #7]
    // 0x1327cd0: blr             lr
    // 0x1327cd4: b               #0x1327ce4
    // 0x1327cd8: r0 = false
    //     0x1327cd8: add             x0, NULL, #0x30  ; false
    // 0x1327cdc: b               #0x1327ce4
    // 0x1327ce0: r0 = true
    //     0x1327ce0: add             x0, NULL, #0x20  ; true
    // 0x1327ce4: tbnz            w0, #4, #0x1327f48
    // 0x1327ce8: ldur            x0, [fp, #-0x18]
    // 0x1327cec: r2 = Null
    //     0x1327cec: mov             x2, NULL
    // 0x1327cf0: r1 = Null
    //     0x1327cf0: mov             x1, NULL
    // 0x1327cf4: cmp             x0, NULL
    // 0x1327cf8: b.eq            #0x1327d44
    // 0x1327cfc: tbz             w0, #0, #0x1327d44
    // 0x1327d00: r3 = SubtypeTestCache
    //     0x1327d00: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe818] SubtypeTestCache
    //     0x1327d04: ldr             x3, [x3, #0x818]
    // 0x1327d08: r30 = Subtype2TestCacheStub
    //     0x1327d08: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1327d0c: LoadField: r30 = r30->field_7
    //     0x1327d0c: ldur            lr, [lr, #7]
    // 0x1327d10: blr             lr
    // 0x1327d14: cmp             x7, NULL
    // 0x1327d18: b.eq            #0x1327d24
    // 0x1327d1c: tbnz            w7, #4, #0x1327d44
    // 0x1327d20: b               #0x1327d4c
    // 0x1327d24: r8 = Fun1<bool, Object>
    //     0x1327d24: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe820] Type: Fun1<bool, Object>
    //     0x1327d28: ldr             x8, [x8, #0x820]
    // 0x1327d2c: r3 = SubtypeTestCache
    //     0x1327d2c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe828] SubtypeTestCache
    //     0x1327d30: ldr             x3, [x3, #0x828]
    // 0x1327d34: r30 = InstanceOfStub
    //     0x1327d34: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1327d38: LoadField: r30 = r30->field_7
    //     0x1327d38: ldur            lr, [lr, #7]
    // 0x1327d3c: blr             lr
    // 0x1327d40: b               #0x1327d50
    // 0x1327d44: r0 = false
    //     0x1327d44: add             x0, NULL, #0x30  ; false
    // 0x1327d48: b               #0x1327d50
    // 0x1327d4c: r0 = true
    //     0x1327d4c: add             x0, NULL, #0x20  ; true
    // 0x1327d50: ldur            x0, [fp, #-0x18]
    // 0x1327d54: r2 = Null
    //     0x1327d54: mov             x2, NULL
    // 0x1327d58: r1 = Null
    //     0x1327d58: mov             x1, NULL
    // 0x1327d5c: cmp             x0, NULL
    // 0x1327d60: b.eq            #0x1327dac
    // 0x1327d64: tbz             w0, #0, #0x1327dac
    // 0x1327d68: r3 = SubtypeTestCache
    //     0x1327d68: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe830] SubtypeTestCache
    //     0x1327d6c: ldr             x3, [x3, #0x830]
    // 0x1327d70: r30 = Subtype2TestCacheStub
    //     0x1327d70: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1327d74: LoadField: r30 = r30->field_7
    //     0x1327d74: ldur            lr, [lr, #7]
    // 0x1327d78: blr             lr
    // 0x1327d7c: cmp             x7, NULL
    // 0x1327d80: b.eq            #0x1327d8c
    // 0x1327d84: tbnz            w7, #4, #0x1327dac
    // 0x1327d88: b               #0x1327db4
    // 0x1327d8c: r8 = Fun1<Object, Maybe>
    //     0x1327d8c: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe838] Type: Fun1<Object, Maybe>
    //     0x1327d90: ldr             x8, [x8, #0x838]
    // 0x1327d94: r3 = SubtypeTestCache
    //     0x1327d94: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe840] SubtypeTestCache
    //     0x1327d98: ldr             x3, [x3, #0x840]
    // 0x1327d9c: r30 = InstanceOfStub
    //     0x1327d9c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1327da0: LoadField: r30 = r30->field_7
    //     0x1327da0: ldur            lr, [lr, #7]
    // 0x1327da4: blr             lr
    // 0x1327da8: b               #0x1327db8
    // 0x1327dac: r0 = false
    //     0x1327dac: add             x0, NULL, #0x30  ; false
    // 0x1327db0: b               #0x1327db8
    // 0x1327db4: r0 = true
    //     0x1327db4: add             x0, NULL, #0x20  ; true
    // 0x1327db8: tbz             w0, #4, #0x13280cc
    // 0x1327dbc: ldur            x0, [fp, #-0x18]
    // 0x1327dc0: r2 = Null
    //     0x1327dc0: mov             x2, NULL
    // 0x1327dc4: r1 = Null
    //     0x1327dc4: mov             x1, NULL
    // 0x1327dc8: cmp             x0, NULL
    // 0x1327dcc: b.eq            #0x1327e18
    // 0x1327dd0: tbz             w0, #0, #0x1327e18
    // 0x1327dd4: r3 = SubtypeTestCache
    //     0x1327dd4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe848] SubtypeTestCache
    //     0x1327dd8: ldr             x3, [x3, #0x848]
    // 0x1327ddc: r30 = Subtype2TestCacheStub
    //     0x1327ddc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1327de0: LoadField: r30 = r30->field_7
    //     0x1327de0: ldur            lr, [lr, #7]
    // 0x1327de4: blr             lr
    // 0x1327de8: cmp             x7, NULL
    // 0x1327dec: b.eq            #0x1327df8
    // 0x1327df0: tbnz            w7, #4, #0x1327e18
    // 0x1327df4: b               #0x1327e20
    // 0x1327df8: r8 = Fun1<Object, Iterable<Node<Object?>>>
    //     0x1327df8: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe850] Type: Fun1<Object, Iterable<Node<Object?>>>
    //     0x1327dfc: ldr             x8, [x8, #0x850]
    // 0x1327e00: r3 = SubtypeTestCache
    //     0x1327e00: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe858] SubtypeTestCache
    //     0x1327e04: ldr             x3, [x3, #0x858]
    // 0x1327e08: r30 = InstanceOfStub
    //     0x1327e08: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1327e0c: LoadField: r30 = r30->field_7
    //     0x1327e0c: ldur            lr, [lr, #7]
    // 0x1327e10: blr             lr
    // 0x1327e14: b               #0x1327e24
    // 0x1327e18: r0 = false
    //     0x1327e18: add             x0, NULL, #0x30  ; false
    // 0x1327e1c: b               #0x1327e24
    // 0x1327e20: r0 = true
    //     0x1327e20: add             x0, NULL, #0x20  ; true
    // 0x1327e24: tbz             w0, #4, #0x13280cc
    // 0x1327e28: ldur            x0, [fp, #-0x18]
    // 0x1327e2c: r2 = Null
    //     0x1327e2c: mov             x2, NULL
    // 0x1327e30: r1 = Null
    //     0x1327e30: mov             x1, NULL
    // 0x1327e34: cmp             x0, NULL
    // 0x1327e38: b.eq            #0x1327e84
    // 0x1327e3c: tbz             w0, #0, #0x1327e84
    // 0x1327e40: r3 = SubtypeTestCache
    //     0x1327e40: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe860] SubtypeTestCache
    //     0x1327e44: ldr             x3, [x3, #0x860]
    // 0x1327e48: r30 = Subtype2TestCacheStub
    //     0x1327e48: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1327e4c: LoadField: r30 = r30->field_7
    //     0x1327e4c: ldur            lr, [lr, #7]
    // 0x1327e50: blr             lr
    // 0x1327e54: cmp             x7, NULL
    // 0x1327e58: b.eq            #0x1327e64
    // 0x1327e5c: tbnz            w7, #4, #0x1327e84
    // 0x1327e60: b               #0x1327e8c
    // 0x1327e64: r8 = Fun1<Object, bool>
    //     0x1327e64: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe868] Type: Fun1<Object, bool>
    //     0x1327e68: ldr             x8, [x8, #0x868]
    // 0x1327e6c: r3 = SubtypeTestCache
    //     0x1327e6c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe870] SubtypeTestCache
    //     0x1327e70: ldr             x3, [x3, #0x870]
    // 0x1327e74: r30 = InstanceOfStub
    //     0x1327e74: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1327e78: LoadField: r30 = r30->field_7
    //     0x1327e78: ldur            lr, [lr, #7]
    // 0x1327e7c: blr             lr
    // 0x1327e80: b               #0x1327e90
    // 0x1327e84: r0 = false
    //     0x1327e84: add             x0, NULL, #0x30  ; false
    // 0x1327e88: b               #0x1327e90
    // 0x1327e8c: r0 = true
    //     0x1327e8c: add             x0, NULL, #0x20  ; true
    // 0x1327e90: tbz             w0, #4, #0x13280cc
    // 0x1327e94: ldur            x0, [fp, #-0x18]
    // 0x1327e98: r1 = 0
    //     0x1327e98: movz            x1, #0
    // 0x1327e9c: add             x2, fp, x1, lsl #2
    // 0x1327ea0: LoadField: r2 = r2->field_fffffff8
    //     0x1327ea0: ldur            x2, [x2, #-8]
    // 0x1327ea4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1327ea4: ldur            x3, [x2, #0x17]
    // 0x1327ea8: stur            x3, [fp, #-0x10]
    // 0x1327eac: r1 = Null
    //     0x1327eac: mov             x1, NULL
    // 0x1327eb0: r2 = 4
    //     0x1327eb0: movz            x2, #0x4
    // 0x1327eb4: r0 = AllocateArray()
    //     0x1327eb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1327eb8: mov             x2, x0
    // 0x1327ebc: stur            x2, [fp, #-0x20]
    // 0x1327ec0: r16 = "Invalid type of the first argument in function "
    //     0x1327ec0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe878] "Invalid type of the first argument in function "
    //     0x1327ec4: ldr             x16, [x16, #0x878]
    // 0x1327ec8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1327ec8: stur            x16, [x2, #0x17]
    // 0x1327ecc: ldur            x3, [fp, #-0x18]
    // 0x1327ed0: r0 = LoadClassIdInstr(r3)
    //     0x1327ed0: ldur            x0, [x3, #-1]
    //     0x1327ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x1327ed8: mov             x1, x3
    // 0x1327edc: mov             lr, x0
    // 0x1327ee0: ldr             lr, [x21, lr, lsl #3]
    // 0x1327ee4: blr             lr
    // 0x1327ee8: ldur            x1, [fp, #-0x20]
    // 0x1327eec: add             x25, x1, #0x1f
    // 0x1327ef0: str             x0, [x25]
    // 0x1327ef4: tbz             w0, #0, #0x1327f10
    // 0x1327ef8: ldurb           w16, [x1, #-1]
    // 0x1327efc: ldurb           w17, [x0, #-1]
    // 0x1327f00: and             x16, x17, x16, lsr #2
    // 0x1327f04: tst             x16, HEAP, lsr #32
    // 0x1327f08: b.eq            #0x1327f10
    // 0x1327f0c: r0 = ArrayWriteBarrier()
    //     0x1327f0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1327f10: ldur            x16, [fp, #-0x20]
    // 0x1327f14: str             x16, [SP]
    // 0x1327f18: r0 = _interpolate()
    //     0x1327f18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1327f1c: ldur            x1, [fp, #-0x10]
    // 0x1327f20: stur            x0, [x1, #0x27]
    // 0x1327f24: ldurb           w16, [x1, #-1]
    // 0x1327f28: ldurb           w17, [x0, #-1]
    // 0x1327f2c: and             x16, x17, x16, lsr #2
    // 0x1327f30: tst             x16, HEAP, lsr #32
    // 0x1327f34: b.eq            #0x1327f3c
    // 0x1327f38: r0 = WriteBarrierWrappers()
    //     0x1327f38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1327f3c: r0 = true
    //     0x1327f3c: add             x0, NULL, #0x20  ; true
    // 0x1327f40: r0 = SuspendSyncStarAtYield()
    //     0x1327f40: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1327f44: b               #0x13280cc
    // 0x1327f48: ldur            x3, [fp, #-0x18]
    // 0x1327f4c: r1 = 0
    //     0x1327f4c: movz            x1, #0
    // 0x1327f50: r0 = LoadClassIdInstr(r3)
    //     0x1327f50: ldur            x0, [x3, #-1]
    //     0x1327f54: ubfx            x0, x0, #0xc, #0x14
    // 0x1327f58: sub             x16, x0, #0x868
    // 0x1327f5c: cmp             x16, #1
    // 0x1327f60: b.hi            #0x1328038
    // 0x1327f64: mov             x0, x3
    // 0x1327f68: r2 = Null
    //     0x1327f68: mov             x2, NULL
    // 0x1327f6c: r1 = Null
    //     0x1327f6c: mov             x1, NULL
    // 0x1327f70: cmp             x0, NULL
    // 0x1327f74: b.eq            #0x1327fc0
    // 0x1327f78: tbz             w0, #0, #0x1327fc0
    // 0x1327f7c: r3 = SubtypeTestCache
    //     0x1327f7c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe880] SubtypeTestCache
    //     0x1327f80: ldr             x3, [x3, #0x880]
    // 0x1327f84: r30 = Subtype2TestCacheStub
    //     0x1327f84: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1327f88: LoadField: r30 = r30->field_7
    //     0x1327f88: ldur            lr, [lr, #7]
    // 0x1327f8c: blr             lr
    // 0x1327f90: cmp             x7, NULL
    // 0x1327f94: b.eq            #0x1327fa0
    // 0x1327f98: tbnz            w7, #4, #0x1327fc0
    // 0x1327f9c: b               #0x1327fc8
    // 0x1327fa0: r8 = Fun2<Object, bool, Object>
    //     0x1327fa0: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe888] Type: Fun2<Object, bool, Object>
    //     0x1327fa4: ldr             x8, [x8, #0x888]
    // 0x1327fa8: r3 = SubtypeTestCache
    //     0x1327fa8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe890] SubtypeTestCache
    //     0x1327fac: ldr             x3, [x3, #0x890]
    // 0x1327fb0: r30 = InstanceOfStub
    //     0x1327fb0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1327fb4: LoadField: r30 = r30->field_7
    //     0x1327fb4: ldur            lr, [lr, #7]
    // 0x1327fb8: blr             lr
    // 0x1327fbc: b               #0x1327fcc
    // 0x1327fc0: r0 = false
    //     0x1327fc0: add             x0, NULL, #0x30  ; false
    // 0x1327fc4: b               #0x1327fcc
    // 0x1327fc8: r0 = true
    //     0x1327fc8: add             x0, NULL, #0x20  ; true
    // 0x1327fcc: ldur            x0, [fp, #-0x18]
    // 0x1327fd0: r2 = Null
    //     0x1327fd0: mov             x2, NULL
    // 0x1327fd4: r1 = Null
    //     0x1327fd4: mov             x1, NULL
    // 0x1327fd8: cmp             x0, NULL
    // 0x1327fdc: b.eq            #0x1328028
    // 0x1327fe0: tbz             w0, #0, #0x1328028
    // 0x1327fe4: r3 = SubtypeTestCache
    //     0x1327fe4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe898] SubtypeTestCache
    //     0x1327fe8: ldr             x3, [x3, #0x898]
    // 0x1327fec: r30 = Subtype2TestCacheStub
    //     0x1327fec: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1327ff0: LoadField: r30 = r30->field_7
    //     0x1327ff0: ldur            lr, [lr, #7]
    // 0x1327ff4: blr             lr
    // 0x1327ff8: cmp             x7, NULL
    // 0x1327ffc: b.eq            #0x1328008
    // 0x1328000: tbnz            w7, #4, #0x1328028
    // 0x1328004: b               #0x1328030
    // 0x1328008: r8 = Fun2<Object, Object, bool>
    //     0x1328008: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe8a0] Type: Fun2<Object, Object, bool>
    //     0x132800c: ldr             x8, [x8, #0x8a0]
    // 0x1328010: r3 = SubtypeTestCache
    //     0x1328010: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe8a8] SubtypeTestCache
    //     0x1328014: ldr             x3, [x3, #0x8a8]
    // 0x1328018: r30 = InstanceOfStub
    //     0x1328018: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x132801c: LoadField: r30 = r30->field_7
    //     0x132801c: ldur            lr, [lr, #7]
    // 0x1328020: blr             lr
    // 0x1328024: b               #0x1328034
    // 0x1328028: r0 = false
    //     0x1328028: add             x0, NULL, #0x30  ; false
    // 0x132802c: b               #0x1328034
    // 0x1328030: r0 = true
    //     0x1328030: add             x0, NULL, #0x20  ; true
    // 0x1328034: b               #0x13280cc
    // 0x1328038: add             x0, fp, x1, lsl #2
    // 0x132803c: LoadField: r0 = r0->field_fffffff8
    //     0x132803c: ldur            x0, [x0, #-8]
    // 0x1328040: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1328040: ldur            x3, [x0, #0x17]
    // 0x1328044: stur            x3, [fp, #-0x10]
    // 0x1328048: r1 = Null
    //     0x1328048: mov             x1, NULL
    // 0x132804c: r2 = 4
    //     0x132804c: movz            x2, #0x4
    // 0x1328050: r0 = AllocateArray()
    //     0x1328050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1328054: stur            x0, [fp, #-0x20]
    // 0x1328058: r16 = "Unexpected function type "
    //     0x1328058: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe8b0] "Unexpected function type "
    //     0x132805c: ldr             x16, [x16, #0x8b0]
    // 0x1328060: ArrayStore: r0[0] = r16  ; List_8
    //     0x1328060: stur            x16, [x0, #0x17]
    // 0x1328064: ldur            x16, [fp, #-0x18]
    // 0x1328068: str             x16, [SP]
    // 0x132806c: r0 = runtimeType()
    //     0x132806c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x1328070: ldur            x1, [fp, #-0x20]
    // 0x1328074: add             x25, x1, #0x1f
    // 0x1328078: str             x0, [x25]
    // 0x132807c: tbz             w0, #0, #0x1328098
    // 0x1328080: ldurb           w16, [x1, #-1]
    // 0x1328084: ldurb           w17, [x0, #-1]
    // 0x1328088: and             x16, x17, x16, lsr #2
    // 0x132808c: tst             x16, HEAP, lsr #32
    // 0x1328090: b.eq            #0x1328098
    // 0x1328094: r0 = ArrayWriteBarrier()
    //     0x1328094: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1328098: ldur            x16, [fp, #-0x20]
    // 0x132809c: str             x16, [SP]
    // 0x13280a0: r0 = _interpolate()
    //     0x13280a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13280a4: ldur            x1, [fp, #-0x10]
    // 0x13280a8: stur            x0, [x1, #0x27]
    // 0x13280ac: ldurb           w16, [x1, #-1]
    // 0x13280b0: ldurb           w17, [x0, #-1]
    // 0x13280b4: and             x16, x17, x16, lsr #2
    // 0x13280b8: tst             x16, HEAP, lsr #32
    // 0x13280bc: b.eq            #0x13280c4
    // 0x13280c0: r0 = WriteBarrierWrappers()
    //     0x13280c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13280c4: r0 = true
    //     0x13280c4: add             x0, NULL, #0x20  ; true
    // 0x13280c8: r0 = SuspendSyncStarAtYield()
    //     0x13280c8: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x13280cc: r0 = false
    //     0x13280cc: add             x0, NULL, #0x30  ; false
    // 0x13280d0: LeaveFrame
    //     0x13280d0: mov             SP, fp
    //     0x13280d4: ldp             fp, lr, [SP], #0x10
    // 0x13280d8: ret
    //     0x13280d8: ret             
    // 0x13280dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13280dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13280e0: b               #0x1327b2c
  }
}
