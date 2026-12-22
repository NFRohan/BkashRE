// lib: , url: package:bkash_next/ui/main/new_home/agreement_bottom_modal/agreement_bottom_modal_factory.dart

// class id: 1050576, size: 0x8
class :: {
}

// class id: 11803, size: 0x8, field offset: 0x8
abstract class AgreementBottomModalFactory extends Object {

  static _ getAgreementBottomModal(/* No info */) {
    // ** addr: 0x9d4dfc, size: 0x84
    // 0x9d4dfc: EnterFrame
    //     0x9d4dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4e00: mov             fp, SP
    // 0x9d4e04: AllocStack(0x18)
    //     0x9d4e04: sub             SP, SP, #0x18
    // 0x9d4e08: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9d4e08: stur            x1, [fp, #-8]
    // 0x9d4e0c: CheckStackOverflow
    //     0x9d4e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4e10: cmp             SP, x16
    //     0x9d4e14: b.ls            #0x9d4e78
    // 0x9d4e18: LoadField: r0 = r1->field_4f
    //     0x9d4e18: ldur            x0, [x1, #0x4f]
    // 0x9d4e1c: r16 = "SAVINGS"
    //     0x9d4e1c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0x9d4e20: ldr             x16, [x16, #0xf88]
    // 0x9d4e24: stp             x0, x16, [SP]
    // 0x9d4e28: r0 = ==()
    //     0x9d4e28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9d4e2c: tbnz            w0, #4, #0x9d4e54
    // 0x9d4e30: ldur            x0, [fp, #-8]
    // 0x9d4e34: r0 = SavingsAgreementBottomModal()
    //     0x9d4e34: bl              #0x9d4e80  ; AllocateSavingsAgreementBottomModalStub -> SavingsAgreementBottomModal (size=0x18)
    // 0x9d4e38: mov             x1, x0
    // 0x9d4e3c: ldur            x0, [fp, #-8]
    // 0x9d4e40: StoreField: r1->field_f = r0
    //     0x9d4e40: stur            x0, [x1, #0xf]
    // 0x9d4e44: mov             x0, x1
    // 0x9d4e48: LeaveFrame
    //     0x9d4e48: mov             SP, fp
    //     0x9d4e4c: ldp             fp, lr, [SP], #0x10
    // 0x9d4e50: ret
    //     0x9d4e50: ret             
    // 0x9d4e54: r0 = Container()
    //     0x9d4e54: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x9d4e58: mov             x1, x0
    // 0x9d4e5c: stur            x0, [fp, #-8]
    // 0x9d4e60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d4e60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d4e64: r0 = Container()
    //     0x9d4e64: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9d4e68: ldur            x0, [fp, #-8]
    // 0x9d4e6c: LeaveFrame
    //     0x9d4e6c: mov             SP, fp
    //     0x9d4e70: ldp             fp, lr, [SP], #0x10
    // 0x9d4e74: ret
    //     0x9d4e74: ret             
    // 0x9d4e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4e7c: b               #0x9d4e18
  }
}
