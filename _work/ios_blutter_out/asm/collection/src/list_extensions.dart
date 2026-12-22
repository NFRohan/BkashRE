// lib: , url: package:collection/src/list_extensions.dart

// class id: 1052116, size: 0x8
class :: {

  static Iterable<Y1> ListExtensions.mapIndexed<Y0, Y1>(List<Y0>, (dynamic, int, Y0) => Y1) {
    // ** addr: 0x5d1a28, size: 0x198
    // 0x5d1a28: EnterFrame
    //     0x5d1a28: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1a2c: mov             fp, SP
    // 0x5d1a30: AllocStack(0x48)
    //     0x5d1a30: sub             SP, SP, #0x48
    // 0x5d1a34: stur            NULL, [fp, #-8]
    // 0x5d1a38: r0 = 0
    //     0x5d1a38: movz            x0, #0
    // 0x5d1a3c: add             x5, fp, x0, lsl #2
    // 0x5d1a40: ldr             x5, [x5, #0x18]
    // 0x5d1a44: stur            x5, [fp, #-0x18]
    // 0x5d1a48: add             x6, fp, x0, lsl #2
    // 0x5d1a4c: ldr             x6, [x6, #0x10]
    // 0x5d1a50: stur            x6, [fp, #-0x10]
    // 0x5d1a54: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x5d1a54: ldur            x1, [x4, #0x17]
    // 0x5d1a58: cbnz            x1, #0x5d1a64
    // 0x5d1a5c: r1 = Null
    //     0x5d1a5c: mov             x1, NULL
    // 0x5d1a60: b               #0x5d1a74
    // 0x5d1a64: LoadField: r1 = r4->field_27
    //     0x5d1a64: ldur            x1, [x4, #0x27]
    // 0x5d1a68: add             x2, fp, x1, lsl #2
    // 0x5d1a6c: ldr             x2, [x2, #0x10]
    // 0x5d1a70: mov             x1, x2
    // 0x5d1a74: CheckStackOverflow
    //     0x5d1a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1a78: cmp             SP, x16
    //     0x5d1a7c: b.ls            #0x5d1bb0
    // 0x5d1a80: r2 = Null
    //     0x5d1a80: mov             x2, NULL
    // 0x5d1a84: r3 = <Y1>
    //     0x5d1a84: add             x3, PP, #0x66, lsl #12  ; [pp+0x66f68] TypeArguments: <Y1>
    //     0x5d1a88: ldr             x3, [x3, #0xf68]
    // 0x5d1a8c: r0 = Null
    //     0x5d1a8c: mov             x0, NULL
    // 0x5d1a90: cmp             x2, x0
    // 0x5d1a94: b.ne            #0x5d1aa0
    // 0x5d1a98: cmp             x1, x0
    // 0x5d1a9c: b.eq            #0x5d1aac
    // 0x5d1aa0: r30 = InstantiateTypeArgumentsStub
    //     0x5d1aa0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x5d1aa4: LoadField: r30 = r30->field_7
    //     0x5d1aa4: ldur            lr, [lr, #7]
    // 0x5d1aa8: blr             lr
    // 0x5d1aac: mov             x1, x0
    // 0x5d1ab0: stur            x1, [fp, #-0x20]
    // 0x5d1ab4: r0 = InitSyncStar()
    //     0x5d1ab4: bl              #0x83f4c  ; InitSyncStarStub
    // 0x5d1ab8: r0 = Null
    //     0x5d1ab8: mov             x0, NULL
    // 0x5d1abc: r0 = SuspendSyncStarAtStart()
    //     0x5d1abc: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x5d1ac0: r2 = 0
    //     0x5d1ac0: movz            x2, #0
    // 0x5d1ac4: ldur            x1, [fp, #-0x18]
    // 0x5d1ac8: stur            x2, [fp, #-0x28]
    // 0x5d1acc: CheckStackOverflow
    //     0x5d1acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d1ad0: cmp             SP, x16
    //     0x5d1ad4: b.ls            #0x5d1bb8
    // 0x5d1ad8: r0 = LoadClassIdInstr(r1)
    //     0x5d1ad8: ldur            x0, [x1, #-1]
    //     0x5d1adc: ubfx            x0, x0, #0xc, #0x14
    // 0x5d1ae0: str             x1, [SP]
    // 0x5d1ae4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5d1ae4: sub             lr, x0, #0x8af
    //     0x5d1ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x5d1aec: blr             lr
    // 0x5d1af0: asr             x1, x0, #1
    // 0x5d1af4: ldur            x2, [fp, #-0x28]
    // 0x5d1af8: cmp             x2, x1
    // 0x5d1afc: b.ge            #0x5d1ba0
    // 0x5d1b00: ldur            x4, [fp, #-0x18]
    // 0x5d1b04: r3 = 0
    //     0x5d1b04: movz            x3, #0
    // 0x5d1b08: add             x0, fp, x3, lsl #2
    // 0x5d1b0c: LoadField: r0 = r0->field_fffffff8
    //     0x5d1b0c: ldur            x0, [x0, #-8]
    // 0x5d1b10: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x5d1b10: ldur            x5, [x0, #0x17]
    // 0x5d1b14: stur            x5, [fp, #-0x30]
    // 0x5d1b18: adds            x0, x2, x2
    // 0x5d1b1c: b.vc            #0x5d1b28
    // 0x5d1b20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d1b20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d1b24: StoreField: r0->field_7 = r2
    //     0x5d1b24: stur            x2, [x0, #7]
    // 0x5d1b28: mov             x1, x0
    // 0x5d1b2c: stur            x1, [fp, #-0x20]
    // 0x5d1b30: r0 = LoadClassIdInstr(r4)
    //     0x5d1b30: ldur            x0, [x4, #-1]
    //     0x5d1b34: ubfx            x0, x0, #0xc, #0x14
    // 0x5d1b38: stp             x1, x4, [SP]
    // 0x5d1b3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5d1b3c: sub             lr, x0, #0xfb3
    //     0x5d1b40: ldr             lr, [x21, lr, lsl #3]
    //     0x5d1b44: blr             lr
    // 0x5d1b48: ldur            x16, [fp, #-0x10]
    // 0x5d1b4c: ldur            lr, [fp, #-0x20]
    // 0x5d1b50: stp             lr, x16, [SP, #8]
    // 0x5d1b54: str             x0, [SP]
    // 0x5d1b58: ldur            x0, [fp, #-0x10]
    // 0x5d1b5c: ClosureCall
    //     0x5d1b5c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5d1b60: ldur            x2, [x0, #0x37]
    //     0x5d1b64: blr             x2
    // 0x5d1b68: ldur            x1, [fp, #-0x30]
    // 0x5d1b6c: stur            x0, [x1, #0x27]
    // 0x5d1b70: tbz             w0, #0, #0x5d1b8c
    // 0x5d1b74: ldurb           w16, [x1, #-1]
    // 0x5d1b78: ldurb           w17, [x0, #-1]
    // 0x5d1b7c: and             x16, x17, x16, lsr #2
    // 0x5d1b80: tst             x16, HEAP, lsr #32
    // 0x5d1b84: b.eq            #0x5d1b8c
    // 0x5d1b88: r0 = WriteBarrierWrappers()
    //     0x5d1b88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5d1b8c: r0 = true
    //     0x5d1b8c: add             x0, NULL, #0x20  ; true
    // 0x5d1b90: r0 = SuspendSyncStarAtYield()
    //     0x5d1b90: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x5d1b94: ldur            x1, [fp, #-0x28]
    // 0x5d1b98: add             x2, x1, #1
    // 0x5d1b9c: b               #0x5d1ac4
    // 0x5d1ba0: r0 = false
    //     0x5d1ba0: add             x0, NULL, #0x30  ; false
    // 0x5d1ba4: LeaveFrame
    //     0x5d1ba4: mov             SP, fp
    //     0x5d1ba8: ldp             fp, lr, [SP], #0x10
    // 0x5d1bac: ret
    //     0x5d1bac: ret             
    // 0x5d1bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1bb4: b               #0x5d1a80
    // 0x5d1bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d1bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d1bbc: b               #0x5d1ad8
  }
  static _ ListExtensions.equals(/* No info */) {
    // ** addr: 0x9a0428, size: 0x1b0
    // 0x9a0428: EnterFrame
    //     0x9a0428: stp             fp, lr, [SP, #-0x10]!
    //     0x9a042c: mov             fp, SP
    // 0x9a0430: AllocStack(0x28)
    //     0x9a0430: sub             SP, SP, #0x28
    // 0x9a0434: CheckStackOverflow
    //     0x9a0434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0438: cmp             SP, x16
    //     0x9a043c: b.ls            #0x9a05c8
    // 0x9a0440: ldr             x1, [fp, #0x18]
    // 0x9a0444: r0 = LoadClassIdInstr(r1)
    //     0x9a0444: ldur            x0, [x1, #-1]
    //     0x9a0448: ubfx            x0, x0, #0xc, #0x14
    // 0x9a044c: str             x1, [SP]
    // 0x9a0450: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9a0450: sub             lr, x0, #0x8af
    //     0x9a0454: ldr             lr, [x21, lr, lsl #3]
    //     0x9a0458: blr             lr
    // 0x9a045c: mov             x2, x0
    // 0x9a0460: ldr             x1, [fp, #0x10]
    // 0x9a0464: stur            x2, [fp, #-8]
    // 0x9a0468: r0 = LoadClassIdInstr(r1)
    //     0x9a0468: ldur            x0, [x1, #-1]
    //     0x9a046c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a0470: str             x1, [SP]
    // 0x9a0474: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9a0474: sub             lr, x0, #0x8af
    //     0x9a0478: ldr             lr, [x21, lr, lsl #3]
    //     0x9a047c: blr             lr
    // 0x9a0480: mov             x1, x0
    // 0x9a0484: ldur            x0, [fp, #-8]
    // 0x9a0488: asr             x2, x0, #1
    // 0x9a048c: tbz             w0, #0, #0x9a0494
    // 0x9a0490: LoadField: r2 = r0->field_7
    //     0x9a0490: ldur            x2, [x0, #7]
    // 0x9a0494: asr             x0, x1, #1
    // 0x9a0498: tbz             w1, #0, #0x9a04a0
    // 0x9a049c: LoadField: r0 = r1->field_7
    //     0x9a049c: ldur            x0, [x1, #7]
    // 0x9a04a0: cmp             x2, x0
    // 0x9a04a4: b.eq            #0x9a04b8
    // 0x9a04a8: r0 = false
    //     0x9a04a8: add             x0, NULL, #0x30  ; false
    // 0x9a04ac: LeaveFrame
    //     0x9a04ac: mov             SP, fp
    //     0x9a04b0: ldp             fp, lr, [SP], #0x10
    // 0x9a04b4: ret
    //     0x9a04b4: ret             
    // 0x9a04b8: r3 = 0
    //     0x9a04b8: movz            x3, #0
    // 0x9a04bc: ldr             x2, [fp, #0x18]
    // 0x9a04c0: ldr             x1, [fp, #0x10]
    // 0x9a04c4: stur            x3, [fp, #-0x10]
    // 0x9a04c8: CheckStackOverflow
    //     0x9a04c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a04cc: cmp             SP, x16
    //     0x9a04d0: b.ls            #0x9a05d0
    // 0x9a04d4: r0 = LoadClassIdInstr(r2)
    //     0x9a04d4: ldur            x0, [x2, #-1]
    //     0x9a04d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9a04dc: str             x2, [SP]
    // 0x9a04e0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9a04e0: sub             lr, x0, #0x8af
    //     0x9a04e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a04e8: blr             lr
    // 0x9a04ec: asr             x1, x0, #1
    // 0x9a04f0: tbz             w0, #0, #0x9a04f8
    // 0x9a04f4: LoadField: r1 = r0->field_7
    //     0x9a04f4: ldur            x1, [x0, #7]
    // 0x9a04f8: ldur            x2, [fp, #-0x10]
    // 0x9a04fc: cmp             x2, x1
    // 0x9a0500: b.ge            #0x9a05b8
    // 0x9a0504: ldr             x4, [fp, #0x18]
    // 0x9a0508: ldr             x3, [fp, #0x10]
    // 0x9a050c: adds            x0, x2, x2
    // 0x9a0510: b.vc            #0x9a051c
    // 0x9a0514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9a0514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9a0518: StoreField: r0->field_7 = r2
    //     0x9a0518: stur            x2, [x0, #7]
    // 0x9a051c: mov             x1, x0
    // 0x9a0520: stur            x1, [fp, #-8]
    // 0x9a0524: r0 = LoadClassIdInstr(r4)
    //     0x9a0524: ldur            x0, [x4, #-1]
    //     0x9a0528: ubfx            x0, x0, #0xc, #0x14
    // 0x9a052c: stp             x1, x4, [SP]
    // 0x9a0530: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9a0530: sub             lr, x0, #0xfb3
    //     0x9a0534: ldr             lr, [x21, lr, lsl #3]
    //     0x9a0538: blr             lr
    // 0x9a053c: mov             x2, x0
    // 0x9a0540: ldr             x1, [fp, #0x10]
    // 0x9a0544: stur            x2, [fp, #-0x18]
    // 0x9a0548: r0 = LoadClassIdInstr(r1)
    //     0x9a0548: ldur            x0, [x1, #-1]
    //     0x9a054c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a0550: ldur            x16, [fp, #-8]
    // 0x9a0554: stp             x16, x1, [SP]
    // 0x9a0558: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9a0558: sub             lr, x0, #0xfb3
    //     0x9a055c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a0560: blr             lr
    // 0x9a0564: mov             x1, x0
    // 0x9a0568: ldur            x0, [fp, #-0x18]
    // 0x9a056c: r2 = 60
    //     0x9a056c: movz            x2, #0x3c
    // 0x9a0570: tbz             w0, #0, #0x9a057c
    // 0x9a0574: r2 = LoadClassIdInstr(r0)
    //     0x9a0574: ldur            x2, [x0, #-1]
    //     0x9a0578: ubfx            x2, x2, #0xc, #0x14
    // 0x9a057c: stp             x1, x0, [SP]
    // 0x9a0580: mov             x0, x2
    // 0x9a0584: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a0584: movz            x17, #0x4c28
    //     0x9a0588: movk            x17, #0x1, lsl #16
    //     0x9a058c: add             lr, x0, x17
    //     0x9a0590: ldr             lr, [x21, lr, lsl #3]
    //     0x9a0594: blr             lr
    // 0x9a0598: tbnz            w0, #4, #0x9a05a8
    // 0x9a059c: ldur            x1, [fp, #-0x10]
    // 0x9a05a0: add             x3, x1, #1
    // 0x9a05a4: b               #0x9a04bc
    // 0x9a05a8: r0 = false
    //     0x9a05a8: add             x0, NULL, #0x30  ; false
    // 0x9a05ac: LeaveFrame
    //     0x9a05ac: mov             SP, fp
    //     0x9a05b0: ldp             fp, lr, [SP], #0x10
    // 0x9a05b4: ret
    //     0x9a05b4: ret             
    // 0x9a05b8: r0 = true
    //     0x9a05b8: add             x0, NULL, #0x20  ; true
    // 0x9a05bc: LeaveFrame
    //     0x9a05bc: mov             SP, fp
    //     0x9a05c0: ldp             fp, lr, [SP], #0x10
    // 0x9a05c4: ret
    //     0x9a05c4: ret             
    // 0x9a05c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a05c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a05cc: b               #0x9a0440
    // 0x9a05d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a05d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a05d4: b               #0x9a04d4
  }
  static _ ListExtensions.forEachIndexed(/* No info */) {
    // ** addr: 0x117d20c, size: 0x98
    // 0x117d20c: EnterFrame
    //     0x117d20c: stp             fp, lr, [SP, #-0x10]!
    //     0x117d210: mov             fp, SP
    // 0x117d214: AllocStack(0x20)
    //     0x117d214: sub             SP, SP, #0x20
    // 0x117d218: CheckStackOverflow
    //     0x117d218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d21c: cmp             SP, x16
    //     0x117d220: b.ls            #0x117d294
    // 0x117d224: r2 = 0
    //     0x117d224: movz            x2, #0
    // 0x117d228: ldr             x1, [fp, #0x18]
    // 0x117d22c: stur            x2, [fp, #-8]
    // 0x117d230: CheckStackOverflow
    //     0x117d230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d234: cmp             SP, x16
    //     0x117d238: b.ls            #0x117d29c
    // 0x117d23c: LoadField: r0 = r1->field_f
    //     0x117d23c: ldur            x0, [x1, #0xf]
    // 0x117d240: asr             x3, x0, #1
    // 0x117d244: cmp             x2, x3
    // 0x117d248: b.ge            #0x117d284
    // 0x117d24c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117d24c: ldur            x0, [x1, #0x17]
    // 0x117d250: lsl             x3, x2, #1
    // 0x117d254: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x117d254: add             x16, x0, x2, lsl #3
    //     0x117d258: ldur            x4, [x16, #0x17]
    // 0x117d25c: ldr             x16, [fp, #0x10]
    // 0x117d260: stp             x3, x16, [SP, #8]
    // 0x117d264: str             x4, [SP]
    // 0x117d268: ldr             x0, [fp, #0x10]
    // 0x117d26c: ClosureCall
    //     0x117d26c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x117d270: ldur            x2, [x0, #0x37]
    //     0x117d274: blr             x2
    // 0x117d278: ldur            x1, [fp, #-8]
    // 0x117d27c: add             x2, x1, #1
    // 0x117d280: b               #0x117d228
    // 0x117d284: r0 = Null
    //     0x117d284: mov             x0, NULL
    // 0x117d288: LeaveFrame
    //     0x117d288: mov             SP, fp
    //     0x117d28c: ldp             fp, lr, [SP], #0x10
    // 0x117d290: ret
    //     0x117d290: ret             
    // 0x117d294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d298: b               #0x117d224
    // 0x117d29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117d29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117d2a0: b               #0x117d23c
  }
}
