// lib: , url: package:json_dynamic_widget/src/components/functions/length.dart

// class id: 1054450, size: 0x8
class :: {
}

// class id: 2192, size: 0x8, field offset: 0x8
abstract class LengthFunction extends Object {

  [closure] static dynamic _body(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0x820ab0, size: 0x74
    // 0x820ab0: EnterFrame
    //     0x820ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x820ab4: mov             fp, SP
    // 0x820ab8: AllocStack(0x10)
    //     0x820ab8: sub             SP, SP, #0x10
    // 0x820abc: LoadField: r0 = r4->field_1f
    //     0x820abc: ldur            x0, [x4, #0x1f]
    // 0x820ac0: LoadField: r1 = r4->field_3f
    //     0x820ac0: ldur            x1, [x4, #0x3f]
    // 0x820ac4: sub             x2, x0, x1
    // 0x820ac8: add             x1, fp, x2, lsl #2
    // 0x820acc: ldr             x1, [x1, #8]
    // 0x820ad0: LoadField: r2 = r4->field_4f
    //     0x820ad0: ldur            x2, [x4, #0x4f]
    // 0x820ad4: sub             x3, x0, x2
    // 0x820ad8: add             x0, fp, x3, lsl #2
    // 0x820adc: ldr             x0, [x0, #8]
    // 0x820ae0: CheckStackOverflow
    //     0x820ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820ae4: cmp             SP, x16
    //     0x820ae8: b.ls            #0x820b1c
    // 0x820aec: stp             x0, x1, [SP]
    // 0x820af0: r4 = const [0, 0x2, 0x2, 0, args, 0, registry, 0x1, null]
    //     0x820af0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa06a8] List(9) [0, 0x2, 0x2, 0, "args", 0, "registry", 0x1, Null]
    //     0x820af4: ldr             x4, [x4, #0x6a8]
    // 0x820af8: r0 = _body()
    //     0x820af8: bl              #0x820b24  ; [package:json_dynamic_widget/src/components/functions/length.dart] LengthFunction::_body
    // 0x820afc: mov             x2, x0
    // 0x820b00: adds            x0, x2, x2
    // 0x820b04: b.vc            #0x820b10
    // 0x820b08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x820b08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x820b0c: StoreField: r0->field_7 = r2
    //     0x820b0c: stur            x2, [x0, #7]
    // 0x820b10: LeaveFrame
    //     0x820b10: mov             SP, fp
    //     0x820b14: ldp             fp, lr, [SP], #0x10
    // 0x820b18: ret
    //     0x820b18: ret             
    // 0x820b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820b20: b               #0x820aec
  }
  static dynamic _body({required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0x820b24, size: 0x5b0
    // 0x820b24: EnterFrame
    //     0x820b24: stp             fp, lr, [SP, #-0x10]!
    //     0x820b28: mov             fp, SP
    // 0x820b2c: AllocStack(0x30)
    //     0x820b2c: sub             SP, SP, #0x30
    // 0x820b30: LoadField: r0 = r4->field_1f
    //     0x820b30: ldur            x0, [x4, #0x1f]
    // 0x820b34: LoadField: r1 = r4->field_3f
    //     0x820b34: ldur            x1, [x4, #0x3f]
    // 0x820b38: sub             x2, x0, x1
    // 0x820b3c: add             x3, fp, x2, lsl #2
    // 0x820b40: ldr             x3, [x3, #8]
    // 0x820b44: stur            x3, [fp, #-8]
    // 0x820b48: CheckStackOverflow
    //     0x820b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820b4c: cmp             SP, x16
    //     0x820b50: b.ls            #0x8210cc
    // 0x820b54: cmp             x3, NULL
    // 0x820b58: b.eq            #0x821024
    // 0x820b5c: r0 = LoadClassIdInstr(r3)
    //     0x820b5c: ldur            x0, [x3, #-1]
    //     0x820b60: ubfx            x0, x0, #0xc, #0x14
    // 0x820b64: mov             x1, x3
    // 0x820b68: r0 = GDT[cid_x0 + 0x27515]()
    //     0x820b68: movz            x17, #0x7515
    //     0x820b6c: movk            x17, #0x2, lsl #16
    //     0x820b70: add             lr, x0, x17
    //     0x820b74: ldr             lr, [x21, lr, lsl #3]
    //     0x820b78: blr             lr
    // 0x820b7c: tbz             w0, #4, #0x821024
    // 0x820b80: ldur            x0, [fp, #-8]
    // 0x820b84: r1 = LoadClassIdInstr(r0)
    //     0x820b84: ldur            x1, [x0, #-1]
    //     0x820b88: ubfx            x1, x1, #0xc, #0x14
    // 0x820b8c: stp             xzr, x0, [SP]
    // 0x820b90: mov             x0, x1
    // 0x820b94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x820b94: sub             lr, x0, #0xfb3
    //     0x820b98: ldr             lr, [x21, lr, lsl #3]
    //     0x820b9c: blr             lr
    // 0x820ba0: stur            x0, [fp, #-8]
    // 0x820ba4: r1 = 60
    //     0x820ba4: movz            x1, #0x3c
    // 0x820ba8: tbz             w0, #0, #0x820bb4
    // 0x820bac: r1 = LoadClassIdInstr(r0)
    //     0x820bac: ldur            x1, [x0, #-1]
    //     0x820bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x820bb4: sub             x16, x1, #0x5e
    // 0x820bb8: cmp             x16, #1
    // 0x820bbc: b.hi            #0x820c5c
    // 0x820bc0: mov             x1, x0
    // 0x820bc4: r2 = "["
    //     0x820bc4: ldr             x2, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x820bc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x820bc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x820bcc: r0 = startsWith()
    //     0x820bcc: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x820bd0: tbnz            w0, #4, #0x820bfc
    // 0x820bd4: ldur            x1, [fp, #-8]
    // 0x820bd8: LoadField: r0 = r1->field_7
    //     0x820bd8: ldur            x0, [x1, #7]
    // 0x820bdc: asr             x2, x0, #1
    // 0x820be0: sub             x0, x2, #1
    // 0x820be4: lsl             x2, x0, #1
    // 0x820be8: stp             x2, x1, [SP, #8]
    // 0x820bec: r16 = "]"
    //     0x820bec: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x820bf0: str             x16, [SP]
    // 0x820bf4: r0 = _substringMatches()
    //     0x820bf4: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x820bf8: tbz             w0, #4, #0x820c40
    // 0x820bfc: ldur            x1, [fp, #-8]
    // 0x820c00: r2 = "{"
    //     0x820c00: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x820c04: ldr             x2, [x2, #0xc48]
    // 0x820c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x820c08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x820c0c: r0 = startsWith()
    //     0x820c0c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x820c10: tbnz            w0, #4, #0x820c5c
    // 0x820c14: ldur            x2, [fp, #-8]
    // 0x820c18: LoadField: r0 = r2->field_7
    //     0x820c18: ldur            x0, [x2, #7]
    // 0x820c1c: asr             x1, x0, #1
    // 0x820c20: sub             x0, x1, #1
    // 0x820c24: lsl             x1, x0, #1
    // 0x820c28: stp             x1, x2, [SP, #8]
    // 0x820c2c: r16 = "}"
    //     0x820c2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x820c30: ldr             x16, [x16, #0xc58]
    // 0x820c34: str             x16, [SP]
    // 0x820c38: r0 = _substringMatches()
    //     0x820c38: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x820c3c: tbnz            w0, #4, #0x820c5c
    // 0x820c40: ldur            x2, [fp, #-8]
    // 0x820c44: r1 = Instance_JsonCodec
    //     0x820c44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x820c48: ldr             x1, [x1, #0x5f0]
    // 0x820c4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x820c4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x820c50: r0 = decode()
    //     0x820c50: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x820c54: mov             x3, x0
    // 0x820c58: b               #0x820c60
    // 0x820c5c: ldur            x3, [fp, #-8]
    // 0x820c60: stur            x3, [fp, #-8]
    // 0x820c64: r4 = 60
    //     0x820c64: movz            x4, #0x3c
    // 0x820c68: tbz             w3, #0, #0x820c74
    // 0x820c6c: r4 = LoadClassIdInstr(r3)
    //     0x820c6c: ldur            x4, [x3, #-1]
    //     0x820c70: ubfx            x4, x4, #0xc, #0x14
    // 0x820c74: stur            x4, [fp, #-0x10]
    // 0x820c78: sub             x16, x4, #0x5e
    // 0x820c7c: cmp             x16, #1
    // 0x820c80: b.ls            #0x820f60
    // 0x820c84: mov             x0, x3
    // 0x820c88: r2 = Null
    //     0x820c88: mov             x2, NULL
    // 0x820c8c: r1 = Null
    //     0x820c8c: mov             x1, NULL
    // 0x820c90: cmp             x0, NULL
    // 0x820c94: b.eq            #0x820d28
    // 0x820c98: tbz             w0, #0, #0x820d28
    // 0x820c9c: r3 = LoadClassIdInstr(r0)
    //     0x820c9c: ldur            x3, [x0, #-1]
    //     0x820ca0: ubfx            x3, x3, #0xc, #0x14
    // 0x820ca4: r17 = 19609
    //     0x820ca4: movz            x17, #0x4c99
    // 0x820ca8: cmp             x3, x17
    // 0x820cac: b.eq            #0x820d30
    // 0x820cb0: r4 = LoadClassIdInstr(r0)
    //     0x820cb0: ldur            x4, [x0, #-1]
    //     0x820cb4: ubfx            x4, x4, #0xc, #0x14
    // 0x820cb8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x820cbc: ldr             x3, [x3, #0x18]
    // 0x820cc0: ldr             x3, [x3, x4, lsl #3]
    // 0x820cc4: LoadField: r3 = r3->field_4f
    //     0x820cc4: ldur            x3, [x3, #0x4f]
    // 0x820cc8: cmp             x3, NULL
    // 0x820ccc: b.eq            #0x820d28
    // 0x820cd0: LoadField: r3 = r3->field_f
    //     0x820cd0: ldur            w3, [x3, #0xf]
    // 0x820cd4: lsr             x3, x3, #3
    // 0x820cd8: r17 = 19609
    //     0x820cd8: movz            x17, #0x4c99
    // 0x820cdc: cmp             x3, x17
    // 0x820ce0: b.eq            #0x820d30
    // 0x820ce4: r3 = SubtypeTestCache
    //     0x820ce4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa06b0] SubtypeTestCache
    //     0x820ce8: ldr             x3, [x3, #0x6b0]
    // 0x820cec: r30 = Subtype1TestCacheStub
    //     0x820cec: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x820cf0: LoadField: r30 = r30->field_7
    //     0x820cf0: ldur            lr, [lr, #7]
    // 0x820cf4: blr             lr
    // 0x820cf8: cmp             x7, NULL
    // 0x820cfc: b.eq            #0x820d08
    // 0x820d00: tbnz            w7, #4, #0x820d28
    // 0x820d04: b               #0x820d30
    // 0x820d08: r8 = Map
    //     0x820d08: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa06b8] Type: Map
    //     0x820d0c: ldr             x8, [x8, #0x6b8]
    // 0x820d10: r3 = SubtypeTestCache
    //     0x820d10: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa06c0] SubtypeTestCache
    //     0x820d14: ldr             x3, [x3, #0x6c0]
    // 0x820d18: r30 = InstanceOfStub
    //     0x820d18: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x820d1c: LoadField: r30 = r30->field_7
    //     0x820d1c: ldur            lr, [lr, #7]
    // 0x820d20: blr             lr
    // 0x820d24: b               #0x820d34
    // 0x820d28: r0 = false
    //     0x820d28: add             x0, NULL, #0x30  ; false
    // 0x820d2c: b               #0x820d34
    // 0x820d30: r0 = true
    //     0x820d30: add             x0, NULL, #0x20  ; true
    // 0x820d34: tbz             w0, #4, #0x820f60
    // 0x820d38: ldur            x0, [fp, #-8]
    // 0x820d3c: r2 = Null
    //     0x820d3c: mov             x2, NULL
    // 0x820d40: r1 = Null
    //     0x820d40: mov             x1, NULL
    // 0x820d44: cmp             x0, NULL
    // 0x820d48: b.eq            #0x820de8
    // 0x820d4c: tbz             w0, #0, #0x820de8
    // 0x820d50: r3 = LoadClassIdInstr(r0)
    //     0x820d50: ldur            x3, [x0, #-1]
    //     0x820d54: ubfx            x3, x3, #0xc, #0x14
    // 0x820d58: r17 = 19610
    //     0x820d58: movz            x17, #0x4c9a
    // 0x820d5c: cmp             x3, x17
    // 0x820d60: b.eq            #0x820df0
    // 0x820d64: sub             x3, x3, #0x5a
    // 0x820d68: cmp             x3, #2
    // 0x820d6c: b.ls            #0x820df0
    // 0x820d70: r4 = LoadClassIdInstr(r0)
    //     0x820d70: ldur            x4, [x0, #-1]
    //     0x820d74: ubfx            x4, x4, #0xc, #0x14
    // 0x820d78: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x820d7c: ldr             x3, [x3, #0x18]
    // 0x820d80: ldr             x3, [x3, x4, lsl #3]
    // 0x820d84: LoadField: r3 = r3->field_4f
    //     0x820d84: ldur            x3, [x3, #0x4f]
    // 0x820d88: cmp             x3, NULL
    // 0x820d8c: b.eq            #0x820de8
    // 0x820d90: LoadField: r3 = r3->field_f
    //     0x820d90: ldur            w3, [x3, #0xf]
    // 0x820d94: lsr             x3, x3, #3
    // 0x820d98: r17 = 19610
    //     0x820d98: movz            x17, #0x4c9a
    // 0x820d9c: cmp             x3, x17
    // 0x820da0: b.eq            #0x820df0
    // 0x820da4: r3 = SubtypeTestCache
    //     0x820da4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa06c8] SubtypeTestCache
    //     0x820da8: ldr             x3, [x3, #0x6c8]
    // 0x820dac: r30 = Subtype1TestCacheStub
    //     0x820dac: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x820db0: LoadField: r30 = r30->field_7
    //     0x820db0: ldur            lr, [lr, #7]
    // 0x820db4: blr             lr
    // 0x820db8: cmp             x7, NULL
    // 0x820dbc: b.eq            #0x820dc8
    // 0x820dc0: tbnz            w7, #4, #0x820de8
    // 0x820dc4: b               #0x820df0
    // 0x820dc8: r8 = List
    //     0x820dc8: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa06d0] Type: List
    //     0x820dcc: ldr             x8, [x8, #0x6d0]
    // 0x820dd0: r3 = SubtypeTestCache
    //     0x820dd0: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa06d8] SubtypeTestCache
    //     0x820dd4: ldr             x3, [x3, #0x6d8]
    // 0x820dd8: r30 = InstanceOfStub
    //     0x820dd8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x820ddc: LoadField: r30 = r30->field_7
    //     0x820ddc: ldur            lr, [lr, #7]
    // 0x820de0: blr             lr
    // 0x820de4: b               #0x820df4
    // 0x820de8: r0 = false
    //     0x820de8: add             x0, NULL, #0x30  ; false
    // 0x820dec: b               #0x820df4
    // 0x820df0: r0 = true
    //     0x820df0: add             x0, NULL, #0x20  ; true
    // 0x820df4: tbz             w0, #4, #0x820f60
    // 0x820df8: ldur            x0, [fp, #-8]
    // 0x820dfc: r2 = Null
    //     0x820dfc: mov             x2, NULL
    // 0x820e00: r1 = Null
    //     0x820e00: mov             x1, NULL
    // 0x820e04: cmp             x0, NULL
    // 0x820e08: b.eq            #0x820e9c
    // 0x820e0c: tbz             w0, #0, #0x820e9c
    // 0x820e10: r3 = LoadClassIdInstr(r0)
    //     0x820e10: ldur            x3, [x0, #-1]
    //     0x820e14: ubfx            x3, x3, #0xc, #0x14
    // 0x820e18: r17 = 19602
    //     0x820e18: movz            x17, #0x4c92
    // 0x820e1c: cmp             x3, x17
    // 0x820e20: b.eq            #0x820ea4
    // 0x820e24: r4 = LoadClassIdInstr(r0)
    //     0x820e24: ldur            x4, [x0, #-1]
    //     0x820e28: ubfx            x4, x4, #0xc, #0x14
    // 0x820e2c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x820e30: ldr             x3, [x3, #0x18]
    // 0x820e34: ldr             x3, [x3, x4, lsl #3]
    // 0x820e38: LoadField: r3 = r3->field_4f
    //     0x820e38: ldur            x3, [x3, #0x4f]
    // 0x820e3c: cmp             x3, NULL
    // 0x820e40: b.eq            #0x820e9c
    // 0x820e44: LoadField: r3 = r3->field_f
    //     0x820e44: ldur            w3, [x3, #0xf]
    // 0x820e48: lsr             x3, x3, #3
    // 0x820e4c: r17 = 19602
    //     0x820e4c: movz            x17, #0x4c92
    // 0x820e50: cmp             x3, x17
    // 0x820e54: b.eq            #0x820ea4
    // 0x820e58: r3 = SubtypeTestCache
    //     0x820e58: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa06e0] SubtypeTestCache
    //     0x820e5c: ldr             x3, [x3, #0x6e0]
    // 0x820e60: r30 = Subtype1TestCacheStub
    //     0x820e60: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x820e64: LoadField: r30 = r30->field_7
    //     0x820e64: ldur            lr, [lr, #7]
    // 0x820e68: blr             lr
    // 0x820e6c: cmp             x7, NULL
    // 0x820e70: b.eq            #0x820e7c
    // 0x820e74: tbnz            w7, #4, #0x820e9c
    // 0x820e78: b               #0x820ea4
    // 0x820e7c: r8 = Set
    //     0x820e7c: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa06e8] Type: Set
    //     0x820e80: ldr             x8, [x8, #0x6e8]
    // 0x820e84: r3 = SubtypeTestCache
    //     0x820e84: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa06f0] SubtypeTestCache
    //     0x820e88: ldr             x3, [x3, #0x6f0]
    // 0x820e8c: r30 = InstanceOfStub
    //     0x820e8c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x820e90: LoadField: r30 = r30->field_7
    //     0x820e90: ldur            lr, [lr, #7]
    // 0x820e94: blr             lr
    // 0x820e98: b               #0x820ea8
    // 0x820e9c: r0 = false
    //     0x820e9c: add             x0, NULL, #0x30  ; false
    // 0x820ea0: b               #0x820ea8
    // 0x820ea4: r0 = true
    //     0x820ea4: add             x0, NULL, #0x20  ; true
    // 0x820ea8: tbz             w0, #4, #0x820f60
    // 0x820eac: ldur            x0, [fp, #-8]
    // 0x820eb0: r2 = Null
    //     0x820eb0: mov             x2, NULL
    // 0x820eb4: r1 = Null
    //     0x820eb4: mov             x1, NULL
    // 0x820eb8: cmp             x0, NULL
    // 0x820ebc: b.eq            #0x820f50
    // 0x820ec0: tbz             w0, #0, #0x820f50
    // 0x820ec4: r3 = LoadClassIdInstr(r0)
    //     0x820ec4: ldur            x3, [x0, #-1]
    //     0x820ec8: ubfx            x3, x3, #0xc, #0x14
    // 0x820ecc: r17 = 19614
    //     0x820ecc: movz            x17, #0x4c9e
    // 0x820ed0: cmp             x3, x17
    // 0x820ed4: b.eq            #0x820f58
    // 0x820ed8: r4 = LoadClassIdInstr(r0)
    //     0x820ed8: ldur            x4, [x0, #-1]
    //     0x820edc: ubfx            x4, x4, #0xc, #0x14
    // 0x820ee0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x820ee4: ldr             x3, [x3, #0x18]
    // 0x820ee8: ldr             x3, [x3, x4, lsl #3]
    // 0x820eec: LoadField: r3 = r3->field_4f
    //     0x820eec: ldur            x3, [x3, #0x4f]
    // 0x820ef0: cmp             x3, NULL
    // 0x820ef4: b.eq            #0x820f50
    // 0x820ef8: LoadField: r3 = r3->field_f
    //     0x820ef8: ldur            w3, [x3, #0xf]
    // 0x820efc: lsr             x3, x3, #3
    // 0x820f00: r17 = 19614
    //     0x820f00: movz            x17, #0x4c9e
    // 0x820f04: cmp             x3, x17
    // 0x820f08: b.eq            #0x820f58
    // 0x820f0c: r3 = SubtypeTestCache
    //     0x820f0c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa06f8] SubtypeTestCache
    //     0x820f10: ldr             x3, [x3, #0x6f8]
    // 0x820f14: r30 = Subtype1TestCacheStub
    //     0x820f14: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x820f18: LoadField: r30 = r30->field_7
    //     0x820f18: ldur            lr, [lr, #7]
    // 0x820f1c: blr             lr
    // 0x820f20: cmp             x7, NULL
    // 0x820f24: b.eq            #0x820f30
    // 0x820f28: tbnz            w7, #4, #0x820f50
    // 0x820f2c: b               #0x820f58
    // 0x820f30: r8 = Iterable
    //     0x820f30: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0700] Type: Iterable
    //     0x820f34: ldr             x8, [x8, #0x700]
    // 0x820f38: r3 = SubtypeTestCache
    //     0x820f38: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0708] SubtypeTestCache
    //     0x820f3c: ldr             x3, [x3, #0x708]
    // 0x820f40: r30 = InstanceOfStub
    //     0x820f40: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x820f44: LoadField: r30 = r30->field_7
    //     0x820f44: ldur            lr, [lr, #7]
    // 0x820f48: blr             lr
    // 0x820f4c: b               #0x820f5c
    // 0x820f50: r0 = false
    //     0x820f50: add             x0, NULL, #0x30  ; false
    // 0x820f54: b               #0x820f5c
    // 0x820f58: r0 = true
    //     0x820f58: add             x0, NULL, #0x20  ; true
    // 0x820f5c: tbnz            w0, #4, #0x820fd0
    // 0x820f60: ldur            x16, [fp, #-8]
    // 0x820f64: str             x16, [SP]
    // 0x820f68: r4 = 0
    //     0x820f68: movz            x4, #0
    // 0x820f6c: ldr             x0, [SP]
    // 0x820f70: r16 = 2461257873860
    //     0x820f70: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0710] IMM: 0x23d0e66b9c4
    //     0x820f74: add             x16, x16, #0x710
    // 0x820f78: ldp             lr, x5, [x16]
    // 0x820f7c: blr             lr
    // 0x820f80: mov             x3, x0
    // 0x820f84: r2 = Null
    //     0x820f84: mov             x2, NULL
    // 0x820f88: r1 = Null
    //     0x820f88: mov             x1, NULL
    // 0x820f8c: stur            x3, [fp, #-0x18]
    // 0x820f90: tbz             w0, #0, #0x820fb8
    // 0x820f94: r4 = LoadClassIdInstr(r0)
    //     0x820f94: ldur            x4, [x0, #-1]
    //     0x820f98: ubfx            x4, x4, #0xc, #0x14
    // 0x820f9c: sub             x4, x4, #0x3c
    // 0x820fa0: cmp             x4, #1
    // 0x820fa4: b.ls            #0x820fb8
    // 0x820fa8: r8 = int
    //     0x820fa8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x820fac: r3 = Null
    //     0x820fac: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0720] Null
    //     0x820fb0: ldr             x3, [x3, #0x720]
    // 0x820fb4: r0 = int()
    //     0x820fb4: bl              #0x137819c  ; IsType_int_Stub
    // 0x820fb8: ldur            x0, [fp, #-0x18]
    // 0x820fbc: asr             x1, x0, #1
    // 0x820fc0: tbz             w0, #0, #0x820fc8
    // 0x820fc4: LoadField: r1 = r0->field_7
    //     0x820fc4: ldur            x1, [x0, #7]
    // 0x820fc8: mov             x0, x1
    // 0x820fcc: b               #0x821018
    // 0x820fd0: ldur            x0, [fp, #-0x10]
    // 0x820fd4: sub             x16, x0, #0x3c
    // 0x820fd8: cmp             x16, #2
    // 0x820fdc: b.hi            #0x821044
    // 0x820fe0: ldur            x0, [fp, #-8]
    // 0x820fe4: r1 = 60
    //     0x820fe4: movz            x1, #0x3c
    // 0x820fe8: tbz             w0, #0, #0x820ff4
    // 0x820fec: r1 = LoadClassIdInstr(r0)
    //     0x820fec: ldur            x1, [x0, #-1]
    //     0x820ff0: ubfx            x1, x1, #0xc, #0x14
    // 0x820ff4: str             x0, [SP]
    // 0x820ff8: mov             x0, x1
    // 0x820ffc: mov             lr, x0
    // 0x821000: ldr             lr, [x21, lr, lsl #3]
    // 0x821004: blr             lr
    // 0x821008: asr             x1, x0, #1
    // 0x82100c: tbz             w0, #0, #0x821014
    // 0x821010: LoadField: r1 = r0->field_7
    //     0x821010: ldur            x1, [x0, #7]
    // 0x821014: mov             x0, x1
    // 0x821018: LeaveFrame
    //     0x821018: mov             SP, fp
    //     0x82101c: ldp             fp, lr, [SP], #0x10
    // 0x821020: ret
    //     0x821020: ret             
    // 0x821024: r0 = _Exception()
    //     0x821024: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x821028: mov             x1, x0
    // 0x82102c: r0 = "[length]: Missing required first arg"
    //     0x82102c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0730] "[length]: Missing required first arg"
    //     0x821030: ldr             x0, [x0, #0x730]
    // 0x821034: StoreField: r1->field_7 = r0
    //     0x821034: stur            x0, [x1, #7]
    // 0x821038: mov             x0, x1
    // 0x82103c: r0 = Throw()
    //     0x82103c: bl              #0x136d1ac  ; ThrowStub
    // 0x821040: brk             #0
    // 0x821044: ldur            x0, [fp, #-8]
    // 0x821048: r1 = Null
    //     0x821048: mov             x1, NULL
    // 0x82104c: r2 = 4
    //     0x82104c: movz            x2, #0x4
    // 0x821050: r0 = AllocateArray()
    //     0x821050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x821054: stur            x0, [fp, #-0x18]
    // 0x821058: r16 = "[length]: Unknown type: "
    //     0x821058: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0738] "[length]: Unknown type: "
    //     0x82105c: ldr             x16, [x16, #0x738]
    // 0x821060: ArrayStore: r0[0] = r16  ; List_8
    //     0x821060: stur            x16, [x0, #0x17]
    // 0x821064: ldur            x16, [fp, #-8]
    // 0x821068: str             x16, [SP]
    // 0x82106c: r0 = runtimeType()
    //     0x82106c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x821070: str             x0, [SP]
    // 0x821074: r0 = toString()
    //     0x821074: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x821078: ldur            x1, [fp, #-0x18]
    // 0x82107c: add             x25, x1, #0x1f
    // 0x821080: str             x0, [x25]
    // 0x821084: tbz             w0, #0, #0x8210a0
    // 0x821088: ldurb           w16, [x1, #-1]
    // 0x82108c: ldurb           w17, [x0, #-1]
    // 0x821090: and             x16, x17, x16, lsr #2
    // 0x821094: tst             x16, HEAP, lsr #32
    // 0x821098: b.eq            #0x8210a0
    // 0x82109c: r0 = ArrayWriteBarrier()
    //     0x82109c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8210a0: ldur            x16, [fp, #-0x18]
    // 0x8210a4: str             x16, [SP]
    // 0x8210a8: r0 = _interpolate()
    //     0x8210a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8210ac: stur            x0, [fp, #-8]
    // 0x8210b0: r0 = _Exception()
    //     0x8210b0: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8210b4: mov             x1, x0
    // 0x8210b8: ldur            x0, [fp, #-8]
    // 0x8210bc: StoreField: r1->field_7 = r0
    //     0x8210bc: stur            x0, [x1, #7]
    // 0x8210c0: mov             x0, x1
    // 0x8210c4: r0 = Throw()
    //     0x8210c4: bl              #0x136d1ac  ; ThrowStub
    // 0x8210c8: brk             #0
    // 0x8210cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8210cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8210d0: b               #0x820b54
  }
}
