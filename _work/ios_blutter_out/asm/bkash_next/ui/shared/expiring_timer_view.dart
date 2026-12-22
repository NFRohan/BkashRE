// lib: , url: package:bkash_next/ui/shared/expiring_timer_view.dart

// class id: 1051231, size: 0x8
class :: {
}

// class id: 7971, size: 0x30, field offset: 0x10
//   const constructor, 
class ExpiringTimerView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7dd68, size: 0x84
    // 0xd7dd68: EnterFrame
    //     0xd7dd68: stp             fp, lr, [SP, #-0x10]!
    //     0xd7dd6c: mov             fp, SP
    // 0xd7dd70: AllocStack(0x18)
    //     0xd7dd70: sub             SP, SP, #0x18
    // 0xd7dd74: SetupParameters(ExpiringTimerView this /* r1 => r1, fp-0x8 */)
    //     0xd7dd74: stur            x1, [fp, #-8]
    // 0xd7dd78: r1 = 1
    //     0xd7dd78: movz            x1, #0x1
    // 0xd7dd7c: r0 = AllocateContext()
    //     0xd7dd7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7dd80: mov             x2, x0
    // 0xd7dd84: ldur            x0, [fp, #-8]
    // 0xd7dd88: stur            x2, [fp, #-0x18]
    // 0xd7dd8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7dd8c: stur            x0, [x2, #0x17]
    // 0xd7dd90: LoadField: r3 = r0->field_f
    //     0xd7dd90: ldur            x3, [x0, #0xf]
    // 0xd7dd94: stur            x3, [fp, #-0x10]
    // 0xd7dd98: r1 = <int>
    //     0xd7dd98: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xd7dd9c: r0 = _BehaviorSubjectStream()
    //     0xd7dd9c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd7dda0: mov             x3, x0
    // 0xd7dda4: ldur            x0, [fp, #-0x10]
    // 0xd7dda8: stur            x3, [fp, #-8]
    // 0xd7ddac: StoreField: r3->field_f = r0
    //     0xd7ddac: stur            x0, [x3, #0xf]
    // 0xd7ddb0: ldur            x2, [fp, #-0x18]
    // 0xd7ddb4: r1 = Function '<anonymous closure>':.
    //     0xd7ddb4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bdd0] AnonymousClosure: (0xd7ddec), in [package:bkash_next/ui/shared/expiring_timer_view.dart] ExpiringTimerView::build (0xd7dd68)
    //     0xd7ddb8: ldr             x1, [x1, #0xdd0]
    // 0xd7ddbc: r0 = AllocateClosure()
    //     0xd7ddbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7ddc0: r1 = <int, AsyncSnapshot<int>, int>
    //     0xd7ddc0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0xd7ddc4: ldr             x1, [x1, #0x260]
    // 0xd7ddc8: stur            x0, [fp, #-0x10]
    // 0xd7ddcc: r0 = StreamBuilder()
    //     0xd7ddcc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd7ddd0: ldur            x1, [fp, #-0x10]
    // 0xd7ddd4: StoreField: r0->field_1f = r1
    //     0xd7ddd4: stur            x1, [x0, #0x1f]
    // 0xd7ddd8: ldur            x1, [fp, #-8]
    // 0xd7dddc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7dddc: stur            x1, [x0, #0x17]
    // 0xd7dde0: LeaveFrame
    //     0xd7dde0: mov             SP, fp
    //     0xd7dde4: ldp             fp, lr, [SP], #0x10
    // 0xd7dde8: ret
    //     0xd7dde8: ret             
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0xd7ddec, size: 0x10c
    // 0xd7ddec: EnterFrame
    //     0xd7ddec: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ddf0: mov             fp, SP
    // 0xd7ddf4: AllocStack(0x20)
    //     0xd7ddf4: sub             SP, SP, #0x20
    // 0xd7ddf8: ldr             x0, [fp, #0x20]
    // 0xd7ddfc: LoadField: r2 = r0->field_27
    //     0xd7ddfc: ldur            x2, [x0, #0x27]
    // 0xd7de00: stur            x2, [fp, #-8]
    // 0xd7de04: CheckStackOverflow
    //     0xd7de04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7de08: cmp             SP, x16
    //     0xd7de0c: b.ls            #0xd7def0
    // 0xd7de10: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd7de10: ldur            x1, [x2, #0x17]
    // 0xd7de14: r0 = getTimerPrefix()
    //     0xd7de14: bl              #0xd7e25c  ; [package:bkash_next/ui/shared/expiring_timer_view.dart] ExpiringTimerView::getTimerPrefix
    // 0xd7de18: r1 = Null
    //     0xd7de18: mov             x1, NULL
    // 0xd7de1c: r2 = 6
    //     0xd7de1c: movz            x2, #0x6
    // 0xd7de20: stur            x0, [fp, #-0x10]
    // 0xd7de24: r0 = AllocateArray()
    //     0xd7de24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7de28: mov             x3, x0
    // 0xd7de2c: ldur            x0, [fp, #-0x10]
    // 0xd7de30: stur            x3, [fp, #-0x18]
    // 0xd7de34: ArrayStore: r3[0] = r0  ; List_8
    //     0xd7de34: stur            x0, [x3, #0x17]
    // 0xd7de38: r16 = " "
    //     0xd7de38: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd7de3c: StoreField: r3->field_1f = r16
    //     0xd7de3c: stur            x16, [x3, #0x1f]
    // 0xd7de40: ldur            x0, [fp, #-8]
    // 0xd7de44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7de44: ldur            x1, [x0, #0x17]
    // 0xd7de48: ldr             x0, [fp, #0x10]
    // 0xd7de4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd7de4c: ldur            x2, [x0, #0x17]
    // 0xd7de50: cmp             x2, NULL
    // 0xd7de54: b.ne            #0xd7de60
    // 0xd7de58: r0 = 0
    //     0xd7de58: movz            x0, #0
    // 0xd7de5c: b               #0xd7de64
    // 0xd7de60: mov             x0, x2
    // 0xd7de64: asr             x2, x0, #1
    // 0xd7de68: tbz             w0, #0, #0xd7de70
    // 0xd7de6c: LoadField: r2 = r0->field_7
    //     0xd7de6c: ldur            x2, [x0, #7]
    // 0xd7de70: r0 = _getFormattedRemainingTime()
    //     0xd7de70: bl              #0xd7def8  ; [package:bkash_next/ui/shared/expiring_timer_view.dart] ExpiringTimerView::_getFormattedRemainingTime
    // 0xd7de74: ldur            x1, [fp, #-0x18]
    // 0xd7de78: add             x25, x1, #0x27
    // 0xd7de7c: str             x0, [x25]
    // 0xd7de80: tbz             w0, #0, #0xd7de9c
    // 0xd7de84: ldurb           w16, [x1, #-1]
    // 0xd7de88: ldurb           w17, [x0, #-1]
    // 0xd7de8c: and             x16, x17, x16, lsr #2
    // 0xd7de90: tst             x16, HEAP, lsr #32
    // 0xd7de94: b.eq            #0xd7de9c
    // 0xd7de98: r0 = ArrayWriteBarrier()
    //     0xd7de98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7de9c: ldur            x16, [fp, #-0x18]
    // 0xd7dea0: str             x16, [SP]
    // 0xd7dea4: r0 = _interpolate()
    //     0xd7dea4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd7dea8: stur            x0, [fp, #-8]
    // 0xd7deac: r16 = Instance_Color
    //     0xd7deac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7deb0: ldr             x16, [x16, #0x958]
    // 0xd7deb4: str             x16, [SP]
    // 0xd7deb8: r1 = Instance_TextStyle
    //     0xd7deb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xd7debc: ldr             x1, [x1, #0x9f0]
    // 0xd7dec0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd7dec0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd7dec4: ldr             x4, [x4, #0xac8]
    // 0xd7dec8: r0 = copyWith()
    //     0xd7dec8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd7decc: stur            x0, [fp, #-0x10]
    // 0xd7ded0: r0 = Text()
    //     0xd7ded0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7ded4: ldur            x1, [fp, #-8]
    // 0xd7ded8: StoreField: r0->field_f = r1
    //     0xd7ded8: stur            x1, [x0, #0xf]
    // 0xd7dedc: ldur            x1, [fp, #-0x10]
    // 0xd7dee0: StoreField: r0->field_1f = r1
    //     0xd7dee0: stur            x1, [x0, #0x1f]
    // 0xd7dee4: LeaveFrame
    //     0xd7dee4: mov             SP, fp
    //     0xd7dee8: ldp             fp, lr, [SP], #0x10
    // 0xd7deec: ret
    //     0xd7deec: ret             
    // 0xd7def0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7def0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7def4: b               #0xd7de10
  }
  _ _getFormattedRemainingTime(/* No info */) {
    // ** addr: 0xd7def8, size: 0x364
    // 0xd7def8: EnterFrame
    //     0xd7def8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7defc: mov             fp, SP
    // 0xd7df00: AllocStack(0x40)
    //     0xd7df00: sub             SP, SP, #0x40
    // 0xd7df04: CheckStackOverflow
    //     0xd7df04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7df08: cmp             SP, x16
    //     0xd7df0c: b.ls            #0xd7e244
    // 0xd7df10: LoadField: r0 = r1->field_1f
    //     0xd7df10: ldur            x0, [x1, #0x1f]
    // 0xd7df14: tbnz            w0, #4, #0xd7df2c
    // 0xd7df18: LoadField: r3 = r1->field_27
    //     0xd7df18: ldur            x3, [x1, #0x27]
    // 0xd7df1c: cmp             x3, x2
    // 0xd7df20: b.lt            #0xd7df2c
    // 0xd7df24: r0 = true
    //     0xd7df24: add             x0, NULL, #0x20  ; true
    // 0xd7df28: b               #0xd7df50
    // 0xd7df2c: tbnz            w0, #4, #0xd7df4c
    // 0xd7df30: LoadField: r0 = r1->field_27
    //     0xd7df30: ldur            x0, [x1, #0x27]
    // 0xd7df34: cbz             x0, #0xd7df40
    // 0xd7df38: r1 = false
    //     0xd7df38: add             x1, NULL, #0x30  ; false
    // 0xd7df3c: b               #0xd7df44
    // 0xd7df40: r1 = true
    //     0xd7df40: add             x1, NULL, #0x20  ; true
    // 0xd7df44: mov             x0, x1
    // 0xd7df48: b               #0xd7df50
    // 0xd7df4c: r0 = false
    //     0xd7df4c: add             x0, NULL, #0x30  ; false
    // 0xd7df50: stur            x0, [fp, #-0x10]
    // 0xd7df54: tbz             w0, #4, #0xd7df68
    // 0xd7df58: cmp             x2, #0
    // 0xd7df5c: b.le            #0xd7df68
    // 0xd7df60: add             x1, x2, #0x3c
    // 0xd7df64: b               #0xd7df6c
    // 0xd7df68: mov             x1, x2
    // 0xd7df6c: r16 = 1000000
    //     0xd7df6c: movz            x16, #0x4240
    //     0xd7df70: movk            x16, #0xf, lsl #16
    // 0xd7df74: mul             x2, x1, x16
    // 0xd7df78: stur            x2, [fp, #-8]
    // 0xd7df7c: r0 = Duration()
    //     0xd7df7c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd7df80: mov             x1, x0
    // 0xd7df84: ldur            x0, [fp, #-8]
    // 0xd7df88: StoreField: r1->field_7 = r0
    //     0xd7df88: stur            x0, [x1, #7]
    // 0xd7df8c: str             x1, [SP]
    // 0xd7df90: r0 = toString()
    //     0xd7df90: bl              #0xee0ffc  ; [dart:core] Duration::toString
    // 0xd7df94: r1 = LoadClassIdInstr(r0)
    //     0xd7df94: ldur            x1, [x0, #-1]
    //     0xd7df98: ubfx            x1, x1, #0xc, #0x14
    // 0xd7df9c: mov             x16, x0
    // 0xd7dfa0: mov             x0, x1
    // 0xd7dfa4: mov             x1, x16
    // 0xd7dfa8: r2 = "."
    //     0xd7dfa8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xd7dfac: mov             lr, x0
    // 0xd7dfb0: ldr             lr, [x21, lr, lsl #3]
    // 0xd7dfb4: blr             lr
    // 0xd7dfb8: mov             x2, x0
    // 0xd7dfbc: LoadField: r0 = r2->field_f
    //     0xd7dfbc: ldur            x0, [x2, #0xf]
    // 0xd7dfc0: asr             x1, x0, #1
    // 0xd7dfc4: mov             x0, x1
    // 0xd7dfc8: r1 = 0
    //     0xd7dfc8: movz            x1, #0
    // 0xd7dfcc: cmp             x1, x0
    // 0xd7dfd0: b.hs            #0xd7e24c
    // 0xd7dfd4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd7dfd4: ldur            x0, [x2, #0x17]
    // 0xd7dfd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7dfd8: ldur            x1, [x0, #0x17]
    // 0xd7dfdc: r0 = LoadClassIdInstr(r1)
    //     0xd7dfdc: ldur            x0, [x1, #-1]
    //     0xd7dfe0: ubfx            x0, x0, #0xc, #0x14
    // 0xd7dfe4: r2 = 8
    //     0xd7dfe4: movz            x2, #0x8
    // 0xd7dfe8: r3 = "0"
    //     0xd7dfe8: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd7dfec: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd7dfec: sub             lr, x0, #0xff8
    //     0xd7dff0: ldr             lr, [x21, lr, lsl #3]
    //     0xd7dff4: blr             lr
    // 0xd7dff8: mov             x3, x0
    // 0xd7dffc: stur            x3, [fp, #-0x18]
    // 0xd7e000: r0 = LoadClassIdInstr(r3)
    //     0xd7e000: ldur            x0, [x3, #-1]
    //     0xd7e004: ubfx            x0, x0, #0xc, #0x14
    // 0xd7e008: mov             x1, x3
    // 0xd7e00c: r2 = ":"
    //     0xd7e00c: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xd7e010: mov             lr, x0
    // 0xd7e014: ldr             lr, [x21, lr, lsl #3]
    // 0xd7e018: blr             lr
    // 0xd7e01c: mov             x2, x0
    // 0xd7e020: LoadField: r0 = r2->field_f
    //     0xd7e020: ldur            x0, [x2, #0xf]
    // 0xd7e024: asr             x1, x0, #1
    // 0xd7e028: mov             x0, x1
    // 0xd7e02c: r1 = 0
    //     0xd7e02c: movz            x1, #0
    // 0xd7e030: cmp             x1, x0
    // 0xd7e034: b.hs            #0xd7e250
    // 0xd7e038: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd7e038: ldur            x0, [x2, #0x17]
    // 0xd7e03c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd7e03c: ldur            x3, [x0, #0x17]
    // 0xd7e040: ldur            x4, [fp, #-0x18]
    // 0xd7e044: stur            x3, [fp, #-0x20]
    // 0xd7e048: r0 = LoadClassIdInstr(r4)
    //     0xd7e048: ldur            x0, [x4, #-1]
    //     0xd7e04c: ubfx            x0, x0, #0xc, #0x14
    // 0xd7e050: mov             x1, x4
    // 0xd7e054: r2 = ":"
    //     0xd7e054: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xd7e058: mov             lr, x0
    // 0xd7e05c: ldr             lr, [x21, lr, lsl #3]
    // 0xd7e060: blr             lr
    // 0xd7e064: mov             x2, x0
    // 0xd7e068: LoadField: r0 = r2->field_f
    //     0xd7e068: ldur            x0, [x2, #0xf]
    // 0xd7e06c: asr             x1, x0, #1
    // 0xd7e070: mov             x0, x1
    // 0xd7e074: r1 = 1
    //     0xd7e074: movz            x1, #0x1
    // 0xd7e078: cmp             x1, x0
    // 0xd7e07c: b.hs            #0xd7e254
    // 0xd7e080: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd7e080: ldur            x0, [x2, #0x17]
    // 0xd7e084: LoadField: r2 = r0->field_1f
    //     0xd7e084: ldur            x2, [x0, #0x1f]
    // 0xd7e088: ldur            x1, [fp, #-0x20]
    // 0xd7e08c: stur            x2, [fp, #-0x28]
    // 0xd7e090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7e090: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7e094: r0 = tryParse()
    //     0xd7e094: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xd7e098: cmp             x0, NULL
    // 0xd7e09c: b.ne            #0xd7e0a8
    // 0xd7e0a0: r0 = 0
    //     0xd7e0a0: movz            x0, #0
    // 0xd7e0a4: b               #0xd7e0b8
    // 0xd7e0a8: asr             x1, x0, #1
    // 0xd7e0ac: tbz             w0, #0, #0xd7e0b4
    // 0xd7e0b0: LoadField: r1 = r0->field_7
    //     0xd7e0b0: ldur            x1, [x0, #7]
    // 0xd7e0b4: mov             x0, x1
    // 0xd7e0b8: cmp             x0, #1
    // 0xd7e0bc: b.le            #0xd7e0cc
    // 0xd7e0c0: r0 = "hrs"
    //     0xd7e0c0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bdd8] "hrs"
    //     0xd7e0c4: ldr             x0, [x0, #0xdd8]
    // 0xd7e0c8: b               #0xd7e0d4
    // 0xd7e0cc: r0 = "hr"
    //     0xd7e0cc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21390] "hr"
    //     0xd7e0d0: ldr             x0, [x0, #0x390]
    // 0xd7e0d4: ldur            x1, [fp, #-0x28]
    // 0xd7e0d8: stur            x0, [fp, #-0x30]
    // 0xd7e0dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7e0dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7e0e0: r0 = tryParse()
    //     0xd7e0e0: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xd7e0e4: cmp             x0, NULL
    // 0xd7e0e8: b.ne            #0xd7e0f4
    // 0xd7e0ec: r0 = 0
    //     0xd7e0ec: movz            x0, #0
    // 0xd7e0f0: b               #0xd7e104
    // 0xd7e0f4: asr             x1, x0, #1
    // 0xd7e0f8: tbz             w0, #0, #0xd7e100
    // 0xd7e0fc: LoadField: r1 = r0->field_7
    //     0xd7e0fc: ldur            x1, [x0, #7]
    // 0xd7e100: mov             x0, x1
    // 0xd7e104: cmp             x0, #1
    // 0xd7e108: b.le            #0xd7e118
    // 0xd7e10c: r3 = "mins"
    //     0xd7e10c: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bde0] "mins"
    //     0xd7e110: ldr             x3, [x3, #0xde0]
    // 0xd7e114: b               #0xd7e120
    // 0xd7e118: r3 = "min"
    //     0xd7e118: add             x3, PP, #0x69, lsl #12  ; [pp+0x694b8] "min"
    //     0xd7e11c: ldr             x3, [x3, #0x4b8]
    // 0xd7e120: ldur            x0, [fp, #-0x10]
    // 0xd7e124: stur            x3, [fp, #-0x38]
    // 0xd7e128: tbnz            w0, #4, #0xd7e1d8
    // 0xd7e12c: ldur            x0, [fp, #-0x18]
    // 0xd7e130: r1 = Null
    //     0xd7e130: mov             x1, NULL
    // 0xd7e134: r2 = 6
    //     0xd7e134: movz            x2, #0x6
    // 0xd7e138: r0 = AllocateArray()
    //     0xd7e138: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7e13c: mov             x3, x0
    // 0xd7e140: stur            x3, [fp, #-0x10]
    // 0xd7e144: r16 = " "
    //     0xd7e144: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd7e148: ArrayStore: r3[0] = r16  ; List_8
    //     0xd7e148: stur            x16, [x3, #0x17]
    // 0xd7e14c: ldur            x1, [fp, #-0x18]
    // 0xd7e150: r0 = LoadClassIdInstr(r1)
    //     0xd7e150: ldur            x0, [x1, #-1]
    //     0xd7e154: ubfx            x0, x0, #0xc, #0x14
    // 0xd7e158: r2 = ":"
    //     0xd7e158: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xd7e15c: mov             lr, x0
    // 0xd7e160: ldr             lr, [x21, lr, lsl #3]
    // 0xd7e164: blr             lr
    // 0xd7e168: mov             x2, x0
    // 0xd7e16c: LoadField: r0 = r2->field_f
    //     0xd7e16c: ldur            x0, [x2, #0xf]
    // 0xd7e170: asr             x1, x0, #1
    // 0xd7e174: mov             x0, x1
    // 0xd7e178: r1 = 2
    //     0xd7e178: movz            x1, #0x2
    // 0xd7e17c: cmp             x1, x0
    // 0xd7e180: b.hs            #0xd7e258
    // 0xd7e184: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd7e184: ldur            x0, [x2, #0x17]
    // 0xd7e188: LoadField: r1 = r0->field_27
    //     0xd7e188: ldur            x1, [x0, #0x27]
    // 0xd7e18c: mov             x0, x1
    // 0xd7e190: ldur            x1, [fp, #-0x10]
    // 0xd7e194: add             x25, x1, #0x1f
    // 0xd7e198: str             x0, [x25]
    // 0xd7e19c: tbz             w0, #0, #0xd7e1b8
    // 0xd7e1a0: ldurb           w16, [x1, #-1]
    // 0xd7e1a4: ldurb           w17, [x0, #-1]
    // 0xd7e1a8: and             x16, x17, x16, lsr #2
    // 0xd7e1ac: tst             x16, HEAP, lsr #32
    // 0xd7e1b0: b.eq            #0xd7e1b8
    // 0xd7e1b4: r0 = ArrayWriteBarrier()
    //     0xd7e1b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7e1b8: ldur            x0, [fp, #-0x10]
    // 0xd7e1bc: r16 = "s"
    //     0xd7e1bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0xd7e1c0: ldr             x16, [x16, #0x7b8]
    // 0xd7e1c4: StoreField: r0->field_27 = r16
    //     0xd7e1c4: stur            x16, [x0, #0x27]
    // 0xd7e1c8: str             x0, [SP]
    // 0xd7e1cc: r0 = _interpolate()
    //     0xd7e1cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd7e1d0: mov             x6, x0
    // 0xd7e1d4: b               #0xd7e1dc
    // 0xd7e1d8: r6 = ""
    //     0xd7e1d8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd7e1dc: ldur            x3, [fp, #-0x30]
    // 0xd7e1e0: ldur            x0, [fp, #-0x38]
    // 0xd7e1e4: ldur            x5, [fp, #-0x20]
    // 0xd7e1e8: ldur            x4, [fp, #-0x28]
    // 0xd7e1ec: stur            x6, [fp, #-0x10]
    // 0xd7e1f0: r1 = Null
    //     0xd7e1f0: mov             x1, NULL
    // 0xd7e1f4: r2 = 12
    //     0xd7e1f4: movz            x2, #0xc
    // 0xd7e1f8: r0 = AllocateArray()
    //     0xd7e1f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7e1fc: mov             x1, x0
    // 0xd7e200: ldur            x0, [fp, #-0x20]
    // 0xd7e204: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7e204: stur            x0, [x1, #0x17]
    // 0xd7e208: ldur            x0, [fp, #-0x30]
    // 0xd7e20c: StoreField: r1->field_1f = r0
    //     0xd7e20c: stur            x0, [x1, #0x1f]
    // 0xd7e210: r16 = " "
    //     0xd7e210: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd7e214: StoreField: r1->field_27 = r16
    //     0xd7e214: stur            x16, [x1, #0x27]
    // 0xd7e218: ldur            x0, [fp, #-0x28]
    // 0xd7e21c: StoreField: r1->field_2f = r0
    //     0xd7e21c: stur            x0, [x1, #0x2f]
    // 0xd7e220: ldur            x0, [fp, #-0x38]
    // 0xd7e224: StoreField: r1->field_37 = r0
    //     0xd7e224: stur            x0, [x1, #0x37]
    // 0xd7e228: ldur            x0, [fp, #-0x10]
    // 0xd7e22c: StoreField: r1->field_3f = r0
    //     0xd7e22c: stur            x0, [x1, #0x3f]
    // 0xd7e230: str             x1, [SP]
    // 0xd7e234: r0 = _interpolate()
    //     0xd7e234: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd7e238: LeaveFrame
    //     0xd7e238: mov             SP, fp
    //     0xd7e23c: ldp             fp, lr, [SP], #0x10
    // 0xd7e240: ret
    //     0xd7e240: ret             
    // 0xd7e244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e248: b               #0xd7df10
    // 0xd7e24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd7e24c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd7e250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd7e250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd7e254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd7e254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd7e258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd7e258: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ getTimerPrefix(/* No info */) {
    // ** addr: 0xd7e25c, size: 0x50
    // 0xd7e25c: EnterFrame
    //     0xd7e25c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e260: mov             fp, SP
    // 0xd7e264: CheckStackOverflow
    //     0xd7e264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e268: cmp             SP, x16
    //     0xd7e26c: b.ls            #0xd7e2a4
    // 0xd7e270: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd7e270: ldur            x0, [x1, #0x17]
    // 0xd7e274: cmp             x0, NULL
    // 0xd7e278: b.eq            #0xd7e294
    // 0xd7e27c: mov             x1, x0
    // 0xd7e280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7e280: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7e284: r0 = fetchLocalizedText()
    //     0xd7e284: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd7e288: mov             x1, x0
    // 0xd7e28c: r0 = trim()
    //     0xd7e28c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xd7e290: b               #0xd7e298
    // 0xd7e294: r0 = ""
    //     0xd7e294: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd7e298: LeaveFrame
    //     0xd7e298: mov             SP, fp
    //     0xd7e29c: ldp             fp, lr, [SP], #0x10
    // 0xd7e2a0: ret
    //     0xd7e2a0: ret             
    // 0xd7e2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e2a8: b               #0xd7e270
  }
}
