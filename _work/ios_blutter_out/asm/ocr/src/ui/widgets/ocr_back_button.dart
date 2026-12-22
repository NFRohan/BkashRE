// lib: , url: package:ocr/src/ui/widgets/ocr_back_button.dart

// class id: 1055316, size: 0x8
class :: {
}

// class id: 7274, size: 0x20, field offset: 0x10
//   const constructor, 
class OCRBackButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe38ca4, size: 0x88
    // 0xe38ca4: EnterFrame
    //     0xe38ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xe38ca8: mov             fp, SP
    // 0xe38cac: AllocStack(0x10)
    //     0xe38cac: sub             SP, SP, #0x10
    // 0xe38cb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe38cb0: stur            x2, [fp, #-8]
    // 0xe38cb4: r1 = 1
    //     0xe38cb4: movz            x1, #0x1
    // 0xe38cb8: r0 = AllocateContext()
    //     0xe38cb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe38cbc: mov             x1, x0
    // 0xe38cc0: ldur            x0, [fp, #-8]
    // 0xe38cc4: stur            x1, [fp, #-0x10]
    // 0xe38cc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38cc8: stur            x0, [x1, #0x17]
    // 0xe38ccc: r0 = Icon()
    //     0xe38ccc: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xe38cd0: mov             x3, x0
    // 0xe38cd4: r0 = Instance_IconData
    //     0xe38cd4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xe38cd8: ldr             x0, [x0, #0xb18]
    // 0xe38cdc: stur            x3, [fp, #-8]
    // 0xe38ce0: StoreField: r3->field_f = r0
    //     0xe38ce0: stur            x0, [x3, #0xf]
    // 0xe38ce4: ldur            x2, [fp, #-0x10]
    // 0xe38ce8: r1 = Function '<anonymous closure>':.
    //     0xe38ce8: add             x1, PP, #0xde, lsl #12  ; [pp+0xded90] AnonymousClosure: (0xe38d2c), in [package:ocr/src/ui/widgets/ocr_back_button.dart] OCRBackButton::build (0xe38ca4)
    //     0xe38cec: ldr             x1, [x1, #0xd90]
    // 0xe38cf0: r0 = AllocateClosure()
    //     0xe38cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe38cf4: stur            x0, [fp, #-0x10]
    // 0xe38cf8: r0 = IconButton()
    //     0xe38cf8: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xe38cfc: ldur            x1, [fp, #-0x10]
    // 0xe38d00: StoreField: r0->field_6f = r1
    //     0xe38d00: stur            x1, [x0, #0x6f]
    // 0xe38d04: r1 = false
    //     0xe38d04: add             x1, NULL, #0x30  ; false
    // 0xe38d08: StoreField: r0->field_97 = r1
    //     0xe38d08: stur            x1, [x0, #0x97]
    // 0xe38d0c: ldur            x1, [fp, #-8]
    // 0xe38d10: StoreField: r0->field_37 = r1
    //     0xe38d10: stur            x1, [x0, #0x37]
    // 0xe38d14: r1 = Instance__IconButtonVariant
    //     0xe38d14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xe38d18: ldr             x1, [x1, #0xb28]
    // 0xe38d1c: StoreField: r0->field_d7 = r1
    //     0xe38d1c: stur            x1, [x0, #0xd7]
    // 0xe38d20: LeaveFrame
    //     0xe38d20: mov             SP, fp
    //     0xe38d24: ldp             fp, lr, [SP], #0x10
    // 0xe38d28: ret
    //     0xe38d28: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe38d2c, size: 0x60
    // 0xe38d2c: EnterFrame
    //     0xe38d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe38d30: mov             fp, SP
    // 0xe38d34: AllocStack(0x10)
    //     0xe38d34: sub             SP, SP, #0x10
    // 0xe38d38: ldr             x0, [fp, #0x10]
    // 0xe38d3c: LoadField: r1 = r0->field_27
    //     0xe38d3c: ldur            x1, [x0, #0x27]
    // 0xe38d40: CheckStackOverflow
    //     0xe38d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38d44: cmp             SP, x16
    //     0xe38d48: b.ls            #0xe38d84
    // 0xe38d4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe38d4c: ldur            x0, [x1, #0x17]
    // 0xe38d50: r16 = true
    //     0xe38d50: add             x16, NULL, #0x20  ; true
    // 0xe38d54: str             x16, [SP]
    // 0xe38d58: mov             x1, x0
    // 0xe38d5c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe38d5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe38d60: ldr             x4, [x4, #0x548]
    // 0xe38d64: r0 = of()
    //     0xe38d64: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe38d68: r16 = <Object?>
    //     0xe38d68: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe38d6c: stp             x0, x16, [SP]
    // 0xe38d70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe38d70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe38d74: r0 = maybePop()
    //     0xe38d74: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xe38d78: LeaveFrame
    //     0xe38d78: mov             SP, fp
    //     0xe38d7c: ldp             fp, lr, [SP], #0x10
    // 0xe38d80: ret
    //     0xe38d80: ret             
    // 0xe38d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38d88: b               #0xe38d4c
  }
}
