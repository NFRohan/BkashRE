// lib: , url: package:sqflite_common/src/utils.dart

// class id: 1056411, size: 0x8
class :: {

  static late Duration? lockWarningDuration; // offset: 0x4750
  static late ((dynamic) => void)? lockWarningCallback; // offset: 0x4758

  [closure] static void _lockWarningCallbackDefault(dynamic) {
    // ** addr: 0x242ee4, size: 0x2c
    // 0x242ee4: EnterFrame
    //     0x242ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x242ee8: mov             fp, SP
    // 0x242eec: CheckStackOverflow
    //     0x242eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242ef0: cmp             SP, x16
    //     0x242ef4: b.ls            #0x242f08
    // 0x242ef8: r0 = _lockWarningCallbackDefault()
    //     0x242ef8: bl              #0x242f10  ; [package:sqflite_common/src/utils.dart] ::_lockWarningCallbackDefault
    // 0x242efc: LeaveFrame
    //     0x242efc: mov             SP, fp
    //     0x242f00: ldp             fp, lr, [SP], #0x10
    // 0x242f04: ret
    //     0x242f04: ret             
    // 0x242f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242f0c: b               #0x242ef8
  }
  static void _lockWarningCallbackDefault() {
    // ** addr: 0x242f10, size: 0x94
    // 0x242f10: EnterFrame
    //     0x242f10: stp             fp, lr, [SP, #-0x10]!
    //     0x242f14: mov             fp, SP
    // 0x242f18: AllocStack(0x10)
    //     0x242f18: sub             SP, SP, #0x10
    // 0x242f1c: CheckStackOverflow
    //     0x242f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x242f20: cmp             SP, x16
    //     0x242f24: b.ls            #0x242f9c
    // 0x242f28: r1 = Null
    //     0x242f28: mov             x1, NULL
    // 0x242f2c: r2 = 6
    //     0x242f2c: movz            x2, #0x6
    // 0x242f30: r0 = AllocateArray()
    //     0x242f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x242f34: stur            x0, [fp, #-8]
    // 0x242f38: r16 = "Warning database has been locked for "
    //     0x242f38: add             x16, PP, #0x28, lsl #12  ; [pp+0x287a0] "Warning database has been locked for "
    //     0x242f3c: ldr             x16, [x16, #0x7a0]
    // 0x242f40: ArrayStore: r0[0] = r16  ; List_8
    //     0x242f40: stur            x16, [x0, #0x17]
    // 0x242f44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x242f48: ldr             x0, [x0, #0x4750]
    // 0x242f4c: r16 = Sentinel
    //     0x242f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x242f50: cmp             x0, x16
    // 0x242f54: b.ne            #0x242f64
    // 0x242f58: r2 = lockWarningDuration
    //     0x242f58: add             x2, PP, #0x28, lsl #12  ; [pp+0x28778] Field <::.lockWarningDuration>: static late (offset: 0x4750)
    //     0x242f5c: ldr             x2, [x2, #0x778]
    // 0x242f60: r0 = InitLateStaticField()
    //     0x242f60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x242f64: mov             x1, x0
    // 0x242f68: ldur            x0, [fp, #-8]
    // 0x242f6c: StoreField: r0->field_1f = r1
    //     0x242f6c: stur            x1, [x0, #0x1f]
    // 0x242f70: r16 = ". Make sure you always use the transaction object for database operations during a transaction"
    //     0x242f70: add             x16, PP, #0x28, lsl #12  ; [pp+0x287a8] ". Make sure you always use the transaction object for database operations during a transaction"
    //     0x242f74: ldr             x16, [x16, #0x7a8]
    // 0x242f78: StoreField: r0->field_27 = r16
    //     0x242f78: stur            x16, [x0, #0x27]
    // 0x242f7c: str             x0, [SP]
    // 0x242f80: r0 = _interpolate()
    //     0x242f80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x242f84: mov             x1, x0
    // 0x242f88: r0 = print()
    //     0x242f88: bl              #0x4c310  ; [dart:core] ::print
    // 0x242f8c: r0 = Null
    //     0x242f8c: mov             x0, NULL
    // 0x242f90: LeaveFrame
    //     0x242f90: mov             SP, fp
    //     0x242f94: ldp             fp, lr, [SP], #0x10
    // 0x242f98: ret
    //     0x242f98: ret             
    // 0x242f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x242f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242fa0: b               #0x242f28
  }
  static ((dynamic) => void)? lockWarningCallback() {
    // ** addr: 0x243030, size: 0xc
    // 0x243030: r0 = Closure: () => void from Function '_lockWarningCallbackDefault@6028173424': static.
    //     0x243030: add             x0, PP, #0x28, lsl #12  ; [pp+0x287b8] Closure: () => void from Function '_lockWarningCallbackDefault@6028173424': static. (0x23d0e8a2ee4)
    //     0x243034: ldr             x0, [x0, #0x7b8]
    // 0x243038: ret
    //     0x243038: ret             
  }
  static Duration? lockWarningDuration() {
    // ** addr: 0x24303c, size: 0xc
    // 0x24303c: r0 = Instance_Duration
    //     0x24303c: add             x0, PP, #0x28, lsl #12  ; [pp+0x284d8] Obj!Duration@1451f271
    //     0x243040: ldr             x0, [x0, #0x4d8]
    // 0x243044: ret
    //     0x243044: ret             
  }
  static _ getSqlInTransactionArgument(/* No info */) {
    // ** addr: 0x243df4, size: 0xbc
    // 0x243df4: EnterFrame
    //     0x243df4: stp             fp, lr, [SP, #-0x10]!
    //     0x243df8: mov             fp, SP
    // 0x243dfc: AllocStack(0x10)
    //     0x243dfc: sub             SP, SP, #0x10
    // 0x243e00: CheckStackOverflow
    //     0x243e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243e04: cmp             SP, x16
    //     0x243e08: b.ls            #0x243ea8
    // 0x243e0c: r0 = trim()
    //     0x243e0c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x243e10: r1 = LoadClassIdInstr(r0)
    //     0x243e10: ldur            x1, [x0, #-1]
    //     0x243e14: ubfx            x1, x1, #0xc, #0x14
    // 0x243e18: str             x0, [SP]
    // 0x243e1c: mov             x0, x1
    // 0x243e20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x243e20: sub             lr, x0, #1, lsl #12
    //     0x243e24: ldr             lr, [x21, lr, lsl #3]
    //     0x243e28: blr             lr
    // 0x243e2c: mov             x1, x0
    // 0x243e30: r2 = "begin"
    //     0x243e30: add             x2, PP, #0x28, lsl #12  ; [pp+0x28760] "begin"
    //     0x243e34: ldr             x2, [x2, #0x760]
    // 0x243e38: stur            x0, [fp, #-8]
    // 0x243e3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x243e3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x243e40: r0 = startsWith()
    //     0x243e40: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x243e44: tbnz            w0, #4, #0x243e58
    // 0x243e48: r0 = true
    //     0x243e48: add             x0, NULL, #0x20  ; true
    // 0x243e4c: LeaveFrame
    //     0x243e4c: mov             SP, fp
    //     0x243e50: ldp             fp, lr, [SP], #0x10
    // 0x243e54: ret
    //     0x243e54: ret             
    // 0x243e58: ldur            x1, [fp, #-8]
    // 0x243e5c: r2 = "commit"
    //     0x243e5c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28768] "commit"
    //     0x243e60: ldr             x2, [x2, #0x768]
    // 0x243e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x243e64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x243e68: r0 = startsWith()
    //     0x243e68: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x243e6c: tbz             w0, #4, #0x243e88
    // 0x243e70: ldur            x1, [fp, #-8]
    // 0x243e74: r2 = "rollback"
    //     0x243e74: add             x2, PP, #0x28, lsl #12  ; [pp+0x28770] "rollback"
    //     0x243e78: ldr             x2, [x2, #0x770]
    // 0x243e7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x243e7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x243e80: r0 = startsWith()
    //     0x243e80: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x243e84: tbnz            w0, #4, #0x243e98
    // 0x243e88: r0 = false
    //     0x243e88: add             x0, NULL, #0x30  ; false
    // 0x243e8c: LeaveFrame
    //     0x243e8c: mov             SP, fp
    //     0x243e90: ldp             fp, lr, [SP], #0x10
    // 0x243e94: ret
    //     0x243e94: ret             
    // 0x243e98: r0 = Null
    //     0x243e98: mov             x0, NULL
    // 0x243e9c: LeaveFrame
    //     0x243e9c: mov             SP, fp
    //     0x243ea0: ldp             fp, lr, [SP], #0x10
    // 0x243ea4: ret
    //     0x243ea4: ret             
    // 0x243ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243eac: b               #0x243e0c
  }
  static _ parseInt(/* No info */) {
    // ** addr: 0x244288, size: 0x9c
    // 0x244288: EnterFrame
    //     0x244288: stp             fp, lr, [SP, #-0x10]!
    //     0x24428c: mov             fp, SP
    // 0x244290: AllocStack(0x48)
    //     0x244290: sub             SP, SP, #0x48
    // 0x244294: SetupParameters(dynamic _ /* r1 => r0, fp-0x48 */)
    //     0x244294: mov             x0, x1
    //     0x244298: stur            x1, [fp, #-0x48]
    // 0x24429c: CheckStackOverflow
    //     0x24429c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2442a0: cmp             SP, x16
    //     0x2442a4: b.ls            #0x24431c
    // 0x2442a8: r1 = 60
    //     0x2442a8: movz            x1, #0x3c
    // 0x2442ac: tbz             w0, #0, #0x2442b8
    // 0x2442b0: r1 = LoadClassIdInstr(r0)
    //     0x2442b0: ldur            x1, [x0, #-1]
    //     0x2442b4: ubfx            x1, x1, #0xc, #0x14
    // 0x2442b8: sub             x16, x1, #0x3c
    // 0x2442bc: cmp             x16, #1
    // 0x2442c0: b.hi            #0x2442d0
    // 0x2442c4: LeaveFrame
    //     0x2442c4: mov             SP, fp
    //     0x2442c8: ldp             fp, lr, [SP], #0x10
    // 0x2442cc: ret
    //     0x2442cc: ret             
    // 0x2442d0: sub             x16, x1, #0x5e
    // 0x2442d4: cmp             x16, #1
    // 0x2442d8: b.hi            #0x24430c
    // 0x2442dc: mov             x1, x0
    // 0x2442e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2442e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2442e4: r0 = parse()
    //     0x2442e4: bl              #0x31594  ; [dart:core] int::parse
    // 0x2442e8: mov             x2, x0
    // 0x2442ec: adds            x0, x2, x2
    // 0x2442f0: b.vc            #0x2442fc
    // 0x2442f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2442f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2442f8: StoreField: r0->field_7 = r2
    //     0x2442f8: stur            x2, [x0, #7]
    // 0x2442fc: LeaveFrame
    //     0x2442fc: mov             SP, fp
    //     0x244300: ldp             fp, lr, [SP], #0x10
    // 0x244304: ret
    //     0x244304: ret             
    // 0x244308: sub             SP, fp, #0x48
    // 0x24430c: r0 = Null
    //     0x24430c: mov             x0, NULL
    // 0x244310: LeaveFrame
    //     0x244310: mov             SP, fp
    //     0x244314: ldp             fp, lr, [SP], #0x10
    // 0x244318: ret
    //     0x244318: ret             
    // 0x24431c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24431c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244320: b               #0x2442a8
  }
}
