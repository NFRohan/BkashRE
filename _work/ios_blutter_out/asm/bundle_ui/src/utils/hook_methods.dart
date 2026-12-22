// lib: , url: package:bundle_ui/src/utils/hook_methods.dart

// class id: 1051584, size: 0x8
class :: {

  static _ useRemainingTimeController(/* No info */) {
    // ** addr: 0xcf055c, size: 0x1c4
    // 0xcf055c: EnterFrame
    //     0xcf055c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0560: mov             fp, SP
    // 0xcf0564: AllocStack(0x30)
    //     0xcf0564: sub             SP, SP, #0x30
    // 0xcf0568: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcf0568: stur            x1, [fp, #-8]
    //     0xcf056c: stur            x2, [fp, #-0x10]
    //     0xcf0570: stur            x3, [fp, #-0x18]
    // 0xcf0574: CheckStackOverflow
    //     0xcf0574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0578: cmp             SP, x16
    //     0xcf057c: b.ls            #0xcf0718
    // 0xcf0580: r1 = 7
    //     0xcf0580: movz            x1, #0x7
    // 0xcf0584: r0 = AllocateContext()
    //     0xcf0584: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf0588: mov             x3, x0
    // 0xcf058c: ldur            x0, [fp, #-8]
    // 0xcf0590: stur            x3, [fp, #-0x20]
    // 0xcf0594: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf0594: stur            x0, [x3, #0x17]
    // 0xcf0598: ldur            x1, [fp, #-0x10]
    // 0xcf059c: StoreField: r3->field_1f = r1
    //     0xcf059c: stur            x1, [x3, #0x1f]
    // 0xcf05a0: ldur            x1, [fp, #-0x18]
    // 0xcf05a4: StoreField: r3->field_27 = r1
    //     0xcf05a4: stur            x1, [x3, #0x27]
    // 0xcf05a8: StoreField: r3->field_2f = r0
    //     0xcf05a8: stur            x0, [x3, #0x2f]
    // 0xcf05ac: r1 = Instance_Duration
    //     0xcf05ac: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xcf05b0: StoreField: r3->field_37 = r1
    //     0xcf05b0: stur            x1, [x3, #0x37]
    // 0xcf05b4: r1 = Null
    //     0xcf05b4: mov             x1, NULL
    // 0xcf05b8: r2 = 2
    //     0xcf05b8: movz            x2, #0x2
    // 0xcf05bc: r0 = AllocateArray()
    //     0xcf05bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf05c0: mov             x2, x0
    // 0xcf05c4: ldur            x0, [fp, #-8]
    // 0xcf05c8: stur            x2, [fp, #-0x10]
    // 0xcf05cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf05cc: stur            x0, [x2, #0x17]
    // 0xcf05d0: r1 = <Object?>
    //     0xcf05d0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf05d4: r0 = AllocateGrowableArray()
    //     0xcf05d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf05d8: mov             x1, x0
    // 0xcf05dc: ldur            x0, [fp, #-0x10]
    // 0xcf05e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf05e0: stur            x0, [x1, #0x17]
    // 0xcf05e4: r2 = 2
    //     0xcf05e4: movz            x2, #0x2
    // 0xcf05e8: StoreField: r1->field_f = r2
    //     0xcf05e8: stur            x2, [x1, #0xf]
    // 0xcf05ec: r16 = <String>
    //     0xcf05ec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcf05f0: stp             x1, x16, [SP]
    // 0xcf05f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf05f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf05f8: r0 = useStreamController()
    //     0xcf05f8: bl              #0xcf072c  ; [package:flutter_hooks/src/hooks.dart] ::useStreamController
    // 0xcf05fc: mov             x4, x0
    // 0xcf0600: ldur            x3, [fp, #-0x20]
    // 0xcf0604: stur            x4, [fp, #-8]
    // 0xcf0608: stur            x0, [x3, #0x3f]
    // 0xcf060c: ldurb           w16, [x3, #-1]
    // 0xcf0610: ldurb           w17, [x0, #-1]
    // 0xcf0614: and             x16, x17, x16, lsr #2
    // 0xcf0618: tst             x16, HEAP, lsr #32
    // 0xcf061c: b.eq            #0xcf0624
    // 0xcf0620: r0 = WriteBarrierWrappers()
    //     0xcf0620: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xcf0624: mov             x2, x3
    // 0xcf0628: r1 = Function 'callBack': static.
    //     0xcf0628: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf898] AnonymousClosure: static (0xcf0968), in [package:bundle_ui/src/utils/hook_methods.dart] ::useRemainingTimeController (0xcf055c)
    //     0xcf062c: ldr             x1, [x1, #0x898]
    // 0xcf0630: r0 = AllocateClosure()
    //     0xcf0630: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf0634: ldur            x2, [fp, #-0x20]
    // 0xcf0638: stur            x0, [x2, #0x47]
    // 0xcf063c: ldurb           w16, [x2, #-1]
    // 0xcf0640: ldurb           w17, [x0, #-1]
    // 0xcf0644: and             x16, x17, x16, lsr #2
    // 0xcf0648: tst             x16, HEAP, lsr #32
    // 0xcf064c: b.eq            #0xcf0654
    // 0xcf0650: r0 = WriteBarrierWrappers()
    //     0xcf0650: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcf0654: r0 = TimerController()
    //     0xcf0654: bl              #0xcf0720  ; AllocateTimerControllerStub -> TimerController (size=0x18)
    // 0xcf0658: mov             x3, x0
    // 0xcf065c: ldur            x0, [fp, #-8]
    // 0xcf0660: stur            x3, [fp, #-0x10]
    // 0xcf0664: StoreField: r3->field_7 = r0
    //     0xcf0664: stur            x0, [x3, #7]
    // 0xcf0668: ldur            x2, [fp, #-0x20]
    // 0xcf066c: r1 = Function '<anonymous closure>': static.
    //     0xcf066c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf8a0] AnonymousClosure: static (0xcf08b8), in [package:bundle_ui/src/utils/hook_methods.dart] ::useRemainingTimeController (0xcf055c)
    //     0xcf0670: ldr             x1, [x1, #0x8a0]
    // 0xcf0674: r0 = AllocateClosure()
    //     0xcf0674: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf0678: mov             x1, x0
    // 0xcf067c: ldur            x0, [fp, #-0x10]
    // 0xcf0680: StoreField: r0->field_f = r1
    //     0xcf0680: stur            x1, [x0, #0xf]
    // 0xcf0684: r16 = <TimerController>
    //     0xcf0684: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf8a8] TypeArguments: <TimerController>
    //     0xcf0688: ldr             x16, [x16, #0x8a8]
    // 0xcf068c: stp             x0, x16, [SP]
    // 0xcf0690: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf0690: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf0694: r0 = useRef()
    //     0xcf0694: bl              #0xcedf70  ; [package:flutter_hooks/src/hooks.dart] ::useRef
    // 0xcf0698: mov             x3, x0
    // 0xcf069c: ldur            x0, [fp, #-0x20]
    // 0xcf06a0: stur            x3, [fp, #-0x10]
    // 0xcf06a4: LoadField: r4 = r0->field_3f
    //     0xcf06a4: ldur            x4, [x0, #0x3f]
    // 0xcf06a8: stur            x4, [fp, #-8]
    // 0xcf06ac: r1 = Null
    //     0xcf06ac: mov             x1, NULL
    // 0xcf06b0: r2 = 2
    //     0xcf06b0: movz            x2, #0x2
    // 0xcf06b4: r0 = AllocateArray()
    //     0xcf06b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf06b8: mov             x2, x0
    // 0xcf06bc: ldur            x0, [fp, #-8]
    // 0xcf06c0: stur            x2, [fp, #-0x18]
    // 0xcf06c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf06c4: stur            x0, [x2, #0x17]
    // 0xcf06c8: r1 = <Object?>
    //     0xcf06c8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf06cc: r0 = AllocateGrowableArray()
    //     0xcf06cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf06d0: mov             x3, x0
    // 0xcf06d4: ldur            x0, [fp, #-0x18]
    // 0xcf06d8: stur            x3, [fp, #-8]
    // 0xcf06dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf06dc: stur            x0, [x3, #0x17]
    // 0xcf06e0: r0 = 2
    //     0xcf06e0: movz            x0, #0x2
    // 0xcf06e4: StoreField: r3->field_f = r0
    //     0xcf06e4: stur            x0, [x3, #0xf]
    // 0xcf06e8: ldur            x2, [fp, #-0x20]
    // 0xcf06ec: r1 = Function '<anonymous closure>': static.
    //     0xcf06ec: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf8b0] AnonymousClosure: static (0xcf07f4), in [package:bundle_ui/src/utils/hook_methods.dart] ::useRemainingTimeController (0xcf055c)
    //     0xcf06f0: ldr             x1, [x1, #0x8b0]
    // 0xcf06f4: r0 = AllocateClosure()
    //     0xcf06f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf06f8: mov             x1, x0
    // 0xcf06fc: ldur            x2, [fp, #-8]
    // 0xcf0700: r0 = useEffect()
    //     0xcf0700: bl              #0xcee1cc  ; [package:flutter_hooks/src/hooks.dart] ::useEffect
    // 0xcf0704: ldur            x1, [fp, #-0x10]
    // 0xcf0708: LoadField: r0 = r1->field_f
    //     0xcf0708: ldur            x0, [x1, #0xf]
    // 0xcf070c: LeaveFrame
    //     0xcf070c: mov             SP, fp
    //     0xcf0710: ldp             fp, lr, [SP], #0x10
    // 0xcf0714: ret
    //     0xcf0714: ret             
    // 0xcf0718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf071c: b               #0xcf0580
  }
  [closure] static (dynamic) => void <anonymous closure>(dynamic) {
    // ** addr: 0xcf07f4, size: 0x74
    // 0xcf07f4: EnterFrame
    //     0xcf07f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf07f8: mov             fp, SP
    // 0xcf07fc: AllocStack(0x10)
    //     0xcf07fc: sub             SP, SP, #0x10
    // 0xcf0800: ldr             x0, [fp, #0x10]
    // 0xcf0804: LoadField: r2 = r0->field_27
    //     0xcf0804: ldur            x2, [x0, #0x27]
    // 0xcf0808: CheckStackOverflow
    //     0xcf0808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf080c: cmp             SP, x16
    //     0xcf0810: b.ls            #0xcf0860
    // 0xcf0814: LoadField: r0 = r2->field_37
    //     0xcf0814: ldur            x0, [x2, #0x37]
    // 0xcf0818: stur            x0, [fp, #-8]
    // 0xcf081c: r1 = Function '<anonymous closure>': static.
    //     0xcf081c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf8b8] AnonymousClosure: static (0xcf0868), in [package:bundle_ui/src/utils/hook_methods.dart] ::useRemainingTimeController (0xcf055c)
    //     0xcf0820: ldr             x1, [x1, #0x8b8]
    // 0xcf0824: r0 = AllocateClosure()
    //     0xcf0824: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf0828: ldur            x2, [fp, #-8]
    // 0xcf082c: mov             x3, x0
    // 0xcf0830: r1 = Null
    //     0xcf0830: mov             x1, NULL
    // 0xcf0834: r0 = Timer.periodic()
    //     0xcf0834: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0xcf0838: r1 = LoadClassIdInstr(r0)
    //     0xcf0838: ldur            x1, [x0, #-1]
    //     0xcf083c: ubfx            x1, x1, #0xc, #0x14
    // 0xcf0840: str             x0, [SP]
    // 0xcf0844: mov             x0, x1
    // 0xcf0848: r0 = GDT[cid_x0 + -0xfff]()
    //     0xcf0848: sub             lr, x0, #0xfff
    //     0xcf084c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0850: blr             lr
    // 0xcf0854: LeaveFrame
    //     0xcf0854: mov             SP, fp
    //     0xcf0858: ldp             fp, lr, [SP], #0x10
    // 0xcf085c: ret
    //     0xcf085c: ret             
    // 0xcf0860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0864: b               #0xcf0814
  }
  [closure] static void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xcf0868, size: 0x50
    // 0xcf0868: EnterFrame
    //     0xcf0868: stp             fp, lr, [SP, #-0x10]!
    //     0xcf086c: mov             fp, SP
    // 0xcf0870: AllocStack(0x10)
    //     0xcf0870: sub             SP, SP, #0x10
    // 0xcf0874: ldr             x0, [fp, #0x18]
    // 0xcf0878: LoadField: r1 = r0->field_27
    //     0xcf0878: ldur            x1, [x0, #0x27]
    // 0xcf087c: CheckStackOverflow
    //     0xcf087c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0880: cmp             SP, x16
    //     0xcf0884: b.ls            #0xcf08b0
    // 0xcf0888: LoadField: r0 = r1->field_47
    //     0xcf0888: ldur            x0, [x1, #0x47]
    // 0xcf088c: LoadField: r2 = r1->field_37
    //     0xcf088c: ldur            x2, [x1, #0x37]
    // 0xcf0890: stp             x2, x0, [SP]
    // 0xcf0894: ClosureCall
    //     0xcf0894: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcf0898: ldur            x2, [x0, #0x37]
    //     0xcf089c: blr             x2
    // 0xcf08a0: r0 = Null
    //     0xcf08a0: mov             x0, NULL
    // 0xcf08a4: LeaveFrame
    //     0xcf08a4: mov             SP, fp
    //     0xcf08a8: ldp             fp, lr, [SP], #0x10
    // 0xcf08ac: ret
    //     0xcf08ac: ret             
    // 0xcf08b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf08b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf08b4: b               #0xcf0888
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0xcf08b8, size: 0x5c
    // 0xcf08b8: EnterFrame
    //     0xcf08b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf08bc: mov             fp, SP
    // 0xcf08c0: AllocStack(0x8)
    //     0xcf08c0: sub             SP, SP, #8
    // 0xcf08c4: ldr             x0, [fp, #0x10]
    // 0xcf08c8: LoadField: r2 = r0->field_27
    //     0xcf08c8: ldur            x2, [x0, #0x27]
    // 0xcf08cc: CheckStackOverflow
    //     0xcf08cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf08d0: cmp             SP, x16
    //     0xcf08d4: b.ls            #0xcf090c
    // 0xcf08d8: r1 = Function '<anonymous closure>': static.
    //     0xcf08d8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf8c0] AnonymousClosure: static (0xcf0914), in [package:bundle_ui/src/utils/hook_methods.dart] ::useRemainingTimeController (0xcf055c)
    //     0xcf08dc: ldr             x1, [x1, #0x8c0]
    // 0xcf08e0: r0 = AllocateClosure()
    //     0xcf08e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf08e4: str             x0, [SP]
    // 0xcf08e8: r1 = <Null?>
    //     0xcf08e8: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xcf08ec: r2 = Instance_Duration
    //     0xcf08ec: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf8c8] Obj!Duration@1451f511
    //     0xcf08f0: ldr             x2, [x2, #0x8c8]
    // 0xcf08f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcf08f4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcf08f8: r0 = Future.delayed()
    //     0xcf08f8: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xcf08fc: r0 = Null
    //     0xcf08fc: mov             x0, NULL
    // 0xcf0900: LeaveFrame
    //     0xcf0900: mov             SP, fp
    //     0xcf0904: ldp             fp, lr, [SP], #0x10
    // 0xcf0908: ret
    //     0xcf0908: ret             
    // 0xcf090c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf090c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0910: b               #0xcf08d8
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0xcf0914, size: 0x54
    // 0xcf0914: EnterFrame
    //     0xcf0914: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0918: mov             fp, SP
    // 0xcf091c: AllocStack(0x10)
    //     0xcf091c: sub             SP, SP, #0x10
    // 0xcf0920: ldr             x0, [fp, #0x10]
    // 0xcf0924: LoadField: r1 = r0->field_27
    //     0xcf0924: ldur            x1, [x0, #0x27]
    // 0xcf0928: CheckStackOverflow
    //     0xcf0928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf092c: cmp             SP, x16
    //     0xcf0930: b.ls            #0xcf0960
    // 0xcf0934: LoadField: r0 = r1->field_47
    //     0xcf0934: ldur            x0, [x1, #0x47]
    // 0xcf0938: r16 = Instance_Duration
    //     0xcf0938: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf8c8] Obj!Duration@1451f511
    //     0xcf093c: ldr             x16, [x16, #0x8c8]
    // 0xcf0940: stp             x16, x0, [SP]
    // 0xcf0944: ClosureCall
    //     0xcf0944: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcf0948: ldur            x2, [x0, #0x37]
    //     0xcf094c: blr             x2
    // 0xcf0950: r0 = Null
    //     0xcf0950: mov             x0, NULL
    // 0xcf0954: LeaveFrame
    //     0xcf0954: mov             SP, fp
    //     0xcf0958: ldp             fp, lr, [SP], #0x10
    // 0xcf095c: ret
    //     0xcf095c: ret             
    // 0xcf0960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0964: b               #0xcf0934
  }
  [closure] static void callBack(dynamic, Duration) {
    // ** addr: 0xcf0968, size: 0x108
    // 0xcf0968: EnterFrame
    //     0xcf0968: stp             fp, lr, [SP, #-0x10]!
    //     0xcf096c: mov             fp, SP
    // 0xcf0970: AllocStack(0x10)
    //     0xcf0970: sub             SP, SP, #0x10
    // 0xcf0974: ldr             x0, [fp, #0x18]
    // 0xcf0978: LoadField: r1 = r0->field_27
    //     0xcf0978: ldur            x1, [x0, #0x27]
    // 0xcf097c: stur            x1, [fp, #-0x10]
    // 0xcf0980: CheckStackOverflow
    //     0xcf0980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0984: cmp             SP, x16
    //     0xcf0988: b.ls            #0xcf0a68
    // 0xcf098c: LoadField: r0 = r1->field_2f
    //     0xcf098c: ldur            x0, [x1, #0x2f]
    // 0xcf0990: LoadField: r2 = r0->field_7
    //     0xcf0990: ldur            x2, [x0, #7]
    // 0xcf0994: ldr             x0, [fp, #0x10]
    // 0xcf0998: LoadField: r3 = r0->field_7
    //     0xcf0998: ldur            x3, [x0, #7]
    // 0xcf099c: sub             x0, x2, x3
    // 0xcf09a0: stur            x0, [fp, #-8]
    // 0xcf09a4: r0 = Duration()
    //     0xcf09a4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xcf09a8: mov             x2, x0
    // 0xcf09ac: ldur            x1, [fp, #-8]
    // 0xcf09b0: StoreField: r2->field_7 = r1
    //     0xcf09b0: stur            x1, [x2, #7]
    // 0xcf09b4: mov             x0, x2
    // 0xcf09b8: ldur            x3, [fp, #-0x10]
    // 0xcf09bc: stur            x0, [x3, #0x2f]
    // 0xcf09c0: ldurb           w16, [x3, #-1]
    // 0xcf09c4: ldurb           w17, [x0, #-1]
    // 0xcf09c8: and             x16, x17, x16, lsr #2
    // 0xcf09cc: tst             x16, HEAP, lsr #32
    // 0xcf09d0: b.eq            #0xcf09d8
    // 0xcf09d4: r0 = WriteBarrierWrappers()
    //     0xcf09d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xcf09d8: r0 = 1000000
    //     0xcf09d8: movz            x0, #0x4240
    //     0xcf09dc: movk            x0, #0xf, lsl #16
    // 0xcf09e0: sdiv            x4, x1, x0
    // 0xcf09e4: cmp             x4, #0
    // 0xcf09e8: b.gt            #0xcf0a18
    // 0xcf09ec: LoadField: r1 = r3->field_1f
    //     0xcf09ec: ldur            x1, [x3, #0x1f]
    // 0xcf09f0: r0 = LoadClassIdInstr(r1)
    //     0xcf09f0: ldur            x0, [x1, #-1]
    //     0xcf09f4: ubfx            x0, x0, #0xc, #0x14
    // 0xcf09f8: r2 = true
    //     0xcf09f8: add             x2, NULL, #0x20  ; true
    // 0xcf09fc: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xcf09fc: movz            x17, #0xecb0
    //     0xcf0a00: movk            x17, #0x2, lsl #16
    //     0xcf0a04: add             lr, x0, x17
    //     0xcf0a08: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0a0c: blr             lr
    // 0xcf0a10: r2 = ""
    //     0xcf0a10: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf0a14: b               #0xcf0a4c
    // 0xcf0a18: r17 = 86400000000
    //     0xcf0a18: ldr             x17, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xcf0a1c: cmp             x1, x17
    // 0xcf0a20: b.le            #0xcf0a40
    // 0xcf0a24: ldur            x0, [fp, #-0x10]
    // 0xcf0a28: LoadField: r1 = r0->field_27
    //     0xcf0a28: ldur            x1, [x0, #0x27]
    // 0xcf0a2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf0a2c: ldur            x2, [x0, #0x17]
    // 0xcf0a30: r0 = add()
    //     0xcf0a30: bl              #0x182e80  ; [dart:core] DateTime::add
    // 0xcf0a34: mov             x1, x0
    // 0xcf0a38: r0 = getTimeWithDateFormatting()
    //     0xcf0a38: bl              #0xcf0c10  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getTimeWithDateFormatting
    // 0xcf0a3c: b               #0xcf0a48
    // 0xcf0a40: mov             x1, x2
    // 0xcf0a44: r0 = getFormattedRemainingHours()
    //     0xcf0a44: bl              #0xcf0a70  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedRemainingHours
    // 0xcf0a48: mov             x2, x0
    // 0xcf0a4c: ldur            x0, [fp, #-0x10]
    // 0xcf0a50: LoadField: r1 = r0->field_3f
    //     0xcf0a50: ldur            x1, [x0, #0x3f]
    // 0xcf0a54: r0 = add()
    //     0xcf0a54: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xcf0a58: r0 = Null
    //     0xcf0a58: mov             x0, NULL
    // 0xcf0a5c: LeaveFrame
    //     0xcf0a5c: mov             SP, fp
    //     0xcf0a60: ldp             fp, lr, [SP], #0x10
    // 0xcf0a64: ret
    //     0xcf0a64: ret             
    // 0xcf0a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0a6c: b               #0xcf098c
  }
}

// class id: 10847, size: 0x18, field offset: 0x8
class TimerController extends Object {
}
