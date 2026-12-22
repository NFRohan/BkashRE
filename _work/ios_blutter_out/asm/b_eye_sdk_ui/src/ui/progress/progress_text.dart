// lib: , url: package:b_eye_sdk_ui/src/ui/progress/progress_text.dart

// class id: 1048731, size: 0x8
class :: {
}

// class id: 6750, size: 0x28, field offset: 0x20
class _ProgressTextState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x400a28, size: 0x2c
    // 0x400a28: EnterFrame
    //     0x400a28: stp             fp, lr, [SP, #-0x10]!
    //     0x400a2c: mov             fp, SP
    // 0x400a30: CheckStackOverflow
    //     0x400a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400a34: cmp             SP, x16
    //     0x400a38: b.ls            #0x400a4c
    // 0x400a3c: r0 = buildProgressWidget()
    //     0x400a3c: bl              #0x400a78  ; [package:b_eye_sdk_ui/src/ui/progress/progress_text.dart] _ProgressTextState::buildProgressWidget
    // 0x400a40: LeaveFrame
    //     0x400a40: mov             SP, fp
    //     0x400a44: ldp             fp, lr, [SP], #0x10
    // 0x400a48: ret
    //     0x400a48: ret             
    // 0x400a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400a50: b               #0x400a3c
  }
  _ buildProgressWidget(/* No info */) {
    // ** addr: 0x400a78, size: 0xdc
    // 0x400a78: EnterFrame
    //     0x400a78: stp             fp, lr, [SP, #-0x10]!
    //     0x400a7c: mov             fp, SP
    // 0x400a80: AllocStack(0x28)
    //     0x400a80: sub             SP, SP, #0x28
    // 0x400a84: SetupParameters(_ProgressTextState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x400a84: stur            x1, [fp, #-8]
    //     0x400a88: stur            x2, [fp, #-0x10]
    // 0x400a8c: CheckStackOverflow
    //     0x400a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400a90: cmp             SP, x16
    //     0x400a94: b.ls            #0x400b48
    // 0x400a98: r1 = 2
    //     0x400a98: movz            x1, #0x2
    // 0x400a9c: r0 = AllocateContext()
    //     0x400a9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x400aa0: mov             x1, x0
    // 0x400aa4: ldur            x0, [fp, #-8]
    // 0x400aa8: stur            x1, [fp, #-0x18]
    // 0x400aac: ArrayStore: r1[0] = r0  ; List_8
    //     0x400aac: stur            x0, [x1, #0x17]
    // 0x400ab0: r16 = <EyeSDKProperties>
    //     0x400ab0: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb730] TypeArguments: <EyeSDKProperties>
    //     0x400ab4: ldr             x16, [x16, #0x730]
    // 0x400ab8: ldur            lr, [fp, #-0x10]
    // 0x400abc: stp             lr, x16, [SP]
    // 0x400ac0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x400ac0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x400ac4: r0 = ReadContext.read()
    //     0x400ac4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x400ac8: LoadField: r1 = r0->field_27
    //     0x400ac8: ldur            x1, [x0, #0x27]
    // 0x400acc: mov             x0, x1
    // 0x400ad0: ldur            x2, [fp, #-0x18]
    // 0x400ad4: stur            x0, [x2, #0x1f]
    // 0x400ad8: ldurb           w16, [x2, #-1]
    // 0x400adc: ldurb           w17, [x0, #-1]
    // 0x400ae0: and             x16, x17, x16, lsr #2
    // 0x400ae4: tst             x16, HEAP, lsr #32
    // 0x400ae8: b.eq            #0x400af0
    // 0x400aec: r0 = WriteBarrierWrappers()
    //     0x400aec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x400af0: ldur            x0, [fp, #-8]
    // 0x400af4: LoadField: r1 = r0->field_f
    //     0x400af4: ldur            x1, [x0, #0xf]
    // 0x400af8: cmp             x1, NULL
    // 0x400afc: b.eq            #0x400b50
    // 0x400b00: LoadField: r0 = r1->field_f
    //     0x400b00: ldur            x0, [x1, #0xf]
    // 0x400b04: stur            x0, [fp, #-8]
    // 0x400b08: r1 = <int>
    //     0x400b08: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x400b0c: r0 = ValueListenableBuilder()
    //     0x400b0c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x400b10: mov             x3, x0
    // 0x400b14: ldur            x0, [fp, #-8]
    // 0x400b18: stur            x3, [fp, #-0x10]
    // 0x400b1c: ArrayStore: r3[0] = r0  ; List_8
    //     0x400b1c: stur            x0, [x3, #0x17]
    // 0x400b20: ldur            x2, [fp, #-0x18]
    // 0x400b24: r1 = Function '<anonymous closure>':.
    //     0x400b24: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8de8] AnonymousClosure: (0x400b54), in [package:b_eye_sdk_ui/src/ui/progress/progress_text.dart] _ProgressTextState::buildProgressWidget (0x400a78)
    //     0x400b28: ldr             x1, [x1, #0xde8]
    // 0x400b2c: r0 = AllocateClosure()
    //     0x400b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x400b30: mov             x1, x0
    // 0x400b34: ldur            x0, [fp, #-0x10]
    // 0x400b38: StoreField: r0->field_1f = r1
    //     0x400b38: stur            x1, [x0, #0x1f]
    // 0x400b3c: LeaveFrame
    //     0x400b3c: mov             SP, fp
    //     0x400b40: ldp             fp, lr, [SP], #0x10
    // 0x400b44: ret
    //     0x400b44: ret             
    // 0x400b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400b4c: b               #0x400a98
    // 0x400b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x400b50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TweenAnimationBuilder<int> <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x400b54, size: 0xe4
    // 0x400b54: EnterFrame
    //     0x400b54: stp             fp, lr, [SP, #-0x10]!
    //     0x400b58: mov             fp, SP
    // 0x400b5c: AllocStack(0x28)
    //     0x400b5c: sub             SP, SP, #0x28
    // 0x400b60: ldr             x0, [fp, #0x28]
    // 0x400b64: LoadField: r2 = r0->field_27
    //     0x400b64: ldur            x2, [x0, #0x27]
    // 0x400b68: stur            x2, [fp, #-0x20]
    // 0x400b6c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x400b6c: ldur            x3, [x2, #0x17]
    // 0x400b70: stur            x3, [fp, #-0x18]
    // 0x400b74: LoadField: r4 = r3->field_1f
    //     0x400b74: ldur            x4, [x3, #0x1f]
    // 0x400b78: LoadField: r0 = r3->field_f
    //     0x400b78: ldur            x0, [x3, #0xf]
    // 0x400b7c: cmp             x0, NULL
    // 0x400b80: b.eq            #0x400c34
    // 0x400b84: LoadField: r1 = r0->field_f
    //     0x400b84: ldur            x1, [x0, #0xf]
    // 0x400b88: LoadField: r5 = r1->field_2f
    //     0x400b88: ldur            x5, [x1, #0x2f]
    // 0x400b8c: stur            x5, [fp, #-0x10]
    // 0x400b90: adds            x0, x4, x4
    // 0x400b94: b.vc            #0x400ba0
    // 0x400b98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x400b98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x400b9c: StoreField: r0->field_7 = r4
    //     0x400b9c: stur            x4, [x0, #7]
    // 0x400ba0: r1 = <int>
    //     0x400ba0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x400ba4: stur            x0, [fp, #-8]
    // 0x400ba8: r0 = IntTween()
    //     0x400ba8: bl              #0x400c44  ; AllocateIntTweenStub -> IntTween (size=0x20)
    // 0x400bac: mov             x2, x0
    // 0x400bb0: ldur            x0, [fp, #-8]
    // 0x400bb4: stur            x2, [fp, #-0x28]
    // 0x400bb8: StoreField: r2->field_f = r0
    //     0x400bb8: stur            x0, [x2, #0xf]
    // 0x400bbc: ldur            x0, [fp, #-0x10]
    // 0x400bc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x400bc0: stur            x0, [x2, #0x17]
    // 0x400bc4: r1 = <int>
    //     0x400bc4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x400bc8: r0 = TweenAnimationBuilder()
    //     0x400bc8: bl              #0x400c38  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x48)
    // 0x400bcc: mov             x3, x0
    // 0x400bd0: ldur            x0, [fp, #-0x28]
    // 0x400bd4: stur            x3, [fp, #-8]
    // 0x400bd8: StoreField: r3->field_2f = r0
    //     0x400bd8: stur            x0, [x3, #0x2f]
    // 0x400bdc: ldur            x2, [fp, #-0x20]
    // 0x400be0: r1 = Function '<anonymous closure>':.
    //     0x400be0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8df0] AnonymousClosure: (0x400cbc), in [package:b_eye_sdk_ui/src/ui/progress/progress_text.dart] _ProgressTextState::buildProgressWidget (0x400a78)
    //     0x400be4: ldr             x1, [x1, #0xdf0]
    // 0x400be8: r0 = AllocateClosure()
    //     0x400be8: bl              #0x136e268  ; AllocateClosureStub
    // 0x400bec: mov             x1, x0
    // 0x400bf0: ldur            x0, [fp, #-8]
    // 0x400bf4: StoreField: r0->field_37 = r1
    //     0x400bf4: stur            x1, [x0, #0x37]
    // 0x400bf8: r1 = Instance_Cubic
    //     0x400bf8: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x400bfc: StoreField: r0->field_f = r1
    //     0x400bfc: stur            x1, [x0, #0xf]
    // 0x400c00: r1 = Instance_Duration
    //     0x400c00: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0x400c04: ldr             x1, [x1, #0xd70]
    // 0x400c08: ArrayStore: r0[0] = r1  ; List_8
    //     0x400c08: stur            x1, [x0, #0x17]
    // 0x400c0c: ldur            x2, [fp, #-0x18]
    // 0x400c10: r1 = Function 'onAnimationEnd':.
    //     0x400c10: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8df8] AnonymousClosure: (0x400c50), in [package:b_eye_sdk_ui/src/ui/progress/progress_text.dart] _ProgressTextState::onAnimationEnd (0x400c84)
    //     0x400c14: ldr             x1, [x1, #0xdf8]
    // 0x400c18: r0 = AllocateClosure()
    //     0x400c18: bl              #0x136e268  ; AllocateClosureStub
    // 0x400c1c: mov             x1, x0
    // 0x400c20: ldur            x0, [fp, #-8]
    // 0x400c24: StoreField: r0->field_1f = r1
    //     0x400c24: stur            x1, [x0, #0x1f]
    // 0x400c28: LeaveFrame
    //     0x400c28: mov             SP, fp
    //     0x400c2c: ldp             fp, lr, [SP], #0x10
    // 0x400c30: ret
    //     0x400c30: ret             
    // 0x400c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x400c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onAnimationEnd(dynamic) {
    // ** addr: 0x400c50, size: 0x34
    // 0x400c50: EnterFrame
    //     0x400c50: stp             fp, lr, [SP, #-0x10]!
    //     0x400c54: mov             fp, SP
    // 0x400c58: ldr             x0, [fp, #0x10]
    // 0x400c5c: LoadField: r1 = r0->field_27
    //     0x400c5c: ldur            x1, [x0, #0x27]
    // 0x400c60: CheckStackOverflow
    //     0x400c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400c64: cmp             SP, x16
    //     0x400c68: b.ls            #0x400c7c
    // 0x400c6c: r0 = onAnimationEnd()
    //     0x400c6c: bl              #0x400c84  ; [package:b_eye_sdk_ui/src/ui/progress/progress_text.dart] _ProgressTextState::onAnimationEnd
    // 0x400c70: LeaveFrame
    //     0x400c70: mov             SP, fp
    //     0x400c74: ldp             fp, lr, [SP], #0x10
    // 0x400c78: ret
    //     0x400c78: ret             
    // 0x400c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400c80: b               #0x400c6c
  }
  _ onAnimationEnd(/* No info */) {
    // ** addr: 0x400c84, size: 0x38
    // 0x400c84: LoadField: r2 = r1->field_f
    //     0x400c84: ldur            x2, [x1, #0xf]
    // 0x400c88: cmp             x2, NULL
    // 0x400c8c: b.eq            #0x400cb0
    // 0x400c90: LoadField: r3 = r2->field_f
    //     0x400c90: ldur            x3, [x2, #0xf]
    // 0x400c94: LoadField: r2 = r3->field_2f
    //     0x400c94: ldur            x2, [x3, #0x2f]
    // 0x400c98: asr             x3, x2, #1
    // 0x400c9c: tbz             w2, #0, #0x400ca4
    // 0x400ca0: LoadField: r3 = r2->field_7
    //     0x400ca0: ldur            x3, [x2, #7]
    // 0x400ca4: StoreField: r1->field_1f = r3
    //     0x400ca4: stur            x3, [x1, #0x1f]
    // 0x400ca8: r0 = Null
    //     0x400ca8: mov             x0, NULL
    // 0x400cac: ret
    //     0x400cac: ret             
    // 0x400cb0: EnterFrame
    //     0x400cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x400cb4: mov             fp, SP
    // 0x400cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x400cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x400cbc, size: 0x7c
    // 0x400cbc: EnterFrame
    //     0x400cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x400cc0: mov             fp, SP
    // 0x400cc4: AllocStack(0x10)
    //     0x400cc4: sub             SP, SP, #0x10
    // 0x400cc8: CheckStackOverflow
    //     0x400cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400ccc: cmp             SP, x16
    //     0x400cd0: b.ls            #0x400d30
    // 0x400cd4: r1 = Null
    //     0x400cd4: mov             x1, NULL
    // 0x400cd8: r2 = 4
    //     0x400cd8: movz            x2, #0x4
    // 0x400cdc: r0 = AllocateArray()
    //     0x400cdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x400ce0: mov             x1, x0
    // 0x400ce4: ldr             x0, [fp, #0x18]
    // 0x400ce8: ArrayStore: r1[0] = r0  ; List_8
    //     0x400ce8: stur            x0, [x1, #0x17]
    // 0x400cec: r16 = " %"
    //     0x400cec: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8e00] " %"
    //     0x400cf0: ldr             x16, [x16, #0xe00]
    // 0x400cf4: StoreField: r1->field_1f = r16
    //     0x400cf4: stur            x16, [x1, #0x1f]
    // 0x400cf8: str             x1, [SP]
    // 0x400cfc: r0 = _interpolate()
    //     0x400cfc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x400d00: stur            x0, [fp, #-8]
    // 0x400d04: r0 = Text()
    //     0x400d04: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x400d08: ldur            x1, [fp, #-8]
    // 0x400d0c: StoreField: r0->field_f = r1
    //     0x400d0c: stur            x1, [x0, #0xf]
    // 0x400d10: r1 = Instance_TextStyle
    //     0x400d10: add             x1, PP, #0x64, lsl #12  ; [pp+0x642f8] Obj!TextStyle@1446a2f1
    //     0x400d14: ldr             x1, [x1, #0x2f8]
    // 0x400d18: StoreField: r0->field_1f = r1
    //     0x400d18: stur            x1, [x0, #0x1f]
    // 0x400d1c: r1 = Instance_TextAlign
    //     0x400d1c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x400d20: StoreField: r0->field_2f = r1
    //     0x400d20: stur            x1, [x0, #0x2f]
    // 0x400d24: LeaveFrame
    //     0x400d24: mov             SP, fp
    //     0x400d28: ldp             fp, lr, [SP], #0x10
    // 0x400d2c: ret
    //     0x400d2c: ret             
    // 0x400d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400d34: b               #0x400cd4
  }
}

// class id: 9647, size: 0x18, field offset: 0x10
//   const constructor, 
class ProgressText extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedb48, size: 0x28
    // 0xbedb48: EnterFrame
    //     0xbedb48: stp             fp, lr, [SP, #-0x10]!
    //     0xbedb4c: mov             fp, SP
    // 0xbedb50: mov             x0, x1
    // 0xbedb54: r1 = <ProgressText>
    //     0xbedb54: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe75c0] TypeArguments: <ProgressText>
    //     0xbedb58: ldr             x1, [x1, #0x5c0]
    // 0xbedb5c: r0 = _ProgressTextState()
    //     0xbedb5c: bl              #0xbedb70  ; Allocate_ProgressTextStateStub -> _ProgressTextState (size=0x28)
    // 0xbedb60: StoreField: r0->field_1f = rZR
    //     0xbedb60: stur            xzr, [x0, #0x1f]
    // 0xbedb64: LeaveFrame
    //     0xbedb64: mov             SP, fp
    //     0xbedb68: ldp             fp, lr, [SP], #0x10
    // 0xbedb6c: ret
    //     0xbedb6c: ret             
  }
}
