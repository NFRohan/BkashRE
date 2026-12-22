// lib: , url: package:injectable/src/environment_filter.dart

// class id: 1054012, size: 0x8
class :: {

  static _ SetX.firstOrNull(/* No info */) {
    // ** addr: 0x4dc02c, size: 0x50
    // 0x4dc02c: EnterFrame
    //     0x4dc02c: stp             fp, lr, [SP, #-0x10]!
    //     0x4dc030: mov             fp, SP
    // 0x4dc034: CheckStackOverflow
    //     0x4dc034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dc038: cmp             SP, x16
    //     0x4dc03c: b.ls            #0x4dc074
    // 0x4dc040: ldr             x1, [fp, #0x10]
    // 0x4dc044: LoadField: r0 = r1->field_1f
    //     0x4dc044: ldur            x0, [x1, #0x1f]
    // 0x4dc048: LoadField: r2 = r1->field_27
    //     0x4dc048: ldur            x2, [x1, #0x27]
    // 0x4dc04c: asr             x3, x0, #1
    // 0x4dc050: asr             x0, x2, #1
    // 0x4dc054: sub             x2, x3, x0
    // 0x4dc058: cbnz            x2, #0x4dc064
    // 0x4dc05c: r0 = Null
    //     0x4dc05c: mov             x0, NULL
    // 0x4dc060: b               #0x4dc068
    // 0x4dc064: r0 = first()
    //     0x4dc064: bl              #0xbeb184  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0x4dc068: LeaveFrame
    //     0x4dc068: mov             SP, fp
    //     0x4dc06c: ldp             fp, lr, [SP], #0x10
    // 0x4dc070: ret
    //     0x4dc070: ret             
    // 0x4dc074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc078: b               #0x4dc040
  }
}

// class id: 2387, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class EnvironmentFilter extends Object {
}

// class id: 2388, size: 0x10, field offset: 0x10
class NoEnvOrContains extends EnvironmentFilter {

  _ canRegister(/* No info */) {
    // ** addr: 0x4dbfb4, size: 0x78
    // 0x4dbfb4: EnterFrame
    //     0x4dbfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4dbfb8: mov             fp, SP
    // 0x4dbfbc: AllocStack(0x18)
    //     0x4dbfbc: sub             SP, SP, #0x18
    // 0x4dbfc0: SetupParameters(NoEnvOrContains this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x4dbfc0: mov             x0, x1
    //     0x4dbfc4: mov             x1, x2
    //     0x4dbfc8: stur            x2, [fp, #-8]
    // 0x4dbfcc: CheckStackOverflow
    //     0x4dbfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dbfd0: cmp             SP, x16
    //     0x4dbfd4: b.ls            #0x4dc024
    // 0x4dbfd8: LoadField: r2 = r1->field_1f
    //     0x4dbfd8: ldur            x2, [x1, #0x1f]
    // 0x4dbfdc: LoadField: r3 = r1->field_27
    //     0x4dbfdc: ldur            x3, [x1, #0x27]
    // 0x4dbfe0: asr             x4, x2, #1
    // 0x4dbfe4: asr             x2, x3, #1
    // 0x4dbfe8: sub             x3, x4, x2
    // 0x4dbfec: cbnz            x3, #0x4dbff8
    // 0x4dbff0: r0 = true
    //     0x4dbff0: add             x0, NULL, #0x20  ; true
    // 0x4dbff4: b               #0x4dc018
    // 0x4dbff8: LoadField: r2 = r0->field_7
    //     0x4dbff8: ldur            x2, [x0, #7]
    // 0x4dbffc: r16 = <String>
    //     0x4dbffc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4dc000: stp             x2, x16, [SP]
    // 0x4dc004: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4dc004: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4dc008: r0 = SetX.firstOrNull()
    //     0x4dc008: bl              #0x4dc02c  ; [package:injectable/src/environment_filter.dart] ::SetX.firstOrNull
    // 0x4dc00c: ldur            x1, [fp, #-8]
    // 0x4dc010: mov             x2, x0
    // 0x4dc014: r0 = contains()
    //     0x4dc014: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x4dc018: LeaveFrame
    //     0x4dc018: mov             SP, fp
    //     0x4dc01c: ldp             fp, lr, [SP], #0x10
    // 0x4dc020: ret
    //     0x4dc020: ret             
    // 0x4dc024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc028: b               #0x4dbfd8
  }
}
