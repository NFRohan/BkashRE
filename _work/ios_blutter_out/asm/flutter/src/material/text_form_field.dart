// lib: , url: package:flutter/src/material/text_form_field.dart

// class id: 1052845, size: 0x8
class :: {
}

// class id: 5877, size: 0x68, field offset: 0x60
class _TextFormFieldState extends FormFieldState<dynamic> {

  get _ _textFormField(/* No info */) {
    // ** addr: 0x76fb94, size: 0x64
    // 0x76fb94: EnterFrame
    //     0x76fb94: stp             fp, lr, [SP, #-0x10]!
    //     0x76fb98: mov             fp, SP
    // 0x76fb9c: AllocStack(0x8)
    //     0x76fb9c: sub             SP, SP, #8
    // 0x76fba0: LoadField: r3 = r1->field_f
    //     0x76fba0: ldur            x3, [x1, #0xf]
    // 0x76fba4: stur            x3, [fp, #-8]
    // 0x76fba8: cmp             x3, NULL
    // 0x76fbac: b.eq            #0x76fbf4
    // 0x76fbb0: mov             x0, x3
    // 0x76fbb4: r2 = Null
    //     0x76fbb4: mov             x2, NULL
    // 0x76fbb8: r1 = Null
    //     0x76fbb8: mov             x1, NULL
    // 0x76fbbc: r4 = LoadClassIdInstr(r0)
    //     0x76fbbc: ldur            x4, [x0, #-1]
    //     0x76fbc0: ubfx            x4, x4, #0xc, #0x14
    // 0x76fbc4: r17 = 9004
    //     0x76fbc4: movz            x17, #0x232c
    // 0x76fbc8: cmp             x4, x17
    // 0x76fbcc: b.eq            #0x76fbe4
    // 0x76fbd0: r8 = TextFormField
    //     0x76fbd0: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x76fbd4: ldr             x8, [x8, #0xea8]
    // 0x76fbd8: r3 = Null
    //     0x76fbd8: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbec0] Null
    //     0x76fbdc: ldr             x3, [x3, #0xec0]
    // 0x76fbe0: r0 = DefaultTypeTest()
    //     0x76fbe0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x76fbe4: ldur            x0, [fp, #-8]
    // 0x76fbe8: LeaveFrame
    //     0x76fbe8: mov             SP, fp
    //     0x76fbec: ldp             fp, lr, [SP], #0x10
    // 0x76fbf0: ret
    //     0x76fbf0: ret             
    // 0x76fbf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76fbf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveController(/* No info */) {
    // ** addr: 0x76fbf8, size: 0x68
    // 0x76fbf8: EnterFrame
    //     0x76fbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x76fbfc: mov             fp, SP
    // 0x76fc00: AllocStack(0x8)
    //     0x76fc00: sub             SP, SP, #8
    // 0x76fc04: LoadField: r3 = r1->field_f
    //     0x76fc04: ldur            x3, [x1, #0xf]
    // 0x76fc08: stur            x3, [fp, #-8]
    // 0x76fc0c: cmp             x3, NULL
    // 0x76fc10: b.eq            #0x76fc5c
    // 0x76fc14: mov             x0, x3
    // 0x76fc18: r2 = Null
    //     0x76fc18: mov             x2, NULL
    // 0x76fc1c: r1 = Null
    //     0x76fc1c: mov             x1, NULL
    // 0x76fc20: r4 = LoadClassIdInstr(r0)
    //     0x76fc20: ldur            x4, [x0, #-1]
    //     0x76fc24: ubfx            x4, x4, #0xc, #0x14
    // 0x76fc28: r17 = 9004
    //     0x76fc28: movz            x17, #0x232c
    // 0x76fc2c: cmp             x4, x17
    // 0x76fc30: b.eq            #0x76fc48
    // 0x76fc34: r8 = TextFormField
    //     0x76fc34: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x76fc38: ldr             x8, [x8, #0xea8]
    // 0x76fc3c: r3 = Null
    //     0x76fc3c: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbeb0] Null
    //     0x76fc40: ldr             x3, [x3, #0xeb0]
    // 0x76fc44: r0 = DefaultTypeTest()
    //     0x76fc44: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x76fc48: ldur            x1, [fp, #-8]
    // 0x76fc4c: LoadField: r0 = r1->field_5f
    //     0x76fc4c: ldur            x0, [x1, #0x5f]
    // 0x76fc50: LeaveFrame
    //     0x76fc50: mov             SP, fp
    //     0x76fc54: ldp             fp, lr, [SP], #0x10
    // 0x76fc58: ret
    //     0x76fc58: ret             
    // 0x76fc5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76fc5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93f9a0, size: 0x1ec
    // 0x93f9a0: EnterFrame
    //     0x93f9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x93f9a4: mov             fp, SP
    // 0x93f9a8: AllocStack(0x18)
    //     0x93f9a8: sub             SP, SP, #0x18
    // 0x93f9ac: SetupParameters(_TextFormFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93f9ac: mov             x4, x1
    //     0x93f9b0: mov             x3, x2
    //     0x93f9b4: stur            x1, [fp, #-8]
    //     0x93f9b8: stur            x2, [fp, #-0x10]
    // 0x93f9bc: CheckStackOverflow
    //     0x93f9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f9c0: cmp             SP, x16
    //     0x93f9c4: b.ls            #0x93fb78
    // 0x93f9c8: mov             x0, x3
    // 0x93f9cc: r2 = Null
    //     0x93f9cc: mov             x2, NULL
    // 0x93f9d0: r1 = Null
    //     0x93f9d0: mov             x1, NULL
    // 0x93f9d4: r4 = 60
    //     0x93f9d4: movz            x4, #0x3c
    // 0x93f9d8: tbz             w0, #0, #0x93f9e4
    // 0x93f9dc: r4 = LoadClassIdInstr(r0)
    //     0x93f9dc: ldur            x4, [x0, #-1]
    //     0x93f9e0: ubfx            x4, x4, #0xc, #0x14
    // 0x93f9e4: r17 = 9004
    //     0x93f9e4: movz            x17, #0x232c
    // 0x93f9e8: cmp             x4, x17
    // 0x93f9ec: b.eq            #0x93fa04
    // 0x93f9f0: r8 = TextFormField
    //     0x93f9f0: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x93f9f4: ldr             x8, [x8, #0xea8]
    // 0x93f9f8: r3 = Null
    //     0x93f9f8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7648] Null
    //     0x93f9fc: ldr             x3, [x3, #0x648]
    // 0x93fa00: r0 = DefaultTypeTest()
    //     0x93fa00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x93fa04: ldur            x1, [fp, #-8]
    // 0x93fa08: ldur            x2, [fp, #-0x10]
    // 0x93fa0c: r0 = didUpdateWidget()
    //     0x93fa0c: bl              #0x93fd08  ; [package:flutter/src/widgets/form.dart] FormFieldState::didUpdateWidget
    // 0x93fa10: ldur            x3, [fp, #-8]
    // 0x93fa14: LoadField: r4 = r3->field_f
    //     0x93fa14: ldur            x4, [x3, #0xf]
    // 0x93fa18: stur            x4, [fp, #-0x18]
    // 0x93fa1c: cmp             x4, NULL
    // 0x93fa20: b.eq            #0x93fb80
    // 0x93fa24: mov             x0, x4
    // 0x93fa28: r2 = Null
    //     0x93fa28: mov             x2, NULL
    // 0x93fa2c: r1 = Null
    //     0x93fa2c: mov             x1, NULL
    // 0x93fa30: r4 = LoadClassIdInstr(r0)
    //     0x93fa30: ldur            x4, [x0, #-1]
    //     0x93fa34: ubfx            x4, x4, #0xc, #0x14
    // 0x93fa38: r17 = 9004
    //     0x93fa38: movz            x17, #0x232c
    // 0x93fa3c: cmp             x4, x17
    // 0x93fa40: b.eq            #0x93fa58
    // 0x93fa44: r8 = TextFormField
    //     0x93fa44: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x93fa48: ldr             x8, [x8, #0xea8]
    // 0x93fa4c: r3 = Null
    //     0x93fa4c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7658] Null
    //     0x93fa50: ldr             x3, [x3, #0x658]
    // 0x93fa54: r0 = DefaultTypeTest()
    //     0x93fa54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x93fa58: ldur            x0, [fp, #-0x18]
    // 0x93fa5c: LoadField: r1 = r0->field_5f
    //     0x93fa5c: ldur            x1, [x0, #0x5f]
    // 0x93fa60: ldur            x0, [fp, #-0x10]
    // 0x93fa64: LoadField: r3 = r0->field_5f
    //     0x93fa64: ldur            x3, [x0, #0x5f]
    // 0x93fa68: stur            x3, [fp, #-0x18]
    // 0x93fa6c: cmp             x1, x3
    // 0x93fa70: b.eq            #0x93fb68
    // 0x93fa74: ldur            x0, [fp, #-8]
    // 0x93fa78: mov             x2, x0
    // 0x93fa7c: r1 = Function '_handleControllerChanged@646147271':.
    //     0x93fa7c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7620] AnonymousClosure: (0x93fb8c), in [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_handleControllerChanged (0x93fbc0)
    //     0x93fa80: ldr             x1, [x1, #0x620]
    // 0x93fa84: r0 = AllocateClosure()
    //     0x93fa84: bl              #0x136e268  ; AllocateClosureStub
    // 0x93fa88: ldur            x1, [fp, #-0x18]
    // 0x93fa8c: mov             x2, x0
    // 0x93fa90: stur            x0, [fp, #-0x10]
    // 0x93fa94: r0 = removeListener()
    //     0x93fa94: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x93fa98: ldur            x3, [fp, #-8]
    // 0x93fa9c: LoadField: r4 = r3->field_f
    //     0x93fa9c: ldur            x4, [x3, #0xf]
    // 0x93faa0: stur            x4, [fp, #-0x18]
    // 0x93faa4: cmp             x4, NULL
    // 0x93faa8: b.eq            #0x93fb84
    // 0x93faac: mov             x0, x4
    // 0x93fab0: r2 = Null
    //     0x93fab0: mov             x2, NULL
    // 0x93fab4: r1 = Null
    //     0x93fab4: mov             x1, NULL
    // 0x93fab8: r4 = LoadClassIdInstr(r0)
    //     0x93fab8: ldur            x4, [x0, #-1]
    //     0x93fabc: ubfx            x4, x4, #0xc, #0x14
    // 0x93fac0: r17 = 9004
    //     0x93fac0: movz            x17, #0x232c
    // 0x93fac4: cmp             x4, x17
    // 0x93fac8: b.eq            #0x93fae0
    // 0x93facc: r8 = TextFormField
    //     0x93facc: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x93fad0: ldr             x8, [x8, #0xea8]
    // 0x93fad4: r3 = Null
    //     0x93fad4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7668] Null
    //     0x93fad8: ldr             x3, [x3, #0x668]
    // 0x93fadc: r0 = DefaultTypeTest()
    //     0x93fadc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x93fae0: ldur            x0, [fp, #-0x18]
    // 0x93fae4: LoadField: r1 = r0->field_5f
    //     0x93fae4: ldur            x1, [x0, #0x5f]
    // 0x93fae8: ldur            x2, [fp, #-0x10]
    // 0x93faec: r0 = addListener()
    //     0x93faec: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x93faf0: ldur            x3, [fp, #-8]
    // 0x93faf4: LoadField: r4 = r3->field_f
    //     0x93faf4: ldur            x4, [x3, #0xf]
    // 0x93faf8: stur            x4, [fp, #-0x10]
    // 0x93fafc: cmp             x4, NULL
    // 0x93fb00: b.eq            #0x93fb88
    // 0x93fb04: mov             x0, x4
    // 0x93fb08: r2 = Null
    //     0x93fb08: mov             x2, NULL
    // 0x93fb0c: r1 = Null
    //     0x93fb0c: mov             x1, NULL
    // 0x93fb10: r4 = LoadClassIdInstr(r0)
    //     0x93fb10: ldur            x4, [x0, #-1]
    //     0x93fb14: ubfx            x4, x4, #0xc, #0x14
    // 0x93fb18: r17 = 9004
    //     0x93fb18: movz            x17, #0x232c
    // 0x93fb1c: cmp             x4, x17
    // 0x93fb20: b.eq            #0x93fb38
    // 0x93fb24: r8 = TextFormField
    //     0x93fb24: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x93fb28: ldr             x8, [x8, #0xea8]
    // 0x93fb2c: r3 = Null
    //     0x93fb2c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7678] Null
    //     0x93fb30: ldr             x3, [x3, #0x678]
    // 0x93fb34: r0 = DefaultTypeTest()
    //     0x93fb34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x93fb38: ldur            x1, [fp, #-0x10]
    // 0x93fb3c: LoadField: r2 = r1->field_5f
    //     0x93fb3c: ldur            x2, [x1, #0x5f]
    // 0x93fb40: LoadField: r1 = r2->field_2f
    //     0x93fb40: ldur            x1, [x2, #0x2f]
    // 0x93fb44: LoadField: r0 = r1->field_7
    //     0x93fb44: ldur            x0, [x1, #7]
    // 0x93fb48: ldur            x1, [fp, #-8]
    // 0x93fb4c: stur            x0, [x1, #0x3f]
    // 0x93fb50: ldurb           w16, [x1, #-1]
    // 0x93fb54: ldurb           w17, [x0, #-1]
    // 0x93fb58: and             x16, x17, x16, lsr #2
    // 0x93fb5c: tst             x16, HEAP, lsr #32
    // 0x93fb60: b.eq            #0x93fb68
    // 0x93fb64: r0 = WriteBarrierWrappers()
    //     0x93fb64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93fb68: r0 = Null
    //     0x93fb68: mov             x0, NULL
    // 0x93fb6c: LeaveFrame
    //     0x93fb6c: mov             SP, fp
    //     0x93fb70: ldp             fp, lr, [SP], #0x10
    // 0x93fb74: ret
    //     0x93fb74: ret             
    // 0x93fb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fb7c: b               #0x93f9c8
    // 0x93fb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93fb80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93fb84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93fb84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93fb88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93fb88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleControllerChanged(dynamic) {
    // ** addr: 0x93fb8c, size: 0x34
    // 0x93fb8c: EnterFrame
    //     0x93fb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x93fb90: mov             fp, SP
    // 0x93fb94: ldr             x0, [fp, #0x10]
    // 0x93fb98: LoadField: r1 = r0->field_27
    //     0x93fb98: ldur            x1, [x0, #0x27]
    // 0x93fb9c: CheckStackOverflow
    //     0x93fb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fba0: cmp             SP, x16
    //     0x93fba4: b.ls            #0x93fbb8
    // 0x93fba8: r0 = _handleControllerChanged()
    //     0x93fba8: bl              #0x93fbc0  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_handleControllerChanged
    // 0x93fbac: LeaveFrame
    //     0x93fbac: mov             SP, fp
    //     0x93fbb0: ldp             fp, lr, [SP], #0x10
    // 0x93fbb4: ret
    //     0x93fbb4: ret             
    // 0x93fbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fbbc: b               #0x93fba8
  }
  _ _handleControllerChanged(/* No info */) {
    // ** addr: 0x93fbc0, size: 0x148
    // 0x93fbc0: EnterFrame
    //     0x93fbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x93fbc4: mov             fp, SP
    // 0x93fbc8: AllocStack(0x20)
    //     0x93fbc8: sub             SP, SP, #0x20
    // 0x93fbcc: SetupParameters(_TextFormFieldState this /* r1 => r3, fp-0x10 */)
    //     0x93fbcc: mov             x3, x1
    //     0x93fbd0: stur            x1, [fp, #-0x10]
    // 0x93fbd4: CheckStackOverflow
    //     0x93fbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fbd8: cmp             SP, x16
    //     0x93fbdc: b.ls            #0x93fcf8
    // 0x93fbe0: LoadField: r4 = r3->field_f
    //     0x93fbe0: ldur            x4, [x3, #0xf]
    // 0x93fbe4: stur            x4, [fp, #-8]
    // 0x93fbe8: cmp             x4, NULL
    // 0x93fbec: b.eq            #0x93fd00
    // 0x93fbf0: mov             x0, x4
    // 0x93fbf4: r2 = Null
    //     0x93fbf4: mov             x2, NULL
    // 0x93fbf8: r1 = Null
    //     0x93fbf8: mov             x1, NULL
    // 0x93fbfc: r4 = LoadClassIdInstr(r0)
    //     0x93fbfc: ldur            x4, [x0, #-1]
    //     0x93fc00: ubfx            x4, x4, #0xc, #0x14
    // 0x93fc04: r17 = 9004
    //     0x93fc04: movz            x17, #0x232c
    // 0x93fc08: cmp             x4, x17
    // 0x93fc0c: b.eq            #0x93fc24
    // 0x93fc10: r8 = TextFormField
    //     0x93fc10: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x93fc14: ldr             x8, [x8, #0xea8]
    // 0x93fc18: r3 = Null
    //     0x93fc18: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7628] Null
    //     0x93fc1c: ldr             x3, [x3, #0x628]
    // 0x93fc20: r0 = DefaultTypeTest()
    //     0x93fc20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x93fc24: ldur            x0, [fp, #-8]
    // 0x93fc28: LoadField: r1 = r0->field_5f
    //     0x93fc28: ldur            x1, [x0, #0x5f]
    // 0x93fc2c: LoadField: r0 = r1->field_2f
    //     0x93fc2c: ldur            x0, [x1, #0x2f]
    // 0x93fc30: LoadField: r2 = r0->field_7
    //     0x93fc30: ldur            x2, [x0, #7]
    // 0x93fc34: ldur            x1, [fp, #-0x10]
    // 0x93fc38: stur            x2, [fp, #-8]
    // 0x93fc3c: LoadField: r0 = r1->field_3f
    //     0x93fc3c: ldur            x0, [x1, #0x3f]
    // 0x93fc40: r16 = Sentinel
    //     0x93fc40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93fc44: cmp             x0, x16
    // 0x93fc48: b.ne            #0x93fc58
    // 0x93fc4c: r2 = _value
    //     0x93fc4c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x93fc50: ldr             x2, [x2, #0xe28]
    // 0x93fc54: r0 = InitLateInstanceField()
    //     0x93fc54: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x93fc58: mov             x1, x0
    // 0x93fc5c: ldur            x0, [fp, #-8]
    // 0x93fc60: r2 = LoadClassIdInstr(r0)
    //     0x93fc60: ldur            x2, [x0, #-1]
    //     0x93fc64: ubfx            x2, x2, #0xc, #0x14
    // 0x93fc68: stp             x1, x0, [SP]
    // 0x93fc6c: mov             x0, x2
    // 0x93fc70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x93fc70: movz            x17, #0x4c28
    //     0x93fc74: movk            x17, #0x1, lsl #16
    //     0x93fc78: add             lr, x0, x17
    //     0x93fc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x93fc80: blr             lr
    // 0x93fc84: tbz             w0, #4, #0x93fce8
    // 0x93fc88: ldur            x3, [fp, #-0x10]
    // 0x93fc8c: LoadField: r4 = r3->field_f
    //     0x93fc8c: ldur            x4, [x3, #0xf]
    // 0x93fc90: stur            x4, [fp, #-8]
    // 0x93fc94: cmp             x4, NULL
    // 0x93fc98: b.eq            #0x93fd04
    // 0x93fc9c: mov             x0, x4
    // 0x93fca0: r2 = Null
    //     0x93fca0: mov             x2, NULL
    // 0x93fca4: r1 = Null
    //     0x93fca4: mov             x1, NULL
    // 0x93fca8: r4 = LoadClassIdInstr(r0)
    //     0x93fca8: ldur            x4, [x0, #-1]
    //     0x93fcac: ubfx            x4, x4, #0xc, #0x14
    // 0x93fcb0: r17 = 9004
    //     0x93fcb0: movz            x17, #0x232c
    // 0x93fcb4: cmp             x4, x17
    // 0x93fcb8: b.eq            #0x93fcd0
    // 0x93fcbc: r8 = TextFormField
    //     0x93fcbc: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x93fcc0: ldr             x8, [x8, #0xea8]
    // 0x93fcc4: r3 = Null
    //     0x93fcc4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7638] Null
    //     0x93fcc8: ldr             x3, [x3, #0x638]
    // 0x93fccc: r0 = DefaultTypeTest()
    //     0x93fccc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x93fcd0: ldur            x0, [fp, #-8]
    // 0x93fcd4: LoadField: r1 = r0->field_5f
    //     0x93fcd4: ldur            x1, [x0, #0x5f]
    // 0x93fcd8: LoadField: r0 = r1->field_2f
    //     0x93fcd8: ldur            x0, [x1, #0x2f]
    // 0x93fcdc: LoadField: r2 = r0->field_7
    //     0x93fcdc: ldur            x2, [x0, #7]
    // 0x93fce0: ldur            x1, [fp, #-0x10]
    // 0x93fce4: r0 = didChange()
    //     0x93fce4: bl              #0x11c639c  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::didChange
    // 0x93fce8: r0 = Null
    //     0x93fce8: mov             x0, NULL
    // 0x93fcec: LeaveFrame
    //     0x93fcec: mov             SP, fp
    //     0x93fcf0: ldp             fp, lr, [SP], #0x10
    // 0x93fcf4: ret
    //     0x93fcf4: ret             
    // 0x93fcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fcfc: b               #0x93fbe0
    // 0x93fd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93fd00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93fd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93fd04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb320f8, size: 0xb4
    // 0xb320f8: EnterFrame
    //     0xb320f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb320fc: mov             fp, SP
    // 0xb32100: AllocStack(0x18)
    //     0xb32100: sub             SP, SP, #0x18
    // 0xb32104: SetupParameters(_TextFormFieldState this /* r1 => r0, fp-0x8 */)
    //     0xb32104: mov             x0, x1
    //     0xb32108: stur            x1, [fp, #-8]
    // 0xb3210c: CheckStackOverflow
    //     0xb3210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32110: cmp             SP, x16
    //     0xb32114: b.ls            #0xb321a0
    // 0xb32118: mov             x1, x0
    // 0xb3211c: r0 = initState()
    //     0xb3211c: bl              #0xb321ac  ; [package:flutter/src/widgets/form.dart] FormFieldState::initState
    // 0xb32120: ldur            x3, [fp, #-8]
    // 0xb32124: LoadField: r4 = r3->field_f
    //     0xb32124: ldur            x4, [x3, #0xf]
    // 0xb32128: stur            x4, [fp, #-0x10]
    // 0xb3212c: cmp             x4, NULL
    // 0xb32130: b.eq            #0xb321a8
    // 0xb32134: mov             x0, x4
    // 0xb32138: r2 = Null
    //     0xb32138: mov             x2, NULL
    // 0xb3213c: r1 = Null
    //     0xb3213c: mov             x1, NULL
    // 0xb32140: r4 = LoadClassIdInstr(r0)
    //     0xb32140: ldur            x4, [x0, #-1]
    //     0xb32144: ubfx            x4, x4, #0xc, #0x14
    // 0xb32148: r17 = 9004
    //     0xb32148: movz            x17, #0x232c
    // 0xb3214c: cmp             x4, x17
    // 0xb32150: b.eq            #0xb32168
    // 0xb32154: r8 = TextFormField
    //     0xb32154: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0xb32158: ldr             x8, [x8, #0xea8]
    // 0xb3215c: r3 = Null
    //     0xb3215c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7688] Null
    //     0xb32160: ldr             x3, [x3, #0x688]
    // 0xb32164: r0 = DefaultTypeTest()
    //     0xb32164: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb32168: ldur            x0, [fp, #-0x10]
    // 0xb3216c: LoadField: r3 = r0->field_5f
    //     0xb3216c: ldur            x3, [x0, #0x5f]
    // 0xb32170: ldur            x2, [fp, #-8]
    // 0xb32174: stur            x3, [fp, #-0x18]
    // 0xb32178: r1 = Function '_handleControllerChanged@646147271':.
    //     0xb32178: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7620] AnonymousClosure: (0x93fb8c), in [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_handleControllerChanged (0x93fbc0)
    //     0xb3217c: ldr             x1, [x1, #0x620]
    // 0xb32180: r0 = AllocateClosure()
    //     0xb32180: bl              #0x136e268  ; AllocateClosureStub
    // 0xb32184: ldur            x1, [fp, #-0x18]
    // 0xb32188: mov             x2, x0
    // 0xb3218c: r0 = addListener()
    //     0xb3218c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb32190: r0 = Null
    //     0xb32190: mov             x0, NULL
    // 0xb32194: LeaveFrame
    //     0xb32194: mov             SP, fp
    //     0xb32198: ldp             fp, lr, [SP], #0x10
    // 0xb3219c: ret
    //     0xb3219c: ret             
    // 0xb321a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb321a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb321a4: b               #0xb32118
    // 0xb321a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb321a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c394, size: 0xb0
    // 0xc9c394: EnterFrame
    //     0xc9c394: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c398: mov             fp, SP
    // 0xc9c39c: AllocStack(0x18)
    //     0xc9c39c: sub             SP, SP, #0x18
    // 0xc9c3a0: SetupParameters(_TextFormFieldState this /* r1 => r3, fp-0x10 */)
    //     0xc9c3a0: mov             x3, x1
    //     0xc9c3a4: stur            x1, [fp, #-0x10]
    // 0xc9c3a8: CheckStackOverflow
    //     0xc9c3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c3ac: cmp             SP, x16
    //     0xc9c3b0: b.ls            #0xc9c438
    // 0xc9c3b4: LoadField: r4 = r3->field_f
    //     0xc9c3b4: ldur            x4, [x3, #0xf]
    // 0xc9c3b8: stur            x4, [fp, #-8]
    // 0xc9c3bc: cmp             x4, NULL
    // 0xc9c3c0: b.eq            #0xc9c440
    // 0xc9c3c4: mov             x0, x4
    // 0xc9c3c8: r2 = Null
    //     0xc9c3c8: mov             x2, NULL
    // 0xc9c3cc: r1 = Null
    //     0xc9c3cc: mov             x1, NULL
    // 0xc9c3d0: r4 = LoadClassIdInstr(r0)
    //     0xc9c3d0: ldur            x4, [x0, #-1]
    //     0xc9c3d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc9c3d8: r17 = 9004
    //     0xc9c3d8: movz            x17, #0x232c
    // 0xc9c3dc: cmp             x4, x17
    // 0xc9c3e0: b.eq            #0xc9c3f8
    // 0xc9c3e4: r8 = TextFormField
    //     0xc9c3e4: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0xc9c3e8: ldr             x8, [x8, #0xea8]
    // 0xc9c3ec: r3 = Null
    //     0xc9c3ec: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7610] Null
    //     0xc9c3f0: ldr             x3, [x3, #0x610]
    // 0xc9c3f4: r0 = DefaultTypeTest()
    //     0xc9c3f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc9c3f8: ldur            x0, [fp, #-8]
    // 0xc9c3fc: LoadField: r3 = r0->field_5f
    //     0xc9c3fc: ldur            x3, [x0, #0x5f]
    // 0xc9c400: ldur            x2, [fp, #-0x10]
    // 0xc9c404: stur            x3, [fp, #-0x18]
    // 0xc9c408: r1 = Function '_handleControllerChanged@646147271':.
    //     0xc9c408: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7620] AnonymousClosure: (0x93fb8c), in [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_handleControllerChanged (0x93fbc0)
    //     0xc9c40c: ldr             x1, [x1, #0x620]
    // 0xc9c410: r0 = AllocateClosure()
    //     0xc9c410: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9c414: ldur            x1, [fp, #-0x18]
    // 0xc9c418: mov             x2, x0
    // 0xc9c41c: r0 = removeListener()
    //     0xc9c41c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc9c420: ldur            x1, [fp, #-0x10]
    // 0xc9c424: r0 = dispose()
    //     0xc9c424: bl              #0xc9c444  ; [package:flutter/src/widgets/form.dart] FormFieldState::dispose
    // 0xc9c428: r0 = Null
    //     0xc9c428: mov             x0, NULL
    // 0xc9c42c: LeaveFrame
    //     0xc9c42c: mov             SP, fp
    //     0xc9c430: ldp             fp, lr, [SP], #0x10
    // 0xc9c434: ret
    //     0xc9c434: ret             
    // 0xc9c438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c43c: b               #0xc9c3b4
    // 0xc9c440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChange(/* No info */) {
    // ** addr: 0x11c639c, size: 0x1a8
    // 0x11c639c: EnterFrame
    //     0x11c639c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c63a0: mov             fp, SP
    // 0x11c63a4: AllocStack(0x30)
    //     0x11c63a4: sub             SP, SP, #0x30
    // 0x11c63a8: SetupParameters(_TextFormFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11c63a8: mov             x4, x1
    //     0x11c63ac: mov             x3, x2
    //     0x11c63b0: stur            x1, [fp, #-8]
    //     0x11c63b4: stur            x2, [fp, #-0x10]
    // 0x11c63b8: CheckStackOverflow
    //     0x11c63b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c63bc: cmp             SP, x16
    //     0x11c63c0: b.ls            #0x11c6534
    // 0x11c63c4: mov             x0, x3
    // 0x11c63c8: r2 = Null
    //     0x11c63c8: mov             x2, NULL
    // 0x11c63cc: r1 = Null
    //     0x11c63cc: mov             x1, NULL
    // 0x11c63d0: r4 = 60
    //     0x11c63d0: movz            x4, #0x3c
    // 0x11c63d4: tbz             w0, #0, #0x11c63e0
    // 0x11c63d8: r4 = LoadClassIdInstr(r0)
    //     0x11c63d8: ldur            x4, [x0, #-1]
    //     0x11c63dc: ubfx            x4, x4, #0xc, #0x14
    // 0x11c63e0: sub             x4, x4, #0x5e
    // 0x11c63e4: cmp             x4, #1
    // 0x11c63e8: b.ls            #0x11c63fc
    // 0x11c63ec: r8 = String?
    //     0x11c63ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11c63f0: r3 = Null
    //     0x11c63f0: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd69b0] Null
    //     0x11c63f4: ldr             x3, [x3, #0x9b0]
    // 0x11c63f8: r0 = String?()
    //     0x11c63f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11c63fc: ldur            x1, [fp, #-8]
    // 0x11c6400: ldur            x2, [fp, #-0x10]
    // 0x11c6404: r0 = didChange()
    //     0x11c6404: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x11c6408: ldur            x3, [fp, #-8]
    // 0x11c640c: LoadField: r4 = r3->field_f
    //     0x11c640c: ldur            x4, [x3, #0xf]
    // 0x11c6410: stur            x4, [fp, #-0x18]
    // 0x11c6414: cmp             x4, NULL
    // 0x11c6418: b.eq            #0x11c653c
    // 0x11c641c: mov             x0, x4
    // 0x11c6420: r2 = Null
    //     0x11c6420: mov             x2, NULL
    // 0x11c6424: r1 = Null
    //     0x11c6424: mov             x1, NULL
    // 0x11c6428: r4 = LoadClassIdInstr(r0)
    //     0x11c6428: ldur            x4, [x0, #-1]
    //     0x11c642c: ubfx            x4, x4, #0xc, #0x14
    // 0x11c6430: r17 = 9004
    //     0x11c6430: movz            x17, #0x232c
    // 0x11c6434: cmp             x4, x17
    // 0x11c6438: b.eq            #0x11c6450
    // 0x11c643c: r8 = TextFormField
    //     0x11c643c: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x11c6440: ldr             x8, [x8, #0xea8]
    // 0x11c6444: r3 = Null
    //     0x11c6444: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd69c0] Null
    //     0x11c6448: ldr             x3, [x3, #0x9c0]
    // 0x11c644c: r0 = DefaultTypeTest()
    //     0x11c644c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11c6450: ldur            x0, [fp, #-0x18]
    // 0x11c6454: LoadField: r1 = r0->field_5f
    //     0x11c6454: ldur            x1, [x0, #0x5f]
    // 0x11c6458: LoadField: r0 = r1->field_2f
    //     0x11c6458: ldur            x0, [x1, #0x2f]
    // 0x11c645c: LoadField: r1 = r0->field_7
    //     0x11c645c: ldur            x1, [x0, #7]
    // 0x11c6460: r0 = LoadClassIdInstr(r1)
    //     0x11c6460: ldur            x0, [x1, #-1]
    //     0x11c6464: ubfx            x0, x0, #0xc, #0x14
    // 0x11c6468: ldur            x16, [fp, #-0x10]
    // 0x11c646c: stp             x16, x1, [SP]
    // 0x11c6470: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11c6470: movz            x17, #0x4c28
    //     0x11c6474: movk            x17, #0x1, lsl #16
    //     0x11c6478: add             lr, x0, x17
    //     0x11c647c: ldr             lr, [x21, lr, lsl #3]
    //     0x11c6480: blr             lr
    // 0x11c6484: tbz             w0, #4, #0x11c6524
    // 0x11c6488: ldur            x0, [fp, #-8]
    // 0x11c648c: ldur            x3, [fp, #-0x10]
    // 0x11c6490: LoadField: r4 = r0->field_f
    //     0x11c6490: ldur            x4, [x0, #0xf]
    // 0x11c6494: stur            x4, [fp, #-0x18]
    // 0x11c6498: cmp             x4, NULL
    // 0x11c649c: b.eq            #0x11c6540
    // 0x11c64a0: mov             x0, x4
    // 0x11c64a4: r2 = Null
    //     0x11c64a4: mov             x2, NULL
    // 0x11c64a8: r1 = Null
    //     0x11c64a8: mov             x1, NULL
    // 0x11c64ac: r4 = LoadClassIdInstr(r0)
    //     0x11c64ac: ldur            x4, [x0, #-1]
    //     0x11c64b0: ubfx            x4, x4, #0xc, #0x14
    // 0x11c64b4: r17 = 9004
    //     0x11c64b4: movz            x17, #0x232c
    // 0x11c64b8: cmp             x4, x17
    // 0x11c64bc: b.eq            #0x11c64d4
    // 0x11c64c0: r8 = TextFormField
    //     0x11c64c0: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x11c64c4: ldr             x8, [x8, #0xea8]
    // 0x11c64c8: r3 = Null
    //     0x11c64c8: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd69d0] Null
    //     0x11c64cc: ldr             x3, [x3, #0x9d0]
    // 0x11c64d0: r0 = DefaultTypeTest()
    //     0x11c64d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11c64d4: ldur            x0, [fp, #-0x18]
    // 0x11c64d8: LoadField: r1 = r0->field_5f
    //     0x11c64d8: ldur            x1, [x0, #0x5f]
    // 0x11c64dc: ldur            x0, [fp, #-0x10]
    // 0x11c64e0: stur            x1, [fp, #-0x20]
    // 0x11c64e4: cmp             x0, NULL
    // 0x11c64e8: b.ne            #0x11c64f0
    // 0x11c64ec: r0 = ""
    //     0x11c64ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11c64f0: stur            x0, [fp, #-8]
    // 0x11c64f4: r0 = TextEditingValue()
    //     0x11c64f4: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x11c64f8: mov             x1, x0
    // 0x11c64fc: ldur            x0, [fp, #-8]
    // 0x11c6500: StoreField: r1->field_7 = r0
    //     0x11c6500: stur            x0, [x1, #7]
    // 0x11c6504: r0 = Instance_TextSelection
    //     0x11c6504: add             x0, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x11c6508: ldr             x0, [x0, #0xd30]
    // 0x11c650c: StoreField: r1->field_f = r0
    //     0x11c650c: stur            x0, [x1, #0xf]
    // 0x11c6510: r0 = Instance_TextRange
    //     0x11c6510: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x11c6514: ArrayStore: r1[0] = r0  ; List_8
    //     0x11c6514: stur            x0, [x1, #0x17]
    // 0x11c6518: mov             x2, x1
    // 0x11c651c: ldur            x1, [fp, #-0x20]
    // 0x11c6520: r0 = value=()
    //     0x11c6520: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x11c6524: r0 = Null
    //     0x11c6524: mov             x0, NULL
    // 0x11c6528: LeaveFrame
    //     0x11c6528: mov             SP, fp
    //     0x11c652c: ldp             fp, lr, [SP], #0x10
    // 0x11c6530: ret
    //     0x11c6530: ret             
    // 0x11c6534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6538: b               #0x11c63c4
    // 0x11c653c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c653c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c6540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c6540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x11dc7b4, size: 0x158
    // 0x11dc7b4: EnterFrame
    //     0x11dc7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11dc7b8: mov             fp, SP
    // 0x11dc7bc: AllocStack(0x28)
    //     0x11dc7bc: sub             SP, SP, #0x28
    // 0x11dc7c0: SetupParameters(_TextFormFieldState this /* r1 => r3, fp-0x10 */)
    //     0x11dc7c0: mov             x3, x1
    //     0x11dc7c4: stur            x1, [fp, #-0x10]
    // 0x11dc7c8: CheckStackOverflow
    //     0x11dc7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dc7cc: cmp             SP, x16
    //     0x11dc7d0: b.ls            #0x11dc8fc
    // 0x11dc7d4: LoadField: r4 = r3->field_f
    //     0x11dc7d4: ldur            x4, [x3, #0xf]
    // 0x11dc7d8: stur            x4, [fp, #-8]
    // 0x11dc7dc: cmp             x4, NULL
    // 0x11dc7e0: b.eq            #0x11dc904
    // 0x11dc7e4: mov             x0, x4
    // 0x11dc7e8: r2 = Null
    //     0x11dc7e8: mov             x2, NULL
    // 0x11dc7ec: r1 = Null
    //     0x11dc7ec: mov             x1, NULL
    // 0x11dc7f0: r4 = LoadClassIdInstr(r0)
    //     0x11dc7f0: ldur            x4, [x0, #-1]
    //     0x11dc7f4: ubfx            x4, x4, #0xc, #0x14
    // 0x11dc7f8: r17 = 9004
    //     0x11dc7f8: movz            x17, #0x232c
    // 0x11dc7fc: cmp             x4, x17
    // 0x11dc800: b.eq            #0x11dc818
    // 0x11dc804: r8 = TextFormField
    //     0x11dc804: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x11dc808: ldr             x8, [x8, #0xea8]
    // 0x11dc80c: r3 = Null
    //     0x11dc80c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe75f0] Null
    //     0x11dc810: ldr             x3, [x3, #0x5f0]
    // 0x11dc814: r0 = DefaultTypeTest()
    //     0x11dc814: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11dc818: ldur            x0, [fp, #-8]
    // 0x11dc81c: LoadField: r1 = r0->field_5f
    //     0x11dc81c: ldur            x1, [x0, #0x5f]
    // 0x11dc820: stur            x1, [fp, #-0x18]
    // 0x11dc824: LoadField: r2 = r0->field_3f
    //     0x11dc824: ldur            x2, [x0, #0x3f]
    // 0x11dc828: cmp             x2, NULL
    // 0x11dc82c: b.ne            #0x11dc834
    // 0x11dc830: r2 = ""
    //     0x11dc830: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11dc834: ldur            x0, [fp, #-0x10]
    // 0x11dc838: stur            x2, [fp, #-8]
    // 0x11dc83c: r0 = TextEditingValue()
    //     0x11dc83c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x11dc840: mov             x1, x0
    // 0x11dc844: ldur            x0, [fp, #-8]
    // 0x11dc848: StoreField: r1->field_7 = r0
    //     0x11dc848: stur            x0, [x1, #7]
    // 0x11dc84c: r0 = Instance_TextSelection
    //     0x11dc84c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x11dc850: ldr             x0, [x0, #0xd30]
    // 0x11dc854: StoreField: r1->field_f = r0
    //     0x11dc854: stur            x0, [x1, #0xf]
    // 0x11dc858: r0 = Instance_TextRange
    //     0x11dc858: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x11dc85c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11dc85c: stur            x0, [x1, #0x17]
    // 0x11dc860: mov             x2, x1
    // 0x11dc864: ldur            x1, [fp, #-0x18]
    // 0x11dc868: r0 = value=()
    //     0x11dc868: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x11dc86c: ldur            x1, [fp, #-0x10]
    // 0x11dc870: r0 = reset()
    //     0x11dc870: bl              #0x11dc90c  ; [package:flutter/src/widgets/form.dart] FormFieldState::reset
    // 0x11dc874: ldur            x0, [fp, #-0x10]
    // 0x11dc878: LoadField: r3 = r0->field_f
    //     0x11dc878: ldur            x3, [x0, #0xf]
    // 0x11dc87c: stur            x3, [fp, #-8]
    // 0x11dc880: cmp             x3, NULL
    // 0x11dc884: b.eq            #0x11dc908
    // 0x11dc888: mov             x0, x3
    // 0x11dc88c: r2 = Null
    //     0x11dc88c: mov             x2, NULL
    // 0x11dc890: r1 = Null
    //     0x11dc890: mov             x1, NULL
    // 0x11dc894: r4 = LoadClassIdInstr(r0)
    //     0x11dc894: ldur            x4, [x0, #-1]
    //     0x11dc898: ubfx            x4, x4, #0xc, #0x14
    // 0x11dc89c: r17 = 9004
    //     0x11dc89c: movz            x17, #0x232c
    // 0x11dc8a0: cmp             x4, x17
    // 0x11dc8a4: b.eq            #0x11dc8bc
    // 0x11dc8a8: r8 = TextFormField
    //     0x11dc8a8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x11dc8ac: ldr             x8, [x8, #0xea8]
    // 0x11dc8b0: r3 = Null
    //     0x11dc8b0: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7600] Null
    //     0x11dc8b4: ldr             x3, [x3, #0x600]
    // 0x11dc8b8: r0 = DefaultTypeTest()
    //     0x11dc8b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11dc8bc: ldur            x0, [fp, #-8]
    // 0x11dc8c0: LoadField: r1 = r0->field_67
    //     0x11dc8c0: ldur            x1, [x0, #0x67]
    // 0x11dc8c4: cmp             x1, NULL
    // 0x11dc8c8: b.eq            #0x11dc8ec
    // 0x11dc8cc: LoadField: r2 = r0->field_5f
    //     0x11dc8cc: ldur            x2, [x0, #0x5f]
    // 0x11dc8d0: LoadField: r0 = r2->field_2f
    //     0x11dc8d0: ldur            x0, [x2, #0x2f]
    // 0x11dc8d4: LoadField: r2 = r0->field_7
    //     0x11dc8d4: ldur            x2, [x0, #7]
    // 0x11dc8d8: stp             x2, x1, [SP]
    // 0x11dc8dc: mov             x0, x1
    // 0x11dc8e0: ClosureCall
    //     0x11dc8e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11dc8e4: ldur            x2, [x0, #0x37]
    //     0x11dc8e8: blr             x2
    // 0x11dc8ec: r0 = Null
    //     0x11dc8ec: mov             x0, NULL
    // 0x11dc8f0: LeaveFrame
    //     0x11dc8f0: mov             SP, fp
    //     0x11dc8f4: ldp             fp, lr, [SP], #0x10
    // 0x11dc8f8: ret
    //     0x11dc8f8: ret             
    // 0x11dc8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dc8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dc900: b               #0x11dc7d4
    // 0x11dc904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9004, size: 0x70, field offset: 0x60
class TextFormField extends FormField<dynamic> {

  _ TextFormField(/* No info */) {
    // ** addr: 0x76df60, size: 0x149c
    // 0x76df60: EnterFrame
    //     0x76df60: stp             fp, lr, [SP, #-0x10]!
    //     0x76df64: mov             fp, SP
    // 0x76df68: AllocStack(0x198)
    //     0x76df68: sub             SP, SP, #0x198
    // 0x76df6c: mov             x0, x2
    // 0x76df70: stur            x2, [fp, #-8]
    // 0x76df74: stur            x1, [fp, #-0x98]
    // 0x76df78: LoadField: r2 = r4->field_1f
    //     0x76df78: ldur            x2, [x4, #0x1f]
    // 0x76df7c: LoadField: r3 = r4->field_37
    //     0x76df7c: ldur            x3, [x4, #0x37]
    // 0x76df80: r16 = "autocorrect"
    //     0x76df80: ldr             x16, [PP, #0x7bf8]  ; [pp+0x7bf8] "autocorrect"
    // 0x76df84: cmp             x3, x16
    // 0x76df88: b.ne            #0x76dfa4
    // 0x76df8c: LoadField: r3 = r4->field_3f
    //     0x76df8c: ldur            x3, [x4, #0x3f]
    // 0x76df90: sub             x5, x2, x3
    // 0x76df94: add             x3, fp, x5, lsl #2
    // 0x76df98: ldr             x3, [x3, #8]
    // 0x76df9c: r5 = 1
    //     0x76df9c: movz            x5, #0x1
    // 0x76dfa0: b               #0x76dfac
    // 0x76dfa4: r5 = 0
    //     0x76dfa4: movz            x5, #0
    // 0x76dfa8: r3 = true
    //     0x76dfa8: add             x3, NULL, #0x20  ; true
    // 0x76dfac: r17 = -400
    //     0x76dfac: movn            x17, #0x18f
    // 0x76dfb0: str             x3, [fp, x17]
    // 0x76dfb4: lsl             x6, x5, #1
    // 0x76dfb8: lsl             x7, x6, #1
    // 0x76dfbc: add             x8, x7, #8
    // 0x76dfc0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x76dfc0: add             x16, x4, x8, lsl #2
    //     0x76dfc4: ldur            x9, [x16, #0x17]
    // 0x76dfc8: r16 = "autofillHints"
    //     0x76dfc8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6350] "autofillHints"
    //     0x76dfcc: ldr             x16, [x16, #0x350]
    // 0x76dfd0: cmp             x9, x16
    // 0x76dfd4: b.ne            #0x76e000
    // 0x76dfd8: add             x5, x7, #0xa
    // 0x76dfdc: ArrayLoad: r7 = r4[r5]  ; List_8
    //     0x76dfdc: add             x16, x4, x5, lsl #2
    //     0x76dfe0: ldur            x7, [x16, #0x17]
    // 0x76dfe4: sub             x5, x2, x7
    // 0x76dfe8: add             x7, fp, x5, lsl #2
    // 0x76dfec: ldr             x7, [x7, #8]
    // 0x76dff0: add             x5, x6, #2
    // 0x76dff4: asr             x6, x5, #1
    // 0x76dff8: mov             x5, x7
    // 0x76dffc: b               #0x76e008
    // 0x76e000: mov             x6, x5
    // 0x76e004: r5 = Null
    //     0x76e004: mov             x5, NULL
    // 0x76e008: r17 = -392
    //     0x76e008: movn            x17, #0x187
    // 0x76e00c: str             x5, [fp, x17]
    // 0x76e010: lsl             x7, x6, #1
    // 0x76e014: lsl             x8, x7, #1
    // 0x76e018: add             x9, x8, #8
    // 0x76e01c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x76e01c: add             x16, x4, x9, lsl #2
    //     0x76e020: ldur            x10, [x16, #0x17]
    // 0x76e024: r16 = "autofocus"
    //     0x76e024: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x76e028: ldr             x16, [x16, #0x388]
    // 0x76e02c: cmp             x10, x16
    // 0x76e030: b.ne            #0x76e05c
    // 0x76e034: add             x6, x8, #0xa
    // 0x76e038: ArrayLoad: r8 = r4[r6]  ; List_8
    //     0x76e038: add             x16, x4, x6, lsl #2
    //     0x76e03c: ldur            x8, [x16, #0x17]
    // 0x76e040: sub             x6, x2, x8
    // 0x76e044: add             x8, fp, x6, lsl #2
    // 0x76e048: ldr             x8, [x8, #8]
    // 0x76e04c: add             x6, x7, #2
    // 0x76e050: asr             x7, x6, #1
    // 0x76e054: mov             x6, x8
    // 0x76e058: b               #0x76e064
    // 0x76e05c: mov             x7, x6
    // 0x76e060: r6 = false
    //     0x76e060: add             x6, NULL, #0x30  ; false
    // 0x76e064: r17 = -384
    //     0x76e064: movn            x17, #0x17f
    // 0x76e068: str             x6, [fp, x17]
    // 0x76e06c: lsl             x8, x7, #1
    // 0x76e070: lsl             x9, x8, #1
    // 0x76e074: add             x10, x9, #8
    // 0x76e078: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x76e078: add             x16, x4, x10, lsl #2
    //     0x76e07c: ldur            x11, [x16, #0x17]
    // 0x76e080: r16 = "autovalidateMode"
    //     0x76e080: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63b8] "autovalidateMode"
    //     0x76e084: ldr             x16, [x16, #0x3b8]
    // 0x76e088: cmp             x11, x16
    // 0x76e08c: b.ne            #0x76e0bc
    // 0x76e090: add             x7, x9, #0xa
    // 0x76e094: ArrayLoad: r9 = r4[r7]  ; List_8
    //     0x76e094: add             x16, x4, x7, lsl #2
    //     0x76e098: ldur            x9, [x16, #0x17]
    // 0x76e09c: sub             x7, x2, x9
    // 0x76e0a0: add             x9, fp, x7, lsl #2
    // 0x76e0a4: ldr             x9, [x9, #8]
    // 0x76e0a8: add             x7, x8, #2
    // 0x76e0ac: asr             x8, x7, #1
    // 0x76e0b0: mov             x7, x8
    // 0x76e0b4: mov             x8, x9
    // 0x76e0b8: b               #0x76e0c0
    // 0x76e0bc: r8 = Null
    //     0x76e0bc: mov             x8, NULL
    // 0x76e0c0: r17 = -376
    //     0x76e0c0: movn            x17, #0x177
    // 0x76e0c4: str             x8, [fp, x17]
    // 0x76e0c8: lsl             x9, x7, #1
    // 0x76e0cc: lsl             x10, x9, #1
    // 0x76e0d0: add             x11, x10, #8
    // 0x76e0d4: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x76e0d4: add             x16, x4, x11, lsl #2
    //     0x76e0d8: ldur            x12, [x16, #0x17]
    // 0x76e0dc: r16 = "buildCounter"
    //     0x76e0dc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63f0] "buildCounter"
    //     0x76e0e0: ldr             x16, [x16, #0x3f0]
    // 0x76e0e4: cmp             x12, x16
    // 0x76e0e8: b.ne            #0x76e114
    // 0x76e0ec: add             x7, x10, #0xa
    // 0x76e0f0: ArrayLoad: r10 = r4[r7]  ; List_8
    //     0x76e0f0: add             x16, x4, x7, lsl #2
    //     0x76e0f4: ldur            x10, [x16, #0x17]
    // 0x76e0f8: sub             x7, x2, x10
    // 0x76e0fc: add             x10, fp, x7, lsl #2
    // 0x76e100: ldr             x10, [x10, #8]
    // 0x76e104: add             x7, x9, #2
    // 0x76e108: asr             x9, x7, #1
    // 0x76e10c: mov             x7, x10
    // 0x76e110: b               #0x76e11c
    // 0x76e114: mov             x9, x7
    // 0x76e118: r7 = Null
    //     0x76e118: mov             x7, NULL
    // 0x76e11c: r17 = -368
    //     0x76e11c: movn            x17, #0x16f
    // 0x76e120: str             x7, [fp, x17]
    // 0x76e124: lsl             x10, x9, #1
    // 0x76e128: lsl             x11, x10, #1
    // 0x76e12c: add             x12, x11, #8
    // 0x76e130: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x76e130: add             x16, x4, x12, lsl #2
    //     0x76e134: ldur            x13, [x16, #0x17]
    // 0x76e138: r16 = "contextMenuBuilder"
    //     0x76e138: ldr             x16, [PP, #0x4ba0]  ; [pp+0x4ba0] "contextMenuBuilder"
    // 0x76e13c: cmp             x13, x16
    // 0x76e140: b.ne            #0x76e16c
    // 0x76e144: add             x9, x11, #0xa
    // 0x76e148: ArrayLoad: r11 = r4[r9]  ; List_8
    //     0x76e148: add             x16, x4, x9, lsl #2
    //     0x76e14c: ldur            x11, [x16, #0x17]
    // 0x76e150: sub             x9, x2, x11
    // 0x76e154: add             x11, fp, x9, lsl #2
    // 0x76e158: ldr             x11, [x11, #8]
    // 0x76e15c: add             x9, x10, #2
    // 0x76e160: asr             x10, x9, #1
    // 0x76e164: mov             x9, x11
    // 0x76e168: b               #0x76e178
    // 0x76e16c: mov             x10, x9
    // 0x76e170: r9 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@646147271': static.
    //     0x76e170: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6960] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@646147271': static. (0x23d0edcfd60)
    //     0x76e174: ldr             x9, [x9, #0x960]
    // 0x76e178: r17 = -360
    //     0x76e178: movn            x17, #0x167
    // 0x76e17c: str             x9, [fp, x17]
    // 0x76e180: lsl             x11, x10, #1
    // 0x76e184: lsl             x12, x11, #1
    // 0x76e188: add             x13, x12, #8
    // 0x76e18c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x76e18c: add             x16, x4, x13, lsl #2
    //     0x76e190: ldur            x14, [x16, #0x17]
    // 0x76e194: r16 = "cursorColor"
    //     0x76e194: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa24c0] "cursorColor"
    //     0x76e198: ldr             x16, [x16, #0x4c0]
    // 0x76e19c: cmp             x14, x16
    // 0x76e1a0: b.ne            #0x76e1cc
    // 0x76e1a4: add             x10, x12, #0xa
    // 0x76e1a8: ArrayLoad: r12 = r4[r10]  ; List_8
    //     0x76e1a8: add             x16, x4, x10, lsl #2
    //     0x76e1ac: ldur            x12, [x16, #0x17]
    // 0x76e1b0: sub             x10, x2, x12
    // 0x76e1b4: add             x12, fp, x10, lsl #2
    // 0x76e1b8: ldr             x12, [x12, #8]
    // 0x76e1bc: add             x10, x11, #2
    // 0x76e1c0: asr             x11, x10, #1
    // 0x76e1c4: mov             x10, x12
    // 0x76e1c8: b               #0x76e1d4
    // 0x76e1cc: mov             x11, x10
    // 0x76e1d0: r10 = Null
    //     0x76e1d0: mov             x10, NULL
    // 0x76e1d4: r17 = -352
    //     0x76e1d4: movn            x17, #0x15f
    // 0x76e1d8: str             x10, [fp, x17]
    // 0x76e1dc: lsl             x12, x11, #1
    // 0x76e1e0: lsl             x13, x12, #1
    // 0x76e1e4: add             x14, x13, #8
    // 0x76e1e8: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x76e1e8: add             x16, x4, x14, lsl #2
    //     0x76e1ec: ldur            x19, [x16, #0x17]
    // 0x76e1f0: r16 = "cursorHeight"
    //     0x76e1f0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa64a8] "cursorHeight"
    //     0x76e1f4: ldr             x16, [x16, #0x4a8]
    // 0x76e1f8: cmp             x19, x16
    // 0x76e1fc: b.ne            #0x76e228
    // 0x76e200: add             x11, x13, #0xa
    // 0x76e204: ArrayLoad: r13 = r4[r11]  ; List_8
    //     0x76e204: add             x16, x4, x11, lsl #2
    //     0x76e208: ldur            x13, [x16, #0x17]
    // 0x76e20c: sub             x11, x2, x13
    // 0x76e210: add             x13, fp, x11, lsl #2
    // 0x76e214: ldr             x13, [x13, #8]
    // 0x76e218: add             x11, x12, #2
    // 0x76e21c: asr             x12, x11, #1
    // 0x76e220: mov             x11, x13
    // 0x76e224: b               #0x76e230
    // 0x76e228: mov             x12, x11
    // 0x76e22c: r11 = Null
    //     0x76e22c: mov             x11, NULL
    // 0x76e230: r17 = -344
    //     0x76e230: movn            x17, #0x157
    // 0x76e234: str             x11, [fp, x17]
    // 0x76e238: lsl             x13, x12, #1
    // 0x76e23c: lsl             x14, x13, #1
    // 0x76e240: add             x19, x14, #8
    // 0x76e244: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x76e244: add             x16, x4, x19, lsl #2
    //     0x76e248: ldur            x20, [x16, #0x17]
    // 0x76e24c: r16 = "cursorRadius"
    //     0x76e24c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa64c0] "cursorRadius"
    //     0x76e250: ldr             x16, [x16, #0x4c0]
    // 0x76e254: cmp             x20, x16
    // 0x76e258: b.ne            #0x76e284
    // 0x76e25c: add             x12, x14, #0xa
    // 0x76e260: ArrayLoad: r14 = r4[r12]  ; List_8
    //     0x76e260: add             x16, x4, x12, lsl #2
    //     0x76e264: ldur            x14, [x16, #0x17]
    // 0x76e268: sub             x12, x2, x14
    // 0x76e26c: add             x14, fp, x12, lsl #2
    // 0x76e270: ldr             x14, [x14, #8]
    // 0x76e274: add             x12, x13, #2
    // 0x76e278: asr             x13, x12, #1
    // 0x76e27c: mov             x12, x14
    // 0x76e280: b               #0x76e28c
    // 0x76e284: mov             x13, x12
    // 0x76e288: r12 = Null
    //     0x76e288: mov             x12, NULL
    // 0x76e28c: r17 = -336
    //     0x76e28c: movn            x17, #0x14f
    // 0x76e290: str             x12, [fp, x17]
    // 0x76e294: lsl             x14, x13, #1
    // 0x76e298: lsl             x19, x14, #1
    // 0x76e29c: add             x20, x19, #8
    // 0x76e2a0: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x76e2a0: add             x16, x4, x20, lsl #2
    //     0x76e2a4: ldur            x23, [x16, #0x17]
    // 0x76e2a8: r16 = "cursorWidth"
    //     0x76e2a8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa64d8] "cursorWidth"
    //     0x76e2ac: ldr             x16, [x16, #0x4d8]
    // 0x76e2b0: cmp             x23, x16
    // 0x76e2b4: b.ne            #0x76e2e4
    // 0x76e2b8: add             x13, x19, #0xa
    // 0x76e2bc: ArrayLoad: r19 = r4[r13]  ; List_8
    //     0x76e2bc: add             x16, x4, x13, lsl #2
    //     0x76e2c0: ldur            x19, [x16, #0x17]
    // 0x76e2c4: sub             x13, x2, x19
    // 0x76e2c8: add             x19, fp, x13, lsl #2
    // 0x76e2cc: ldr             x19, [x19, #8]
    // 0x76e2d0: add             x13, x14, #2
    // 0x76e2d4: LoadField: d0 = r19->field_7
    //     0x76e2d4: ldur            d0, [x19, #7]
    // 0x76e2d8: asr             x14, x13, #1
    // 0x76e2dc: mov             x13, x14
    // 0x76e2e0: b               #0x76e2e8
    // 0x76e2e4: d0 = 2.000000
    //     0x76e2e4: fmov            d0, #2.00000000
    // 0x76e2e8: r17 = -408
    //     0x76e2e8: movn            x17, #0x197
    // 0x76e2ec: str             d0, [fp, x17]
    // 0x76e2f0: lsl             x14, x13, #1
    // 0x76e2f4: lsl             x19, x14, #1
    // 0x76e2f8: add             x20, x19, #8
    // 0x76e2fc: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x76e2fc: add             x16, x4, x20, lsl #2
    //     0x76e300: ldur            x23, [x16, #0x17]
    // 0x76e304: r16 = "decoration"
    //     0x76e304: ldr             x16, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0x76e308: cmp             x23, x16
    // 0x76e30c: b.ne            #0x76e338
    // 0x76e310: add             x13, x19, #0xa
    // 0x76e314: ArrayLoad: r19 = r4[r13]  ; List_8
    //     0x76e314: add             x16, x4, x13, lsl #2
    //     0x76e318: ldur            x19, [x16, #0x17]
    // 0x76e31c: sub             x13, x2, x19
    // 0x76e320: add             x19, fp, x13, lsl #2
    // 0x76e324: ldr             x19, [x19, #8]
    // 0x76e328: add             x13, x14, #2
    // 0x76e32c: asr             x14, x13, #1
    // 0x76e330: mov             x13, x19
    // 0x76e334: b               #0x76e340
    // 0x76e338: mov             x14, x13
    // 0x76e33c: r13 = Instance_InputDecoration
    //     0x76e33c: ldr             x13, [PP, #0x7388]  ; [pp+0x7388] Obj!InputDecoration@14455591
    // 0x76e340: r17 = -328
    //     0x76e340: movn            x17, #0x147
    // 0x76e344: str             x13, [fp, x17]
    // 0x76e348: lsl             x19, x14, #1
    // 0x76e34c: lsl             x20, x19, #1
    // 0x76e350: add             x23, x20, #8
    // 0x76e354: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x76e354: add             x16, x4, x23, lsl #2
    //     0x76e358: ldur            x24, [x16, #0x17]
    // 0x76e35c: r16 = "enableIMEPersonalizedLearning"
    //     0x76e35c: ldr             x16, [PP, #0x7c50]  ; [pp+0x7c50] "enableIMEPersonalizedLearning"
    // 0x76e360: cmp             x24, x16
    // 0x76e364: b.ne            #0x76e390
    // 0x76e368: add             x14, x20, #0xa
    // 0x76e36c: ArrayLoad: r20 = r4[r14]  ; List_8
    //     0x76e36c: add             x16, x4, x14, lsl #2
    //     0x76e370: ldur            x20, [x16, #0x17]
    // 0x76e374: sub             x14, x2, x20
    // 0x76e378: add             x20, fp, x14, lsl #2
    // 0x76e37c: ldr             x20, [x20, #8]
    // 0x76e380: add             x14, x19, #2
    // 0x76e384: asr             x19, x14, #1
    // 0x76e388: mov             x14, x20
    // 0x76e38c: b               #0x76e398
    // 0x76e390: mov             x19, x14
    // 0x76e394: r14 = true
    //     0x76e394: add             x14, NULL, #0x20  ; true
    // 0x76e398: r17 = -320
    //     0x76e398: movn            x17, #0x13f
    // 0x76e39c: str             x14, [fp, x17]
    // 0x76e3a0: lsl             x20, x19, #1
    // 0x76e3a4: lsl             x23, x20, #1
    // 0x76e3a8: add             x24, x23, #8
    // 0x76e3ac: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x76e3ac: add             x16, x4, x24, lsl #2
    //     0x76e3b0: ldur            x25, [x16, #0x17]
    // 0x76e3b4: r16 = "enableInteractiveSelection"
    //     0x76e3b4: ldr             x16, [PP, #0x7c18]  ; [pp+0x7c18] "enableInteractiveSelection"
    // 0x76e3b8: cmp             x25, x16
    // 0x76e3bc: b.ne            #0x76e3e8
    // 0x76e3c0: add             x19, x23, #0xa
    // 0x76e3c4: ArrayLoad: r23 = r4[r19]  ; List_8
    //     0x76e3c4: add             x16, x4, x19, lsl #2
    //     0x76e3c8: ldur            x23, [x16, #0x17]
    // 0x76e3cc: sub             x19, x2, x23
    // 0x76e3d0: add             x23, fp, x19, lsl #2
    // 0x76e3d4: ldr             x23, [x23, #8]
    // 0x76e3d8: add             x19, x20, #2
    // 0x76e3dc: asr             x20, x19, #1
    // 0x76e3e0: mov             x19, x23
    // 0x76e3e4: b               #0x76e3f0
    // 0x76e3e8: mov             x20, x19
    // 0x76e3ec: r19 = Null
    //     0x76e3ec: mov             x19, NULL
    // 0x76e3f0: r17 = -312
    //     0x76e3f0: movn            x17, #0x137
    // 0x76e3f4: str             x19, [fp, x17]
    // 0x76e3f8: lsl             x23, x20, #1
    // 0x76e3fc: lsl             x24, x23, #1
    // 0x76e400: add             x25, x24, #8
    // 0x76e404: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e404: add             x16, x4, x25, lsl #2
    //     0x76e408: ldur            x0, [x16, #0x17]
    // 0x76e40c: r16 = "enableSuggestions"
    //     0x76e40c: ldr             x16, [PP, #0x7c10]  ; [pp+0x7c10] "enableSuggestions"
    // 0x76e410: cmp             x0, x16
    // 0x76e414: b.ne            #0x76e444
    // 0x76e418: add             x0, x24, #0xa
    // 0x76e41c: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e41c: add             x16, x4, x0, lsl #2
    //     0x76e420: ldur            x20, [x16, #0x17]
    // 0x76e424: sub             x0, x2, x20
    // 0x76e428: add             x20, fp, x0, lsl #2
    // 0x76e42c: ldr             x20, [x20, #8]
    // 0x76e430: add             x0, x23, #2
    // 0x76e434: asr             x23, x0, #1
    // 0x76e438: mov             x0, x20
    // 0x76e43c: mov             x20, x23
    // 0x76e440: b               #0x76e448
    // 0x76e444: r0 = true
    //     0x76e444: add             x0, NULL, #0x20  ; true
    // 0x76e448: stur            x0, [fp, #-0x10]
    // 0x76e44c: lsl             x23, x20, #1
    // 0x76e450: lsl             x24, x23, #1
    // 0x76e454: add             x25, x24, #8
    // 0x76e458: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e458: add             x16, x4, x25, lsl #2
    //     0x76e45c: ldur            x0, [x16, #0x17]
    // 0x76e460: r16 = "enabled"
    //     0x76e460: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x76e464: cmp             x0, x16
    // 0x76e468: b.ne            #0x76e498
    // 0x76e46c: add             x0, x24, #0xa
    // 0x76e470: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e470: add             x16, x4, x0, lsl #2
    //     0x76e474: ldur            x20, [x16, #0x17]
    // 0x76e478: sub             x0, x2, x20
    // 0x76e47c: add             x20, fp, x0, lsl #2
    // 0x76e480: ldr             x20, [x20, #8]
    // 0x76e484: add             x0, x23, #2
    // 0x76e488: asr             x23, x0, #1
    // 0x76e48c: mov             x0, x20
    // 0x76e490: mov             x20, x23
    // 0x76e494: b               #0x76e49c
    // 0x76e498: r0 = Null
    //     0x76e498: mov             x0, NULL
    // 0x76e49c: stur            x0, [fp, #-0x18]
    // 0x76e4a0: lsl             x23, x20, #1
    // 0x76e4a4: lsl             x24, x23, #1
    // 0x76e4a8: add             x25, x24, #8
    // 0x76e4ac: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e4ac: add             x16, x4, x25, lsl #2
    //     0x76e4b0: ldur            x0, [x16, #0x17]
    // 0x76e4b4: r16 = "expands"
    //     0x76e4b4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6580] "expands"
    //     0x76e4b8: ldr             x16, [x16, #0x580]
    // 0x76e4bc: cmp             x0, x16
    // 0x76e4c0: b.ne            #0x76e4f0
    // 0x76e4c4: add             x0, x24, #0xa
    // 0x76e4c8: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e4c8: add             x16, x4, x0, lsl #2
    //     0x76e4cc: ldur            x20, [x16, #0x17]
    // 0x76e4d0: sub             x0, x2, x20
    // 0x76e4d4: add             x20, fp, x0, lsl #2
    // 0x76e4d8: ldr             x20, [x20, #8]
    // 0x76e4dc: add             x0, x23, #2
    // 0x76e4e0: asr             x23, x0, #1
    // 0x76e4e4: mov             x0, x20
    // 0x76e4e8: mov             x20, x23
    // 0x76e4ec: b               #0x76e4f4
    // 0x76e4f0: r0 = false
    //     0x76e4f0: add             x0, NULL, #0x30  ; false
    // 0x76e4f4: stur            x0, [fp, #-0x20]
    // 0x76e4f8: lsl             x23, x20, #1
    // 0x76e4fc: lsl             x24, x23, #1
    // 0x76e500: add             x25, x24, #8
    // 0x76e504: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e504: add             x16, x4, x25, lsl #2
    //     0x76e508: ldur            x0, [x16, #0x17]
    // 0x76e50c: r16 = "focusNode"
    //     0x76e50c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0x76e510: ldr             x16, [x16, #0xf10]
    // 0x76e514: cmp             x0, x16
    // 0x76e518: b.ne            #0x76e548
    // 0x76e51c: add             x0, x24, #0xa
    // 0x76e520: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e520: add             x16, x4, x0, lsl #2
    //     0x76e524: ldur            x20, [x16, #0x17]
    // 0x76e528: sub             x0, x2, x20
    // 0x76e52c: add             x20, fp, x0, lsl #2
    // 0x76e530: ldr             x20, [x20, #8]
    // 0x76e534: add             x0, x23, #2
    // 0x76e538: asr             x23, x0, #1
    // 0x76e53c: mov             x0, x20
    // 0x76e540: mov             x20, x23
    // 0x76e544: b               #0x76e54c
    // 0x76e548: r0 = Null
    //     0x76e548: mov             x0, NULL
    // 0x76e54c: stur            x0, [fp, #-0x28]
    // 0x76e550: lsl             x23, x20, #1
    // 0x76e554: lsl             x24, x23, #1
    // 0x76e558: add             x25, x24, #8
    // 0x76e55c: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e55c: add             x16, x4, x25, lsl #2
    //     0x76e560: ldur            x0, [x16, #0x17]
    // 0x76e564: r16 = "inputFormatters"
    //     0x76e564: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa65c0] "inputFormatters"
    //     0x76e568: ldr             x16, [x16, #0x5c0]
    // 0x76e56c: cmp             x0, x16
    // 0x76e570: b.ne            #0x76e5a0
    // 0x76e574: add             x0, x24, #0xa
    // 0x76e578: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e578: add             x16, x4, x0, lsl #2
    //     0x76e57c: ldur            x20, [x16, #0x17]
    // 0x76e580: sub             x0, x2, x20
    // 0x76e584: add             x20, fp, x0, lsl #2
    // 0x76e588: ldr             x20, [x20, #8]
    // 0x76e58c: add             x0, x23, #2
    // 0x76e590: asr             x23, x0, #1
    // 0x76e594: mov             x0, x20
    // 0x76e598: mov             x20, x23
    // 0x76e59c: b               #0x76e5a4
    // 0x76e5a0: r0 = Null
    //     0x76e5a0: mov             x0, NULL
    // 0x76e5a4: stur            x0, [fp, #-0x30]
    // 0x76e5a8: lsl             x23, x20, #1
    // 0x76e5ac: lsl             x24, x23, #1
    // 0x76e5b0: add             x25, x24, #8
    // 0x76e5b4: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e5b4: add             x16, x4, x25, lsl #2
    //     0x76e5b8: ldur            x0, [x16, #0x17]
    // 0x76e5bc: r16 = "keyboardAppearance"
    //     0x76e5bc: ldr             x16, [PP, #0x7c48]  ; [pp+0x7c48] "keyboardAppearance"
    // 0x76e5c0: cmp             x0, x16
    // 0x76e5c4: b.ne            #0x76e5f4
    // 0x76e5c8: add             x0, x24, #0xa
    // 0x76e5cc: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e5cc: add             x16, x4, x0, lsl #2
    //     0x76e5d0: ldur            x20, [x16, #0x17]
    // 0x76e5d4: sub             x0, x2, x20
    // 0x76e5d8: add             x20, fp, x0, lsl #2
    // 0x76e5dc: ldr             x20, [x20, #8]
    // 0x76e5e0: add             x0, x23, #2
    // 0x76e5e4: asr             x23, x0, #1
    // 0x76e5e8: mov             x0, x20
    // 0x76e5ec: mov             x20, x23
    // 0x76e5f0: b               #0x76e5f8
    // 0x76e5f4: r0 = Null
    //     0x76e5f4: mov             x0, NULL
    // 0x76e5f8: stur            x0, [fp, #-0x38]
    // 0x76e5fc: lsl             x23, x20, #1
    // 0x76e600: lsl             x24, x23, #1
    // 0x76e604: add             x25, x24, #8
    // 0x76e608: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e608: add             x16, x4, x25, lsl #2
    //     0x76e60c: ldur            x0, [x16, #0x17]
    // 0x76e610: r16 = "keyboardType"
    //     0x76e610: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6608] "keyboardType"
    //     0x76e614: ldr             x16, [x16, #0x608]
    // 0x76e618: cmp             x0, x16
    // 0x76e61c: b.ne            #0x76e64c
    // 0x76e620: add             x0, x24, #0xa
    // 0x76e624: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e624: add             x16, x4, x0, lsl #2
    //     0x76e628: ldur            x20, [x16, #0x17]
    // 0x76e62c: sub             x0, x2, x20
    // 0x76e630: add             x20, fp, x0, lsl #2
    // 0x76e634: ldr             x20, [x20, #8]
    // 0x76e638: add             x0, x23, #2
    // 0x76e63c: asr             x23, x0, #1
    // 0x76e640: mov             x0, x20
    // 0x76e644: mov             x20, x23
    // 0x76e648: b               #0x76e650
    // 0x76e64c: r0 = Null
    //     0x76e64c: mov             x0, NULL
    // 0x76e650: stur            x0, [fp, #-0x40]
    // 0x76e654: lsl             x23, x20, #1
    // 0x76e658: lsl             x24, x23, #1
    // 0x76e65c: add             x25, x24, #8
    // 0x76e660: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e660: add             x16, x4, x25, lsl #2
    //     0x76e664: ldur            x0, [x16, #0x17]
    // 0x76e668: r16 = "maxLength"
    //     0x76e668: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6620] "maxLength"
    //     0x76e66c: ldr             x16, [x16, #0x620]
    // 0x76e670: cmp             x0, x16
    // 0x76e674: b.ne            #0x76e6a4
    // 0x76e678: add             x0, x24, #0xa
    // 0x76e67c: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e67c: add             x16, x4, x0, lsl #2
    //     0x76e680: ldur            x20, [x16, #0x17]
    // 0x76e684: sub             x0, x2, x20
    // 0x76e688: add             x20, fp, x0, lsl #2
    // 0x76e68c: ldr             x20, [x20, #8]
    // 0x76e690: add             x0, x23, #2
    // 0x76e694: asr             x23, x0, #1
    // 0x76e698: mov             x0, x20
    // 0x76e69c: mov             x20, x23
    // 0x76e6a0: b               #0x76e6a8
    // 0x76e6a4: r0 = Null
    //     0x76e6a4: mov             x0, NULL
    // 0x76e6a8: stur            x0, [fp, #-0x48]
    // 0x76e6ac: lsl             x23, x20, #1
    // 0x76e6b0: lsl             x24, x23, #1
    // 0x76e6b4: add             x25, x24, #8
    // 0x76e6b8: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e6b8: add             x16, x4, x25, lsl #2
    //     0x76e6bc: ldur            x0, [x16, #0x17]
    // 0x76e6c0: r16 = "maxLengthEnforcement"
    //     0x76e6c0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6638] "maxLengthEnforcement"
    //     0x76e6c4: ldr             x16, [x16, #0x638]
    // 0x76e6c8: cmp             x0, x16
    // 0x76e6cc: b.ne            #0x76e6fc
    // 0x76e6d0: add             x0, x24, #0xa
    // 0x76e6d4: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e6d4: add             x16, x4, x0, lsl #2
    //     0x76e6d8: ldur            x20, [x16, #0x17]
    // 0x76e6dc: sub             x0, x2, x20
    // 0x76e6e0: add             x20, fp, x0, lsl #2
    // 0x76e6e4: ldr             x20, [x20, #8]
    // 0x76e6e8: add             x0, x23, #2
    // 0x76e6ec: asr             x23, x0, #1
    // 0x76e6f0: mov             x0, x20
    // 0x76e6f4: mov             x20, x23
    // 0x76e6f8: b               #0x76e700
    // 0x76e6fc: r0 = Null
    //     0x76e6fc: mov             x0, NULL
    // 0x76e700: stur            x0, [fp, #-0x50]
    // 0x76e704: lsl             x23, x20, #1
    // 0x76e708: lsl             x24, x23, #1
    // 0x76e70c: add             x25, x24, #8
    // 0x76e710: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e710: add             x16, x4, x25, lsl #2
    //     0x76e714: ldur            x0, [x16, #0x17]
    // 0x76e718: r16 = "maxLines"
    //     0x76e718: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x76e71c: cmp             x0, x16
    // 0x76e720: b.ne            #0x76e750
    // 0x76e724: add             x0, x24, #0xa
    // 0x76e728: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e728: add             x16, x4, x0, lsl #2
    //     0x76e72c: ldur            x20, [x16, #0x17]
    // 0x76e730: sub             x0, x2, x20
    // 0x76e734: add             x20, fp, x0, lsl #2
    // 0x76e738: ldr             x20, [x20, #8]
    // 0x76e73c: add             x0, x23, #2
    // 0x76e740: asr             x23, x0, #1
    // 0x76e744: mov             x0, x20
    // 0x76e748: mov             x20, x23
    // 0x76e74c: b               #0x76e754
    // 0x76e750: r0 = 2
    //     0x76e750: movz            x0, #0x2
    // 0x76e754: stur            x0, [fp, #-0x58]
    // 0x76e758: lsl             x23, x20, #1
    // 0x76e75c: lsl             x24, x23, #1
    // 0x76e760: add             x25, x24, #8
    // 0x76e764: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e764: add             x16, x4, x25, lsl #2
    //     0x76e768: ldur            x0, [x16, #0x17]
    // 0x76e76c: r16 = "minLines"
    //     0x76e76c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6670] "minLines"
    //     0x76e770: ldr             x16, [x16, #0x670]
    // 0x76e774: cmp             x0, x16
    // 0x76e778: b.ne            #0x76e7a8
    // 0x76e77c: add             x0, x24, #0xa
    // 0x76e780: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e780: add             x16, x4, x0, lsl #2
    //     0x76e784: ldur            x20, [x16, #0x17]
    // 0x76e788: sub             x0, x2, x20
    // 0x76e78c: add             x20, fp, x0, lsl #2
    // 0x76e790: ldr             x20, [x20, #8]
    // 0x76e794: add             x0, x23, #2
    // 0x76e798: asr             x23, x0, #1
    // 0x76e79c: mov             x0, x20
    // 0x76e7a0: mov             x20, x23
    // 0x76e7a4: b               #0x76e7ac
    // 0x76e7a8: r0 = Null
    //     0x76e7a8: mov             x0, NULL
    // 0x76e7ac: stur            x0, [fp, #-0x60]
    // 0x76e7b0: lsl             x23, x20, #1
    // 0x76e7b4: lsl             x24, x23, #1
    // 0x76e7b8: add             x25, x24, #8
    // 0x76e7bc: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e7bc: add             x16, x4, x25, lsl #2
    //     0x76e7c0: ldur            x0, [x16, #0x17]
    // 0x76e7c4: r16 = "mouseCursor"
    //     0x76e7c4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85d70] "mouseCursor"
    //     0x76e7c8: ldr             x16, [x16, #0xd70]
    // 0x76e7cc: cmp             x0, x16
    // 0x76e7d0: b.ne            #0x76e800
    // 0x76e7d4: add             x0, x24, #0xa
    // 0x76e7d8: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e7d8: add             x16, x4, x0, lsl #2
    //     0x76e7dc: ldur            x20, [x16, #0x17]
    // 0x76e7e0: sub             x0, x2, x20
    // 0x76e7e4: add             x20, fp, x0, lsl #2
    // 0x76e7e8: ldr             x20, [x20, #8]
    // 0x76e7ec: add             x0, x23, #2
    // 0x76e7f0: asr             x23, x0, #1
    // 0x76e7f4: mov             x0, x20
    // 0x76e7f8: mov             x20, x23
    // 0x76e7fc: b               #0x76e804
    // 0x76e800: r0 = Null
    //     0x76e800: mov             x0, NULL
    // 0x76e804: stur            x0, [fp, #-0x68]
    // 0x76e808: lsl             x23, x20, #1
    // 0x76e80c: lsl             x24, x23, #1
    // 0x76e810: add             x25, x24, #8
    // 0x76e814: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e814: add             x16, x4, x25, lsl #2
    //     0x76e818: ldur            x0, [x16, #0x17]
    // 0x76e81c: r16 = "obscureText"
    //     0x76e81c: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] "obscureText"
    // 0x76e820: cmp             x0, x16
    // 0x76e824: b.ne            #0x76e854
    // 0x76e828: add             x0, x24, #0xa
    // 0x76e82c: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e82c: add             x16, x4, x0, lsl #2
    //     0x76e830: ldur            x20, [x16, #0x17]
    // 0x76e834: sub             x0, x2, x20
    // 0x76e838: add             x20, fp, x0, lsl #2
    // 0x76e83c: ldr             x20, [x20, #8]
    // 0x76e840: add             x0, x23, #2
    // 0x76e844: asr             x23, x0, #1
    // 0x76e848: mov             x0, x20
    // 0x76e84c: mov             x20, x23
    // 0x76e850: b               #0x76e858
    // 0x76e854: r0 = false
    //     0x76e854: add             x0, NULL, #0x30  ; false
    // 0x76e858: stur            x0, [fp, #-0x70]
    // 0x76e85c: lsl             x23, x20, #1
    // 0x76e860: lsl             x24, x23, #1
    // 0x76e864: add             x25, x24, #8
    // 0x76e868: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e868: add             x16, x4, x25, lsl #2
    //     0x76e86c: ldur            x0, [x16, #0x17]
    // 0x76e870: r16 = "obscuringCharacter"
    //     0x76e870: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66a8] "obscuringCharacter"
    //     0x76e874: ldr             x16, [x16, #0x6a8]
    // 0x76e878: cmp             x0, x16
    // 0x76e87c: b.ne            #0x76e8ac
    // 0x76e880: add             x0, x24, #0xa
    // 0x76e884: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e884: add             x16, x4, x0, lsl #2
    //     0x76e888: ldur            x20, [x16, #0x17]
    // 0x76e88c: sub             x0, x2, x20
    // 0x76e890: add             x20, fp, x0, lsl #2
    // 0x76e894: ldr             x20, [x20, #8]
    // 0x76e898: add             x0, x23, #2
    // 0x76e89c: asr             x23, x0, #1
    // 0x76e8a0: mov             x0, x20
    // 0x76e8a4: mov             x20, x23
    // 0x76e8a8: b               #0x76e8b4
    // 0x76e8ac: r0 = "•"
    //     0x76e8ac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x76e8b0: ldr             x0, [x0, #0x110]
    // 0x76e8b4: stur            x0, [fp, #-0x78]
    // 0x76e8b8: lsl             x23, x20, #1
    // 0x76e8bc: lsl             x24, x23, #1
    // 0x76e8c0: add             x25, x24, #8
    // 0x76e8c4: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e8c4: add             x16, x4, x25, lsl #2
    //     0x76e8c8: ldur            x0, [x16, #0x17]
    // 0x76e8cc: r16 = "onChanged"
    //     0x76e8cc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66d0] "onChanged"
    //     0x76e8d0: ldr             x16, [x16, #0x6d0]
    // 0x76e8d4: cmp             x0, x16
    // 0x76e8d8: b.ne            #0x76e908
    // 0x76e8dc: add             x0, x24, #0xa
    // 0x76e8e0: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e8e0: add             x16, x4, x0, lsl #2
    //     0x76e8e4: ldur            x20, [x16, #0x17]
    // 0x76e8e8: sub             x0, x2, x20
    // 0x76e8ec: add             x20, fp, x0, lsl #2
    // 0x76e8f0: ldr             x20, [x20, #8]
    // 0x76e8f4: add             x0, x23, #2
    // 0x76e8f8: asr             x23, x0, #1
    // 0x76e8fc: mov             x0, x20
    // 0x76e900: mov             x20, x23
    // 0x76e904: b               #0x76e90c
    // 0x76e908: r0 = Null
    //     0x76e908: mov             x0, NULL
    // 0x76e90c: stur            x0, [fp, #-0x80]
    // 0x76e910: lsl             x23, x20, #1
    // 0x76e914: lsl             x24, x23, #1
    // 0x76e918: add             x25, x24, #8
    // 0x76e91c: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e91c: add             x16, x4, x25, lsl #2
    //     0x76e920: ldur            x0, [x16, #0x17]
    // 0x76e924: r16 = "onEditingComplete"
    //     0x76e924: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6700] "onEditingComplete"
    //     0x76e928: ldr             x16, [x16, #0x700]
    // 0x76e92c: cmp             x0, x16
    // 0x76e930: b.ne            #0x76e960
    // 0x76e934: add             x0, x24, #0xa
    // 0x76e938: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e938: add             x16, x4, x0, lsl #2
    //     0x76e93c: ldur            x20, [x16, #0x17]
    // 0x76e940: sub             x0, x2, x20
    // 0x76e944: add             x20, fp, x0, lsl #2
    // 0x76e948: ldr             x20, [x20, #8]
    // 0x76e94c: add             x0, x23, #2
    // 0x76e950: asr             x23, x0, #1
    // 0x76e954: mov             x0, x20
    // 0x76e958: mov             x20, x23
    // 0x76e95c: b               #0x76e964
    // 0x76e960: r0 = Null
    //     0x76e960: mov             x0, NULL
    // 0x76e964: stur            x0, [fp, #-0x88]
    // 0x76e968: lsl             x23, x20, #1
    // 0x76e96c: lsl             x24, x23, #1
    // 0x76e970: add             x25, x24, #8
    // 0x76e974: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e974: add             x16, x4, x25, lsl #2
    //     0x76e978: ldur            x0, [x16, #0x17]
    // 0x76e97c: r16 = "onFieldSubmitted"
    //     0x76e97c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6728] "onFieldSubmitted"
    //     0x76e980: ldr             x16, [x16, #0x728]
    // 0x76e984: cmp             x0, x16
    // 0x76e988: b.ne            #0x76e9b8
    // 0x76e98c: add             x0, x24, #0xa
    // 0x76e990: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e990: add             x16, x4, x0, lsl #2
    //     0x76e994: ldur            x20, [x16, #0x17]
    // 0x76e998: sub             x0, x2, x20
    // 0x76e99c: add             x20, fp, x0, lsl #2
    // 0x76e9a0: ldr             x20, [x20, #8]
    // 0x76e9a4: add             x0, x23, #2
    // 0x76e9a8: asr             x23, x0, #1
    // 0x76e9ac: mov             x0, x20
    // 0x76e9b0: mov             x20, x23
    // 0x76e9b4: b               #0x76e9bc
    // 0x76e9b8: r0 = Null
    //     0x76e9b8: mov             x0, NULL
    // 0x76e9bc: stur            x0, [fp, #-0x90]
    // 0x76e9c0: lsl             x23, x20, #1
    // 0x76e9c4: lsl             x24, x23, #1
    // 0x76e9c8: add             x25, x24, #8
    // 0x76e9cc: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76e9cc: add             x16, x4, x25, lsl #2
    //     0x76e9d0: ldur            x0, [x16, #0x17]
    // 0x76e9d4: r16 = "onSaved"
    //     0x76e9d4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6750] "onSaved"
    //     0x76e9d8: ldr             x16, [x16, #0x750]
    // 0x76e9dc: cmp             x0, x16
    // 0x76e9e0: b.ne            #0x76ea0c
    // 0x76e9e4: add             x0, x24, #0xa
    // 0x76e9e8: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x76e9e8: add             x16, x4, x0, lsl #2
    //     0x76e9ec: ldur            x20, [x16, #0x17]
    // 0x76e9f0: sub             x0, x2, x20
    // 0x76e9f4: add             x20, fp, x0, lsl #2
    // 0x76e9f8: ldr             x20, [x20, #8]
    // 0x76e9fc: add             x0, x23, #2
    // 0x76ea00: asr             x23, x0, #1
    // 0x76ea04: mov             x0, x23
    // 0x76ea08: b               #0x76ea14
    // 0x76ea0c: mov             x0, x20
    // 0x76ea10: r20 = Null
    //     0x76ea10: mov             x20, NULL
    // 0x76ea14: r17 = -304
    //     0x76ea14: movn            x17, #0x12f
    // 0x76ea18: str             x20, [fp, x17]
    // 0x76ea1c: lsl             x23, x0, #1
    // 0x76ea20: lsl             x24, x23, #1
    // 0x76ea24: add             x25, x24, #8
    // 0x76ea28: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x76ea28: add             x16, x4, x25, lsl #2
    //     0x76ea2c: ldur            x1, [x16, #0x17]
    // 0x76ea30: r16 = "onTap"
    //     0x76ea30: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x76ea34: ldr             x16, [x16, #0xaf0]
    // 0x76ea38: cmp             x1, x16
    // 0x76ea3c: b.ne            #0x76ea6c
    // 0x76ea40: add             x0, x24, #0xa
    // 0x76ea44: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76ea44: add             x16, x4, x0, lsl #2
    //     0x76ea48: ldur            x1, [x16, #0x17]
    // 0x76ea4c: sub             x0, x2, x1
    // 0x76ea50: add             x1, fp, x0, lsl #2
    // 0x76ea54: ldr             x1, [x1, #8]
    // 0x76ea58: add             x0, x23, #2
    // 0x76ea5c: asr             x23, x0, #1
    // 0x76ea60: mov             x0, x1
    // 0x76ea64: mov             x1, x23
    // 0x76ea68: b               #0x76ea74
    // 0x76ea6c: mov             x1, x0
    // 0x76ea70: r0 = Null
    //     0x76ea70: mov             x0, NULL
    // 0x76ea74: stur            x0, [fp, #-0xa0]
    // 0x76ea78: lsl             x23, x1, #1
    // 0x76ea7c: lsl             x24, x23, #1
    // 0x76ea80: add             x25, x24, #8
    // 0x76ea84: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ea84: add             x16, x4, x25, lsl #2
    //     0x76ea88: ldur            x0, [x16, #0x17]
    // 0x76ea8c: r16 = "onTapOutside"
    //     0x76ea8c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa67a0] "onTapOutside"
    //     0x76ea90: ldr             x16, [x16, #0x7a0]
    // 0x76ea94: cmp             x0, x16
    // 0x76ea98: b.ne            #0x76eac8
    // 0x76ea9c: add             x0, x24, #0xa
    // 0x76eaa0: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76eaa0: add             x16, x4, x0, lsl #2
    //     0x76eaa4: ldur            x1, [x16, #0x17]
    // 0x76eaa8: sub             x0, x2, x1
    // 0x76eaac: add             x1, fp, x0, lsl #2
    // 0x76eab0: ldr             x1, [x1, #8]
    // 0x76eab4: add             x0, x23, #2
    // 0x76eab8: asr             x23, x0, #1
    // 0x76eabc: mov             x0, x1
    // 0x76eac0: mov             x1, x23
    // 0x76eac4: b               #0x76eacc
    // 0x76eac8: r0 = Null
    //     0x76eac8: mov             x0, NULL
    // 0x76eacc: stur            x0, [fp, #-0xa8]
    // 0x76ead0: lsl             x23, x1, #1
    // 0x76ead4: lsl             x24, x23, #1
    // 0x76ead8: add             x25, x24, #8
    // 0x76eadc: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76eadc: add             x16, x4, x25, lsl #2
    //     0x76eae0: ldur            x0, [x16, #0x17]
    // 0x76eae4: r16 = "readOnly"
    //     0x76eae4: ldr             x16, [PP, #0x7be8]  ; [pp+0x7be8] "readOnly"
    // 0x76eae8: cmp             x0, x16
    // 0x76eaec: b.ne            #0x76eb1c
    // 0x76eaf0: add             x0, x24, #0xa
    // 0x76eaf4: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76eaf4: add             x16, x4, x0, lsl #2
    //     0x76eaf8: ldur            x1, [x16, #0x17]
    // 0x76eafc: sub             x0, x2, x1
    // 0x76eb00: add             x1, fp, x0, lsl #2
    // 0x76eb04: ldr             x1, [x1, #8]
    // 0x76eb08: add             x0, x23, #2
    // 0x76eb0c: asr             x23, x0, #1
    // 0x76eb10: mov             x0, x1
    // 0x76eb14: mov             x1, x23
    // 0x76eb18: b               #0x76eb20
    // 0x76eb1c: r0 = false
    //     0x76eb1c: add             x0, NULL, #0x30  ; false
    // 0x76eb20: stur            x0, [fp, #-0xb0]
    // 0x76eb24: lsl             x23, x1, #1
    // 0x76eb28: lsl             x24, x23, #1
    // 0x76eb2c: add             x25, x24, #8
    // 0x76eb30: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76eb30: add             x16, x4, x25, lsl #2
    //     0x76eb34: ldur            x0, [x16, #0x17]
    // 0x76eb38: r16 = "restorationId"
    //     0x76eb38: add             x16, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0x76eb3c: ldr             x16, [x16, #0x638]
    // 0x76eb40: cmp             x0, x16
    // 0x76eb44: b.ne            #0x76eb74
    // 0x76eb48: add             x0, x24, #0xa
    // 0x76eb4c: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76eb4c: add             x16, x4, x0, lsl #2
    //     0x76eb50: ldur            x1, [x16, #0x17]
    // 0x76eb54: sub             x0, x2, x1
    // 0x76eb58: add             x1, fp, x0, lsl #2
    // 0x76eb5c: ldr             x1, [x1, #8]
    // 0x76eb60: add             x0, x23, #2
    // 0x76eb64: asr             x23, x0, #1
    // 0x76eb68: mov             x0, x1
    // 0x76eb6c: mov             x1, x23
    // 0x76eb70: b               #0x76eb78
    // 0x76eb74: r0 = Null
    //     0x76eb74: mov             x0, NULL
    // 0x76eb78: stur            x0, [fp, #-0xb8]
    // 0x76eb7c: lsl             x23, x1, #1
    // 0x76eb80: lsl             x24, x23, #1
    // 0x76eb84: add             x25, x24, #8
    // 0x76eb88: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76eb88: add             x16, x4, x25, lsl #2
    //     0x76eb8c: ldur            x0, [x16, #0x17]
    // 0x76eb90: r16 = "scrollPadding"
    //     0x76eb90: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6800] "scrollPadding"
    //     0x76eb94: ldr             x16, [x16, #0x800]
    // 0x76eb98: cmp             x0, x16
    // 0x76eb9c: b.ne            #0x76ebcc
    // 0x76eba0: add             x0, x24, #0xa
    // 0x76eba4: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76eba4: add             x16, x4, x0, lsl #2
    //     0x76eba8: ldur            x1, [x16, #0x17]
    // 0x76ebac: sub             x0, x2, x1
    // 0x76ebb0: add             x1, fp, x0, lsl #2
    // 0x76ebb4: ldr             x1, [x1, #8]
    // 0x76ebb8: add             x0, x23, #2
    // 0x76ebbc: asr             x23, x0, #1
    // 0x76ebc0: mov             x0, x1
    // 0x76ebc4: mov             x1, x23
    // 0x76ebc8: b               #0x76ebd4
    // 0x76ebcc: r0 = Instance_EdgeInsets
    //     0x76ebcc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x76ebd0: ldr             x0, [x0, #0x118]
    // 0x76ebd4: stur            x0, [fp, #-0xc0]
    // 0x76ebd8: lsl             x23, x1, #1
    // 0x76ebdc: lsl             x24, x23, #1
    // 0x76ebe0: add             x25, x24, #8
    // 0x76ebe4: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ebe4: add             x16, x4, x25, lsl #2
    //     0x76ebe8: ldur            x0, [x16, #0x17]
    // 0x76ebec: r16 = "scrollPhysics"
    //     0x76ebec: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6818] "scrollPhysics"
    //     0x76ebf0: ldr             x16, [x16, #0x818]
    // 0x76ebf4: cmp             x0, x16
    // 0x76ebf8: b.ne            #0x76ec28
    // 0x76ebfc: add             x0, x24, #0xa
    // 0x76ec00: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76ec00: add             x16, x4, x0, lsl #2
    //     0x76ec04: ldur            x1, [x16, #0x17]
    // 0x76ec08: sub             x0, x2, x1
    // 0x76ec0c: add             x1, fp, x0, lsl #2
    // 0x76ec10: ldr             x1, [x1, #8]
    // 0x76ec14: add             x0, x23, #2
    // 0x76ec18: asr             x23, x0, #1
    // 0x76ec1c: mov             x0, x1
    // 0x76ec20: mov             x1, x23
    // 0x76ec24: b               #0x76ec2c
    // 0x76ec28: r0 = Null
    //     0x76ec28: mov             x0, NULL
    // 0x76ec2c: stur            x0, [fp, #-0xc8]
    // 0x76ec30: lsl             x23, x1, #1
    // 0x76ec34: lsl             x24, x23, #1
    // 0x76ec38: add             x25, x24, #8
    // 0x76ec3c: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ec3c: add             x16, x4, x25, lsl #2
    //     0x76ec40: ldur            x0, [x16, #0x17]
    // 0x76ec44: r16 = "selectionControls"
    //     0x76ec44: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6830] "selectionControls"
    //     0x76ec48: ldr             x16, [x16, #0x830]
    // 0x76ec4c: cmp             x0, x16
    // 0x76ec50: b.ne            #0x76ec80
    // 0x76ec54: add             x0, x24, #0xa
    // 0x76ec58: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76ec58: add             x16, x4, x0, lsl #2
    //     0x76ec5c: ldur            x1, [x16, #0x17]
    // 0x76ec60: sub             x0, x2, x1
    // 0x76ec64: add             x1, fp, x0, lsl #2
    // 0x76ec68: ldr             x1, [x1, #8]
    // 0x76ec6c: add             x0, x23, #2
    // 0x76ec70: asr             x23, x0, #1
    // 0x76ec74: mov             x0, x1
    // 0x76ec78: mov             x1, x23
    // 0x76ec7c: b               #0x76ec84
    // 0x76ec80: r0 = Null
    //     0x76ec80: mov             x0, NULL
    // 0x76ec84: stur            x0, [fp, #-0xd0]
    // 0x76ec88: lsl             x23, x1, #1
    // 0x76ec8c: lsl             x24, x23, #1
    // 0x76ec90: add             x25, x24, #8
    // 0x76ec94: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ec94: add             x16, x4, x25, lsl #2
    //     0x76ec98: ldur            x0, [x16, #0x17]
    // 0x76ec9c: r16 = "showCursor"
    //     0x76ec9c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6860] "showCursor"
    //     0x76eca0: ldr             x16, [x16, #0x860]
    // 0x76eca4: cmp             x0, x16
    // 0x76eca8: b.ne            #0x76ecd8
    // 0x76ecac: add             x0, x24, #0xa
    // 0x76ecb0: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76ecb0: add             x16, x4, x0, lsl #2
    //     0x76ecb4: ldur            x1, [x16, #0x17]
    // 0x76ecb8: sub             x0, x2, x1
    // 0x76ecbc: add             x1, fp, x0, lsl #2
    // 0x76ecc0: ldr             x1, [x1, #8]
    // 0x76ecc4: add             x0, x23, #2
    // 0x76ecc8: asr             x23, x0, #1
    // 0x76eccc: mov             x0, x1
    // 0x76ecd0: mov             x1, x23
    // 0x76ecd4: b               #0x76ecdc
    // 0x76ecd8: r0 = Null
    //     0x76ecd8: mov             x0, NULL
    // 0x76ecdc: stur            x0, [fp, #-0xd8]
    // 0x76ece0: lsl             x23, x1, #1
    // 0x76ece4: lsl             x24, x23, #1
    // 0x76ece8: add             x25, x24, #8
    // 0x76ecec: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ecec: add             x16, x4, x25, lsl #2
    //     0x76ecf0: ldur            x0, [x16, #0x17]
    // 0x76ecf4: r16 = "smartDashesType"
    //     0x76ecf4: ldr             x16, [PP, #0x7c00]  ; [pp+0x7c00] "smartDashesType"
    // 0x76ecf8: cmp             x0, x16
    // 0x76ecfc: b.ne            #0x76ed2c
    // 0x76ed00: add             x0, x24, #0xa
    // 0x76ed04: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76ed04: add             x16, x4, x0, lsl #2
    //     0x76ed08: ldur            x1, [x16, #0x17]
    // 0x76ed0c: sub             x0, x2, x1
    // 0x76ed10: add             x1, fp, x0, lsl #2
    // 0x76ed14: ldr             x1, [x1, #8]
    // 0x76ed18: add             x0, x23, #2
    // 0x76ed1c: asr             x23, x0, #1
    // 0x76ed20: mov             x0, x1
    // 0x76ed24: mov             x1, x23
    // 0x76ed28: b               #0x76ed30
    // 0x76ed2c: r0 = Null
    //     0x76ed2c: mov             x0, NULL
    // 0x76ed30: stur            x0, [fp, #-0xe0]
    // 0x76ed34: lsl             x23, x1, #1
    // 0x76ed38: lsl             x24, x23, #1
    // 0x76ed3c: add             x25, x24, #8
    // 0x76ed40: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ed40: add             x16, x4, x25, lsl #2
    //     0x76ed44: ldur            x0, [x16, #0x17]
    // 0x76ed48: r16 = "smartQuotesType"
    //     0x76ed48: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] "smartQuotesType"
    // 0x76ed4c: cmp             x0, x16
    // 0x76ed50: b.ne            #0x76ed80
    // 0x76ed54: add             x0, x24, #0xa
    // 0x76ed58: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76ed58: add             x16, x4, x0, lsl #2
    //     0x76ed5c: ldur            x1, [x16, #0x17]
    // 0x76ed60: sub             x0, x2, x1
    // 0x76ed64: add             x1, fp, x0, lsl #2
    // 0x76ed68: ldr             x1, [x1, #8]
    // 0x76ed6c: add             x0, x23, #2
    // 0x76ed70: asr             x23, x0, #1
    // 0x76ed74: mov             x0, x1
    // 0x76ed78: mov             x1, x23
    // 0x76ed7c: b               #0x76ed84
    // 0x76ed80: r0 = Null
    //     0x76ed80: mov             x0, NULL
    // 0x76ed84: stur            x0, [fp, #-0xe8]
    // 0x76ed88: lsl             x23, x1, #1
    // 0x76ed8c: lsl             x24, x23, #1
    // 0x76ed90: add             x25, x24, #8
    // 0x76ed94: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ed94: add             x16, x4, x25, lsl #2
    //     0x76ed98: ldur            x0, [x16, #0x17]
    // 0x76ed9c: r16 = "strutStyle"
    //     0x76ed9c: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x76eda0: cmp             x0, x16
    // 0x76eda4: b.ne            #0x76edd4
    // 0x76eda8: add             x0, x24, #0xa
    // 0x76edac: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76edac: add             x16, x4, x0, lsl #2
    //     0x76edb0: ldur            x1, [x16, #0x17]
    // 0x76edb4: sub             x0, x2, x1
    // 0x76edb8: add             x1, fp, x0, lsl #2
    // 0x76edbc: ldr             x1, [x1, #8]
    // 0x76edc0: add             x0, x23, #2
    // 0x76edc4: asr             x23, x0, #1
    // 0x76edc8: mov             x0, x1
    // 0x76edcc: mov             x1, x23
    // 0x76edd0: b               #0x76edd8
    // 0x76edd4: r0 = Null
    //     0x76edd4: mov             x0, NULL
    // 0x76edd8: stur            x0, [fp, #-0xf0]
    // 0x76eddc: lsl             x23, x1, #1
    // 0x76ede0: lsl             x24, x23, #1
    // 0x76ede4: add             x25, x24, #8
    // 0x76ede8: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ede8: add             x16, x4, x25, lsl #2
    //     0x76edec: ldur            x0, [x16, #0x17]
    // 0x76edf0: r16 = "style"
    //     0x76edf0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x76edf4: ldr             x16, [x16, #0xe38]
    // 0x76edf8: cmp             x0, x16
    // 0x76edfc: b.ne            #0x76ee2c
    // 0x76ee00: add             x0, x24, #0xa
    // 0x76ee04: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76ee04: add             x16, x4, x0, lsl #2
    //     0x76ee08: ldur            x1, [x16, #0x17]
    // 0x76ee0c: sub             x0, x2, x1
    // 0x76ee10: add             x1, fp, x0, lsl #2
    // 0x76ee14: ldr             x1, [x1, #8]
    // 0x76ee18: add             x0, x23, #2
    // 0x76ee1c: asr             x23, x0, #1
    // 0x76ee20: mov             x0, x1
    // 0x76ee24: mov             x1, x23
    // 0x76ee28: b               #0x76ee30
    // 0x76ee2c: r0 = Null
    //     0x76ee2c: mov             x0, NULL
    // 0x76ee30: stur            x0, [fp, #-0xf8]
    // 0x76ee34: lsl             x23, x1, #1
    // 0x76ee38: lsl             x24, x23, #1
    // 0x76ee3c: add             x25, x24, #8
    // 0x76ee40: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ee40: add             x16, x4, x25, lsl #2
    //     0x76ee44: ldur            x0, [x16, #0x17]
    // 0x76ee48: r16 = "textAlign"
    //     0x76ee48: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x76ee4c: cmp             x0, x16
    // 0x76ee50: b.ne            #0x76ee80
    // 0x76ee54: add             x0, x24, #0xa
    // 0x76ee58: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76ee58: add             x16, x4, x0, lsl #2
    //     0x76ee5c: ldur            x1, [x16, #0x17]
    // 0x76ee60: sub             x0, x2, x1
    // 0x76ee64: add             x1, fp, x0, lsl #2
    // 0x76ee68: ldr             x1, [x1, #8]
    // 0x76ee6c: add             x0, x23, #2
    // 0x76ee70: asr             x23, x0, #1
    // 0x76ee74: mov             x0, x1
    // 0x76ee78: mov             x1, x23
    // 0x76ee7c: b               #0x76ee84
    // 0x76ee80: r0 = Instance_TextAlign
    //     0x76ee80: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x76ee84: stur            x0, [fp, #-0x100]
    // 0x76ee88: lsl             x23, x1, #1
    // 0x76ee8c: lsl             x24, x23, #1
    // 0x76ee90: add             x25, x24, #8
    // 0x76ee94: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ee94: add             x16, x4, x25, lsl #2
    //     0x76ee98: ldur            x0, [x16, #0x17]
    // 0x76ee9c: r16 = "textAlignVertical"
    //     0x76ee9c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa68d8] "textAlignVertical"
    //     0x76eea0: ldr             x16, [x16, #0x8d8]
    // 0x76eea4: cmp             x0, x16
    // 0x76eea8: b.ne            #0x76eed8
    // 0x76eeac: add             x0, x24, #0xa
    // 0x76eeb0: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76eeb0: add             x16, x4, x0, lsl #2
    //     0x76eeb4: ldur            x1, [x16, #0x17]
    // 0x76eeb8: sub             x0, x2, x1
    // 0x76eebc: add             x1, fp, x0, lsl #2
    // 0x76eec0: ldr             x1, [x1, #8]
    // 0x76eec4: add             x0, x23, #2
    // 0x76eec8: asr             x23, x0, #1
    // 0x76eecc: mov             x0, x1
    // 0x76eed0: mov             x1, x23
    // 0x76eed4: b               #0x76eedc
    // 0x76eed8: r0 = Null
    //     0x76eed8: mov             x0, NULL
    // 0x76eedc: r17 = -264
    //     0x76eedc: movn            x17, #0x107
    // 0x76eee0: str             x0, [fp, x17]
    // 0x76eee4: lsl             x23, x1, #1
    // 0x76eee8: lsl             x24, x23, #1
    // 0x76eeec: add             x25, x24, #8
    // 0x76eef0: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76eef0: add             x16, x4, x25, lsl #2
    //     0x76eef4: ldur            x0, [x16, #0x17]
    // 0x76eef8: r16 = "textCapitalization"
    //     0x76eef8: ldr             x16, [PP, #0x7c40]  ; [pp+0x7c40] "textCapitalization"
    // 0x76eefc: cmp             x0, x16
    // 0x76ef00: b.ne            #0x76ef30
    // 0x76ef04: add             x0, x24, #0xa
    // 0x76ef08: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76ef08: add             x16, x4, x0, lsl #2
    //     0x76ef0c: ldur            x1, [x16, #0x17]
    // 0x76ef10: sub             x0, x2, x1
    // 0x76ef14: add             x1, fp, x0, lsl #2
    // 0x76ef18: ldr             x1, [x1, #8]
    // 0x76ef1c: add             x0, x23, #2
    // 0x76ef20: asr             x23, x0, #1
    // 0x76ef24: mov             x0, x1
    // 0x76ef28: mov             x1, x23
    // 0x76ef2c: b               #0x76ef38
    // 0x76ef30: r0 = Instance_TextCapitalization
    //     0x76ef30: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x76ef34: ldr             x0, [x0, #0x108]
    // 0x76ef38: r17 = -272
    //     0x76ef38: movn            x17, #0x10f
    // 0x76ef3c: str             x0, [fp, x17]
    // 0x76ef40: lsl             x23, x1, #1
    // 0x76ef44: lsl             x24, x23, #1
    // 0x76ef48: add             x25, x24, #8
    // 0x76ef4c: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76ef4c: add             x16, x4, x25, lsl #2
    //     0x76ef50: ldur            x0, [x16, #0x17]
    // 0x76ef54: r16 = "textDirection"
    //     0x76ef54: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x76ef58: cmp             x0, x16
    // 0x76ef5c: b.ne            #0x76ef8c
    // 0x76ef60: add             x0, x24, #0xa
    // 0x76ef64: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76ef64: add             x16, x4, x0, lsl #2
    //     0x76ef68: ldur            x1, [x16, #0x17]
    // 0x76ef6c: sub             x0, x2, x1
    // 0x76ef70: add             x1, fp, x0, lsl #2
    // 0x76ef74: ldr             x1, [x1, #8]
    // 0x76ef78: add             x0, x23, #2
    // 0x76ef7c: asr             x23, x0, #1
    // 0x76ef80: mov             x0, x1
    // 0x76ef84: mov             x1, x23
    // 0x76ef88: b               #0x76ef90
    // 0x76ef8c: r0 = Null
    //     0x76ef8c: mov             x0, NULL
    // 0x76ef90: r17 = -280
    //     0x76ef90: movn            x17, #0x117
    // 0x76ef94: str             x0, [fp, x17]
    // 0x76ef98: lsl             x23, x1, #1
    // 0x76ef9c: lsl             x24, x23, #1
    // 0x76efa0: add             x25, x24, #8
    // 0x76efa4: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x76efa4: add             x16, x4, x25, lsl #2
    //     0x76efa8: ldur            x0, [x16, #0x17]
    // 0x76efac: r16 = "textInputAction"
    //     0x76efac: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6928] "textInputAction"
    //     0x76efb0: ldr             x16, [x16, #0x928]
    // 0x76efb4: cmp             x0, x16
    // 0x76efb8: b.ne            #0x76efe8
    // 0x76efbc: add             x0, x24, #0xa
    // 0x76efc0: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x76efc0: add             x16, x4, x0, lsl #2
    //     0x76efc4: ldur            x1, [x16, #0x17]
    // 0x76efc8: sub             x0, x2, x1
    // 0x76efcc: add             x1, fp, x0, lsl #2
    // 0x76efd0: ldr             x1, [x1, #8]
    // 0x76efd4: add             x0, x23, #2
    // 0x76efd8: asr             x23, x0, #1
    // 0x76efdc: mov             x0, x1
    // 0x76efe0: mov             x1, x23
    // 0x76efe4: b               #0x76efec
    // 0x76efe8: r0 = Null
    //     0x76efe8: mov             x0, NULL
    // 0x76efec: r17 = -296
    //     0x76efec: movn            x17, #0x127
    // 0x76eff0: str             x0, [fp, x17]
    // 0x76eff4: lsl             x23, x1, #1
    // 0x76eff8: lsl             x1, x23, #1
    // 0x76effc: add             x23, x1, #8
    // 0x76f000: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x76f000: add             x16, x4, x23, lsl #2
    //     0x76f004: ldur            x24, [x16, #0x17]
    // 0x76f008: r16 = "validator"
    //     0x76f008: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6968] "validator"
    //     0x76f00c: ldr             x16, [x16, #0x968]
    // 0x76f010: cmp             x24, x16
    // 0x76f014: b.ne            #0x76f034
    // 0x76f018: add             x23, x1, #0xa
    // 0x76f01c: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x76f01c: add             x16, x4, x23, lsl #2
    //     0x76f020: ldur            x1, [x16, #0x17]
    // 0x76f024: sub             x4, x2, x1
    // 0x76f028: add             x1, fp, x4, lsl #2
    // 0x76f02c: ldr             x1, [x1, #8]
    // 0x76f030: b               #0x76f038
    // 0x76f034: r1 = Null
    //     0x76f034: mov             x1, NULL
    // 0x76f038: r17 = -288
    //     0x76f038: movn            x17, #0x11f
    // 0x76f03c: str             x1, [fp, x17]
    // 0x76f040: r1 = 46
    //     0x76f040: movz            x1, #0x2e
    // 0x76f044: r0 = AllocateContext()
    //     0x76f044: bl              #0x136de9c  ; AllocateContextStub
    // 0x76f048: mov             x1, x0
    // 0x76f04c: r17 = -400
    //     0x76f04c: movn            x17, #0x18f
    // 0x76f050: ldr             x0, [fp, x17]
    // 0x76f054: ArrayStore: r1[0] = r0  ; List_8
    //     0x76f054: stur            x0, [x1, #0x17]
    // 0x76f058: r17 = -392
    //     0x76f058: movn            x17, #0x187
    // 0x76f05c: ldr             x0, [fp, x17]
    // 0x76f060: StoreField: r1->field_1f = r0
    //     0x76f060: stur            x0, [x1, #0x1f]
    // 0x76f064: r17 = -384
    //     0x76f064: movn            x17, #0x17f
    // 0x76f068: ldr             x0, [fp, x17]
    // 0x76f06c: StoreField: r1->field_27 = r0
    //     0x76f06c: stur            x0, [x1, #0x27]
    // 0x76f070: r17 = -368
    //     0x76f070: movn            x17, #0x16f
    // 0x76f074: ldr             x0, [fp, x17]
    // 0x76f078: StoreField: r1->field_2f = r0
    //     0x76f078: stur            x0, [x1, #0x2f]
    // 0x76f07c: r17 = -360
    //     0x76f07c: movn            x17, #0x167
    // 0x76f080: ldr             x0, [fp, x17]
    // 0x76f084: StoreField: r1->field_37 = r0
    //     0x76f084: stur            x0, [x1, #0x37]
    // 0x76f088: r17 = -352
    //     0x76f088: movn            x17, #0x15f
    // 0x76f08c: ldr             x0, [fp, x17]
    // 0x76f090: StoreField: r1->field_3f = r0
    //     0x76f090: stur            x0, [x1, #0x3f]
    // 0x76f094: r17 = -344
    //     0x76f094: movn            x17, #0x157
    // 0x76f098: ldr             x0, [fp, x17]
    // 0x76f09c: StoreField: r1->field_47 = r0
    //     0x76f09c: stur            x0, [x1, #0x47]
    // 0x76f0a0: r17 = -336
    //     0x76f0a0: movn            x17, #0x14f
    // 0x76f0a4: ldr             x0, [fp, x17]
    // 0x76f0a8: StoreField: r1->field_4f = r0
    //     0x76f0a8: stur            x0, [x1, #0x4f]
    // 0x76f0ac: r17 = -408
    //     0x76f0ac: movn            x17, #0x197
    // 0x76f0b0: ldr             d0, [fp, x17]
    // 0x76f0b4: r0 = inline_Allocate_Double()
    //     0x76f0b4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x76f0b8: add             x0, x0, #0x10
    //     0x76f0bc: cmp             x2, x0
    //     0x76f0c0: b.ls            #0x76f3e4
    //     0x76f0c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x76f0c8: sub             x0, x0, #0xf
    //     0x76f0cc: movz            x2, #0xe15c
    //     0x76f0d0: movk            x2, #0x3, lsl #16
    //     0x76f0d4: stur            x2, [x0, #-1]
    // 0x76f0d8: dmb             ish
    // 0x76f0dc: StoreField: r0->field_7 = d0
    //     0x76f0dc: stur            d0, [x0, #7]
    // 0x76f0e0: StoreField: r1->field_57 = r0
    //     0x76f0e0: stur            x0, [x1, #0x57]
    // 0x76f0e4: r17 = -328
    //     0x76f0e4: movn            x17, #0x147
    // 0x76f0e8: ldr             x2, [fp, x17]
    // 0x76f0ec: StoreField: r1->field_5f = r2
    //     0x76f0ec: stur            x2, [x1, #0x5f]
    // 0x76f0f0: r17 = -320
    //     0x76f0f0: movn            x17, #0x13f
    // 0x76f0f4: ldr             x0, [fp, x17]
    // 0x76f0f8: StoreField: r1->field_67 = r0
    //     0x76f0f8: stur            x0, [x1, #0x67]
    // 0x76f0fc: r17 = -312
    //     0x76f0fc: movn            x17, #0x137
    // 0x76f100: ldr             x0, [fp, x17]
    // 0x76f104: StoreField: r1->field_6f = r0
    //     0x76f104: stur            x0, [x1, #0x6f]
    // 0x76f108: ldur            x0, [fp, #-0x10]
    // 0x76f10c: StoreField: r1->field_77 = r0
    //     0x76f10c: stur            x0, [x1, #0x77]
    // 0x76f110: ldur            x3, [fp, #-0x18]
    // 0x76f114: StoreField: r1->field_7f = r3
    //     0x76f114: stur            x3, [x1, #0x7f]
    // 0x76f118: ldur            x0, [fp, #-0x20]
    // 0x76f11c: StoreField: r1->field_87 = r0
    //     0x76f11c: stur            x0, [x1, #0x87]
    // 0x76f120: ldur            x0, [fp, #-0x28]
    // 0x76f124: StoreField: r1->field_8f = r0
    //     0x76f124: stur            x0, [x1, #0x8f]
    // 0x76f128: ldur            x0, [fp, #-0x30]
    // 0x76f12c: StoreField: r1->field_97 = r0
    //     0x76f12c: stur            x0, [x1, #0x97]
    // 0x76f130: ldur            x0, [fp, #-0x38]
    // 0x76f134: StoreField: r1->field_9f = r0
    //     0x76f134: stur            x0, [x1, #0x9f]
    // 0x76f138: ldur            x0, [fp, #-0x40]
    // 0x76f13c: StoreField: r1->field_a7 = r0
    //     0x76f13c: stur            x0, [x1, #0xa7]
    // 0x76f140: ldur            x0, [fp, #-0x48]
    // 0x76f144: StoreField: r1->field_af = r0
    //     0x76f144: stur            x0, [x1, #0xaf]
    // 0x76f148: ldur            x0, [fp, #-0x50]
    // 0x76f14c: StoreField: r1->field_b7 = r0
    //     0x76f14c: stur            x0, [x1, #0xb7]
    // 0x76f150: ldur            x0, [fp, #-0x58]
    // 0x76f154: StoreField: r1->field_bf = r0
    //     0x76f154: stur            x0, [x1, #0xbf]
    // 0x76f158: ldur            x0, [fp, #-0x60]
    // 0x76f15c: StoreField: r1->field_c7 = r0
    //     0x76f15c: stur            x0, [x1, #0xc7]
    // 0x76f160: ldur            x0, [fp, #-0x68]
    // 0x76f164: StoreField: r1->field_cf = r0
    //     0x76f164: stur            x0, [x1, #0xcf]
    // 0x76f168: ldur            x0, [fp, #-0x70]
    // 0x76f16c: StoreField: r1->field_d7 = r0
    //     0x76f16c: stur            x0, [x1, #0xd7]
    // 0x76f170: ldur            x0, [fp, #-0x78]
    // 0x76f174: StoreField: r1->field_df = r0
    //     0x76f174: stur            x0, [x1, #0xdf]
    // 0x76f178: ldur            x4, [fp, #-0x80]
    // 0x76f17c: StoreField: r1->field_e7 = r4
    //     0x76f17c: stur            x4, [x1, #0xe7]
    // 0x76f180: ldur            x0, [fp, #-0x88]
    // 0x76f184: StoreField: r1->field_ef = r0
    //     0x76f184: stur            x0, [x1, #0xef]
    // 0x76f188: ldur            x0, [fp, #-0x90]
    // 0x76f18c: StoreField: r1->field_f7 = r0
    //     0x76f18c: stur            x0, [x1, #0xf7]
    // 0x76f190: ldur            x0, [fp, #-0xa0]
    // 0x76f194: StoreField: r1->field_ff = r0
    //     0x76f194: stur            x0, [x1, #0xff]
    // 0x76f198: ldur            x0, [fp, #-0xa8]
    // 0x76f19c: r17 = 263
    //     0x76f19c: movz            x17, #0x107
    // 0x76f1a0: str             x0, [x1, x17]
    // 0x76f1a4: ldur            x0, [fp, #-0xb0]
    // 0x76f1a8: r17 = 271
    //     0x76f1a8: movz            x17, #0x10f
    // 0x76f1ac: str             x0, [x1, x17]
    // 0x76f1b0: ldur            x5, [fp, #-0xb8]
    // 0x76f1b4: r17 = 279
    //     0x76f1b4: movz            x17, #0x117
    // 0x76f1b8: str             x5, [x1, x17]
    // 0x76f1bc: ldur            x0, [fp, #-0xc0]
    // 0x76f1c0: r17 = 287
    //     0x76f1c0: movz            x17, #0x11f
    // 0x76f1c4: str             x0, [x1, x17]
    // 0x76f1c8: ldur            x0, [fp, #-0xc8]
    // 0x76f1cc: r17 = 295
    //     0x76f1cc: movz            x17, #0x127
    // 0x76f1d0: str             x0, [x1, x17]
    // 0x76f1d4: ldur            x0, [fp, #-0xd0]
    // 0x76f1d8: r17 = 303
    //     0x76f1d8: movz            x17, #0x12f
    // 0x76f1dc: str             x0, [x1, x17]
    // 0x76f1e0: ldur            x0, [fp, #-0xd8]
    // 0x76f1e4: r17 = 311
    //     0x76f1e4: movz            x17, #0x137
    // 0x76f1e8: str             x0, [x1, x17]
    // 0x76f1ec: ldur            x0, [fp, #-0xe0]
    // 0x76f1f0: r17 = 319
    //     0x76f1f0: movz            x17, #0x13f
    // 0x76f1f4: str             x0, [x1, x17]
    // 0x76f1f8: ldur            x0, [fp, #-0xe8]
    // 0x76f1fc: r17 = 327
    //     0x76f1fc: movz            x17, #0x147
    // 0x76f200: str             x0, [x1, x17]
    // 0x76f204: ldur            x0, [fp, #-0xf0]
    // 0x76f208: r17 = 335
    //     0x76f208: movz            x17, #0x14f
    // 0x76f20c: str             x0, [x1, x17]
    // 0x76f210: ldur            x0, [fp, #-0xf8]
    // 0x76f214: r17 = 343
    //     0x76f214: movz            x17, #0x157
    // 0x76f218: str             x0, [x1, x17]
    // 0x76f21c: ldur            x0, [fp, #-0x100]
    // 0x76f220: r17 = 351
    //     0x76f220: movz            x17, #0x15f
    // 0x76f224: str             x0, [x1, x17]
    // 0x76f228: r17 = -264
    //     0x76f228: movn            x17, #0x107
    // 0x76f22c: ldr             x0, [fp, x17]
    // 0x76f230: r17 = 359
    //     0x76f230: movz            x17, #0x167
    // 0x76f234: str             x0, [x1, x17]
    // 0x76f238: r17 = -272
    //     0x76f238: movn            x17, #0x10f
    // 0x76f23c: ldr             x0, [fp, x17]
    // 0x76f240: r17 = 367
    //     0x76f240: movz            x17, #0x16f
    // 0x76f244: str             x0, [x1, x17]
    // 0x76f248: r17 = -280
    //     0x76f248: movn            x17, #0x117
    // 0x76f24c: ldr             x0, [fp, x17]
    // 0x76f250: r17 = 375
    //     0x76f250: movz            x17, #0x177
    // 0x76f254: str             x0, [x1, x17]
    // 0x76f258: r17 = -296
    //     0x76f258: movn            x17, #0x127
    // 0x76f25c: ldr             x0, [fp, x17]
    // 0x76f260: r17 = 383
    //     0x76f260: movz            x17, #0x17f
    // 0x76f264: str             x0, [x1, x17]
    // 0x76f268: ldur            x0, [fp, #-8]
    // 0x76f26c: ldur            x6, [fp, #-0x98]
    // 0x76f270: stur            x0, [x6, #0x5f]
    // 0x76f274: ldurb           w16, [x6, #-1]
    // 0x76f278: ldurb           w17, [x0, #-1]
    // 0x76f27c: and             x16, x17, x16, lsr #2
    // 0x76f280: tst             x16, HEAP, lsr #32
    // 0x76f284: b.eq            #0x76f28c
    // 0x76f288: r0 = WriteBarrierWrappers()
    //     0x76f288: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76f28c: mov             x0, x4
    // 0x76f290: stur            x0, [x6, #0x67]
    // 0x76f294: ldurb           w16, [x6, #-1]
    // 0x76f298: ldurb           w17, [x0, #-1]
    // 0x76f29c: and             x16, x17, x16, lsr #2
    // 0x76f2a0: tst             x16, HEAP, lsr #32
    // 0x76f2a4: b.eq            #0x76f2ac
    // 0x76f2a8: r0 = WriteBarrierWrappers()
    //     0x76f2a8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76f2ac: ldur            x0, [fp, #-8]
    // 0x76f2b0: LoadField: r4 = r0->field_2f
    //     0x76f2b0: ldur            x4, [x0, #0x2f]
    // 0x76f2b4: LoadField: r0 = r4->field_7
    //     0x76f2b4: ldur            x0, [x4, #7]
    // 0x76f2b8: stur            x0, [fp, #-0x20]
    // 0x76f2bc: cmp             x3, NULL
    // 0x76f2c0: b.ne            #0x76f2cc
    // 0x76f2c4: r17 = 423
    //     0x76f2c4: movz            x17, #0x1a7
    // 0x76f2c8: ldr             x3, [x2, x17]
    // 0x76f2cc: r17 = -376
    //     0x76f2cc: movn            x17, #0x177
    // 0x76f2d0: ldr             x2, [fp, x17]
    // 0x76f2d4: stur            x3, [fp, #-0x10]
    // 0x76f2d8: cmp             x2, NULL
    // 0x76f2dc: b.ne            #0x76f2ec
    // 0x76f2e0: r4 = Instance_AutovalidateMode
    //     0x76f2e0: add             x4, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x76f2e4: ldr             x4, [x4, #0x3e8]
    // 0x76f2e8: b               #0x76f2f0
    // 0x76f2ec: mov             x4, x2
    // 0x76f2f0: mov             x2, x1
    // 0x76f2f4: stur            x4, [fp, #-8]
    // 0x76f2f8: r1 = Function '<anonymous closure>':.
    //     0x76f2f8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6970] AnonymousClosure: (0x76f48c), in [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField (0x76df60)
    //     0x76f2fc: ldr             x1, [x1, #0x970]
    // 0x76f300: r0 = AllocateClosure()
    //     0x76f300: bl              #0x136e268  ; AllocateClosureStub
    // 0x76f304: ldur            x1, [fp, #-0x98]
    // 0x76f308: stur            x0, [x1, #0x17]
    // 0x76f30c: ldurb           w16, [x1, #-1]
    // 0x76f310: ldurb           w17, [x0, #-1]
    // 0x76f314: and             x16, x17, x16, lsr #2
    // 0x76f318: tst             x16, HEAP, lsr #32
    // 0x76f31c: b.eq            #0x76f324
    // 0x76f320: r0 = WriteBarrierWrappers()
    //     0x76f320: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76f324: r17 = -304
    //     0x76f324: movn            x17, #0x12f
    // 0x76f328: ldr             x0, [fp, x17]
    // 0x76f32c: stur            x0, [x1, #0x1f]
    // 0x76f330: ldurb           w16, [x1, #-1]
    // 0x76f334: ldurb           w17, [x0, #-1]
    // 0x76f338: and             x16, x17, x16, lsr #2
    // 0x76f33c: tst             x16, HEAP, lsr #32
    // 0x76f340: b.eq            #0x76f348
    // 0x76f344: r0 = WriteBarrierWrappers()
    //     0x76f344: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76f348: r17 = -288
    //     0x76f348: movn            x17, #0x11f
    // 0x76f34c: ldr             x0, [fp, x17]
    // 0x76f350: stur            x0, [x1, #0x37]
    // 0x76f354: ldurb           w16, [x1, #-1]
    // 0x76f358: ldurb           w17, [x0, #-1]
    // 0x76f35c: and             x16, x17, x16, lsr #2
    // 0x76f360: tst             x16, HEAP, lsr #32
    // 0x76f364: b.eq            #0x76f36c
    // 0x76f368: r0 = WriteBarrierWrappers()
    //     0x76f368: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76f36c: ldur            x0, [fp, #-0x20]
    // 0x76f370: stur            x0, [x1, #0x3f]
    // 0x76f374: ldurb           w16, [x1, #-1]
    // 0x76f378: ldurb           w17, [x0, #-1]
    // 0x76f37c: and             x16, x17, x16, lsr #2
    // 0x76f380: tst             x16, HEAP, lsr #32
    // 0x76f384: b.eq            #0x76f38c
    // 0x76f388: r0 = WriteBarrierWrappers()
    //     0x76f388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76f38c: ldur            x2, [fp, #-0x10]
    // 0x76f390: StoreField: r1->field_47 = r2
    //     0x76f390: stur            x2, [x1, #0x47]
    // 0x76f394: ldur            x0, [fp, #-0xb8]
    // 0x76f398: stur            x0, [x1, #0x57]
    // 0x76f39c: ldurb           w16, [x1, #-1]
    // 0x76f3a0: ldurb           w17, [x0, #-1]
    // 0x76f3a4: and             x16, x17, x16, lsr #2
    // 0x76f3a8: tst             x16, HEAP, lsr #32
    // 0x76f3ac: b.eq            #0x76f3b4
    // 0x76f3b0: r0 = WriteBarrierWrappers()
    //     0x76f3b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76f3b4: ldur            x0, [fp, #-8]
    // 0x76f3b8: stur            x0, [x1, #0x4f]
    // 0x76f3bc: ldurb           w16, [x1, #-1]
    // 0x76f3c0: ldurb           w17, [x0, #-1]
    // 0x76f3c4: and             x16, x17, x16, lsr #2
    // 0x76f3c8: tst             x16, HEAP, lsr #32
    // 0x76f3cc: b.eq            #0x76f3d4
    // 0x76f3d0: r0 = WriteBarrierWrappers()
    //     0x76f3d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76f3d4: r0 = Null
    //     0x76f3d4: mov             x0, NULL
    // 0x76f3d8: LeaveFrame
    //     0x76f3d8: mov             SP, fp
    //     0x76f3dc: ldp             fp, lr, [SP], #0x10
    // 0x76f3e0: ret
    //     0x76f3e0: ret             
    // 0x76f3e4: SaveReg d0
    //     0x76f3e4: str             q0, [SP, #-0x10]!
    // 0x76f3e8: SaveReg r1
    //     0x76f3e8: str             x1, [SP, #-8]!
    // 0x76f3ec: r0 = AllocateDouble()
    //     0x76f3ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x76f3f0: RestoreReg r1
    //     0x76f3f0: ldr             x1, [SP], #8
    // 0x76f3f4: RestoreReg d0
    //     0x76f3f4: ldr             q0, [SP], #0x10
    // 0x76f3f8: b               #0x76f0dc
  }
  [closure] UnmanagedRestorationScope <anonymous closure>(dynamic, FormFieldState<String>) {
    // ** addr: 0x76f48c, size: 0x708
    // 0x76f48c: EnterFrame
    //     0x76f48c: stp             fp, lr, [SP, #-0x10]!
    //     0x76f490: mov             fp, SP
    // 0x76f494: AllocStack(0x190)
    //     0x76f494: sub             SP, SP, #0x190
    // 0x76f498: ldr             x0, [fp, #0x18]
    // 0x76f49c: LoadField: r1 = r0->field_27
    //     0x76f49c: ldur            x1, [x0, #0x27]
    // 0x76f4a0: stur            x1, [fp, #-8]
    // 0x76f4a4: CheckStackOverflow
    //     0x76f4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f4a8: cmp             SP, x16
    //     0x76f4ac: b.ls            #0x76fb84
    // 0x76f4b0: r1 = 1
    //     0x76f4b0: movz            x1, #0x1
    // 0x76f4b4: r0 = AllocateContext()
    //     0x76f4b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x76f4b8: mov             x4, x0
    // 0x76f4bc: ldur            x3, [fp, #-8]
    // 0x76f4c0: stur            x4, [fp, #-0x10]
    // 0x76f4c4: StoreField: r4->field_f = r3
    //     0x76f4c4: stur            x3, [x4, #0xf]
    // 0x76f4c8: ldr             x5, [fp, #0x10]
    // 0x76f4cc: ArrayStore: r4[0] = r5  ; List_8
    //     0x76f4cc: stur            x5, [x4, #0x17]
    // 0x76f4d0: mov             x0, x5
    // 0x76f4d4: r2 = Null
    //     0x76f4d4: mov             x2, NULL
    // 0x76f4d8: r1 = Null
    //     0x76f4d8: mov             x1, NULL
    // 0x76f4dc: r4 = LoadClassIdInstr(r0)
    //     0x76f4dc: ldur            x4, [x0, #-1]
    //     0x76f4e0: ubfx            x4, x4, #0xc, #0x14
    // 0x76f4e4: r17 = 5877
    //     0x76f4e4: movz            x17, #0x16f5
    // 0x76f4e8: cmp             x4, x17
    // 0x76f4ec: b.eq            #0x76f504
    // 0x76f4f0: r8 = _TextFormFieldState
    //     0x76f4f0: add             x8, PP, #0xd6, lsl #12  ; [pp+0xd6978] Type: _TextFormFieldState
    //     0x76f4f4: ldr             x8, [x8, #0x978]
    // 0x76f4f8: r3 = Null
    //     0x76f4f8: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6980] Null
    //     0x76f4fc: ldr             x3, [x3, #0x980]
    // 0x76f500: r0 = DefaultTypeTest()
    //     0x76f500: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x76f504: ldur            x0, [fp, #-8]
    // 0x76f508: LoadField: r2 = r0->field_5f
    //     0x76f508: ldur            x2, [x0, #0x5f]
    // 0x76f50c: ldr             x3, [fp, #0x10]
    // 0x76f510: stur            x2, [fp, #-0x18]
    // 0x76f514: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x76f514: ldur            x1, [x3, #0x17]
    // 0x76f518: cmp             x1, NULL
    // 0x76f51c: b.eq            #0x76fb8c
    // 0x76f520: r0 = of()
    //     0x76f520: bl              #0x76fc6c  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::of
    // 0x76f524: ldur            x1, [fp, #-0x18]
    // 0x76f528: mov             x2, x0
    // 0x76f52c: r0 = applyDefaults()
    //     0x76f52c: bl              #0x6c1034  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::applyDefaults
    // 0x76f530: ldr             x1, [fp, #0x10]
    // 0x76f534: stur            x0, [fp, #-0x18]
    // 0x76f538: r0 = errorText()
    //     0x76f538: bl              #0x6bf70c  ; [package:flutter/src/widgets/form.dart] FormFieldState::errorText
    // 0x76f53c: cmp             x0, NULL
    // 0x76f540: b.eq            #0x76f560
    // 0x76f544: str             x0, [SP]
    // 0x76f548: ldur            x1, [fp, #-0x18]
    // 0x76f54c: r4 = const [0, 0x2, 0x1, 0x1, errorText, 0x1, null]
    //     0x76f54c: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6990] List(7) [0, 0x2, 0x1, 0x1, "errorText", 0x1, Null]
    //     0x76f550: ldr             x4, [x4, #0x990]
    // 0x76f554: r0 = copyWith()
    //     0x76f554: bl              #0x6bfa24  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x76f558: mov             x4, x0
    // 0x76f55c: b               #0x76f564
    // 0x76f560: ldur            x4, [fp, #-0x18]
    // 0x76f564: ldr             x0, [fp, #0x10]
    // 0x76f568: ldur            x3, [fp, #-8]
    // 0x76f56c: stur            x4, [fp, #-0x30]
    // 0x76f570: LoadField: r5 = r0->field_1f
    //     0x76f570: ldur            x5, [x0, #0x1f]
    // 0x76f574: stur            x5, [fp, #-0x28]
    // 0x76f578: r17 = 279
    //     0x76f578: movz            x17, #0x117
    // 0x76f57c: ldr             x6, [x3, x17]
    // 0x76f580: stur            x6, [fp, #-0x20]
    // 0x76f584: LoadField: r7 = r0->field_f
    //     0x76f584: ldur            x7, [x0, #0xf]
    // 0x76f588: stur            x7, [fp, #-0x18]
    // 0x76f58c: cmp             x7, NULL
    // 0x76f590: b.eq            #0x76fb90
    // 0x76f594: mov             x0, x7
    // 0x76f598: r2 = Null
    //     0x76f598: mov             x2, NULL
    // 0x76f59c: r1 = Null
    //     0x76f59c: mov             x1, NULL
    // 0x76f5a0: r4 = LoadClassIdInstr(r0)
    //     0x76f5a0: ldur            x4, [x0, #-1]
    //     0x76f5a4: ubfx            x4, x4, #0xc, #0x14
    // 0x76f5a8: r17 = 9004
    //     0x76f5a8: movz            x17, #0x232c
    // 0x76f5ac: cmp             x4, x17
    // 0x76f5b0: b.eq            #0x76f5c8
    // 0x76f5b4: r8 = TextFormField
    //     0x76f5b4: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x76f5b8: ldr             x8, [x8, #0xea8]
    // 0x76f5bc: r3 = Null
    //     0x76f5bc: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6998] Null
    //     0x76f5c0: ldr             x3, [x3, #0x998]
    // 0x76f5c4: r0 = DefaultTypeTest()
    //     0x76f5c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x76f5c8: ldur            x0, [fp, #-0x18]
    // 0x76f5cc: LoadField: r1 = r0->field_5f
    //     0x76f5cc: ldur            x1, [x0, #0x5f]
    // 0x76f5d0: ldur            x0, [fp, #-8]
    // 0x76f5d4: stur            x1, [fp, #-0x38]
    // 0x76f5d8: LoadField: r2 = r0->field_8f
    //     0x76f5d8: ldur            x2, [x0, #0x8f]
    // 0x76f5dc: stur            x2, [fp, #-0x18]
    // 0x76f5e0: LoadField: r3 = r0->field_a7
    //     0x76f5e0: ldur            x3, [x0, #0xa7]
    // 0x76f5e4: stur            x3, [fp, #-0x40]
    // 0x76f5e8: r17 = 383
    //     0x76f5e8: movz            x17, #0x17f
    // 0x76f5ec: ldr             x4, [x0, x17]
    // 0x76f5f0: stur            x4, [fp, #-0x48]
    // 0x76f5f4: r17 = 343
    //     0x76f5f4: movz            x17, #0x157
    // 0x76f5f8: ldr             x5, [x0, x17]
    // 0x76f5fc: stur            x5, [fp, #-0x50]
    // 0x76f600: r17 = 335
    //     0x76f600: movz            x17, #0x14f
    // 0x76f604: ldr             x6, [x0, x17]
    // 0x76f608: stur            x6, [fp, #-0x58]
    // 0x76f60c: r17 = 351
    //     0x76f60c: movz            x17, #0x15f
    // 0x76f610: ldr             x7, [x0, x17]
    // 0x76f614: stur            x7, [fp, #-0x60]
    // 0x76f618: r17 = 359
    //     0x76f618: movz            x17, #0x167
    // 0x76f61c: ldr             x8, [x0, x17]
    // 0x76f620: stur            x8, [fp, #-0x68]
    // 0x76f624: r17 = 375
    //     0x76f624: movz            x17, #0x177
    // 0x76f628: ldr             x9, [x0, x17]
    // 0x76f62c: stur            x9, [fp, #-0x70]
    // 0x76f630: r17 = 367
    //     0x76f630: movz            x17, #0x16f
    // 0x76f634: ldr             x10, [x0, x17]
    // 0x76f638: stur            x10, [fp, #-0x78]
    // 0x76f63c: LoadField: r11 = r0->field_27
    //     0x76f63c: ldur            x11, [x0, #0x27]
    // 0x76f640: stur            x11, [fp, #-0x80]
    // 0x76f644: r17 = 271
    //     0x76f644: movz            x17, #0x10f
    // 0x76f648: ldr             x12, [x0, x17]
    // 0x76f64c: r17 = -392
    //     0x76f64c: movn            x17, #0x187
    // 0x76f650: str             x12, [fp, x17]
    // 0x76f654: r17 = 311
    //     0x76f654: movz            x17, #0x137
    // 0x76f658: ldr             x13, [x0, x17]
    // 0x76f65c: stur            x13, [fp, #-0x88]
    // 0x76f660: LoadField: r14 = r0->field_df
    //     0x76f660: ldur            x14, [x0, #0xdf]
    // 0x76f664: stur            x14, [fp, #-0xa0]
    // 0x76f668: LoadField: r19 = r0->field_d7
    //     0x76f668: ldur            x19, [x0, #0xd7]
    // 0x76f66c: r17 = -384
    //     0x76f66c: movn            x17, #0x17f
    // 0x76f670: str             x19, [fp, x17]
    // 0x76f674: ArrayLoad: r20 = r0[0]  ; List_8
    //     0x76f674: ldur            x20, [x0, #0x17]
    // 0x76f678: stur            x20, [fp, #-0xa8]
    // 0x76f67c: r17 = 319
    //     0x76f67c: movz            x17, #0x13f
    // 0x76f680: ldr             x23, [x0, x17]
    // 0x76f684: cmp             x23, NULL
    // 0x76f688: b.ne            #0x76f6a4
    // 0x76f68c: tbnz            w19, #4, #0x76f69c
    // 0x76f690: r23 = Instance_SmartDashesType
    //     0x76f690: add             x23, PP, #0xa6, lsl #12  ; [pp+0xa6bd0] Obj!SmartDashesType@145112b1
    //     0x76f694: ldr             x23, [x23, #0xbd0]
    // 0x76f698: b               #0x76f6a4
    // 0x76f69c: r23 = Instance_SmartDashesType
    //     0x76f69c: add             x23, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x76f6a0: ldr             x23, [x23, #0x128]
    // 0x76f6a4: stur            x23, [fp, #-0xb0]
    // 0x76f6a8: r17 = 327
    //     0x76f6a8: movz            x17, #0x147
    // 0x76f6ac: ldr             x24, [x0, x17]
    // 0x76f6b0: cmp             x24, NULL
    // 0x76f6b4: b.ne            #0x76f6d0
    // 0x76f6b8: tbnz            w19, #4, #0x76f6c8
    // 0x76f6bc: r24 = Instance_SmartQuotesType
    //     0x76f6bc: add             x24, PP, #0xa6, lsl #12  ; [pp+0xa6bc8] Obj!SmartQuotesType@14511271
    //     0x76f6c0: ldr             x24, [x24, #0xbc8]
    // 0x76f6c4: b               #0x76f6d0
    // 0x76f6c8: r24 = Instance_SmartQuotesType
    //     0x76f6c8: add             x24, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x76f6cc: ldr             x24, [x24, #0x130]
    // 0x76f6d0: stur            x24, [fp, #-0xb8]
    // 0x76f6d4: LoadField: r25 = r0->field_77
    //     0x76f6d4: ldur            x25, [x0, #0x77]
    // 0x76f6d8: stur            x25, [fp, #-0xc0]
    // 0x76f6dc: LoadField: r1 = r0->field_b7
    //     0x76f6dc: ldur            x1, [x0, #0xb7]
    // 0x76f6e0: r17 = -304
    //     0x76f6e0: movn            x17, #0x12f
    // 0x76f6e4: str             x1, [fp, x17]
    // 0x76f6e8: LoadField: r2 = r0->field_bf
    //     0x76f6e8: ldur            x2, [x0, #0xbf]
    // 0x76f6ec: r17 = -312
    //     0x76f6ec: movn            x17, #0x137
    // 0x76f6f0: str             x2, [fp, x17]
    // 0x76f6f4: LoadField: r3 = r0->field_c7
    //     0x76f6f4: ldur            x3, [x0, #0xc7]
    // 0x76f6f8: r17 = -320
    //     0x76f6f8: movn            x17, #0x13f
    // 0x76f6fc: str             x3, [fp, x17]
    // 0x76f700: LoadField: r4 = r0->field_87
    //     0x76f700: ldur            x4, [x0, #0x87]
    // 0x76f704: r17 = -328
    //     0x76f704: movn            x17, #0x147
    // 0x76f708: str             x4, [fp, x17]
    // 0x76f70c: LoadField: r5 = r0->field_af
    //     0x76f70c: ldur            x5, [x0, #0xaf]
    // 0x76f710: r17 = -336
    //     0x76f710: movn            x17, #0x14f
    // 0x76f714: str             x5, [fp, x17]
    // 0x76f718: LoadField: r6 = r0->field_ff
    //     0x76f718: ldur            x6, [x0, #0xff]
    // 0x76f71c: r17 = -344
    //     0x76f71c: movn            x17, #0x157
    // 0x76f720: str             x6, [fp, x17]
    // 0x76f724: r17 = 263
    //     0x76f724: movz            x17, #0x107
    // 0x76f728: ldr             x7, [x0, x17]
    // 0x76f72c: r17 = -352
    //     0x76f72c: movn            x17, #0x15f
    // 0x76f730: str             x7, [fp, x17]
    // 0x76f734: LoadField: r8 = r0->field_ef
    //     0x76f734: ldur            x8, [x0, #0xef]
    // 0x76f738: r17 = -360
    //     0x76f738: movn            x17, #0x167
    // 0x76f73c: str             x8, [fp, x17]
    // 0x76f740: LoadField: r9 = r0->field_f7
    //     0x76f740: ldur            x9, [x0, #0xf7]
    // 0x76f744: r17 = -368
    //     0x76f744: movn            x17, #0x16f
    // 0x76f748: str             x9, [fp, x17]
    // 0x76f74c: LoadField: r10 = r0->field_97
    //     0x76f74c: ldur            x10, [x0, #0x97]
    // 0x76f750: r17 = -376
    //     0x76f750: movn            x17, #0x177
    // 0x76f754: str             x10, [fp, x17]
    // 0x76f758: LoadField: r11 = r0->field_7f
    //     0x76f758: ldur            x11, [x0, #0x7f]
    // 0x76f75c: cmp             x11, NULL
    // 0x76f760: b.ne            #0x76f774
    // 0x76f764: LoadField: r11 = r0->field_5f
    //     0x76f764: ldur            x11, [x0, #0x5f]
    // 0x76f768: r17 = 423
    //     0x76f768: movz            x17, #0x1a7
    // 0x76f76c: ldr             x13, [x11, x17]
    // 0x76f770: mov             x11, x13
    // 0x76f774: stur            x11, [fp, #-0x90]
    // 0x76f778: LoadField: r13 = r0->field_57
    //     0x76f778: ldur            x13, [x0, #0x57]
    // 0x76f77c: stur            x13, [fp, #-0x98]
    // 0x76f780: LoadField: r11 = r0->field_47
    //     0x76f780: ldur            x11, [x0, #0x47]
    // 0x76f784: stur            x11, [fp, #-0xf8]
    // 0x76f788: LoadField: r13 = r0->field_4f
    //     0x76f788: ldur            x13, [x0, #0x4f]
    // 0x76f78c: stur            x13, [fp, #-0xf0]
    // 0x76f790: LoadField: r14 = r0->field_3f
    //     0x76f790: ldur            x14, [x0, #0x3f]
    // 0x76f794: stur            x14, [fp, #-0xe8]
    // 0x76f798: r17 = 287
    //     0x76f798: movz            x17, #0x11f
    // 0x76f79c: ldr             x20, [x0, x17]
    // 0x76f7a0: stur            x20, [fp, #-0xe0]
    // 0x76f7a4: r17 = 295
    //     0x76f7a4: movz            x17, #0x127
    // 0x76f7a8: ldr             x23, [x0, x17]
    // 0x76f7ac: stur            x23, [fp, #-0xd8]
    // 0x76f7b0: LoadField: r24 = r0->field_9f
    //     0x76f7b0: ldur            x24, [x0, #0x9f]
    // 0x76f7b4: stur            x24, [fp, #-0xd0]
    // 0x76f7b8: LoadField: r25 = r0->field_6f
    //     0x76f7b8: ldur            x25, [x0, #0x6f]
    // 0x76f7bc: cmp             x25, NULL
    // 0x76f7c0: b.ne            #0x76f7dc
    // 0x76f7c4: tbz             w19, #4, #0x76f7d0
    // 0x76f7c8: r25 = true
    //     0x76f7c8: add             x25, NULL, #0x20  ; true
    // 0x76f7cc: b               #0x76f7d4
    // 0x76f7d0: eor             x25, x12, #0x10
    // 0x76f7d4: stur            x25, [fp, #-0xc8]
    // 0x76f7d8: b               #0x76f7e0
    // 0x76f7dc: stur            x25, [fp, #-0xc8]
    // 0x76f7e0: ldur            x25, [fp, #-0x30]
    // 0x76f7e4: mov             x16, x24
    // 0x76f7e8: mov             x24, x1
    // 0x76f7ec: mov             x1, x16
    // 0x76f7f0: mov             x16, x23
    // 0x76f7f4: mov             x23, x2
    // 0x76f7f8: mov             x2, x16
    // 0x76f7fc: mov             x16, x20
    // 0x76f800: mov             x20, x3
    // 0x76f804: mov             x3, x16
    // 0x76f808: mov             x16, x14
    // 0x76f80c: mov             x14, x4
    // 0x76f810: mov             x4, x16
    // 0x76f814: mov             x16, x13
    // 0x76f818: mov             x13, x5
    // 0x76f81c: mov             x5, x16
    // 0x76f820: mov             x16, x11
    // 0x76f824: mov             x11, x6
    // 0x76f828: mov             x6, x16
    // 0x76f82c: mov             x16, x10
    // 0x76f830: mov             x10, x7
    // 0x76f834: mov             x7, x16
    // 0x76f838: mov             x16, x9
    // 0x76f83c: mov             x9, x8
    // 0x76f840: mov             x8, x16
    // 0x76f844: r17 = 303
    //     0x76f844: movz            x17, #0x12f
    // 0x76f848: ldr             x1, [x0, x17]
    // 0x76f84c: stur            x1, [fp, #-0x100]
    // 0x76f850: LoadField: r2 = r0->field_2f
    //     0x76f850: ldur            x2, [x0, #0x2f]
    // 0x76f854: r17 = -264
    //     0x76f854: movn            x17, #0x107
    // 0x76f858: str             x2, [fp, x17]
    // 0x76f85c: LoadField: r3 = r0->field_1f
    //     0x76f85c: ldur            x3, [x0, #0x1f]
    // 0x76f860: r17 = -272
    //     0x76f860: movn            x17, #0x10f
    // 0x76f864: str             x3, [fp, x17]
    // 0x76f868: LoadField: r4 = r0->field_67
    //     0x76f868: ldur            x4, [x0, #0x67]
    // 0x76f86c: r17 = -280
    //     0x76f86c: movn            x17, #0x117
    // 0x76f870: str             x4, [fp, x17]
    // 0x76f874: LoadField: r5 = r0->field_cf
    //     0x76f874: ldur            x5, [x0, #0xcf]
    // 0x76f878: r17 = -288
    //     0x76f878: movn            x17, #0x11f
    // 0x76f87c: str             x5, [fp, x17]
    // 0x76f880: LoadField: r6 = r0->field_37
    //     0x76f880: ldur            x6, [x0, #0x37]
    // 0x76f884: r17 = -296
    //     0x76f884: movn            x17, #0x127
    // 0x76f888: str             x6, [fp, x17]
    // 0x76f88c: r0 = TextField()
    //     0x76f88c: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x76f890: mov             x3, x0
    // 0x76f894: r0 = EditableText
    //     0x76f894: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x76f898: stur            x3, [fp, #-8]
    // 0x76f89c: ArrayStore: r3[0] = r0  ; List_8
    //     0x76f89c: stur            x0, [x3, #0x17]
    // 0x76f8a0: ldur            x0, [fp, #-0x38]
    // 0x76f8a4: StoreField: r3->field_1f = r0
    //     0x76f8a4: stur            x0, [x3, #0x1f]
    // 0x76f8a8: ldur            x0, [fp, #-0x18]
    // 0x76f8ac: StoreField: r3->field_27 = r0
    //     0x76f8ac: stur            x0, [x3, #0x27]
    // 0x76f8b0: ldur            x0, [fp, #-0x30]
    // 0x76f8b4: StoreField: r3->field_2f = r0
    //     0x76f8b4: stur            x0, [x3, #0x2f]
    // 0x76f8b8: ldur            x0, [fp, #-0x48]
    // 0x76f8bc: StoreField: r3->field_3f = r0
    //     0x76f8bc: stur            x0, [x3, #0x3f]
    // 0x76f8c0: ldur            x0, [fp, #-0x78]
    // 0x76f8c4: StoreField: r3->field_47 = r0
    //     0x76f8c4: stur            x0, [x3, #0x47]
    // 0x76f8c8: ldur            x0, [fp, #-0x50]
    // 0x76f8cc: StoreField: r3->field_4f = r0
    //     0x76f8cc: stur            x0, [x3, #0x4f]
    // 0x76f8d0: ldur            x0, [fp, #-0x58]
    // 0x76f8d4: StoreField: r3->field_57 = r0
    //     0x76f8d4: stur            x0, [x3, #0x57]
    // 0x76f8d8: ldur            x0, [fp, #-0x60]
    // 0x76f8dc: StoreField: r3->field_5f = r0
    //     0x76f8dc: stur            x0, [x3, #0x5f]
    // 0x76f8e0: ldur            x0, [fp, #-0x68]
    // 0x76f8e4: StoreField: r3->field_67 = r0
    //     0x76f8e4: stur            x0, [x3, #0x67]
    // 0x76f8e8: ldur            x0, [fp, #-0x70]
    // 0x76f8ec: StoreField: r3->field_6f = r0
    //     0x76f8ec: stur            x0, [x3, #0x6f]
    // 0x76f8f0: r17 = -392
    //     0x76f8f0: movn            x17, #0x187
    // 0x76f8f4: ldr             x0, [fp, x17]
    // 0x76f8f8: StoreField: r3->field_cf = r0
    //     0x76f8f8: stur            x0, [x3, #0xcf]
    // 0x76f8fc: ldur            x0, [fp, #-0x88]
    // 0x76f900: StoreField: r3->field_df = r0
    //     0x76f900: stur            x0, [x3, #0xdf]
    // 0x76f904: ldur            x0, [fp, #-0x80]
    // 0x76f908: StoreField: r3->field_77 = r0
    //     0x76f908: stur            x0, [x3, #0x77]
    // 0x76f90c: ldur            x0, [fp, #-0xa0]
    // 0x76f910: StoreField: r3->field_87 = r0
    //     0x76f910: stur            x0, [x3, #0x87]
    // 0x76f914: r17 = -384
    //     0x76f914: movn            x17, #0x17f
    // 0x76f918: ldr             x0, [fp, x17]
    // 0x76f91c: StoreField: r3->field_8f = r0
    //     0x76f91c: stur            x0, [x3, #0x8f]
    // 0x76f920: ldur            x0, [fp, #-0xa8]
    // 0x76f924: StoreField: r3->field_97 = r0
    //     0x76f924: stur            x0, [x3, #0x97]
    // 0x76f928: ldur            x0, [fp, #-0xc0]
    // 0x76f92c: StoreField: r3->field_af = r0
    //     0x76f92c: stur            x0, [x3, #0xaf]
    // 0x76f930: r17 = -312
    //     0x76f930: movn            x17, #0x137
    // 0x76f934: ldr             x0, [fp, x17]
    // 0x76f938: StoreField: r3->field_b7 = r0
    //     0x76f938: stur            x0, [x3, #0xb7]
    // 0x76f93c: r17 = -320
    //     0x76f93c: movn            x17, #0x13f
    // 0x76f940: ldr             x1, [fp, x17]
    // 0x76f944: StoreField: r3->field_bf = r1
    //     0x76f944: stur            x1, [x3, #0xbf]
    // 0x76f948: r17 = -328
    //     0x76f948: movn            x17, #0x147
    // 0x76f94c: ldr             x1, [fp, x17]
    // 0x76f950: StoreField: r3->field_c7 = r1
    //     0x76f950: stur            x1, [x3, #0xc7]
    // 0x76f954: r17 = -336
    //     0x76f954: movn            x17, #0x14f
    // 0x76f958: ldr             x1, [fp, x17]
    // 0x76f95c: StoreField: r3->field_e7 = r1
    //     0x76f95c: stur            x1, [x3, #0xe7]
    // 0x76f960: r17 = -304
    //     0x76f960: movn            x17, #0x12f
    // 0x76f964: ldr             x1, [fp, x17]
    // 0x76f968: StoreField: r3->field_ef = r1
    //     0x76f968: stur            x1, [x3, #0xef]
    // 0x76f96c: ldur            x2, [fp, #-0x10]
    // 0x76f970: r1 = Function 'onChangedHandler':.
    //     0x76f970: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd69a8] AnonymousClosure: (0x76fcf0), in [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField (0x76df60)
    //     0x76f974: ldr             x1, [x1, #0x9a8]
    // 0x76f978: r0 = AllocateClosure()
    //     0x76f978: bl              #0x136e268  ; AllocateClosureStub
    // 0x76f97c: mov             x1, x0
    // 0x76f980: ldur            x0, [fp, #-8]
    // 0x76f984: StoreField: r0->field_f7 = r1
    //     0x76f984: stur            x1, [x0, #0xf7]
    // 0x76f988: r17 = -360
    //     0x76f988: movn            x17, #0x167
    // 0x76f98c: ldr             x1, [fp, x17]
    // 0x76f990: StoreField: r0->field_ff = r1
    //     0x76f990: stur            x1, [x0, #0xff]
    // 0x76f994: r17 = -368
    //     0x76f994: movn            x17, #0x16f
    // 0x76f998: ldr             x1, [fp, x17]
    // 0x76f99c: r17 = 263
    //     0x76f99c: movz            x17, #0x107
    // 0x76f9a0: str             x1, [x0, x17]
    // 0x76f9a4: r17 = -376
    //     0x76f9a4: movn            x17, #0x177
    // 0x76f9a8: ldr             x1, [fp, x17]
    // 0x76f9ac: r17 = 279
    //     0x76f9ac: movz            x17, #0x117
    // 0x76f9b0: str             x1, [x0, x17]
    // 0x76f9b4: ldur            x1, [fp, #-0x90]
    // 0x76f9b8: r17 = 287
    //     0x76f9b8: movz            x17, #0x11f
    // 0x76f9bc: str             x1, [x0, x17]
    // 0x76f9c0: ldur            x1, [fp, #-0x98]
    // 0x76f9c4: LoadField: d0 = r1->field_7
    //     0x76f9c4: ldur            d0, [x1, #7]
    // 0x76f9c8: r17 = 303
    //     0x76f9c8: movz            x17, #0x12f
    // 0x76f9cc: str             d0, [x0, x17]
    // 0x76f9d0: ldur            x1, [fp, #-0xf8]
    // 0x76f9d4: r17 = 311
    //     0x76f9d4: movz            x17, #0x137
    // 0x76f9d8: str             x1, [x0, x17]
    // 0x76f9dc: ldur            x1, [fp, #-0xf0]
    // 0x76f9e0: r17 = 319
    //     0x76f9e0: movz            x17, #0x13f
    // 0x76f9e4: str             x1, [x0, x17]
    // 0x76f9e8: ldur            x1, [fp, #-0xe8]
    // 0x76f9ec: r17 = 335
    //     0x76f9ec: movz            x17, #0x14f
    // 0x76f9f0: str             x1, [x0, x17]
    // 0x76f9f4: r1 = Instance_BoxHeightStyle
    //     0x76f9f4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab00] Obj!BoxHeightStyle@1451dd11
    //     0x76f9f8: ldr             x1, [x1, #0xb00]
    // 0x76f9fc: r17 = 351
    //     0x76f9fc: movz            x17, #0x15f
    // 0x76fa00: str             x1, [x0, x17]
    // 0x76fa04: r1 = Instance_BoxWidthStyle
    //     0x76fa04: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab08] Obj!BoxWidthStyle@1451dcd1
    //     0x76fa08: ldr             x1, [x1, #0xb08]
    // 0x76fa0c: r17 = 359
    //     0x76fa0c: movz            x17, #0x167
    // 0x76fa10: str             x1, [x0, x17]
    // 0x76fa14: ldur            x1, [fp, #-0xd0]
    // 0x76fa18: r17 = 367
    //     0x76fa18: movz            x17, #0x16f
    // 0x76fa1c: str             x1, [x0, x17]
    // 0x76fa20: ldur            x1, [fp, #-0xe0]
    // 0x76fa24: r17 = 375
    //     0x76fa24: movz            x17, #0x177
    // 0x76fa28: str             x1, [x0, x17]
    // 0x76fa2c: r1 = Instance_DragStartBehavior
    //     0x76fa2c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x76fa30: r17 = 407
    //     0x76fa30: movz            x17, #0x197
    // 0x76fa34: str             x1, [x0, x17]
    // 0x76fa38: ldur            x1, [fp, #-0x100]
    // 0x76fa3c: r17 = 399
    //     0x76fa3c: movz            x17, #0x18f
    // 0x76fa40: str             x1, [x0, x17]
    // 0x76fa44: r17 = -344
    //     0x76fa44: movn            x17, #0x157
    // 0x76fa48: ldr             x1, [fp, x17]
    // 0x76fa4c: r17 = 415
    //     0x76fa4c: movz            x17, #0x19f
    // 0x76fa50: str             x1, [x0, x17]
    // 0x76fa54: r1 = false
    //     0x76fa54: add             x1, NULL, #0x30  ; false
    // 0x76fa58: r17 = 423
    //     0x76fa58: movz            x17, #0x1a7
    // 0x76fa5c: str             x1, [x0, x17]
    // 0x76fa60: r17 = -352
    //     0x76fa60: movn            x17, #0x15f
    // 0x76fa64: ldr             x1, [fp, x17]
    // 0x76fa68: r17 = 431
    //     0x76fa68: movz            x17, #0x1af
    // 0x76fa6c: str             x1, [x0, x17]
    // 0x76fa70: r17 = -288
    //     0x76fa70: movn            x17, #0x11f
    // 0x76fa74: ldr             x1, [fp, x17]
    // 0x76fa78: r17 = 447
    //     0x76fa78: movz            x17, #0x1bf
    // 0x76fa7c: str             x1, [x0, x17]
    // 0x76fa80: r17 = -264
    //     0x76fa80: movn            x17, #0x107
    // 0x76fa84: ldr             x1, [fp, x17]
    // 0x76fa88: r17 = 455
    //     0x76fa88: movz            x17, #0x1c7
    // 0x76fa8c: str             x1, [x0, x17]
    // 0x76fa90: ldur            x1, [fp, #-0xd8]
    // 0x76fa94: r17 = 463
    //     0x76fa94: movz            x17, #0x1cf
    // 0x76fa98: str             x1, [x0, x17]
    // 0x76fa9c: r17 = -272
    //     0x76fa9c: movn            x17, #0x10f
    // 0x76faa0: ldr             x1, [fp, x17]
    // 0x76faa4: r17 = 479
    //     0x76faa4: movz            x17, #0x1df
    // 0x76faa8: str             x1, [x0, x17]
    // 0x76faac: r1 = Instance_Clip
    //     0x76faac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x76fab0: ldr             x1, [x1, #0x488]
    // 0x76fab4: r17 = 487
    //     0x76fab4: movz            x17, #0x1e7
    // 0x76fab8: str             x1, [x0, x17]
    // 0x76fabc: ldur            x1, [fp, #-0x20]
    // 0x76fac0: r17 = 495
    //     0x76fac0: movz            x17, #0x1ef
    // 0x76fac4: str             x1, [x0, x17]
    // 0x76fac8: r1 = true
    //     0x76fac8: add             x1, NULL, #0x20  ; true
    // 0x76facc: r17 = 503
    //     0x76facc: movz            x17, #0x1f7
    // 0x76fad0: str             x1, [x0, x17]
    // 0x76fad4: r17 = 511
    //     0x76fad4: movz            x17, #0x1ff
    // 0x76fad8: str             x1, [x0, x17]
    // 0x76fadc: r17 = -280
    //     0x76fadc: movn            x17, #0x117
    // 0x76fae0: ldr             x2, [fp, x17]
    // 0x76fae4: r17 = 519
    //     0x76fae4: movz            x17, #0x207
    // 0x76fae8: str             x2, [x0, x17]
    // 0x76faec: r17 = -296
    //     0x76faec: movn            x17, #0x127
    // 0x76faf0: ldr             x2, [fp, x17]
    // 0x76faf4: r17 = 535
    //     0x76faf4: movz            x17, #0x217
    // 0x76faf8: str             x2, [x0, x17]
    // 0x76fafc: r17 = 543
    //     0x76fafc: movz            x17, #0x21f
    // 0x76fb00: str             x1, [x0, x17]
    // 0x76fb04: ldur            x1, [fp, #-0xb0]
    // 0x76fb08: StoreField: r0->field_9f = r1
    //     0x76fb08: stur            x1, [x0, #0x9f]
    // 0x76fb0c: ldur            x1, [fp, #-0xb8]
    // 0x76fb10: StoreField: r0->field_a7 = r1
    //     0x76fb10: stur            x1, [x0, #0xa7]
    // 0x76fb14: ldur            x1, [fp, #-0x40]
    // 0x76fb18: cmp             x1, NULL
    // 0x76fb1c: b.ne            #0x76fb4c
    // 0x76fb20: r17 = -312
    //     0x76fb20: movn            x17, #0x137
    // 0x76fb24: ldr             x1, [fp, x17]
    // 0x76fb28: cmp             x1, #2
    // 0x76fb2c: b.ne            #0x76fb3c
    // 0x76fb30: r1 = Instance_TextInputType
    //     0x76fb30: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x76fb34: ldr             x1, [x1, #0x138]
    // 0x76fb38: b               #0x76fb44
    // 0x76fb3c: r1 = Instance_TextInputType
    //     0x76fb3c: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6cb0] Obj!TextInputType@1444d631
    //     0x76fb40: ldr             x1, [x1, #0xcb0]
    // 0x76fb44: mov             x3, x1
    // 0x76fb48: b               #0x76fb50
    // 0x76fb4c: mov             x3, x1
    // 0x76fb50: ldur            x1, [fp, #-0xc8]
    // 0x76fb54: ldur            x2, [fp, #-0x28]
    // 0x76fb58: StoreField: r0->field_37 = r3
    //     0x76fb58: stur            x3, [x0, #0x37]
    // 0x76fb5c: r17 = 383
    //     0x76fb5c: movz            x17, #0x17f
    // 0x76fb60: str             x1, [x0, x17]
    // 0x76fb64: r0 = UnmanagedRestorationScope()
    //     0x76fb64: bl              #0x76fc60  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x20)
    // 0x76fb68: ldur            x1, [fp, #-0x28]
    // 0x76fb6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x76fb6c: stur            x1, [x0, #0x17]
    // 0x76fb70: ldur            x1, [fp, #-8]
    // 0x76fb74: StoreField: r0->field_f = r1
    //     0x76fb74: stur            x1, [x0, #0xf]
    // 0x76fb78: LeaveFrame
    //     0x76fb78: mov             SP, fp
    //     0x76fb7c: ldp             fp, lr, [SP], #0x10
    // 0x76fb80: ret
    //     0x76fb80: ret             
    // 0x76fb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fb88: b               #0x76f4b0
    // 0x76fb8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76fb8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76fb90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76fb90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangedHandler(dynamic, String) {
    // ** addr: 0x76fcf0, size: 0x70
    // 0x76fcf0: EnterFrame
    //     0x76fcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x76fcf4: mov             fp, SP
    // 0x76fcf8: AllocStack(0x18)
    //     0x76fcf8: sub             SP, SP, #0x18
    // 0x76fcfc: ldr             x0, [fp, #0x18]
    // 0x76fd00: LoadField: r3 = r0->field_27
    //     0x76fd00: ldur            x3, [x0, #0x27]
    // 0x76fd04: stur            x3, [fp, #-8]
    // 0x76fd08: CheckStackOverflow
    //     0x76fd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fd0c: cmp             SP, x16
    //     0x76fd10: b.ls            #0x76fd58
    // 0x76fd14: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x76fd14: ldur            x1, [x3, #0x17]
    // 0x76fd18: ldr             x2, [fp, #0x10]
    // 0x76fd1c: r0 = didChange()
    //     0x76fd1c: bl              #0x11c639c  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::didChange
    // 0x76fd20: ldur            x0, [fp, #-8]
    // 0x76fd24: LoadField: r1 = r0->field_f
    //     0x76fd24: ldur            x1, [x0, #0xf]
    // 0x76fd28: LoadField: r0 = r1->field_e7
    //     0x76fd28: ldur            x0, [x1, #0xe7]
    // 0x76fd2c: cmp             x0, NULL
    // 0x76fd30: b.eq            #0x76fd48
    // 0x76fd34: ldr             x16, [fp, #0x10]
    // 0x76fd38: stp             x16, x0, [SP]
    // 0x76fd3c: ClosureCall
    //     0x76fd3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76fd40: ldur            x2, [x0, #0x37]
    //     0x76fd44: blr             x2
    // 0x76fd48: r0 = Null
    //     0x76fd48: mov             x0, NULL
    // 0x76fd4c: LeaveFrame
    //     0x76fd4c: mov             SP, fp
    //     0x76fd50: ldp             fp, lr, [SP], #0x10
    // 0x76fd54: ret
    //     0x76fd54: ret             
    // 0x76fd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fd5c: b               #0x76fd14
  }
  [closure] static Widget _defaultContextMenuBuilder(dynamic, BuildContext, EditableTextState) {
    // ** addr: 0x76fd60, size: 0x34
    // 0x76fd60: EnterFrame
    //     0x76fd60: stp             fp, lr, [SP, #-0x10]!
    //     0x76fd64: mov             fp, SP
    // 0x76fd68: CheckStackOverflow
    //     0x76fd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fd6c: cmp             SP, x16
    //     0x76fd70: b.ls            #0x76fd8c
    // 0x76fd74: ldr             x1, [fp, #0x18]
    // 0x76fd78: ldr             x2, [fp, #0x10]
    // 0x76fd7c: r0 = _defaultContextMenuBuilder()
    //     0x76fd7c: bl              #0x431a3c  ; [package:flutter/src/material/text_field.dart] TextField::_defaultContextMenuBuilder
    // 0x76fd80: LeaveFrame
    //     0x76fd80: mov             SP, fp
    //     0x76fd84: ldp             fp, lr, [SP], #0x10
    // 0x76fd88: ret
    //     0x76fd88: ret             
    // 0x76fd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fd90: b               #0x76fd74
  }
  _ createState(/* No info */) {
    // ** addr: 0xc06ec0, size: 0x48
    // 0xc06ec0: EnterFrame
    //     0xc06ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc06ec4: mov             fp, SP
    // 0xc06ec8: AllocStack(0x8)
    //     0xc06ec8: sub             SP, SP, #8
    // 0xc06ecc: CheckStackOverflow
    //     0xc06ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06ed0: cmp             SP, x16
    //     0xc06ed4: b.ls            #0xc06f00
    // 0xc06ed8: r1 = <FormField<String>, String>
    //     0xc06ed8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2128] TypeArguments: <FormField<String>, String>
    //     0xc06edc: ldr             x1, [x1, #0x128]
    // 0xc06ee0: r0 = _TextFormFieldState()
    //     0xc06ee0: bl              #0xc06f08  ; Allocate_TextFormFieldStateStub -> _TextFormFieldState (size=0x68)
    // 0xc06ee4: mov             x1, x0
    // 0xc06ee8: stur            x0, [fp, #-8]
    // 0xc06eec: r0 = FormFieldState()
    //     0xc06eec: bl              #0xc06d80  ; [package:flutter/src/widgets/form.dart] FormFieldState::FormFieldState
    // 0xc06ef0: ldur            x0, [fp, #-8]
    // 0xc06ef4: LeaveFrame
    //     0xc06ef4: mov             SP, fp
    //     0xc06ef8: ldp             fp, lr, [SP], #0x10
    // 0xc06efc: ret
    //     0xc06efc: ret             
    // 0xc06f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06f04: b               #0xc06ed8
  }
}
