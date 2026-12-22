// lib: , url: package:bkash_next/domain/remittance/entities/remittance_partner_details.dart

// class id: 1049784, size: 0x8
class :: {

  static _ ConvertToCommonDomainLocalization.toCommonDomainLocalization(/* No info */) {
    // ** addr: 0xaa1a04, size: 0x84
    // 0xaa1a04: EnterFrame
    //     0xaa1a04: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1a08: mov             fp, SP
    // 0xaa1a0c: AllocStack(0x20)
    //     0xaa1a0c: sub             SP, SP, #0x20
    // 0xaa1a10: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaa1a10: mov             x0, x1
    //     0xaa1a14: stur            x1, [fp, #-8]
    // 0xaa1a18: CheckStackOverflow
    //     0xaa1a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1a1c: cmp             SP, x16
    //     0xaa1a20: b.ls            #0xaa1a80
    // 0xaa1a24: r1 = Function '<anonymous closure>': static.
    //     0xaa1a24: add             x1, PP, #0x54, lsl #12  ; [pp+0x54318] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0xaa1a28: ldr             x1, [x1, #0x318]
    // 0xaa1a2c: r2 = Null
    //     0xaa1a2c: mov             x2, NULL
    // 0xaa1a30: r0 = AllocateClosure()
    //     0xaa1a30: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa1a34: r16 = <LocalizationMessage>
    //     0xaa1a34: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xaa1a38: ldr             x16, [x16, #0x1a0]
    // 0xaa1a3c: ldur            lr, [fp, #-8]
    // 0xaa1a40: stp             lr, x16, [SP, #8]
    // 0xaa1a44: str             x0, [SP]
    // 0xaa1a48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa1a48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa1a4c: r0 = map()
    //     0xaa1a4c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xaa1a50: r1 = LoadClassIdInstr(r0)
    //     0xaa1a50: ldur            x1, [x0, #-1]
    //     0xaa1a54: ubfx            x1, x1, #0xc, #0x14
    // 0xaa1a58: mov             x16, x0
    // 0xaa1a5c: mov             x0, x1
    // 0xaa1a60: mov             x1, x16
    // 0xaa1a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa1a64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa1a68: mov             lr, x0
    // 0xaa1a6c: ldr             lr, [x21, lr, lsl #3]
    // 0xaa1a70: blr             lr
    // 0xaa1a74: LeaveFrame
    //     0xaa1a74: mov             SP, fp
    //     0xaa1a78: ldp             fp, lr, [SP], #0x10
    // 0xaa1a7c: ret
    //     0xaa1a7c: ret             
    // 0xaa1a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1a84: b               #0xaa1a24
  }
}

// class id: 12527, size: 0x40, field offset: 0x8
class RemittancePartnerDetails extends Object {
}
