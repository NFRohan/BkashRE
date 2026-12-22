// lib: , url: package:flutter/src/foundation/_features.dart

// class id: 1052668, size: 0x8
class :: {

  static late bool isWindowingEnabled; // offset: 0x4540
  static late final Set<String> debugEnabledFeatureFlags; // offset: 0x4548

  static bool isWindowingEnabled() {
    // ** addr: 0x194dd0, size: 0x50
    // 0x194dd0: EnterFrame
    //     0x194dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x194dd4: mov             fp, SP
    // 0x194dd8: CheckStackOverflow
    //     0x194dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194ddc: cmp             SP, x16
    //     0x194de0: b.ls            #0x194e18
    // 0x194de4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x194de8: ldr             x0, [x0, #0x4548]
    // 0x194dec: r16 = Sentinel
    //     0x194dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x194df0: cmp             x0, x16
    // 0x194df4: b.ne            #0x194e00
    // 0x194df8: r2 = debugEnabledFeatureFlags
    //     0x194df8: ldr             x2, [PP, #0x1ab8]  ; [pp+0x1ab8] Field <::.debugEnabledFeatureFlags>: static late final (offset: 0x4548)
    // 0x194dfc: r0 = InitLateFinalStaticField()
    //     0x194dfc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x194e00: mov             x1, x0
    // 0x194e04: r2 = "windowing"
    //     0x194e04: ldr             x2, [PP, #0x1ac0]  ; [pp+0x1ac0] "windowing"
    // 0x194e08: r0 = contains()
    //     0x194e08: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x194e0c: LeaveFrame
    //     0x194e0c: mov             SP, fp
    //     0x194e10: ldp             fp, lr, [SP], #0x10
    // 0x194e14: ret
    //     0x194e14: ret             
    // 0x194e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194e1c: b               #0x194de4
  }
  static Set<String> debugEnabledFeatureFlags() {
    // ** addr: 0x194e20, size: 0x40
    // 0x194e20: EnterFrame
    //     0x194e20: stp             fp, lr, [SP, #-0x10]!
    //     0x194e24: mov             fp, SP
    // 0x194e28: CheckStackOverflow
    //     0x194e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x194e2c: cmp             SP, x16
    //     0x194e30: b.ls            #0x194e58
    // 0x194e34: r1 = ""
    //     0x194e34: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x194e38: r2 = 44
    //     0x194e38: movz            x2, #0x2c
    // 0x194e3c: r0 = _splitWithCharCode()
    //     0x194e3c: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x194e40: mov             x2, x0
    // 0x194e44: r1 = <String>
    //     0x194e44: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x194e48: r0 = LinkedHashSet.of()
    //     0x194e48: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x194e4c: LeaveFrame
    //     0x194e4c: mov             SP, fp
    //     0x194e50: ldp             fp, lr, [SP], #0x10
    // 0x194e54: ret
    //     0x194e54: ret             
    // 0x194e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194e5c: b               #0x194e34
  }
}
