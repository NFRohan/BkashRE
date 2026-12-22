// lib: , url: package:bkash_next/ui/shared/sms_autofill/pin_field_auto_fill.dart

// class id: 1051325, size: 0x8
class :: {
}

// class id: 6174, size: 0x28, field offset: 0x20
class _PinFieldAutoFillStateIOS extends State<dynamic> {

  late TextEditingController controller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6a5934, size: 0xbc
    // 0x6a5934: EnterFrame
    //     0x6a5934: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5938: mov             fp, SP
    // 0x6a593c: AllocStack(0x30)
    //     0x6a593c: sub             SP, SP, #0x30
    // 0x6a5940: CheckStackOverflow
    //     0x6a5940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5944: cmp             SP, x16
    //     0x6a5948: b.ls            #0x6a59d8
    // 0x6a594c: LoadField: r0 = r1->field_f
    //     0x6a594c: ldur            x0, [x1, #0xf]
    // 0x6a5950: cmp             x0, NULL
    // 0x6a5954: b.eq            #0x6a59e0
    // 0x6a5958: LoadField: r2 = r0->field_f
    //     0x6a5958: ldur            x2, [x0, #0xf]
    // 0x6a595c: LoadField: r5 = r0->field_2f
    //     0x6a595c: ldur            x5, [x0, #0x2f]
    // 0x6a5960: stur            x5, [fp, #-0x20]
    // 0x6a5964: LoadField: r6 = r0->field_37
    //     0x6a5964: ldur            x6, [x0, #0x37]
    // 0x6a5968: stur            x6, [fp, #-0x18]
    // 0x6a596c: LoadField: r3 = r1->field_1f
    //     0x6a596c: ldur            x3, [x1, #0x1f]
    // 0x6a5970: r16 = Sentinel
    //     0x6a5970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a5974: cmp             x3, x16
    // 0x6a5978: b.eq            #0x6a59e4
    // 0x6a597c: stur            x3, [fp, #-0x10]
    // 0x6a5980: adds            x0, x2, x2
    // 0x6a5984: b.vc            #0x6a5990
    // 0x6a5988: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6a5988: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6a598c: StoreField: r0->field_7 = r2
    //     0x6a598c: stur            x2, [x0, #7]
    // 0x6a5990: stur            x0, [fp, #-8]
    // 0x6a5994: r0 = PinInputTextField()
    //     0x6a5994: bl              #0x6a5ba8  ; AllocatePinInputTextFieldStub -> PinInputTextField (size=0xa0)
    // 0x6a5998: stur            x0, [fp, #-0x28]
    // 0x6a599c: ldur            x16, [fp, #-8]
    // 0x6a59a0: str             x16, [SP]
    // 0x6a59a4: mov             x1, x0
    // 0x6a59a8: ldur            x3, [fp, #-0x10]
    // 0x6a59ac: ldur            x5, [fp, #-0x20]
    // 0x6a59b0: ldur            x6, [fp, #-0x18]
    // 0x6a59b4: r2 = false
    //     0x6a59b4: add             x2, NULL, #0x30  ; false
    // 0x6a59b8: r7 = Null
    //     0x6a59b8: mov             x7, NULL
    // 0x6a59bc: r4 = const [0, 0x7, 0x1, 0x6, pinLength, 0x6, null]
    //     0x6a59bc: add             x4, PP, #0x91, lsl #12  ; [pp+0x91708] List(7) [0, 0x7, 0x1, 0x6, "pinLength", 0x6, Null]
    //     0x6a59c0: ldr             x4, [x4, #0x708]
    // 0x6a59c4: r0 = PinInputTextField()
    //     0x6a59c4: bl              #0x6a59f0  ; [package:pin_input_text_field/src/widget/pin_widget.dart] PinInputTextField::PinInputTextField
    // 0x6a59c8: ldur            x0, [fp, #-0x28]
    // 0x6a59cc: LeaveFrame
    //     0x6a59cc: mov             SP, fp
    //     0x6a59d0: ldp             fp, lr, [SP], #0x10
    // 0x6a59d4: ret
    //     0x6a59d4: ret             
    // 0x6a59d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a59d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a59dc: b               #0x6a594c
    // 0x6a59e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a59e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a59e4: r9 = controller
    //     0x6a59e4: add             x9, PP, #0x91, lsl #12  ; [pp+0x916f8] Field <_PinFieldAutoFillStateIOS@3955033395.controller>: late (offset: 0x20)
    //     0x6a59e8: ldr             x9, [x9, #0x6f8]
    // 0x6a59ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a59ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae3ef8, size: 0xb0
    // 0xae3ef8: EnterFrame
    //     0xae3ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xae3efc: mov             fp, SP
    // 0xae3f00: AllocStack(0x20)
    //     0xae3f00: sub             SP, SP, #0x20
    // 0xae3f04: SetupParameters(_PinFieldAutoFillStateIOS this /* r1 => r1, fp-0x8 */)
    //     0xae3f04: stur            x1, [fp, #-8]
    // 0xae3f08: CheckStackOverflow
    //     0xae3f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3f0c: cmp             SP, x16
    //     0xae3f10: b.ls            #0xae3fa0
    // 0xae3f14: r1 = 1
    //     0xae3f14: movz            x1, #0x1
    // 0xae3f18: r0 = AllocateContext()
    //     0xae3f18: bl              #0x136de9c  ; AllocateContextStub
    // 0xae3f1c: mov             x2, x0
    // 0xae3f20: ldur            x0, [fp, #-8]
    // 0xae3f24: stur            x2, [fp, #-0x10]
    // 0xae3f28: ArrayStore: r2[0] = r0  ; List_8
    //     0xae3f28: stur            x0, [x2, #0x17]
    // 0xae3f2c: r1 = <TextEditingValue>
    //     0xae3f2c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xae3f30: r0 = TextEditingController()
    //     0xae3f30: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xae3f34: stur            x0, [fp, #-0x18]
    // 0xae3f38: r16 = ""
    //     0xae3f38: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae3f3c: str             x16, [SP]
    // 0xae3f40: mov             x1, x0
    // 0xae3f44: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xae3f44: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xae3f48: ldr             x4, [x4, #0x1c0]
    // 0xae3f4c: r0 = TextEditingController()
    //     0xae3f4c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xae3f50: ldur            x0, [fp, #-0x18]
    // 0xae3f54: ldur            x1, [fp, #-8]
    // 0xae3f58: stur            x0, [x1, #0x1f]
    // 0xae3f5c: ldurb           w16, [x1, #-1]
    // 0xae3f60: ldurb           w17, [x0, #-1]
    // 0xae3f64: and             x16, x17, x16, lsr #2
    // 0xae3f68: tst             x16, HEAP, lsr #32
    // 0xae3f6c: b.eq            #0xae3f74
    // 0xae3f70: r0 = WriteBarrierWrappers()
    //     0xae3f70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae3f74: ldur            x2, [fp, #-0x10]
    // 0xae3f78: r1 = Function '<anonymous closure>':.
    //     0xae3f78: add             x1, PP, #0x91, lsl #12  ; [pp+0x91700] AnonymousClosure: (0xae3fa8), in [package:bkash_next/ui/shared/sms_autofill/pin_field_auto_fill.dart] _PinFieldAutoFillStateIOS::initState (0xae3ef8)
    //     0xae3f7c: ldr             x1, [x1, #0x700]
    // 0xae3f80: r0 = AllocateClosure()
    //     0xae3f80: bl              #0x136e268  ; AllocateClosureStub
    // 0xae3f84: ldur            x1, [fp, #-0x18]
    // 0xae3f88: mov             x2, x0
    // 0xae3f8c: r0 = addListener()
    //     0xae3f8c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xae3f90: r0 = Null
    //     0xae3f90: mov             x0, NULL
    // 0xae3f94: LeaveFrame
    //     0xae3f94: mov             SP, fp
    //     0xae3f98: ldp             fp, lr, [SP], #0x10
    // 0xae3f9c: ret
    //     0xae3f9c: ret             
    // 0xae3fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3fa4: b               #0xae3f14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae3fa8, size: 0x94
    // 0xae3fa8: EnterFrame
    //     0xae3fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xae3fac: mov             fp, SP
    // 0xae3fb0: AllocStack(0x10)
    //     0xae3fb0: sub             SP, SP, #0x10
    // 0xae3fb4: ldr             x0, [fp, #0x10]
    // 0xae3fb8: LoadField: r1 = r0->field_27
    //     0xae3fb8: ldur            x1, [x0, #0x27]
    // 0xae3fbc: CheckStackOverflow
    //     0xae3fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3fc0: cmp             SP, x16
    //     0xae3fc4: b.ls            #0xae4020
    // 0xae3fc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae3fc8: ldur            x0, [x1, #0x17]
    // 0xae3fcc: LoadField: r1 = r0->field_f
    //     0xae3fcc: ldur            x1, [x0, #0xf]
    // 0xae3fd0: cmp             x1, NULL
    // 0xae3fd4: b.eq            #0xae4028
    // 0xae3fd8: LoadField: r2 = r1->field_27
    //     0xae3fd8: ldur            x2, [x1, #0x27]
    // 0xae3fdc: LoadField: r1 = r0->field_1f
    //     0xae3fdc: ldur            x1, [x0, #0x1f]
    // 0xae3fe0: r16 = Sentinel
    //     0xae3fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae3fe4: cmp             x1, x16
    // 0xae3fe8: b.eq            #0xae402c
    // 0xae3fec: LoadField: r0 = r1->field_2f
    //     0xae3fec: ldur            x0, [x1, #0x2f]
    // 0xae3ff0: LoadField: r1 = r0->field_7
    //     0xae3ff0: ldur            x1, [x0, #7]
    // 0xae3ff4: cmp             x2, NULL
    // 0xae3ff8: b.eq            #0xae4038
    // 0xae3ffc: stp             x1, x2, [SP]
    // 0xae4000: mov             x0, x2
    // 0xae4004: ClosureCall
    //     0xae4004: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xae4008: ldur            x2, [x0, #0x37]
    //     0xae400c: blr             x2
    // 0xae4010: r0 = Null
    //     0xae4010: mov             x0, NULL
    // 0xae4014: LeaveFrame
    //     0xae4014: mov             SP, fp
    //     0xae4018: ldp             fp, lr, [SP], #0x10
    // 0xae401c: ret
    //     0xae401c: ret             
    // 0xae4020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4024: b               #0xae3fc8
    // 0xae4028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae4028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae402c: r9 = controller
    //     0xae402c: add             x9, PP, #0x91, lsl #12  ; [pp+0x916f8] Field <_PinFieldAutoFillStateIOS@3955033395.controller>: late (offset: 0x20)
    //     0xae4030: ldr             x9, [x9, #0x6f8]
    // 0xae4034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae4034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae4038: r0 = NullErrorSharedWithoutFPURegs()
    //     0xae4038: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc947a0, size: 0x50
    // 0xc947a0: EnterFrame
    //     0xc947a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc947a4: mov             fp, SP
    // 0xc947a8: CheckStackOverflow
    //     0xc947a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc947ac: cmp             SP, x16
    //     0xc947b0: b.ls            #0xc947dc
    // 0xc947b4: LoadField: r0 = r1->field_1f
    //     0xc947b4: ldur            x0, [x1, #0x1f]
    // 0xc947b8: r16 = Sentinel
    //     0xc947b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc947bc: cmp             x0, x16
    // 0xc947c0: b.eq            #0xc947e4
    // 0xc947c4: mov             x1, x0
    // 0xc947c8: r0 = dispose()
    //     0xc947c8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc947cc: r0 = Null
    //     0xc947cc: mov             x0, NULL
    // 0xc947d0: LeaveFrame
    //     0xc947d0: mov             SP, fp
    //     0xc947d4: ldp             fp, lr, [SP], #0x10
    // 0xc947d8: ret
    //     0xc947d8: ret             
    // 0xc947dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc947dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc947e0: b               #0xc947b4
    // 0xc947e4: r9 = controller
    //     0xc947e4: add             x9, PP, #0x91, lsl #12  ; [pp+0x916f8] Field <_PinFieldAutoFillStateIOS@3955033395.controller>: late (offset: 0x20)
    //     0xc947e8: ldr             x9, [x9, #0x6f8]
    // 0xc947ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc947ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9247, size: 0x48, field offset: 0x10
//   const constructor, 
class PinFieldAutoFill extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfee2c, size: 0x2c
    // 0xbfee2c: EnterFrame
    //     0xbfee2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfee30: mov             fp, SP
    // 0xbfee34: mov             x0, x1
    // 0xbfee38: r1 = <PinFieldAutoFill>
    //     0xbfee38: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7db40] TypeArguments: <PinFieldAutoFill>
    //     0xbfee3c: ldr             x1, [x1, #0xb40]
    // 0xbfee40: r0 = _PinFieldAutoFillStateIOS()
    //     0xbfee40: bl              #0xbfee58  ; Allocate_PinFieldAutoFillStateIOSStub -> _PinFieldAutoFillStateIOS (size=0x28)
    // 0xbfee44: r1 = Sentinel
    //     0xbfee44: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfee48: StoreField: r0->field_1f = r1
    //     0xbfee48: stur            x1, [x0, #0x1f]
    // 0xbfee4c: LeaveFrame
    //     0xbfee4c: mov             SP, fp
    //     0xbfee50: ldp             fp, lr, [SP], #0x10
    // 0xbfee54: ret
    //     0xbfee54: ret             
  }
}

// class id: 11501, size: 0x8, field offset: 0x8
abstract class SmsExtraInfos extends Object {
}
