// lib: , url: package:collection/src/iterable_extensions.dart

// class id: 1052115, size: 0x8
class :: {

  static _ IterableNullableExtension.whereNotNull(/* No info */) {
    // ** addr: 0x8ff88, size: 0x134
    // 0x8ff88: EnterFrame
    //     0x8ff88: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff8c: mov             fp, SP
    // 0x8ff90: AllocStack(0x18)
    //     0x8ff90: sub             SP, SP, #0x18
    // 0x8ff94: stur            NULL, [fp, #-8]
    // 0x8ff98: r1 = 0
    //     0x8ff98: movz            x1, #0
    // 0x8ff9c: add             x2, fp, x1, lsl #2
    // 0x8ffa0: ldr             x2, [x2, #0x10]
    // 0x8ffa4: stur            x2, [fp, #-0x18]
    // 0x8ffa8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8ffa8: ldur            x0, [x4, #0x17]
    // 0x8ffac: cbnz            x0, #0x8ffb8
    // 0x8ffb0: r3 = Null
    //     0x8ffb0: mov             x3, NULL
    // 0x8ffb4: b               #0x8ffc8
    // 0x8ffb8: LoadField: r3 = r4->field_27
    //     0x8ffb8: ldur            x3, [x4, #0x27]
    // 0x8ffbc: add             x4, fp, x3, lsl #2
    // 0x8ffc0: ldr             x4, [x4, #0x10]
    // 0x8ffc4: mov             x3, x4
    // 0x8ffc8: CheckStackOverflow
    //     0x8ffc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ffcc: cmp             SP, x16
    //     0x8ffd0: b.ls            #0x900ac
    // 0x8ffd4: cbnz            x0, #0x8ffdc
    // 0x8ffd8: r3 = <Object>
    //     0x8ffd8: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x8ffdc: mov             x0, x3
    // 0x8ffe0: stur            x3, [fp, #-0x10]
    // 0x8ffe4: r0 = InitSyncStar()
    //     0x8ffe4: bl              #0x83f4c  ; InitSyncStarStub
    // 0x8ffe8: r0 = Null
    //     0x8ffe8: mov             x0, NULL
    // 0x8ffec: r0 = SuspendSyncStarAtStart()
    //     0x8ffec: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x8fff0: ldur            x1, [fp, #-0x18]
    // 0x8fff4: r0 = LoadClassIdInstr(r1)
    //     0x8fff4: ldur            x0, [x1, #-1]
    //     0x8fff8: ubfx            x0, x0, #0xc, #0x14
    // 0x8fffc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x8fffc: add             lr, x0, #0xc1d
    //     0x90000: ldr             lr, [x21, lr, lsl #3]
    //     0x90004: blr             lr
    // 0x90008: mov             x2, x0
    // 0x9000c: stur            x2, [fp, #-0x10]
    // 0x90010: CheckStackOverflow
    //     0x90010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90014: cmp             SP, x16
    //     0x90018: b.ls            #0x900b4
    // 0x9001c: r0 = LoadClassIdInstr(r2)
    //     0x9001c: ldur            x0, [x2, #-1]
    //     0x90020: ubfx            x0, x0, #0xc, #0x14
    // 0x90024: mov             x1, x2
    // 0x90028: r0 = GDT[cid_x0 + -0xd83]()
    //     0x90028: sub             lr, x0, #0xd83
    //     0x9002c: ldr             lr, [x21, lr, lsl #3]
    //     0x90030: blr             lr
    // 0x90034: tbnz            w0, #4, #0x9009c
    // 0x90038: ldur            x2, [fp, #-0x10]
    // 0x9003c: r0 = LoadClassIdInstr(r2)
    //     0x9003c: ldur            x0, [x2, #-1]
    //     0x90040: ubfx            x0, x0, #0xc, #0x14
    // 0x90044: mov             x1, x2
    // 0x90048: r0 = GDT[cid_x0 + -0xc19]()
    //     0x90048: sub             lr, x0, #0xc19
    //     0x9004c: ldr             lr, [x21, lr, lsl #3]
    //     0x90050: blr             lr
    // 0x90054: cmp             x0, NULL
    // 0x90058: b.eq            #0x90094
    // 0x9005c: r1 = 0
    //     0x9005c: movz            x1, #0
    // 0x90060: add             x2, fp, x1, lsl #2
    // 0x90064: LoadField: r2 = r2->field_fffffff8
    //     0x90064: ldur            x2, [x2, #-8]
    // 0x90068: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x90068: ldur            x3, [x2, #0x17]
    // 0x9006c: stur            x0, [x3, #0x27]
    // 0x90070: tbz             w0, #0, #0x9008c
    // 0x90074: ldurb           w16, [x3, #-1]
    // 0x90078: ldurb           w17, [x0, #-1]
    // 0x9007c: and             x16, x17, x16, lsr #2
    // 0x90080: tst             x16, HEAP, lsr #32
    // 0x90084: b.eq            #0x9008c
    // 0x90088: r0 = WriteBarrierWrappers()
    //     0x90088: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9008c: r0 = true
    //     0x9008c: add             x0, NULL, #0x20  ; true
    // 0x90090: r0 = SuspendSyncStarAtYield()
    //     0x90090: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x90094: ldur            x2, [fp, #-0x10]
    // 0x90098: b               #0x90010
    // 0x9009c: r0 = false
    //     0x9009c: add             x0, NULL, #0x30  ; false
    // 0x900a0: LeaveFrame
    //     0x900a0: mov             SP, fp
    //     0x900a4: ldp             fp, lr, [SP], #0x10
    // 0x900a8: ret
    //     0x900a8: ret             
    // 0x900ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900b0: b               #0x8ffd4
    // 0x900b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900b8: b               #0x9001c
  }
  static _ IterableExtension.firstWhereOrNull(/* No info */) {
    // ** addr: 0x10964c, size: 0xe0
    // 0x10964c: EnterFrame
    //     0x10964c: stp             fp, lr, [SP, #-0x10]!
    //     0x109650: mov             fp, SP
    // 0x109654: AllocStack(0x20)
    //     0x109654: sub             SP, SP, #0x20
    // 0x109658: CheckStackOverflow
    //     0x109658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10965c: cmp             SP, x16
    //     0x109660: b.ls            #0x10971c
    // 0x109664: ldr             x1, [fp, #0x18]
    // 0x109668: r0 = LoadClassIdInstr(r1)
    //     0x109668: ldur            x0, [x1, #-1]
    //     0x10966c: ubfx            x0, x0, #0xc, #0x14
    // 0x109670: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x109670: add             lr, x0, #0xc1d
    //     0x109674: ldr             lr, [x21, lr, lsl #3]
    //     0x109678: blr             lr
    // 0x10967c: mov             x2, x0
    // 0x109680: stur            x2, [fp, #-8]
    // 0x109684: CheckStackOverflow
    //     0x109684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109688: cmp             SP, x16
    //     0x10968c: b.ls            #0x109724
    // 0x109690: r0 = LoadClassIdInstr(r2)
    //     0x109690: ldur            x0, [x2, #-1]
    //     0x109694: ubfx            x0, x0, #0xc, #0x14
    // 0x109698: mov             x1, x2
    // 0x10969c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10969c: sub             lr, x0, #0xd83
    //     0x1096a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1096a4: blr             lr
    // 0x1096a8: tbnz            w0, #4, #0x10970c
    // 0x1096ac: ldur            x2, [fp, #-8]
    // 0x1096b0: r0 = LoadClassIdInstr(r2)
    //     0x1096b0: ldur            x0, [x2, #-1]
    //     0x1096b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1096b8: mov             x1, x2
    // 0x1096bc: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1096bc: sub             lr, x0, #0xc19
    //     0x1096c0: ldr             lr, [x21, lr, lsl #3]
    //     0x1096c4: blr             lr
    // 0x1096c8: mov             x1, x0
    // 0x1096cc: stur            x1, [fp, #-0x10]
    // 0x1096d0: ldr             x16, [fp, #0x10]
    // 0x1096d4: stp             x1, x16, [SP]
    // 0x1096d8: ldr             x0, [fp, #0x10]
    // 0x1096dc: ClosureCall
    //     0x1096dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1096e0: ldur            x2, [x0, #0x37]
    //     0x1096e4: blr             x2
    // 0x1096e8: r16 = true
    //     0x1096e8: add             x16, NULL, #0x20  ; true
    // 0x1096ec: cmp             x0, x16
    // 0x1096f0: b.eq            #0x1096fc
    // 0x1096f4: ldur            x2, [fp, #-8]
    // 0x1096f8: b               #0x109684
    // 0x1096fc: ldur            x0, [fp, #-0x10]
    // 0x109700: LeaveFrame
    //     0x109700: mov             SP, fp
    //     0x109704: ldp             fp, lr, [SP], #0x10
    // 0x109708: ret
    //     0x109708: ret             
    // 0x10970c: r0 = Null
    //     0x10970c: mov             x0, NULL
    // 0x109710: LeaveFrame
    //     0x109710: mov             SP, fp
    //     0x109714: ldp             fp, lr, [SP], #0x10
    // 0x109718: ret
    //     0x109718: ret             
    // 0x10971c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10971c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109720: b               #0x109664
    // 0x109724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109728: b               #0x109690
  }
  static _ IterableExtension.firstWhereIndexedOrNull(/* No info */) {
    // ** addr: 0x63e144, size: 0x110
    // 0x63e144: EnterFrame
    //     0x63e144: stp             fp, lr, [SP, #-0x10]!
    //     0x63e148: mov             fp, SP
    // 0x63e14c: AllocStack(0x38)
    //     0x63e14c: sub             SP, SP, #0x38
    // 0x63e150: CheckStackOverflow
    //     0x63e150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e154: cmp             SP, x16
    //     0x63e158: b.ls            #0x63e244
    // 0x63e15c: ldr             x1, [fp, #0x18]
    // 0x63e160: r0 = LoadClassIdInstr(r1)
    //     0x63e160: ldur            x0, [x1, #-1]
    //     0x63e164: ubfx            x0, x0, #0xc, #0x14
    // 0x63e168: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x63e168: add             lr, x0, #0xc1d
    //     0x63e16c: ldr             lr, [x21, lr, lsl #3]
    //     0x63e170: blr             lr
    // 0x63e174: mov             x2, x0
    // 0x63e178: stur            x2, [fp, #-0x10]
    // 0x63e17c: r3 = 0
    //     0x63e17c: movz            x3, #0
    // 0x63e180: stur            x3, [fp, #-8]
    // 0x63e184: CheckStackOverflow
    //     0x63e184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e188: cmp             SP, x16
    //     0x63e18c: b.ls            #0x63e24c
    // 0x63e190: r0 = LoadClassIdInstr(r2)
    //     0x63e190: ldur            x0, [x2, #-1]
    //     0x63e194: ubfx            x0, x0, #0xc, #0x14
    // 0x63e198: mov             x1, x2
    // 0x63e19c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x63e19c: sub             lr, x0, #0xd83
    //     0x63e1a0: ldr             lr, [x21, lr, lsl #3]
    //     0x63e1a4: blr             lr
    // 0x63e1a8: tbnz            w0, #4, #0x63e234
    // 0x63e1ac: ldur            x2, [fp, #-0x10]
    // 0x63e1b0: ldur            x3, [fp, #-8]
    // 0x63e1b4: r0 = LoadClassIdInstr(r2)
    //     0x63e1b4: ldur            x0, [x2, #-1]
    //     0x63e1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x63e1bc: mov             x1, x2
    // 0x63e1c0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x63e1c0: sub             lr, x0, #0xc19
    //     0x63e1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x63e1c8: blr             lr
    // 0x63e1cc: mov             x3, x0
    // 0x63e1d0: ldur            x2, [fp, #-8]
    // 0x63e1d4: stur            x3, [fp, #-0x20]
    // 0x63e1d8: add             x4, x2, #1
    // 0x63e1dc: stur            x4, [fp, #-0x18]
    // 0x63e1e0: adds            x0, x2, x2
    // 0x63e1e4: b.vc            #0x63e1f0
    // 0x63e1e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x63e1e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x63e1ec: StoreField: r0->field_7 = r2
    //     0x63e1ec: stur            x2, [x0, #7]
    // 0x63e1f0: ldr             x16, [fp, #0x10]
    // 0x63e1f4: stp             x0, x16, [SP, #8]
    // 0x63e1f8: str             x3, [SP]
    // 0x63e1fc: ldr             x0, [fp, #0x10]
    // 0x63e200: ClosureCall
    //     0x63e200: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x63e204: ldur            x2, [x0, #0x37]
    //     0x63e208: blr             x2
    // 0x63e20c: r16 = true
    //     0x63e20c: add             x16, NULL, #0x20  ; true
    // 0x63e210: cmp             x0, x16
    // 0x63e214: b.eq            #0x63e224
    // 0x63e218: ldur            x3, [fp, #-0x18]
    // 0x63e21c: ldur            x2, [fp, #-0x10]
    // 0x63e220: b               #0x63e180
    // 0x63e224: ldur            x0, [fp, #-0x20]
    // 0x63e228: LeaveFrame
    //     0x63e228: mov             SP, fp
    //     0x63e22c: ldp             fp, lr, [SP], #0x10
    // 0x63e230: ret
    //     0x63e230: ret             
    // 0x63e234: r0 = Null
    //     0x63e234: mov             x0, NULL
    // 0x63e238: LeaveFrame
    //     0x63e238: mov             SP, fp
    //     0x63e23c: ldp             fp, lr, [SP], #0x10
    // 0x63e240: ret
    //     0x63e240: ret             
    // 0x63e244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e248: b               #0x63e15c
    // 0x63e24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e250: b               #0x63e190
  }
  static Iterable<Y0> IterableExtension.whereNot<Y0>(Iterable<Y0>) {
    // ** addr: 0xa1e04c, size: 0x78
    // 0xa1e04c: EnterFrame
    //     0xa1e04c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e050: mov             fp, SP
    // 0xa1e054: AllocStack(0x8)
    //     0xa1e054: sub             SP, SP, #8
    // 0xa1e058: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa1e058: ldur            x0, [x4, #0x17]
    // 0xa1e05c: cbnz            x0, #0xa1e068
    // 0xa1e060: r0 = Null
    //     0xa1e060: mov             x0, NULL
    // 0xa1e064: b               #0xa1e078
    // 0xa1e068: LoadField: r0 = r4->field_27
    //     0xa1e068: ldur            x0, [x4, #0x27]
    // 0xa1e06c: add             x1, fp, x0, lsl #2
    // 0xa1e070: ldr             x1, [x1, #0x10]
    // 0xa1e074: mov             x0, x1
    // 0xa1e078: stur            x0, [fp, #-8]
    // 0xa1e07c: CheckStackOverflow
    //     0xa1e07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e080: cmp             SP, x16
    //     0xa1e084: b.ls            #0xa1e0bc
    // 0xa1e088: r1 = Function '<anonymous closure>': static.
    //     0xa1e088: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3298] AnonymousClosure: static (0xa1e0c4), in [package:collection/src/iterable_extensions.dart] ::IterableExtension.whereNot (0xa1e04c)
    //     0xa1e08c: ldr             x1, [x1, #0x298]
    // 0xa1e090: r2 = Null
    //     0xa1e090: mov             x2, NULL
    // 0xa1e094: r0 = AllocateClosure()
    //     0xa1e094: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1e098: mov             x1, x0
    // 0xa1e09c: ldur            x0, [fp, #-8]
    // 0xa1e0a0: StoreField: r1->field_f = r0
    //     0xa1e0a0: stur            x0, [x1, #0xf]
    // 0xa1e0a4: mov             x2, x1
    // 0xa1e0a8: ldr             x1, [fp, #0x10]
    // 0xa1e0ac: r0 = where()
    //     0xa1e0ac: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa1e0b0: LeaveFrame
    //     0xa1e0b0: mov             SP, fp
    //     0xa1e0b4: ldp             fp, lr, [SP], #0x10
    // 0xa1e0b8: ret
    //     0xa1e0b8: ret             
    // 0xa1e0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e0c0: b               #0xa1e088
  }
  [closure] static bool <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xa1e0c4, size: 0x38
    // 0xa1e0c4: EnterFrame
    //     0xa1e0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1e0c8: mov             fp, SP
    // 0xa1e0cc: CheckStackOverflow
    //     0xa1e0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1e0d0: cmp             SP, x16
    //     0xa1e0d4: b.ls            #0xa1e0f4
    // 0xa1e0d8: ldr             x1, [fp, #0x10]
    // 0xa1e0dc: r0 = hasCashBackTag()
    //     0xa1e0dc: bl              #0x5b4ae4  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::hasCashBackTag
    // 0xa1e0e0: eor             x1, x0, #0x10
    // 0xa1e0e4: mov             x0, x1
    // 0xa1e0e8: LeaveFrame
    //     0xa1e0e8: mov             SP, fp
    //     0xa1e0ec: ldp             fp, lr, [SP], #0x10
    // 0xa1e0f0: ret
    //     0xa1e0f0: ret             
    // 0xa1e0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1e0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1e0f8: b               #0xa1e0d8
  }
  static _ IterableExtension.singleWhereOrNull(/* No info */) {
    // ** addr: 0x1102808, size: 0x160
    // 0x1102808: EnterFrame
    //     0x1102808: stp             fp, lr, [SP, #-0x10]!
    //     0x110280c: mov             fp, SP
    // 0x1102810: AllocStack(0x40)
    //     0x1102810: sub             SP, SP, #0x40
    // 0x1102814: CheckStackOverflow
    //     0x1102814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102818: cmp             SP, x16
    //     0x110281c: b.ls            #0x1102958
    // 0x1102820: ldr             x3, [fp, #0x18]
    // 0x1102824: LoadField: r4 = r3->field_7
    //     0x1102824: ldur            x4, [x3, #7]
    // 0x1102828: stur            x4, [fp, #-0x30]
    // 0x110282c: LoadField: r0 = r3->field_f
    //     0x110282c: ldur            x0, [x3, #0xf]
    // 0x1102830: asr             x5, x0, #1
    // 0x1102834: stur            x5, [fp, #-0x28]
    // 0x1102838: r7 = Null
    //     0x1102838: mov             x7, NULL
    // 0x110283c: r6 = false
    //     0x110283c: add             x6, NULL, #0x30  ; false
    // 0x1102840: r0 = 0
    //     0x1102840: movz            x0, #0
    // 0x1102844: stur            x7, [fp, #-0x18]
    // 0x1102848: stur            x6, [fp, #-0x20]
    // 0x110284c: CheckStackOverflow
    //     0x110284c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102850: cmp             SP, x16
    //     0x1102854: b.ls            #0x1102960
    // 0x1102858: LoadField: r1 = r3->field_f
    //     0x1102858: ldur            x1, [x3, #0xf]
    // 0x110285c: asr             x2, x1, #1
    // 0x1102860: cmp             x5, x2
    // 0x1102864: b.ne            #0x1102938
    // 0x1102868: cmp             x0, x2
    // 0x110286c: b.ge            #0x1102928
    // 0x1102870: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1102870: ldur            x1, [x3, #0x17]
    // 0x1102874: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x1102874: add             x16, x1, x0, lsl #3
    //     0x1102878: ldur            x8, [x16, #0x17]
    // 0x110287c: stur            x8, [fp, #-0x10]
    // 0x1102880: add             x9, x0, #1
    // 0x1102884: stur            x9, [fp, #-8]
    // 0x1102888: cmp             x8, NULL
    // 0x110288c: b.ne            #0x11028bc
    // 0x1102890: mov             x0, x8
    // 0x1102894: mov             x2, x4
    // 0x1102898: r1 = Null
    //     0x1102898: mov             x1, NULL
    // 0x110289c: cmp             x2, NULL
    // 0x11028a0: b.eq            #0x11028bc
    // 0x11028a4: LoadField: r4 = r2->field_27
    //     0x11028a4: ldur            x4, [x2, #0x27]
    // 0x11028a8: r8 = X0
    //     0x11028a8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11028ac: LoadField: r9 = r4->field_7
    //     0x11028ac: ldur            x9, [x4, #7]
    // 0x11028b0: r3 = Null
    //     0x11028b0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbe8] Null
    //     0x11028b4: ldr             x3, [x3, #0xbe8]
    // 0x11028b8: blr             x9
    // 0x11028bc: ldr             x16, [fp, #0x10]
    // 0x11028c0: ldur            lr, [fp, #-0x10]
    // 0x11028c4: stp             lr, x16, [SP]
    // 0x11028c8: ldr             x0, [fp, #0x10]
    // 0x11028cc: ClosureCall
    //     0x11028cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11028d0: ldur            x2, [x0, #0x37]
    //     0x11028d4: blr             x2
    // 0x11028d8: r16 = true
    //     0x11028d8: add             x16, NULL, #0x20  ; true
    // 0x11028dc: cmp             x0, x16
    // 0x11028e0: b.ne            #0x1102908
    // 0x11028e4: ldur            x1, [fp, #-0x20]
    // 0x11028e8: tbz             w1, #4, #0x11028f8
    // 0x11028ec: ldur            x7, [fp, #-0x10]
    // 0x11028f0: r6 = true
    //     0x11028f0: add             x6, NULL, #0x20  ; true
    // 0x11028f4: b               #0x1102914
    // 0x11028f8: r0 = Null
    //     0x11028f8: mov             x0, NULL
    // 0x11028fc: LeaveFrame
    //     0x11028fc: mov             SP, fp
    //     0x1102900: ldp             fp, lr, [SP], #0x10
    // 0x1102904: ret
    //     0x1102904: ret             
    // 0x1102908: ldur            x1, [fp, #-0x20]
    // 0x110290c: ldur            x7, [fp, #-0x18]
    // 0x1102910: mov             x6, x1
    // 0x1102914: ldur            x0, [fp, #-8]
    // 0x1102918: ldr             x3, [fp, #0x18]
    // 0x110291c: ldur            x4, [fp, #-0x30]
    // 0x1102920: ldur            x5, [fp, #-0x28]
    // 0x1102924: b               #0x1102844
    // 0x1102928: ldur            x0, [fp, #-0x18]
    // 0x110292c: LeaveFrame
    //     0x110292c: mov             SP, fp
    //     0x1102930: ldp             fp, lr, [SP], #0x10
    // 0x1102934: ret
    //     0x1102934: ret             
    // 0x1102938: mov             x0, x3
    // 0x110293c: r0 = ConcurrentModificationError()
    //     0x110293c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1102940: mov             x1, x0
    // 0x1102944: ldr             x0, [fp, #0x18]
    // 0x1102948: StoreField: r1->field_f = r0
    //     0x1102948: stur            x0, [x1, #0xf]
    // 0x110294c: mov             x0, x1
    // 0x1102950: r0 = Throw()
    //     0x1102950: bl              #0x136d1ac  ; ThrowStub
    // 0x1102954: brk             #0
    // 0x1102958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110295c: b               #0x1102820
    // 0x1102960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102964: b               #0x1102858
  }
}
