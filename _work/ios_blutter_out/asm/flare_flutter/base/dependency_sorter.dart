// lib: , url: package:flare_flutter/base/dependency_sorter.dart

// class id: 1052612, size: 0x8
class :: {
}

// class id: 9787, size: 0x18, field offset: 0x8
class DependencySorter extends Object {

  _ sort(/* No info */) {
    // ** addr: 0x338dbc, size: 0x78
    // 0x338dbc: EnterFrame
    //     0x338dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x338dc0: mov             fp, SP
    // 0x338dc4: AllocStack(0x10)
    //     0x338dc4: sub             SP, SP, #0x10
    // 0x338dc8: SetupParameters(DependencySorter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x338dc8: mov             x3, x1
    //     0x338dcc: mov             x0, x2
    //     0x338dd0: stur            x1, [fp, #-8]
    //     0x338dd4: stur            x2, [fp, #-0x10]
    // 0x338dd8: CheckStackOverflow
    //     0x338dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338ddc: cmp             SP, x16
    //     0x338de0: b.ls            #0x338e2c
    // 0x338de4: r1 = <ActorComponent?>
    //     0x338de4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f00] TypeArguments: <ActorComponent?>
    //     0x338de8: ldr             x1, [x1, #0xf00]
    // 0x338dec: r2 = 0
    //     0x338dec: movz            x2, #0
    // 0x338df0: r0 = _GrowableList()
    //     0x338df0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x338df4: ldur            x1, [fp, #-8]
    // 0x338df8: ldur            x2, [fp, #-0x10]
    // 0x338dfc: mov             x3, x0
    // 0x338e00: stur            x0, [fp, #-8]
    // 0x338e04: r0 = _visit()
    //     0x338e04: bl              #0x338e34  ; [package:flare_flutter/base/dependency_sorter.dart] DependencySorter::_visit
    // 0x338e08: tbz             w0, #4, #0x338e1c
    // 0x338e0c: r0 = Null
    //     0x338e0c: mov             x0, NULL
    // 0x338e10: LeaveFrame
    //     0x338e10: mov             SP, fp
    //     0x338e14: ldp             fp, lr, [SP], #0x10
    // 0x338e18: ret
    //     0x338e18: ret             
    // 0x338e1c: ldur            x0, [fp, #-8]
    // 0x338e20: LeaveFrame
    //     0x338e20: mov             SP, fp
    //     0x338e24: ldp             fp, lr, [SP], #0x10
    // 0x338e28: ret
    //     0x338e28: ret             
    // 0x338e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x338e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x338e30: b               #0x338de4
  }
  _ _visit(/* No info */) {
    // ** addr: 0x338e34, size: 0x1d8
    // 0x338e34: EnterFrame
    //     0x338e34: stp             fp, lr, [SP, #-0x10]!
    //     0x338e38: mov             fp, SP
    // 0x338e3c: AllocStack(0x40)
    //     0x338e3c: sub             SP, SP, #0x40
    // 0x338e40: SetupParameters(DependencySorter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x338e40: mov             x4, x1
    //     0x338e44: mov             x0, x2
    //     0x338e48: stur            x1, [fp, #-0x10]
    //     0x338e4c: stur            x2, [fp, #-0x18]
    //     0x338e50: stur            x3, [fp, #-0x20]
    // 0x338e54: CheckStackOverflow
    //     0x338e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338e58: cmp             SP, x16
    //     0x338e5c: b.ls            #0x338ffc
    // 0x338e60: LoadField: r5 = r4->field_7
    //     0x338e60: ldur            x5, [x4, #7]
    // 0x338e64: mov             x1, x5
    // 0x338e68: mov             x2, x0
    // 0x338e6c: stur            x5, [fp, #-8]
    // 0x338e70: r0 = contains()
    //     0x338e70: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x338e74: tbnz            w0, #4, #0x338e88
    // 0x338e78: r0 = true
    //     0x338e78: add             x0, NULL, #0x20  ; true
    // 0x338e7c: LeaveFrame
    //     0x338e7c: mov             SP, fp
    //     0x338e80: ldp             fp, lr, [SP], #0x10
    // 0x338e84: ret
    //     0x338e84: ret             
    // 0x338e88: ldur            x0, [fp, #-0x10]
    // 0x338e8c: LoadField: r3 = r0->field_f
    //     0x338e8c: ldur            x3, [x0, #0xf]
    // 0x338e90: mov             x1, x3
    // 0x338e94: ldur            x2, [fp, #-0x18]
    // 0x338e98: stur            x3, [fp, #-0x28]
    // 0x338e9c: r0 = contains()
    //     0x338e9c: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x338ea0: tbnz            w0, #4, #0x338ec0
    // 0x338ea4: r1 = "Dependency cycle!"
    //     0x338ea4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f18] "Dependency cycle!"
    //     0x338ea8: ldr             x1, [x1, #0xf18]
    // 0x338eac: r0 = print()
    //     0x338eac: bl              #0x4c310  ; [dart:core] ::print
    // 0x338eb0: r0 = false
    //     0x338eb0: add             x0, NULL, #0x30  ; false
    // 0x338eb4: LeaveFrame
    //     0x338eb4: mov             SP, fp
    //     0x338eb8: ldp             fp, lr, [SP], #0x10
    // 0x338ebc: ret
    //     0x338ebc: ret             
    // 0x338ec0: ldur            x0, [fp, #-0x18]
    // 0x338ec4: ldur            x1, [fp, #-0x28]
    // 0x338ec8: mov             x2, x0
    // 0x338ecc: r0 = add()
    //     0x338ecc: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x338ed0: ldur            x3, [fp, #-0x18]
    // 0x338ed4: LoadField: r4 = r3->field_3f
    //     0x338ed4: ldur            x4, [x3, #0x3f]
    // 0x338ed8: stur            x4, [fp, #-0x40]
    // 0x338edc: cmp             x4, NULL
    // 0x338ee0: b.eq            #0x338fb0
    // 0x338ee4: LoadField: r0 = r4->field_f
    //     0x338ee4: ldur            x0, [x4, #0xf]
    // 0x338ee8: asr             x5, x0, #1
    // 0x338eec: stur            x5, [fp, #-0x38]
    // 0x338ef0: r0 = 0
    //     0x338ef0: movz            x0, #0
    // 0x338ef4: CheckStackOverflow
    //     0x338ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338ef8: cmp             SP, x16
    //     0x338efc: b.ls            #0x339004
    // 0x338f00: LoadField: r1 = r4->field_f
    //     0x338f00: ldur            x1, [x4, #0xf]
    // 0x338f04: asr             x2, x1, #1
    // 0x338f08: cmp             x5, x2
    // 0x338f0c: b.ne            #0x338fdc
    // 0x338f10: cmp             x0, x2
    // 0x338f14: b.ge            #0x338fb0
    // 0x338f18: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x338f18: ldur            x1, [x4, #0x17]
    // 0x338f1c: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x338f1c: add             x16, x1, x0, lsl #3
    //     0x338f20: ldur            x6, [x16, #0x17]
    // 0x338f24: stur            x6, [fp, #-0x28]
    // 0x338f28: add             x7, x0, #1
    // 0x338f2c: stur            x7, [fp, #-0x30]
    // 0x338f30: cmp             x6, NULL
    // 0x338f34: b.ne            #0x338f78
    // 0x338f38: mov             x0, x6
    // 0x338f3c: r2 = Null
    //     0x338f3c: mov             x2, NULL
    // 0x338f40: r1 = Null
    //     0x338f40: mov             x1, NULL
    // 0x338f44: r4 = 60
    //     0x338f44: movz            x4, #0x3c
    // 0x338f48: tbz             w0, #0, #0x338f54
    // 0x338f4c: r4 = LoadClassIdInstr(r0)
    //     0x338f4c: ldur            x4, [x0, #-1]
    //     0x338f50: ubfx            x4, x4, #0xc, #0x14
    // 0x338f54: r17 = -9854
    //     0x338f54: movn            x17, #0x267d
    // 0x338f58: add             x4, x4, x17
    // 0x338f5c: cmp             x4, #0x57
    // 0x338f60: b.ls            #0x338f78
    // 0x338f64: r8 = ActorComponent
    //     0x338f64: add             x8, PP, #0x68, lsl #12  ; [pp+0x68f20] Type: ActorComponent
    //     0x338f68: ldr             x8, [x8, #0xf20]
    // 0x338f6c: r3 = Null
    //     0x338f6c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68f28] Null
    //     0x338f70: ldr             x3, [x3, #0xf28]
    // 0x338f74: r0 = ActorComponent()
    //     0x338f74: bl              #0x332c3c  ; IsType_ActorComponent_Stub
    // 0x338f78: ldur            x1, [fp, #-0x10]
    // 0x338f7c: ldur            x2, [fp, #-0x28]
    // 0x338f80: ldur            x3, [fp, #-0x20]
    // 0x338f84: r0 = _visit()
    //     0x338f84: bl              #0x338e34  ; [package:flare_flutter/base/dependency_sorter.dart] DependencySorter::_visit
    // 0x338f88: tbnz            w0, #4, #0x338fa0
    // 0x338f8c: ldur            x0, [fp, #-0x30]
    // 0x338f90: ldur            x3, [fp, #-0x18]
    // 0x338f94: ldur            x4, [fp, #-0x40]
    // 0x338f98: ldur            x5, [fp, #-0x38]
    // 0x338f9c: b               #0x338ef4
    // 0x338fa0: r0 = false
    //     0x338fa0: add             x0, NULL, #0x30  ; false
    // 0x338fa4: LeaveFrame
    //     0x338fa4: mov             SP, fp
    //     0x338fa8: ldp             fp, lr, [SP], #0x10
    // 0x338fac: ret
    //     0x338fac: ret             
    // 0x338fb0: ldur            x1, [fp, #-8]
    // 0x338fb4: ldur            x2, [fp, #-0x18]
    // 0x338fb8: r0 = add()
    //     0x338fb8: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x338fbc: ldur            x1, [fp, #-0x20]
    // 0x338fc0: ldur            x3, [fp, #-0x18]
    // 0x338fc4: r2 = 0
    //     0x338fc4: movz            x2, #0
    // 0x338fc8: r0 = insert()
    //     0x338fc8: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x338fcc: r0 = true
    //     0x338fcc: add             x0, NULL, #0x20  ; true
    // 0x338fd0: LeaveFrame
    //     0x338fd0: mov             SP, fp
    //     0x338fd4: ldp             fp, lr, [SP], #0x10
    // 0x338fd8: ret
    //     0x338fd8: ret             
    // 0x338fdc: mov             x0, x4
    // 0x338fe0: r0 = ConcurrentModificationError()
    //     0x338fe0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x338fe4: mov             x1, x0
    // 0x338fe8: ldur            x0, [fp, #-0x40]
    // 0x338fec: StoreField: r1->field_f = r0
    //     0x338fec: stur            x0, [x1, #0xf]
    // 0x338ff0: mov             x0, x1
    // 0x338ff4: r0 = Throw()
    //     0x338ff4: bl              #0x136d1ac  ; ThrowStub
    // 0x338ff8: brk             #0
    // 0x338ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x338ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x339000: b               #0x338e60
    // 0x339004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x339008: b               #0x338f00
  }
}
