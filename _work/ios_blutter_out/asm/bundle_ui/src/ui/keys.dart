// lib: , url: package:bundle_ui/src/ui/keys.dart

// class id: 1051572, size: 0x8
class :: {
}

// class id: 10852, size: 0x8, field offset: 0x8
abstract class Keys extends Object {

  static _ availableBundlesListItemKey(/* No info */) {
    // ** addr: 0x6b8ec4, size: 0x84
    // 0x6b8ec4: EnterFrame
    //     0x6b8ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8ec8: mov             fp, SP
    // 0x6b8ecc: AllocStack(0x18)
    //     0x6b8ecc: sub             SP, SP, #0x18
    // 0x6b8ed0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6b8ed0: mov             x0, x1
    //     0x6b8ed4: stur            x1, [fp, #-8]
    // 0x6b8ed8: CheckStackOverflow
    //     0x6b8ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8edc: cmp             SP, x16
    //     0x6b8ee0: b.ls            #0x6b8f40
    // 0x6b8ee4: r1 = Null
    //     0x6b8ee4: mov             x1, NULL
    // 0x6b8ee8: r2 = 4
    //     0x6b8ee8: movz            x2, #0x4
    // 0x6b8eec: r0 = AllocateArray()
    //     0x6b8eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b8ef0: mov             x2, x0
    // 0x6b8ef4: r16 = "bundle.available.items."
    //     0x6b8ef4: add             x16, PP, #0xce, lsl #12  ; [pp+0xcefe0] "bundle.available.items."
    //     0x6b8ef8: ldr             x16, [x16, #0xfe0]
    // 0x6b8efc: ArrayStore: r2[0] = r16  ; List_8
    //     0x6b8efc: stur            x16, [x2, #0x17]
    // 0x6b8f00: ldur            x3, [fp, #-8]
    // 0x6b8f04: adds            x0, x3, x3
    // 0x6b8f08: b.vc            #0x6b8f14
    // 0x6b8f0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6b8f0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6b8f10: StoreField: r0->field_7 = r3
    //     0x6b8f10: stur            x3, [x0, #7]
    // 0x6b8f14: StoreField: r2->field_1f = r0
    //     0x6b8f14: stur            x0, [x2, #0x1f]
    // 0x6b8f18: str             x2, [SP]
    // 0x6b8f1c: r0 = _interpolate()
    //     0x6b8f1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6b8f20: r1 = <String>
    //     0x6b8f20: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6b8f24: stur            x0, [fp, #-0x10]
    // 0x6b8f28: r0 = ValueKey()
    //     0x6b8f28: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6b8f2c: ldur            x1, [fp, #-0x10]
    // 0x6b8f30: StoreField: r0->field_f = r1
    //     0x6b8f30: stur            x1, [x0, #0xf]
    // 0x6b8f34: LeaveFrame
    //     0x6b8f34: mov             SP, fp
    //     0x6b8f38: ldp             fp, lr, [SP], #0x10
    // 0x6b8f3c: ret
    //     0x6b8f3c: ret             
    // 0x6b8f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8f44: b               #0x6b8ee4
  }
}
