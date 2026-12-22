// lib: , url: package:bkash_next/ui/main/onboarding/user_onboarding_data.dart

// class id: 1050763, size: 0x8
class :: {
}

// class id: 7094, size: 0x40, field offset: 0x18
class UserOnboardingData extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0xbcb020, size: 0x50
    // 0xbcb020: EnterFrame
    //     0xbcb020: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb024: mov             fp, SP
    // 0xbcb028: AllocStack(0x10)
    //     0xbcb028: sub             SP, SP, #0x10
    // 0xbcb02c: CheckStackOverflow
    //     0xbcb02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb030: cmp             SP, x16
    //     0xbcb034: b.ls            #0xbcb068
    // 0xbcb038: r0 = LoadClassIdInstr(r1)
    //     0xbcb038: ldur            x0, [x1, #-1]
    //     0xbcb03c: ubfx            x0, x0, #0xc, #0x14
    // 0xbcb040: r16 = <UserOnboardingData>
    //     0xbcb040: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba78] TypeArguments: <UserOnboardingData>
    //     0xbcb044: ldr             x16, [x16, #0xa78]
    // 0xbcb048: stp             x1, x16, [SP]
    // 0xbcb04c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcb04c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcb050: mov             lr, x0
    // 0xbcb054: ldr             lr, [x21, lr, lsl #3]
    // 0xbcb058: blr             lr
    // 0xbcb05c: LeaveFrame
    //     0xbcb05c: mov             SP, fp
    //     0xbcb060: ldp             fp, lr, [SP], #0x10
    // 0xbcb064: ret
    //     0xbcb064: ret             
    // 0xbcb068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb06c: b               #0xbcb038
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119da00, size: 0x184
    // 0x119da00: EnterFrame
    //     0x119da00: stp             fp, lr, [SP, #-0x10]!
    //     0x119da04: mov             fp, SP
    // 0x119da08: AllocStack(0x20)
    //     0x119da08: sub             SP, SP, #0x20
    // 0x119da0c: SetupParameters(UserOnboardingData this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119da0c: mov             x4, x1
    //     0x119da10: mov             x3, x2
    //     0x119da14: stur            x1, [fp, #-8]
    //     0x119da18: stur            x2, [fp, #-0x10]
    // 0x119da1c: CheckStackOverflow
    //     0x119da1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119da20: cmp             SP, x16
    //     0x119da24: b.ls            #0x119db7c
    // 0x119da28: mov             x0, x3
    // 0x119da2c: r2 = Null
    //     0x119da2c: mov             x2, NULL
    // 0x119da30: r1 = Null
    //     0x119da30: mov             x1, NULL
    // 0x119da34: r4 = 60
    //     0x119da34: movz            x4, #0x3c
    // 0x119da38: tbz             w0, #0, #0x119da44
    // 0x119da3c: r4 = LoadClassIdInstr(r0)
    //     0x119da3c: ldur            x4, [x0, #-1]
    //     0x119da40: ubfx            x4, x4, #0xc, #0x14
    // 0x119da44: r17 = 7094
    //     0x119da44: movz            x17, #0x1bb6
    // 0x119da48: cmp             x4, x17
    // 0x119da4c: b.eq            #0x119da64
    // 0x119da50: r8 = UserOnboardingData
    //     0x119da50: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0dd0] Type: UserOnboardingData
    //     0x119da54: ldr             x8, [x8, #0xdd0]
    // 0x119da58: r3 = Null
    //     0x119da58: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0dd8] Null
    //     0x119da5c: ldr             x3, [x3, #0xdd8]
    // 0x119da60: r0 = DefaultTypeTest()
    //     0x119da60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119da64: ldur            x1, [fp, #-0x10]
    // 0x119da68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x119da68: ldur            x0, [x1, #0x17]
    // 0x119da6c: ldur            x2, [fp, #-8]
    // 0x119da70: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x119da70: ldur            x3, [x2, #0x17]
    // 0x119da74: cmp             x0, x3
    // 0x119da78: b.ne            #0x119db2c
    // 0x119da7c: LoadField: r0 = r1->field_1f
    //     0x119da7c: ldur            x0, [x1, #0x1f]
    // 0x119da80: LoadField: r3 = r2->field_1f
    //     0x119da80: ldur            x3, [x2, #0x1f]
    // 0x119da84: r4 = LoadClassIdInstr(r0)
    //     0x119da84: ldur            x4, [x0, #-1]
    //     0x119da88: ubfx            x4, x4, #0xc, #0x14
    // 0x119da8c: stp             x3, x0, [SP]
    // 0x119da90: mov             x0, x4
    // 0x119da94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119da94: movz            x17, #0x4c28
    //     0x119da98: movk            x17, #0x1, lsl #16
    //     0x119da9c: add             lr, x0, x17
    //     0x119daa0: ldr             lr, [x21, lr, lsl #3]
    //     0x119daa4: blr             lr
    // 0x119daa8: tbnz            w0, #4, #0x119db2c
    // 0x119daac: ldur            x2, [fp, #-8]
    // 0x119dab0: ldur            x1, [fp, #-0x10]
    // 0x119dab4: LoadField: r0 = r1->field_27
    //     0x119dab4: ldur            x0, [x1, #0x27]
    // 0x119dab8: LoadField: r3 = r2->field_27
    //     0x119dab8: ldur            x3, [x2, #0x27]
    // 0x119dabc: cmp             x0, x3
    // 0x119dac0: b.eq            #0x119dafc
    // 0x119dac4: and             x16, x0, x3
    // 0x119dac8: tbz             w16, #0, #0x119db2c
    // 0x119dacc: r16 = LoadClassIdInstr(r0)
    //     0x119dacc: ldur            x16, [x0, #-1]
    //     0x119dad0: ubfx            x16, x16, #0xc, #0x14
    // 0x119dad4: cmp             x16, #0x3d
    // 0x119dad8: b.ne            #0x119db2c
    // 0x119dadc: r16 = LoadClassIdInstr(r3)
    //     0x119dadc: ldur            x16, [x3, #-1]
    //     0x119dae0: ubfx            x16, x16, #0xc, #0x14
    // 0x119dae4: cmp             x16, #0x3d
    // 0x119dae8: b.ne            #0x119db2c
    // 0x119daec: LoadField: r16 = r0->field_7
    //     0x119daec: ldur            x16, [x0, #7]
    // 0x119daf0: LoadField: r17 = r3->field_7
    //     0x119daf0: ldur            x17, [x3, #7]
    // 0x119daf4: cmp             x16, x17
    // 0x119daf8: b.ne            #0x119db2c
    // 0x119dafc: LoadField: r0 = r1->field_2f
    //     0x119dafc: ldur            x0, [x1, #0x2f]
    // 0x119db00: LoadField: r3 = r2->field_2f
    //     0x119db00: ldur            x3, [x2, #0x2f]
    // 0x119db04: r4 = LoadClassIdInstr(r0)
    //     0x119db04: ldur            x4, [x0, #-1]
    //     0x119db08: ubfx            x4, x4, #0xc, #0x14
    // 0x119db0c: stp             x3, x0, [SP]
    // 0x119db10: mov             x0, x4
    // 0x119db14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119db14: movz            x17, #0x4c28
    //     0x119db18: movk            x17, #0x1, lsl #16
    //     0x119db1c: add             lr, x0, x17
    //     0x119db20: ldr             lr, [x21, lr, lsl #3]
    //     0x119db24: blr             lr
    // 0x119db28: tbz             w0, #4, #0x119db34
    // 0x119db2c: r0 = true
    //     0x119db2c: add             x0, NULL, #0x20  ; true
    // 0x119db30: b               #0x119db70
    // 0x119db34: ldur            x1, [fp, #-8]
    // 0x119db38: ldur            x0, [fp, #-0x10]
    // 0x119db3c: LoadField: r2 = r0->field_37
    //     0x119db3c: ldur            x2, [x0, #0x37]
    // 0x119db40: LoadField: r0 = r1->field_37
    //     0x119db40: ldur            x0, [x1, #0x37]
    // 0x119db44: r1 = LoadClassIdInstr(r2)
    //     0x119db44: ldur            x1, [x2, #-1]
    //     0x119db48: ubfx            x1, x1, #0xc, #0x14
    // 0x119db4c: stp             x0, x2, [SP]
    // 0x119db50: mov             x0, x1
    // 0x119db54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119db54: movz            x17, #0x4c28
    //     0x119db58: movk            x17, #0x1, lsl #16
    //     0x119db5c: add             lr, x0, x17
    //     0x119db60: ldr             lr, [x21, lr, lsl #3]
    //     0x119db64: blr             lr
    // 0x119db68: eor             x1, x0, #0x10
    // 0x119db6c: mov             x0, x1
    // 0x119db70: LeaveFrame
    //     0x119db70: mov             SP, fp
    //     0x119db74: ldp             fp, lr, [SP], #0x10
    // 0x119db78: ret
    //     0x119db78: ret             
    // 0x119db7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119db7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119db80: b               #0x119da28
  }
}
