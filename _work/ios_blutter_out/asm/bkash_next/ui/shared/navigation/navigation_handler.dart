// lib: , url: package:bkash_next/ui/shared/navigation/navigation_handler.dart

// class id: 1051306, size: 0x8
class :: {
}

// class id: 11511, size: 0x8, field offset: 0x8
class PaymentHomeNavigation extends Object
    implements NavigationHandler {

  _ navigateToNextPage(/* No info */) {
    // ** addr: 0x1118be4, size: 0xb4
    // 0x1118be4: EnterFrame
    //     0x1118be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1118be8: mov             fp, SP
    // 0x1118bec: AllocStack(0x20)
    //     0x1118bec: sub             SP, SP, #0x20
    // 0x1118bf0: LoadField: r0 = r4->field_1f
    //     0x1118bf0: ldur            x0, [x4, #0x1f]
    // 0x1118bf4: LoadField: r1 = r4->field_37
    //     0x1118bf4: ldur            x1, [x4, #0x37]
    // 0x1118bf8: r16 = "navArgs"
    //     0x1118bf8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69d08] "navArgs"
    //     0x1118bfc: ldr             x16, [x16, #0xd08]
    // 0x1118c00: cmp             x1, x16
    // 0x1118c04: b.ne            #0x1118c10
    // 0x1118c08: r1 = 1
    //     0x1118c08: movz            x1, #0x1
    // 0x1118c0c: b               #0x1118c14
    // 0x1118c10: r1 = 0
    //     0x1118c10: movz            x1, #0
    // 0x1118c14: lsl             x3, x1, #1
    // 0x1118c18: lsl             x1, x3, #1
    // 0x1118c1c: add             x3, x1, #8
    // 0x1118c20: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x1118c20: add             x16, x4, x3, lsl #2
    //     0x1118c24: ldur            x5, [x16, #0x17]
    // 0x1118c28: r16 = "pageArgs"
    //     0x1118c28: add             x16, PP, #0x69, lsl #12  ; [pp+0x69d10] "pageArgs"
    //     0x1118c2c: ldr             x16, [x16, #0xd10]
    // 0x1118c30: cmp             x5, x16
    // 0x1118c34: b.ne            #0x1118c54
    // 0x1118c38: add             x3, x1, #0xa
    // 0x1118c3c: ArrayLoad: r1 = r4[r3]  ; List_8
    //     0x1118c3c: add             x16, x4, x3, lsl #2
    //     0x1118c40: ldur            x1, [x16, #0x17]
    // 0x1118c44: sub             x3, x0, x1
    // 0x1118c48: add             x0, fp, x3, lsl #2
    // 0x1118c4c: ldr             x0, [x0, #8]
    // 0x1118c50: b               #0x1118c58
    // 0x1118c54: r0 = Null
    //     0x1118c54: mov             x0, NULL
    // 0x1118c58: CheckStackOverflow
    //     0x1118c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118c5c: cmp             SP, x16
    //     0x1118c60: b.ls            #0x1118c90
    // 0x1118c64: r16 = <Object>
    //     0x1118c64: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1118c68: stp             x2, x16, [SP, #0x10]
    // 0x1118c6c: r16 = "/payment/amount_view"
    //     0x1118c6c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x1118c70: ldr             x16, [x16, #0xe60]
    // 0x1118c74: stp             x0, x16, [SP]
    // 0x1118c78: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1118c78: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1118c7c: ldr             x4, [x4, #0xf58]
    // 0x1118c80: r0 = pushNamed()
    //     0x1118c80: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x1118c84: LeaveFrame
    //     0x1118c84: mov             SP, fp
    //     0x1118c88: ldp             fp, lr, [SP], #0x10
    // 0x1118c8c: ret
    //     0x1118c8c: ret             
    // 0x1118c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118c94: b               #0x1118c64
  }
}

// class id: 11512, size: 0x8, field offset: 0x8
class FnFNickNamePageNavigation extends Object
    implements NavigationHandler {

  _ navigateToNextPage(/* No info */) {
    // ** addr: 0x1118b30, size: 0xb4
    // 0x1118b30: EnterFrame
    //     0x1118b30: stp             fp, lr, [SP, #-0x10]!
    //     0x1118b34: mov             fp, SP
    // 0x1118b38: AllocStack(0x20)
    //     0x1118b38: sub             SP, SP, #0x20
    // 0x1118b3c: LoadField: r0 = r4->field_1f
    //     0x1118b3c: ldur            x0, [x4, #0x1f]
    // 0x1118b40: LoadField: r1 = r4->field_37
    //     0x1118b40: ldur            x1, [x4, #0x37]
    // 0x1118b44: r16 = "navArgs"
    //     0x1118b44: add             x16, PP, #0x69, lsl #12  ; [pp+0x69d08] "navArgs"
    //     0x1118b48: ldr             x16, [x16, #0xd08]
    // 0x1118b4c: cmp             x1, x16
    // 0x1118b50: b.ne            #0x1118b5c
    // 0x1118b54: r1 = 1
    //     0x1118b54: movz            x1, #0x1
    // 0x1118b58: b               #0x1118b60
    // 0x1118b5c: r1 = 0
    //     0x1118b5c: movz            x1, #0
    // 0x1118b60: lsl             x3, x1, #1
    // 0x1118b64: lsl             x1, x3, #1
    // 0x1118b68: add             x3, x1, #8
    // 0x1118b6c: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x1118b6c: add             x16, x4, x3, lsl #2
    //     0x1118b70: ldur            x5, [x16, #0x17]
    // 0x1118b74: r16 = "pageArgs"
    //     0x1118b74: add             x16, PP, #0x69, lsl #12  ; [pp+0x69d10] "pageArgs"
    //     0x1118b78: ldr             x16, [x16, #0xd10]
    // 0x1118b7c: cmp             x5, x16
    // 0x1118b80: b.ne            #0x1118ba0
    // 0x1118b84: add             x3, x1, #0xa
    // 0x1118b88: ArrayLoad: r1 = r4[r3]  ; List_8
    //     0x1118b88: add             x16, x4, x3, lsl #2
    //     0x1118b8c: ldur            x1, [x16, #0x17]
    // 0x1118b90: sub             x3, x0, x1
    // 0x1118b94: add             x0, fp, x3, lsl #2
    // 0x1118b98: ldr             x0, [x0, #8]
    // 0x1118b9c: b               #0x1118ba4
    // 0x1118ba0: r0 = Null
    //     0x1118ba0: mov             x0, NULL
    // 0x1118ba4: CheckStackOverflow
    //     0x1118ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118ba8: cmp             SP, x16
    //     0x1118bac: b.ls            #0x1118bdc
    // 0x1118bb0: r16 = <Object>
    //     0x1118bb0: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1118bb4: stp             x2, x16, [SP, #0x10]
    // 0x1118bb8: r16 = "add-fnf-nick-name-page"
    //     0x1118bb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b130] "add-fnf-nick-name-page"
    //     0x1118bbc: ldr             x16, [x16, #0x130]
    // 0x1118bc0: stp             x0, x16, [SP]
    // 0x1118bc4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1118bc4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1118bc8: ldr             x4, [x4, #0xf58]
    // 0x1118bcc: r0 = pushNamed()
    //     0x1118bcc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x1118bd0: LeaveFrame
    //     0x1118bd0: mov             SP, fp
    //     0x1118bd4: ldp             fp, lr, [SP], #0x10
    // 0x1118bd8: ret
    //     0x1118bd8: ret             
    // 0x1118bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118be0: b               #0x1118bb0
  }
}

// class id: 11513, size: 0x8, field offset: 0x8
class CashOutHomeNavigation extends Object
    implements NavigationHandler {

  _ navigateToNextPage(/* No info */) {
    // ** addr: 0x1118a7c, size: 0xb4
    // 0x1118a7c: EnterFrame
    //     0x1118a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1118a80: mov             fp, SP
    // 0x1118a84: AllocStack(0x20)
    //     0x1118a84: sub             SP, SP, #0x20
    // 0x1118a88: LoadField: r0 = r4->field_1f
    //     0x1118a88: ldur            x0, [x4, #0x1f]
    // 0x1118a8c: LoadField: r1 = r4->field_37
    //     0x1118a8c: ldur            x1, [x4, #0x37]
    // 0x1118a90: r16 = "navArgs"
    //     0x1118a90: add             x16, PP, #0x69, lsl #12  ; [pp+0x69d08] "navArgs"
    //     0x1118a94: ldr             x16, [x16, #0xd08]
    // 0x1118a98: cmp             x1, x16
    // 0x1118a9c: b.ne            #0x1118aa8
    // 0x1118aa0: r1 = 1
    //     0x1118aa0: movz            x1, #0x1
    // 0x1118aa4: b               #0x1118aac
    // 0x1118aa8: r1 = 0
    //     0x1118aa8: movz            x1, #0
    // 0x1118aac: lsl             x3, x1, #1
    // 0x1118ab0: lsl             x1, x3, #1
    // 0x1118ab4: add             x3, x1, #8
    // 0x1118ab8: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x1118ab8: add             x16, x4, x3, lsl #2
    //     0x1118abc: ldur            x5, [x16, #0x17]
    // 0x1118ac0: r16 = "pageArgs"
    //     0x1118ac0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69d10] "pageArgs"
    //     0x1118ac4: ldr             x16, [x16, #0xd10]
    // 0x1118ac8: cmp             x5, x16
    // 0x1118acc: b.ne            #0x1118aec
    // 0x1118ad0: add             x3, x1, #0xa
    // 0x1118ad4: ArrayLoad: r1 = r4[r3]  ; List_8
    //     0x1118ad4: add             x16, x4, x3, lsl #2
    //     0x1118ad8: ldur            x1, [x16, #0x17]
    // 0x1118adc: sub             x3, x0, x1
    // 0x1118ae0: add             x0, fp, x3, lsl #2
    // 0x1118ae4: ldr             x0, [x0, #8]
    // 0x1118ae8: b               #0x1118af0
    // 0x1118aec: r0 = Null
    //     0x1118aec: mov             x0, NULL
    // 0x1118af0: CheckStackOverflow
    //     0x1118af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118af4: cmp             SP, x16
    //     0x1118af8: b.ls            #0x1118b28
    // 0x1118afc: r16 = <Object>
    //     0x1118afc: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1118b00: stp             x2, x16, [SP, #0x10]
    // 0x1118b04: r16 = "/cashout/amount_view/"
    //     0x1118b04: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x1118b08: ldr             x16, [x16, #0xda0]
    // 0x1118b0c: stp             x0, x16, [SP]
    // 0x1118b10: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1118b10: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1118b14: ldr             x4, [x4, #0xf58]
    // 0x1118b18: r0 = pushNamed()
    //     0x1118b18: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x1118b1c: LeaveFrame
    //     0x1118b1c: mov             SP, fp
    //     0x1118b20: ldp             fp, lr, [SP], #0x10
    // 0x1118b24: ret
    //     0x1118b24: ret             
    // 0x1118b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118b2c: b               #0x1118afc
  }
}

// class id: 11514, size: 0x8, field offset: 0x8
class SendMoneyFnfHomeNavigation extends Object
    implements NavigationHandler {

  _ navigateToNextPage(/* No info */) {
    // ** addr: 0x1118a20, size: 0x5c
    // 0x1118a20: EnterFrame
    //     0x1118a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1118a24: mov             fp, SP
    // 0x1118a28: AllocStack(0x18)
    //     0x1118a28: sub             SP, SP, #0x18
    // 0x1118a2c: LoadField: r0 = r4->field_37
    //     0x1118a2c: ldur            x0, [x4, #0x37]
    // 0x1118a30: r16 = "navArgs"
    //     0x1118a30: add             x16, PP, #0x69, lsl #12  ; [pp+0x69d08] "navArgs"
    //     0x1118a34: ldr             x16, [x16, #0xd08]
    // 0x1118a38: cmp             x0, x16
    // 0x1118a3c: b.eq            #0x1118a40
    // 0x1118a40: CheckStackOverflow
    //     0x1118a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118a44: cmp             SP, x16
    //     0x1118a48: b.ls            #0x1118a74
    // 0x1118a4c: r16 = <Object>
    //     0x1118a4c: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1118a50: stp             x2, x16, [SP, #8]
    // 0x1118a54: r16 = "add-fnf-pin-view"
    //     0x1118a54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b140] "add-fnf-pin-view"
    //     0x1118a58: ldr             x16, [x16, #0x140]
    // 0x1118a5c: str             x16, [SP]
    // 0x1118a60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1118a60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1118a64: r0 = pushNamed()
    //     0x1118a64: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x1118a68: LeaveFrame
    //     0x1118a68: mov             SP, fp
    //     0x1118a6c: ldp             fp, lr, [SP], #0x10
    // 0x1118a70: ret
    //     0x1118a70: ret             
    // 0x1118a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118a78: b               #0x1118a4c
  }
}

// class id: 11515, size: 0x8, field offset: 0x8
abstract class NavigationHandler extends Object {
}
