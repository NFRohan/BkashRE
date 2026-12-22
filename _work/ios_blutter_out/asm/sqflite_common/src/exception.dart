// lib: , url: package:sqflite_common/src/exception.dart

// class id: 1056402, size: 0x8
class :: {
}

// class id: 519, size: 0x10, field offset: 0x8
abstract class SqfliteTransactionRollbackSuccess<X0> extends Object {
}

// class id: 520, size: 0x10, field offset: 0x8
abstract class DatabaseException extends Object
    implements Exception {

  _ isDuplicateColumnError(/* No info */) {
    // ** addr: 0x2462cc, size: 0x70
    // 0x2462cc: EnterFrame
    //     0x2462cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2462d0: mov             fp, SP
    // 0x2462d4: AllocStack(0x18)
    //     0x2462d4: sub             SP, SP, #0x18
    // 0x2462d8: SetupParameters(DatabaseException this /* r1 => r1, fp-0x8 */)
    //     0x2462d8: stur            x1, [fp, #-8]
    // 0x2462dc: CheckStackOverflow
    //     0x2462dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2462e0: cmp             SP, x16
    //     0x2462e4: b.ls            #0x246334
    // 0x2462e8: r16 = "duplicate column name: "
    //     0x2462e8: add             x16, PP, #0x28, lsl #12  ; [pp+0x286f0] "duplicate column name: "
    //     0x2462ec: ldr             x16, [x16, #0x6f0]
    // 0x2462f0: stp             x2, x16, [SP]
    // 0x2462f4: r0 = +()
    //     0x2462f4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x2462f8: mov             x1, x0
    // 0x2462fc: ldur            x0, [fp, #-8]
    // 0x246300: LoadField: r2 = r0->field_7
    //     0x246300: ldur            x2, [x0, #7]
    // 0x246304: r0 = LoadClassIdInstr(r2)
    //     0x246304: ldur            x0, [x2, #-1]
    //     0x246308: ubfx            x0, x0, #0xc, #0x14
    // 0x24630c: mov             x16, x1
    // 0x246310: mov             x1, x2
    // 0x246314: mov             x2, x16
    // 0x246318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x246318: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x24631c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x24631c: sub             lr, x0, #0xffe
    //     0x246320: ldr             lr, [x21, lr, lsl #3]
    //     0x246324: blr             lr
    // 0x246328: LeaveFrame
    //     0x246328: mov             SP, fp
    //     0x24632c: ldp             fp, lr, [SP], #0x10
    // 0x246330: ret
    //     0x246330: ret             
    // 0x246334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246338: b               #0x2462e8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf15e60, size: 0x60
    // 0xf15e60: EnterFrame
    //     0xf15e60: stp             fp, lr, [SP, #-0x10]!
    //     0xf15e64: mov             fp, SP
    // 0xf15e68: AllocStack(0x8)
    //     0xf15e68: sub             SP, SP, #8
    // 0xf15e6c: CheckStackOverflow
    //     0xf15e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15e70: cmp             SP, x16
    //     0xf15e74: b.ls            #0xf15eb8
    // 0xf15e78: r1 = Null
    //     0xf15e78: mov             x1, NULL
    // 0xf15e7c: r2 = 6
    //     0xf15e7c: movz            x2, #0x6
    // 0xf15e80: r0 = AllocateArray()
    //     0xf15e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15e84: r16 = "DatabaseException("
    //     0xf15e84: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d288] "DatabaseException("
    //     0xf15e88: ldr             x16, [x16, #0x288]
    // 0xf15e8c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf15e8c: stur            x16, [x0, #0x17]
    // 0xf15e90: ldr             x1, [fp, #0x10]
    // 0xf15e94: LoadField: r2 = r1->field_7
    //     0xf15e94: ldur            x2, [x1, #7]
    // 0xf15e98: StoreField: r0->field_1f = r2
    //     0xf15e98: stur            x2, [x0, #0x1f]
    // 0xf15e9c: r16 = ")"
    //     0xf15e9c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf15ea0: StoreField: r0->field_27 = r16
    //     0xf15ea0: stur            x16, [x0, #0x27]
    // 0xf15ea4: str             x0, [SP]
    // 0xf15ea8: r0 = _interpolate()
    //     0xf15ea8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf15eac: LeaveFrame
    //     0xf15eac: mov             SP, fp
    //     0xf15eb0: ldp             fp, lr, [SP], #0x10
    // 0xf15eb4: ret
    //     0xf15eb4: ret             
    // 0xf15eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15ebc: b               #0xf15e78
  }
}

// class id: 521, size: 0x20, field offset: 0x10
class SqfliteDatabaseException extends DatabaseException {

  _ toString(/* No info */) {
    // ** addr: 0xf15a64, size: 0x3fc
    // 0xf15a64: EnterFrame
    //     0xf15a64: stp             fp, lr, [SP, #-0x10]!
    //     0xf15a68: mov             fp, SP
    // 0xf15a6c: AllocStack(0x20)
    //     0xf15a6c: sub             SP, SP, #0x20
    // 0xf15a70: CheckStackOverflow
    //     0xf15a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15a74: cmp             SP, x16
    //     0xf15a78: b.ls            #0xf15e58
    // 0xf15a7c: ldr             x3, [fp, #0x10]
    // 0xf15a80: LoadField: r4 = r3->field_f
    //     0xf15a80: ldur            x4, [x3, #0xf]
    // 0xf15a84: mov             x0, x4
    // 0xf15a88: stur            x4, [fp, #-8]
    // 0xf15a8c: r2 = Null
    //     0xf15a8c: mov             x2, NULL
    // 0xf15a90: r1 = Null
    //     0xf15a90: mov             x1, NULL
    // 0xf15a94: cmp             x0, NULL
    // 0xf15a98: b.eq            #0xf15b2c
    // 0xf15a9c: tbz             w0, #0, #0xf15b2c
    // 0xf15aa0: r3 = LoadClassIdInstr(r0)
    //     0xf15aa0: ldur            x3, [x0, #-1]
    //     0xf15aa4: ubfx            x3, x3, #0xc, #0x14
    // 0xf15aa8: r17 = 19609
    //     0xf15aa8: movz            x17, #0x4c99
    // 0xf15aac: cmp             x3, x17
    // 0xf15ab0: b.eq            #0xf15b34
    // 0xf15ab4: r4 = LoadClassIdInstr(r0)
    //     0xf15ab4: ldur            x4, [x0, #-1]
    //     0xf15ab8: ubfx            x4, x4, #0xc, #0x14
    // 0xf15abc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xf15ac0: ldr             x3, [x3, #0x18]
    // 0xf15ac4: ldr             x3, [x3, x4, lsl #3]
    // 0xf15ac8: LoadField: r3 = r3->field_4f
    //     0xf15ac8: ldur            x3, [x3, #0x4f]
    // 0xf15acc: cmp             x3, NULL
    // 0xf15ad0: b.eq            #0xf15b2c
    // 0xf15ad4: LoadField: r3 = r3->field_f
    //     0xf15ad4: ldur            w3, [x3, #0xf]
    // 0xf15ad8: lsr             x3, x3, #3
    // 0xf15adc: r17 = 19609
    //     0xf15adc: movz            x17, #0x4c99
    // 0xf15ae0: cmp             x3, x17
    // 0xf15ae4: b.eq            #0xf15b34
    // 0xf15ae8: r3 = SubtypeTestCache
    //     0xf15ae8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d248] SubtypeTestCache
    //     0xf15aec: ldr             x3, [x3, #0x248]
    // 0xf15af0: r30 = Subtype1TestCacheStub
    //     0xf15af0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xf15af4: LoadField: r30 = r30->field_7
    //     0xf15af4: ldur            lr, [lr, #7]
    // 0xf15af8: blr             lr
    // 0xf15afc: cmp             x7, NULL
    // 0xf15b00: b.eq            #0xf15b0c
    // 0xf15b04: tbnz            w7, #4, #0xf15b2c
    // 0xf15b08: b               #0xf15b34
    // 0xf15b0c: r8 = Map
    //     0xf15b0c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d250] Type: Map
    //     0xf15b10: ldr             x8, [x8, #0x250]
    // 0xf15b14: r3 = SubtypeTestCache
    //     0xf15b14: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d258] SubtypeTestCache
    //     0xf15b18: ldr             x3, [x3, #0x258]
    // 0xf15b1c: r30 = InstanceOfStub
    //     0xf15b1c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xf15b20: LoadField: r30 = r30->field_7
    //     0xf15b20: ldur            lr, [lr, #7]
    // 0xf15b24: blr             lr
    // 0xf15b28: b               #0xf15b38
    // 0xf15b2c: r0 = false
    //     0xf15b2c: add             x0, NULL, #0x30  ; false
    // 0xf15b30: b               #0xf15b38
    // 0xf15b34: r0 = true
    //     0xf15b34: add             x0, NULL, #0x20  ; true
    // 0xf15b38: tbnz            w0, #4, #0xf15e40
    // 0xf15b3c: ldur            x1, [fp, #-8]
    // 0xf15b40: r0 = LoadClassIdInstr(r1)
    //     0xf15b40: ldur            x0, [x1, #-1]
    //     0xf15b44: ubfx            x0, x0, #0xc, #0x14
    // 0xf15b48: r2 = "sql"
    //     0xf15b48: add             x2, PP, #0x28, lsl #12  ; [pp+0x28750] "sql"
    //     0xf15b4c: ldr             x2, [x2, #0x750]
    // 0xf15b50: mov             lr, x0
    // 0xf15b54: ldr             lr, [x21, lr, lsl #3]
    // 0xf15b58: blr             lr
    // 0xf15b5c: cmp             x0, NULL
    // 0xf15b60: b.eq            #0xf15e38
    // 0xf15b64: ldr             x3, [fp, #0x10]
    // 0xf15b68: LoadField: r4 = r3->field_f
    //     0xf15b68: ldur            x4, [x3, #0xf]
    // 0xf15b6c: mov             x0, x4
    // 0xf15b70: stur            x4, [fp, #-8]
    // 0xf15b74: r2 = Null
    //     0xf15b74: mov             x2, NULL
    // 0xf15b78: r1 = Null
    //     0xf15b78: mov             x1, NULL
    // 0xf15b7c: r8 = Map
    //     0xf15b7c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xf15b80: r3 = Null
    //     0xf15b80: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d260] Null
    //     0xf15b84: ldr             x3, [x3, #0x260]
    // 0xf15b88: r0 = Map()
    //     0xf15b88: bl              #0x1379910  ; IsType_Map_Stub
    // 0xf15b8c: ldur            x1, [fp, #-8]
    // 0xf15b90: r0 = LoadClassIdInstr(r1)
    //     0xf15b90: ldur            x0, [x1, #-1]
    //     0xf15b94: ubfx            x0, x0, #0xc, #0x14
    // 0xf15b98: r2 = "arguments"
    //     0xf15b98: add             x2, PP, #0x28, lsl #12  ; [pp+0x28758] "arguments"
    //     0xf15b9c: ldr             x2, [x2, #0x758]
    // 0xf15ba0: mov             lr, x0
    // 0xf15ba4: ldr             lr, [x21, lr, lsl #3]
    // 0xf15ba8: blr             lr
    // 0xf15bac: mov             x3, x0
    // 0xf15bb0: r2 = Null
    //     0xf15bb0: mov             x2, NULL
    // 0xf15bb4: r1 = Null
    //     0xf15bb4: mov             x1, NULL
    // 0xf15bb8: stur            x3, [fp, #-8]
    // 0xf15bbc: cmp             x0, NULL
    // 0xf15bc0: b.eq            #0xf15c60
    // 0xf15bc4: tbz             w0, #0, #0xf15c60
    // 0xf15bc8: r3 = LoadClassIdInstr(r0)
    //     0xf15bc8: ldur            x3, [x0, #-1]
    //     0xf15bcc: ubfx            x3, x3, #0xc, #0x14
    // 0xf15bd0: r17 = 19610
    //     0xf15bd0: movz            x17, #0x4c9a
    // 0xf15bd4: cmp             x3, x17
    // 0xf15bd8: b.eq            #0xf15c68
    // 0xf15bdc: sub             x3, x3, #0x5a
    // 0xf15be0: cmp             x3, #2
    // 0xf15be4: b.ls            #0xf15c68
    // 0xf15be8: r4 = LoadClassIdInstr(r0)
    //     0xf15be8: ldur            x4, [x0, #-1]
    //     0xf15bec: ubfx            x4, x4, #0xc, #0x14
    // 0xf15bf0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xf15bf4: ldr             x3, [x3, #0x18]
    // 0xf15bf8: ldr             x3, [x3, x4, lsl #3]
    // 0xf15bfc: LoadField: r3 = r3->field_4f
    //     0xf15bfc: ldur            x3, [x3, #0x4f]
    // 0xf15c00: cmp             x3, NULL
    // 0xf15c04: b.eq            #0xf15c60
    // 0xf15c08: LoadField: r3 = r3->field_f
    //     0xf15c08: ldur            w3, [x3, #0xf]
    // 0xf15c0c: lsr             x3, x3, #3
    // 0xf15c10: r17 = 19610
    //     0xf15c10: movz            x17, #0x4c9a
    // 0xf15c14: cmp             x3, x17
    // 0xf15c18: b.eq            #0xf15c68
    // 0xf15c1c: r3 = SubtypeTestCache
    //     0xf15c1c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d270] SubtypeTestCache
    //     0xf15c20: ldr             x3, [x3, #0x270]
    // 0xf15c24: r30 = Subtype1TestCacheStub
    //     0xf15c24: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xf15c28: LoadField: r30 = r30->field_7
    //     0xf15c28: ldur            lr, [lr, #7]
    // 0xf15c2c: blr             lr
    // 0xf15c30: cmp             x7, NULL
    // 0xf15c34: b.eq            #0xf15c40
    // 0xf15c38: tbnz            w7, #4, #0xf15c60
    // 0xf15c3c: b               #0xf15c68
    // 0xf15c40: r8 = List
    //     0xf15c40: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d278] Type: List
    //     0xf15c44: ldr             x8, [x8, #0x278]
    // 0xf15c48: r3 = SubtypeTestCache
    //     0xf15c48: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d280] SubtypeTestCache
    //     0xf15c4c: ldr             x3, [x3, #0x280]
    // 0xf15c50: r30 = InstanceOfStub
    //     0xf15c50: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xf15c54: LoadField: r30 = r30->field_7
    //     0xf15c54: ldur            lr, [lr, #7]
    // 0xf15c58: blr             lr
    // 0xf15c5c: b               #0xf15c6c
    // 0xf15c60: r0 = false
    //     0xf15c60: add             x0, NULL, #0x30  ; false
    // 0xf15c64: b               #0xf15c6c
    // 0xf15c68: r0 = true
    //     0xf15c68: add             x0, NULL, #0x20  ; true
    // 0xf15c6c: tbnz            w0, #4, #0xf15d70
    // 0xf15c70: ldr             x0, [fp, #0x10]
    // 0xf15c74: r1 = Null
    //     0xf15c74: mov             x1, NULL
    // 0xf15c78: r2 = 12
    //     0xf15c78: movz            x2, #0xc
    // 0xf15c7c: r0 = AllocateArray()
    //     0xf15c7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15c80: mov             x3, x0
    // 0xf15c84: stur            x3, [fp, #-0x18]
    // 0xf15c88: r16 = "DatabaseException("
    //     0xf15c88: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d288] "DatabaseException("
    //     0xf15c8c: ldr             x16, [x16, #0x288]
    // 0xf15c90: ArrayStore: r3[0] = r16  ; List_8
    //     0xf15c90: stur            x16, [x3, #0x17]
    // 0xf15c94: ldr             x0, [fp, #0x10]
    // 0xf15c98: LoadField: r1 = r0->field_7
    //     0xf15c98: ldur            x1, [x0, #7]
    // 0xf15c9c: StoreField: r3->field_1f = r1
    //     0xf15c9c: stur            x1, [x3, #0x1f]
    // 0xf15ca0: r16 = ") sql \'"
    //     0xf15ca0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d290] ") sql \'"
    //     0xf15ca4: ldr             x16, [x16, #0x290]
    // 0xf15ca8: StoreField: r3->field_27 = r16
    //     0xf15ca8: stur            x16, [x3, #0x27]
    // 0xf15cac: LoadField: r4 = r0->field_f
    //     0xf15cac: ldur            x4, [x0, #0xf]
    // 0xf15cb0: mov             x0, x4
    // 0xf15cb4: stur            x4, [fp, #-0x10]
    // 0xf15cb8: r2 = Null
    //     0xf15cb8: mov             x2, NULL
    // 0xf15cbc: r1 = Null
    //     0xf15cbc: mov             x1, NULL
    // 0xf15cc0: r8 = Map
    //     0xf15cc0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xf15cc4: r3 = Null
    //     0xf15cc4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d298] Null
    //     0xf15cc8: ldr             x3, [x3, #0x298]
    // 0xf15ccc: r0 = Map()
    //     0xf15ccc: bl              #0x1379910  ; IsType_Map_Stub
    // 0xf15cd0: ldur            x1, [fp, #-0x10]
    // 0xf15cd4: r0 = LoadClassIdInstr(r1)
    //     0xf15cd4: ldur            x0, [x1, #-1]
    //     0xf15cd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf15cdc: r2 = "sql"
    //     0xf15cdc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28750] "sql"
    //     0xf15ce0: ldr             x2, [x2, #0x750]
    // 0xf15ce4: mov             lr, x0
    // 0xf15ce8: ldr             lr, [x21, lr, lsl #3]
    // 0xf15cec: blr             lr
    // 0xf15cf0: ldur            x1, [fp, #-0x18]
    // 0xf15cf4: add             x25, x1, #0x2f
    // 0xf15cf8: str             x0, [x25]
    // 0xf15cfc: tbz             w0, #0, #0xf15d18
    // 0xf15d00: ldurb           w16, [x1, #-1]
    // 0xf15d04: ldurb           w17, [x0, #-1]
    // 0xf15d08: and             x16, x17, x16, lsr #2
    // 0xf15d0c: tst             x16, HEAP, lsr #32
    // 0xf15d10: b.eq            #0xf15d18
    // 0xf15d14: r0 = ArrayWriteBarrier()
    //     0xf15d14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf15d18: ldur            x0, [fp, #-0x18]
    // 0xf15d1c: r16 = "\' args "
    //     0xf15d1c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2a8] "\' args "
    //     0xf15d20: ldr             x16, [x16, #0x2a8]
    // 0xf15d24: StoreField: r0->field_37 = r16
    //     0xf15d24: stur            x16, [x0, #0x37]
    // 0xf15d28: ldur            x1, [fp, #-8]
    // 0xf15d2c: r0 = argumentsToString()
    //     0xf15d2c: bl              #0xf15ec0  ; [package:sqflite_common/src/arg_utils.dart] ::argumentsToString
    // 0xf15d30: ldur            x1, [fp, #-0x18]
    // 0xf15d34: add             x25, x1, #0x3f
    // 0xf15d38: str             x0, [x25]
    // 0xf15d3c: tbz             w0, #0, #0xf15d58
    // 0xf15d40: ldurb           w16, [x1, #-1]
    // 0xf15d44: ldurb           w17, [x0, #-1]
    // 0xf15d48: and             x16, x17, x16, lsr #2
    // 0xf15d4c: tst             x16, HEAP, lsr #32
    // 0xf15d50: b.eq            #0xf15d58
    // 0xf15d54: r0 = ArrayWriteBarrier()
    //     0xf15d54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf15d58: ldur            x16, [fp, #-0x18]
    // 0xf15d5c: str             x16, [SP]
    // 0xf15d60: r0 = _interpolate()
    //     0xf15d60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf15d64: LeaveFrame
    //     0xf15d64: mov             SP, fp
    //     0xf15d68: ldp             fp, lr, [SP], #0x10
    // 0xf15d6c: ret
    //     0xf15d6c: ret             
    // 0xf15d70: ldr             x0, [fp, #0x10]
    // 0xf15d74: r1 = Null
    //     0xf15d74: mov             x1, NULL
    // 0xf15d78: r2 = 10
    //     0xf15d78: movz            x2, #0xa
    // 0xf15d7c: r0 = AllocateArray()
    //     0xf15d7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf15d80: mov             x3, x0
    // 0xf15d84: stur            x3, [fp, #-0x10]
    // 0xf15d88: r16 = "DatabaseException("
    //     0xf15d88: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d288] "DatabaseException("
    //     0xf15d8c: ldr             x16, [x16, #0x288]
    // 0xf15d90: ArrayStore: r3[0] = r16  ; List_8
    //     0xf15d90: stur            x16, [x3, #0x17]
    // 0xf15d94: ldr             x0, [fp, #0x10]
    // 0xf15d98: LoadField: r1 = r0->field_7
    //     0xf15d98: ldur            x1, [x0, #7]
    // 0xf15d9c: StoreField: r3->field_1f = r1
    //     0xf15d9c: stur            x1, [x3, #0x1f]
    // 0xf15da0: r16 = ") sql \'"
    //     0xf15da0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d290] ") sql \'"
    //     0xf15da4: ldr             x16, [x16, #0x290]
    // 0xf15da8: StoreField: r3->field_27 = r16
    //     0xf15da8: stur            x16, [x3, #0x27]
    // 0xf15dac: LoadField: r4 = r0->field_f
    //     0xf15dac: ldur            x4, [x0, #0xf]
    // 0xf15db0: mov             x0, x4
    // 0xf15db4: stur            x4, [fp, #-8]
    // 0xf15db8: r2 = Null
    //     0xf15db8: mov             x2, NULL
    // 0xf15dbc: r1 = Null
    //     0xf15dbc: mov             x1, NULL
    // 0xf15dc0: r8 = Map
    //     0xf15dc0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xf15dc4: r3 = Null
    //     0xf15dc4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d2b0] Null
    //     0xf15dc8: ldr             x3, [x3, #0x2b0]
    // 0xf15dcc: r0 = Map()
    //     0xf15dcc: bl              #0x1379910  ; IsType_Map_Stub
    // 0xf15dd0: ldur            x1, [fp, #-8]
    // 0xf15dd4: r0 = LoadClassIdInstr(r1)
    //     0xf15dd4: ldur            x0, [x1, #-1]
    //     0xf15dd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf15ddc: r2 = "sql"
    //     0xf15ddc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28750] "sql"
    //     0xf15de0: ldr             x2, [x2, #0x750]
    // 0xf15de4: mov             lr, x0
    // 0xf15de8: ldr             lr, [x21, lr, lsl #3]
    // 0xf15dec: blr             lr
    // 0xf15df0: ldur            x1, [fp, #-0x10]
    // 0xf15df4: add             x25, x1, #0x2f
    // 0xf15df8: str             x0, [x25]
    // 0xf15dfc: tbz             w0, #0, #0xf15e18
    // 0xf15e00: ldurb           w16, [x1, #-1]
    // 0xf15e04: ldurb           w17, [x0, #-1]
    // 0xf15e08: and             x16, x17, x16, lsr #2
    // 0xf15e0c: tst             x16, HEAP, lsr #32
    // 0xf15e10: b.eq            #0xf15e18
    // 0xf15e14: r0 = ArrayWriteBarrier()
    //     0xf15e14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf15e18: ldur            x0, [fp, #-0x10]
    // 0xf15e1c: r16 = "\'"
    //     0xf15e1c: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0xf15e20: StoreField: r0->field_37 = r16
    //     0xf15e20: stur            x16, [x0, #0x37]
    // 0xf15e24: str             x0, [SP]
    // 0xf15e28: r0 = _interpolate()
    //     0xf15e28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf15e2c: LeaveFrame
    //     0xf15e2c: mov             SP, fp
    //     0xf15e30: ldp             fp, lr, [SP], #0x10
    // 0xf15e34: ret
    //     0xf15e34: ret             
    // 0xf15e38: ldr             x0, [fp, #0x10]
    // 0xf15e3c: b               #0xf15e44
    // 0xf15e40: ldr             x0, [fp, #0x10]
    // 0xf15e44: str             x0, [SP]
    // 0xf15e48: r0 = toString()
    //     0xf15e48: bl              #0xf15e60  ; [package:sqflite_common/src/exception.dart] DatabaseException::toString
    // 0xf15e4c: LeaveFrame
    //     0xf15e4c: mov             SP, fp
    //     0xf15e50: ldp             fp, lr, [SP], #0x10
    // 0xf15e54: ret
    //     0xf15e54: ret             
    // 0xf15e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15e5c: b               #0xf15a7c
  }
}
