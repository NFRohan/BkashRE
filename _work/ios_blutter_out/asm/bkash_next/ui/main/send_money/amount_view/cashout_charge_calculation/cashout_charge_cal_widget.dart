// lib: , url: package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart

// class id: 1051070, size: 0x8
class :: {
}

// class id: 6262, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ToastMessageWidgetState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3f8ef8, size: 0x30
    // 0x3f8ef8: EnterFrame
    //     0x3f8ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8efc: mov             fp, SP
    // 0x3f8f00: CheckStackOverflow
    //     0x3f8f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8f04: cmp             SP, x16
    //     0x3f8f08: b.ls            #0x3f8f20
    // 0x3f8f0c: r0 = _updateTickerModeNotifier()
    //     0x3f8f0c: bl              #0x3f8f4c  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] __ToastMessageWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8f10: r0 = Null
    //     0x3f8f10: mov             x0, NULL
    // 0x3f8f14: LeaveFrame
    //     0x3f8f14: mov             SP, fp
    //     0x3f8f18: ldp             fp, lr, [SP], #0x10
    // 0x3f8f1c: ret
    //     0x3f8f1c: ret             
    // 0x3f8f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8f24: b               #0x3f8f0c
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3f8f4c, size: 0x124
    // 0x3f8f4c: EnterFrame
    //     0x3f8f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8f50: mov             fp, SP
    // 0x3f8f54: AllocStack(0x18)
    //     0x3f8f54: sub             SP, SP, #0x18
    // 0x3f8f58: SetupParameters(__ToastMessageWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3f8f58: mov             x2, x1
    //     0x3f8f5c: stur            x1, [fp, #-8]
    // 0x3f8f60: CheckStackOverflow
    //     0x3f8f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8f64: cmp             SP, x16
    //     0x3f8f68: b.ls            #0x3f9064
    // 0x3f8f6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3f8f6c: ldur            x1, [x2, #0x17]
    // 0x3f8f70: cmp             x1, NULL
    // 0x3f8f74: b.eq            #0x3f906c
    // 0x3f8f78: r0 = getNotifier()
    //     0x3f8f78: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3f8f7c: mov             x3, x0
    // 0x3f8f80: ldur            x0, [fp, #-8]
    // 0x3f8f84: stur            x3, [fp, #-0x18]
    // 0x3f8f88: LoadField: r4 = r0->field_27
    //     0x3f8f88: ldur            x4, [x0, #0x27]
    // 0x3f8f8c: stur            x4, [fp, #-0x10]
    // 0x3f8f90: cmp             x3, x4
    // 0x3f8f94: b.ne            #0x3f8fa8
    // 0x3f8f98: r0 = Null
    //     0x3f8f98: mov             x0, NULL
    // 0x3f8f9c: LeaveFrame
    //     0x3f8f9c: mov             SP, fp
    //     0x3f8fa0: ldp             fp, lr, [SP], #0x10
    // 0x3f8fa4: ret
    //     0x3f8fa4: ret             
    // 0x3f8fa8: cmp             x4, NULL
    // 0x3f8fac: b.eq            #0x3f8ff4
    // 0x3f8fb0: mov             x2, x0
    // 0x3f8fb4: r1 = Function '_updateTicker@214311458':.
    //     0x3f8fb4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0518] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f8fb8: ldr             x1, [x1, #0x518]
    // 0x3f8fbc: r0 = AllocateClosure()
    //     0x3f8fbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f8fc0: ldur            x1, [fp, #-0x10]
    // 0x3f8fc4: r2 = LoadClassIdInstr(r1)
    //     0x3f8fc4: ldur            x2, [x1, #-1]
    //     0x3f8fc8: ubfx            x2, x2, #0xc, #0x14
    // 0x3f8fcc: mov             x16, x0
    // 0x3f8fd0: mov             x0, x2
    // 0x3f8fd4: mov             x2, x16
    // 0x3f8fd8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3f8fd8: movz            x17, #0xb4d8
    //     0x3f8fdc: movk            x17, #0x2, lsl #16
    //     0x3f8fe0: add             lr, x0, x17
    //     0x3f8fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f8fe8: blr             lr
    // 0x3f8fec: ldur            x0, [fp, #-8]
    // 0x3f8ff0: ldur            x3, [fp, #-0x18]
    // 0x3f8ff4: mov             x2, x0
    // 0x3f8ff8: r1 = Function '_updateTicker@214311458':.
    //     0x3f8ff8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0518] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f8ffc: ldr             x1, [x1, #0x518]
    // 0x3f9000: r0 = AllocateClosure()
    //     0x3f9000: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f9004: ldur            x3, [fp, #-0x18]
    // 0x3f9008: r1 = LoadClassIdInstr(r3)
    //     0x3f9008: ldur            x1, [x3, #-1]
    //     0x3f900c: ubfx            x1, x1, #0xc, #0x14
    // 0x3f9010: mov             x2, x0
    // 0x3f9014: mov             x0, x1
    // 0x3f9018: mov             x1, x3
    // 0x3f901c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3f901c: movz            x17, #0xb2dd
    //     0x3f9020: movk            x17, #0x2, lsl #16
    //     0x3f9024: add             lr, x0, x17
    //     0x3f9028: ldr             lr, [x21, lr, lsl #3]
    //     0x3f902c: blr             lr
    // 0x3f9030: ldur            x0, [fp, #-0x18]
    // 0x3f9034: ldur            x1, [fp, #-8]
    // 0x3f9038: stur            x0, [x1, #0x27]
    // 0x3f903c: ldurb           w16, [x1, #-1]
    // 0x3f9040: ldurb           w17, [x0, #-1]
    // 0x3f9044: and             x16, x17, x16, lsr #2
    // 0x3f9048: tst             x16, HEAP, lsr #32
    // 0x3f904c: b.eq            #0x3f9054
    // 0x3f9050: r0 = WriteBarrierWrappers()
    //     0x3f9050: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3f9054: r0 = Null
    //     0x3f9054: mov             x0, NULL
    // 0x3f9058: LeaveFrame
    //     0x3f9058: mov             SP, fp
    //     0x3f905c: ldp             fp, lr, [SP], #0x10
    // 0x3f9060: ret
    //     0x3f9060: ret             
    // 0x3f9064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9068: b               #0x3f8f6c
    // 0x3f906c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f906c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91fb8, size: 0x94
    // 0xc91fb8: EnterFrame
    //     0xc91fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc91fbc: mov             fp, SP
    // 0xc91fc0: AllocStack(0x10)
    //     0xc91fc0: sub             SP, SP, #0x10
    // 0xc91fc4: SetupParameters(__ToastMessageWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc91fc4: mov             x0, x1
    //     0xc91fc8: stur            x1, [fp, #-0x10]
    // 0xc91fcc: CheckStackOverflow
    //     0xc91fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91fd0: cmp             SP, x16
    //     0xc91fd4: b.ls            #0xc92044
    // 0xc91fd8: LoadField: r3 = r0->field_27
    //     0xc91fd8: ldur            x3, [x0, #0x27]
    // 0xc91fdc: stur            x3, [fp, #-8]
    // 0xc91fe0: cmp             x3, NULL
    // 0xc91fe4: b.ne            #0xc91ff0
    // 0xc91fe8: mov             x1, x0
    // 0xc91fec: b               #0xc92030
    // 0xc91ff0: mov             x2, x0
    // 0xc91ff4: r1 = Function '_updateTicker@214311458':.
    //     0xc91ff4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0518] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc91ff8: ldr             x1, [x1, #0x518]
    // 0xc91ffc: r0 = AllocateClosure()
    //     0xc91ffc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc92000: ldur            x1, [fp, #-8]
    // 0xc92004: r2 = LoadClassIdInstr(r1)
    //     0xc92004: ldur            x2, [x1, #-1]
    //     0xc92008: ubfx            x2, x2, #0xc, #0x14
    // 0xc9200c: mov             x16, x0
    // 0xc92010: mov             x0, x2
    // 0xc92014: mov             x2, x16
    // 0xc92018: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc92018: movz            x17, #0xb4d8
    //     0xc9201c: movk            x17, #0x2, lsl #16
    //     0xc92020: add             lr, x0, x17
    //     0xc92024: ldr             lr, [x21, lr, lsl #3]
    //     0xc92028: blr             lr
    // 0xc9202c: ldur            x1, [fp, #-0x10]
    // 0xc92030: StoreField: r1->field_27 = rNULL
    //     0xc92030: stur            NULL, [x1, #0x27]
    // 0xc92034: r0 = Null
    //     0xc92034: mov             x0, NULL
    // 0xc92038: LeaveFrame
    //     0xc92038: mov             SP, fp
    //     0xc9203c: ldp             fp, lr, [SP], #0x10
    // 0xc92040: ret
    //     0xc92040: ret             
    // 0xc92044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92048: b               #0xc91fd8
  }
}

// class id: 6263, size: 0x58, field offset: 0x30
class _ToastMessageWidgetState extends __ToastMessageWidgetState&State&SingleTickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x6724b4, size: 0xfc
    // 0x6724b4: EnterFrame
    //     0x6724b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6724b8: mov             fp, SP
    // 0x6724bc: AllocStack(0x20)
    //     0x6724bc: sub             SP, SP, #0x20
    // 0x6724c0: SetupParameters(_ToastMessageWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6724c0: stur            x1, [fp, #-8]
    // 0x6724c4: r1 = 1
    //     0x6724c4: movz            x1, #0x1
    // 0x6724c8: r0 = AllocateContext()
    //     0x6724c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6724cc: mov             x2, x0
    // 0x6724d0: ldur            x0, [fp, #-8]
    // 0x6724d4: stur            x2, [fp, #-0x20]
    // 0x6724d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6724d8: stur            x0, [x2, #0x17]
    // 0x6724dc: LoadField: r1 = r0->field_f
    //     0x6724dc: ldur            x1, [x0, #0xf]
    // 0x6724e0: cmp             x1, NULL
    // 0x6724e4: b.eq            #0x6725ac
    // 0x6724e8: LoadField: r3 = r1->field_f
    //     0x6724e8: ldur            x3, [x1, #0xf]
    // 0x6724ec: stur            x3, [fp, #-0x18]
    // 0x6724f0: LoadField: r4 = r0->field_2f
    //     0x6724f0: ldur            x4, [x0, #0x2f]
    // 0x6724f4: stur            x4, [fp, #-0x10]
    // 0x6724f8: r1 = <bool>
    //     0x6724f8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6724fc: r0 = ValueListenableBuilder()
    //     0x6724fc: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x672500: mov             x3, x0
    // 0x672504: ldur            x0, [fp, #-0x10]
    // 0x672508: stur            x3, [fp, #-8]
    // 0x67250c: ArrayStore: r3[0] = r0  ; List_8
    //     0x67250c: stur            x0, [x3, #0x17]
    // 0x672510: ldur            x2, [fp, #-0x20]
    // 0x672514: r1 = Function '<anonymous closure>':.
    //     0x672514: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0520] AnonymousClosure: (0x6725b0), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::build (0x6724b4)
    //     0x672518: ldr             x1, [x1, #0x520]
    // 0x67251c: r0 = AllocateClosure()
    //     0x67251c: bl              #0x136e268  ; AllocateClosureStub
    // 0x672520: mov             x1, x0
    // 0x672524: ldur            x0, [fp, #-8]
    // 0x672528: StoreField: r0->field_1f = r1
    //     0x672528: stur            x1, [x0, #0x1f]
    // 0x67252c: r1 = Null
    //     0x67252c: mov             x1, NULL
    // 0x672530: r2 = 4
    //     0x672530: movz            x2, #0x4
    // 0x672534: r0 = AllocateArray()
    //     0x672534: bl              #0x136ef84  ; AllocateArrayStub
    // 0x672538: mov             x2, x0
    // 0x67253c: ldur            x0, [fp, #-0x18]
    // 0x672540: stur            x2, [fp, #-0x10]
    // 0x672544: ArrayStore: r2[0] = r0  ; List_8
    //     0x672544: stur            x0, [x2, #0x17]
    // 0x672548: ldur            x0, [fp, #-8]
    // 0x67254c: StoreField: r2->field_1f = r0
    //     0x67254c: stur            x0, [x2, #0x1f]
    // 0x672550: r1 = <Widget>
    //     0x672550: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x672554: r0 = AllocateGrowableArray()
    //     0x672554: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x672558: mov             x1, x0
    // 0x67255c: ldur            x0, [fp, #-0x10]
    // 0x672560: stur            x1, [fp, #-8]
    // 0x672564: ArrayStore: r1[0] = r0  ; List_8
    //     0x672564: stur            x0, [x1, #0x17]
    // 0x672568: r0 = 4
    //     0x672568: movz            x0, #0x4
    // 0x67256c: StoreField: r1->field_f = r0
    //     0x67256c: stur            x0, [x1, #0xf]
    // 0x672570: r0 = Stack()
    //     0x672570: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x672574: r1 = Instance_AlignmentDirectional
    //     0x672574: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x672578: ldr             x1, [x1, #0x4b8]
    // 0x67257c: ArrayStore: r0[0] = r1  ; List_8
    //     0x67257c: stur            x1, [x0, #0x17]
    // 0x672580: r1 = Instance_StackFit
    //     0x672580: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x672584: ldr             x1, [x1, #0x4c0]
    // 0x672588: StoreField: r0->field_27 = r1
    //     0x672588: stur            x1, [x0, #0x27]
    // 0x67258c: r1 = Instance_Clip
    //     0x67258c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x672590: ldr             x1, [x1, #0x480]
    // 0x672594: StoreField: r0->field_2f = r1
    //     0x672594: stur            x1, [x0, #0x2f]
    // 0x672598: ldur            x1, [fp, #-8]
    // 0x67259c: StoreField: r0->field_f = r1
    //     0x67259c: stur            x1, [x0, #0xf]
    // 0x6725a0: LeaveFrame
    //     0x6725a0: mov             SP, fp
    //     0x6725a4: ldp             fp, lr, [SP], #0x10
    // 0x6725a8: ret
    //     0x6725a8: ret             
    // 0x6725ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6725ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x6725b0, size: 0x90
    // 0x6725b0: EnterFrame
    //     0x6725b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6725b4: mov             fp, SP
    // 0x6725b8: AllocStack(0x18)
    //     0x6725b8: sub             SP, SP, #0x18
    // 0x6725bc: ldr             x0, [fp, #0x28]
    // 0x6725c0: LoadField: r2 = r0->field_27
    //     0x6725c0: ldur            x2, [x0, #0x27]
    // 0x6725c4: ldr             x0, [fp, #0x18]
    // 0x6725c8: stur            x2, [fp, #-0x10]
    // 0x6725cc: tbz             w0, #4, #0x6725f4
    // 0x6725d0: r0 = SizedBox()
    //     0x6725d0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6725d4: mov             x1, x0
    // 0x6725d8: r0 = 0.000000
    //     0x6725d8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6725dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6725dc: stur            x0, [x1, #0x17]
    // 0x6725e0: StoreField: r1->field_1f = r0
    //     0x6725e0: stur            x0, [x1, #0x1f]
    // 0x6725e4: mov             x0, x1
    // 0x6725e8: LeaveFrame
    //     0x6725e8: mov             SP, fp
    //     0x6725ec: ldp             fp, lr, [SP], #0x10
    // 0x6725f0: ret
    //     0x6725f0: ret             
    // 0x6725f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6725f4: ldur            x0, [x2, #0x17]
    // 0x6725f8: LoadField: r3 = r0->field_37
    //     0x6725f8: ldur            x3, [x0, #0x37]
    // 0x6725fc: stur            x3, [fp, #-8]
    // 0x672600: r1 = <double>
    //     0x672600: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x672604: r0 = ValueListenableBuilder()
    //     0x672604: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x672608: mov             x3, x0
    // 0x67260c: ldur            x0, [fp, #-8]
    // 0x672610: stur            x3, [fp, #-0x18]
    // 0x672614: ArrayStore: r3[0] = r0  ; List_8
    //     0x672614: stur            x0, [x3, #0x17]
    // 0x672618: ldur            x2, [fp, #-0x10]
    // 0x67261c: r1 = Function '<anonymous closure>':.
    //     0x67261c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0528] AnonymousClosure: (0x672640), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::build (0x6724b4)
    //     0x672620: ldr             x1, [x1, #0x528]
    // 0x672624: r0 = AllocateClosure()
    //     0x672624: bl              #0x136e268  ; AllocateClosureStub
    // 0x672628: mov             x1, x0
    // 0x67262c: ldur            x0, [fp, #-0x18]
    // 0x672630: StoreField: r0->field_1f = r1
    //     0x672630: stur            x1, [x0, #0x1f]
    // 0x672634: LeaveFrame
    //     0x672634: mov             SP, fp
    //     0x672638: ldp             fp, lr, [SP], #0x10
    // 0x67263c: ret
    //     0x67263c: ret             
  }
  [closure] ValueListenableBuilder<double> <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x672640, size: 0x84
    // 0x672640: EnterFrame
    //     0x672640: stp             fp, lr, [SP, #-0x10]!
    //     0x672644: mov             fp, SP
    // 0x672648: AllocStack(0x18)
    //     0x672648: sub             SP, SP, #0x18
    // 0x67264c: ldr             x0, [fp, #0x28]
    // 0x672650: LoadField: r1 = r0->field_27
    //     0x672650: ldur            x1, [x0, #0x27]
    // 0x672654: stur            x1, [fp, #-8]
    // 0x672658: r1 = 1
    //     0x672658: movz            x1, #0x1
    // 0x67265c: r0 = AllocateContext()
    //     0x67265c: bl              #0x136de9c  ; AllocateContextStub
    // 0x672660: mov             x2, x0
    // 0x672664: ldur            x0, [fp, #-8]
    // 0x672668: stur            x2, [fp, #-0x10]
    // 0x67266c: StoreField: r2->field_f = r0
    //     0x67266c: stur            x0, [x2, #0xf]
    // 0x672670: ldr             x1, [fp, #0x18]
    // 0x672674: ArrayStore: r2[0] = r1  ; List_8
    //     0x672674: stur            x1, [x2, #0x17]
    // 0x672678: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x672678: ldur            x1, [x0, #0x17]
    // 0x67267c: LoadField: r0 = r1->field_3f
    //     0x67267c: ldur            x0, [x1, #0x3f]
    // 0x672680: stur            x0, [fp, #-8]
    // 0x672684: r1 = <double>
    //     0x672684: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x672688: r0 = ValueListenableBuilder()
    //     0x672688: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x67268c: mov             x3, x0
    // 0x672690: ldur            x0, [fp, #-8]
    // 0x672694: stur            x3, [fp, #-0x18]
    // 0x672698: ArrayStore: r3[0] = r0  ; List_8
    //     0x672698: stur            x0, [x3, #0x17]
    // 0x67269c: ldur            x2, [fp, #-0x10]
    // 0x6726a0: r1 = Function '<anonymous closure>':.
    //     0x6726a0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0530] AnonymousClosure: (0x6726c4), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::build (0x6724b4)
    //     0x6726a4: ldr             x1, [x1, #0x530]
    // 0x6726a8: r0 = AllocateClosure()
    //     0x6726a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6726ac: mov             x1, x0
    // 0x6726b0: ldur            x0, [fp, #-0x18]
    // 0x6726b4: StoreField: r0->field_1f = r1
    //     0x6726b4: stur            x1, [x0, #0x1f]
    // 0x6726b8: LeaveFrame
    //     0x6726b8: mov             SP, fp
    //     0x6726bc: ldp             fp, lr, [SP], #0x10
    // 0x6726c0: ret
    //     0x6726c0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x6726c4, size: 0x50
    // 0x6726c4: EnterFrame
    //     0x6726c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6726c8: mov             fp, SP
    // 0x6726cc: ldr             x0, [fp, #0x28]
    // 0x6726d0: LoadField: r1 = r0->field_27
    //     0x6726d0: ldur            x1, [x0, #0x27]
    // 0x6726d4: CheckStackOverflow
    //     0x6726d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6726d8: cmp             SP, x16
    //     0x6726dc: b.ls            #0x67270c
    // 0x6726e0: LoadField: r0 = r1->field_f
    //     0x6726e0: ldur            x0, [x1, #0xf]
    // 0x6726e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6726e4: ldur            x2, [x0, #0x17]
    // 0x6726e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6726e8: ldur            x0, [x1, #0x17]
    // 0x6726ec: ldr             x1, [fp, #0x18]
    // 0x6726f0: LoadField: d1 = r1->field_7
    //     0x6726f0: ldur            d1, [x1, #7]
    // 0x6726f4: LoadField: d0 = r0->field_7
    //     0x6726f4: ldur            d0, [x0, #7]
    // 0x6726f8: mov             x1, x2
    // 0x6726fc: r0 = _buildToastMessage()
    //     0x6726fc: bl              #0x672714  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::_buildToastMessage
    // 0x672700: LeaveFrame
    //     0x672700: mov             SP, fp
    //     0x672704: ldp             fp, lr, [SP], #0x10
    // 0x672708: ret
    //     0x672708: ret             
    // 0x67270c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67270c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672710: b               #0x6726e0
  }
  _ _buildToastMessage(/* No info */) {
    // ** addr: 0x672714, size: 0x168
    // 0x672714: EnterFrame
    //     0x672714: stp             fp, lr, [SP, #-0x10]!
    //     0x672718: mov             fp, SP
    // 0x67271c: AllocStack(0x20)
    //     0x67271c: sub             SP, SP, #0x20
    // 0x672720: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x672720: stur            d0, [fp, #-0x18]
    //     0x672724: stur            d1, [fp, #-0x20]
    // 0x672728: LoadField: r0 = r1->field_47
    //     0x672728: ldur            x0, [x1, #0x47]
    // 0x67272c: stur            x0, [fp, #-8]
    // 0x672730: r1 = <String>
    //     0x672730: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x672734: r0 = ValueListenableBuilder()
    //     0x672734: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x672738: mov             x3, x0
    // 0x67273c: ldur            x0, [fp, #-8]
    // 0x672740: stur            x3, [fp, #-0x10]
    // 0x672744: ArrayStore: r3[0] = r0  ; List_8
    //     0x672744: stur            x0, [x3, #0x17]
    // 0x672748: r1 = Function '<anonymous closure>':.
    //     0x672748: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0538] AnonymousClosure: (0x6728b8), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::_buildToastMessage (0x672714)
    //     0x67274c: ldr             x1, [x1, #0x538]
    // 0x672750: r2 = Null
    //     0x672750: mov             x2, NULL
    // 0x672754: r0 = AllocateClosure()
    //     0x672754: bl              #0x136e268  ; AllocateClosureStub
    // 0x672758: mov             x1, x0
    // 0x67275c: ldur            x0, [fp, #-0x10]
    // 0x672760: StoreField: r0->field_1f = r1
    //     0x672760: stur            x1, [x0, #0x1f]
    // 0x672764: r0 = Padding()
    //     0x672764: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x672768: mov             x1, x0
    // 0x67276c: r0 = Instance_EdgeInsets
    //     0x67276c: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0540] Obj!EdgeInsets@14451271
    //     0x672770: ldr             x0, [x0, #0x540]
    // 0x672774: stur            x1, [fp, #-8]
    // 0x672778: ArrayStore: r1[0] = r0  ; List_8
    //     0x672778: stur            x0, [x1, #0x17]
    // 0x67277c: ldur            x0, [fp, #-0x10]
    // 0x672780: StoreField: r1->field_f = r0
    //     0x672780: stur            x0, [x1, #0xf]
    // 0x672784: r0 = CustomPaint()
    //     0x672784: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x672788: stur            x0, [fp, #-0x10]
    // 0x67278c: r0 = _ToastBubblePainter()
    //     0x67278c: bl              #0x6728ac  ; Allocate_ToastBubblePainterStub -> _ToastBubblePainter (size=0x10)
    // 0x672790: mov             x1, x0
    // 0x672794: ldur            x0, [fp, #-0x10]
    // 0x672798: ArrayStore: r0[0] = r1  ; List_8
    //     0x672798: stur            x1, [x0, #0x17]
    // 0x67279c: r1 = Instance_Size
    //     0x67279c: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x6727a0: ldr             x1, [x1, #0x400]
    // 0x6727a4: StoreField: r0->field_27 = r1
    //     0x6727a4: stur            x1, [x0, #0x27]
    // 0x6727a8: r1 = false
    //     0x6727a8: add             x1, NULL, #0x30  ; false
    // 0x6727ac: StoreField: r0->field_2f = r1
    //     0x6727ac: stur            x1, [x0, #0x2f]
    // 0x6727b0: StoreField: r0->field_37 = r1
    //     0x6727b0: stur            x1, [x0, #0x37]
    // 0x6727b4: ldur            x2, [fp, #-8]
    // 0x6727b8: StoreField: r0->field_f = r2
    //     0x6727b8: stur            x2, [x0, #0xf]
    // 0x6727bc: r0 = AnimatedOpacity()
    //     0x6727bc: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x6727c0: mov             x1, x0
    // 0x6727c4: ldur            x0, [fp, #-0x10]
    // 0x6727c8: stur            x1, [fp, #-8]
    // 0x6727cc: StoreField: r1->field_27 = r0
    //     0x6727cc: stur            x0, [x1, #0x27]
    // 0x6727d0: ldur            d0, [fp, #-0x20]
    // 0x6727d4: StoreField: r1->field_2f = d0
    //     0x6727d4: stur            d0, [x1, #0x2f]
    // 0x6727d8: r0 = false
    //     0x6727d8: add             x0, NULL, #0x30  ; false
    // 0x6727dc: StoreField: r1->field_37 = r0
    //     0x6727dc: stur            x0, [x1, #0x37]
    // 0x6727e0: r0 = Instance__Linear
    //     0x6727e0: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x6727e4: StoreField: r1->field_f = r0
    //     0x6727e4: stur            x0, [x1, #0xf]
    // 0x6727e8: r0 = Instance_Duration
    //     0x6727e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b80] Obj!Duration@1451f341
    //     0x6727ec: ldr             x0, [x0, #0xb80]
    // 0x6727f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6727f0: stur            x0, [x1, #0x17]
    // 0x6727f4: r0 = AnimatedPositioned()
    //     0x6727f4: bl              #0x57e9c4  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x60)
    // 0x6727f8: ldur            x1, [fp, #-8]
    // 0x6727fc: StoreField: r0->field_27 = r1
    //     0x6727fc: stur            x1, [x0, #0x27]
    // 0x672800: ldur            d0, [fp, #-0x18]
    // 0x672804: r1 = inline_Allocate_Double()
    //     0x672804: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x672808: add             x1, x1, #0x10
    //     0x67280c: cmp             x2, x1
    //     0x672810: b.ls            #0x672860
    //     0x672814: str             x1, [THR, #0x58]  ; THR::top
    //     0x672818: sub             x1, x1, #0xf
    //     0x67281c: movz            x2, #0xe15c
    //     0x672820: movk            x2, #0x3, lsl #16
    //     0x672824: stur            x2, [x1, #-1]
    // 0x672828: dmb             ish
    // 0x67282c: StoreField: r1->field_7 = d0
    //     0x67282c: stur            d0, [x1, #7]
    // 0x672830: StoreField: r0->field_37 = r1
    //     0x672830: stur            x1, [x0, #0x37]
    // 0x672834: r1 = 0.000000
    //     0x672834: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x672838: StoreField: r0->field_3f = r1
    //     0x672838: stur            x1, [x0, #0x3f]
    // 0x67283c: r1 = Instance_Cubic
    //     0x67283c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x672840: ldr             x1, [x1, #0xb90]
    // 0x672844: StoreField: r0->field_f = r1
    //     0x672844: stur            x1, [x0, #0xf]
    // 0x672848: r1 = Instance_Duration
    //     0x672848: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x67284c: ldr             x1, [x1, #0xb80]
    // 0x672850: ArrayStore: r0[0] = r1  ; List_8
    //     0x672850: stur            x1, [x0, #0x17]
    // 0x672854: LeaveFrame
    //     0x672854: mov             SP, fp
    //     0x672858: ldp             fp, lr, [SP], #0x10
    // 0x67285c: ret
    //     0x67285c: ret             
    // 0x672860: SaveReg d0
    //     0x672860: str             q0, [SP, #-0x10]!
    // 0x672864: SaveReg r0
    //     0x672864: str             x0, [SP, #-8]!
    // 0x672868: r0 = AllocateDouble()
    //     0x672868: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x67286c: mov             x1, x0
    // 0x672870: RestoreReg r0
    //     0x672870: ldr             x0, [SP], #8
    // 0x672874: RestoreReg d0
    //     0x672874: ldr             q0, [SP], #0x10
    // 0x672878: b               #0x67282c
  }
  [closure] Regular14GreyishBrown <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0x6728b8, size: 0x48
    // 0x6728b8: EnterFrame
    //     0x6728b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6728bc: mov             fp, SP
    // 0x6728c0: AllocStack(0x8)
    //     0x6728c0: sub             SP, SP, #8
    // 0x6728c4: CheckStackOverflow
    //     0x6728c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6728c8: cmp             SP, x16
    //     0x6728cc: b.ls            #0x6728f8
    // 0x6728d0: r0 = Regular14GreyishBrown()
    //     0x6728d0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6728d4: mov             x1, x0
    // 0x6728d8: ldr             x2, [fp, #0x18]
    // 0x6728dc: stur            x0, [fp, #-8]
    // 0x6728e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6728e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6728e4: r0 = Regular14GreyishBrown()
    //     0x6728e4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6728e8: ldur            x0, [fp, #-8]
    // 0x6728ec: LeaveFrame
    //     0x6728ec: mov             SP, fp
    //     0x6728f0: ldp             fp, lr, [SP], #0x10
    // 0x6728f4: ret
    //     0x6728f4: ret             
    // 0x6728f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6728f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6728fc: b               #0x6728d0
  }
  _ initState(/* No info */) {
    // ** addr: 0xaca51c, size: 0x30
    // 0xaca51c: EnterFrame
    //     0xaca51c: stp             fp, lr, [SP, #-0x10]!
    //     0xaca520: mov             fp, SP
    // 0xaca524: CheckStackOverflow
    //     0xaca524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca528: cmp             SP, x16
    //     0xaca52c: b.ls            #0xaca544
    // 0xaca530: r0 = _listenToMessageStream()
    //     0xaca530: bl              #0xaca54c  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::_listenToMessageStream
    // 0xaca534: r0 = Null
    //     0xaca534: mov             x0, NULL
    // 0xaca538: LeaveFrame
    //     0xaca538: mov             SP, fp
    //     0xaca53c: ldp             fp, lr, [SP], #0x10
    // 0xaca540: ret
    //     0xaca540: ret             
    // 0xaca544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca548: b               #0xaca530
  }
  _ _listenToMessageStream(/* No info */) {
    // ** addr: 0xaca54c, size: 0xbc
    // 0xaca54c: EnterFrame
    //     0xaca54c: stp             fp, lr, [SP, #-0x10]!
    //     0xaca550: mov             fp, SP
    // 0xaca554: AllocStack(0x20)
    //     0xaca554: sub             SP, SP, #0x20
    // 0xaca558: SetupParameters(_ToastMessageWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xaca558: stur            x1, [fp, #-8]
    // 0xaca55c: CheckStackOverflow
    //     0xaca55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca560: cmp             SP, x16
    //     0xaca564: b.ls            #0xaca5fc
    // 0xaca568: r1 = 1
    //     0xaca568: movz            x1, #0x1
    // 0xaca56c: r0 = AllocateContext()
    //     0xaca56c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaca570: mov             x2, x0
    // 0xaca574: ldur            x0, [fp, #-8]
    // 0xaca578: stur            x2, [fp, #-0x18]
    // 0xaca57c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaca57c: stur            x0, [x2, #0x17]
    // 0xaca580: LoadField: r1 = r0->field_f
    //     0xaca580: ldur            x1, [x0, #0xf]
    // 0xaca584: cmp             x1, NULL
    // 0xaca588: b.eq            #0xaca604
    // 0xaca58c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xaca58c: ldur            x3, [x1, #0x17]
    // 0xaca590: stur            x3, [fp, #-0x10]
    // 0xaca594: r1 = <String>
    //     0xaca594: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaca598: r0 = _ControllerStream()
    //     0xaca598: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xaca59c: mov             x3, x0
    // 0xaca5a0: ldur            x0, [fp, #-0x10]
    // 0xaca5a4: stur            x3, [fp, #-0x20]
    // 0xaca5a8: StoreField: r3->field_f = r0
    //     0xaca5a8: stur            x0, [x3, #0xf]
    // 0xaca5ac: ldur            x2, [fp, #-0x18]
    // 0xaca5b0: r1 = Function '<anonymous closure>':.
    //     0xaca5b0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0548] AnonymousClosure: (0xaca608), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::_listenToMessageStream (0xaca54c)
    //     0xaca5b4: ldr             x1, [x1, #0x548]
    // 0xaca5b8: r0 = AllocateClosure()
    //     0xaca5b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaca5bc: ldur            x1, [fp, #-0x20]
    // 0xaca5c0: mov             x2, x0
    // 0xaca5c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaca5c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaca5c8: r0 = listen()
    //     0xaca5c8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaca5cc: ldur            x1, [fp, #-8]
    // 0xaca5d0: stur            x0, [x1, #0x4f]
    // 0xaca5d4: ldurb           w16, [x1, #-1]
    // 0xaca5d8: ldurb           w17, [x0, #-1]
    // 0xaca5dc: and             x16, x17, x16, lsr #2
    // 0xaca5e0: tst             x16, HEAP, lsr #32
    // 0xaca5e4: b.eq            #0xaca5ec
    // 0xaca5e8: r0 = WriteBarrierWrappers()
    //     0xaca5e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaca5ec: r0 = Null
    //     0xaca5ec: mov             x0, NULL
    // 0xaca5f0: LeaveFrame
    //     0xaca5f0: mov             SP, fp
    //     0xaca5f4: ldp             fp, lr, [SP], #0x10
    // 0xaca5f8: ret
    //     0xaca5f8: ret             
    // 0xaca5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca600: b               #0xaca568
    // 0xaca604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaca604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xaca608, size: 0x44
    // 0xaca608: EnterFrame
    //     0xaca608: stp             fp, lr, [SP, #-0x10]!
    //     0xaca60c: mov             fp, SP
    // 0xaca610: ldr             x0, [fp, #0x18]
    // 0xaca614: LoadField: r1 = r0->field_27
    //     0xaca614: ldur            x1, [x0, #0x27]
    // 0xaca618: CheckStackOverflow
    //     0xaca618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca61c: cmp             SP, x16
    //     0xaca620: b.ls            #0xaca644
    // 0xaca624: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaca624: ldur            x0, [x1, #0x17]
    // 0xaca628: mov             x1, x0
    // 0xaca62c: ldr             x2, [fp, #0x10]
    // 0xaca630: r0 = _showToastMessage()
    //     0xaca630: bl              #0xaca64c  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::_showToastMessage
    // 0xaca634: r0 = Null
    //     0xaca634: mov             x0, NULL
    // 0xaca638: LeaveFrame
    //     0xaca638: mov             SP, fp
    //     0xaca63c: ldp             fp, lr, [SP], #0x10
    // 0xaca640: ret
    //     0xaca640: ret             
    // 0xaca644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca648: b               #0xaca624
  }
  _ _showToastMessage(/* No info */) {
    // ** addr: 0xaca64c, size: 0xb8
    // 0xaca64c: EnterFrame
    //     0xaca64c: stp             fp, lr, [SP, #-0x10]!
    //     0xaca650: mov             fp, SP
    // 0xaca654: AllocStack(0x20)
    //     0xaca654: sub             SP, SP, #0x20
    // 0xaca658: SetupParameters(_ToastMessageWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaca658: stur            x1, [fp, #-8]
    //     0xaca65c: stur            x2, [fp, #-0x10]
    // 0xaca660: CheckStackOverflow
    //     0xaca660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca664: cmp             SP, x16
    //     0xaca668: b.ls            #0xaca6fc
    // 0xaca66c: r1 = 1
    //     0xaca66c: movz            x1, #0x1
    // 0xaca670: r0 = AllocateContext()
    //     0xaca670: bl              #0x136de9c  ; AllocateContextStub
    // 0xaca674: mov             x3, x0
    // 0xaca678: ldur            x0, [fp, #-8]
    // 0xaca67c: stur            x3, [fp, #-0x18]
    // 0xaca680: ArrayStore: r3[0] = r0  ; List_8
    //     0xaca680: stur            x0, [x3, #0x17]
    // 0xaca684: LoadField: r1 = r0->field_47
    //     0xaca684: ldur            x1, [x0, #0x47]
    // 0xaca688: ldur            x2, [fp, #-0x10]
    // 0xaca68c: r0 = value=()
    //     0xaca68c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaca690: ldur            x0, [fp, #-8]
    // 0xaca694: LoadField: r1 = r0->field_37
    //     0xaca694: ldur            x1, [x0, #0x37]
    // 0xaca698: r2 = -52.000000
    //     0xaca698: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0550] -52
    //     0xaca69c: ldr             x2, [x2, #0x550]
    // 0xaca6a0: r0 = value=()
    //     0xaca6a0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaca6a4: ldur            x0, [fp, #-8]
    // 0xaca6a8: LoadField: r1 = r0->field_3f
    //     0xaca6a8: ldur            x1, [x0, #0x3f]
    // 0xaca6ac: r2 = 1.000000
    //     0xaca6ac: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xaca6b0: r0 = value=()
    //     0xaca6b0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaca6b4: ldur            x0, [fp, #-8]
    // 0xaca6b8: LoadField: r1 = r0->field_2f
    //     0xaca6b8: ldur            x1, [x0, #0x2f]
    // 0xaca6bc: r2 = true
    //     0xaca6bc: add             x2, NULL, #0x20  ; true
    // 0xaca6c0: r0 = value=()
    //     0xaca6c0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaca6c4: ldur            x2, [fp, #-0x18]
    // 0xaca6c8: r1 = Function '<anonymous closure>':.
    //     0xaca6c8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0558] AnonymousClosure: (0xaca704), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::_showToastMessage (0xaca64c)
    //     0xaca6cc: ldr             x1, [x1, #0x558]
    // 0xaca6d0: r0 = AllocateClosure()
    //     0xaca6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaca6d4: str             x0, [SP]
    // 0xaca6d8: r1 = <Null?>
    //     0xaca6d8: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xaca6dc: r2 = Instance_Duration
    //     0xaca6dc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0xaca6e0: ldr             x2, [x2, #0xd70]
    // 0xaca6e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaca6e4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaca6e8: r0 = Future.delayed()
    //     0xaca6e8: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xaca6ec: r0 = Null
    //     0xaca6ec: mov             x0, NULL
    // 0xaca6f0: LeaveFrame
    //     0xaca6f0: mov             SP, fp
    //     0xaca6f4: ldp             fp, lr, [SP], #0x10
    // 0xaca6f8: ret
    //     0xaca6f8: ret             
    // 0xaca6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca700: b               #0xaca66c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xaca704, size: 0x94
    // 0xaca704: EnterFrame
    //     0xaca704: stp             fp, lr, [SP, #-0x10]!
    //     0xaca708: mov             fp, SP
    // 0xaca70c: AllocStack(0x10)
    //     0xaca70c: sub             SP, SP, #0x10
    // 0xaca710: ldr             x0, [fp, #0x10]
    // 0xaca714: LoadField: r3 = r0->field_27
    //     0xaca714: ldur            x3, [x0, #0x27]
    // 0xaca718: stur            x3, [fp, #-8]
    // 0xaca71c: CheckStackOverflow
    //     0xaca71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca720: cmp             SP, x16
    //     0xaca724: b.ls            #0xaca790
    // 0xaca728: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaca728: ldur            x0, [x3, #0x17]
    // 0xaca72c: LoadField: r1 = r0->field_37
    //     0xaca72c: ldur            x1, [x0, #0x37]
    // 0xaca730: r2 = -48.000000
    //     0xaca730: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0560] -48
    //     0xaca734: ldr             x2, [x2, #0x560]
    // 0xaca738: r0 = value=()
    //     0xaca738: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaca73c: ldur            x0, [fp, #-8]
    // 0xaca740: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaca740: ldur            x1, [x0, #0x17]
    // 0xaca744: LoadField: r2 = r1->field_3f
    //     0xaca744: ldur            x2, [x1, #0x3f]
    // 0xaca748: mov             x1, x2
    // 0xaca74c: r2 = 0.300000
    //     0xaca74c: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0568] 0.3
    //     0xaca750: ldr             x2, [x2, #0x568]
    // 0xaca754: r0 = value=()
    //     0xaca754: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaca758: ldur            x2, [fp, #-8]
    // 0xaca75c: r1 = Function '<anonymous closure>':.
    //     0xaca75c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0570] AnonymousClosure: (0xaca798), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::_showToastMessage (0xaca64c)
    //     0xaca760: ldr             x1, [x1, #0x570]
    // 0xaca764: r0 = AllocateClosure()
    //     0xaca764: bl              #0x136e268  ; AllocateClosureStub
    // 0xaca768: str             x0, [SP]
    // 0xaca76c: r1 = <Null?>
    //     0xaca76c: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xaca770: r2 = Instance_Duration
    //     0xaca770: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b80] Obj!Duration@1451f341
    //     0xaca774: ldr             x2, [x2, #0xb80]
    // 0xaca778: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaca778: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaca77c: r0 = Future.delayed()
    //     0xaca77c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xaca780: r0 = Null
    //     0xaca780: mov             x0, NULL
    // 0xaca784: LeaveFrame
    //     0xaca784: mov             SP, fp
    //     0xaca788: ldp             fp, lr, [SP], #0x10
    // 0xaca78c: ret
    //     0xaca78c: ret             
    // 0xaca790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca794: b               #0xaca728
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xaca798, size: 0x74
    // 0xaca798: EnterFrame
    //     0xaca798: stp             fp, lr, [SP, #-0x10]!
    //     0xaca79c: mov             fp, SP
    // 0xaca7a0: AllocStack(0x10)
    //     0xaca7a0: sub             SP, SP, #0x10
    // 0xaca7a4: ldr             x0, [fp, #0x10]
    // 0xaca7a8: LoadField: r3 = r0->field_27
    //     0xaca7a8: ldur            x3, [x0, #0x27]
    // 0xaca7ac: stur            x3, [fp, #-8]
    // 0xaca7b0: CheckStackOverflow
    //     0xaca7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca7b4: cmp             SP, x16
    //     0xaca7b8: b.ls            #0xaca804
    // 0xaca7bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaca7bc: ldur            x0, [x3, #0x17]
    // 0xaca7c0: LoadField: r1 = r0->field_3f
    //     0xaca7c0: ldur            x1, [x0, #0x3f]
    // 0xaca7c4: r2 = 0.000000
    //     0xaca7c4: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xaca7c8: r0 = value=()
    //     0xaca7c8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaca7cc: ldur            x2, [fp, #-8]
    // 0xaca7d0: r1 = Function '<anonymous closure>':.
    //     0xaca7d0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0578] AnonymousClosure: (0xaca80c), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::_showToastMessage (0xaca64c)
    //     0xaca7d4: ldr             x1, [x1, #0x578]
    // 0xaca7d8: r0 = AllocateClosure()
    //     0xaca7d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaca7dc: str             x0, [SP]
    // 0xaca7e0: r1 = <Null?>
    //     0xaca7e0: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xaca7e4: r2 = Instance_Duration
    //     0xaca7e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xaca7e8: ldr             x2, [x2, #0x4e8]
    // 0xaca7ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaca7ec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaca7f0: r0 = Future.delayed()
    //     0xaca7f0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xaca7f4: r0 = Null
    //     0xaca7f4: mov             x0, NULL
    // 0xaca7f8: LeaveFrame
    //     0xaca7f8: mov             SP, fp
    //     0xaca7fc: ldp             fp, lr, [SP], #0x10
    // 0xaca800: ret
    //     0xaca800: ret             
    // 0xaca804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca808: b               #0xaca7bc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xaca80c, size: 0x44
    // 0xaca80c: EnterFrame
    //     0xaca80c: stp             fp, lr, [SP, #-0x10]!
    //     0xaca810: mov             fp, SP
    // 0xaca814: ldr             x0, [fp, #0x10]
    // 0xaca818: LoadField: r1 = r0->field_27
    //     0xaca818: ldur            x1, [x0, #0x27]
    // 0xaca81c: CheckStackOverflow
    //     0xaca81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca820: cmp             SP, x16
    //     0xaca824: b.ls            #0xaca848
    // 0xaca828: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaca828: ldur            x0, [x1, #0x17]
    // 0xaca82c: LoadField: r1 = r0->field_2f
    //     0xaca82c: ldur            x1, [x0, #0x2f]
    // 0xaca830: r2 = false
    //     0xaca830: add             x2, NULL, #0x30  ; false
    // 0xaca834: r0 = value=()
    //     0xaca834: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xaca838: r0 = Null
    //     0xaca838: mov             x0, NULL
    // 0xaca83c: LeaveFrame
    //     0xaca83c: mov             SP, fp
    //     0xaca840: ldp             fp, lr, [SP], #0x10
    // 0xaca844: ret
    //     0xaca844: ret             
    // 0xaca848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca84c: b               #0xaca828
  }
  _ _ToastMessageWidgetState(/* No info */) {
    // ** addr: 0xbfd140, size: 0x188
    // 0xbfd140: EnterFrame
    //     0xbfd140: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd144: mov             fp, SP
    // 0xbfd148: AllocStack(0x18)
    //     0xbfd148: sub             SP, SP, #0x18
    // 0xbfd14c: SetupParameters(_ToastMessageWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xbfd14c: mov             x0, x1
    //     0xbfd150: stur            x1, [fp, #-8]
    // 0xbfd154: CheckStackOverflow
    //     0xbfd154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd158: cmp             SP, x16
    //     0xbfd15c: b.ls            #0xbfd2c0
    // 0xbfd160: r1 = <bool>
    //     0xbfd160: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbfd164: r0 = ValueNotifier()
    //     0xbfd164: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbfd168: mov             x1, x0
    // 0xbfd16c: r0 = false
    //     0xbfd16c: add             x0, NULL, #0x30  ; false
    // 0xbfd170: stur            x1, [fp, #-0x10]
    // 0xbfd174: StoreField: r1->field_2f = r0
    //     0xbfd174: stur            x0, [x1, #0x2f]
    // 0xbfd178: StoreField: r1->field_7 = rZR
    //     0xbfd178: stur            xzr, [x1, #7]
    // 0xbfd17c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbfd17c: stur            xzr, [x1, #0x17]
    // 0xbfd180: StoreField: r1->field_1f = rZR
    //     0xbfd180: stur            xzr, [x1, #0x1f]
    // 0xbfd184: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbfd188: ldr             x0, [x0, #0xc60]
    // 0xbfd18c: r16 = Sentinel
    //     0xbfd18c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd190: cmp             x0, x16
    // 0xbfd194: b.ne            #0xbfd1a0
    // 0xbfd198: r2 = _emptyListeners
    //     0xbfd198: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbfd19c: r0 = InitLateFinalStaticField()
    //     0xbfd19c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbfd1a0: mov             x2, x0
    // 0xbfd1a4: ldur            x0, [fp, #-0x10]
    // 0xbfd1a8: stur            x2, [fp, #-0x18]
    // 0xbfd1ac: StoreField: r0->field_f = r2
    //     0xbfd1ac: stur            x2, [x0, #0xf]
    // 0xbfd1b0: ldur            x3, [fp, #-8]
    // 0xbfd1b4: stur            x0, [x3, #0x2f]
    // 0xbfd1b8: ldurb           w16, [x3, #-1]
    // 0xbfd1bc: ldurb           w17, [x0, #-1]
    // 0xbfd1c0: and             x16, x17, x16, lsr #2
    // 0xbfd1c4: tst             x16, HEAP, lsr #32
    // 0xbfd1c8: b.eq            #0xbfd1d0
    // 0xbfd1cc: r0 = WriteBarrierWrappers()
    //     0xbfd1cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbfd1d0: r1 = <double>
    //     0xbfd1d0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xbfd1d4: r0 = ValueNotifier()
    //     0xbfd1d4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbfd1d8: mov             x1, x0
    // 0xbfd1dc: r0 = -44.000000
    //     0xbfd1dc: add             x0, PP, #0xae, lsl #12  ; [pp+0xae1a8] -44
    //     0xbfd1e0: ldr             x0, [x0, #0x1a8]
    // 0xbfd1e4: StoreField: r1->field_2f = r0
    //     0xbfd1e4: stur            x0, [x1, #0x2f]
    // 0xbfd1e8: StoreField: r1->field_7 = rZR
    //     0xbfd1e8: stur            xzr, [x1, #7]
    // 0xbfd1ec: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbfd1ec: stur            xzr, [x1, #0x17]
    // 0xbfd1f0: StoreField: r1->field_1f = rZR
    //     0xbfd1f0: stur            xzr, [x1, #0x1f]
    // 0xbfd1f4: ldur            x2, [fp, #-0x18]
    // 0xbfd1f8: StoreField: r1->field_f = r2
    //     0xbfd1f8: stur            x2, [x1, #0xf]
    // 0xbfd1fc: mov             x0, x1
    // 0xbfd200: ldur            x3, [fp, #-8]
    // 0xbfd204: stur            x0, [x3, #0x37]
    // 0xbfd208: ldurb           w16, [x3, #-1]
    // 0xbfd20c: ldurb           w17, [x0, #-1]
    // 0xbfd210: and             x16, x17, x16, lsr #2
    // 0xbfd214: tst             x16, HEAP, lsr #32
    // 0xbfd218: b.eq            #0xbfd220
    // 0xbfd21c: r0 = WriteBarrierWrappers()
    //     0xbfd21c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbfd220: r1 = <double>
    //     0xbfd220: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xbfd224: r0 = ValueNotifier()
    //     0xbfd224: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbfd228: mov             x1, x0
    // 0xbfd22c: r0 = 0.000000
    //     0xbfd22c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xbfd230: StoreField: r1->field_2f = r0
    //     0xbfd230: stur            x0, [x1, #0x2f]
    // 0xbfd234: StoreField: r1->field_7 = rZR
    //     0xbfd234: stur            xzr, [x1, #7]
    // 0xbfd238: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbfd238: stur            xzr, [x1, #0x17]
    // 0xbfd23c: StoreField: r1->field_1f = rZR
    //     0xbfd23c: stur            xzr, [x1, #0x1f]
    // 0xbfd240: ldur            x2, [fp, #-0x18]
    // 0xbfd244: StoreField: r1->field_f = r2
    //     0xbfd244: stur            x2, [x1, #0xf]
    // 0xbfd248: mov             x0, x1
    // 0xbfd24c: ldur            x3, [fp, #-8]
    // 0xbfd250: stur            x0, [x3, #0x3f]
    // 0xbfd254: ldurb           w16, [x3, #-1]
    // 0xbfd258: ldurb           w17, [x0, #-1]
    // 0xbfd25c: and             x16, x17, x16, lsr #2
    // 0xbfd260: tst             x16, HEAP, lsr #32
    // 0xbfd264: b.eq            #0xbfd26c
    // 0xbfd268: r0 = WriteBarrierWrappers()
    //     0xbfd268: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbfd26c: r1 = <String>
    //     0xbfd26c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbfd270: r0 = ValueNotifier()
    //     0xbfd270: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbfd274: r1 = ""
    //     0xbfd274: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfd278: StoreField: r0->field_2f = r1
    //     0xbfd278: stur            x1, [x0, #0x2f]
    // 0xbfd27c: StoreField: r0->field_7 = rZR
    //     0xbfd27c: stur            xzr, [x0, #7]
    // 0xbfd280: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbfd280: stur            xzr, [x0, #0x17]
    // 0xbfd284: StoreField: r0->field_1f = rZR
    //     0xbfd284: stur            xzr, [x0, #0x1f]
    // 0xbfd288: ldur            x1, [fp, #-0x18]
    // 0xbfd28c: StoreField: r0->field_f = r1
    //     0xbfd28c: stur            x1, [x0, #0xf]
    // 0xbfd290: ldur            x1, [fp, #-8]
    // 0xbfd294: stur            x0, [x1, #0x47]
    // 0xbfd298: ldurb           w16, [x1, #-1]
    // 0xbfd29c: ldurb           w17, [x0, #-1]
    // 0xbfd2a0: and             x16, x17, x16, lsr #2
    // 0xbfd2a4: tst             x16, HEAP, lsr #32
    // 0xbfd2a8: b.eq            #0xbfd2b0
    // 0xbfd2ac: r0 = WriteBarrierWrappers()
    //     0xbfd2ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfd2b0: r0 = Null
    //     0xbfd2b0: mov             x0, NULL
    // 0xbfd2b4: LeaveFrame
    //     0xbfd2b4: mov             SP, fp
    //     0xbfd2b8: ldp             fp, lr, [SP], #0x10
    // 0xbfd2bc: ret
    //     0xbfd2bc: ret             
    // 0xbfd2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd2c4: b               #0xbfd160
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91f28, size: 0x90
    // 0xc91f28: EnterFrame
    //     0xc91f28: stp             fp, lr, [SP, #-0x10]!
    //     0xc91f2c: mov             fp, SP
    // 0xc91f30: AllocStack(0x8)
    //     0xc91f30: sub             SP, SP, #8
    // 0xc91f34: SetupParameters(_ToastMessageWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc91f34: mov             x0, x1
    //     0xc91f38: stur            x1, [fp, #-8]
    // 0xc91f3c: CheckStackOverflow
    //     0xc91f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91f40: cmp             SP, x16
    //     0xc91f44: b.ls            #0xc91fb0
    // 0xc91f48: LoadField: r1 = r0->field_2f
    //     0xc91f48: ldur            x1, [x0, #0x2f]
    // 0xc91f4c: r0 = dispose()
    //     0xc91f4c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc91f50: ldur            x0, [fp, #-8]
    // 0xc91f54: LoadField: r1 = r0->field_37
    //     0xc91f54: ldur            x1, [x0, #0x37]
    // 0xc91f58: r0 = dispose()
    //     0xc91f58: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc91f5c: ldur            x0, [fp, #-8]
    // 0xc91f60: LoadField: r1 = r0->field_3f
    //     0xc91f60: ldur            x1, [x0, #0x3f]
    // 0xc91f64: r0 = dispose()
    //     0xc91f64: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc91f68: ldur            x0, [fp, #-8]
    // 0xc91f6c: LoadField: r1 = r0->field_47
    //     0xc91f6c: ldur            x1, [x0, #0x47]
    // 0xc91f70: r0 = dispose()
    //     0xc91f70: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc91f74: ldur            x2, [fp, #-8]
    // 0xc91f78: LoadField: r1 = r2->field_4f
    //     0xc91f78: ldur            x1, [x2, #0x4f]
    // 0xc91f7c: cmp             x1, NULL
    // 0xc91f80: b.eq            #0xc91f98
    // 0xc91f84: r0 = LoadClassIdInstr(r1)
    //     0xc91f84: ldur            x0, [x1, #-1]
    //     0xc91f88: ubfx            x0, x0, #0xc, #0x14
    // 0xc91f8c: mov             lr, x0
    // 0xc91f90: ldr             lr, [x21, lr, lsl #3]
    // 0xc91f94: blr             lr
    // 0xc91f98: ldur            x1, [fp, #-8]
    // 0xc91f9c: r0 = dispose()
    //     0xc91f9c: bl              #0xc91fb8  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] __ToastMessageWidgetState&State&SingleTickerProviderStateMixin::dispose
    // 0xc91fa0: r0 = Null
    //     0xc91fa0: mov             x0, NULL
    // 0xc91fa4: LeaveFrame
    //     0xc91fa4: mov             SP, fp
    //     0xc91fa8: ldp             fp, lr, [SP], #0x10
    // 0xc91fac: ret
    //     0xc91fac: ret             
    // 0xc91fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91fb4: b               #0xc91f48
  }
}

// class id: 6264, size: 0x50, field offset: 0x20
class _CashoutChargeCalWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x67182c, size: 0x78
    // 0x67182c: EnterFrame
    //     0x67182c: stp             fp, lr, [SP, #-0x10]!
    //     0x671830: mov             fp, SP
    // 0x671834: AllocStack(0x10)
    //     0x671834: sub             SP, SP, #0x10
    // 0x671838: SetupParameters(_CashoutChargeCalWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x671838: stur            x1, [fp, #-8]
    // 0x67183c: r1 = 1
    //     0x67183c: movz            x1, #0x1
    // 0x671840: r0 = AllocateContext()
    //     0x671840: bl              #0x136de9c  ; AllocateContextStub
    // 0x671844: mov             x1, x0
    // 0x671848: ldur            x0, [fp, #-8]
    // 0x67184c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67184c: stur            x0, [x1, #0x17]
    // 0x671850: LoadField: r2 = r0->field_f
    //     0x671850: ldur            x2, [x0, #0xf]
    // 0x671854: cmp             x2, NULL
    // 0x671858: b.eq            #0x6718a0
    // 0x67185c: LoadField: r0 = r2->field_f
    //     0x67185c: ldur            x0, [x2, #0xf]
    // 0x671860: mov             x2, x1
    // 0x671864: stur            x0, [fp, #-8]
    // 0x671868: r1 = Function '<anonymous closure>':.
    //     0x671868: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c690] AnonymousClosure: (0x6718a4), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::build (0x67182c)
    //     0x67186c: ldr             x1, [x1, #0x690]
    // 0x671870: r0 = AllocateClosure()
    //     0x671870: bl              #0x136e268  ; AllocateClosureStub
    // 0x671874: r1 = <CashoutChargeSettingCubit, CashoutChargeSettingState>
    //     0x671874: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c698] TypeArguments: <CashoutChargeSettingCubit, CashoutChargeSettingState>
    //     0x671878: ldr             x1, [x1, #0x698]
    // 0x67187c: stur            x0, [fp, #-0x10]
    // 0x671880: r0 = BlocBuilder()
    //     0x671880: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x671884: ldur            x1, [fp, #-0x10]
    // 0x671888: StoreField: r0->field_27 = r1
    //     0x671888: stur            x1, [x0, #0x27]
    // 0x67188c: ldur            x1, [fp, #-8]
    // 0x671890: ArrayStore: r0[0] = r1  ; List_8
    //     0x671890: stur            x1, [x0, #0x17]
    // 0x671894: LeaveFrame
    //     0x671894: mov             SP, fp
    //     0x671898: ldp             fp, lr, [SP], #0x10
    // 0x67189c: ret
    //     0x67189c: ret             
    // 0x6718a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6718a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x6718a4, size: 0x230
    // 0x6718a4: EnterFrame
    //     0x6718a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6718a8: mov             fp, SP
    // 0x6718ac: AllocStack(0x18)
    //     0x6718ac: sub             SP, SP, #0x18
    // 0x6718b0: ldr             x0, [fp, #0x20]
    // 0x6718b4: LoadField: r3 = r0->field_27
    //     0x6718b4: ldur            x3, [x0, #0x27]
    // 0x6718b8: stur            x3, [fp, #-0x10]
    // 0x6718bc: CheckStackOverflow
    //     0x6718bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6718c0: cmp             SP, x16
    //     0x6718c4: b.ls            #0x671acc
    // 0x6718c8: ldr             x0, [fp, #0x10]
    // 0x6718cc: r1 = 60
    //     0x6718cc: movz            x1, #0x3c
    // 0x6718d0: tbz             w0, #0, #0x6718dc
    // 0x6718d4: r1 = LoadClassIdInstr(r0)
    //     0x6718d4: ldur            x1, [x0, #-1]
    //     0x6718d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6718dc: r17 = 11658
    //     0x6718dc: movz            x17, #0x2d8a
    // 0x6718e0: cmp             x1, x17
    // 0x6718e4: b.ne            #0x671ab0
    // 0x6718e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6718e8: ldur            x1, [x3, #0x17]
    // 0x6718ec: LoadField: r4 = r0->field_7
    //     0x6718ec: ldur            x4, [x0, #7]
    // 0x6718f0: mov             x2, x4
    // 0x6718f4: stur            x4, [fp, #-8]
    // 0x6718f8: r0 = _buildTitles()
    //     0x6718f8: bl              #0x672308  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_buildTitles
    // 0x6718fc: mov             x3, x0
    // 0x671900: ldur            x0, [fp, #-0x10]
    // 0x671904: stur            x3, [fp, #-0x18]
    // 0x671908: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x671908: ldur            x1, [x0, #0x17]
    // 0x67190c: ldur            x2, [fp, #-8]
    // 0x671910: r0 = _buildSwitchWidget()
    //     0x671910: bl              #0x671ad4  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_buildSwitchWidget
    // 0x671914: r1 = Null
    //     0x671914: mov             x1, NULL
    // 0x671918: r2 = 6
    //     0x671918: movz            x2, #0x6
    // 0x67191c: stur            x0, [fp, #-8]
    // 0x671920: r0 = AllocateArray()
    //     0x671920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x671924: mov             x2, x0
    // 0x671928: ldur            x0, [fp, #-0x18]
    // 0x67192c: stur            x2, [fp, #-0x10]
    // 0x671930: ArrayStore: r2[0] = r0  ; List_8
    //     0x671930: stur            x0, [x2, #0x17]
    // 0x671934: r16 = Instance_SizedBox
    //     0x671934: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x671938: ldr             x16, [x16, #0x7d8]
    // 0x67193c: StoreField: r2->field_1f = r16
    //     0x67193c: stur            x16, [x2, #0x1f]
    // 0x671940: ldur            x0, [fp, #-8]
    // 0x671944: StoreField: r2->field_27 = r0
    //     0x671944: stur            x0, [x2, #0x27]
    // 0x671948: r1 = <Widget>
    //     0x671948: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67194c: r0 = AllocateGrowableArray()
    //     0x67194c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x671950: mov             x1, x0
    // 0x671954: ldur            x0, [fp, #-0x10]
    // 0x671958: stur            x1, [fp, #-8]
    // 0x67195c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67195c: stur            x0, [x1, #0x17]
    // 0x671960: r0 = 6
    //     0x671960: movz            x0, #0x6
    // 0x671964: StoreField: r1->field_f = r0
    //     0x671964: stur            x0, [x1, #0xf]
    // 0x671968: r0 = Row()
    //     0x671968: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x67196c: mov             x1, x0
    // 0x671970: r0 = Instance_Axis
    //     0x671970: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x671974: stur            x1, [fp, #-0x10]
    // 0x671978: ArrayStore: r1[0] = r0  ; List_8
    //     0x671978: stur            x0, [x1, #0x17]
    // 0x67197c: r0 = Instance_MainAxisAlignment
    //     0x67197c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x671980: ldr             x0, [x0, #0x460]
    // 0x671984: StoreField: r1->field_1f = r0
    //     0x671984: stur            x0, [x1, #0x1f]
    // 0x671988: r2 = Instance_MainAxisSize
    //     0x671988: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67198c: ldr             x2, [x2, #0xa28]
    // 0x671990: StoreField: r1->field_27 = r2
    //     0x671990: stur            x2, [x1, #0x27]
    // 0x671994: r3 = Instance_CrossAxisAlignment
    //     0x671994: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x671998: ldr             x3, [x3, #0xa50]
    // 0x67199c: StoreField: r1->field_2f = r3
    //     0x67199c: stur            x3, [x1, #0x2f]
    // 0x6719a0: r4 = Instance_VerticalDirection
    //     0x6719a0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6719a4: ldr             x4, [x4, #0x478]
    // 0x6719a8: StoreField: r1->field_3f = r4
    //     0x6719a8: stur            x4, [x1, #0x3f]
    // 0x6719ac: r5 = Instance_Clip
    //     0x6719ac: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6719b0: ldr             x5, [x5, #0x480]
    // 0x6719b4: StoreField: r1->field_4f = r5
    //     0x6719b4: stur            x5, [x1, #0x4f]
    // 0x6719b8: StoreField: r1->field_57 = rZR
    //     0x6719b8: stur            xzr, [x1, #0x57]
    // 0x6719bc: ldur            x6, [fp, #-8]
    // 0x6719c0: StoreField: r1->field_f = r6
    //     0x6719c0: stur            x6, [x1, #0xf]
    // 0x6719c4: r0 = Padding()
    //     0x6719c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6719c8: mov             x1, x0
    // 0x6719cc: r0 = Instance_EdgeInsets
    //     0x6719cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6719d0: ldr             x0, [x0, #0x4e8]
    // 0x6719d4: stur            x1, [fp, #-8]
    // 0x6719d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6719d8: stur            x0, [x1, #0x17]
    // 0x6719dc: ldur            x0, [fp, #-0x10]
    // 0x6719e0: StoreField: r1->field_f = r0
    //     0x6719e0: stur            x0, [x1, #0xf]
    // 0x6719e4: r0 = CustomDividerView()
    //     0x6719e4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6719e8: d0 = 2.000000
    //     0x6719e8: fmov            d0, #2.00000000
    // 0x6719ec: stur            x0, [fp, #-0x10]
    // 0x6719f0: StoreField: r0->field_f = d0
    //     0x6719f0: stur            d0, [x0, #0xf]
    // 0x6719f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6719f4: stur            xzr, [x0, #0x17]
    // 0x6719f8: StoreField: r0->field_1f = rZR
    //     0x6719f8: stur            xzr, [x0, #0x1f]
    // 0x6719fc: StoreField: r0->field_27 = rZR
    //     0x6719fc: stur            xzr, [x0, #0x27]
    // 0x671a00: StoreField: r0->field_2f = rZR
    //     0x671a00: stur            xzr, [x0, #0x2f]
    // 0x671a04: r1 = Null
    //     0x671a04: mov             x1, NULL
    // 0x671a08: r2 = 4
    //     0x671a08: movz            x2, #0x4
    // 0x671a0c: r0 = AllocateArray()
    //     0x671a0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x671a10: mov             x2, x0
    // 0x671a14: ldur            x0, [fp, #-8]
    // 0x671a18: stur            x2, [fp, #-0x18]
    // 0x671a1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x671a1c: stur            x0, [x2, #0x17]
    // 0x671a20: ldur            x0, [fp, #-0x10]
    // 0x671a24: StoreField: r2->field_1f = r0
    //     0x671a24: stur            x0, [x2, #0x1f]
    // 0x671a28: r1 = <Widget>
    //     0x671a28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x671a2c: r0 = AllocateGrowableArray()
    //     0x671a2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x671a30: mov             x1, x0
    // 0x671a34: ldur            x0, [fp, #-0x18]
    // 0x671a38: stur            x1, [fp, #-8]
    // 0x671a3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x671a3c: stur            x0, [x1, #0x17]
    // 0x671a40: r0 = 4
    //     0x671a40: movz            x0, #0x4
    // 0x671a44: StoreField: r1->field_f = r0
    //     0x671a44: stur            x0, [x1, #0xf]
    // 0x671a48: r0 = Column()
    //     0x671a48: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x671a4c: mov             x1, x0
    // 0x671a50: r0 = Instance_Axis
    //     0x671a50: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x671a54: ArrayStore: r1[0] = r0  ; List_8
    //     0x671a54: stur            x0, [x1, #0x17]
    // 0x671a58: r0 = Instance_MainAxisAlignment
    //     0x671a58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x671a5c: ldr             x0, [x0, #0x460]
    // 0x671a60: StoreField: r1->field_1f = r0
    //     0x671a60: stur            x0, [x1, #0x1f]
    // 0x671a64: r0 = Instance_MainAxisSize
    //     0x671a64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x671a68: ldr             x0, [x0, #0xa28]
    // 0x671a6c: StoreField: r1->field_27 = r0
    //     0x671a6c: stur            x0, [x1, #0x27]
    // 0x671a70: r0 = Instance_CrossAxisAlignment
    //     0x671a70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x671a74: ldr             x0, [x0, #0xa50]
    // 0x671a78: StoreField: r1->field_2f = r0
    //     0x671a78: stur            x0, [x1, #0x2f]
    // 0x671a7c: r0 = Instance_VerticalDirection
    //     0x671a7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x671a80: ldr             x0, [x0, #0x478]
    // 0x671a84: StoreField: r1->field_3f = r0
    //     0x671a84: stur            x0, [x1, #0x3f]
    // 0x671a88: r0 = Instance_Clip
    //     0x671a88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x671a8c: ldr             x0, [x0, #0x480]
    // 0x671a90: StoreField: r1->field_4f = r0
    //     0x671a90: stur            x0, [x1, #0x4f]
    // 0x671a94: StoreField: r1->field_57 = rZR
    //     0x671a94: stur            xzr, [x1, #0x57]
    // 0x671a98: ldur            x0, [fp, #-8]
    // 0x671a9c: StoreField: r1->field_f = r0
    //     0x671a9c: stur            x0, [x1, #0xf]
    // 0x671aa0: mov             x0, x1
    // 0x671aa4: LeaveFrame
    //     0x671aa4: mov             SP, fp
    //     0x671aa8: ldp             fp, lr, [SP], #0x10
    // 0x671aac: ret
    //     0x671aac: ret             
    // 0x671ab0: r0 = SizedBox()
    //     0x671ab0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x671ab4: r1 = 0.000000
    //     0x671ab4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x671ab8: ArrayStore: r0[0] = r1  ; List_8
    //     0x671ab8: stur            x1, [x0, #0x17]
    // 0x671abc: StoreField: r0->field_1f = r1
    //     0x671abc: stur            x1, [x0, #0x1f]
    // 0x671ac0: LeaveFrame
    //     0x671ac0: mov             SP, fp
    //     0x671ac4: ldp             fp, lr, [SP], #0x10
    // 0x671ac8: ret
    //     0x671ac8: ret             
    // 0x671acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671ad0: b               #0x6718c8
  }
  _ _buildSwitchWidget(/* No info */) {
    // ** addr: 0x671ad4, size: 0x7c
    // 0x671ad4: EnterFrame
    //     0x671ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x671ad8: mov             fp, SP
    // 0x671adc: AllocStack(0x18)
    //     0x671adc: sub             SP, SP, #0x18
    // 0x671ae0: SetupParameters(_CashoutChargeCalWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x671ae0: stur            x1, [fp, #-8]
    //     0x671ae4: stur            x2, [fp, #-0x10]
    // 0x671ae8: r1 = 2
    //     0x671ae8: movz            x1, #0x2
    // 0x671aec: r0 = AllocateContext()
    //     0x671aec: bl              #0x136de9c  ; AllocateContextStub
    // 0x671af0: mov             x2, x0
    // 0x671af4: ldur            x0, [fp, #-8]
    // 0x671af8: stur            x2, [fp, #-0x18]
    // 0x671afc: ArrayStore: r2[0] = r0  ; List_8
    //     0x671afc: stur            x0, [x2, #0x17]
    // 0x671b00: ldur            x1, [fp, #-0x10]
    // 0x671b04: StoreField: r2->field_1f = r1
    //     0x671b04: stur            x1, [x2, #0x1f]
    // 0x671b08: LoadField: r3 = r0->field_27
    //     0x671b08: ldur            x3, [x0, #0x27]
    // 0x671b0c: stur            x3, [fp, #-0x10]
    // 0x671b10: r1 = <bool>
    //     0x671b10: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x671b14: r0 = ValueListenableBuilder()
    //     0x671b14: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x671b18: mov             x3, x0
    // 0x671b1c: ldur            x0, [fp, #-0x10]
    // 0x671b20: stur            x3, [fp, #-8]
    // 0x671b24: ArrayStore: r3[0] = r0  ; List_8
    //     0x671b24: stur            x0, [x3, #0x17]
    // 0x671b28: ldur            x2, [fp, #-0x18]
    // 0x671b2c: r1 = Function '<anonymous closure>':.
    //     0x671b2c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c6a0] AnonymousClosure: (0x671b50), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_buildSwitchWidget (0x671ad4)
    //     0x671b30: ldr             x1, [x1, #0x6a0]
    // 0x671b34: r0 = AllocateClosure()
    //     0x671b34: bl              #0x136e268  ; AllocateClosureStub
    // 0x671b38: mov             x1, x0
    // 0x671b3c: ldur            x0, [fp, #-8]
    // 0x671b40: StoreField: r0->field_1f = r1
    //     0x671b40: stur            x1, [x0, #0x1f]
    // 0x671b44: LeaveFrame
    //     0x671b44: mov             SP, fp
    //     0x671b48: ldp             fp, lr, [SP], #0x10
    // 0x671b4c: ret
    //     0x671b4c: ret             
  }
  [closure] _ToastMessageWidget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x671b50, size: 0xa8
    // 0x671b50: EnterFrame
    //     0x671b50: stp             fp, lr, [SP, #-0x10]!
    //     0x671b54: mov             fp, SP
    // 0x671b58: AllocStack(0x18)
    //     0x671b58: sub             SP, SP, #0x18
    // 0x671b5c: ldr             x0, [fp, #0x28]
    // 0x671b60: LoadField: r2 = r0->field_27
    //     0x671b60: ldur            x2, [x0, #0x27]
    // 0x671b64: stur            x2, [fp, #-0x10]
    // 0x671b68: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x671b68: ldur            x0, [x2, #0x17]
    // 0x671b6c: LoadField: r1 = r0->field_2f
    //     0x671b6c: ldur            x1, [x0, #0x2f]
    // 0x671b70: stur            x1, [fp, #-8]
    // 0x671b74: r0 = CupertinoSwitch()
    //     0x671b74: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0x671b78: mov             x3, x0
    // 0x671b7c: ldr             x0, [fp, #0x18]
    // 0x671b80: stur            x3, [fp, #-0x18]
    // 0x671b84: StoreField: r3->field_f = r0
    //     0x671b84: stur            x0, [x3, #0xf]
    // 0x671b88: ldur            x2, [fp, #-0x10]
    // 0x671b8c: r1 = Function '<anonymous closure>':.
    //     0x671b8c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c6a8] AnonymousClosure: (0x671c04), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_buildSwitchWidget (0x671ad4)
    //     0x671b90: ldr             x1, [x1, #0x6a8]
    // 0x671b94: r0 = AllocateClosure()
    //     0x671b94: bl              #0x136e268  ; AllocateClosureStub
    // 0x671b98: mov             x1, x0
    // 0x671b9c: ldur            x0, [fp, #-0x18]
    // 0x671ba0: ArrayStore: r0[0] = r1  ; List_8
    //     0x671ba0: stur            x1, [x0, #0x17]
    // 0x671ba4: r1 = false
    //     0x671ba4: add             x1, NULL, #0x30  ; false
    // 0x671ba8: StoreField: r0->field_a7 = r1
    //     0x671ba8: stur            x1, [x0, #0xa7]
    // 0x671bac: r1 = Instance_DragStartBehavior
    //     0x671bac: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x671bb0: StoreField: r0->field_b7 = r1
    //     0x671bb0: stur            x1, [x0, #0xb7]
    // 0x671bb4: r1 = Instance_Color
    //     0x671bb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x671bb8: ldr             x1, [x1, #0x958]
    // 0x671bbc: StoreField: r0->field_1f = r1
    //     0x671bbc: stur            x1, [x0, #0x1f]
    // 0x671bc0: r1 = Instance_Color
    //     0x671bc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x671bc4: ldr             x1, [x1, #0x950]
    // 0x671bc8: StoreField: r0->field_27 = r1
    //     0x671bc8: stur            x1, [x0, #0x27]
    // 0x671bcc: r1 = Instance_ValueKey
    //     0x671bcc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c6b0] Obj!ValueKey<String>@14456681
    //     0x671bd0: ldr             x1, [x1, #0x6b0]
    // 0x671bd4: StoreField: r0->field_7 = r1
    //     0x671bd4: stur            x1, [x0, #7]
    // 0x671bd8: r0 = _ToastMessageWidget()
    //     0x671bd8: bl              #0x671bf8  ; Allocate_ToastMessageWidgetStub -> _ToastMessageWidget (size=0x20)
    // 0x671bdc: ldur            x1, [fp, #-0x18]
    // 0x671be0: StoreField: r0->field_f = r1
    //     0x671be0: stur            x1, [x0, #0xf]
    // 0x671be4: ldur            x1, [fp, #-8]
    // 0x671be8: ArrayStore: r0[0] = r1  ; List_8
    //     0x671be8: stur            x1, [x0, #0x17]
    // 0x671bec: LeaveFrame
    //     0x671bec: mov             SP, fp
    //     0x671bf0: ldp             fp, lr, [SP], #0x10
    // 0x671bf4: ret
    //     0x671bf4: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x671c04, size: 0x44
    // 0x671c04: EnterFrame
    //     0x671c04: stp             fp, lr, [SP, #-0x10]!
    //     0x671c08: mov             fp, SP
    // 0x671c0c: ldr             x0, [fp, #0x18]
    // 0x671c10: LoadField: r1 = r0->field_27
    //     0x671c10: ldur            x1, [x0, #0x27]
    // 0x671c14: CheckStackOverflow
    //     0x671c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671c18: cmp             SP, x16
    //     0x671c1c: b.ls            #0x671c40
    // 0x671c20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x671c20: ldur            x0, [x1, #0x17]
    // 0x671c24: LoadField: r2 = r1->field_1f
    //     0x671c24: ldur            x2, [x1, #0x1f]
    // 0x671c28: mov             x1, x0
    // 0x671c2c: r0 = _onChangeRequest()
    //     0x671c2c: bl              #0x671c48  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_onChangeRequest
    // 0x671c30: r0 = Null
    //     0x671c30: mov             x0, NULL
    // 0x671c34: LeaveFrame
    //     0x671c34: mov             SP, fp
    //     0x671c38: ldp             fp, lr, [SP], #0x10
    // 0x671c3c: ret
    //     0x671c3c: ret             
    // 0x671c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671c44: b               #0x671c20
  }
  _ _onChangeRequest(/* No info */) {
    // ** addr: 0x671c48, size: 0x44
    // 0x671c48: EnterFrame
    //     0x671c48: stp             fp, lr, [SP, #-0x10]!
    //     0x671c4c: mov             fp, SP
    // 0x671c50: CheckStackOverflow
    //     0x671c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671c54: cmp             SP, x16
    //     0x671c58: b.ls            #0x671c84
    // 0x671c5c: LoadField: r0 = r1->field_27
    //     0x671c5c: ldur            x0, [x1, #0x27]
    // 0x671c60: LoadField: r3 = r0->field_2f
    //     0x671c60: ldur            x3, [x0, #0x2f]
    // 0x671c64: tbnz            w3, #4, #0x671c70
    // 0x671c68: r0 = _revertAppliedCharge()
    //     0x671c68: bl              #0x67220c  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_revertAppliedCharge
    // 0x671c6c: b               #0x671c74
    // 0x671c70: r0 = _applyCharge()
    //     0x671c70: bl              #0x671c8c  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_applyCharge
    // 0x671c74: r0 = Null
    //     0x671c74: mov             x0, NULL
    // 0x671c78: LeaveFrame
    //     0x671c78: mov             SP, fp
    //     0x671c7c: ldp             fp, lr, [SP], #0x10
    // 0x671c80: ret
    //     0x671c80: ret             
    // 0x671c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671c88: b               #0x671c5c
  }
  _ _applyCharge(/* No info */) {
    // ** addr: 0x671c8c, size: 0x224
    // 0x671c8c: EnterFrame
    //     0x671c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x671c90: mov             fp, SP
    // 0x671c94: AllocStack(0x28)
    //     0x671c94: sub             SP, SP, #0x28
    // 0x671c98: d0 = 0.000000
    //     0x671c98: eor             v0.16b, v0.16b, v0.16b
    // 0x671c9c: stur            x1, [fp, #-0x10]
    // 0x671ca0: stur            x2, [fp, #-0x18]
    // 0x671ca4: CheckStackOverflow
    //     0x671ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671ca8: cmp             SP, x16
    //     0x671cac: b.ls            #0x671e88
    // 0x671cb0: LoadField: d1 = r1->field_1f
    //     0x671cb0: ldur            d1, [x1, #0x1f]
    // 0x671cb4: fcmp            d1, d0
    // 0x671cb8: b.ne            #0x671ce8
    // 0x671cbc: LoadField: r0 = r1->field_2f
    //     0x671cbc: ldur            x0, [x1, #0x2f]
    // 0x671cc0: stur            x0, [fp, #-8]
    // 0x671cc4: LoadField: d0 = r2->field_f
    //     0x671cc4: ldur            d0, [x2, #0xf]
    // 0x671cc8: r0 = _getEmptyAmountMsg()
    //     0x671cc8: bl              #0x6720f8  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_getEmptyAmountMsg
    // 0x671ccc: ldur            x1, [fp, #-8]
    // 0x671cd0: mov             x2, x0
    // 0x671cd4: r0 = add()
    //     0x671cd4: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x671cd8: r0 = Null
    //     0x671cd8: mov             x0, NULL
    // 0x671cdc: LeaveFrame
    //     0x671cdc: mov             SP, fp
    //     0x671ce0: ldp             fp, lr, [SP], #0x10
    // 0x671ce4: ret
    //     0x671ce4: ret             
    // 0x671ce8: LoadField: d0 = r2->field_f
    //     0x671ce8: ldur            d0, [x2, #0xf]
    // 0x671cec: fcmp            d0, d1
    // 0x671cf0: b.le            #0x671d1c
    // 0x671cf4: LoadField: r0 = r1->field_2f
    //     0x671cf4: ldur            x0, [x1, #0x2f]
    // 0x671cf8: stur            x0, [fp, #-8]
    // 0x671cfc: r0 = _getAmountLowerMsg()
    //     0x671cfc: bl              #0x671fe4  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_getAmountLowerMsg
    // 0x671d00: ldur            x1, [fp, #-8]
    // 0x671d04: mov             x2, x0
    // 0x671d08: r0 = add()
    //     0x671d08: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x671d0c: r0 = Null
    //     0x671d0c: mov             x0, NULL
    // 0x671d10: LeaveFrame
    //     0x671d10: mov             SP, fp
    //     0x671d14: ldp             fp, lr, [SP], #0x10
    // 0x671d18: ret
    //     0x671d18: ret             
    // 0x671d1c: d0 = 100.000000
    //     0x671d1c: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x671d20: LoadField: d2 = r2->field_7
    //     0x671d20: ldur            d2, [x2, #7]
    // 0x671d24: fmul            d3, d2, d1
    // 0x671d28: fdiv            d2, d3, d0
    // 0x671d2c: fadd            d0, d1, d2
    // 0x671d30: r0 = roundByHalfEvenMethod()
    //     0x671d30: bl              #0x671f18  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundByHalfEvenMethod
    // 0x671d34: mov             x1, x0
    // 0x671d38: cmp             x1, NULL
    // 0x671d3c: b.ne            #0x671d50
    // 0x671d40: r0 = Null
    //     0x671d40: mov             x0, NULL
    // 0x671d44: LeaveFrame
    //     0x671d44: mov             SP, fp
    //     0x671d48: ldp             fp, lr, [SP], #0x10
    // 0x671d4c: ret
    //     0x671d4c: ret             
    // 0x671d50: ldur            x0, [fp, #-0x18]
    // 0x671d54: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x671d54: ldur            d0, [x0, #0x17]
    // 0x671d58: LoadField: d1 = r1->field_7
    //     0x671d58: ldur            d1, [x1, #7]
    // 0x671d5c: fcmp            d1, d0
    // 0x671d60: b.le            #0x671d94
    // 0x671d64: ldur            x2, [fp, #-0x10]
    // 0x671d68: LoadField: r0 = r2->field_2f
    //     0x671d68: ldur            x0, [x2, #0x2f]
    // 0x671d6c: mov             x1, x2
    // 0x671d70: stur            x0, [fp, #-8]
    // 0x671d74: r0 = _amountExceedMsg()
    //     0x671d74: bl              #0x671ebc  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_amountExceedMsg
    // 0x671d78: ldur            x1, [fp, #-8]
    // 0x671d7c: mov             x2, x0
    // 0x671d80: r0 = add()
    //     0x671d80: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x671d84: r0 = Null
    //     0x671d84: mov             x0, NULL
    // 0x671d88: LeaveFrame
    //     0x671d88: mov             SP, fp
    //     0x671d8c: ldp             fp, lr, [SP], #0x10
    // 0x671d90: ret
    //     0x671d90: ret             
    // 0x671d94: ldur            x2, [fp, #-0x10]
    // 0x671d98: LoadField: d0 = r2->field_1f
    //     0x671d98: ldur            d0, [x2, #0x1f]
    // 0x671d9c: r0 = inline_Allocate_Double()
    //     0x671d9c: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x671da0: add             x0, x0, #0x10
    //     0x671da4: cmp             x3, x0
    //     0x671da8: b.ls            #0x671e90
    //     0x671dac: str             x0, [THR, #0x58]  ; THR::top
    //     0x671db0: sub             x0, x0, #0xf
    //     0x671db4: movz            x3, #0xe15c
    //     0x671db8: movk            x3, #0x3, lsl #16
    //     0x671dbc: stur            x3, [x0, #-1]
    // 0x671dc0: dmb             ish
    // 0x671dc4: StoreField: r0->field_7 = d0
    //     0x671dc4: stur            d0, [x0, #7]
    // 0x671dc8: stur            x0, [x2, #0x3f]
    // 0x671dcc: ldurb           w16, [x2, #-1]
    // 0x671dd0: ldurb           w17, [x0, #-1]
    // 0x671dd4: and             x16, x17, x16, lsr #2
    // 0x671dd8: tst             x16, HEAP, lsr #32
    // 0x671ddc: b.eq            #0x671de4
    // 0x671de0: r0 = WriteBarrierWrappers()
    //     0x671de0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x671de4: mov             x0, x1
    // 0x671de8: stur            x0, [x2, #0x37]
    // 0x671dec: ldurb           w16, [x2, #-1]
    // 0x671df0: ldurb           w17, [x0, #-1]
    // 0x671df4: and             x16, x17, x16, lsr #2
    // 0x671df8: tst             x16, HEAP, lsr #32
    // 0x671dfc: b.eq            #0x671e04
    // 0x671e00: r0 = WriteBarrierWrappers()
    //     0x671e00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x671e04: LoadField: r0 = r2->field_f
    //     0x671e04: ldur            x0, [x2, #0xf]
    // 0x671e08: cmp             x0, NULL
    // 0x671e0c: b.eq            #0x671ea8
    // 0x671e10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x671e10: ldur            x1, [x0, #0x17]
    // 0x671e14: mov             v0.16b, v1.16b
    // 0x671e18: stur            x1, [fp, #-8]
    // 0x671e1c: r0 = roundToTwoDecimalNumber()
    //     0x671e1c: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x671e20: stur            x0, [fp, #-0x18]
    // 0x671e24: r0 = SetAmount()
    //     0x671e24: bl              #0x671eb0  ; AllocateSetAmountStub -> SetAmount (size=0x10)
    // 0x671e28: mov             x1, x0
    // 0x671e2c: ldur            x0, [fp, #-0x18]
    // 0x671e30: StoreField: r1->field_7 = r0
    //     0x671e30: stur            x0, [x1, #7]
    // 0x671e34: mov             x2, x1
    // 0x671e38: ldur            x1, [fp, #-8]
    // 0x671e3c: r0 = add()
    //     0x671e3c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x671e40: ldur            x0, [fp, #-0x10]
    // 0x671e44: LoadField: r1 = r0->field_27
    //     0x671e44: ldur            x1, [x0, #0x27]
    // 0x671e48: r2 = true
    //     0x671e48: add             x2, NULL, #0x20  ; true
    // 0x671e4c: r0 = value=()
    //     0x671e4c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x671e50: ldur            x0, [fp, #-0x10]
    // 0x671e54: LoadField: r1 = r0->field_f
    //     0x671e54: ldur            x1, [x0, #0xf]
    // 0x671e58: cmp             x1, NULL
    // 0x671e5c: b.eq            #0x671eac
    // 0x671e60: LoadField: r0 = r1->field_27
    //     0x671e60: ldur            x0, [x1, #0x27]
    // 0x671e64: r16 = true
    //     0x671e64: add             x16, NULL, #0x20  ; true
    // 0x671e68: stp             x16, x0, [SP]
    // 0x671e6c: ClosureCall
    //     0x671e6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x671e70: ldur            x2, [x0, #0x37]
    //     0x671e74: blr             x2
    // 0x671e78: r0 = Null
    //     0x671e78: mov             x0, NULL
    // 0x671e7c: LeaveFrame
    //     0x671e7c: mov             SP, fp
    //     0x671e80: ldp             fp, lr, [SP], #0x10
    // 0x671e84: ret
    //     0x671e84: ret             
    // 0x671e88: r0 = StackOverflowSharedWithFPURegs()
    //     0x671e88: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x671e8c: b               #0x671cb0
    // 0x671e90: stp             q0, q1, [SP, #-0x20]!
    // 0x671e94: stp             x1, x2, [SP, #-0x10]!
    // 0x671e98: r0 = AllocateDouble()
    //     0x671e98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x671e9c: ldp             x1, x2, [SP], #0x10
    // 0x671ea0: ldp             q0, q1, [SP], #0x20
    // 0x671ea4: b               #0x671dc4
    // 0x671ea8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x671ea8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x671eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x671eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _amountExceedMsg(/* No info */) {
    // ** addr: 0x671ebc, size: 0x5c
    // 0x671ebc: EnterFrame
    //     0x671ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x671ec0: mov             fp, SP
    // 0x671ec4: CheckStackOverflow
    //     0x671ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671ec8: cmp             SP, x16
    //     0x671ecc: b.ls            #0x671f10
    // 0x671ed0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x671ed4: ldr             x0, [x0, #0x2ed8]
    // 0x671ed8: r16 = Sentinel
    //     0x671ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x671edc: cmp             x0, x16
    // 0x671ee0: b.ne            #0x671ef0
    // 0x671ee4: r2 = allTranslations
    //     0x671ee4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x671ee8: ldr             x2, [x2, #0x5f0]
    // 0x671eec: r0 = InitLateStaticField()
    //     0x671eec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x671ef0: mov             x1, x0
    // 0x671ef4: r2 = "sendMoney.cashoutCharge.limitExceedMsg"
    //     0x671ef4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c6b8] "sendMoney.cashoutCharge.limitExceedMsg"
    //     0x671ef8: ldr             x2, [x2, #0x6b8]
    // 0x671efc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x671efc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x671f00: r0 = text()
    //     0x671f00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x671f04: LeaveFrame
    //     0x671f04: mov             SP, fp
    //     0x671f08: ldp             fp, lr, [SP], #0x10
    // 0x671f0c: ret
    //     0x671f0c: ret             
    // 0x671f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671f14: b               #0x671ed0
  }
  _ _getAmountLowerMsg(/* No info */) {
    // ** addr: 0x671fe4, size: 0x114
    // 0x671fe4: EnterFrame
    //     0x671fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x671fe8: mov             fp, SP
    // 0x671fec: AllocStack(0x20)
    //     0x671fec: sub             SP, SP, #0x20
    // 0x671ff0: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x671ff0: stur            d0, [fp, #-0x10]
    // 0x671ff4: CheckStackOverflow
    //     0x671ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671ff8: cmp             SP, x16
    //     0x671ffc: b.ls            #0x6720cc
    // 0x672000: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x672004: ldr             x0, [x0, #0x2ed8]
    // 0x672008: r16 = Sentinel
    //     0x672008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67200c: cmp             x0, x16
    // 0x672010: b.ne            #0x672020
    // 0x672014: r2 = allTranslations
    //     0x672014: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x672018: ldr             x2, [x2, #0x5f0]
    // 0x67201c: r0 = InitLateStaticField()
    //     0x67201c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x672020: r1 = Null
    //     0x672020: mov             x1, NULL
    // 0x672024: r2 = 4
    //     0x672024: movz            x2, #0x4
    // 0x672028: stur            x0, [fp, #-8]
    // 0x67202c: r0 = AllocateArray()
    //     0x67202c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x672030: mov             x19, x0
    // 0x672034: r16 = "amount"
    //     0x672034: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x672038: ldr             x16, [x16, #0xad8]
    // 0x67203c: ArrayStore: r19[0] = r16  ; List_8
    //     0x67203c: stur            x16, [x19, #0x17]
    // 0x672040: ldur            d0, [fp, #-0x10]
    // 0x672044: stp             fp, lr, [SP, #-0x10]!
    // 0x672048: mov             fp, SP
    // 0x67204c: CallRuntime_LibcRound(double) -> double
    //     0x67204c: and             SP, SP, #0xfffffffffffffff0
    //     0x672050: mov             sp, SP
    //     0x672054: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x672058: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x67205c: blr             x16
    //     0x672060: movz            x16, #0x8
    //     0x672064: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x672068: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x67206c: sub             sp, x16, #1, lsl #12
    //     0x672070: mov             SP, fp
    //     0x672074: ldp             fp, lr, [SP], #0x10
    // 0x672078: fcmp            d0, d0
    // 0x67207c: b.vs            #0x6720d4
    // 0x672080: fcvtzs          x0, d0
    // 0x672084: r17 = -4611686018427387904
    //     0x672084: orr             x17, xzr, #0xc000000000000000
    // 0x672088: cmp             x0, x17
    // 0x67208c: b.mi            #0x6720d4
    // 0x672090: lsl             x0, x0, #1
    // 0x672094: StoreField: r19->field_1f = r0
    //     0x672094: stur            x0, [x19, #0x1f]
    // 0x672098: r16 = <String, dynamic>
    //     0x672098: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x67209c: stp             x19, x16, [SP]
    // 0x6720a0: r0 = Map._fromLiteral()
    //     0x6720a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6720a4: str             x0, [SP]
    // 0x6720a8: ldur            x1, [fp, #-8]
    // 0x6720ac: r2 = "sendMoney.cashoutCharge.limitLowerMsg"
    //     0x6720ac: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c6e8] "sendMoney.cashoutCharge.limitLowerMsg"
    //     0x6720b0: ldr             x2, [x2, #0x6e8]
    // 0x6720b4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x6720b4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x6720b8: ldr             x4, [x4, #0xe0]
    // 0x6720bc: r0 = text()
    //     0x6720bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6720c0: LeaveFrame
    //     0x6720c0: mov             SP, fp
    //     0x6720c4: ldp             fp, lr, [SP], #0x10
    // 0x6720c8: ret
    //     0x6720c8: ret             
    // 0x6720cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x6720cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6720d0: b               #0x672000
    // 0x6720d4: SaveReg d0
    //     0x6720d4: str             q0, [SP, #-0x10]!
    // 0x6720d8: SaveReg r19
    //     0x6720d8: str             x19, [SP, #-8]!
    // 0x6720dc: r0 = 76
    //     0x6720dc: movz            x0, #0x4c
    // 0x6720e0: r30 = DoubleToIntegerStub
    //     0x6720e0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x6720e4: LoadField: r30 = r30->field_7
    //     0x6720e4: ldur            lr, [lr, #7]
    // 0x6720e8: blr             lr
    // 0x6720ec: RestoreReg r19
    //     0x6720ec: ldr             x19, [SP], #8
    // 0x6720f0: RestoreReg d0
    //     0x6720f0: ldr             q0, [SP], #0x10
    // 0x6720f4: b               #0x672094
  }
  _ _getEmptyAmountMsg(/* No info */) {
    // ** addr: 0x6720f8, size: 0x114
    // 0x6720f8: EnterFrame
    //     0x6720f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6720fc: mov             fp, SP
    // 0x672100: AllocStack(0x20)
    //     0x672100: sub             SP, SP, #0x20
    // 0x672104: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x672104: stur            d0, [fp, #-0x10]
    // 0x672108: CheckStackOverflow
    //     0x672108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67210c: cmp             SP, x16
    //     0x672110: b.ls            #0x6721e0
    // 0x672114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x672118: ldr             x0, [x0, #0x2ed8]
    // 0x67211c: r16 = Sentinel
    //     0x67211c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x672120: cmp             x0, x16
    // 0x672124: b.ne            #0x672134
    // 0x672128: r2 = allTranslations
    //     0x672128: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67212c: ldr             x2, [x2, #0x5f0]
    // 0x672130: r0 = InitLateStaticField()
    //     0x672130: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x672134: r1 = Null
    //     0x672134: mov             x1, NULL
    // 0x672138: r2 = 4
    //     0x672138: movz            x2, #0x4
    // 0x67213c: stur            x0, [fp, #-8]
    // 0x672140: r0 = AllocateArray()
    //     0x672140: bl              #0x136ef84  ; AllocateArrayStub
    // 0x672144: mov             x19, x0
    // 0x672148: r16 = "amount"
    //     0x672148: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x67214c: ldr             x16, [x16, #0xad8]
    // 0x672150: ArrayStore: r19[0] = r16  ; List_8
    //     0x672150: stur            x16, [x19, #0x17]
    // 0x672154: ldur            d0, [fp, #-0x10]
    // 0x672158: stp             fp, lr, [SP, #-0x10]!
    // 0x67215c: mov             fp, SP
    // 0x672160: CallRuntime_LibcRound(double) -> double
    //     0x672160: and             SP, SP, #0xfffffffffffffff0
    //     0x672164: mov             sp, SP
    //     0x672168: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x67216c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x672170: blr             x16
    //     0x672174: movz            x16, #0x8
    //     0x672178: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x67217c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x672180: sub             sp, x16, #1, lsl #12
    //     0x672184: mov             SP, fp
    //     0x672188: ldp             fp, lr, [SP], #0x10
    // 0x67218c: fcmp            d0, d0
    // 0x672190: b.vs            #0x6721e8
    // 0x672194: fcvtzs          x0, d0
    // 0x672198: r17 = -4611686018427387904
    //     0x672198: orr             x17, xzr, #0xc000000000000000
    // 0x67219c: cmp             x0, x17
    // 0x6721a0: b.mi            #0x6721e8
    // 0x6721a4: lsl             x0, x0, #1
    // 0x6721a8: StoreField: r19->field_1f = r0
    //     0x6721a8: stur            x0, [x19, #0x1f]
    // 0x6721ac: r16 = <String, dynamic>
    //     0x6721ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6721b0: stp             x19, x16, [SP]
    // 0x6721b4: r0 = Map._fromLiteral()
    //     0x6721b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6721b8: str             x0, [SP]
    // 0x6721bc: ldur            x1, [fp, #-8]
    // 0x6721c0: r2 = "sendMoney.cashoutCharge.emptyMsg"
    //     0x6721c0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c6f0] "sendMoney.cashoutCharge.emptyMsg"
    //     0x6721c4: ldr             x2, [x2, #0x6f0]
    // 0x6721c8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x6721c8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x6721cc: ldr             x4, [x4, #0xe0]
    // 0x6721d0: r0 = text()
    //     0x6721d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6721d4: LeaveFrame
    //     0x6721d4: mov             SP, fp
    //     0x6721d8: ldp             fp, lr, [SP], #0x10
    // 0x6721dc: ret
    //     0x6721dc: ret             
    // 0x6721e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x6721e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6721e4: b               #0x672114
    // 0x6721e8: SaveReg d0
    //     0x6721e8: str             q0, [SP, #-0x10]!
    // 0x6721ec: SaveReg r19
    //     0x6721ec: str             x19, [SP, #-8]!
    // 0x6721f0: r0 = 76
    //     0x6721f0: movz            x0, #0x4c
    // 0x6721f4: r30 = DoubleToIntegerStub
    //     0x6721f4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x6721f8: LoadField: r30 = r30->field_7
    //     0x6721f8: ldur            lr, [lr, #7]
    // 0x6721fc: blr             lr
    // 0x672200: RestoreReg r19
    //     0x672200: ldr             x19, [SP], #8
    // 0x672204: RestoreReg d0
    //     0x672204: ldr             q0, [SP], #0x10
    // 0x672208: b               #0x6721a8
  }
  _ _revertAppliedCharge(/* No info */) {
    // ** addr: 0x67220c, size: 0x88
    // 0x67220c: EnterFrame
    //     0x67220c: stp             fp, lr, [SP, #-0x10]!
    //     0x672210: mov             fp, SP
    // 0x672214: AllocStack(0x18)
    //     0x672214: sub             SP, SP, #0x18
    // 0x672218: SetupParameters(_CashoutChargeCalWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x672218: stur            x1, [fp, #-0x10]
    // 0x67221c: CheckStackOverflow
    //     0x67221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672220: cmp             SP, x16
    //     0x672224: b.ls            #0x672288
    // 0x672228: LoadField: r0 = r1->field_3f
    //     0x672228: ldur            x0, [x1, #0x3f]
    // 0x67222c: cmp             x0, NULL
    // 0x672230: b.eq            #0x672278
    // 0x672234: LoadField: r2 = r1->field_f
    //     0x672234: ldur            x2, [x1, #0xf]
    // 0x672238: cmp             x2, NULL
    // 0x67223c: b.eq            #0x672290
    // 0x672240: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x672240: ldur            x3, [x2, #0x17]
    // 0x672244: stur            x3, [fp, #-8]
    // 0x672248: LoadField: d0 = r0->field_7
    //     0x672248: ldur            d0, [x0, #7]
    // 0x67224c: r0 = roundToTwoDecimalNumber()
    //     0x67224c: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x672250: stur            x0, [fp, #-0x18]
    // 0x672254: r0 = SetAmount()
    //     0x672254: bl              #0x671eb0  ; AllocateSetAmountStub -> SetAmount (size=0x10)
    // 0x672258: mov             x1, x0
    // 0x67225c: ldur            x0, [fp, #-0x18]
    // 0x672260: StoreField: r1->field_7 = r0
    //     0x672260: stur            x0, [x1, #7]
    // 0x672264: mov             x2, x1
    // 0x672268: ldur            x1, [fp, #-8]
    // 0x67226c: r0 = add()
    //     0x67226c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x672270: ldur            x1, [fp, #-0x10]
    // 0x672274: r0 = _reset()
    //     0x672274: bl              #0x672294  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_reset
    // 0x672278: r0 = Null
    //     0x672278: mov             x0, NULL
    // 0x67227c: LeaveFrame
    //     0x67227c: mov             SP, fp
    //     0x672280: ldp             fp, lr, [SP], #0x10
    // 0x672284: ret
    //     0x672284: ret             
    // 0x672288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x672288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67228c: b               #0x672228
    // 0x672290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x672290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reset(/* No info */) {
    // ** addr: 0x672294, size: 0x74
    // 0x672294: EnterFrame
    //     0x672294: stp             fp, lr, [SP, #-0x10]!
    //     0x672298: mov             fp, SP
    // 0x67229c: AllocStack(0x18)
    //     0x67229c: sub             SP, SP, #0x18
    // 0x6722a0: SetupParameters(_CashoutChargeCalWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6722a0: mov             x0, x1
    //     0x6722a4: stur            x1, [fp, #-8]
    // 0x6722a8: CheckStackOverflow
    //     0x6722a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6722ac: cmp             SP, x16
    //     0x6722b0: b.ls            #0x6722fc
    // 0x6722b4: StoreField: r0->field_3f = rNULL
    //     0x6722b4: stur            NULL, [x0, #0x3f]
    // 0x6722b8: LoadField: r1 = r0->field_27
    //     0x6722b8: ldur            x1, [x0, #0x27]
    // 0x6722bc: r2 = false
    //     0x6722bc: add             x2, NULL, #0x30  ; false
    // 0x6722c0: r0 = value=()
    //     0x6722c0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6722c4: ldur            x0, [fp, #-8]
    // 0x6722c8: LoadField: r1 = r0->field_f
    //     0x6722c8: ldur            x1, [x0, #0xf]
    // 0x6722cc: cmp             x1, NULL
    // 0x6722d0: b.eq            #0x672304
    // 0x6722d4: LoadField: r0 = r1->field_27
    //     0x6722d4: ldur            x0, [x1, #0x27]
    // 0x6722d8: r16 = false
    //     0x6722d8: add             x16, NULL, #0x30  ; false
    // 0x6722dc: stp             x16, x0, [SP]
    // 0x6722e0: ClosureCall
    //     0x6722e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6722e4: ldur            x2, [x0, #0x37]
    //     0x6722e8: blr             x2
    // 0x6722ec: r0 = Null
    //     0x6722ec: mov             x0, NULL
    // 0x6722f0: LeaveFrame
    //     0x6722f0: mov             SP, fp
    //     0x6722f4: ldp             fp, lr, [SP], #0x10
    // 0x6722f8: ret
    //     0x6722f8: ret             
    // 0x6722fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6722fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672300: b               #0x6722b4
    // 0x672304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x672304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTitles(/* No info */) {
    // ** addr: 0x672308, size: 0x1ac
    // 0x672308: EnterFrame
    //     0x672308: stp             fp, lr, [SP, #-0x10]!
    //     0x67230c: mov             fp, SP
    // 0x672310: AllocStack(0x30)
    //     0x672310: sub             SP, SP, #0x30
    // 0x672314: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x672314: stur            x2, [fp, #-8]
    // 0x672318: CheckStackOverflow
    //     0x672318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67231c: cmp             SP, x16
    //     0x672320: b.ls            #0x6724ac
    // 0x672324: LoadField: r1 = r2->field_1f
    //     0x672324: ldur            x1, [x2, #0x1f]
    // 0x672328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x672328: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x67232c: r0 = fetchLocalizedText()
    //     0x67232c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x672330: stur            x0, [fp, #-0x10]
    // 0x672334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x672338: ldr             x0, [x0, #0x20e0]
    // 0x67233c: r16 = Sentinel
    //     0x67233c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x672340: cmp             x0, x16
    // 0x672344: b.ne            #0x672354
    // 0x672348: r2 = medium14
    //     0x672348: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x67234c: ldr             x2, [x2, #0x9e8]
    // 0x672350: r0 = InitLateFinalStaticField()
    //     0x672350: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x672354: r16 = Instance_Color
    //     0x672354: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x672358: ldr             x16, [x16, #0xd60]
    // 0x67235c: r30 = 1.420000
    //     0x67235c: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c6f8] 1.42
    //     0x672360: ldr             lr, [lr, #0x6f8]
    // 0x672364: stp             lr, x16, [SP]
    // 0x672368: mov             x1, x0
    // 0x67236c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x67236c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x672370: ldr             x4, [x4, #0xbc8]
    // 0x672374: r0 = copyWith()
    //     0x672374: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x672378: stur            x0, [fp, #-0x18]
    // 0x67237c: r0 = Text()
    //     0x67237c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x672380: mov             x2, x0
    // 0x672384: ldur            x0, [fp, #-0x10]
    // 0x672388: stur            x2, [fp, #-0x20]
    // 0x67238c: StoreField: r2->field_f = r0
    //     0x67238c: stur            x0, [x2, #0xf]
    // 0x672390: ldur            x0, [fp, #-0x18]
    // 0x672394: StoreField: r2->field_1f = r0
    //     0x672394: stur            x0, [x2, #0x1f]
    // 0x672398: ldur            x0, [fp, #-8]
    // 0x67239c: LoadField: r1 = r0->field_27
    //     0x67239c: ldur            x1, [x0, #0x27]
    // 0x6723a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6723a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6723a4: r0 = fetchLocalizedText()
    //     0x6723a4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6723a8: stur            x0, [fp, #-8]
    // 0x6723ac: r0 = MultiStyleText()
    //     0x6723ac: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x6723b0: mov             x3, x0
    // 0x6723b4: ldur            x0, [fp, #-8]
    // 0x6723b8: stur            x3, [fp, #-0x10]
    // 0x6723bc: StoreField: r3->field_f = r0
    //     0x6723bc: stur            x0, [x3, #0xf]
    // 0x6723c0: d0 = 1.500000
    //     0x6723c0: fmov            d0, #1.50000000
    // 0x6723c4: StoreField: r3->field_27 = d0
    //     0x6723c4: stur            d0, [x3, #0x27]
    // 0x6723c8: d0 = 12.000000
    //     0x6723c8: fmov            d0, #12.00000000
    // 0x6723cc: StoreField: r3->field_2f = d0
    //     0x6723cc: stur            d0, [x3, #0x2f]
    // 0x6723d0: r0 = Instance_TextAlign
    //     0x6723d0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6723d4: StoreField: r3->field_37 = r0
    //     0x6723d4: stur            x0, [x3, #0x37]
    // 0x6723d8: r1 = Null
    //     0x6723d8: mov             x1, NULL
    // 0x6723dc: r2 = 4
    //     0x6723dc: movz            x2, #0x4
    // 0x6723e0: r0 = AllocateArray()
    //     0x6723e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6723e4: mov             x2, x0
    // 0x6723e8: ldur            x0, [fp, #-0x20]
    // 0x6723ec: stur            x2, [fp, #-8]
    // 0x6723f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6723f0: stur            x0, [x2, #0x17]
    // 0x6723f4: ldur            x0, [fp, #-0x10]
    // 0x6723f8: StoreField: r2->field_1f = r0
    //     0x6723f8: stur            x0, [x2, #0x1f]
    // 0x6723fc: r1 = <Widget>
    //     0x6723fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x672400: r0 = AllocateGrowableArray()
    //     0x672400: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x672404: mov             x1, x0
    // 0x672408: ldur            x0, [fp, #-8]
    // 0x67240c: stur            x1, [fp, #-0x10]
    // 0x672410: ArrayStore: r1[0] = r0  ; List_8
    //     0x672410: stur            x0, [x1, #0x17]
    // 0x672414: r0 = 4
    //     0x672414: movz            x0, #0x4
    // 0x672418: StoreField: r1->field_f = r0
    //     0x672418: stur            x0, [x1, #0xf]
    // 0x67241c: r0 = Column()
    //     0x67241c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x672420: mov             x2, x0
    // 0x672424: r0 = Instance_Axis
    //     0x672424: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x672428: stur            x2, [fp, #-8]
    // 0x67242c: ArrayStore: r2[0] = r0  ; List_8
    //     0x67242c: stur            x0, [x2, #0x17]
    // 0x672430: r0 = Instance_MainAxisAlignment
    //     0x672430: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x672434: ldr             x0, [x0, #0x460]
    // 0x672438: StoreField: r2->field_1f = r0
    //     0x672438: stur            x0, [x2, #0x1f]
    // 0x67243c: r0 = Instance_MainAxisSize
    //     0x67243c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x672440: ldr             x0, [x0, #0xa28]
    // 0x672444: StoreField: r2->field_27 = r0
    //     0x672444: stur            x0, [x2, #0x27]
    // 0x672448: r0 = Instance_CrossAxisAlignment
    //     0x672448: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x67244c: ldr             x0, [x0, #0x470]
    // 0x672450: StoreField: r2->field_2f = r0
    //     0x672450: stur            x0, [x2, #0x2f]
    // 0x672454: r0 = Instance_VerticalDirection
    //     0x672454: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x672458: ldr             x0, [x0, #0x478]
    // 0x67245c: StoreField: r2->field_3f = r0
    //     0x67245c: stur            x0, [x2, #0x3f]
    // 0x672460: r0 = Instance_Clip
    //     0x672460: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x672464: ldr             x0, [x0, #0x480]
    // 0x672468: StoreField: r2->field_4f = r0
    //     0x672468: stur            x0, [x2, #0x4f]
    // 0x67246c: StoreField: r2->field_57 = rZR
    //     0x67246c: stur            xzr, [x2, #0x57]
    // 0x672470: ldur            x0, [fp, #-0x10]
    // 0x672474: StoreField: r2->field_f = r0
    //     0x672474: stur            x0, [x2, #0xf]
    // 0x672478: r1 = <FlexParentData>
    //     0x672478: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x67247c: ldr             x1, [x1, #0x498]
    // 0x672480: r0 = Expanded()
    //     0x672480: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x672484: r1 = 1
    //     0x672484: movz            x1, #0x1
    // 0x672488: StoreField: r0->field_1f = r1
    //     0x672488: stur            x1, [x0, #0x1f]
    // 0x67248c: r1 = Instance_FlexFit
    //     0x67248c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x672490: ldr             x1, [x1, #0xe78]
    // 0x672494: StoreField: r0->field_27 = r1
    //     0x672494: stur            x1, [x0, #0x27]
    // 0x672498: ldur            x1, [fp, #-8]
    // 0x67249c: StoreField: r0->field_f = r1
    //     0x67249c: stur            x1, [x0, #0xf]
    // 0x6724a0: LeaveFrame
    //     0x6724a0: mov             SP, fp
    //     0x6724a4: ldp             fp, lr, [SP], #0x10
    // 0x6724a8: ret
    //     0x6724a8: ret             
    // 0x6724ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6724ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6724b0: b               #0x672324
  }
  _ initState(/* No info */) {
    // ** addr: 0xaca354, size: 0x30
    // 0xaca354: EnterFrame
    //     0xaca354: stp             fp, lr, [SP, #-0x10]!
    //     0xaca358: mov             fp, SP
    // 0xaca35c: CheckStackOverflow
    //     0xaca35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca360: cmp             SP, x16
    //     0xaca364: b.ls            #0xaca37c
    // 0xaca368: r0 = _listenToAmountChanges()
    //     0xaca368: bl              #0xaca384  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_listenToAmountChanges
    // 0xaca36c: r0 = Null
    //     0xaca36c: mov             x0, NULL
    // 0xaca370: LeaveFrame
    //     0xaca370: mov             SP, fp
    //     0xaca374: ldp             fp, lr, [SP], #0x10
    // 0xaca378: ret
    //     0xaca378: ret             
    // 0xaca37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca380: b               #0xaca368
  }
  _ _listenToAmountChanges(/* No info */) {
    // ** addr: 0xaca384, size: 0xbc
    // 0xaca384: EnterFrame
    //     0xaca384: stp             fp, lr, [SP, #-0x10]!
    //     0xaca388: mov             fp, SP
    // 0xaca38c: AllocStack(0x20)
    //     0xaca38c: sub             SP, SP, #0x20
    // 0xaca390: SetupParameters(_CashoutChargeCalWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xaca390: stur            x1, [fp, #-8]
    // 0xaca394: CheckStackOverflow
    //     0xaca394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca398: cmp             SP, x16
    //     0xaca39c: b.ls            #0xaca434
    // 0xaca3a0: r1 = 1
    //     0xaca3a0: movz            x1, #0x1
    // 0xaca3a4: r0 = AllocateContext()
    //     0xaca3a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xaca3a8: mov             x2, x0
    // 0xaca3ac: ldur            x0, [fp, #-8]
    // 0xaca3b0: stur            x2, [fp, #-0x18]
    // 0xaca3b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xaca3b4: stur            x0, [x2, #0x17]
    // 0xaca3b8: LoadField: r1 = r0->field_f
    //     0xaca3b8: ldur            x1, [x0, #0xf]
    // 0xaca3bc: cmp             x1, NULL
    // 0xaca3c0: b.eq            #0xaca43c
    // 0xaca3c4: LoadField: r3 = r1->field_1f
    //     0xaca3c4: ldur            x3, [x1, #0x1f]
    // 0xaca3c8: stur            x3, [fp, #-0x10]
    // 0xaca3cc: r1 = <String>
    //     0xaca3cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaca3d0: r0 = _BehaviorSubjectStream()
    //     0xaca3d0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xaca3d4: mov             x3, x0
    // 0xaca3d8: ldur            x0, [fp, #-0x10]
    // 0xaca3dc: stur            x3, [fp, #-0x20]
    // 0xaca3e0: StoreField: r3->field_f = r0
    //     0xaca3e0: stur            x0, [x3, #0xf]
    // 0xaca3e4: ldur            x2, [fp, #-0x18]
    // 0xaca3e8: r1 = Function '<anonymous closure>':.
    //     0xaca3e8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c700] AnonymousClosure: (0xaca440), in [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_listenToAmountChanges (0xaca384)
    //     0xaca3ec: ldr             x1, [x1, #0x700]
    // 0xaca3f0: r0 = AllocateClosure()
    //     0xaca3f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaca3f4: ldur            x1, [fp, #-0x20]
    // 0xaca3f8: mov             x2, x0
    // 0xaca3fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaca3fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaca400: r0 = listen()
    //     0xaca400: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaca404: ldur            x1, [fp, #-8]
    // 0xaca408: stur            x0, [x1, #0x47]
    // 0xaca40c: ldurb           w16, [x1, #-1]
    // 0xaca410: ldurb           w17, [x0, #-1]
    // 0xaca414: and             x16, x17, x16, lsr #2
    // 0xaca418: tst             x16, HEAP, lsr #32
    // 0xaca41c: b.eq            #0xaca424
    // 0xaca420: r0 = WriteBarrierWrappers()
    //     0xaca420: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaca424: r0 = Null
    //     0xaca424: mov             x0, NULL
    // 0xaca428: LeaveFrame
    //     0xaca428: mov             SP, fp
    //     0xaca42c: ldp             fp, lr, [SP], #0x10
    // 0xaca430: ret
    //     0xaca430: ret             
    // 0xaca434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca438: b               #0xaca3a0
    // 0xaca43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaca43c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xaca440, size: 0xdc
    // 0xaca440: EnterFrame
    //     0xaca440: stp             fp, lr, [SP, #-0x10]!
    //     0xaca444: mov             fp, SP
    // 0xaca448: AllocStack(0x20)
    //     0xaca448: sub             SP, SP, #0x20
    // 0xaca44c: ldr             x0, [fp, #0x18]
    // 0xaca450: LoadField: r2 = r0->field_27
    //     0xaca450: ldur            x2, [x0, #0x27]
    // 0xaca454: stur            x2, [fp, #-0x10]
    // 0xaca458: CheckStackOverflow
    //     0xaca458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca45c: cmp             SP, x16
    //     0xaca460: b.ls            #0xaca4f8
    // 0xaca464: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaca464: ldur            x0, [x2, #0x17]
    // 0xaca468: ldr             x1, [fp, #0x10]
    // 0xaca46c: stur            x0, [fp, #-8]
    // 0xaca470: r0 = _parse()
    //     0xaca470: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xaca474: cmp             x0, NULL
    // 0xaca478: b.ne            #0xaca484
    // 0xaca47c: d0 = 0.000000
    //     0xaca47c: eor             v0.16b, v0.16b, v0.16b
    // 0xaca480: b               #0xaca488
    // 0xaca484: LoadField: d0 = r0->field_7
    //     0xaca484: ldur            d0, [x0, #7]
    // 0xaca488: ldur            x0, [fp, #-0x10]
    // 0xaca48c: ldur            x1, [fp, #-8]
    // 0xaca490: StoreField: r1->field_1f = d0
    //     0xaca490: stur            d0, [x1, #0x1f]
    // 0xaca494: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaca494: ldur            x1, [x0, #0x17]
    // 0xaca498: LoadField: d0 = r1->field_1f
    //     0xaca498: ldur            d0, [x1, #0x1f]
    // 0xaca49c: LoadField: r2 = r1->field_37
    //     0xaca49c: ldur            x2, [x1, #0x37]
    // 0xaca4a0: r1 = inline_Allocate_Double()
    //     0xaca4a0: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xaca4a4: add             x1, x1, #0x10
    //     0xaca4a8: cmp             x3, x1
    //     0xaca4ac: b.ls            #0xaca500
    //     0xaca4b0: str             x1, [THR, #0x58]  ; THR::top
    //     0xaca4b4: sub             x1, x1, #0xf
    //     0xaca4b8: movz            x3, #0xe15c
    //     0xaca4bc: movk            x3, #0x3, lsl #16
    //     0xaca4c0: stur            x3, [x1, #-1]
    // 0xaca4c4: dmb             ish
    // 0xaca4c8: StoreField: r1->field_7 = d0
    //     0xaca4c8: stur            d0, [x1, #7]
    // 0xaca4cc: stp             x2, x1, [SP]
    // 0xaca4d0: r0 = ==()
    //     0xaca4d0: bl              #0xee0708  ; [dart:core] _Double::==
    // 0xaca4d4: eor             x1, x0, #0x10
    // 0xaca4d8: tbnz            w1, #4, #0xaca4e8
    // 0xaca4dc: ldur            x0, [fp, #-0x10]
    // 0xaca4e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaca4e0: ldur            x1, [x0, #0x17]
    // 0xaca4e4: r0 = _reset()
    //     0xaca4e4: bl              #0x672294  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_reset
    // 0xaca4e8: r0 = Null
    //     0xaca4e8: mov             x0, NULL
    // 0xaca4ec: LeaveFrame
    //     0xaca4ec: mov             SP, fp
    //     0xaca4f0: ldp             fp, lr, [SP], #0x10
    // 0xaca4f4: ret
    //     0xaca4f4: ret             
    // 0xaca4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca4fc: b               #0xaca464
    // 0xaca500: SaveReg d0
    //     0xaca500: str             q0, [SP, #-0x10]!
    // 0xaca504: stp             x0, x2, [SP, #-0x10]!
    // 0xaca508: r0 = AllocateDouble()
    //     0xaca508: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xaca50c: mov             x1, x0
    // 0xaca510: ldp             x0, x2, [SP], #0x10
    // 0xaca514: RestoreReg d0
    //     0xaca514: ldr             q0, [SP], #0x10
    // 0xaca518: b               #0xaca4c8
  }
  _ _CashoutChargeCalWidgetState(/* No info */) {
    // ** addr: 0xbfd018, size: 0xd4
    // 0xbfd018: EnterFrame
    //     0xbfd018: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd01c: mov             fp, SP
    // 0xbfd020: AllocStack(0x10)
    //     0xbfd020: sub             SP, SP, #0x10
    // 0xbfd024: SetupParameters(_CashoutChargeCalWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xbfd024: mov             x0, x1
    //     0xbfd028: stur            x1, [fp, #-8]
    // 0xbfd02c: CheckStackOverflow
    //     0xbfd02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd030: cmp             SP, x16
    //     0xbfd034: b.ls            #0xbfd0e4
    // 0xbfd038: StoreField: r0->field_1f = rZR
    //     0xbfd038: stur            xzr, [x0, #0x1f]
    // 0xbfd03c: r1 = <bool>
    //     0xbfd03c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbfd040: r0 = ValueNotifier()
    //     0xbfd040: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbfd044: mov             x1, x0
    // 0xbfd048: r0 = false
    //     0xbfd048: add             x0, NULL, #0x30  ; false
    // 0xbfd04c: stur            x1, [fp, #-0x10]
    // 0xbfd050: StoreField: r1->field_2f = r0
    //     0xbfd050: stur            x0, [x1, #0x2f]
    // 0xbfd054: StoreField: r1->field_7 = rZR
    //     0xbfd054: stur            xzr, [x1, #7]
    // 0xbfd058: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbfd058: stur            xzr, [x1, #0x17]
    // 0xbfd05c: StoreField: r1->field_1f = rZR
    //     0xbfd05c: stur            xzr, [x1, #0x1f]
    // 0xbfd060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbfd064: ldr             x0, [x0, #0xc60]
    // 0xbfd068: r16 = Sentinel
    //     0xbfd068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd06c: cmp             x0, x16
    // 0xbfd070: b.ne            #0xbfd07c
    // 0xbfd074: r2 = _emptyListeners
    //     0xbfd074: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbfd078: r0 = InitLateFinalStaticField()
    //     0xbfd078: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbfd07c: mov             x1, x0
    // 0xbfd080: ldur            x0, [fp, #-0x10]
    // 0xbfd084: StoreField: r0->field_f = r1
    //     0xbfd084: stur            x1, [x0, #0xf]
    // 0xbfd088: ldur            x2, [fp, #-8]
    // 0xbfd08c: stur            x0, [x2, #0x27]
    // 0xbfd090: ldurb           w16, [x2, #-1]
    // 0xbfd094: ldurb           w17, [x0, #-1]
    // 0xbfd098: and             x16, x17, x16, lsr #2
    // 0xbfd09c: tst             x16, HEAP, lsr #32
    // 0xbfd0a0: b.eq            #0xbfd0a8
    // 0xbfd0a4: r0 = WriteBarrierWrappers()
    //     0xbfd0a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbfd0a8: r1 = <String>
    //     0xbfd0a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbfd0ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfd0ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfd0b0: r0 = StreamController()
    //     0xbfd0b0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbfd0b4: ldur            x1, [fp, #-8]
    // 0xbfd0b8: stur            x0, [x1, #0x2f]
    // 0xbfd0bc: ldurb           w16, [x1, #-1]
    // 0xbfd0c0: ldurb           w17, [x0, #-1]
    // 0xbfd0c4: and             x16, x17, x16, lsr #2
    // 0xbfd0c8: tst             x16, HEAP, lsr #32
    // 0xbfd0cc: b.eq            #0xbfd0d4
    // 0xbfd0d0: r0 = WriteBarrierWrappers()
    //     0xbfd0d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfd0d4: r0 = Null
    //     0xbfd0d4: mov             x0, NULL
    // 0xbfd0d8: LeaveFrame
    //     0xbfd0d8: mov             SP, fp
    //     0xbfd0dc: ldp             fp, lr, [SP], #0x10
    // 0xbfd0e0: ret
    //     0xbfd0e0: ret             
    // 0xbfd0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd0e8: b               #0xbfd038
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91eb0, size: 0x78
    // 0xc91eb0: EnterFrame
    //     0xc91eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc91eb4: mov             fp, SP
    // 0xc91eb8: AllocStack(0x8)
    //     0xc91eb8: sub             SP, SP, #8
    // 0xc91ebc: SetupParameters(_CashoutChargeCalWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xc91ebc: mov             x2, x1
    //     0xc91ec0: stur            x1, [fp, #-8]
    // 0xc91ec4: CheckStackOverflow
    //     0xc91ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91ec8: cmp             SP, x16
    //     0xc91ecc: b.ls            #0xc91f20
    // 0xc91ed0: LoadField: r1 = r2->field_47
    //     0xc91ed0: ldur            x1, [x2, #0x47]
    // 0xc91ed4: cmp             x1, NULL
    // 0xc91ed8: b.ne            #0xc91ee4
    // 0xc91edc: mov             x0, x2
    // 0xc91ee0: b               #0xc91efc
    // 0xc91ee4: r0 = LoadClassIdInstr(r1)
    //     0xc91ee4: ldur            x0, [x1, #-1]
    //     0xc91ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xc91eec: mov             lr, x0
    // 0xc91ef0: ldr             lr, [x21, lr, lsl #3]
    // 0xc91ef4: blr             lr
    // 0xc91ef8: ldur            x0, [fp, #-8]
    // 0xc91efc: LoadField: r1 = r0->field_27
    //     0xc91efc: ldur            x1, [x0, #0x27]
    // 0xc91f00: r0 = dispose()
    //     0xc91f00: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc91f04: ldur            x0, [fp, #-8]
    // 0xc91f08: LoadField: r1 = r0->field_2f
    //     0xc91f08: ldur            x1, [x0, #0x2f]
    // 0xc91f0c: r0 = close()
    //     0xc91f0c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc91f10: r0 = Null
    //     0xc91f10: mov             x0, NULL
    // 0xc91f14: LeaveFrame
    //     0xc91f14: mov             SP, fp
    //     0xc91f18: ldp             fp, lr, [SP], #0x10
    // 0xc91f1c: ret
    //     0xc91f1c: ret             
    // 0xc91f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91f24: b               #0xc91ed0
  }
}

// class id: 9316, size: 0x20, field offset: 0x10
//   const constructor, 
class _ToastMessageWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd0f8, size: 0x48
    // 0xbfd0f8: EnterFrame
    //     0xbfd0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd0fc: mov             fp, SP
    // 0xbfd100: AllocStack(0x8)
    //     0xbfd100: sub             SP, SP, #8
    // 0xbfd104: CheckStackOverflow
    //     0xbfd104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd108: cmp             SP, x16
    //     0xbfd10c: b.ls            #0xbfd138
    // 0xbfd110: r1 = <_ToastMessageWidget>
    //     0xbfd110: add             x1, PP, #0xae, lsl #12  ; [pp+0xae1a0] TypeArguments: <_ToastMessageWidget>
    //     0xbfd114: ldr             x1, [x1, #0x1a0]
    // 0xbfd118: r0 = _ToastMessageWidgetState()
    //     0xbfd118: bl              #0xbfd2c8  ; Allocate_ToastMessageWidgetStateStub -> _ToastMessageWidgetState (size=0x58)
    // 0xbfd11c: mov             x1, x0
    // 0xbfd120: stur            x0, [fp, #-8]
    // 0xbfd124: r0 = _ToastMessageWidgetState()
    //     0xbfd124: bl              #0xbfd140  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _ToastMessageWidgetState::_ToastMessageWidgetState
    // 0xbfd128: ldur            x0, [fp, #-8]
    // 0xbfd12c: LeaveFrame
    //     0xbfd12c: mov             SP, fp
    //     0xbfd130: ldp             fp, lr, [SP], #0x10
    // 0xbfd134: ret
    //     0xbfd134: ret             
    // 0xbfd138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd13c: b               #0xbfd110
  }
}

// class id: 9317, size: 0x30, field offset: 0x10
//   const constructor, 
class CashoutChargeCalWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfcfd0, size: 0x48
    // 0xbfcfd0: EnterFrame
    //     0xbfcfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcfd4: mov             fp, SP
    // 0xbfcfd8: AllocStack(0x8)
    //     0xbfcfd8: sub             SP, SP, #8
    // 0xbfcfdc: CheckStackOverflow
    //     0xbfcfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcfe0: cmp             SP, x16
    //     0xbfcfe4: b.ls            #0xbfd010
    // 0xbfcfe8: r1 = <CashoutChargeCalWidget>
    //     0xbfcfe8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76a98] TypeArguments: <CashoutChargeCalWidget>
    //     0xbfcfec: ldr             x1, [x1, #0xa98]
    // 0xbfcff0: r0 = _CashoutChargeCalWidgetState()
    //     0xbfcff0: bl              #0xbfd0ec  ; Allocate_CashoutChargeCalWidgetStateStub -> _CashoutChargeCalWidgetState (size=0x50)
    // 0xbfcff4: mov             x1, x0
    // 0xbfcff8: stur            x0, [fp, #-8]
    // 0xbfcffc: r0 = _CashoutChargeCalWidgetState()
    //     0xbfcffc: bl              #0xbfd018  ; [package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_cal_widget.dart] _CashoutChargeCalWidgetState::_CashoutChargeCalWidgetState
    // 0xbfd000: ldur            x0, [fp, #-8]
    // 0xbfd004: LeaveFrame
    //     0xbfd004: mov             SP, fp
    //     0xbfd008: ldp             fp, lr, [SP], #0x10
    // 0xbfd00c: ret
    //     0xbfd00c: ret             
    // 0xbfd010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd014: b               #0xbfcfe8
  }
}

// class id: 9759, size: 0x10, field offset: 0x10
class _ToastBubblePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x286570, size: 0x7d4
    // 0x286570: EnterFrame
    //     0x286570: stp             fp, lr, [SP, #-0x10]!
    //     0x286574: mov             fp, SP
    // 0x286578: AllocStack(0x98)
    //     0x286578: sub             SP, SP, #0x98
    // 0x28657c: d0 = 32.000000
    //     0x28657c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x286580: ldr             d0, [x17, #0xe20]
    // 0x286584: stur            x2, [fp, #-8]
    // 0x286588: stur            x3, [fp, #-0x10]
    // 0x28658c: CheckStackOverflow
    //     0x28658c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x286590: cmp             SP, x16
    //     0x286594: b.ls            #0x286d00
    // 0x286598: LoadField: d1 = r3->field_7
    //     0x286598: ldur            d1, [x3, #7]
    // 0x28659c: stur            d1, [fp, #-0x68]
    // 0x2865a0: fsub            d2, d1, d0
    // 0x2865a4: stur            d2, [fp, #-0x60]
    // 0x2865a8: r16 = 136
    //     0x2865a8: movz            x16, #0x88
    // 0x2865ac: stp             x16, NULL, [SP]
    // 0x2865b0: r0 = ByteData()
    //     0x2865b0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2865b4: stur            x0, [fp, #-0x18]
    // 0x2865b8: r0 = Paint()
    //     0x2865b8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2865bc: ldur            x5, [fp, #-0x18]
    // 0x2865c0: stur            x0, [fp, #-0x20]
    // 0x2865c4: StoreField: r0->field_7 = r5
    //     0x2865c4: stur            x5, [x0, #7]
    // 0x2865c8: r1 = Instance_Color
    //     0x2865c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x2865cc: ldr             x1, [x1, #0x950]
    // 0x2865d0: d0 = 0.700000
    //     0x2865d0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2865d4: ldr             d0, [x17, #0xbd8]
    // 0x2865d8: r0 = withOpacity()
    //     0x2865d8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2865dc: ldur            x1, [fp, #-0x20]
    // 0x2865e0: mov             x2, x0
    // 0x2865e4: r0 = color=()
    //     0x2865e4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2865e8: ldur            x5, [fp, #-0x18]
    // 0x2865ec: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x2865ec: ldur            x0, [x5, #0x17]
    // 0x2865f0: LoadField: r1 = r0->field_7
    //     0x2865f0: ldur            x1, [x0, #7]
    // 0x2865f4: r2 = 1
    //     0x2865f4: movz            x2, #0x1
    // 0x2865f8: str             w2, [x1, #0x34]
    // 0x2865fc: LoadField: r1 = r0->field_7
    //     0x2865fc: ldur            x1, [x0, #7]
    // 0x286600: str             wzr, [x1, #0x38]
    // 0x286604: LoadField: r1 = r0->field_7
    //     0x286604: ldur            x1, [x0, #7]
    // 0x286608: d0 = 0.000000
    //     0x286608: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcf2c0] IMM: 0x41400000
    //     0x28660c: ldr             s0, [x17, #0x2c0]
    // 0x286610: str             s0, [x1, #0x3c]
    // 0x286614: r16 = 136
    //     0x286614: movz            x16, #0x88
    // 0x286618: stp             x16, NULL, [SP]
    // 0x28661c: r0 = ByteData()
    //     0x28661c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x286620: stur            x0, [fp, #-0x28]
    // 0x286624: r0 = Paint()
    //     0x286624: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x286628: ldur            x5, [fp, #-0x28]
    // 0x28662c: stur            x0, [fp, #-0x30]
    // 0x286630: StoreField: r0->field_7 = r5
    //     0x286630: stur            x5, [x0, #7]
    // 0x286634: mov             x1, x0
    // 0x286638: r2 = Instance_Color
    //     0x286638: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x28663c: r0 = color=()
    //     0x28663c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x286640: ldur            x5, [fp, #-0x28]
    // 0x286644: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x286644: ldur            x0, [x5, #0x17]
    // 0x286648: LoadField: r1 = r0->field_7
    //     0x286648: ldur            x1, [x0, #7]
    // 0x28664c: str             wzr, [x1, #0x1c]
    // 0x286650: r16 = 136
    //     0x286650: movz            x16, #0x88
    // 0x286654: stp             x16, NULL, [SP]
    // 0x286658: r0 = ByteData()
    //     0x286658: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x28665c: stur            x0, [fp, #-0x38]
    // 0x286660: r0 = Paint()
    //     0x286660: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x286664: ldur            x5, [fp, #-0x38]
    // 0x286668: stur            x0, [fp, #-0x40]
    // 0x28666c: StoreField: r0->field_7 = r5
    //     0x28666c: stur            x5, [x0, #7]
    // 0x286670: mov             x1, x0
    // 0x286674: r2 = Instance_Color
    //     0x286674: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x286678: ldr             x2, [x2, #0x950]
    // 0x28667c: r0 = color=()
    //     0x28667c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x286680: ldur            x5, [fp, #-0x38]
    // 0x286684: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x286684: ldur            x0, [x5, #0x17]
    // 0x286688: LoadField: r1 = r0->field_7
    //     0x286688: ldur            x1, [x0, #7]
    // 0x28668c: r2 = 1
    //     0x28668c: movz            x2, #0x1
    // 0x286690: str             w2, [x1, #0x1c]
    // 0x286694: LoadField: r1 = r0->field_7
    //     0x286694: ldur            x1, [x0, #7]
    // 0x286698: d0 = 0.000000
    //     0x286698: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x28669c: ldr             s0, [x17, #0x178]
    // 0x2866a0: str             s0, [x1, #0x20]
    // 0x2866a4: r0 = _NativePath()
    //     0x2866a4: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x2866a8: mov             x1, x0
    // 0x2866ac: stur            x0, [fp, #-0x48]
    // 0x2866b0: r0 = __constructor$Method$FfiNative()
    //     0x2866b0: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x2866b4: ldur            x0, [fp, #-0x48]
    // 0x2866b8: LoadField: r1 = r0->field_7
    //     0x2866b8: ldur            x1, [x0, #7]
    // 0x2866bc: cmp             x1, NULL
    // 0x2866c0: b.eq            #0x286d08
    // 0x2866c4: LoadField: r2 = r1->field_7
    //     0x2866c4: ldur            x2, [x1, #7]
    // 0x2866c8: ldr             x1, [x2]
    // 0x2866cc: cbz             x1, #0x286c40
    // 0x2866d0: ldur            d0, [fp, #-0x68]
    // 0x2866d4: mov             x2, x1
    // 0x2866d8: stur            x2, [fp, #-0x50]
    // 0x2866dc: r1 = <Never>
    //     0x2866dc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2866e0: r0 = Pointer()
    //     0x2866e0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2866e4: mov             x1, x0
    // 0x2866e8: ldur            x0, [fp, #-0x50]
    // 0x2866ec: StoreField: r1->field_7 = r0
    //     0x2866ec: stur            x0, [x1, #7]
    // 0x2866f0: d0 = 8.000000
    //     0x2866f0: fmov            d0, #8.00000000
    // 0x2866f4: d1 = 0.000000
    //     0x2866f4: eor             v1.16b, v1.16b, v1.16b
    // 0x2866f8: r0 = _moveTo$Method$FfiNative()
    //     0x2866f8: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x2866fc: ldur            d0, [fp, #-0x68]
    // 0x286700: d1 = 8.000000
    //     0x286700: fmov            d1, #8.00000000
    // 0x286704: fsub            d2, d0, d1
    // 0x286708: ldur            x0, [fp, #-0x48]
    // 0x28670c: stur            d2, [fp, #-0x70]
    // 0x286710: LoadField: r1 = r0->field_7
    //     0x286710: ldur            x1, [x0, #7]
    // 0x286714: cmp             x1, NULL
    // 0x286718: b.eq            #0x286d0c
    // 0x28671c: LoadField: r2 = r1->field_7
    //     0x28671c: ldur            x2, [x1, #7]
    // 0x286720: ldr             x1, [x2]
    // 0x286724: cbz             x1, #0x286c50
    // 0x286728: ldur            x2, [fp, #-0x10]
    // 0x28672c: mov             x3, x1
    // 0x286730: stur            x3, [fp, #-0x50]
    // 0x286734: r1 = <Never>
    //     0x286734: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286738: r0 = Pointer()
    //     0x286738: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28673c: mov             x1, x0
    // 0x286740: ldur            x0, [fp, #-0x50]
    // 0x286744: StoreField: r1->field_7 = r0
    //     0x286744: stur            x0, [x1, #7]
    // 0x286748: ldur            d0, [fp, #-0x70]
    // 0x28674c: d1 = 0.000000
    //     0x28674c: eor             v1.16b, v1.16b, v1.16b
    // 0x286750: r0 = _lineTo$Method$FfiNative()
    //     0x286750: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x286754: r0 = Offset()
    //     0x286754: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x286758: ldur            d0, [fp, #-0x68]
    // 0x28675c: stur            x0, [fp, #-0x58]
    // 0x286760: StoreField: r0->field_7 = d0
    //     0x286760: stur            d0, [x0, #7]
    // 0x286764: d1 = 8.000000
    //     0x286764: fmov            d1, #8.00000000
    // 0x286768: StoreField: r0->field_f = d1
    //     0x286768: stur            d1, [x0, #0xf]
    // 0x28676c: r0 = Radius()
    //     0x28676c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x286770: d0 = 8.000000
    //     0x286770: fmov            d0, #8.00000000
    // 0x286774: StoreField: r0->field_7 = d0
    //     0x286774: stur            d0, [x0, #7]
    // 0x286778: StoreField: r0->field_f = d0
    //     0x286778: stur            d0, [x0, #0xf]
    // 0x28677c: ldur            x1, [fp, #-0x48]
    // 0x286780: ldur            x2, [fp, #-0x58]
    // 0x286784: mov             x3, x0
    // 0x286788: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x286788: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x28678c: r0 = arcToPoint()
    //     0x28678c: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x286790: ldur            x0, [fp, #-0x10]
    // 0x286794: LoadField: d1 = r0->field_f
    //     0x286794: ldur            d1, [x0, #0xf]
    // 0x286798: stur            d1, [fp, #-0x88]
    // 0x28679c: d0 = 10.000000
    //     0x28679c: fmov            d0, #10.00000000
    // 0x2867a0: fsub            d2, d1, d0
    // 0x2867a4: stur            d2, [fp, #-0x80]
    // 0x2867a8: d3 = 8.000000
    //     0x2867a8: fmov            d3, #8.00000000
    // 0x2867ac: fsub            d4, d2, d3
    // 0x2867b0: ldur            x0, [fp, #-0x48]
    // 0x2867b4: stur            d4, [fp, #-0x78]
    // 0x2867b8: LoadField: r1 = r0->field_7
    //     0x2867b8: ldur            x1, [x0, #7]
    // 0x2867bc: cmp             x1, NULL
    // 0x2867c0: b.eq            #0x286d10
    // 0x2867c4: LoadField: r2 = r1->field_7
    //     0x2867c4: ldur            x2, [x1, #7]
    // 0x2867c8: ldr             x1, [x2]
    // 0x2867cc: cbz             x1, #0x286c60
    // 0x2867d0: ldur            d6, [fp, #-0x60]
    // 0x2867d4: ldur            d5, [fp, #-0x70]
    // 0x2867d8: mov             x2, x1
    // 0x2867dc: stur            x2, [fp, #-0x50]
    // 0x2867e0: r1 = <Never>
    //     0x2867e0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2867e4: r0 = Pointer()
    //     0x2867e4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2867e8: mov             x1, x0
    // 0x2867ec: ldur            x0, [fp, #-0x50]
    // 0x2867f0: StoreField: r1->field_7 = r0
    //     0x2867f0: stur            x0, [x1, #7]
    // 0x2867f4: ldur            d0, [fp, #-0x68]
    // 0x2867f8: ldur            d1, [fp, #-0x78]
    // 0x2867fc: r0 = _lineTo$Method$FfiNative()
    //     0x2867fc: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x286800: r0 = Offset()
    //     0x286800: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x286804: ldur            d0, [fp, #-0x70]
    // 0x286808: stur            x0, [fp, #-0x10]
    // 0x28680c: StoreField: r0->field_7 = d0
    //     0x28680c: stur            d0, [x0, #7]
    // 0x286810: ldur            d1, [fp, #-0x80]
    // 0x286814: StoreField: r0->field_f = d1
    //     0x286814: stur            d1, [x0, #0xf]
    // 0x286818: r0 = Radius()
    //     0x286818: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x28681c: d0 = 8.000000
    //     0x28681c: fmov            d0, #8.00000000
    // 0x286820: StoreField: r0->field_7 = d0
    //     0x286820: stur            d0, [x0, #7]
    // 0x286824: StoreField: r0->field_f = d0
    //     0x286824: stur            d0, [x0, #0xf]
    // 0x286828: ldur            x1, [fp, #-0x48]
    // 0x28682c: ldur            x2, [fp, #-0x10]
    // 0x286830: mov             x3, x0
    // 0x286834: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x286834: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x286838: r0 = arcToPoint()
    //     0x286838: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x28683c: ldur            d1, [fp, #-0x60]
    // 0x286840: d0 = 10.000000
    //     0x286840: fmov            d0, #10.00000000
    // 0x286844: fadd            d2, d1, d0
    // 0x286848: ldur            x0, [fp, #-0x48]
    // 0x28684c: stur            d2, [fp, #-0x68]
    // 0x286850: LoadField: r1 = r0->field_7
    //     0x286850: ldur            x1, [x0, #7]
    // 0x286854: cmp             x1, NULL
    // 0x286858: b.eq            #0x286d14
    // 0x28685c: LoadField: r2 = r1->field_7
    //     0x28685c: ldur            x2, [x1, #7]
    // 0x286860: ldr             x1, [x2]
    // 0x286864: cbz             x1, #0x286c70
    // 0x286868: mov             x2, x1
    // 0x28686c: stur            x2, [fp, #-0x50]
    // 0x286870: r1 = <Never>
    //     0x286870: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286874: r0 = Pointer()
    //     0x286874: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x286878: mov             x1, x0
    // 0x28687c: ldur            x0, [fp, #-0x50]
    // 0x286880: StoreField: r1->field_7 = r0
    //     0x286880: stur            x0, [x1, #7]
    // 0x286884: ldur            d0, [fp, #-0x68]
    // 0x286888: ldur            d1, [fp, #-0x80]
    // 0x28688c: r0 = _lineTo$Method$FfiNative()
    //     0x28688c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x286890: ldur            x0, [fp, #-0x48]
    // 0x286894: LoadField: r1 = r0->field_7
    //     0x286894: ldur            x1, [x0, #7]
    // 0x286898: cmp             x1, NULL
    // 0x28689c: b.eq            #0x286d18
    // 0x2868a0: LoadField: r2 = r1->field_7
    //     0x2868a0: ldur            x2, [x1, #7]
    // 0x2868a4: ldr             x1, [x2]
    // 0x2868a8: cbz             x1, #0x286c80
    // 0x2868ac: ldur            d0, [fp, #-0x60]
    // 0x2868b0: mov             x2, x1
    // 0x2868b4: stur            x2, [fp, #-0x50]
    // 0x2868b8: r1 = <Never>
    //     0x2868b8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2868bc: r0 = Pointer()
    //     0x2868bc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2868c0: mov             x1, x0
    // 0x2868c4: ldur            x0, [fp, #-0x50]
    // 0x2868c8: StoreField: r1->field_7 = r0
    //     0x2868c8: stur            x0, [x1, #7]
    // 0x2868cc: ldur            d0, [fp, #-0x60]
    // 0x2868d0: ldur            d1, [fp, #-0x88]
    // 0x2868d4: r0 = _lineTo$Method$FfiNative()
    //     0x2868d4: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x2868d8: ldur            d1, [fp, #-0x60]
    // 0x2868dc: d0 = 10.000000
    //     0x2868dc: fmov            d0, #10.00000000
    // 0x2868e0: fsub            d2, d1, d0
    // 0x2868e4: ldur            x0, [fp, #-0x48]
    // 0x2868e8: stur            d2, [fp, #-0x68]
    // 0x2868ec: LoadField: r1 = r0->field_7
    //     0x2868ec: ldur            x1, [x0, #7]
    // 0x2868f0: cmp             x1, NULL
    // 0x2868f4: b.eq            #0x286d1c
    // 0x2868f8: LoadField: r2 = r1->field_7
    //     0x2868f8: ldur            x2, [x1, #7]
    // 0x2868fc: ldr             x1, [x2]
    // 0x286900: cbz             x1, #0x286c90
    // 0x286904: mov             x2, x1
    // 0x286908: stur            x2, [fp, #-0x50]
    // 0x28690c: r1 = <Never>
    //     0x28690c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286910: r0 = Pointer()
    //     0x286910: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x286914: mov             x1, x0
    // 0x286918: ldur            x0, [fp, #-0x50]
    // 0x28691c: StoreField: r1->field_7 = r0
    //     0x28691c: stur            x0, [x1, #7]
    // 0x286920: ldur            d0, [fp, #-0x68]
    // 0x286924: ldur            d1, [fp, #-0x80]
    // 0x286928: r0 = _lineTo$Method$FfiNative()
    //     0x286928: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x28692c: ldur            x0, [fp, #-0x48]
    // 0x286930: LoadField: r1 = r0->field_7
    //     0x286930: ldur            x1, [x0, #7]
    // 0x286934: cmp             x1, NULL
    // 0x286938: b.eq            #0x286d20
    // 0x28693c: LoadField: r2 = r1->field_7
    //     0x28693c: ldur            x2, [x1, #7]
    // 0x286940: ldr             x1, [x2]
    // 0x286944: cbz             x1, #0x286ca0
    // 0x286948: ldur            d0, [fp, #-0x78]
    // 0x28694c: mov             x2, x1
    // 0x286950: stur            x2, [fp, #-0x50]
    // 0x286954: r1 = <Never>
    //     0x286954: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286958: r0 = Pointer()
    //     0x286958: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28695c: mov             x1, x0
    // 0x286960: ldur            x0, [fp, #-0x50]
    // 0x286964: StoreField: r1->field_7 = r0
    //     0x286964: stur            x0, [x1, #7]
    // 0x286968: ldur            d1, [fp, #-0x80]
    // 0x28696c: d0 = 8.000000
    //     0x28696c: fmov            d0, #8.00000000
    // 0x286970: r0 = _lineTo$Method$FfiNative()
    //     0x286970: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x286974: r0 = Offset()
    //     0x286974: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x286978: stur            x0, [fp, #-0x10]
    // 0x28697c: StoreField: r0->field_7 = rZR
    //     0x28697c: stur            xzr, [x0, #7]
    // 0x286980: ldur            d0, [fp, #-0x78]
    // 0x286984: StoreField: r0->field_f = d0
    //     0x286984: stur            d0, [x0, #0xf]
    // 0x286988: r0 = Radius()
    //     0x286988: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x28698c: d1 = 8.000000
    //     0x28698c: fmov            d1, #8.00000000
    // 0x286990: StoreField: r0->field_7 = d1
    //     0x286990: stur            d1, [x0, #7]
    // 0x286994: StoreField: r0->field_f = d1
    //     0x286994: stur            d1, [x0, #0xf]
    // 0x286998: ldur            x1, [fp, #-0x48]
    // 0x28699c: ldur            x2, [fp, #-0x10]
    // 0x2869a0: mov             x3, x0
    // 0x2869a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2869a4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2869a8: r0 = arcToPoint()
    //     0x2869a8: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x2869ac: ldur            x0, [fp, #-0x48]
    // 0x2869b0: LoadField: r1 = r0->field_7
    //     0x2869b0: ldur            x1, [x0, #7]
    // 0x2869b4: cmp             x1, NULL
    // 0x2869b8: b.eq            #0x286d24
    // 0x2869bc: LoadField: r2 = r1->field_7
    //     0x2869bc: ldur            x2, [x1, #7]
    // 0x2869c0: ldr             x1, [x2]
    // 0x2869c4: cbz             x1, #0x286cb0
    // 0x2869c8: mov             x2, x1
    // 0x2869cc: stur            x2, [fp, #-0x50]
    // 0x2869d0: r1 = <Never>
    //     0x2869d0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2869d4: r0 = Pointer()
    //     0x2869d4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2869d8: mov             x1, x0
    // 0x2869dc: ldur            x0, [fp, #-0x50]
    // 0x2869e0: StoreField: r1->field_7 = r0
    //     0x2869e0: stur            x0, [x1, #7]
    // 0x2869e4: d0 = 0.000000
    //     0x2869e4: eor             v0.16b, v0.16b, v0.16b
    // 0x2869e8: d1 = 8.000000
    //     0x2869e8: fmov            d1, #8.00000000
    // 0x2869ec: r0 = _lineTo$Method$FfiNative()
    //     0x2869ec: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x2869f0: r0 = Offset()
    //     0x2869f0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2869f4: d0 = 8.000000
    //     0x2869f4: fmov            d0, #8.00000000
    // 0x2869f8: stur            x0, [fp, #-0x10]
    // 0x2869fc: StoreField: r0->field_7 = d0
    //     0x2869fc: stur            d0, [x0, #7]
    // 0x286a00: StoreField: r0->field_f = rZR
    //     0x286a00: stur            xzr, [x0, #0xf]
    // 0x286a04: r0 = Radius()
    //     0x286a04: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x286a08: d0 = 8.000000
    //     0x286a08: fmov            d0, #8.00000000
    // 0x286a0c: StoreField: r0->field_7 = d0
    //     0x286a0c: stur            d0, [x0, #7]
    // 0x286a10: StoreField: r0->field_f = d0
    //     0x286a10: stur            d0, [x0, #0xf]
    // 0x286a14: ldur            x1, [fp, #-0x48]
    // 0x286a18: ldur            x2, [fp, #-0x10]
    // 0x286a1c: mov             x3, x0
    // 0x286a20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x286a20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x286a24: r0 = arcToPoint()
    //     0x286a24: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x286a28: ldur            x0, [fp, #-0x48]
    // 0x286a2c: LoadField: r1 = r0->field_7
    //     0x286a2c: ldur            x1, [x0, #7]
    // 0x286a30: cmp             x1, NULL
    // 0x286a34: b.eq            #0x286d28
    // 0x286a38: LoadField: r2 = r1->field_7
    //     0x286a38: ldur            x2, [x1, #7]
    // 0x286a3c: ldr             x1, [x2]
    // 0x286a40: cbz             x1, #0x286cc0
    // 0x286a44: ldur            x3, [fp, #-8]
    // 0x286a48: ldur            x2, [fp, #-0x20]
    // 0x286a4c: mov             x4, x1
    // 0x286a50: stur            x4, [fp, #-0x50]
    // 0x286a54: r1 = <Never>
    //     0x286a54: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286a58: r0 = Pointer()
    //     0x286a58: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x286a5c: mov             x1, x0
    // 0x286a60: ldur            x0, [fp, #-0x50]
    // 0x286a64: StoreField: r1->field_7 = r0
    //     0x286a64: stur            x0, [x1, #7]
    // 0x286a68: r0 = _close$Method$FfiNative()
    //     0x286a68: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x286a6c: ldur            x0, [fp, #-0x20]
    // 0x286a70: LoadField: r3 = r0->field_f
    //     0x286a70: ldur            x3, [x0, #0xf]
    // 0x286a74: ldur            x0, [fp, #-8]
    // 0x286a78: stur            x3, [fp, #-0x10]
    // 0x286a7c: LoadField: r1 = r0->field_7
    //     0x286a7c: ldur            x1, [x0, #7]
    // 0x286a80: cmp             x1, NULL
    // 0x286a84: b.eq            #0x286d2c
    // 0x286a88: LoadField: r2 = r1->field_7
    //     0x286a88: ldur            x2, [x1, #7]
    // 0x286a8c: ldr             x1, [x2]
    // 0x286a90: cbz             x1, #0x286cd0
    // 0x286a94: ldur            x4, [fp, #-0x30]
    // 0x286a98: ldur            x2, [fp, #-0x48]
    // 0x286a9c: mov             x5, x1
    // 0x286aa0: stur            x5, [fp, #-0x50]
    // 0x286aa4: r1 = <Never>
    //     0x286aa4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286aa8: r0 = Pointer()
    //     0x286aa8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x286aac: mov             x2, x0
    // 0x286ab0: ldur            x0, [fp, #-0x50]
    // 0x286ab4: stur            x2, [fp, #-0x20]
    // 0x286ab8: StoreField: r2->field_7 = r0
    //     0x286ab8: stur            x0, [x2, #7]
    // 0x286abc: ldur            x0, [fp, #-0x48]
    // 0x286ac0: LoadField: r1 = r0->field_7
    //     0x286ac0: ldur            x1, [x0, #7]
    // 0x286ac4: cmp             x1, NULL
    // 0x286ac8: b.eq            #0x286d30
    // 0x286acc: LoadField: r3 = r1->field_7
    //     0x286acc: ldur            x3, [x1, #7]
    // 0x286ad0: ldr             x1, [x3]
    // 0x286ad4: mov             x3, x1
    // 0x286ad8: stur            x3, [fp, #-0x50]
    // 0x286adc: r1 = <Never>
    //     0x286adc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286ae0: r0 = Pointer()
    //     0x286ae0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x286ae4: mov             x1, x0
    // 0x286ae8: ldur            x0, [fp, #-0x50]
    // 0x286aec: StoreField: r1->field_7 = r0
    //     0x286aec: stur            x0, [x1, #7]
    // 0x286af0: mov             x2, x1
    // 0x286af4: ldur            x1, [fp, #-0x20]
    // 0x286af8: ldur            x3, [fp, #-0x10]
    // 0x286afc: ldur            x5, [fp, #-0x18]
    // 0x286b00: r0 = __drawPath$Method$FfiNative()
    //     0x286b00: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x286b04: ldur            x0, [fp, #-0x30]
    // 0x286b08: LoadField: r3 = r0->field_f
    //     0x286b08: ldur            x3, [x0, #0xf]
    // 0x286b0c: ldur            x0, [fp, #-8]
    // 0x286b10: stur            x3, [fp, #-0x10]
    // 0x286b14: LoadField: r1 = r0->field_7
    //     0x286b14: ldur            x1, [x0, #7]
    // 0x286b18: cmp             x1, NULL
    // 0x286b1c: b.eq            #0x286d34
    // 0x286b20: LoadField: r2 = r1->field_7
    //     0x286b20: ldur            x2, [x1, #7]
    // 0x286b24: ldr             x1, [x2]
    // 0x286b28: cbz             x1, #0x286ce0
    // 0x286b2c: ldur            x4, [fp, #-0x40]
    // 0x286b30: ldur            x2, [fp, #-0x48]
    // 0x286b34: mov             x5, x1
    // 0x286b38: stur            x5, [fp, #-0x50]
    // 0x286b3c: r1 = <Never>
    //     0x286b3c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286b40: r0 = Pointer()
    //     0x286b40: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x286b44: mov             x2, x0
    // 0x286b48: ldur            x0, [fp, #-0x50]
    // 0x286b4c: stur            x2, [fp, #-0x18]
    // 0x286b50: StoreField: r2->field_7 = r0
    //     0x286b50: stur            x0, [x2, #7]
    // 0x286b54: ldur            x0, [fp, #-0x48]
    // 0x286b58: LoadField: r1 = r0->field_7
    //     0x286b58: ldur            x1, [x0, #7]
    // 0x286b5c: cmp             x1, NULL
    // 0x286b60: b.eq            #0x286d38
    // 0x286b64: LoadField: r3 = r1->field_7
    //     0x286b64: ldur            x3, [x1, #7]
    // 0x286b68: ldr             x1, [x3]
    // 0x286b6c: mov             x3, x1
    // 0x286b70: stur            x3, [fp, #-0x50]
    // 0x286b74: r1 = <Never>
    //     0x286b74: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286b78: r0 = Pointer()
    //     0x286b78: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x286b7c: mov             x1, x0
    // 0x286b80: ldur            x0, [fp, #-0x50]
    // 0x286b84: StoreField: r1->field_7 = r0
    //     0x286b84: stur            x0, [x1, #7]
    // 0x286b88: mov             x2, x1
    // 0x286b8c: ldur            x1, [fp, #-0x18]
    // 0x286b90: ldur            x3, [fp, #-0x10]
    // 0x286b94: ldur            x5, [fp, #-0x28]
    // 0x286b98: r0 = __drawPath$Method$FfiNative()
    //     0x286b98: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x286b9c: ldur            x0, [fp, #-0x40]
    // 0x286ba0: LoadField: r3 = r0->field_f
    //     0x286ba0: ldur            x3, [x0, #0xf]
    // 0x286ba4: ldur            x0, [fp, #-8]
    // 0x286ba8: stur            x3, [fp, #-0x10]
    // 0x286bac: LoadField: r1 = r0->field_7
    //     0x286bac: ldur            x1, [x0, #7]
    // 0x286bb0: cmp             x1, NULL
    // 0x286bb4: b.eq            #0x286d3c
    // 0x286bb8: LoadField: r2 = r1->field_7
    //     0x286bb8: ldur            x2, [x1, #7]
    // 0x286bbc: ldr             x1, [x2]
    // 0x286bc0: cbz             x1, #0x286cf0
    // 0x286bc4: ldur            x2, [fp, #-0x48]
    // 0x286bc8: mov             x4, x1
    // 0x286bcc: stur            x4, [fp, #-0x50]
    // 0x286bd0: r1 = <Never>
    //     0x286bd0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286bd4: r0 = Pointer()
    //     0x286bd4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x286bd8: mov             x2, x0
    // 0x286bdc: ldur            x0, [fp, #-0x50]
    // 0x286be0: stur            x2, [fp, #-0x18]
    // 0x286be4: StoreField: r2->field_7 = r0
    //     0x286be4: stur            x0, [x2, #7]
    // 0x286be8: ldur            x0, [fp, #-0x48]
    // 0x286bec: LoadField: r1 = r0->field_7
    //     0x286bec: ldur            x1, [x0, #7]
    // 0x286bf0: cmp             x1, NULL
    // 0x286bf4: b.eq            #0x286d40
    // 0x286bf8: LoadField: r3 = r1->field_7
    //     0x286bf8: ldur            x3, [x1, #7]
    // 0x286bfc: ldr             x1, [x3]
    // 0x286c00: mov             x3, x1
    // 0x286c04: stur            x3, [fp, #-0x50]
    // 0x286c08: r1 = <Never>
    //     0x286c08: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x286c0c: r0 = Pointer()
    //     0x286c0c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x286c10: mov             x1, x0
    // 0x286c14: ldur            x0, [fp, #-0x50]
    // 0x286c18: StoreField: r1->field_7 = r0
    //     0x286c18: stur            x0, [x1, #7]
    // 0x286c1c: mov             x2, x1
    // 0x286c20: ldur            x1, [fp, #-0x18]
    // 0x286c24: ldur            x3, [fp, #-0x10]
    // 0x286c28: ldur            x5, [fp, #-0x38]
    // 0x286c2c: r0 = __drawPath$Method$FfiNative()
    //     0x286c2c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x286c30: r0 = Null
    //     0x286c30: mov             x0, NULL
    // 0x286c34: LeaveFrame
    //     0x286c34: mov             SP, fp
    //     0x286c38: ldp             fp, lr, [SP], #0x10
    // 0x286c3c: ret
    //     0x286c3c: ret             
    // 0x286c40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286c40: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286c44: str             x16, [SP]
    // 0x286c48: r0 = _throwNew()
    //     0x286c48: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286c4c: brk             #0
    // 0x286c50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286c50: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286c54: str             x16, [SP]
    // 0x286c58: r0 = _throwNew()
    //     0x286c58: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286c5c: brk             #0
    // 0x286c60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286c60: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286c64: str             x16, [SP]
    // 0x286c68: r0 = _throwNew()
    //     0x286c68: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286c6c: brk             #0
    // 0x286c70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286c70: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286c74: str             x16, [SP]
    // 0x286c78: r0 = _throwNew()
    //     0x286c78: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286c7c: brk             #0
    // 0x286c80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286c80: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286c84: str             x16, [SP]
    // 0x286c88: r0 = _throwNew()
    //     0x286c88: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286c8c: brk             #0
    // 0x286c90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286c90: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286c94: str             x16, [SP]
    // 0x286c98: r0 = _throwNew()
    //     0x286c98: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286c9c: brk             #0
    // 0x286ca0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286ca0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286ca4: str             x16, [SP]
    // 0x286ca8: r0 = _throwNew()
    //     0x286ca8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286cac: brk             #0
    // 0x286cb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286cb0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286cb4: str             x16, [SP]
    // 0x286cb8: r0 = _throwNew()
    //     0x286cb8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286cbc: brk             #0
    // 0x286cc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286cc0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286cc4: str             x16, [SP]
    // 0x286cc8: r0 = _throwNew()
    //     0x286cc8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286ccc: brk             #0
    // 0x286cd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286cd0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286cd4: str             x16, [SP]
    // 0x286cd8: r0 = _throwNew()
    //     0x286cd8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286cdc: brk             #0
    // 0x286ce0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286ce0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286ce4: str             x16, [SP]
    // 0x286ce8: r0 = _throwNew()
    //     0x286ce8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286cec: brk             #0
    // 0x286cf0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x286cf0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x286cf4: str             x16, [SP]
    // 0x286cf8: r0 = _throwNew()
    //     0x286cf8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x286cfc: brk             #0
    // 0x286d00: r0 = StackOverflowSharedWithFPURegs()
    //     0x286d00: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x286d04: b               #0x286598
    // 0x286d08: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d08: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x286d0c: r0 = NullErrorSharedWithFPURegs()
    //     0x286d0c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x286d10: r0 = NullErrorSharedWithFPURegs()
    //     0x286d10: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x286d14: r0 = NullErrorSharedWithFPURegs()
    //     0x286d14: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x286d18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d18: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x286d1c: r0 = NullErrorSharedWithFPURegs()
    //     0x286d1c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x286d20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d20: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x286d24: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d24: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x286d28: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d28: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x286d2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d2c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x286d30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d30: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x286d34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d34: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x286d38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x286d3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d3c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x286d40: r0 = NullErrorSharedWithoutFPURegs()
    //     0x286d40: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
