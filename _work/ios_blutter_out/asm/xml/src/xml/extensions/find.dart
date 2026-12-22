// lib: , url: package:xml/src/xml/extensions/find.dart

// class id: 1056655, size: 0x8
class :: {

  static _ XmlFindExtension.findElements(/* No info */) {
    // ** addr: 0x689d9c, size: 0x34
    // 0x689d9c: EnterFrame
    //     0x689d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x689da0: mov             fp, SP
    // 0x689da4: CheckStackOverflow
    //     0x689da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689da8: cmp             SP, x16
    //     0x689dac: b.ls            #0x689dc8
    // 0x689db0: LoadField: r0 = r1->field_7
    //     0x689db0: ldur            x0, [x1, #7]
    // 0x689db4: mov             x1, x0
    // 0x689db8: r0 = filterElements()
    //     0x689db8: bl              #0x689dd0  ; [package:xml/src/xml/extensions/find.dart] ::filterElements
    // 0x689dbc: LeaveFrame
    //     0x689dbc: mov             SP, fp
    //     0x689dc0: ldp             fp, lr, [SP], #0x10
    // 0x689dc4: ret
    //     0x689dc4: ret             
    // 0x689dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689dcc: b               #0x689db0
  }
  static _ filterElements(/* No info */) {
    // ** addr: 0x689dd0, size: 0x84
    // 0x689dd0: EnterFrame
    //     0x689dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x689dd4: mov             fp, SP
    // 0x689dd8: AllocStack(0x20)
    //     0x689dd8: sub             SP, SP, #0x20
    // 0x689ddc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x689ddc: stur            x1, [fp, #-8]
    // 0x689de0: CheckStackOverflow
    //     0x689de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689de4: cmp             SP, x16
    //     0x689de8: b.ls            #0x689e4c
    // 0x689dec: r1 = 1
    //     0x689dec: movz            x1, #0x1
    // 0x689df0: r0 = AllocateContext()
    //     0x689df0: bl              #0x136de9c  ; AllocateContextStub
    // 0x689df4: mov             x1, x0
    // 0x689df8: r0 = "label"
    //     0x689df8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x689dfc: ldr             x0, [x0, #0x8f8]
    // 0x689e00: stur            x1, [fp, #-0x10]
    // 0x689e04: ArrayStore: r1[0] = r0  ; List_8
    //     0x689e04: stur            x0, [x1, #0x17]
    // 0x689e08: r16 = <XmlElement>
    //     0x689e08: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7de18] TypeArguments: <XmlElement>
    //     0x689e0c: ldr             x16, [x16, #0xe18]
    // 0x689e10: ldur            lr, [fp, #-8]
    // 0x689e14: stp             lr, x16, [SP]
    // 0x689e18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x689e18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x689e1c: r0 = whereType()
    //     0x689e1c: bl              #0x93b8fc  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::whereType
    // 0x689e20: ldur            x2, [fp, #-0x10]
    // 0x689e24: r1 = Function '<anonymous closure>': static.
    //     0x689e24: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7de00] AnonymousClosure: static (0x689cc4), of [package:xml/src/xml/utils/name_matcher.dart] 
    //     0x689e28: ldr             x1, [x1, #0xe00]
    // 0x689e2c: stur            x0, [fp, #-8]
    // 0x689e30: r0 = AllocateClosure()
    //     0x689e30: bl              #0x136e268  ; AllocateClosureStub
    // 0x689e34: ldur            x1, [fp, #-8]
    // 0x689e38: mov             x2, x0
    // 0x689e3c: r0 = where()
    //     0x689e3c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x689e40: LeaveFrame
    //     0x689e40: mov             SP, fp
    //     0x689e44: ldp             fp, lr, [SP], #0x10
    // 0x689e48: ret
    //     0x689e48: ret             
    // 0x689e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689e50: b               #0x689dec
  }
}
