// lib: retry, url: package:retry/retry.dart

// class id: 1055837, size: 0x8
class :: {

  static late final Random _rand; // offset: 0x31e0
}

// class id: 1067, size: 0x28, field offset: 0x8
//   const constructor, 
class RetryOptions extends Object {

  _ retry(/* No info */) async {
    // ** addr: 0xcd668, size: 0x258
    // 0xcd668: EnterFrame
    //     0xcd668: stp             fp, lr, [SP, #-0x10]!
    //     0xcd66c: mov             fp, SP
    // 0xcd670: AllocStack(0xe0)
    //     0xcd670: sub             SP, SP, #0xe0
    // 0xcd674: stur            NULL, [fp, #-8]
    // 0xcd678: LoadField: r0 = r4->field_1f
    //     0xcd678: ldur            x0, [x4, #0x1f]
    // 0xcd67c: sub             x1, x0, #4
    // 0xcd680: add             x2, fp, x1, lsl #2
    // 0xcd684: ldr             x2, [x2, #0x18]
    // 0xcd688: stur            x2, [fp, #-0xa0]
    // 0xcd68c: add             x3, fp, x1, lsl #2
    // 0xcd690: ldr             x3, [x3, #0x10]
    // 0xcd694: stur            x3, [fp, #-0x98]
    // 0xcd698: LoadField: r1 = r4->field_37
    //     0xcd698: ldur            x1, [x4, #0x37]
    // 0xcd69c: r16 = "onRetry"
    //     0xcd69c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe500] "onRetry"
    //     0xcd6a0: ldr             x16, [x16, #0x500]
    // 0xcd6a4: cmp             x1, x16
    // 0xcd6a8: b.ne            #0xcd6c4
    // 0xcd6ac: LoadField: r1 = r4->field_3f
    //     0xcd6ac: ldur            x1, [x4, #0x3f]
    // 0xcd6b0: sub             x5, x0, x1
    // 0xcd6b4: add             x0, fp, x5, lsl #2
    // 0xcd6b8: ldr             x0, [x0, #8]
    // 0xcd6bc: mov             x1, x0
    // 0xcd6c0: b               #0xcd6c8
    // 0xcd6c4: r1 = Null
    //     0xcd6c4: mov             x1, NULL
    // 0xcd6c8: stur            x1, [fp, #-0x90]
    // 0xcd6cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcd6cc: ldur            x0, [x4, #0x17]
    // 0xcd6d0: cbnz            x0, #0xcd6dc
    // 0xcd6d4: r4 = Null
    //     0xcd6d4: mov             x4, NULL
    // 0xcd6d8: b               #0xcd6e8
    // 0xcd6dc: LoadField: r0 = r4->field_27
    //     0xcd6dc: ldur            x0, [x4, #0x27]
    // 0xcd6e0: add             x4, fp, x0, lsl #2
    // 0xcd6e4: ldr             x4, [x4, #0x10]
    // 0xcd6e8: stur            x4, [fp, #-0x88]
    // 0xcd6ec: CheckStackOverflow
    //     0xcd6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6f0: cmp             SP, x16
    //     0xcd6f4: b.ls            #0xcd8b0
    // 0xcd6f8: mov             x0, x4
    // 0xcd6fc: r0 = InitAsync()
    //     0xcd6fc: bl              #0x1d29c  ; InitAsyncStub
    // 0xcd700: r0 = 0
    //     0xcd700: movz            x0, #0
    // 0xcd704: r2 = Null
    //     0xcd704: mov             x2, NULL
    // 0xcd708: r1 = Null
    //     0xcd708: mov             x1, NULL
    // 0xcd70c: ldur            x3, [fp, #-0x90]
    // 0xcd710: stur            x2, [fp, #-0xc8]
    // 0xcd714: stur            x1, [fp, #-0xd0]
    // 0xcd718: CheckStackOverflow
    //     0xcd718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd71c: cmp             SP, x16
    //     0xcd720: b.ls            #0xcd8b8
    // 0xcd724: add             x4, x0, #1
    // 0xcd728: stur            x4, [fp, #-0xb8]
    // 0xcd72c: b               #0xcd864
    // 0xcd730: sub             SP, fp, #0xe0
    // 0xcd734: ldur            x3, [fp, #-0x90]
    // 0xcd738: ldur            x4, [fp, #-0xb8]
    // 0xcd73c: mov             x6, x0
    // 0xcd740: mov             x5, x1
    // 0xcd744: stur            x0, [fp, #-0xa8]
    // 0xcd748: stur            x1, [fp, #-0xb0]
    // 0xcd74c: r2 = Null
    //     0xcd74c: mov             x2, NULL
    // 0xcd750: r1 = Null
    //     0xcd750: mov             x1, NULL
    // 0xcd754: cmp             x0, NULL
    // 0xcd758: b.eq            #0xcd7e0
    // 0xcd75c: tbz             w0, #0, #0xcd7e0
    // 0xcd760: r3 = LoadClassIdInstr(r0)
    //     0xcd760: ldur            x3, [x0, #-1]
    //     0xcd764: ubfx            x3, x3, #0xc, #0x14
    // 0xcd768: r4 = LoadClassIdInstr(r0)
    //     0xcd768: ldur            x4, [x0, #-1]
    //     0xcd76c: ubfx            x4, x4, #0xc, #0x14
    // 0xcd770: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xcd774: ldr             x3, [x3, #0x18]
    // 0xcd778: ldr             x3, [x3, x4, lsl #3]
    // 0xcd77c: LoadField: r3 = r3->field_4f
    //     0xcd77c: ldur            x3, [x3, #0x4f]
    // 0xcd780: cmp             x3, NULL
    // 0xcd784: b.eq            #0xcd7e0
    // 0xcd788: LoadField: r3 = r3->field_f
    //     0xcd788: ldur            w3, [x3, #0xf]
    // 0xcd78c: lsr             x3, x3, #3
    // 0xcd790: r17 = 19727
    //     0xcd790: movz            x17, #0x4d0f
    // 0xcd794: cmp             x3, x17
    // 0xcd798: b.eq            #0xcd7e8
    // 0xcd79c: r3 = SubtypeTestCache
    //     0xcd79c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe508] SubtypeTestCache
    //     0xcd7a0: ldr             x3, [x3, #0x508]
    // 0xcd7a4: r30 = Subtype1TestCacheStub
    //     0xcd7a4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xcd7a8: LoadField: r30 = r30->field_7
    //     0xcd7a8: ldur            lr, [lr, #7]
    // 0xcd7ac: blr             lr
    // 0xcd7b0: cmp             x7, NULL
    // 0xcd7b4: b.eq            #0xcd7c0
    // 0xcd7b8: tbnz            w7, #4, #0xcd7e0
    // 0xcd7bc: b               #0xcd7e8
    // 0xcd7c0: r8 = Exception
    //     0xcd7c0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe510] Type: Exception
    //     0xcd7c4: ldr             x8, [x8, #0x510]
    // 0xcd7c8: r3 = SubtypeTestCache
    //     0xcd7c8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe518] SubtypeTestCache
    //     0xcd7cc: ldr             x3, [x3, #0x518]
    // 0xcd7d0: r30 = InstanceOfStub
    //     0xcd7d0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xcd7d4: LoadField: r30 = r30->field_7
    //     0xcd7d4: ldur            lr, [lr, #7]
    // 0xcd7d8: blr             lr
    // 0xcd7dc: b               #0xcd7ec
    // 0xcd7e0: r0 = false
    //     0xcd7e0: add             x0, NULL, #0x30  ; false
    // 0xcd7e4: b               #0xcd7ec
    // 0xcd7e8: r0 = true
    //     0xcd7e8: add             x0, NULL, #0x20  ; true
    // 0xcd7ec: tbnz            w0, #4, #0xcd8a0
    // 0xcd7f0: ldur            x2, [fp, #-0xb8]
    // 0xcd7f4: cmp             x2, #3
    // 0xcd7f8: b.ge            #0xcd890
    // 0xcd7fc: ldur            x1, [fp, #-0x90]
    // 0xcd800: cmp             x1, NULL
    // 0xcd804: b.eq            #0xcd82c
    // 0xcd808: ldur            x16, [fp, #-0xa8]
    // 0xcd80c: stp             x16, x1, [SP]
    // 0xcd810: mov             x0, x1
    // 0xcd814: ClosureCall
    //     0xcd814: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd818: ldur            x2, [x0, #0x37]
    //     0xcd81c: blr             x2
    // 0xcd820: mov             x1, x0
    // 0xcd824: stur            x1, [fp, #-0xc0]
    // 0xcd828: r0 = Await()
    //     0xcd828: bl              #0x1d044  ; AwaitStub
    // 0xcd82c: ldur            x1, [fp, #-0xa0]
    // 0xcd830: ldur            x2, [fp, #-0xb8]
    // 0xcd834: r0 = delay()
    //     0xcd834: bl              #0xcdb6c  ; [package:retry/retry.dart] RetryOptions::delay
    // 0xcd838: mov             x2, x0
    // 0xcd83c: r1 = Null
    //     0xcd83c: mov             x1, NULL
    // 0xcd840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd840: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd844: r0 = Future.delayed()
    //     0xcd844: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xcd848: mov             x1, x0
    // 0xcd84c: stur            x1, [fp, #-0xc0]
    // 0xcd850: r0 = Await()
    //     0xcd850: bl              #0x1d044  ; AwaitStub
    // 0xcd854: ldur            x0, [fp, #-0xb8]
    // 0xcd858: ldur            x2, [fp, #-0xa8]
    // 0xcd85c: ldur            x1, [fp, #-0xb0]
    // 0xcd860: b               #0xcd70c
    // 0xcd864: ldur            x16, [fp, #-0x98]
    // 0xcd868: str             x16, [SP]
    // 0xcd86c: ldur            x0, [fp, #-0x98]
    // 0xcd870: ClosureCall
    //     0xcd870: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcd874: ldur            x2, [x0, #0x37]
    //     0xcd878: blr             x2
    // 0xcd87c: ldur            x1, [fp, #-0x88]
    // 0xcd880: mov             x2, x0
    // 0xcd884: stur            x2, [fp, #-0xc0]
    // 0xcd888: r0 = AwaitWithTypeCheck()
    //     0xcd888: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xcd88c: r0 = ReturnAsync()
    //     0xcd88c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xcd890: ldur            x0, [fp, #-0xa8]
    // 0xcd894: ldur            x1, [fp, #-0xb0]
    // 0xcd898: r0 = ReThrow()
    //     0xcd898: bl              #0x136d180  ; ReThrowStub
    // 0xcd89c: brk             #0
    // 0xcd8a0: ldur            x0, [fp, #-0xa8]
    // 0xcd8a4: ldur            x1, [fp, #-0xb0]
    // 0xcd8a8: r0 = ReThrow()
    //     0xcd8a8: bl              #0x136d180  ; ReThrowStub
    // 0xcd8ac: brk             #0
    // 0xcd8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8b4: b               #0xcd6f8
    // 0xcd8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8bc: b               #0xcd724
  }
  _ delay(/* No info */) {
    // ** addr: 0xcdb6c, size: 0x27c
    // 0xcdb6c: EnterFrame
    //     0xcdb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb70: mov             fp, SP
    // 0xcdb74: AllocStack(0x28)
    //     0xcdb74: sub             SP, SP, #0x28
    // 0xcdb78: SetupParameters(RetryOptions this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcdb78: stur            x1, [fp, #-8]
    //     0xcdb7c: stur            x2, [fp, #-0x10]
    // 0xcdb80: CheckStackOverflow
    //     0xcdb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb84: cmp             SP, x16
    //     0xcdb88: b.ls            #0xcddb0
    // 0xcdb8c: cmp             x2, #0
    // 0xcdb90: b.gt            #0xcdba4
    // 0xcdb94: r0 = Instance_Duration
    //     0xcdb94: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xcdb98: LeaveFrame
    //     0xcdb98: mov             SP, fp
    //     0xcdb9c: ldp             fp, lr, [SP], #0x10
    // 0xcdba0: ret
    //     0xcdba0: ret             
    // 0xcdba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcdba8: ldr             x0, [x0, #0x31e0]
    // 0xcdbac: r16 = Sentinel
    //     0xcdbac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcdbb0: cmp             x0, x16
    // 0xcdbb4: b.ne            #0xcdbc4
    // 0xcdbb8: r2 = _rand
    //     0xcdbb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Field <::._rand@3327399835>: static late final (offset: 0x31e0)
    //     0xcdbbc: ldr             x2, [x2, #0x560]
    // 0xcdbc0: r0 = InitLateFinalStaticField()
    //     0xcdbc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcdbc4: mov             x1, x0
    // 0xcdbc8: r0 = nextDouble()
    //     0xcdbc8: bl              #0xcdde8  ; [dart:math] _Random::nextDouble
    // 0xcdbcc: mov             v1.16b, v0.16b
    // 0xcdbd0: d0 = 2.000000
    //     0xcdbd0: fmov            d0, #2.00000000
    // 0xcdbd4: fmul            d2, d1, d0
    // 0xcdbd8: d1 = 1.000000
    //     0xcdbd8: fmov            d1, #1.00000000
    // 0xcdbdc: fsub            d3, d2, d1
    // 0xcdbe0: d2 = 0.250000
    //     0xcdbe0: fmov            d2, #0.25000000
    // 0xcdbe4: fmul            d4, d3, d2
    // 0xcdbe8: fadd            d2, d4, d1
    // 0xcdbec: ldur            x0, [fp, #-0x10]
    // 0xcdbf0: stur            d2, [fp, #-0x20]
    // 0xcdbf4: r1 = 31
    //     0xcdbf4: movz            x1, #0x1f
    // 0xcdbf8: cmp             x0, x1
    // 0xcdbfc: csel            x2, x1, x0, gt
    // 0xcdc00: ldur            x0, [fp, #-8]
    // 0xcdc04: LoadField: r3 = r0->field_7
    //     0xcdc04: ldur            x3, [x0, #7]
    // 0xcdc08: stur            x3, [fp, #-0x18]
    // 0xcdc0c: adds            x0, x2, x2
    // 0xcdc10: b.vc            #0xcdc1c
    // 0xcdc14: r0 = AllocateMintSharedWithFPURegs()
    //     0xcdc14: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xcdc18: StoreField: r0->field_7 = r2
    //     0xcdc18: stur            x2, [x0, #7]
    // 0xcdc1c: r1 = 60
    //     0xcdc1c: movz            x1, #0x3c
    // 0xcdc20: tbz             w0, #0, #0xcdc2c
    // 0xcdc24: r1 = LoadClassIdInstr(r0)
    //     0xcdc24: ldur            x1, [x0, #-1]
    //     0xcdc28: ubfx            x1, x1, #0xc, #0x14
    // 0xcdc2c: str             x0, [SP]
    // 0xcdc30: mov             x0, x1
    // 0xcdc34: r0 = GDT[cid_x0 + -0xffe]()
    //     0xcdc34: sub             lr, x0, #0xffe
    //     0xcdc38: ldr             lr, [x21, lr, lsl #3]
    //     0xcdc3c: blr             lr
    // 0xcdc40: LoadField: d1 = r0->field_7
    //     0xcdc40: ldur            d1, [x0, #7]
    // 0xcdc44: d0 = 2.000000
    //     0xcdc44: fmov            d0, #2.00000000
    // 0xcdc48: d30 = 0.000000
    //     0xcdc48: fmov            d30, d0
    // 0xcdc4c: d0 = 1.000000
    //     0xcdc4c: fmov            d0, #1.00000000
    // 0xcdc50: fcmp            d1, #0.0
    // 0xcdc54: b.vs            #0xcdc98
    // 0xcdc58: b.eq            #0xcdd1c
    // 0xcdc5c: fcmp            d1, d0
    // 0xcdc60: b.eq            #0xcdc88
    // 0xcdc64: d31 = 2.000000
    //     0xcdc64: fmov            d31, #2.00000000
    // 0xcdc68: fcmp            d1, d31
    // 0xcdc6c: b.eq            #0xcdc90
    // 0xcdc70: d31 = 3.000000
    //     0xcdc70: fmov            d31, #3.00000000
    // 0xcdc74: fcmp            d1, d31
    // 0xcdc78: b.ne            #0xcdc98
    // 0xcdc7c: fmul            d0, d30, d30
    // 0xcdc80: fmul            d0, d0, d30
    // 0xcdc84: b               #0xcdd1c
    // 0xcdc88: d0 = 0.000000
    //     0xcdc88: fmov            d0, d30
    // 0xcdc8c: b               #0xcdd1c
    // 0xcdc90: fmul            d0, d30, d30
    // 0xcdc94: b               #0xcdd1c
    // 0xcdc98: fcmp            d30, d0
    // 0xcdc9c: b.vs            #0xcdcac
    // 0xcdca0: b.eq            #0xcdd1c
    // 0xcdca4: fcmp            d30, d1
    // 0xcdca8: b.vc            #0xcdcb4
    // 0xcdcac: d0 = nan
    //     0xcdcac: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0xcdcb0: b               #0xcdd1c
    // 0xcdcb4: d0 = -inf
    //     0xcdcb4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0xcdcb8: fcmp            d30, d0
    // 0xcdcbc: b.eq            #0xcdce4
    // 0xcdcc0: d0 = 0.500000
    //     0xcdcc0: fmov            d0, #0.50000000
    // 0xcdcc4: fcmp            d1, d0
    // 0xcdcc8: b.ne            #0xcdce4
    // 0xcdccc: fcmp            d30, #0.0
    // 0xcdcd0: b.eq            #0xcdcdc
    // 0xcdcd4: fsqrt           d0, d30
    // 0xcdcd8: b               #0xcdd1c
    // 0xcdcdc: d0 = 0.000000
    //     0xcdcdc: eor             v0.16b, v0.16b, v0.16b
    // 0xcdce0: b               #0xcdd1c
    // 0xcdce4: d0 = 0.000000
    //     0xcdce4: fmov            d0, d30
    // 0xcdce8: stp             fp, lr, [SP, #-0x10]!
    // 0xcdcec: mov             fp, SP
    // 0xcdcf0: CallRuntime_LibcPow(double, double) -> double
    //     0xcdcf0: and             SP, SP, #0xfffffffffffffff0
    //     0xcdcf4: mov             sp, SP
    //     0xcdcf8: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0xcdcfc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xcdd00: blr             x16
    //     0xcdd04: movz            x16, #0x8
    //     0xcdd08: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xcdd0c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xcdd10: sub             sp, x16, #1, lsl #12
    //     0xcdd14: mov             SP, fp
    //     0xcdd18: ldp             fp, lr, [SP], #0x10
    // 0xcdd1c: r2 = inline_Allocate_Double()
    //     0xcdd1c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xcdd20: add             x2, x2, #0x10
    //     0xcdd24: cmp             x0, x2
    //     0xcdd28: b.ls            #0xcddb8
    //     0xcdd2c: str             x2, [THR, #0x58]  ; THR::top
    //     0xcdd30: sub             x2, x2, #0xf
    //     0xcdd34: movz            x0, #0xe15c
    //     0xcdd38: movk            x0, #0x3, lsl #16
    //     0xcdd3c: stur            x0, [x2, #-1]
    // 0xcdd40: dmb             ish
    // 0xcdd44: StoreField: r2->field_7 = d0
    //     0xcdd44: stur            d0, [x2, #7]
    // 0xcdd48: ldur            x1, [fp, #-0x18]
    // 0xcdd4c: r0 = *()
    //     0xcdd4c: bl              #0x10724  ; [dart:core] Duration::*
    // 0xcdd50: ldur            d0, [fp, #-0x20]
    // 0xcdd54: r2 = inline_Allocate_Double()
    //     0xcdd54: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0xcdd58: add             x2, x2, #0x10
    //     0xcdd5c: cmp             x1, x2
    //     0xcdd60: b.ls            #0xcddcc
    //     0xcdd64: str             x2, [THR, #0x58]  ; THR::top
    //     0xcdd68: sub             x2, x2, #0xf
    //     0xcdd6c: movz            x1, #0xe15c
    //     0xcdd70: movk            x1, #0x3, lsl #16
    //     0xcdd74: stur            x1, [x2, #-1]
    // 0xcdd78: dmb             ish
    // 0xcdd7c: StoreField: r2->field_7 = d0
    //     0xcdd7c: stur            d0, [x2, #7]
    // 0xcdd80: mov             x1, x0
    // 0xcdd84: r0 = *()
    //     0xcdd84: bl              #0x10724  ; [dart:core] Duration::*
    // 0xcdd88: LoadField: r1 = r0->field_7
    //     0xcdd88: ldur            x1, [x0, #7]
    // 0xcdd8c: r17 = 30000000
    //     0xcdd8c: movz            x17, #0xc380
    //     0xcdd90: movk            x17, #0x1c9, lsl #16
    // 0xcdd94: cmp             x1, x17
    // 0xcdd98: b.lt            #0xcdda4
    // 0xcdd9c: r0 = Instance_Duration
    //     0xcdd9c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4f0] Obj!Duration@1451f221
    //     0xcdda0: ldr             x0, [x0, #0x4f0]
    // 0xcdda4: LeaveFrame
    //     0xcdda4: mov             SP, fp
    //     0xcdda8: ldp             fp, lr, [SP], #0x10
    // 0xcddac: ret
    //     0xcddac: ret             
    // 0xcddb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcddb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcddb4: b               #0xcdb8c
    // 0xcddb8: SaveReg d0
    //     0xcddb8: str             q0, [SP, #-0x10]!
    // 0xcddbc: r0 = AllocateDouble()
    //     0xcddbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcddc0: mov             x2, x0
    // 0xcddc4: RestoreReg d0
    //     0xcddc4: ldr             q0, [SP], #0x10
    // 0xcddc8: b               #0xcdd44
    // 0xcddcc: SaveReg d0
    //     0xcddcc: str             q0, [SP, #-0x10]!
    // 0xcddd0: SaveReg r0
    //     0xcddd0: str             x0, [SP, #-8]!
    // 0xcddd4: r0 = AllocateDouble()
    //     0xcddd4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcddd8: mov             x2, x0
    // 0xcdddc: RestoreReg r0
    //     0xcdddc: ldr             x0, [SP], #8
    // 0xcdde0: RestoreReg d0
    //     0xcdde0: ldr             q0, [SP], #0x10
    // 0xcdde4: b               #0xcdd7c
  }
}
