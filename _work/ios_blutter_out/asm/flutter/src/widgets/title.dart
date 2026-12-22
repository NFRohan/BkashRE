// lib: , url: package:flutter/src/widgets/title.dart

// class id: 1053116, size: 0x8
class :: {
}

// class id: 7525, size: 0x28, field offset: 0x10
class Title extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf1eb0, size: 0x7c
    // 0xdf1eb0: EnterFrame
    //     0xdf1eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1eb4: mov             fp, SP
    // 0xdf1eb8: AllocStack(0x18)
    //     0xdf1eb8: sub             SP, SP, #0x18
    // 0xdf1ebc: SetupParameters(Title this /* r1 => r3, fp-0x10 */)
    //     0xdf1ebc: mov             x3, x1
    //     0xdf1ec0: stur            x1, [fp, #-0x10]
    // 0xdf1ec4: CheckStackOverflow
    //     0xdf1ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1ec8: cmp             SP, x16
    //     0xdf1ecc: b.ls            #0xdf1f24
    // 0xdf1ed0: LoadField: r2 = r3->field_f
    //     0xdf1ed0: ldur            x2, [x3, #0xf]
    // 0xdf1ed4: stur            x2, [fp, #-8]
    // 0xdf1ed8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdf1ed8: ldur            x1, [x3, #0x17]
    // 0xdf1edc: r0 = LoadClassIdInstr(r1)
    //     0xdf1edc: ldur            x0, [x1, #-1]
    //     0xdf1ee0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf1ee4: r0 = GDT[cid_x0 + -0xff1]()
    //     0xdf1ee4: sub             lr, x0, #0xff1
    //     0xdf1ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf1eec: blr             lr
    // 0xdf1ef0: stur            x0, [fp, #-0x18]
    // 0xdf1ef4: r0 = ApplicationSwitcherDescription()
    //     0xdf1ef4: bl              #0xdf1fe4  ; AllocateApplicationSwitcherDescriptionStub -> ApplicationSwitcherDescription (size=0x18)
    // 0xdf1ef8: mov             x1, x0
    // 0xdf1efc: ldur            x0, [fp, #-8]
    // 0xdf1f00: StoreField: r1->field_7 = r0
    //     0xdf1f00: stur            x0, [x1, #7]
    // 0xdf1f04: ldur            x0, [fp, #-0x18]
    // 0xdf1f08: StoreField: r1->field_f = r0
    //     0xdf1f08: stur            x0, [x1, #0xf]
    // 0xdf1f0c: r0 = setApplicationSwitcherDescription()
    //     0xdf1f0c: bl              #0xdf1f2c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setApplicationSwitcherDescription
    // 0xdf1f10: ldur            x1, [fp, #-0x10]
    // 0xdf1f14: LoadField: r0 = r1->field_1f
    //     0xdf1f14: ldur            x0, [x1, #0x1f]
    // 0xdf1f18: LeaveFrame
    //     0xdf1f18: mov             SP, fp
    //     0xdf1f1c: ldp             fp, lr, [SP], #0x10
    // 0xdf1f20: ret
    //     0xdf1f20: ret             
    // 0xdf1f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1f28: b               #0xdf1ed0
  }
}
