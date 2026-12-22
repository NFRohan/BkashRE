// lib: , url: package:flare_flutter/base/actor_artboard.dart

// class id: 1052566, size: 0x8
class :: {
}

// class id: 9943, size: 0xb0, field offset: 0x8
abstract class ActorArtboard extends Object {

  late ActorNode _root; // offset: 0x28
  late List<ActorComponent?> _components; // offset: 0x30
  late List<ActorNode?> _nodes; // offset: 0x38
  late List<ActorAnimation> _animations; // offset: 0x50
  late List<ActorComponent?>? _dependencyOrder; // offset: 0x58
  late String _name; // offset: 0x68

  _ artboardAABB(/* No info */) {
    // ** addr: 0x332a88, size: 0xd0
    // 0x332a88: EnterFrame
    //     0x332a88: stp             fp, lr, [SP, #-0x10]!
    //     0x332a8c: mov             fp, SP
    // 0x332a90: AllocStack(0x28)
    //     0x332a90: sub             SP, SP, #0x28
    // 0x332a94: d0 = -1.000000
    //     0x332a94: fmov            d0, #-1.00000000
    // 0x332a98: mov             x2, x1
    // 0x332a9c: CheckStackOverflow
    //     0x332a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332aa0: cmp             SP, x16
    //     0x332aa4: b.ls            #0x332b48
    // 0x332aa8: LoadField: r0 = r2->field_87
    //     0x332aa8: ldur            x0, [x2, #0x87]
    // 0x332aac: LoadField: r3 = r0->field_7
    //     0x332aac: ldur            x3, [x0, #7]
    // 0x332ab0: LoadField: r0 = r3->field_f
    //     0x332ab0: ldur            x0, [x3, #0xf]
    // 0x332ab4: asr             x4, x0, #1
    // 0x332ab8: mov             x0, x4
    // 0x332abc: r1 = 0
    //     0x332abc: movz            x1, #0
    // 0x332ac0: cmp             x1, x0
    // 0x332ac4: b.hs            #0x332b50
    // 0x332ac8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x332ac8: ldur            s1, [x3, #0x17]
    // 0x332acc: fcvt            d2, s1
    // 0x332ad0: fmul            d1, d2, d0
    // 0x332ad4: LoadField: d2 = r2->field_77
    //     0x332ad4: ldur            d2, [x2, #0x77]
    // 0x332ad8: fmul            d3, d1, d2
    // 0x332adc: mov             x0, x4
    // 0x332ae0: stur            d3, [fp, #-0x28]
    // 0x332ae4: r1 = 1
    //     0x332ae4: movz            x1, #0x1
    // 0x332ae8: cmp             x1, x0
    // 0x332aec: b.hs            #0x332b54
    // 0x332af0: LoadField: d1 = r3->field_1b
    //     0x332af0: ldur            s1, [x3, #0x1b]
    // 0x332af4: fcvt            d4, s1
    // 0x332af8: fmul            d1, d4, d0
    // 0x332afc: LoadField: d0 = r2->field_7f
    //     0x332afc: ldur            d0, [x2, #0x7f]
    // 0x332b00: fmul            d4, d1, d0
    // 0x332b04: stur            d4, [fp, #-0x20]
    // 0x332b08: fadd            d1, d3, d2
    // 0x332b0c: stur            d1, [fp, #-0x18]
    // 0x332b10: fadd            d2, d4, d0
    // 0x332b14: stur            d2, [fp, #-0x10]
    // 0x332b18: r0 = AABB()
    //     0x332b18: bl              #0x333004  ; AllocateAABBStub -> AABB (size=0x10)
    // 0x332b1c: mov             x1, x0
    // 0x332b20: ldur            d0, [fp, #-0x28]
    // 0x332b24: ldur            d1, [fp, #-0x20]
    // 0x332b28: ldur            d2, [fp, #-0x18]
    // 0x332b2c: ldur            d3, [fp, #-0x10]
    // 0x332b30: stur            x0, [fp, #-8]
    // 0x332b34: r0 = AABB.fromValues()
    //     0x332b34: bl              #0x332c98  ; [package:flare_flutter/base/math/aabb.dart] AABB::AABB.fromValues
    // 0x332b38: ldur            x0, [fp, #-8]
    // 0x332b3c: LeaveFrame
    //     0x332b3c: mov             SP, fp
    //     0x332b40: ldp             fp, lr, [SP], #0x10
    // 0x332b44: ret
    //     0x332b44: ret             
    // 0x332b48: r0 = StackOverflowSharedWithFPURegs()
    //     0x332b48: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x332b4c: b               #0x332aa8
    // 0x332b50: r0 = RangeErrorSharedWithFPURegs()
    //     0x332b50: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x332b54: r0 = RangeErrorSharedWithFPURegs()
    //     0x332b54: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  ActorComponent? [](ActorArtboard, int) {
    // ** addr: 0x332b70, size: 0x80
    // 0x332b70: EnterFrame
    //     0x332b70: stp             fp, lr, [SP, #-0x10]!
    //     0x332b74: mov             fp, SP
    // 0x332b78: CheckStackOverflow
    //     0x332b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332b7c: cmp             SP, x16
    //     0x332b80: b.ls            #0x332bd0
    // 0x332b84: ldr             x0, [fp, #0x10]
    // 0x332b88: r2 = Null
    //     0x332b88: mov             x2, NULL
    // 0x332b8c: r1 = Null
    //     0x332b8c: mov             x1, NULL
    // 0x332b90: tbz             w0, #0, #0x332bb8
    // 0x332b94: r4 = LoadClassIdInstr(r0)
    //     0x332b94: ldur            x4, [x0, #-1]
    //     0x332b98: ubfx            x4, x4, #0xc, #0x14
    // 0x332b9c: sub             x4, x4, #0x3c
    // 0x332ba0: cmp             x4, #1
    // 0x332ba4: b.ls            #0x332bb8
    // 0x332ba8: r8 = int
    //     0x332ba8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x332bac: r3 = Null
    //     0x332bac: add             x3, PP, #0x75, lsl #12  ; [pp+0x75f48] Null
    //     0x332bb0: ldr             x3, [x3, #0xf48]
    // 0x332bb4: r0 = int()
    //     0x332bb4: bl              #0x137819c  ; IsType_int_Stub
    // 0x332bb8: ldr             x1, [fp, #0x18]
    // 0x332bbc: ldr             x2, [fp, #0x10]
    // 0x332bc0: r0 = []()
    //     0x332bc0: bl              #0x332bd8  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::[]
    // 0x332bc4: LeaveFrame
    //     0x332bc4: mov             SP, fp
    //     0x332bc8: ldp             fp, lr, [SP], #0x10
    // 0x332bcc: ret
    //     0x332bcc: ret             
    // 0x332bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332bd4: b               #0x332b84
  }
  ActorComponent? [](ActorArtboard, int) {
    // ** addr: 0x332bd8, size: 0x64
    // 0x332bd8: EnterFrame
    //     0x332bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x332bdc: mov             fp, SP
    // 0x332be0: AllocStack(0x10)
    //     0x332be0: sub             SP, SP, #0x10
    // 0x332be4: CheckStackOverflow
    //     0x332be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332be8: cmp             SP, x16
    //     0x332bec: b.ls            #0x332c28
    // 0x332bf0: LoadField: r0 = r1->field_2f
    //     0x332bf0: ldur            x0, [x1, #0x2f]
    // 0x332bf4: r16 = Sentinel
    //     0x332bf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x332bf8: cmp             x0, x16
    // 0x332bfc: b.eq            #0x332c30
    // 0x332c00: r1 = LoadClassIdInstr(r0)
    //     0x332c00: ldur            x1, [x0, #-1]
    //     0x332c04: ubfx            x1, x1, #0xc, #0x14
    // 0x332c08: stp             x2, x0, [SP]
    // 0x332c0c: mov             x0, x1
    // 0x332c10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x332c10: sub             lr, x0, #0xfb3
    //     0x332c14: ldr             lr, [x21, lr, lsl #3]
    //     0x332c18: blr             lr
    // 0x332c1c: LeaveFrame
    //     0x332c1c: mov             SP, fp
    //     0x332c20: ldp             fp, lr, [SP], #0x10
    // 0x332c24: ret
    //     0x332c24: ret             
    // 0x332c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332c2c: b               #0x332bf0
    // 0x332c30: r9 = _components
    //     0x332c30: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x332c34: ldr             x9, [x9, #0xf38]
    // 0x332c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x332c38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ advance(/* No info */) {
    // ** addr: 0x3334e8, size: 0x1e4
    // 0x3334e8: EnterFrame
    //     0x3334e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3334ec: mov             fp, SP
    // 0x3334f0: AllocStack(0x30)
    //     0x3334f0: sub             SP, SP, #0x30
    // 0x3334f4: SetupParameters(ActorArtboard this /* r1 => r1, fp-0x8 */)
    //     0x3334f4: stur            x1, [fp, #-8]
    // 0x3334f8: CheckStackOverflow
    //     0x3334f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3334fc: cmp             SP, x16
    //     0x333500: b.ls            #0x333690
    // 0x333504: LoadField: r0 = r1->field_7
    //     0x333504: ldur            x0, [x1, #7]
    // 0x333508: tbz             w0, #1, #0x333670
    // 0x33350c: LoadField: r0 = r1->field_57
    //     0x33350c: ldur            x0, [x1, #0x57]
    // 0x333510: r16 = Sentinel
    //     0x333510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x333514: cmp             x0, x16
    // 0x333518: b.eq            #0x333698
    // 0x33351c: cmp             x0, NULL
    // 0x333520: b.eq            #0x3336a4
    // 0x333524: r2 = LoadClassIdInstr(r0)
    //     0x333524: ldur            x2, [x0, #-1]
    //     0x333528: ubfx            x2, x2, #0xc, #0x14
    // 0x33352c: str             x0, [SP]
    // 0x333530: mov             x0, x2
    // 0x333534: r0 = GDT[cid_x0 + -0x8af]()
    //     0x333534: sub             lr, x0, #0x8af
    //     0x333538: ldr             lr, [x21, lr, lsl #3]
    //     0x33353c: blr             lr
    // 0x333540: asr             x2, x0, #1
    // 0x333544: stur            x2, [fp, #-0x20]
    // 0x333548: ldur            x3, [fp, #-8]
    // 0x33354c: r4 = 0
    //     0x33354c: movz            x4, #0
    // 0x333550: stur            x4, [fp, #-0x18]
    // 0x333554: CheckStackOverflow
    //     0x333554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333558: cmp             SP, x16
    //     0x33355c: b.ls            #0x3336a8
    // 0x333560: LoadField: r0 = r3->field_7
    //     0x333560: ldur            x0, [x3, #7]
    // 0x333564: tbz             w0, #1, #0x33366c
    // 0x333568: cmp             x4, #0x64
    // 0x33356c: b.ge            #0x333664
    // 0x333570: and             x1, x0, #0xfffffffffffffffd
    // 0x333574: StoreField: r3->field_7 = r1
    //     0x333574: stur            x1, [x3, #7]
    // 0x333578: r5 = 0
    //     0x333578: movz            x5, #0
    // 0x33357c: stur            x5, [fp, #-0x10]
    // 0x333580: CheckStackOverflow
    //     0x333580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333584: cmp             SP, x16
    //     0x333588: b.ls            #0x3336b0
    // 0x33358c: cmp             x5, x2
    // 0x333590: b.ge            #0x33364c
    // 0x333594: LoadField: r6 = r3->field_57
    //     0x333594: ldur            x6, [x3, #0x57]
    // 0x333598: r16 = Sentinel
    //     0x333598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33359c: cmp             x6, x16
    // 0x3335a0: b.eq            #0x3336b8
    // 0x3335a4: cmp             x6, NULL
    // 0x3335a8: b.eq            #0x3336c4
    // 0x3335ac: adds            x0, x5, x5
    // 0x3335b0: b.vc            #0x3335bc
    // 0x3335b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3335b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3335b8: StoreField: r0->field_7 = r5
    //     0x3335b8: stur            x5, [x0, #7]
    // 0x3335bc: r1 = LoadClassIdInstr(r6)
    //     0x3335bc: ldur            x1, [x6, #-1]
    //     0x3335c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3335c4: stp             x0, x6, [SP]
    // 0x3335c8: mov             x0, x1
    // 0x3335cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3335cc: sub             lr, x0, #0xfb3
    //     0x3335d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3335d4: blr             lr
    // 0x3335d8: cmp             x0, NULL
    // 0x3335dc: b.eq            #0x3336c8
    // 0x3335e0: ldur            x3, [fp, #-8]
    // 0x3335e4: ldur            x4, [fp, #-0x10]
    // 0x3335e8: StoreField: r3->field_1f = r4
    //     0x3335e8: stur            x4, [x3, #0x1f]
    // 0x3335ec: LoadField: r2 = r0->field_37
    //     0x3335ec: ldur            x2, [x0, #0x37]
    // 0x3335f0: cbnz            x2, #0x333600
    // 0x3335f4: mov             x1, x3
    // 0x3335f8: mov             x2, x4
    // 0x3335fc: b               #0x333638
    // 0x333600: StoreField: r0->field_37 = rZR
    //     0x333600: stur            xzr, [x0, #0x37]
    // 0x333604: r1 = LoadClassIdInstr(r0)
    //     0x333604: ldur            x1, [x0, #-1]
    //     0x333608: ubfx            x1, x1, #0xc, #0x14
    // 0x33360c: mov             x16, x0
    // 0x333610: mov             x0, x1
    // 0x333614: mov             x1, x16
    // 0x333618: r0 = GDT[cid_x0 + 0xd47]()
    //     0x333618: add             lr, x0, #0xd47
    //     0x33361c: ldr             lr, [x21, lr, lsl #3]
    //     0x333620: blr             lr
    // 0x333624: ldur            x1, [fp, #-8]
    // 0x333628: LoadField: r0 = r1->field_1f
    //     0x333628: ldur            x0, [x1, #0x1f]
    // 0x33362c: ldur            x2, [fp, #-0x10]
    // 0x333630: cmp             x0, x2
    // 0x333634: b.lt            #0x333650
    // 0x333638: add             x5, x2, #1
    // 0x33363c: mov             x3, x1
    // 0x333640: ldur            x4, [fp, #-0x18]
    // 0x333644: ldur            x2, [fp, #-0x20]
    // 0x333648: b               #0x33357c
    // 0x33364c: mov             x1, x3
    // 0x333650: ldur            x0, [fp, #-0x18]
    // 0x333654: add             x4, x0, #1
    // 0x333658: mov             x3, x1
    // 0x33365c: ldur            x2, [fp, #-0x20]
    // 0x333660: b               #0x333550
    // 0x333664: mov             x1, x3
    // 0x333668: b               #0x333670
    // 0x33366c: mov             x1, x3
    // 0x333670: tbz             w0, #0, #0x333680
    // 0x333674: and             x2, x0, #0xfffffffffffffffe
    // 0x333678: StoreField: r1->field_7 = r2
    //     0x333678: stur            x2, [x1, #7]
    // 0x33367c: r0 = sortDrawOrder()
    //     0x33367c: bl              #0x3336cc  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::sortDrawOrder
    // 0x333680: r0 = Null
    //     0x333680: mov             x0, NULL
    // 0x333684: LeaveFrame
    //     0x333684: mov             SP, fp
    //     0x333688: ldp             fp, lr, [SP], #0x10
    // 0x33368c: ret
    //     0x33368c: ret             
    // 0x333690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x333690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x333694: b               #0x333504
    // 0x333698: r9 = _dependencyOrder
    //     0x333698: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e0] Field <ActorArtboard._dependencyOrder@5929047168>: late (offset: 0x58)
    //     0x33369c: ldr             x9, [x9, #0x6e0]
    // 0x3336a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3336a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3336a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3336a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3336a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3336a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3336ac: b               #0x333560
    // 0x3336b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3336b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3336b4: b               #0x33358c
    // 0x3336b8: r9 = _dependencyOrder
    //     0x3336b8: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e0] Field <ActorArtboard._dependencyOrder@5929047168>: late (offset: 0x58)
    //     0x3336bc: ldr             x9, [x9, #0x6e0]
    // 0x3336c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3336c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3336c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3336c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3336c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3336c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sortDrawOrder(/* No info */) {
    // ** addr: 0x3336cc, size: 0x14c
    // 0x3336cc: EnterFrame
    //     0x3336cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3336d0: mov             fp, SP
    // 0x3336d4: AllocStack(0x30)
    //     0x3336d4: sub             SP, SP, #0x30
    // 0x3336d8: SetupParameters(ActorArtboard this /* r1 => r0, fp-0x10 */)
    //     0x3336d8: mov             x0, x1
    //     0x3336dc: stur            x1, [fp, #-0x10]
    // 0x3336e0: CheckStackOverflow
    //     0x3336e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3336e4: cmp             SP, x16
    //     0x3336e8: b.ls            #0x333800
    // 0x3336ec: LoadField: r3 = r0->field_3f
    //     0x3336ec: ldur            x3, [x0, #0x3f]
    // 0x3336f0: stur            x3, [fp, #-8]
    // 0x3336f4: r1 = Function '<anonymous closure>':.
    //     0x3336f4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f40] AnonymousClosure: (0x333cd4), in [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::sortDrawOrder (0x3336cc)
    //     0x3336f8: ldr             x1, [x1, #0xf40]
    // 0x3336fc: r2 = Null
    //     0x3336fc: mov             x2, NULL
    // 0x333700: r0 = AllocateClosure()
    //     0x333700: bl              #0x136e268  ; AllocateClosureStub
    // 0x333704: str             x0, [SP]
    // 0x333708: ldur            x1, [fp, #-8]
    // 0x33370c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33370c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x333710: r0 = sort()
    //     0x333710: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x333714: ldur            x0, [fp, #-8]
    // 0x333718: LoadField: r1 = r0->field_f
    //     0x333718: ldur            x1, [x0, #0xf]
    // 0x33371c: asr             x0, x1, #1
    // 0x333720: r1 = 0
    //     0x333720: movz            x1, #0
    // 0x333724: CheckStackOverflow
    //     0x333724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333728: cmp             SP, x16
    //     0x33372c: b.ls            #0x333808
    // 0x333730: cmp             x1, x0
    // 0x333734: b.ge            #0x333744
    // 0x333738: add             x2, x1, #1
    // 0x33373c: mov             x1, x2
    // 0x333740: b               #0x333724
    // 0x333744: ldur            x0, [fp, #-0x10]
    // 0x333748: LoadField: r3 = r0->field_47
    //     0x333748: ldur            x3, [x0, #0x47]
    // 0x33374c: stur            x3, [fp, #-0x28]
    // 0x333750: LoadField: r0 = r3->field_f
    //     0x333750: ldur            x0, [x3, #0xf]
    // 0x333754: asr             x4, x0, #1
    // 0x333758: stur            x4, [fp, #-0x20]
    // 0x33375c: r0 = 0
    //     0x33375c: movz            x0, #0
    // 0x333760: CheckStackOverflow
    //     0x333760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333764: cmp             SP, x16
    //     0x333768: b.ls            #0x333810
    // 0x33376c: LoadField: r1 = r3->field_f
    //     0x33376c: ldur            x1, [x3, #0xf]
    // 0x333770: asr             x2, x1, #1
    // 0x333774: cmp             x4, x2
    // 0x333778: b.ne            #0x3337e0
    // 0x33377c: cmp             x0, x2
    // 0x333780: b.ge            #0x3337d0
    // 0x333784: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x333784: ldur            x1, [x3, #0x17]
    // 0x333788: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x333788: add             x16, x1, x0, lsl #3
    //     0x33378c: ldur            x2, [x16, #0x17]
    // 0x333790: add             x5, x0, #1
    // 0x333794: stur            x5, [fp, #-0x18]
    // 0x333798: LoadField: r0 = r2->field_df
    //     0x333798: ldur            x0, [x2, #0xdf]
    // 0x33379c: stur            x0, [fp, #-8]
    // 0x3337a0: r1 = Function '<anonymous closure>':.
    //     0x3337a0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f48] AnonymousClosure: (0x333c24), in [package:flare_flutter/base/actor_layer_effect_renderer.dart] ActorLayerEffectRenderer::sortDrawables (0x333818)
    //     0x3337a4: ldr             x1, [x1, #0xf48]
    // 0x3337a8: r2 = Null
    //     0x3337a8: mov             x2, NULL
    // 0x3337ac: r0 = AllocateClosure()
    //     0x3337ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x3337b0: str             x0, [SP]
    // 0x3337b4: ldur            x1, [fp, #-8]
    // 0x3337b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3337b8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3337bc: r0 = sort()
    //     0x3337bc: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x3337c0: ldur            x0, [fp, #-0x18]
    // 0x3337c4: ldur            x3, [fp, #-0x28]
    // 0x3337c8: ldur            x4, [fp, #-0x20]
    // 0x3337cc: b               #0x333760
    // 0x3337d0: r0 = Null
    //     0x3337d0: mov             x0, NULL
    // 0x3337d4: LeaveFrame
    //     0x3337d4: mov             SP, fp
    //     0x3337d8: ldp             fp, lr, [SP], #0x10
    // 0x3337dc: ret
    //     0x3337dc: ret             
    // 0x3337e0: mov             x0, x3
    // 0x3337e4: r0 = ConcurrentModificationError()
    //     0x3337e4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x3337e8: mov             x1, x0
    // 0x3337ec: ldur            x0, [fp, #-0x28]
    // 0x3337f0: StoreField: r1->field_f = r0
    //     0x3337f0: stur            x0, [x1, #0xf]
    // 0x3337f4: mov             x0, x1
    // 0x3337f8: r0 = Throw()
    //     0x3337f8: bl              #0x136d1ac  ; ThrowStub
    // 0x3337fc: brk             #0
    // 0x333800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x333800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x333804: b               #0x3336ec
    // 0x333808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x333808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33380c: b               #0x333730
    // 0x333810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x333810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x333814: b               #0x33376c
  }
  [closure] int <anonymous closure>(dynamic, ActorDrawable, ActorDrawable) {
    // ** addr: 0x333cd4, size: 0xd8
    // 0x333cd4: EnterFrame
    //     0x333cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x333cd8: mov             fp, SP
    // 0x333cdc: CheckStackOverflow
    //     0x333cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333ce0: cmp             SP, x16
    //     0x333ce4: b.ls            #0x333da4
    // 0x333ce8: ldr             x0, [fp, #0x18]
    // 0x333cec: r1 = LoadClassIdInstr(r0)
    //     0x333cec: ldur            x1, [x0, #-1]
    //     0x333cf0: ubfx            x1, x1, #0xc, #0x14
    // 0x333cf4: r17 = -9913
    //     0x333cf4: movn            x17, #0x26b8
    // 0x333cf8: add             x16, x1, x17
    // 0x333cfc: cmp             x16, #1
    // 0x333d00: b.ls            #0x333d10
    // 0x333d04: r17 = 9917
    //     0x333d04: movz            x17, #0x26bd
    // 0x333d08: cmp             x1, x17
    // 0x333d0c: b.ne            #0x333d1c
    // 0x333d10: LoadField: r1 = r0->field_c7
    //     0x333d10: ldur            x1, [x0, #0xc7]
    // 0x333d14: mov             x2, x1
    // 0x333d18: b               #0x333d24
    // 0x333d1c: LoadField: r1 = r0->field_ef
    //     0x333d1c: ldur            x1, [x0, #0xef]
    // 0x333d20: mov             x2, x1
    // 0x333d24: ldr             x0, [fp, #0x10]
    // 0x333d28: r1 = LoadClassIdInstr(r0)
    //     0x333d28: ldur            x1, [x0, #-1]
    //     0x333d2c: ubfx            x1, x1, #0xc, #0x14
    // 0x333d30: r17 = -9913
    //     0x333d30: movn            x17, #0x26b8
    // 0x333d34: add             x16, x1, x17
    // 0x333d38: cmp             x16, #1
    // 0x333d3c: b.ls            #0x333d4c
    // 0x333d40: r17 = 9917
    //     0x333d40: movz            x17, #0x26bd
    // 0x333d44: cmp             x1, x17
    // 0x333d48: b.ne            #0x333d58
    // 0x333d4c: LoadField: r1 = r0->field_c7
    //     0x333d4c: ldur            x1, [x0, #0xc7]
    // 0x333d50: mov             x3, x1
    // 0x333d54: b               #0x333d60
    // 0x333d58: LoadField: r1 = r0->field_ef
    //     0x333d58: ldur            x1, [x0, #0xef]
    // 0x333d5c: mov             x3, x1
    // 0x333d60: adds            x0, x2, x2
    // 0x333d64: b.vc            #0x333d70
    // 0x333d68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x333d68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x333d6c: StoreField: r0->field_7 = r2
    //     0x333d6c: stur            x2, [x0, #7]
    // 0x333d70: mov             x2, x0
    // 0x333d74: adds            x0, x3, x3
    // 0x333d78: b.vc            #0x333d84
    // 0x333d7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x333d7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x333d80: StoreField: r0->field_7 = r3
    //     0x333d80: stur            x3, [x0, #7]
    // 0x333d84: mov             x1, x2
    // 0x333d88: mov             x2, x0
    // 0x333d8c: r0 = compareTo()
    //     0x333d8c: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x333d90: lsl             x1, x0, #1
    // 0x333d94: mov             x0, x1
    // 0x333d98: LeaveFrame
    //     0x333d98: mov             SP, fp
    //     0x333d9c: ldp             fp, lr, [SP], #0x10
    // 0x333da0: ret
    //     0x333da0: ret             
    // 0x333da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x333da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x333da8: b               #0x333ce8
  }
  _ getAnimation(/* No info */) {
    // ** addr: 0x3344e0, size: 0x118
    // 0x3344e0: EnterFrame
    //     0x3344e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3344e4: mov             fp, SP
    // 0x3344e8: AllocStack(0x38)
    //     0x3344e8: sub             SP, SP, #0x38
    // 0x3344ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x3344ec: stur            x2, [fp, #-0x28]
    // 0x3344f0: CheckStackOverflow
    //     0x3344f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3344f4: cmp             SP, x16
    //     0x3344f8: b.ls            #0x3345dc
    // 0x3344fc: LoadField: r3 = r1->field_4f
    //     0x3344fc: ldur            x3, [x1, #0x4f]
    // 0x334500: r16 = Sentinel
    //     0x334500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x334504: cmp             x3, x16
    // 0x334508: b.eq            #0x3345e4
    // 0x33450c: stur            x3, [fp, #-0x20]
    // 0x334510: LoadField: r0 = r3->field_f
    //     0x334510: ldur            x0, [x3, #0xf]
    // 0x334514: asr             x1, x0, #1
    // 0x334518: stur            x1, [fp, #-0x18]
    // 0x33451c: r0 = 0
    //     0x33451c: movz            x0, #0
    // 0x334520: CheckStackOverflow
    //     0x334520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334524: cmp             SP, x16
    //     0x334528: b.ls            #0x3345f0
    // 0x33452c: LoadField: r4 = r3->field_f
    //     0x33452c: ldur            x4, [x3, #0xf]
    // 0x334530: asr             x5, x4, #1
    // 0x334534: cmp             x1, x5
    // 0x334538: b.ne            #0x3345bc
    // 0x33453c: cmp             x0, x5
    // 0x334540: b.ge            #0x3345ac
    // 0x334544: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x334544: ldur            x4, [x3, #0x17]
    // 0x334548: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x334548: add             x16, x4, x0, lsl #3
    //     0x33454c: ldur            x5, [x16, #0x17]
    // 0x334550: stur            x5, [fp, #-0x10]
    // 0x334554: add             x4, x0, #1
    // 0x334558: stur            x4, [fp, #-8]
    // 0x33455c: LoadField: r0 = r5->field_7
    //     0x33455c: ldur            x0, [x5, #7]
    // 0x334560: r6 = LoadClassIdInstr(r0)
    //     0x334560: ldur            x6, [x0, #-1]
    //     0x334564: ubfx            x6, x6, #0xc, #0x14
    // 0x334568: stp             x2, x0, [SP]
    // 0x33456c: mov             x0, x6
    // 0x334570: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x334570: movz            x17, #0x4c28
    //     0x334574: movk            x17, #0x1, lsl #16
    //     0x334578: add             lr, x0, x17
    //     0x33457c: ldr             lr, [x21, lr, lsl #3]
    //     0x334580: blr             lr
    // 0x334584: tbz             w0, #4, #0x33459c
    // 0x334588: ldur            x0, [fp, #-8]
    // 0x33458c: ldur            x2, [fp, #-0x28]
    // 0x334590: ldur            x3, [fp, #-0x20]
    // 0x334594: ldur            x1, [fp, #-0x18]
    // 0x334598: b               #0x334520
    // 0x33459c: ldur            x0, [fp, #-0x10]
    // 0x3345a0: LeaveFrame
    //     0x3345a0: mov             SP, fp
    //     0x3345a4: ldp             fp, lr, [SP], #0x10
    // 0x3345a8: ret
    //     0x3345a8: ret             
    // 0x3345ac: r0 = Null
    //     0x3345ac: mov             x0, NULL
    // 0x3345b0: LeaveFrame
    //     0x3345b0: mov             SP, fp
    //     0x3345b4: ldp             fp, lr, [SP], #0x10
    // 0x3345b8: ret
    //     0x3345b8: ret             
    // 0x3345bc: mov             x0, x3
    // 0x3345c0: r0 = ConcurrentModificationError()
    //     0x3345c0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x3345c4: mov             x1, x0
    // 0x3345c8: ldur            x0, [fp, #-0x20]
    // 0x3345cc: StoreField: r1->field_f = r0
    //     0x3345cc: stur            x0, [x1, #0xf]
    // 0x3345d0: mov             x0, x1
    // 0x3345d4: r0 = Throw()
    //     0x3345d4: bl              #0x136d1ac  ; ThrowStub
    // 0x3345d8: brk             #0
    // 0x3345dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3345dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3345e0: b               #0x3344fc
    // 0x3345e4: r9 = _animations
    //     0x3345e4: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f78] Field <ActorArtboard._animations@5929047168>: late (offset: 0x50)
    //     0x3345e8: ldr             x9, [x9, #0xf78]
    // 0x3345ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3345ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3345f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3345f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3345f4: b               #0x33452c
  }
  set _ overrideColor=(/* No info */) {
    // ** addr: 0x3345f8, size: 0xdc
    // 0x3345f8: EnterFrame
    //     0x3345f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3345fc: mov             fp, SP
    // 0x334600: AllocStack(0x20)
    //     0x334600: sub             SP, SP, #0x20
    // 0x334604: SetupParameters(ActorArtboard this /* r1 => r0, fp-0x20 */)
    //     0x334604: mov             x0, x1
    //     0x334608: stur            x1, [fp, #-0x20]
    // 0x33460c: CheckStackOverflow
    //     0x33460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334610: cmp             SP, x16
    //     0x334614: b.ls            #0x3346c4
    // 0x334618: StoreField: r0->field_a7 = rNULL
    //     0x334618: stur            NULL, [x0, #0xa7]
    // 0x33461c: LoadField: r4 = r0->field_3f
    //     0x33461c: ldur            x4, [x0, #0x3f]
    // 0x334620: stur            x4, [fp, #-0x18]
    // 0x334624: LoadField: r1 = r4->field_f
    //     0x334624: ldur            x1, [x4, #0xf]
    // 0x334628: asr             x6, x1, #1
    // 0x33462c: stur            x6, [fp, #-0x10]
    // 0x334630: r1 = 0
    //     0x334630: movz            x1, #0
    // 0x334634: CheckStackOverflow
    //     0x334634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334638: cmp             SP, x16
    //     0x33463c: b.ls            #0x3346cc
    // 0x334640: LoadField: r2 = r4->field_f
    //     0x334640: ldur            x2, [x4, #0xf]
    // 0x334644: asr             x3, x2, #1
    // 0x334648: cmp             x6, x3
    // 0x33464c: b.ne            #0x3346a4
    // 0x334650: cmp             x1, x3
    // 0x334654: b.ge            #0x334694
    // 0x334658: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x334658: ldur            x2, [x4, #0x17]
    // 0x33465c: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0x33465c: add             x16, x2, x1, lsl #3
    //     0x334660: ldur            x3, [x16, #0x17]
    // 0x334664: add             x7, x1, #1
    // 0x334668: mov             x1, x0
    // 0x33466c: mov             x2, x3
    // 0x334670: stur            x7, [fp, #-8]
    // 0x334674: r3 = 4
    //     0x334674: movz            x3, #0x4
    // 0x334678: r5 = true
    //     0x334678: add             x5, NULL, #0x20  ; true
    // 0x33467c: r0 = addDirt()
    //     0x33467c: bl              #0x3346d4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDirt
    // 0x334680: ldur            x1, [fp, #-8]
    // 0x334684: ldur            x0, [fp, #-0x20]
    // 0x334688: ldur            x4, [fp, #-0x18]
    // 0x33468c: ldur            x6, [fp, #-0x10]
    // 0x334690: b               #0x334634
    // 0x334694: r0 = Null
    //     0x334694: mov             x0, NULL
    // 0x334698: LeaveFrame
    //     0x334698: mov             SP, fp
    //     0x33469c: ldp             fp, lr, [SP], #0x10
    // 0x3346a0: ret
    //     0x3346a0: ret             
    // 0x3346a4: mov             x0, x4
    // 0x3346a8: r0 = ConcurrentModificationError()
    //     0x3346a8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x3346ac: mov             x1, x0
    // 0x3346b0: ldur            x0, [fp, #-0x18]
    // 0x3346b4: StoreField: r1->field_f = r0
    //     0x3346b4: stur            x0, [x1, #0xf]
    // 0x3346b8: mov             x0, x1
    // 0x3346bc: r0 = Throw()
    //     0x3346bc: bl              #0x136d1ac  ; ThrowStub
    // 0x3346c0: brk             #0
    // 0x3346c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3346c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3346c8: b               #0x334618
    // 0x3346cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3346cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3346d0: b               #0x334640
  }
  _ addDirt(/* No info */) {
    // ** addr: 0x3346d4, size: 0x1bc
    // 0x3346d4: EnterFrame
    //     0x3346d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3346d8: mov             fp, SP
    // 0x3346dc: AllocStack(0x38)
    //     0x3346dc: sub             SP, SP, #0x38
    // 0x3346e0: SetupParameters(ActorArtboard this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x3346e0: mov             x4, x1
    //     0x3346e4: stur            x1, [fp, #-8]
    //     0x3346e8: stur            x2, [fp, #-0x10]
    //     0x3346ec: stur            x3, [fp, #-0x18]
    //     0x3346f0: stur            x5, [fp, #-0x20]
    // 0x3346f4: CheckStackOverflow
    //     0x3346f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3346f8: cmp             SP, x16
    //     0x3346fc: b.ls            #0x334880
    // 0x334700: LoadField: r0 = r2->field_37
    //     0x334700: ldur            x0, [x2, #0x37]
    // 0x334704: and             x1, x0, x3
    // 0x334708: cmp             x1, x3
    // 0x33470c: b.ne            #0x334720
    // 0x334710: r0 = false
    //     0x334710: add             x0, NULL, #0x30  ; false
    // 0x334714: LeaveFrame
    //     0x334714: mov             SP, fp
    //     0x334718: ldp             fp, lr, [SP], #0x10
    // 0x33471c: ret
    //     0x33471c: ret             
    // 0x334720: orr             x1, x0, x3
    // 0x334724: StoreField: r2->field_37 = r1
    //     0x334724: stur            x1, [x2, #0x37]
    // 0x334728: LoadField: r0 = r4->field_7
    //     0x334728: ldur            x0, [x4, #7]
    // 0x33472c: orr             x1, x0, #2
    // 0x334730: StoreField: r4->field_7 = r1
    //     0x334730: stur            x1, [x4, #7]
    // 0x334734: r0 = LoadClassIdInstr(r2)
    //     0x334734: ldur            x0, [x2, #-1]
    //     0x334738: ubfx            x0, x0, #0xc, #0x14
    // 0x33473c: mov             x1, x2
    // 0x334740: r0 = GDT[cid_x0 + 0xb21]()
    //     0x334740: add             lr, x0, #0xb21
    //     0x334744: ldr             lr, [x21, lr, lsl #3]
    //     0x334748: blr             lr
    // 0x33474c: ldur            x0, [fp, #-0x10]
    // 0x334750: LoadField: r1 = r0->field_2f
    //     0x334750: ldur            x1, [x0, #0x2f]
    // 0x334754: ldur            x3, [fp, #-8]
    // 0x334758: LoadField: r2 = r3->field_1f
    //     0x334758: ldur            x2, [x3, #0x1f]
    // 0x33475c: cmp             x1, x2
    // 0x334760: b.ge            #0x334768
    // 0x334764: StoreField: r3->field_1f = r1
    //     0x334764: stur            x1, [x3, #0x1f]
    // 0x334768: ldur            x5, [fp, #-0x20]
    // 0x33476c: tbz             w5, #4, #0x334780
    // 0x334770: r0 = true
    //     0x334770: add             x0, NULL, #0x20  ; true
    // 0x334774: LeaveFrame
    //     0x334774: mov             SP, fp
    //     0x334778: ldp             fp, lr, [SP], #0x10
    // 0x33477c: ret
    //     0x33477c: ret             
    // 0x334780: LoadField: r4 = r0->field_3f
    //     0x334780: ldur            x4, [x0, #0x3f]
    // 0x334784: stur            x4, [fp, #-0x38]
    // 0x334788: cmp             x4, NULL
    // 0x33478c: b.eq            #0x334850
    // 0x334790: LoadField: r0 = r4->field_f
    //     0x334790: ldur            x0, [x4, #0xf]
    // 0x334794: asr             x6, x0, #1
    // 0x334798: stur            x6, [fp, #-0x30]
    // 0x33479c: r0 = 0
    //     0x33479c: movz            x0, #0
    // 0x3347a0: CheckStackOverflow
    //     0x3347a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3347a4: cmp             SP, x16
    //     0x3347a8: b.ls            #0x334888
    // 0x3347ac: LoadField: r1 = r4->field_f
    //     0x3347ac: ldur            x1, [x4, #0xf]
    // 0x3347b0: asr             x2, x1, #1
    // 0x3347b4: cmp             x6, x2
    // 0x3347b8: b.ne            #0x334860
    // 0x3347bc: cmp             x0, x2
    // 0x3347c0: b.ge            #0x334850
    // 0x3347c4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3347c4: ldur            x1, [x4, #0x17]
    // 0x3347c8: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x3347c8: add             x16, x1, x0, lsl #3
    //     0x3347cc: ldur            x7, [x16, #0x17]
    // 0x3347d0: stur            x7, [fp, #-0x10]
    // 0x3347d4: add             x8, x0, #1
    // 0x3347d8: stur            x8, [fp, #-0x28]
    // 0x3347dc: cmp             x7, NULL
    // 0x3347e0: b.ne            #0x334824
    // 0x3347e4: mov             x0, x7
    // 0x3347e8: r2 = Null
    //     0x3347e8: mov             x2, NULL
    // 0x3347ec: r1 = Null
    //     0x3347ec: mov             x1, NULL
    // 0x3347f0: r4 = 60
    //     0x3347f0: movz            x4, #0x3c
    // 0x3347f4: tbz             w0, #0, #0x334800
    // 0x3347f8: r4 = LoadClassIdInstr(r0)
    //     0x3347f8: ldur            x4, [x0, #-1]
    //     0x3347fc: ubfx            x4, x4, #0xc, #0x14
    // 0x334800: r17 = -9854
    //     0x334800: movn            x17, #0x267d
    // 0x334804: add             x4, x4, x17
    // 0x334808: cmp             x4, #0x57
    // 0x33480c: b.ls            #0x334824
    // 0x334810: r8 = ActorComponent
    //     0x334810: add             x8, PP, #0x68, lsl #12  ; [pp+0x68f20] Type: ActorComponent
    //     0x334814: ldr             x8, [x8, #0xf20]
    // 0x334818: r3 = Null
    //     0x334818: add             x3, PP, #0x69, lsl #12  ; [pp+0x69350] Null
    //     0x33481c: ldr             x3, [x3, #0x350]
    // 0x334820: r0 = ActorComponent()
    //     0x334820: bl              #0x332c3c  ; IsType_ActorComponent_Stub
    // 0x334824: ldur            x1, [fp, #-8]
    // 0x334828: ldur            x2, [fp, #-0x10]
    // 0x33482c: ldur            x3, [fp, #-0x18]
    // 0x334830: ldur            x5, [fp, #-0x20]
    // 0x334834: r0 = addDirt()
    //     0x334834: bl              #0x3346d4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDirt
    // 0x334838: ldur            x0, [fp, #-0x28]
    // 0x33483c: ldur            x3, [fp, #-8]
    // 0x334840: ldur            x5, [fp, #-0x20]
    // 0x334844: ldur            x4, [fp, #-0x38]
    // 0x334848: ldur            x6, [fp, #-0x30]
    // 0x33484c: b               #0x3347a0
    // 0x334850: r0 = true
    //     0x334850: add             x0, NULL, #0x20  ; true
    // 0x334854: LeaveFrame
    //     0x334854: mov             SP, fp
    //     0x334858: ldp             fp, lr, [SP], #0x10
    // 0x33485c: ret
    //     0x33485c: ret             
    // 0x334860: mov             x0, x4
    // 0x334864: r0 = ConcurrentModificationError()
    //     0x334864: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x334868: mov             x1, x0
    // 0x33486c: ldur            x0, [fp, #-0x38]
    // 0x334870: StoreField: r1->field_f = r0
    //     0x334870: stur            x0, [x1, #0xf]
    // 0x334874: mov             x0, x1
    // 0x334878: r0 = Throw()
    //     0x334878: bl              #0x136d1ac  ; ThrowStub
    // 0x33487c: brk             #0
    // 0x334880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x334884: b               #0x334700
    // 0x334888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33488c: b               #0x3347ac
  }
  _ initializeGraphics(/* No info */) {
    // ** addr: 0x334968, size: 0x250
    // 0x334968: EnterFrame
    //     0x334968: stp             fp, lr, [SP, #-0x10]!
    //     0x33496c: mov             fp, SP
    // 0x334970: AllocStack(0x30)
    //     0x334970: sub             SP, SP, #0x30
    // 0x334974: CheckStackOverflow
    //     0x334974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334978: cmp             SP, x16
    //     0x33497c: b.ls            #0x334b94
    // 0x334980: LoadField: r0 = r1->field_2f
    //     0x334980: ldur            x0, [x1, #0x2f]
    // 0x334984: r16 = Sentinel
    //     0x334984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x334988: cmp             x0, x16
    // 0x33498c: b.eq            #0x334b9c
    // 0x334990: r1 = LoadClassIdInstr(r0)
    //     0x334990: ldur            x1, [x0, #-1]
    //     0x334994: ubfx            x1, x1, #0xc, #0x14
    // 0x334998: mov             x16, x0
    // 0x33499c: mov             x0, x1
    // 0x3349a0: mov             x1, x16
    // 0x3349a4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3349a4: add             lr, x0, #0xc1d
    //     0x3349a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3349ac: blr             lr
    // 0x3349b0: mov             x2, x0
    // 0x3349b4: stur            x2, [fp, #-8]
    // 0x3349b8: CheckStackOverflow
    //     0x3349b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3349bc: cmp             SP, x16
    //     0x3349c0: b.ls            #0x334ba8
    // 0x3349c4: r0 = LoadClassIdInstr(r2)
    //     0x3349c4: ldur            x0, [x2, #-1]
    //     0x3349c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3349cc: mov             x1, x2
    // 0x3349d0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3349d0: sub             lr, x0, #0xd83
    //     0x3349d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3349d8: blr             lr
    // 0x3349dc: tbnz            w0, #4, #0x334b64
    // 0x3349e0: ldur            x2, [fp, #-8]
    // 0x3349e4: r0 = LoadClassIdInstr(r2)
    //     0x3349e4: ldur            x0, [x2, #-1]
    //     0x3349e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3349ec: mov             x1, x2
    // 0x3349f0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3349f0: sub             lr, x0, #0xc19
    //     0x3349f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3349f8: blr             lr
    // 0x3349fc: stur            x0, [fp, #-0x10]
    // 0x334a00: r1 = 60
    //     0x334a00: movz            x1, #0x3c
    // 0x334a04: tbz             w0, #0, #0x334a10
    // 0x334a08: r1 = LoadClassIdInstr(r0)
    //     0x334a08: ldur            x1, [x0, #-1]
    //     0x334a0c: ubfx            x1, x1, #0xc, #0x14
    // 0x334a10: r17 = -9913
    //     0x334a10: movn            x17, #0x26b8
    // 0x334a14: add             x16, x1, x17
    // 0x334a18: cmp             x16, #8
    // 0x334a1c: b.hi            #0x334b5c
    // 0x334a20: r17 = 9913
    //     0x334a20: movz            x17, #0x26b9
    // 0x334a24: cmp             x1, x17
    // 0x334a28: b.ne            #0x334ae4
    // 0x334a2c: mov             x1, x0
    // 0x334a30: r0 = initializeGraphics()
    //     0x334a30: bl              #0x334bb8  ; [package:flare_flutter/base/actor_shape.dart] ActorShape::initializeGraphics
    // 0x334a34: r0 = _NativePath()
    //     0x334a34: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x334a38: mov             x1, x0
    // 0x334a3c: stur            x0, [fp, #-0x18]
    // 0x334a40: r0 = __constructor$Method$FfiNative()
    //     0x334a40: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x334a44: ldur            x0, [fp, #-0x18]
    // 0x334a48: ldur            x2, [fp, #-0x10]
    // 0x334a4c: r17 = 271
    //     0x334a4c: movz            x17, #0x10f
    // 0x334a50: str             x0, [x2, x17]
    // 0x334a54: ldurb           w16, [x2, #-1]
    // 0x334a58: ldurb           w17, [x0, #-1]
    // 0x334a5c: and             x16, x17, x16, lsr #2
    // 0x334a60: tst             x16, HEAP, lsr #32
    // 0x334a64: b.eq            #0x334a6c
    // 0x334a68: r0 = WriteBarrierWrappers()
    //     0x334a68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x334a6c: LoadField: r3 = r2->field_df
    //     0x334a6c: ldur            x3, [x2, #0xdf]
    // 0x334a70: stur            x3, [fp, #-0x18]
    // 0x334a74: LoadField: r0 = r3->field_f
    //     0x334a74: ldur            x0, [x3, #0xf]
    // 0x334a78: asr             x2, x0, #1
    // 0x334a7c: stur            x2, [fp, #-0x28]
    // 0x334a80: r0 = 0
    //     0x334a80: movz            x0, #0
    // 0x334a84: CheckStackOverflow
    //     0x334a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334a88: cmp             SP, x16
    //     0x334a8c: b.ls            #0x334bb0
    // 0x334a90: LoadField: r1 = r3->field_f
    //     0x334a90: ldur            x1, [x3, #0xf]
    // 0x334a94: asr             x4, x1, #1
    // 0x334a98: cmp             x2, x4
    // 0x334a9c: b.ne            #0x334b74
    // 0x334aa0: cmp             x0, x4
    // 0x334aa4: b.ge            #0x334b5c
    // 0x334aa8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x334aa8: ldur            x1, [x3, #0x17]
    // 0x334aac: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x334aac: add             x16, x1, x0, lsl #3
    //     0x334ab0: ldur            x4, [x16, #0x17]
    // 0x334ab4: add             x5, x0, #1
    // 0x334ab8: stur            x5, [fp, #-0x20]
    // 0x334abc: r0 = LoadClassIdInstr(r4)
    //     0x334abc: ldur            x0, [x4, #-1]
    //     0x334ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x334ac4: mov             x1, x4
    // 0x334ac8: r0 = GDT[cid_x0 + -0xd9a]()
    //     0x334ac8: sub             lr, x0, #0xd9a
    //     0x334acc: ldr             lr, [x21, lr, lsl #3]
    //     0x334ad0: blr             lr
    // 0x334ad4: ldur            x0, [fp, #-0x20]
    // 0x334ad8: ldur            x3, [fp, #-0x18]
    // 0x334adc: ldur            x2, [fp, #-0x28]
    // 0x334ae0: b               #0x334a84
    // 0x334ae4: mov             x2, x0
    // 0x334ae8: r17 = 9914
    //     0x334ae8: movz            x17, #0x26ba
    // 0x334aec: cmp             x1, x17
    // 0x334af0: b.ne            #0x334b38
    // 0x334af4: mov             x1, x2
    // 0x334af8: r0 = initializeGraphics()
    //     0x334af8: bl              #0x11b7174  ; [package:flare_flutter/flare.dart] FlutterActorShape::initializeGraphics
    // 0x334afc: r0 = _NativePath()
    //     0x334afc: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x334b00: mov             x1, x0
    // 0x334b04: stur            x0, [fp, #-0x30]
    // 0x334b08: r0 = __constructor$Method$FfiNative()
    //     0x334b08: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x334b0c: ldur            x0, [fp, #-0x30]
    // 0x334b10: ldur            x2, [fp, #-0x10]
    // 0x334b14: r17 = 287
    //     0x334b14: movz            x17, #0x11f
    // 0x334b18: str             x0, [x2, x17]
    // 0x334b1c: ldurb           w16, [x2, #-1]
    // 0x334b20: ldurb           w17, [x0, #-1]
    // 0x334b24: and             x16, x17, x16, lsr #2
    // 0x334b28: tst             x16, HEAP, lsr #32
    // 0x334b2c: b.eq            #0x334b34
    // 0x334b30: r0 = WriteBarrierWrappers()
    //     0x334b30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x334b34: b               #0x334b5c
    // 0x334b38: r17 = 9917
    //     0x334b38: movz            x17, #0x26bd
    // 0x334b3c: cmp             x1, x17
    // 0x334b40: b.eq            #0x334b5c
    // 0x334b44: r0 = LoadClassIdInstr(r2)
    //     0x334b44: ldur            x0, [x2, #-1]
    //     0x334b48: ubfx            x0, x0, #0xc, #0x14
    // 0x334b4c: mov             x1, x2
    // 0x334b50: r0 = GDT[cid_x0 + -0xe68]()
    //     0x334b50: sub             lr, x0, #0xe68
    //     0x334b54: ldr             lr, [x21, lr, lsl #3]
    //     0x334b58: blr             lr
    // 0x334b5c: ldur            x2, [fp, #-8]
    // 0x334b60: b               #0x3349b8
    // 0x334b64: r0 = Null
    //     0x334b64: mov             x0, NULL
    // 0x334b68: LeaveFrame
    //     0x334b68: mov             SP, fp
    //     0x334b6c: ldp             fp, lr, [SP], #0x10
    // 0x334b70: ret
    //     0x334b70: ret             
    // 0x334b74: mov             x0, x3
    // 0x334b78: r0 = ConcurrentModificationError()
    //     0x334b78: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x334b7c: mov             x1, x0
    // 0x334b80: ldur            x0, [fp, #-0x18]
    // 0x334b84: StoreField: r1->field_f = r0
    //     0x334b84: stur            x0, [x1, #0xf]
    // 0x334b88: mov             x0, x1
    // 0x334b8c: r0 = Throw()
    //     0x334b8c: bl              #0x136d1ac  ; ThrowStub
    // 0x334b90: brk             #0
    // 0x334b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x334b98: b               #0x334980
    // 0x334b9c: r9 = _components
    //     0x334b9c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x334ba0: ldr             x9, [x9, #0xf38]
    // 0x334ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x334ba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x334ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x334bac: b               #0x3349c4
    // 0x334bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x334bb4: b               #0x334a90
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x334d38, size: 0x50
    // 0x334d38: EnterFrame
    //     0x334d38: stp             fp, lr, [SP, #-0x10]!
    //     0x334d3c: mov             fp, SP
    // 0x334d40: AllocStack(0x8)
    //     0x334d40: sub             SP, SP, #8
    // 0x334d44: SetupParameters(ActorArtboard this /* r1 => r2, fp-0x8 */)
    //     0x334d44: mov             x2, x1
    //     0x334d48: stur            x1, [fp, #-8]
    // 0x334d4c: CheckStackOverflow
    //     0x334d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334d50: cmp             SP, x16
    //     0x334d54: b.ls            #0x334d80
    // 0x334d58: LoadField: r1 = r2->field_5f
    //     0x334d58: ldur            x1, [x2, #0x5f]
    // 0x334d5c: r0 = makeArtboard()
    //     0x334d5c: bl              #0x3359dc  ; [package:flare_flutter/flare.dart] FlutterActor::makeArtboard
    // 0x334d60: mov             x1, x0
    // 0x334d64: ldur            x2, [fp, #-8]
    // 0x334d68: stur            x0, [fp, #-8]
    // 0x334d6c: r0 = copyArtboard()
    //     0x334d6c: bl              #0x334d88  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::copyArtboard
    // 0x334d70: ldur            x0, [fp, #-8]
    // 0x334d74: LeaveFrame
    //     0x334d74: mov             SP, fp
    //     0x334d78: ldp             fp, lr, [SP], #0x10
    // 0x334d7c: ret
    //     0x334d7c: ret             
    // 0x334d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x334d84: b               #0x334d58
  }
  _ copyArtboard(/* No info */) {
    // ** addr: 0x334d88, size: 0x670
    // 0x334d88: EnterFrame
    //     0x334d88: stp             fp, lr, [SP, #-0x10]!
    //     0x334d8c: mov             fp, SP
    // 0x334d90: AllocStack(0x38)
    //     0x334d90: sub             SP, SP, #0x38
    // 0x334d94: SetupParameters(ActorArtboard this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x334d94: mov             x4, x1
    //     0x334d98: mov             x3, x2
    //     0x334d9c: stur            x1, [fp, #-8]
    //     0x334da0: stur            x2, [fp, #-0x10]
    // 0x334da4: CheckStackOverflow
    //     0x334da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x334da8: cmp             SP, x16
    //     0x334dac: b.ls            #0x335354
    // 0x334db0: LoadField: r0 = r3->field_67
    //     0x334db0: ldur            x0, [x3, #0x67]
    // 0x334db4: r16 = Sentinel
    //     0x334db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x334db8: cmp             x0, x16
    // 0x334dbc: b.eq            #0x33535c
    // 0x334dc0: stur            x0, [x4, #0x67]
    // 0x334dc4: ldurb           w16, [x4, #-1]
    // 0x334dc8: ldurb           w17, [x0, #-1]
    // 0x334dcc: and             x16, x17, x16, lsr #2
    // 0x334dd0: tst             x16, HEAP, lsr #32
    // 0x334dd4: b.eq            #0x334ddc
    // 0x334dd8: r0 = WriteBarrierWrappers()
    //     0x334dd8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x334ddc: LoadField: r1 = r4->field_6f
    //     0x334ddc: ldur            x1, [x4, #0x6f]
    // 0x334de0: LoadField: r2 = r3->field_6f
    //     0x334de0: ldur            x2, [x3, #0x6f]
    // 0x334de4: r0 = copy()
    //     0x334de4: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x334de8: ldur            x0, [fp, #-0x10]
    // 0x334dec: LoadField: d0 = r0->field_77
    //     0x334dec: ldur            d0, [x0, #0x77]
    // 0x334df0: ldur            x3, [fp, #-8]
    // 0x334df4: StoreField: r3->field_77 = d0
    //     0x334df4: stur            d0, [x3, #0x77]
    // 0x334df8: LoadField: d0 = r0->field_7f
    //     0x334df8: ldur            d0, [x0, #0x7f]
    // 0x334dfc: StoreField: r3->field_7f = d0
    //     0x334dfc: stur            d0, [x3, #0x7f]
    // 0x334e00: LoadField: r1 = r3->field_87
    //     0x334e00: ldur            x1, [x3, #0x87]
    // 0x334e04: LoadField: r2 = r0->field_87
    //     0x334e04: ldur            x2, [x0, #0x87]
    // 0x334e08: r0 = copy()
    //     0x334e08: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x334e0c: ldur            x2, [fp, #-0x10]
    // 0x334e10: LoadField: r0 = r2->field_8f
    //     0x334e10: ldur            x0, [x2, #0x8f]
    // 0x334e14: ldur            x3, [fp, #-8]
    // 0x334e18: StoreField: r3->field_8f = r0
    //     0x334e18: stur            x0, [x3, #0x8f]
    // 0x334e1c: LoadField: r4 = r3->field_97
    //     0x334e1c: ldur            x4, [x3, #0x97]
    // 0x334e20: LoadField: r5 = r2->field_97
    //     0x334e20: ldur            x5, [x2, #0x97]
    // 0x334e24: LoadField: r0 = r5->field_f
    //     0x334e24: ldur            x0, [x5, #0xf]
    // 0x334e28: asr             x6, x0, #1
    // 0x334e2c: mov             x0, x6
    // 0x334e30: r1 = 0
    //     0x334e30: movz            x1, #0
    // 0x334e34: cmp             x1, x0
    // 0x334e38: b.hs            #0x335368
    // 0x334e3c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x334e3c: ldur            s0, [x5, #0x17]
    // 0x334e40: LoadField: r0 = r4->field_f
    //     0x334e40: ldur            x0, [x4, #0xf]
    // 0x334e44: asr             x7, x0, #1
    // 0x334e48: mov             x0, x7
    // 0x334e4c: r1 = 0
    //     0x334e4c: movz            x1, #0
    // 0x334e50: cmp             x1, x0
    // 0x334e54: b.hs            #0x33536c
    // 0x334e58: ArrayStore: r4[0] = d0  ; List_8
    //     0x334e58: stur            s0, [x4, #0x17]
    // 0x334e5c: mov             x0, x6
    // 0x334e60: r1 = 1
    //     0x334e60: movz            x1, #0x1
    // 0x334e64: cmp             x1, x0
    // 0x334e68: b.hs            #0x335370
    // 0x334e6c: LoadField: d0 = r5->field_1b
    //     0x334e6c: ldur            s0, [x5, #0x1b]
    // 0x334e70: mov             x0, x7
    // 0x334e74: r1 = 1
    //     0x334e74: movz            x1, #0x1
    // 0x334e78: cmp             x1, x0
    // 0x334e7c: b.hs            #0x335374
    // 0x334e80: StoreField: r4->field_1b = d0
    //     0x334e80: stur            s0, [x4, #0x1b]
    // 0x334e84: mov             x0, x6
    // 0x334e88: r1 = 2
    //     0x334e88: movz            x1, #0x2
    // 0x334e8c: cmp             x1, x0
    // 0x334e90: b.hs            #0x335378
    // 0x334e94: LoadField: d0 = r5->field_1f
    //     0x334e94: ldur            s0, [x5, #0x1f]
    // 0x334e98: mov             x0, x7
    // 0x334e9c: r1 = 2
    //     0x334e9c: movz            x1, #0x2
    // 0x334ea0: cmp             x1, x0
    // 0x334ea4: b.hs            #0x33537c
    // 0x334ea8: StoreField: r4->field_1f = d0
    //     0x334ea8: stur            s0, [x4, #0x1f]
    // 0x334eac: mov             x0, x6
    // 0x334eb0: r1 = 3
    //     0x334eb0: movz            x1, #0x3
    // 0x334eb4: cmp             x1, x0
    // 0x334eb8: b.hs            #0x335380
    // 0x334ebc: LoadField: d0 = r5->field_23
    //     0x334ebc: ldur            s0, [x5, #0x23]
    // 0x334ec0: mov             x0, x7
    // 0x334ec4: r1 = 3
    //     0x334ec4: movz            x1, #0x3
    // 0x334ec8: cmp             x1, x0
    // 0x334ecc: b.hs            #0x335384
    // 0x334ed0: StoreField: r4->field_23 = d0
    //     0x334ed0: stur            s0, [x4, #0x23]
    // 0x334ed4: LoadField: r0 = r2->field_4f
    //     0x334ed4: ldur            x0, [x2, #0x4f]
    // 0x334ed8: r16 = Sentinel
    //     0x334ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x334edc: cmp             x0, x16
    // 0x334ee0: b.eq            #0x335388
    // 0x334ee4: stur            x0, [x3, #0x4f]
    // 0x334ee8: ldurb           w16, [x3, #-1]
    // 0x334eec: ldurb           w17, [x0, #-1]
    // 0x334ef0: and             x16, x17, x16, lsr #2
    // 0x334ef4: tst             x16, HEAP, lsr #32
    // 0x334ef8: b.eq            #0x334f00
    // 0x334efc: r0 = WriteBarrierWrappers()
    //     0x334efc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x334f00: LoadField: r0 = r2->field_f
    //     0x334f00: ldur            x0, [x2, #0xf]
    // 0x334f04: StoreField: r3->field_f = r0
    //     0x334f04: stur            x0, [x3, #0xf]
    // 0x334f08: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x334f08: ldur            x0, [x2, #0x17]
    // 0x334f0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x334f0c: stur            x0, [x3, #0x17]
    // 0x334f10: LoadField: r0 = r2->field_2f
    //     0x334f10: ldur            x0, [x2, #0x2f]
    // 0x334f14: r16 = Sentinel
    //     0x334f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x334f18: cmp             x0, x16
    // 0x334f1c: b.eq            #0x335394
    // 0x334f20: r1 = LoadClassIdInstr(r0)
    //     0x334f20: ldur            x1, [x0, #-1]
    //     0x334f24: ubfx            x1, x1, #0xc, #0x14
    // 0x334f28: str             x0, [SP]
    // 0x334f2c: mov             x0, x1
    // 0x334f30: r0 = GDT[cid_x0 + -0x8af]()
    //     0x334f30: sub             lr, x0, #0x8af
    //     0x334f34: ldr             lr, [x21, lr, lsl #3]
    //     0x334f38: blr             lr
    // 0x334f3c: cbz             x0, #0x334f78
    // 0x334f40: ldur            x0, [fp, #-8]
    // 0x334f44: r1 = <ActorComponent?>
    //     0x334f44: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f00] TypeArguments: <ActorComponent?>
    //     0x334f48: ldr             x1, [x1, #0xf00]
    // 0x334f4c: r2 = 0
    //     0x334f4c: movz            x2, #0
    // 0x334f50: r0 = _GrowableList()
    //     0x334f50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x334f54: ldur            x3, [fp, #-8]
    // 0x334f58: stur            x0, [x3, #0x2f]
    // 0x334f5c: ldurb           w16, [x3, #-1]
    // 0x334f60: ldurb           w17, [x0, #-1]
    // 0x334f64: and             x16, x17, x16, lsr #2
    // 0x334f68: tst             x16, HEAP, lsr #32
    // 0x334f6c: b.eq            #0x334f74
    // 0x334f70: r0 = WriteBarrierWrappers()
    //     0x334f70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x334f74: b               #0x334f7c
    // 0x334f78: ldur            x3, [fp, #-8]
    // 0x334f7c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x334f7c: ldur            x2, [x3, #0x17]
    // 0x334f80: cbz             x2, #0x334fc8
    // 0x334f84: adds            x0, x2, x2
    // 0x334f88: b.vc            #0x334f94
    // 0x334f8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x334f8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x334f90: StoreField: r0->field_7 = r2
    //     0x334f90: stur            x2, [x0, #7]
    // 0x334f94: mov             x2, x0
    // 0x334f98: r1 = <ActorNode?>
    //     0x334f98: add             x1, PP, #0x69, lsl #12  ; [pp+0x692c8] TypeArguments: <ActorNode?>
    //     0x334f9c: ldr             x1, [x1, #0x2c8]
    // 0x334fa0: r0 = AllocateArray()
    //     0x334fa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x334fa4: ldur            x2, [fp, #-8]
    // 0x334fa8: stur            x0, [x2, #0x37]
    // 0x334fac: ldurb           w16, [x2, #-1]
    // 0x334fb0: ldurb           w17, [x0, #-1]
    // 0x334fb4: and             x16, x17, x16, lsr #2
    // 0x334fb8: tst             x16, HEAP, lsr #32
    // 0x334fbc: b.eq            #0x334fc4
    // 0x334fc0: r0 = WriteBarrierWrappers()
    //     0x334fc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x334fc4: b               #0x334fcc
    // 0x334fc8: mov             x2, x3
    // 0x334fcc: ldur            x1, [fp, #-0x10]
    // 0x334fd0: LoadField: r0 = r1->field_2f
    //     0x334fd0: ldur            x0, [x1, #0x2f]
    // 0x334fd4: r3 = LoadClassIdInstr(r0)
    //     0x334fd4: ldur            x3, [x0, #-1]
    //     0x334fd8: ubfx            x3, x3, #0xc, #0x14
    // 0x334fdc: str             x0, [SP]
    // 0x334fe0: mov             x0, x3
    // 0x334fe4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x334fe4: sub             lr, x0, #0x8af
    //     0x334fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x334fec: blr             lr
    // 0x334ff0: cbz             x0, #0x3350e0
    // 0x334ff4: ldur            x2, [fp, #-0x10]
    // 0x334ff8: LoadField: r1 = r2->field_2f
    //     0x334ff8: ldur            x1, [x2, #0x2f]
    // 0x334ffc: r0 = LoadClassIdInstr(r1)
    //     0x334ffc: ldur            x0, [x1, #-1]
    //     0x335000: ubfx            x0, x0, #0xc, #0x14
    // 0x335004: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x335004: add             lr, x0, #0xc1d
    //     0x335008: ldr             lr, [x21, lr, lsl #3]
    //     0x33500c: blr             lr
    // 0x335010: mov             x2, x0
    // 0x335014: stur            x2, [fp, #-0x18]
    // 0x335018: ldur            x3, [fp, #-8]
    // 0x33501c: CheckStackOverflow
    //     0x33501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x335020: cmp             SP, x16
    //     0x335024: b.ls            #0x3353a0
    // 0x335028: r0 = LoadClassIdInstr(r2)
    //     0x335028: ldur            x0, [x2, #-1]
    //     0x33502c: ubfx            x0, x0, #0xc, #0x14
    // 0x335030: mov             x1, x2
    // 0x335034: r0 = GDT[cid_x0 + -0xd83]()
    //     0x335034: sub             lr, x0, #0xd83
    //     0x335038: ldr             lr, [x21, lr, lsl #3]
    //     0x33503c: blr             lr
    // 0x335040: tbnz            w0, #4, #0x3350e0
    // 0x335044: ldur            x3, [fp, #-8]
    // 0x335048: ldur            x2, [fp, #-0x18]
    // 0x33504c: r0 = LoadClassIdInstr(r2)
    //     0x33504c: ldur            x0, [x2, #-1]
    //     0x335050: ubfx            x0, x0, #0xc, #0x14
    // 0x335054: mov             x1, x2
    // 0x335058: r0 = GDT[cid_x0 + -0xc19]()
    //     0x335058: sub             lr, x0, #0xc19
    //     0x33505c: ldr             lr, [x21, lr, lsl #3]
    //     0x335060: blr             lr
    // 0x335064: ldur            x3, [fp, #-8]
    // 0x335068: LoadField: r4 = r3->field_2f
    //     0x335068: ldur            x4, [x3, #0x2f]
    // 0x33506c: r16 = Sentinel
    //     0x33506c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x335070: cmp             x4, x16
    // 0x335074: b.eq            #0x3353a8
    // 0x335078: stur            x4, [fp, #-0x20]
    // 0x33507c: cmp             x0, NULL
    // 0x335080: b.ne            #0x335090
    // 0x335084: mov             x0, x4
    // 0x335088: r1 = Null
    //     0x335088: mov             x1, NULL
    // 0x33508c: b               #0x3350bc
    // 0x335090: r1 = LoadClassIdInstr(r0)
    //     0x335090: ldur            x1, [x0, #-1]
    //     0x335094: ubfx            x1, x1, #0xc, #0x14
    // 0x335098: mov             x16, x0
    // 0x33509c: mov             x0, x1
    // 0x3350a0: mov             x1, x16
    // 0x3350a4: mov             x2, x3
    // 0x3350a8: r0 = GDT[cid_x0 + 0xd9f]()
    //     0x3350a8: add             lr, x0, #0xd9f
    //     0x3350ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3350b0: blr             lr
    // 0x3350b4: mov             x1, x0
    // 0x3350b8: ldur            x0, [fp, #-0x20]
    // 0x3350bc: r2 = LoadClassIdInstr(r0)
    //     0x3350bc: ldur            x2, [x0, #-1]
    //     0x3350c0: ubfx            x2, x2, #0xc, #0x14
    // 0x3350c4: stp             x1, x0, [SP]
    // 0x3350c8: mov             x0, x2
    // 0x3350cc: r0 = GDT[cid_x0 + -0xeae]()
    //     0x3350cc: sub             lr, x0, #0xeae
    //     0x3350d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3350d4: blr             lr
    // 0x3350d8: ldur            x2, [fp, #-0x18]
    // 0x3350dc: b               #0x335018
    // 0x3350e0: ldur            x1, [fp, #-8]
    // 0x3350e4: ldur            x2, [fp, #-0x10]
    // 0x3350e8: LoadField: r0 = r2->field_57
    //     0x3350e8: ldur            x0, [x2, #0x57]
    // 0x3350ec: r16 = Sentinel
    //     0x3350ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3350f0: cmp             x0, x16
    // 0x3350f4: b.eq            #0x3353b4
    // 0x3350f8: cmp             x0, NULL
    // 0x3350fc: b.eq            #0x3353c0
    // 0x335100: r3 = LoadClassIdInstr(r0)
    //     0x335100: ldur            x3, [x0, #-1]
    //     0x335104: ubfx            x3, x3, #0xc, #0x14
    // 0x335108: str             x0, [SP]
    // 0x33510c: mov             x0, x3
    // 0x335110: r0 = GDT[cid_x0 + -0x8af]()
    //     0x335110: sub             lr, x0, #0x8af
    //     0x335114: ldr             lr, [x21, lr, lsl #3]
    //     0x335118: blr             lr
    // 0x33511c: mov             x2, x0
    // 0x335120: r1 = <ActorComponent?>
    //     0x335120: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f00] TypeArguments: <ActorComponent?>
    //     0x335124: ldr             x1, [x1, #0xf00]
    // 0x335128: r0 = AllocateArray()
    //     0x335128: bl              #0x136ef84  ; AllocateArrayStub
    // 0x33512c: ldur            x2, [fp, #-8]
    // 0x335130: stur            x0, [x2, #0x57]
    // 0x335134: ldurb           w16, [x2, #-1]
    // 0x335138: ldurb           w17, [x0, #-1]
    // 0x33513c: and             x16, x17, x16, lsr #2
    // 0x335140: tst             x16, HEAP, lsr #32
    // 0x335144: b.eq            #0x33514c
    // 0x335148: r0 = WriteBarrierWrappers()
    //     0x335148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x33514c: ldur            x0, [fp, #-0x10]
    // 0x335150: LoadField: r1 = r0->field_57
    //     0x335150: ldur            x1, [x0, #0x57]
    // 0x335154: cmp             x1, NULL
    // 0x335158: b.eq            #0x3353c4
    // 0x33515c: r0 = LoadClassIdInstr(r1)
    //     0x33515c: ldur            x0, [x1, #-1]
    //     0x335160: ubfx            x0, x0, #0xc, #0x14
    // 0x335164: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x335164: add             lr, x0, #0xc1d
    //     0x335168: ldr             lr, [x21, lr, lsl #3]
    //     0x33516c: blr             lr
    // 0x335170: mov             x2, x0
    // 0x335174: stur            x2, [fp, #-0x10]
    // 0x335178: ldur            x3, [fp, #-8]
    // 0x33517c: CheckStackOverflow
    //     0x33517c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x335180: cmp             SP, x16
    //     0x335184: b.ls            #0x3353c8
    // 0x335188: r0 = LoadClassIdInstr(r2)
    //     0x335188: ldur            x0, [x2, #-1]
    //     0x33518c: ubfx            x0, x0, #0xc, #0x14
    // 0x335190: mov             x1, x2
    // 0x335194: r0 = GDT[cid_x0 + -0xd83]()
    //     0x335194: sub             lr, x0, #0xd83
    //     0x335198: ldr             lr, [x21, lr, lsl #3]
    //     0x33519c: blr             lr
    // 0x3351a0: tbnz            w0, #4, #0x335284
    // 0x3351a4: ldur            x3, [fp, #-8]
    // 0x3351a8: ldur            x2, [fp, #-0x10]
    // 0x3351ac: r0 = LoadClassIdInstr(r2)
    //     0x3351ac: ldur            x0, [x2, #-1]
    //     0x3351b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3351b4: mov             x1, x2
    // 0x3351b8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3351b8: sub             lr, x0, #0xc19
    //     0x3351bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3351c0: blr             lr
    // 0x3351c4: mov             x3, x0
    // 0x3351c8: ldur            x2, [fp, #-8]
    // 0x3351cc: stur            x3, [fp, #-0x18]
    // 0x3351d0: LoadField: r4 = r2->field_2f
    //     0x3351d0: ldur            x4, [x2, #0x2f]
    // 0x3351d4: r16 = Sentinel
    //     0x3351d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3351d8: cmp             x4, x16
    // 0x3351dc: b.eq            #0x3353d0
    // 0x3351e0: cmp             x3, NULL
    // 0x3351e4: b.eq            #0x3353dc
    // 0x3351e8: LoadField: r5 = r3->field_27
    //     0x3351e8: ldur            x5, [x3, #0x27]
    // 0x3351ec: adds            x0, x5, x5
    // 0x3351f0: b.vc            #0x3351fc
    // 0x3351f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3351f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3351f8: StoreField: r0->field_7 = r5
    //     0x3351f8: stur            x5, [x0, #7]
    // 0x3351fc: r1 = LoadClassIdInstr(r4)
    //     0x3351fc: ldur            x1, [x4, #-1]
    //     0x335200: ubfx            x1, x1, #0xc, #0x14
    // 0x335204: stp             x0, x4, [SP]
    // 0x335208: mov             x0, x1
    // 0x33520c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x33520c: sub             lr, x0, #0xfb3
    //     0x335210: ldr             lr, [x21, lr, lsl #3]
    //     0x335214: blr             lr
    // 0x335218: mov             x2, x0
    // 0x33521c: stur            x2, [fp, #-0x20]
    // 0x335220: cmp             x2, NULL
    // 0x335224: b.eq            #0x3353e0
    // 0x335228: ldur            x3, [fp, #-8]
    // 0x33522c: LoadField: r4 = r3->field_57
    //     0x33522c: ldur            x4, [x3, #0x57]
    // 0x335230: cmp             x4, NULL
    // 0x335234: b.eq            #0x3353e4
    // 0x335238: ldur            x0, [fp, #-0x18]
    // 0x33523c: LoadField: r5 = r0->field_2f
    //     0x33523c: ldur            x5, [x0, #0x2f]
    // 0x335240: adds            x0, x5, x5
    // 0x335244: b.vc            #0x335250
    // 0x335248: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x335248: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33524c: StoreField: r0->field_7 = r5
    //     0x33524c: stur            x5, [x0, #7]
    // 0x335250: r1 = LoadClassIdInstr(r4)
    //     0x335250: ldur            x1, [x4, #-1]
    //     0x335254: ubfx            x1, x1, #0xc, #0x14
    // 0x335258: stp             x0, x4, [SP, #8]
    // 0x33525c: str             x2, [SP]
    // 0x335260: mov             x0, x1
    // 0x335264: r0 = GDT[cid_x0 + -0xe03]()
    //     0x335264: sub             lr, x0, #0xe03
    //     0x335268: ldr             lr, [x21, lr, lsl #3]
    //     0x33526c: blr             lr
    // 0x335270: ldur            x0, [fp, #-0x20]
    // 0x335274: r1 = 255
    //     0x335274: movz            x1, #0xff
    // 0x335278: StoreField: r0->field_37 = r1
    //     0x335278: stur            x1, [x0, #0x37]
    // 0x33527c: ldur            x2, [fp, #-0x10]
    // 0x335280: b               #0x335178
    // 0x335284: ldur            x1, [fp, #-8]
    // 0x335288: LoadField: r0 = r1->field_7
    //     0x335288: ldur            x0, [x1, #7]
    // 0x33528c: orr             x2, x0, #2
    // 0x335290: StoreField: r1->field_7 = r2
    //     0x335290: stur            x2, [x1, #7]
    // 0x335294: LoadField: r0 = r1->field_2f
    //     0x335294: ldur            x0, [x1, #0x2f]
    // 0x335298: r16 = Sentinel
    //     0x335298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33529c: cmp             x0, x16
    // 0x3352a0: b.eq            #0x3353e8
    // 0x3352a4: r2 = LoadClassIdInstr(r0)
    //     0x3352a4: ldur            x2, [x0, #-1]
    //     0x3352a8: ubfx            x2, x2, #0xc, #0x14
    // 0x3352ac: stp             xzr, x0, [SP]
    // 0x3352b0: mov             x0, x2
    // 0x3352b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3352b4: sub             lr, x0, #0xfb3
    //     0x3352b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3352bc: blr             lr
    // 0x3352c0: mov             x3, x0
    // 0x3352c4: stur            x3, [fp, #-0x10]
    // 0x3352c8: cmp             x3, NULL
    // 0x3352cc: b.eq            #0x3353f4
    // 0x3352d0: mov             x0, x3
    // 0x3352d4: r2 = Null
    //     0x3352d4: mov             x2, NULL
    // 0x3352d8: r1 = Null
    //     0x3352d8: mov             x1, NULL
    // 0x3352dc: r4 = 60
    //     0x3352dc: movz            x4, #0x3c
    // 0x3352e0: tbz             w0, #0, #0x3352ec
    // 0x3352e4: r4 = LoadClassIdInstr(r0)
    //     0x3352e4: ldur            x4, [x0, #-1]
    //     0x3352e8: ubfx            x4, x4, #0xc, #0x14
    // 0x3352ec: r17 = -9885
    //     0x3352ec: movn            x17, #0x269c
    // 0x3352f0: add             x4, x4, x17
    // 0x3352f4: cmp             x4, #0x27
    // 0x3352f8: b.ls            #0x335310
    // 0x3352fc: r8 = ActorNode
    //     0x3352fc: add             x8, PP, #0x75, lsl #12  ; [pp+0x75e08] Type: ActorNode
    //     0x335300: ldr             x8, [x8, #0xe08]
    // 0x335304: r3 = Null
    //     0x335304: add             x3, PP, #0x99, lsl #12  ; [pp+0x99708] Null
    //     0x335308: ldr             x3, [x3, #0x708]
    // 0x33530c: r0 = DefaultTypeTest()
    //     0x33530c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x335310: ldur            x0, [fp, #-0x10]
    // 0x335314: ldur            x2, [fp, #-8]
    // 0x335318: stur            x0, [x2, #0x27]
    // 0x33531c: ldurb           w16, [x2, #-1]
    // 0x335320: ldurb           w17, [x0, #-1]
    // 0x335324: and             x16, x17, x16, lsr #2
    // 0x335328: tst             x16, HEAP, lsr #32
    // 0x33532c: b.eq            #0x335334
    // 0x335330: r0 = WriteBarrierWrappers()
    //     0x335330: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x335334: mov             x1, x2
    // 0x335338: r0 = resolveHierarchy()
    //     0x335338: bl              #0x33574c  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::resolveHierarchy
    // 0x33533c: ldur            x1, [fp, #-8]
    // 0x335340: r0 = completeResolveHierarchy()
    //     0x335340: bl              #0x335464  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::completeResolveHierarchy
    // 0x335344: r0 = Null
    //     0x335344: mov             x0, NULL
    // 0x335348: LeaveFrame
    //     0x335348: mov             SP, fp
    //     0x33534c: ldp             fp, lr, [SP], #0x10
    // 0x335350: ret
    //     0x335350: ret             
    // 0x335354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x335354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x335358: b               #0x334db0
    // 0x33535c: r9 = _name
    //     0x33535c: add             x9, PP, #0x99, lsl #12  ; [pp+0x99718] Field <ActorArtboard._name@5929047168>: late (offset: 0x68)
    //     0x335360: ldr             x9, [x9, #0x718]
    // 0x335364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x335364: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x335368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x335368: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33536c: r0 = RangeErrorSharedWithFPURegs()
    //     0x33536c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x335370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x335370: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x335374: r0 = RangeErrorSharedWithFPURegs()
    //     0x335374: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x335378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x335378: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33537c: r0 = RangeErrorSharedWithFPURegs()
    //     0x33537c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x335380: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x335380: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x335384: r0 = RangeErrorSharedWithFPURegs()
    //     0x335384: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x335388: r9 = _animations
    //     0x335388: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f78] Field <ActorArtboard._animations@5929047168>: late (offset: 0x50)
    //     0x33538c: ldr             x9, [x9, #0xf78]
    // 0x335390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x335390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x335394: r9 = _components
    //     0x335394: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x335398: ldr             x9, [x9, #0xf38]
    // 0x33539c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33539c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3353a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3353a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3353a4: b               #0x335028
    // 0x3353a8: r9 = _components
    //     0x3353a8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x3353ac: ldr             x9, [x9, #0xf38]
    // 0x3353b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3353b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3353b4: r9 = _dependencyOrder
    //     0x3353b4: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e0] Field <ActorArtboard._dependencyOrder@5929047168>: late (offset: 0x58)
    //     0x3353b8: ldr             x9, [x9, #0x6e0]
    // 0x3353bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3353bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3353c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3353c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3353c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3353c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3353c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3353c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3353cc: b               #0x335188
    // 0x3353d0: r9 = _components
    //     0x3353d0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x3353d4: ldr             x9, [x9, #0xf38]
    // 0x3353d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3353d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3353dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3353dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3353e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3353e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3353e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3353e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3353e8: r9 = _components
    //     0x3353e8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x3353ec: ldr             x9, [x9, #0xf38]
    // 0x3353f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3353f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3353f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3353f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ componentCount(/* No info */) {
    // ** addr: 0x3353f8, size: 0x6c
    // 0x3353f8: EnterFrame
    //     0x3353f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3353fc: mov             fp, SP
    // 0x335400: AllocStack(0x8)
    //     0x335400: sub             SP, SP, #8
    // 0x335404: CheckStackOverflow
    //     0x335404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x335408: cmp             SP, x16
    //     0x33540c: b.ls            #0x335450
    // 0x335410: LoadField: r0 = r1->field_2f
    //     0x335410: ldur            x0, [x1, #0x2f]
    // 0x335414: r16 = Sentinel
    //     0x335414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x335418: cmp             x0, x16
    // 0x33541c: b.eq            #0x335458
    // 0x335420: r1 = LoadClassIdInstr(r0)
    //     0x335420: ldur            x1, [x0, #-1]
    //     0x335424: ubfx            x1, x1, #0xc, #0x14
    // 0x335428: str             x0, [SP]
    // 0x33542c: mov             x0, x1
    // 0x335430: r0 = GDT[cid_x0 + -0x8af]()
    //     0x335430: sub             lr, x0, #0x8af
    //     0x335434: ldr             lr, [x21, lr, lsl #3]
    //     0x335438: blr             lr
    // 0x33543c: asr             x1, x0, #1
    // 0x335440: mov             x0, x1
    // 0x335444: LeaveFrame
    //     0x335444: mov             SP, fp
    //     0x335448: ldp             fp, lr, [SP], #0x10
    // 0x33544c: ret
    //     0x33544c: ret             
    // 0x335450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x335450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x335454: b               #0x335410
    // 0x335458: r9 = _components
    //     0x335458: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x33545c: ldr             x9, [x9, #0xf38]
    // 0x335460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x335460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ completeResolveHierarchy(/* No info */) {
    // ** addr: 0x335464, size: 0x2e8
    // 0x335464: EnterFrame
    //     0x335464: stp             fp, lr, [SP, #-0x10]!
    //     0x335468: mov             fp, SP
    // 0x33546c: AllocStack(0x50)
    //     0x33546c: sub             SP, SP, #0x50
    // 0x335470: SetupParameters(ActorArtboard this /* r1 => r0, fp-0x8 */)
    //     0x335470: mov             x0, x1
    //     0x335474: stur            x1, [fp, #-8]
    // 0x335478: CheckStackOverflow
    //     0x335478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33547c: cmp             SP, x16
    //     0x335480: b.ls            #0x33571c
    // 0x335484: mov             x1, x0
    // 0x335488: r0 = componentCount()
    //     0x335488: bl              #0x3353f8  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::componentCount
    // 0x33548c: mov             x2, x0
    // 0x335490: stur            x2, [fp, #-0x18]
    // 0x335494: r4 = 1
    //     0x335494: movz            x4, #0x1
    // 0x335498: ldur            x3, [fp, #-8]
    // 0x33549c: stur            x4, [fp, #-0x10]
    // 0x3354a0: CheckStackOverflow
    //     0x3354a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3354a4: cmp             SP, x16
    //     0x3354a8: b.ls            #0x335724
    // 0x3354ac: cmp             x4, x2
    // 0x3354b0: b.ge            #0x335528
    // 0x3354b4: LoadField: r5 = r3->field_2f
    //     0x3354b4: ldur            x5, [x3, #0x2f]
    // 0x3354b8: r16 = Sentinel
    //     0x3354b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3354bc: cmp             x5, x16
    // 0x3354c0: b.eq            #0x33572c
    // 0x3354c4: adds            x0, x4, x4
    // 0x3354c8: b.vc            #0x3354d4
    // 0x3354cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3354cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3354d0: StoreField: r0->field_7 = r4
    //     0x3354d0: stur            x4, [x0, #7]
    // 0x3354d4: r1 = LoadClassIdInstr(r5)
    //     0x3354d4: ldur            x1, [x5, #-1]
    //     0x3354d8: ubfx            x1, x1, #0xc, #0x14
    // 0x3354dc: stp             x0, x5, [SP]
    // 0x3354e0: mov             x0, x1
    // 0x3354e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3354e4: sub             lr, x0, #0xfb3
    //     0x3354e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3354ec: blr             lr
    // 0x3354f0: cmp             x0, NULL
    // 0x3354f4: b.eq            #0x335518
    // 0x3354f8: r1 = LoadClassIdInstr(r0)
    //     0x3354f8: ldur            x1, [x0, #-1]
    //     0x3354fc: ubfx            x1, x1, #0xc, #0x14
    // 0x335500: mov             x16, x0
    // 0x335504: mov             x0, x1
    // 0x335508: mov             x1, x16
    // 0x33550c: r0 = GDT[cid_x0 + 0x745]()
    //     0x33550c: add             lr, x0, #0x745
    //     0x335510: ldr             lr, [x21, lr, lsl #3]
    //     0x335514: blr             lr
    // 0x335518: ldur            x0, [fp, #-0x10]
    // 0x33551c: add             x4, x0, #1
    // 0x335520: ldur            x2, [fp, #-0x18]
    // 0x335524: b               #0x335498
    // 0x335528: mov             x2, x3
    // 0x33552c: LoadField: r3 = r2->field_47
    //     0x33552c: ldur            x3, [x2, #0x47]
    // 0x335530: stur            x3, [fp, #-0x28]
    // 0x335534: LoadField: r4 = r2->field_3f
    //     0x335534: ldur            x4, [x2, #0x3f]
    // 0x335538: stur            x4, [fp, #-0x20]
    // 0x33553c: r6 = 1
    //     0x33553c: movz            x6, #0x1
    // 0x335540: ldur            x5, [fp, #-0x18]
    // 0x335544: stur            x6, [fp, #-0x10]
    // 0x335548: CheckStackOverflow
    //     0x335548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33554c: cmp             SP, x16
    //     0x335550: b.ls            #0x335738
    // 0x335554: cmp             x6, x5
    // 0x335558: b.ge            #0x335704
    // 0x33555c: LoadField: r7 = r2->field_2f
    //     0x33555c: ldur            x7, [x2, #0x2f]
    // 0x335560: r16 = Sentinel
    //     0x335560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x335564: cmp             x7, x16
    // 0x335568: b.eq            #0x335740
    // 0x33556c: adds            x0, x6, x6
    // 0x335570: b.vc            #0x33557c
    // 0x335574: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x335574: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x335578: StoreField: r0->field_7 = r6
    //     0x335578: stur            x6, [x0, #7]
    // 0x33557c: r1 = LoadClassIdInstr(r7)
    //     0x33557c: ldur            x1, [x7, #-1]
    //     0x335580: ubfx            x1, x1, #0xc, #0x14
    // 0x335584: stp             x0, x7, [SP]
    // 0x335588: mov             x0, x1
    // 0x33558c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x33558c: sub             lr, x0, #0xfb3
    //     0x335590: ldr             lr, [x21, lr, lsl #3]
    //     0x335594: blr             lr
    // 0x335598: stur            x0, [fp, #-0x40]
    // 0x33559c: r2 = 60
    //     0x33559c: movz            x2, #0x3c
    // 0x3355a0: tbz             w0, #0, #0x3355ac
    // 0x3355a4: r2 = LoadClassIdInstr(r0)
    //     0x3355a4: ldur            x2, [x0, #-1]
    //     0x3355a8: ubfx            x2, x2, #0xc, #0x14
    // 0x3355ac: stur            x2, [fp, #-0x38]
    // 0x3355b0: r17 = -9913
    //     0x3355b0: movn            x17, #0x26b8
    // 0x3355b4: add             x16, x2, x17
    // 0x3355b8: cmp             x16, #8
    // 0x3355bc: b.hi            #0x335648
    // 0x3355c0: LoadField: r1 = r0->field_d7
    //     0x3355c0: ldur            x1, [x0, #0xd7]
    // 0x3355c4: cmp             x1, NULL
    // 0x3355c8: b.ne            #0x335640
    // 0x3355cc: ldur            x3, [fp, #-0x20]
    // 0x3355d0: LoadField: r1 = r3->field_f
    //     0x3355d0: ldur            x1, [x3, #0xf]
    // 0x3355d4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3355d4: ldur            x4, [x3, #0x17]
    // 0x3355d8: LoadField: r5 = r4->field_f
    //     0x3355d8: ldur            x5, [x4, #0xf]
    // 0x3355dc: asr             x4, x1, #1
    // 0x3355e0: stur            x4, [fp, #-0x30]
    // 0x3355e4: asr             x1, x5, #1
    // 0x3355e8: cmp             x4, x1
    // 0x3355ec: b.ne            #0x3355f8
    // 0x3355f0: mov             x1, x3
    // 0x3355f4: r0 = _growToNextCapacity()
    //     0x3355f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3355f8: ldur            x2, [fp, #-0x20]
    // 0x3355fc: ldur            x3, [fp, #-0x30]
    // 0x335600: add             x0, x3, #1
    // 0x335604: lsl             x1, x0, #1
    // 0x335608: StoreField: r2->field_f = r1
    //     0x335608: stur            x1, [x2, #0xf]
    // 0x33560c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x33560c: ldur            x1, [x2, #0x17]
    // 0x335610: ldur            x0, [fp, #-0x40]
    // 0x335614: add             x25, x1, x3, lsl #3
    // 0x335618: add             x25, x25, #0x17
    // 0x33561c: str             x0, [x25]
    // 0x335620: tbz             w0, #0, #0x33563c
    // 0x335624: ldurb           w16, [x1, #-1]
    // 0x335628: ldurb           w17, [x0, #-1]
    // 0x33562c: and             x16, x17, x16, lsr #2
    // 0x335630: tst             x16, HEAP, lsr #32
    // 0x335634: b.eq            #0x33563c
    // 0x335638: r0 = ArrayWriteBarrier()
    //     0x335638: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x33563c: b               #0x33564c
    // 0x335640: ldur            x2, [fp, #-0x20]
    // 0x335644: b               #0x33564c
    // 0x335648: ldur            x2, [fp, #-0x20]
    // 0x33564c: ldur            x0, [fp, #-0x38]
    // 0x335650: r17 = 9917
    //     0x335650: movz            x17, #0x26bd
    // 0x335654: cmp             x0, x17
    // 0x335658: b.ne            #0x3356e8
    // 0x33565c: ldur            x0, [fp, #-0x40]
    // 0x335660: LoadField: r1 = r0->field_d7
    //     0x335660: ldur            x1, [x0, #0xd7]
    // 0x335664: cmp             x1, NULL
    // 0x335668: b.ne            #0x3356e0
    // 0x33566c: ldur            x3, [fp, #-0x28]
    // 0x335670: LoadField: r1 = r3->field_f
    //     0x335670: ldur            x1, [x3, #0xf]
    // 0x335674: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x335674: ldur            x4, [x3, #0x17]
    // 0x335678: LoadField: r5 = r4->field_f
    //     0x335678: ldur            x5, [x4, #0xf]
    // 0x33567c: asr             x4, x1, #1
    // 0x335680: stur            x4, [fp, #-0x30]
    // 0x335684: asr             x1, x5, #1
    // 0x335688: cmp             x4, x1
    // 0x33568c: b.ne            #0x335698
    // 0x335690: mov             x1, x3
    // 0x335694: r0 = _growToNextCapacity()
    //     0x335694: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x335698: ldur            x2, [fp, #-0x28]
    // 0x33569c: ldur            x3, [fp, #-0x30]
    // 0x3356a0: add             x0, x3, #1
    // 0x3356a4: lsl             x1, x0, #1
    // 0x3356a8: StoreField: r2->field_f = r1
    //     0x3356a8: stur            x1, [x2, #0xf]
    // 0x3356ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3356ac: ldur            x1, [x2, #0x17]
    // 0x3356b0: ldur            x0, [fp, #-0x40]
    // 0x3356b4: add             x25, x1, x3, lsl #3
    // 0x3356b8: add             x25, x25, #0x17
    // 0x3356bc: str             x0, [x25]
    // 0x3356c0: tbz             w0, #0, #0x3356dc
    // 0x3356c4: ldurb           w16, [x1, #-1]
    // 0x3356c8: ldurb           w17, [x0, #-1]
    // 0x3356cc: and             x16, x17, x16, lsr #2
    // 0x3356d0: tst             x16, HEAP, lsr #32
    // 0x3356d4: b.eq            #0x3356dc
    // 0x3356d8: r0 = ArrayWriteBarrier()
    //     0x3356d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3356dc: b               #0x3356ec
    // 0x3356e0: ldur            x2, [fp, #-0x28]
    // 0x3356e4: b               #0x3356ec
    // 0x3356e8: ldur            x2, [fp, #-0x28]
    // 0x3356ec: ldur            x0, [fp, #-0x10]
    // 0x3356f0: add             x6, x0, #1
    // 0x3356f4: mov             x3, x2
    // 0x3356f8: ldur            x2, [fp, #-8]
    // 0x3356fc: ldur            x4, [fp, #-0x20]
    // 0x335700: b               #0x335540
    // 0x335704: ldur            x1, [fp, #-8]
    // 0x335708: r0 = sortDrawOrder()
    //     0x335708: bl              #0x3336cc  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::sortDrawOrder
    // 0x33570c: r0 = Null
    //     0x33570c: mov             x0, NULL
    // 0x335710: LeaveFrame
    //     0x335710: mov             SP, fp
    //     0x335714: ldp             fp, lr, [SP], #0x10
    // 0x335718: ret
    //     0x335718: ret             
    // 0x33571c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33571c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x335720: b               #0x335484
    // 0x335724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x335724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x335728: b               #0x3354ac
    // 0x33572c: r9 = _components
    //     0x33572c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x335730: ldr             x9, [x9, #0xf38]
    // 0x335734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x335734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x335738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x335738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33573c: b               #0x335554
    // 0x335740: r9 = _components
    //     0x335740: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x335744: ldr             x9, [x9, #0xf38]
    // 0x335748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x335748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resolveHierarchy(/* No info */) {
    // ** addr: 0x33574c, size: 0x1c8
    // 0x33574c: EnterFrame
    //     0x33574c: stp             fp, lr, [SP, #-0x10]!
    //     0x335750: mov             fp, SP
    // 0x335754: AllocStack(0x38)
    //     0x335754: sub             SP, SP, #0x38
    // 0x335758: SetupParameters(ActorArtboard this /* r1 => r0, fp-0x8 */)
    //     0x335758: mov             x0, x1
    //     0x33575c: stur            x1, [fp, #-8]
    // 0x335760: CheckStackOverflow
    //     0x335760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x335764: cmp             SP, x16
    //     0x335768: b.ls            #0x3358e8
    // 0x33576c: LoadField: r1 = r0->field_3f
    //     0x33576c: ldur            x1, [x0, #0x3f]
    // 0x335770: r0 = clear()
    //     0x335770: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x335774: ldur            x1, [fp, #-8]
    // 0x335778: LoadField: r0 = r1->field_2f
    //     0x335778: ldur            x0, [x1, #0x2f]
    // 0x33577c: r16 = Sentinel
    //     0x33577c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x335780: cmp             x0, x16
    // 0x335784: b.eq            #0x3358f0
    // 0x335788: r2 = LoadClassIdInstr(r0)
    //     0x335788: ldur            x2, [x0, #-1]
    //     0x33578c: ubfx            x2, x2, #0xc, #0x14
    // 0x335790: str             x0, [SP]
    // 0x335794: mov             x0, x2
    // 0x335798: r0 = GDT[cid_x0 + -0x8af]()
    //     0x335798: sub             lr, x0, #0x8af
    //     0x33579c: ldr             lr, [x21, lr, lsl #3]
    //     0x3357a0: blr             lr
    // 0x3357a4: asr             x2, x0, #1
    // 0x3357a8: stur            x2, [fp, #-0x20]
    // 0x3357ac: ldur            x3, [fp, #-8]
    // 0x3357b0: r5 = 0
    //     0x3357b0: movz            x5, #0
    // 0x3357b4: r4 = 1
    //     0x3357b4: movz            x4, #0x1
    // 0x3357b8: stur            x5, [fp, #-0x10]
    // 0x3357bc: stur            x4, [fp, #-0x18]
    // 0x3357c0: CheckStackOverflow
    //     0x3357c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3357c4: cmp             SP, x16
    //     0x3357c8: b.ls            #0x3358fc
    // 0x3357cc: cmp             x4, x2
    // 0x3357d0: b.ge            #0x3358d8
    // 0x3357d4: LoadField: r6 = r3->field_2f
    //     0x3357d4: ldur            x6, [x3, #0x2f]
    // 0x3357d8: adds            x0, x4, x4
    // 0x3357dc: b.vc            #0x3357e8
    // 0x3357e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3357e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3357e4: StoreField: r0->field_7 = r4
    //     0x3357e4: stur            x4, [x0, #7]
    // 0x3357e8: r1 = LoadClassIdInstr(r6)
    //     0x3357e8: ldur            x1, [x6, #-1]
    //     0x3357ec: ubfx            x1, x1, #0xc, #0x14
    // 0x3357f0: stp             x0, x6, [SP]
    // 0x3357f4: mov             x0, x1
    // 0x3357f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3357f8: sub             lr, x0, #0xfb3
    //     0x3357fc: ldr             lr, [x21, lr, lsl #3]
    //     0x335800: blr             lr
    // 0x335804: mov             x3, x0
    // 0x335808: stur            x3, [fp, #-0x28]
    // 0x33580c: cmp             x3, NULL
    // 0x335810: b.eq            #0x335834
    // 0x335814: ldur            x4, [fp, #-8]
    // 0x335818: LoadField: r2 = r4->field_2f
    //     0x335818: ldur            x2, [x4, #0x2f]
    // 0x33581c: r0 = LoadClassIdInstr(r3)
    //     0x33581c: ldur            x0, [x3, #-1]
    //     0x335820: ubfx            x0, x0, #0xc, #0x14
    // 0x335824: mov             x1, x3
    // 0x335828: r0 = GDT[cid_x0 + 0xcac]()
    //     0x335828: add             lr, x0, #0xcac
    //     0x33582c: ldr             lr, [x21, lr, lsl #3]
    //     0x335830: blr             lr
    // 0x335834: ldur            x2, [fp, #-0x28]
    // 0x335838: r3 = 60
    //     0x335838: movz            x3, #0x3c
    // 0x33583c: tbz             w2, #0, #0x335848
    // 0x335840: r3 = LoadClassIdInstr(r2)
    //     0x335840: ldur            x3, [x2, #-1]
    //     0x335844: ubfx            x3, x3, #0xc, #0x14
    // 0x335848: r17 = -9885
    //     0x335848: movn            x17, #0x269c
    // 0x33584c: add             x16, x3, x17
    // 0x335850: cmp             x16, #0x27
    // 0x335854: b.hi            #0x3358c0
    // 0x335858: ldur            x3, [fp, #-8]
    // 0x33585c: ldur            x5, [fp, #-0x10]
    // 0x335860: LoadField: r4 = r3->field_37
    //     0x335860: ldur            x4, [x3, #0x37]
    // 0x335864: r16 = Sentinel
    //     0x335864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x335868: cmp             x4, x16
    // 0x33586c: b.eq            #0x335904
    // 0x335870: add             x6, x5, #1
    // 0x335874: LoadField: r7 = r4->field_f
    //     0x335874: ldur            x7, [x4, #0xf]
    // 0x335878: asr             x0, x7, #1
    // 0x33587c: mov             x1, x5
    // 0x335880: cmp             x1, x0
    // 0x335884: b.hs            #0x335910
    // 0x335888: mov             x1, x4
    // 0x33588c: mov             x0, x2
    // 0x335890: add             x25, x1, x5, lsl #3
    // 0x335894: add             x25, x25, #0x17
    // 0x335898: str             x0, [x25]
    // 0x33589c: tbz             w0, #0, #0x3358b8
    // 0x3358a0: ldurb           w16, [x1, #-1]
    // 0x3358a4: ldurb           w17, [x0, #-1]
    // 0x3358a8: and             x16, x17, x16, lsr #2
    // 0x3358ac: tst             x16, HEAP, lsr #32
    // 0x3358b0: b.eq            #0x3358b8
    // 0x3358b4: r0 = ArrayWriteBarrier()
    //     0x3358b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3358b8: mov             x5, x6
    // 0x3358bc: b               #0x3358c8
    // 0x3358c0: ldur            x3, [fp, #-8]
    // 0x3358c4: ldur            x5, [fp, #-0x10]
    // 0x3358c8: ldur            x1, [fp, #-0x18]
    // 0x3358cc: add             x4, x1, #1
    // 0x3358d0: ldur            x2, [fp, #-0x20]
    // 0x3358d4: b               #0x3357b8
    // 0x3358d8: r0 = Null
    //     0x3358d8: mov             x0, NULL
    // 0x3358dc: LeaveFrame
    //     0x3358dc: mov             SP, fp
    //     0x3358e0: ldp             fp, lr, [SP], #0x10
    // 0x3358e4: ret
    //     0x3358e4: ret             
    // 0x3358e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3358e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3358ec: b               #0x33576c
    // 0x3358f0: r9 = _components
    //     0x3358f0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x3358f4: ldr             x9, [x9, #0xf38]
    // 0x3358f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3358f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3358fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3358fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x335900: b               #0x3357cc
    // 0x335904: r9 = _nodes
    //     0x335904: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f50] Field <ActorArtboard._nodes@5929047168>: late (offset: 0x38)
    //     0x335908: ldr             x9, [x9, #0xf50]
    // 0x33590c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33590c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x335910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x335910: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ActorArtboard(/* No info */) {
    // ** addr: 0x335a34, size: 0x1d0
    // 0x335a34: EnterFrame
    //     0x335a34: stp             fp, lr, [SP, #-0x10]!
    //     0x335a38: mov             fp, SP
    // 0x335a3c: AllocStack(0x18)
    //     0x335a3c: sub             SP, SP, #0x18
    // 0x335a40: r4 = Sentinel
    //     0x335a40: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x335a44: r3 = true
    //     0x335a44: add             x3, NULL, #0x20  ; true
    // 0x335a48: r0 = 1
    //     0x335a48: movz            x0, #0x1
    // 0x335a4c: d0 = 1.000000
    //     0x335a4c: fmov            d0, #1.00000000
    // 0x335a50: mov             x6, x1
    // 0x335a54: mov             x5, x2
    // 0x335a58: stur            x1, [fp, #-8]
    // 0x335a5c: stur            x2, [fp, #-0x10]
    // 0x335a60: CheckStackOverflow
    //     0x335a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x335a64: cmp             SP, x16
    //     0x335a68: b.ls            #0x335bfc
    // 0x335a6c: StoreField: r6->field_7 = r0
    //     0x335a6c: stur            x0, [x6, #7]
    // 0x335a70: StoreField: r6->field_f = rZR
    //     0x335a70: stur            xzr, [x6, #0xf]
    // 0x335a74: ArrayStore: r6[0] = rZR  ; List_8
    //     0x335a74: stur            xzr, [x6, #0x17]
    // 0x335a78: StoreField: r6->field_1f = rZR
    //     0x335a78: stur            xzr, [x6, #0x1f]
    // 0x335a7c: StoreField: r6->field_27 = r4
    //     0x335a7c: stur            x4, [x6, #0x27]
    // 0x335a80: StoreField: r6->field_2f = r4
    //     0x335a80: stur            x4, [x6, #0x2f]
    // 0x335a84: StoreField: r6->field_37 = r4
    //     0x335a84: stur            x4, [x6, #0x37]
    // 0x335a88: StoreField: r6->field_4f = r4
    //     0x335a88: stur            x4, [x6, #0x4f]
    // 0x335a8c: StoreField: r6->field_57 = r4
    //     0x335a8c: stur            x4, [x6, #0x57]
    // 0x335a90: StoreField: r6->field_67 = r4
    //     0x335a90: stur            x4, [x6, #0x67]
    // 0x335a94: StoreField: r6->field_77 = rZR
    //     0x335a94: stur            xzr, [x6, #0x77]
    // 0x335a98: StoreField: r6->field_7f = rZR
    //     0x335a98: stur            xzr, [x6, #0x7f]
    // 0x335a9c: StoreField: r6->field_8f = r3
    //     0x335a9c: stur            x3, [x6, #0x8f]
    // 0x335aa0: StoreField: r6->field_9f = d0
    //     0x335aa0: stur            d0, [x6, #0x9f]
    // 0x335aa4: r1 = <ActorDrawable>
    //     0x335aa4: add             x1, PP, #0x69, lsl #12  ; [pp+0x692e8] TypeArguments: <ActorDrawable>
    //     0x335aa8: ldr             x1, [x1, #0x2e8]
    // 0x335aac: r2 = 0
    //     0x335aac: movz            x2, #0
    // 0x335ab0: r0 = _GrowableList()
    //     0x335ab0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x335ab4: ldur            x3, [fp, #-8]
    // 0x335ab8: stur            x0, [x3, #0x3f]
    // 0x335abc: ldurb           w16, [x3, #-1]
    // 0x335ac0: ldurb           w17, [x0, #-1]
    // 0x335ac4: and             x16, x17, x16, lsr #2
    // 0x335ac8: tst             x16, HEAP, lsr #32
    // 0x335acc: b.eq            #0x335ad4
    // 0x335ad0: r0 = WriteBarrierWrappers()
    //     0x335ad0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x335ad4: r1 = <ActorLayerEffectRenderer>
    //     0x335ad4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69630] TypeArguments: <ActorLayerEffectRenderer>
    //     0x335ad8: ldr             x1, [x1, #0x630]
    // 0x335adc: r2 = 0
    //     0x335adc: movz            x2, #0
    // 0x335ae0: r0 = _GrowableList()
    //     0x335ae0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x335ae4: ldur            x2, [fp, #-8]
    // 0x335ae8: stur            x0, [x2, #0x47]
    // 0x335aec: ldurb           w16, [x2, #-1]
    // 0x335af0: ldurb           w17, [x0, #-1]
    // 0x335af4: and             x16, x17, x16, lsr #2
    // 0x335af8: tst             x16, HEAP, lsr #32
    // 0x335afc: b.eq            #0x335b04
    // 0x335b00: r0 = WriteBarrierWrappers()
    //     0x335b00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x335b04: r0 = Vec2D()
    //     0x335b04: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x335b08: mov             x1, x0
    // 0x335b0c: stur            x0, [fp, #-0x18]
    // 0x335b10: r0 = Vec2D()
    //     0x335b10: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x335b14: ldur            x0, [fp, #-0x18]
    // 0x335b18: ldur            x2, [fp, #-8]
    // 0x335b1c: stur            x0, [x2, #0x6f]
    // 0x335b20: ldurb           w16, [x2, #-1]
    // 0x335b24: ldurb           w17, [x0, #-1]
    // 0x335b28: and             x16, x17, x16, lsr #2
    // 0x335b2c: tst             x16, HEAP, lsr #32
    // 0x335b30: b.eq            #0x335b38
    // 0x335b34: r0 = WriteBarrierWrappers()
    //     0x335b34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x335b38: r0 = Vec2D()
    //     0x335b38: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x335b3c: mov             x1, x0
    // 0x335b40: stur            x0, [fp, #-0x18]
    // 0x335b44: r0 = Vec2D()
    //     0x335b44: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x335b48: ldur            x0, [fp, #-0x18]
    // 0x335b4c: ldur            x2, [fp, #-8]
    // 0x335b50: stur            x0, [x2, #0x87]
    // 0x335b54: ldurb           w16, [x2, #-1]
    // 0x335b58: ldurb           w17, [x0, #-1]
    // 0x335b5c: and             x16, x17, x16, lsr #2
    // 0x335b60: tst             x16, HEAP, lsr #32
    // 0x335b64: b.eq            #0x335b6c
    // 0x335b68: r0 = WriteBarrierWrappers()
    //     0x335b68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x335b6c: r4 = 8
    //     0x335b6c: movz            x4, #0x8
    // 0x335b70: r0 = AllocateFloat32Array()
    //     0x335b70: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x335b74: ldur            x2, [fp, #-8]
    // 0x335b78: stur            x0, [x2, #0x97]
    // 0x335b7c: ldurb           w16, [x2, #-1]
    // 0x335b80: ldurb           w17, [x0, #-1]
    // 0x335b84: and             x16, x17, x16, lsr #2
    // 0x335b88: tst             x16, HEAP, lsr #32
    // 0x335b8c: b.eq            #0x335b94
    // 0x335b90: r0 = WriteBarrierWrappers()
    //     0x335b90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x335b94: ldur            x0, [fp, #-0x10]
    // 0x335b98: stur            x0, [x2, #0x5f]
    // 0x335b9c: ldurb           w16, [x2, #-1]
    // 0x335ba0: ldurb           w17, [x0, #-1]
    // 0x335ba4: and             x16, x17, x16, lsr #2
    // 0x335ba8: tst             x16, HEAP, lsr #32
    // 0x335bac: b.eq            #0x335bb4
    // 0x335bb0: r0 = WriteBarrierWrappers()
    //     0x335bb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x335bb4: r0 = ActorNode()
    //     0x335bb4: bl              #0x336174  ; AllocateActorNodeStub -> ActorNode (size=0xc0)
    // 0x335bb8: mov             x1, x0
    // 0x335bbc: ldur            x2, [fp, #-8]
    // 0x335bc0: stur            x0, [fp, #-0x10]
    // 0x335bc4: r0 = ActorNode.withArtboard()
    //     0x335bc4: bl              #0x335c04  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode.withArtboard
    // 0x335bc8: ldur            x0, [fp, #-0x10]
    // 0x335bcc: ldur            x1, [fp, #-8]
    // 0x335bd0: stur            x0, [x1, #0x27]
    // 0x335bd4: ldurb           w16, [x1, #-1]
    // 0x335bd8: ldurb           w17, [x0, #-1]
    // 0x335bdc: and             x16, x17, x16, lsr #2
    // 0x335be0: tst             x16, HEAP, lsr #32
    // 0x335be4: b.eq            #0x335bec
    // 0x335be8: r0 = WriteBarrierWrappers()
    //     0x335be8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x335bec: r0 = Null
    //     0x335bec: mov             x0, NULL
    // 0x335bf0: LeaveFrame
    //     0x335bf0: mov             SP, fp
    //     0x335bf4: ldp             fp, lr, [SP], #0x10
    // 0x335bf8: ret
    //     0x335bf8: ret             
    // 0x335bfc: r0 = StackOverflowSharedWithFPURegs()
    //     0x335bfc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x335c00: b               #0x335a6c
  }
  _ sortDependencies(/* No info */) {
    // ** addr: 0x338c10, size: 0x1ac
    // 0x338c10: EnterFrame
    //     0x338c10: stp             fp, lr, [SP, #-0x10]!
    //     0x338c14: mov             fp, SP
    // 0x338c18: AllocStack(0x20)
    //     0x338c18: sub             SP, SP, #0x20
    // 0x338c1c: SetupParameters(ActorArtboard this /* r1 => r0, fp-0x8 */)
    //     0x338c1c: mov             x0, x1
    //     0x338c20: stur            x1, [fp, #-8]
    // 0x338c24: CheckStackOverflow
    //     0x338c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338c28: cmp             SP, x16
    //     0x338c2c: b.ls            #0x338d98
    // 0x338c30: r1 = <ActorComponent?>
    //     0x338c30: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f00] TypeArguments: <ActorComponent?>
    //     0x338c34: ldr             x1, [x1, #0xf00]
    // 0x338c38: r0 = _HashSet()
    //     0x338c38: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0x338c3c: stur            x0, [fp, #-0x10]
    // 0x338c40: ArrayStore: r0[0] = rZR  ; List_8
    //     0x338c40: stur            xzr, [x0, #0x17]
    // 0x338c44: StoreField: r0->field_1f = rZR
    //     0x338c44: stur            xzr, [x0, #0x1f]
    // 0x338c48: r1 = <_HashSetEntry<ActorComponent?>?>
    //     0x338c48: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f08] TypeArguments: <_HashSetEntry<ActorComponent?>?>
    //     0x338c4c: ldr             x1, [x1, #0xf08]
    // 0x338c50: r2 = 16
    //     0x338c50: movz            x2, #0x10
    // 0x338c54: r0 = AllocateArray()
    //     0x338c54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x338c58: mov             x1, x0
    // 0x338c5c: ldur            x0, [fp, #-0x10]
    // 0x338c60: StoreField: r0->field_f = r1
    //     0x338c60: stur            x1, [x0, #0xf]
    // 0x338c64: r0 = DependencySorter()
    //     0x338c64: bl              #0x33900c  ; AllocateDependencySorterStub -> DependencySorter (size=0x18)
    // 0x338c68: mov             x2, x0
    // 0x338c6c: ldur            x0, [fp, #-0x10]
    // 0x338c70: stur            x2, [fp, #-0x18]
    // 0x338c74: StoreField: r2->field_7 = r0
    //     0x338c74: stur            x0, [x2, #7]
    // 0x338c78: r1 = <ActorComponent?>
    //     0x338c78: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f00] TypeArguments: <ActorComponent?>
    //     0x338c7c: ldr             x1, [x1, #0xf00]
    // 0x338c80: r0 = _HashSet()
    //     0x338c80: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0x338c84: stur            x0, [fp, #-0x10]
    // 0x338c88: ArrayStore: r0[0] = rZR  ; List_8
    //     0x338c88: stur            xzr, [x0, #0x17]
    // 0x338c8c: StoreField: r0->field_1f = rZR
    //     0x338c8c: stur            xzr, [x0, #0x1f]
    // 0x338c90: r1 = <_HashSetEntry<ActorComponent?>?>
    //     0x338c90: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f08] TypeArguments: <_HashSetEntry<ActorComponent?>?>
    //     0x338c94: ldr             x1, [x1, #0xf08]
    // 0x338c98: r2 = 16
    //     0x338c98: movz            x2, #0x10
    // 0x338c9c: r0 = AllocateArray()
    //     0x338c9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x338ca0: mov             x1, x0
    // 0x338ca4: ldur            x0, [fp, #-0x10]
    // 0x338ca8: StoreField: r0->field_f = r1
    //     0x338ca8: stur            x1, [x0, #0xf]
    // 0x338cac: ldur            x1, [fp, #-0x18]
    // 0x338cb0: StoreField: r1->field_f = r0
    //     0x338cb0: stur            x0, [x1, #0xf]
    // 0x338cb4: ldur            x0, [fp, #-8]
    // 0x338cb8: LoadField: r2 = r0->field_27
    //     0x338cb8: ldur            x2, [x0, #0x27]
    // 0x338cbc: r16 = Sentinel
    //     0x338cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x338cc0: cmp             x2, x16
    // 0x338cc4: b.eq            #0x338da0
    // 0x338cc8: r0 = sort()
    //     0x338cc8: bl              #0x338dbc  ; [package:flare_flutter/base/dependency_sorter.dart] DependencySorter::sort
    // 0x338ccc: mov             x1, x0
    // 0x338cd0: ldur            x2, [fp, #-8]
    // 0x338cd4: stur            x0, [x2, #0x57]
    // 0x338cd8: ldurb           w16, [x2, #-1]
    // 0x338cdc: ldurb           w17, [x0, #-1]
    // 0x338ce0: and             x16, x17, x16, lsr #2
    // 0x338ce4: tst             x16, HEAP, lsr #32
    // 0x338ce8: b.eq            #0x338cf0
    // 0x338cec: r0 = WriteBarrierWrappers()
    //     0x338cec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x338cf0: cmp             x1, NULL
    // 0x338cf4: b.eq            #0x338dac
    // 0x338cf8: r0 = iterator()
    //     0x338cf8: bl              #0x11f46cc  ; [dart:core] _GrowableList::iterator
    // 0x338cfc: mov             x2, x0
    // 0x338d00: stur            x2, [fp, #-0x10]
    // 0x338d04: r3 = 0
    //     0x338d04: movz            x3, #0
    // 0x338d08: stur            x3, [fp, #-0x20]
    // 0x338d0c: CheckStackOverflow
    //     0x338d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338d10: cmp             SP, x16
    //     0x338d14: b.ls            #0x338db0
    // 0x338d18: r0 = LoadClassIdInstr(r2)
    //     0x338d18: ldur            x0, [x2, #-1]
    //     0x338d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x338d20: mov             x1, x2
    // 0x338d24: r0 = GDT[cid_x0 + -0xd83]()
    //     0x338d24: sub             lr, x0, #0xd83
    //     0x338d28: ldr             lr, [x21, lr, lsl #3]
    //     0x338d2c: blr             lr
    // 0x338d30: tbnz            w0, #4, #0x338d78
    // 0x338d34: ldur            x3, [fp, #-0x20]
    // 0x338d38: ldur            x2, [fp, #-0x10]
    // 0x338d3c: r0 = LoadClassIdInstr(r2)
    //     0x338d3c: ldur            x0, [x2, #-1]
    //     0x338d40: ubfx            x0, x0, #0xc, #0x14
    // 0x338d44: mov             x1, x2
    // 0x338d48: r0 = GDT[cid_x0 + -0xc19]()
    //     0x338d48: sub             lr, x0, #0xc19
    //     0x338d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x338d50: blr             lr
    // 0x338d54: cmp             x0, NULL
    // 0x338d58: b.eq            #0x338db8
    // 0x338d5c: ldur            x1, [fp, #-0x20]
    // 0x338d60: add             x3, x1, #1
    // 0x338d64: StoreField: r0->field_2f = r1
    //     0x338d64: stur            x1, [x0, #0x2f]
    // 0x338d68: r1 = 255
    //     0x338d68: movz            x1, #0xff
    // 0x338d6c: StoreField: r0->field_37 = r1
    //     0x338d6c: stur            x1, [x0, #0x37]
    // 0x338d70: ldur            x2, [fp, #-0x10]
    // 0x338d74: b               #0x338d08
    // 0x338d78: ldur            x1, [fp, #-8]
    // 0x338d7c: LoadField: r2 = r1->field_7
    //     0x338d7c: ldur            x2, [x1, #7]
    // 0x338d80: orr             x3, x2, #2
    // 0x338d84: StoreField: r1->field_7 = r3
    //     0x338d84: stur            x3, [x1, #7]
    // 0x338d88: r0 = Null
    //     0x338d88: mov             x0, NULL
    // 0x338d8c: LeaveFrame
    //     0x338d8c: mov             SP, fp
    //     0x338d90: ldp             fp, lr, [SP], #0x10
    // 0x338d94: ret
    //     0x338d94: ret             
    // 0x338d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x338d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x338d9c: b               #0x338c30
    // 0x338da0: r9 = _root
    //     0x338da0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f10] Field <ActorArtboard._root@5929047168>: late (offset: 0x28)
    //     0x338da4: ldr             x9, [x9, #0xf10]
    // 0x338da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x338da8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x338dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x338dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x338db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x338db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x338db4: b               #0x338d18
    // 0x338db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x338db8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ read(/* No info */) {
    // ** addr: 0x339278, size: 0x338
    // 0x339278: EnterFrame
    //     0x339278: stp             fp, lr, [SP, #-0x10]!
    //     0x33927c: mov             fp, SP
    // 0x339280: AllocStack(0x18)
    //     0x339280: sub             SP, SP, #0x18
    // 0x339284: SetupParameters(ActorArtboard this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x339284: mov             x4, x1
    //     0x339288: mov             x3, x2
    //     0x33928c: stur            x1, [fp, #-8]
    //     0x339290: stur            x2, [fp, #-0x10]
    // 0x339294: CheckStackOverflow
    //     0x339294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x339298: cmp             SP, x16
    //     0x33929c: b.ls            #0x339580
    // 0x3392a0: r0 = LoadClassIdInstr(r3)
    //     0x3392a0: ldur            x0, [x3, #-1]
    //     0x3392a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3392a8: mov             x1, x3
    // 0x3392ac: r2 = "name"
    //     0x3392ac: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x3392b0: r0 = GDT[cid_x0 + -0xfce]()
    //     0x3392b0: sub             lr, x0, #0xfce
    //     0x3392b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3392b8: blr             lr
    // 0x3392bc: ldur            x4, [fp, #-8]
    // 0x3392c0: stur            x0, [x4, #0x67]
    // 0x3392c4: ldurb           w16, [x4, #-1]
    // 0x3392c8: ldurb           w17, [x0, #-1]
    // 0x3392cc: and             x16, x17, x16, lsr #2
    // 0x3392d0: tst             x16, HEAP, lsr #32
    // 0x3392d4: b.eq            #0x3392dc
    // 0x3392d8: r0 = WriteBarrierWrappers()
    //     0x3392d8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3392dc: LoadField: r5 = r4->field_6f
    //     0x3392dc: ldur            x5, [x4, #0x6f]
    // 0x3392e0: ldur            x6, [fp, #-0x10]
    // 0x3392e4: stur            x5, [fp, #-0x18]
    // 0x3392e8: r0 = LoadClassIdInstr(r6)
    //     0x3392e8: ldur            x0, [x6, #-1]
    //     0x3392ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3392f0: mov             x1, x6
    // 0x3392f4: r2 = 2
    //     0x3392f4: movz            x2, #0x2
    // 0x3392f8: r3 = "translation"
    //     0x3392f8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68f60] "translation"
    //     0x3392fc: ldr             x3, [x3, #0xf60]
    // 0x339300: r0 = GDT[cid_x0 + -0xff7]()
    //     0x339300: sub             lr, x0, #0xff7
    //     0x339304: ldr             lr, [x21, lr, lsl #3]
    //     0x339308: blr             lr
    // 0x33930c: ldur            x1, [fp, #-0x18]
    // 0x339310: mov             x2, x0
    // 0x339314: r0 = copyFromList()
    //     0x339314: bl              #0x344720  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copyFromList
    // 0x339318: ldur            x3, [fp, #-0x10]
    // 0x33931c: r0 = LoadClassIdInstr(r3)
    //     0x33931c: ldur            x0, [x3, #-1]
    //     0x339320: ubfx            x0, x0, #0xc, #0x14
    // 0x339324: mov             x1, x3
    // 0x339328: r2 = "width"
    //     0x339328: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x33932c: mov             lr, x0
    // 0x339330: ldr             lr, [x21, lr, lsl #3]
    // 0x339334: blr             lr
    // 0x339338: ldur            x3, [fp, #-8]
    // 0x33933c: StoreField: r3->field_77 = d0
    //     0x33933c: stur            d0, [x3, #0x77]
    // 0x339340: ldur            x4, [fp, #-0x10]
    // 0x339344: r0 = LoadClassIdInstr(r4)
    //     0x339344: ldur            x0, [x4, #-1]
    //     0x339348: ubfx            x0, x0, #0xc, #0x14
    // 0x33934c: mov             x1, x4
    // 0x339350: r2 = "height"
    //     0x339350: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x339354: mov             lr, x0
    // 0x339358: ldr             lr, [x21, lr, lsl #3]
    // 0x33935c: blr             lr
    // 0x339360: ldur            x4, [fp, #-8]
    // 0x339364: StoreField: r4->field_7f = d0
    //     0x339364: stur            d0, [x4, #0x7f]
    // 0x339368: LoadField: r5 = r4->field_87
    //     0x339368: ldur            x5, [x4, #0x87]
    // 0x33936c: ldur            x6, [fp, #-0x10]
    // 0x339370: stur            x5, [fp, #-0x18]
    // 0x339374: r0 = LoadClassIdInstr(r6)
    //     0x339374: ldur            x0, [x6, #-1]
    //     0x339378: ubfx            x0, x0, #0xc, #0x14
    // 0x33937c: mov             x1, x6
    // 0x339380: r2 = 2
    //     0x339380: movz            x2, #0x2
    // 0x339384: r3 = "origin"
    //     0x339384: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca70] "origin"
    //     0x339388: ldr             x3, [x3, #0xa70]
    // 0x33938c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x33938c: sub             lr, x0, #0xff7
    //     0x339390: ldr             lr, [x21, lr, lsl #3]
    //     0x339394: blr             lr
    // 0x339398: ldur            x1, [fp, #-0x18]
    // 0x33939c: mov             x2, x0
    // 0x3393a0: r0 = copyFromList()
    //     0x3393a0: bl              #0x344720  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copyFromList
    // 0x3393a4: ldur            x3, [fp, #-0x10]
    // 0x3393a8: r0 = LoadClassIdInstr(r3)
    //     0x3393a8: ldur            x0, [x3, #-1]
    //     0x3393ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3393b0: mov             x1, x3
    // 0x3393b4: r2 = "clipContents"
    //     0x3393b4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68f68] "clipContents"
    //     0x3393b8: ldr             x2, [x2, #0xf68]
    // 0x3393bc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3393bc: sub             lr, x0, #0xffd
    //     0x3393c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3393c4: blr             lr
    // 0x3393c8: ldur            x4, [fp, #-8]
    // 0x3393cc: StoreField: r4->field_8f = r0
    //     0x3393cc: stur            x0, [x4, #0x8f]
    // 0x3393d0: ldur            x5, [fp, #-0x10]
    // 0x3393d4: r0 = LoadClassIdInstr(r5)
    //     0x3393d4: ldur            x0, [x5, #-1]
    //     0x3393d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3393dc: mov             x1, x5
    // 0x3393e0: r2 = 4
    //     0x3393e0: movz            x2, #0x4
    // 0x3393e4: r3 = "color"
    //     0x3393e4: ldr             x3, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x3393e8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x3393e8: sub             lr, x0, #0xff7
    //     0x3393ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3393f0: blr             lr
    // 0x3393f4: mov             x2, x0
    // 0x3393f8: ldur            x3, [fp, #-8]
    // 0x3393fc: LoadField: r4 = r3->field_97
    //     0x3393fc: ldur            x4, [x3, #0x97]
    // 0x339400: LoadField: r0 = r2->field_f
    //     0x339400: ldur            x0, [x2, #0xf]
    // 0x339404: asr             x5, x0, #1
    // 0x339408: mov             x0, x5
    // 0x33940c: r1 = 0
    //     0x33940c: movz            x1, #0
    // 0x339410: cmp             x1, x0
    // 0x339414: b.hs            #0x339588
    // 0x339418: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x339418: ldur            s0, [x2, #0x17]
    // 0x33941c: LoadField: r0 = r4->field_f
    //     0x33941c: ldur            x0, [x4, #0xf]
    // 0x339420: asr             x6, x0, #1
    // 0x339424: mov             x0, x6
    // 0x339428: r1 = 0
    //     0x339428: movz            x1, #0
    // 0x33942c: cmp             x1, x0
    // 0x339430: b.hs            #0x33958c
    // 0x339434: ArrayStore: r4[0] = d0  ; List_8
    //     0x339434: stur            s0, [x4, #0x17]
    // 0x339438: mov             x0, x5
    // 0x33943c: r1 = 1
    //     0x33943c: movz            x1, #0x1
    // 0x339440: cmp             x1, x0
    // 0x339444: b.hs            #0x339590
    // 0x339448: LoadField: d0 = r2->field_1b
    //     0x339448: ldur            s0, [x2, #0x1b]
    // 0x33944c: mov             x0, x6
    // 0x339450: r1 = 1
    //     0x339450: movz            x1, #0x1
    // 0x339454: cmp             x1, x0
    // 0x339458: b.hs            #0x339594
    // 0x33945c: StoreField: r4->field_1b = d0
    //     0x33945c: stur            s0, [x4, #0x1b]
    // 0x339460: mov             x0, x5
    // 0x339464: r1 = 2
    //     0x339464: movz            x1, #0x2
    // 0x339468: cmp             x1, x0
    // 0x33946c: b.hs            #0x339598
    // 0x339470: LoadField: d0 = r2->field_1f
    //     0x339470: ldur            s0, [x2, #0x1f]
    // 0x339474: mov             x0, x6
    // 0x339478: r1 = 2
    //     0x339478: movz            x1, #0x2
    // 0x33947c: cmp             x1, x0
    // 0x339480: b.hs            #0x33959c
    // 0x339484: StoreField: r4->field_1f = d0
    //     0x339484: stur            s0, [x4, #0x1f]
    // 0x339488: mov             x0, x5
    // 0x33948c: r1 = 3
    //     0x33948c: movz            x1, #0x3
    // 0x339490: cmp             x1, x0
    // 0x339494: b.hs            #0x3395a0
    // 0x339498: LoadField: d0 = r2->field_23
    //     0x339498: ldur            s0, [x2, #0x23]
    // 0x33949c: mov             x0, x6
    // 0x3394a0: r1 = 3
    //     0x3394a0: movz            x1, #0x3
    // 0x3394a4: cmp             x1, x0
    // 0x3394a8: b.hs            #0x3395a4
    // 0x3394ac: StoreField: r4->field_23 = d0
    //     0x3394ac: stur            s0, [x4, #0x23]
    // 0x3394b0: ldur            x4, [fp, #-0x10]
    // 0x3394b4: CheckStackOverflow
    //     0x3394b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3394b8: cmp             SP, x16
    //     0x3394bc: b.ls            #0x3395a8
    // 0x3394c0: r0 = LoadClassIdInstr(r4)
    //     0x3394c0: ldur            x0, [x4, #-1]
    //     0x3394c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3394c8: mov             x1, x4
    // 0x3394cc: r2 = _ConstMap len:51
    //     0x3394cc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ee8] Map<String, int>(51)
    //     0x3394d0: ldr             x2, [x2, #0xee8]
    // 0x3394d4: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x3394d4: sub             lr, x0, #0xfd6
    //     0x3394d8: ldr             lr, [x21, lr, lsl #3]
    //     0x3394dc: blr             lr
    // 0x3394e0: mov             x2, x0
    // 0x3394e4: stur            x2, [fp, #-0x18]
    // 0x3394e8: cmp             x2, NULL
    // 0x3394ec: b.eq            #0x339570
    // 0x3394f0: r0 = LoadClassIdInstr(r2)
    //     0x3394f0: ldur            x0, [x2, #-1]
    //     0x3394f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3394f8: mov             x1, x2
    // 0x3394fc: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x3394fc: sub             lr, x0, #0xfe0
    //     0x339500: ldr             lr, [x21, lr, lsl #3]
    //     0x339504: blr             lr
    // 0x339508: mov             x2, x0
    // 0x33950c: cmp             x2, #1
    // 0x339510: b.gt            #0x33953c
    // 0x339514: adds            x0, x2, x2
    // 0x339518: b.vc            #0x339524
    // 0x33951c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33951c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x339520: StoreField: r0->field_7 = r2
    //     0x339520: stur            x2, [x0, #7]
    // 0x339524: cmp             x0, #2
    // 0x339528: b.ne            #0x339568
    // 0x33952c: ldur            x1, [fp, #-8]
    // 0x339530: ldur            x2, [fp, #-0x18]
    // 0x339534: r0 = readComponentsBlock()
    //     0x339534: bl              #0x33dba8  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::readComponentsBlock
    // 0x339538: b               #0x339568
    // 0x33953c: cmp             x2, #8
    // 0x339540: b.lt            #0x339568
    // 0x339544: adds            x0, x2, x2
    // 0x339548: b.vc            #0x339554
    // 0x33954c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33954c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x339550: StoreField: r0->field_7 = r2
    //     0x339550: stur            x2, [x0, #7]
    // 0x339554: cmp             x0, #0x10
    // 0x339558: b.ne            #0x339568
    // 0x33955c: ldur            x1, [fp, #-8]
    // 0x339560: ldur            x2, [fp, #-0x18]
    // 0x339564: r0 = readAnimationsBlock()
    //     0x339564: bl              #0x3395b0  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::readAnimationsBlock
    // 0x339568: ldur            x3, [fp, #-8]
    // 0x33956c: b               #0x3394b0
    // 0x339570: r0 = Null
    //     0x339570: mov             x0, NULL
    // 0x339574: LeaveFrame
    //     0x339574: mov             SP, fp
    //     0x339578: ldp             fp, lr, [SP], #0x10
    // 0x33957c: ret
    //     0x33957c: ret             
    // 0x339580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x339584: b               #0x3392a0
    // 0x339588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x339588: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33958c: r0 = RangeErrorSharedWithFPURegs()
    //     0x33958c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x339590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x339590: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x339594: r0 = RangeErrorSharedWithFPURegs()
    //     0x339594: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x339598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x339598: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x33959c: r0 = RangeErrorSharedWithFPURegs()
    //     0x33959c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3395a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3395a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3395a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x3395a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3395a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3395a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3395ac: b               #0x3394c0
  }
  _ readAnimationsBlock(/* No info */) {
    // ** addr: 0x3395b0, size: 0x1c8
    // 0x3395b0: EnterFrame
    //     0x3395b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3395b4: mov             fp, SP
    // 0x3395b8: AllocStack(0x28)
    //     0x3395b8: sub             SP, SP, #0x28
    // 0x3395bc: SetupParameters(ActorArtboard this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3395bc: mov             x3, x1
    //     0x3395c0: stur            x1, [fp, #-8]
    //     0x3395c4: stur            x2, [fp, #-0x10]
    // 0x3395c8: CheckStackOverflow
    //     0x3395c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3395cc: cmp             SP, x16
    //     0x3395d0: b.ls            #0x339750
    // 0x3395d4: r0 = LoadClassIdInstr(r2)
    //     0x3395d4: ldur            x0, [x2, #-1]
    //     0x3395d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3395dc: mov             x1, x2
    // 0x3395e0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x3395e0: sub             lr, x0, #0xfed
    //     0x3395e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3395e8: blr             lr
    // 0x3395ec: r1 = <ActorAnimation>
    //     0x3395ec: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f70] TypeArguments: <ActorAnimation>
    //     0x3395f0: ldr             x1, [x1, #0xf70]
    // 0x3395f4: r2 = 0
    //     0x3395f4: movz            x2, #0
    // 0x3395f8: r0 = _GrowableList()
    //     0x3395f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3395fc: ldur            x3, [fp, #-8]
    // 0x339600: stur            x0, [x3, #0x4f]
    // 0x339604: ldurb           w16, [x3, #-1]
    // 0x339608: ldurb           w17, [x0, #-1]
    // 0x33960c: and             x16, x17, x16, lsr #2
    // 0x339610: tst             x16, HEAP, lsr #32
    // 0x339614: b.eq            #0x33961c
    // 0x339618: r0 = WriteBarrierWrappers()
    //     0x339618: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33961c: ldur            x4, [fp, #-0x10]
    // 0x339620: CheckStackOverflow
    //     0x339620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x339624: cmp             SP, x16
    //     0x339628: b.ls            #0x339758
    // 0x33962c: r0 = LoadClassIdInstr(r4)
    //     0x33962c: ldur            x0, [x4, #-1]
    //     0x339630: ubfx            x0, x0, #0xc, #0x14
    // 0x339634: mov             x1, x4
    // 0x339638: r2 = _ConstMap len:51
    //     0x339638: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ee8] Map<String, int>(51)
    //     0x33963c: ldr             x2, [x2, #0xee8]
    // 0x339640: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x339640: sub             lr, x0, #0xfd6
    //     0x339644: ldr             lr, [x21, lr, lsl #3]
    //     0x339648: blr             lr
    // 0x33964c: mov             x2, x0
    // 0x339650: stur            x2, [fp, #-0x18]
    // 0x339654: cmp             x2, NULL
    // 0x339658: b.eq            #0x339740
    // 0x33965c: r0 = LoadClassIdInstr(r2)
    //     0x33965c: ldur            x0, [x2, #-1]
    //     0x339660: ubfx            x0, x0, #0xc, #0x14
    // 0x339664: mov             x1, x2
    // 0x339668: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x339668: sub             lr, x0, #0xfe0
    //     0x33966c: ldr             lr, [x21, lr, lsl #3]
    //     0x339670: blr             lr
    // 0x339674: mov             x2, x0
    // 0x339678: adds            x0, x2, x2
    // 0x33967c: b.vc            #0x339688
    // 0x339680: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x339680: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x339684: StoreField: r0->field_7 = r2
    //     0x339684: stur            x2, [x0, #7]
    // 0x339688: cmp             x0, #0xe
    // 0x33968c: b.ne            #0x339738
    // 0x339690: ldur            x0, [fp, #-8]
    // 0x339694: LoadField: r2 = r0->field_2f
    //     0x339694: ldur            x2, [x0, #0x2f]
    // 0x339698: r16 = Sentinel
    //     0x339698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33969c: cmp             x2, x16
    // 0x3396a0: b.eq            #0x339760
    // 0x3396a4: ldur            x1, [fp, #-0x18]
    // 0x3396a8: r0 = read()
    //     0x3396a8: bl              #0x339778  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::read
    // 0x3396ac: mov             x2, x0
    // 0x3396b0: ldur            x0, [fp, #-8]
    // 0x3396b4: stur            x2, [fp, #-0x28]
    // 0x3396b8: LoadField: r3 = r0->field_4f
    //     0x3396b8: ldur            x3, [x0, #0x4f]
    // 0x3396bc: r16 = Sentinel
    //     0x3396bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3396c0: cmp             x3, x16
    // 0x3396c4: b.eq            #0x33976c
    // 0x3396c8: stur            x3, [fp, #-0x18]
    // 0x3396cc: LoadField: r1 = r3->field_f
    //     0x3396cc: ldur            x1, [x3, #0xf]
    // 0x3396d0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3396d0: ldur            x4, [x3, #0x17]
    // 0x3396d4: LoadField: r5 = r4->field_f
    //     0x3396d4: ldur            x5, [x4, #0xf]
    // 0x3396d8: asr             x4, x1, #1
    // 0x3396dc: stur            x4, [fp, #-0x20]
    // 0x3396e0: asr             x1, x5, #1
    // 0x3396e4: cmp             x4, x1
    // 0x3396e8: b.ne            #0x3396f4
    // 0x3396ec: mov             x1, x3
    // 0x3396f0: r0 = _growToNextCapacity()
    //     0x3396f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3396f4: ldur            x2, [fp, #-0x18]
    // 0x3396f8: ldur            x3, [fp, #-0x20]
    // 0x3396fc: add             x4, x3, #1
    // 0x339700: lsl             x5, x4, #1
    // 0x339704: StoreField: r2->field_f = r5
    //     0x339704: stur            x5, [x2, #0xf]
    // 0x339708: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x339708: ldur            x1, [x2, #0x17]
    // 0x33970c: ldur            x0, [fp, #-0x28]
    // 0x339710: add             x25, x1, x3, lsl #3
    // 0x339714: add             x25, x25, #0x17
    // 0x339718: str             x0, [x25]
    // 0x33971c: tbz             w0, #0, #0x339738
    // 0x339720: ldurb           w16, [x1, #-1]
    // 0x339724: ldurb           w17, [x0, #-1]
    // 0x339728: and             x16, x17, x16, lsr #2
    // 0x33972c: tst             x16, HEAP, lsr #32
    // 0x339730: b.eq            #0x339738
    // 0x339734: r0 = ArrayWriteBarrier()
    //     0x339734: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x339738: ldur            x3, [fp, #-8]
    // 0x33973c: b               #0x33961c
    // 0x339740: r0 = Null
    //     0x339740: mov             x0, NULL
    // 0x339744: LeaveFrame
    //     0x339744: mov             SP, fp
    //     0x339748: ldp             fp, lr, [SP], #0x10
    // 0x33974c: ret
    //     0x33974c: ret             
    // 0x339750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x339754: b               #0x3395d4
    // 0x339758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33975c: b               #0x33962c
    // 0x339760: r9 = _components
    //     0x339760: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x339764: ldr             x9, [x9, #0xf38]
    // 0x339768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x339768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x33976c: r9 = _animations
    //     0x33976c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f78] Field <ActorArtboard._animations@5929047168>: late (offset: 0x50)
    //     0x339770: ldr             x9, [x9, #0xf78]
    // 0x339774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x339774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ readComponentsBlock(/* No info */) {
    // ** addr: 0x33dba8, size: 0x1208
    // 0x33dba8: EnterFrame
    //     0x33dba8: stp             fp, lr, [SP, #-0x10]!
    //     0x33dbac: mov             fp, SP
    // 0x33dbb0: AllocStack(0x58)
    //     0x33dbb0: sub             SP, SP, #0x58
    // 0x33dbb4: SetupParameters(ActorArtboard this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x33dbb4: mov             x3, x1
    //     0x33dbb8: stur            x1, [fp, #-8]
    //     0x33dbbc: stur            x2, [fp, #-0x10]
    // 0x33dbc0: CheckStackOverflow
    //     0x33dbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33dbc4: cmp             SP, x16
    //     0x33dbc8: b.ls            #0x33ed64
    // 0x33dbcc: r0 = LoadClassIdInstr(r2)
    //     0x33dbcc: ldur            x0, [x2, #-1]
    //     0x33dbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x33dbd4: mov             x1, x2
    // 0x33dbd8: r0 = GDT[cid_x0 + -0xfed]()
    //     0x33dbd8: sub             lr, x0, #0xfed
    //     0x33dbdc: ldr             lr, [x21, lr, lsl #3]
    //     0x33dbe0: blr             lr
    // 0x33dbe4: add             x3, x0, #1
    // 0x33dbe8: stur            x3, [fp, #-0x18]
    // 0x33dbec: adds            x0, x3, x3
    // 0x33dbf0: b.vc            #0x33dbfc
    // 0x33dbf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33dbf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33dbf8: StoreField: r0->field_7 = r3
    //     0x33dbf8: stur            x3, [x0, #7]
    // 0x33dbfc: mov             x2, x0
    // 0x33dc00: r1 = <ActorComponent?>
    //     0x33dc00: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f00] TypeArguments: <ActorComponent?>
    //     0x33dc04: ldr             x1, [x1, #0xf00]
    // 0x33dc08: r0 = AllocateArray()
    //     0x33dc08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x33dc0c: mov             x2, x0
    // 0x33dc10: ldur            x1, [fp, #-8]
    // 0x33dc14: stur            x0, [x1, #0x2f]
    // 0x33dc18: ldurb           w16, [x1, #-1]
    // 0x33dc1c: ldurb           w17, [x0, #-1]
    // 0x33dc20: and             x16, x17, x16, lsr #2
    // 0x33dc24: tst             x16, HEAP, lsr #32
    // 0x33dc28: b.eq            #0x33dc30
    // 0x33dc2c: r0 = WriteBarrierWrappers()
    //     0x33dc2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33dc30: LoadField: r0 = r1->field_27
    //     0x33dc30: ldur            x0, [x1, #0x27]
    // 0x33dc34: r16 = Sentinel
    //     0x33dc34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33dc38: cmp             x0, x16
    // 0x33dc3c: b.eq            #0x33ed6c
    // 0x33dc40: stp             xzr, x2, [SP, #8]
    // 0x33dc44: str             x0, [SP]
    // 0x33dc48: r0 = []=()
    //     0x33dc48: bl              #0x13652bc  ; [dart:core] _List::[]=
    // 0x33dc4c: ldur            x3, [fp, #-8]
    // 0x33dc50: r0 = 1
    //     0x33dc50: movz            x0, #0x1
    // 0x33dc54: ArrayStore: r3[0] = r0  ; List_8
    //     0x33dc54: stur            x0, [x3, #0x17]
    // 0x33dc58: LoadField: r4 = r3->field_5f
    //     0x33dc58: ldur            x4, [x3, #0x5f]
    // 0x33dc5c: stur            x4, [fp, #-0x28]
    // 0x33dc60: r7 = 1
    //     0x33dc60: movz            x7, #0x1
    // 0x33dc64: ldur            x6, [fp, #-0x10]
    // 0x33dc68: ldur            x5, [fp, #-0x18]
    // 0x33dc6c: stur            x7, [fp, #-0x20]
    // 0x33dc70: CheckStackOverflow
    //     0x33dc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33dc74: cmp             SP, x16
    //     0x33dc78: b.ls            #0x33ed78
    // 0x33dc7c: cmp             x7, x5
    // 0x33dc80: b.ge            #0x33ecb8
    // 0x33dc84: r0 = LoadClassIdInstr(r6)
    //     0x33dc84: ldur            x0, [x6, #-1]
    //     0x33dc88: ubfx            x0, x0, #0xc, #0x14
    // 0x33dc8c: mov             x1, x6
    // 0x33dc90: r2 = _ConstMap len:51
    //     0x33dc90: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ee8] Map<String, int>(51)
    //     0x33dc94: ldr             x2, [x2, #0xee8]
    // 0x33dc98: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x33dc98: sub             lr, x0, #0xfd6
    //     0x33dc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x33dca0: blr             lr
    // 0x33dca4: mov             x2, x0
    // 0x33dca8: stur            x2, [fp, #-0x30]
    // 0x33dcac: cmp             x2, NULL
    // 0x33dcb0: b.eq            #0x33ecb8
    // 0x33dcb4: r0 = LoadClassIdInstr(r2)
    //     0x33dcb4: ldur            x0, [x2, #-1]
    //     0x33dcb8: ubfx            x0, x0, #0xc, #0x14
    // 0x33dcbc: mov             x1, x2
    // 0x33dcc0: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x33dcc0: sub             lr, x0, #0xfe0
    //     0x33dcc4: ldr             lr, [x21, lr, lsl #3]
    //     0x33dcc8: blr             lr
    // 0x33dccc: mov             x2, x0
    // 0x33dcd0: cmp             x2, #0x66
    // 0x33dcd4: b.gt            #0x33e290
    // 0x33dcd8: cmp             x2, #0x1e
    // 0x33dcdc: b.gt            #0x33df64
    // 0x33dce0: cmp             x2, #0xc
    // 0x33dce4: b.gt            #0x33de20
    // 0x33dce8: cmp             x2, #4
    // 0x33dcec: b.gt            #0x33dd80
    // 0x33dcf0: cmp             x2, #3
    // 0x33dcf4: b.gt            #0x33dd58
    // 0x33dcf8: cmp             x2, #2
    // 0x33dcfc: b.gt            #0x33dd30
    // 0x33dd00: adds            x0, x2, x2
    // 0x33dd04: b.vc            #0x33dd10
    // 0x33dd08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33dd08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33dd0c: StoreField: r0->field_7 = r2
    //     0x33dd0c: stur            x2, [x0, #7]
    // 0x33dd10: cmp             x0, #4
    // 0x33dd14: b.ne            #0x33ec00
    // 0x33dd18: ldur            x1, [fp, #-8]
    // 0x33dd1c: ldur            x2, [fp, #-0x30]
    // 0x33dd20: r3 = Null
    //     0x33dd20: mov             x3, NULL
    // 0x33dd24: r0 = read()
    //     0x33dd24: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x33dd28: mov             x2, x0
    // 0x33dd2c: b               #0x33ec04
    // 0x33dd30: r0 = ActorBone()
    //     0x33dd30: bl              #0x344134  ; AllocateActorBoneStub -> ActorBone (size=0xd8)
    // 0x33dd34: mov             x1, x0
    // 0x33dd38: stur            x0, [fp, #-0x38]
    // 0x33dd3c: r0 = ActorNode()
    //     0x33dd3c: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33dd40: ldur            x1, [fp, #-8]
    // 0x33dd44: ldur            x2, [fp, #-0x30]
    // 0x33dd48: ldur            x3, [fp, #-0x38]
    // 0x33dd4c: r0 = read()
    //     0x33dd4c: bl              #0x343f1c  ; [package:flare_flutter/base/actor_bone_base.dart] ActorBoneBase::read
    // 0x33dd50: ldur            x2, [fp, #-0x38]
    // 0x33dd54: b               #0x33ec04
    // 0x33dd58: r0 = ActorRootBone()
    //     0x33dd58: bl              #0x343f10  ; AllocateActorRootBoneStub -> ActorRootBone (size=0xc8)
    // 0x33dd5c: mov             x1, x0
    // 0x33dd60: stur            x0, [fp, #-0x38]
    // 0x33dd64: r0 = ActorNode()
    //     0x33dd64: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33dd68: ldur            x1, [fp, #-8]
    // 0x33dd6c: ldur            x2, [fp, #-0x30]
    // 0x33dd70: ldur            x3, [fp, #-0x38]
    // 0x33dd74: r0 = read()
    //     0x33dd74: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x33dd78: ldur            x2, [fp, #-0x38]
    // 0x33dd7c: b               #0x33ec04
    // 0x33dd80: cmp             x2, #5
    // 0x33dd84: b.gt            #0x33ddcc
    // 0x33dd88: ldur            x0, [fp, #-0x28]
    // 0x33dd8c: r0 = FlutterActorImage()
    //     0x33dd8c: bl              #0x343efc  ; AllocateFlutterActorImageStub -> FlutterActorImage (size=0x180)
    // 0x33dd90: mov             x1, x0
    // 0x33dd94: stur            x0, [fp, #-0x38]
    // 0x33dd98: r0 = FlutterActorImage()
    //     0x33dd98: bl              #0x343adc  ; [package:flare_flutter/flare.dart] FlutterActorImage::FlutterActorImage
    // 0x33dd9c: ldur            x1, [fp, #-8]
    // 0x33dda0: ldur            x2, [fp, #-0x30]
    // 0x33dda4: ldur            x3, [fp, #-0x38]
    // 0x33dda8: r0 = read()
    //     0x33dda8: bl              #0x3437fc  ; [package:flare_flutter/base/actor_image.dart] ActorImage::read
    // 0x33ddac: LoadField: r1 = r0->field_f7
    //     0x33ddac: ldur            x1, [x0, #0xf7]
    // 0x33ddb0: ldur            x3, [fp, #-0x28]
    // 0x33ddb4: LoadField: r2 = r3->field_7
    //     0x33ddb4: ldur            x2, [x3, #7]
    // 0x33ddb8: cmp             x1, x2
    // 0x33ddbc: b.le            #0x33ddc4
    // 0x33ddc0: StoreField: r3->field_7 = r1
    //     0x33ddc0: stur            x1, [x3, #7]
    // 0x33ddc4: mov             x2, x0
    // 0x33ddc8: b               #0x33ec04
    // 0x33ddcc: ldur            x3, [fp, #-0x28]
    // 0x33ddd0: cmp             x2, #0xc
    // 0x33ddd4: b.lt            #0x33ec00
    // 0x33ddd8: r0 = ActorEvent()
    //     0x33ddd8: bl              #0x3437f0  ; AllocateActorEventStub -> ActorEvent (size=0x48)
    // 0x33dddc: mov             x4, x0
    // 0x33dde0: r0 = "Unnamed"
    //     0x33dde0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x33dde4: ldr             x0, [x0, #0x230]
    // 0x33dde8: stur            x4, [fp, #-0x38]
    // 0x33ddec: StoreField: r4->field_7 = r0
    //     0x33ddec: stur            x0, [x4, #7]
    // 0x33ddf0: r5 = Sentinel
    //     0x33ddf0: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ddf4: ArrayStore: r4[0] = r5  ; List_8
    //     0x33ddf4: stur            x5, [x4, #0x17]
    // 0x33ddf8: StoreField: r4->field_1f = rZR
    //     0x33ddf8: stur            xzr, [x4, #0x1f]
    // 0x33ddfc: StoreField: r4->field_27 = rZR
    //     0x33ddfc: stur            xzr, [x4, #0x27]
    // 0x33de00: StoreField: r4->field_2f = rZR
    //     0x33de00: stur            xzr, [x4, #0x2f]
    // 0x33de04: StoreField: r4->field_37 = rZR
    //     0x33de04: stur            xzr, [x4, #0x37]
    // 0x33de08: ldur            x1, [fp, #-8]
    // 0x33de0c: ldur            x2, [fp, #-0x30]
    // 0x33de10: mov             x3, x4
    // 0x33de14: r0 = read()
    //     0x33de14: bl              #0x343734  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::read
    // 0x33de18: ldur            x2, [fp, #-0x38]
    // 0x33de1c: b               #0x33ec04
    // 0x33de20: cmp             x2, #0x17
    // 0x33de24: b.lt            #0x33ec00
    // 0x33de28: cmp             x2, #0x1c
    // 0x33de2c: b.gt            #0x33dec0
    // 0x33de30: cmp             x2, #0x17
    // 0x33de34: b.gt            #0x33de9c
    // 0x33de38: ldur            x2, [fp, #-0x30]
    // 0x33de3c: r0 = ActorNodeSolo()
    //     0x33de3c: bl              #0x343728  ; AllocateActorNodeSoloStub -> ActorNodeSolo (size=0xc8)
    // 0x33de40: stur            x0, [fp, #-0x38]
    // 0x33de44: StoreField: r0->field_bf = rZR
    //     0x33de44: stur            xzr, [x0, #0xbf]
    // 0x33de48: mov             x1, x0
    // 0x33de4c: r0 = ActorNode()
    //     0x33de4c: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33de50: ldur            x1, [fp, #-8]
    // 0x33de54: ldur            x2, [fp, #-0x30]
    // 0x33de58: ldur            x3, [fp, #-0x38]
    // 0x33de5c: r0 = read()
    //     0x33de5c: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x33de60: ldur            x1, [fp, #-0x30]
    // 0x33de64: r0 = LoadClassIdInstr(r1)
    //     0x33de64: ldur            x0, [x1, #-1]
    //     0x33de68: ubfx            x0, x0, #0xc, #0x14
    // 0x33de6c: r16 = "activeChild"
    //     0x33de6c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69238] "activeChild"
    //     0x33de70: ldr             x16, [x16, #0x238]
    // 0x33de74: str             x16, [SP]
    // 0x33de78: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33de78: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33de7c: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x33de7c: sub             lr, x0, #0xfd1
    //     0x33de80: ldr             lr, [x21, lr, lsl #3]
    //     0x33de84: blr             lr
    // 0x33de88: mov             x1, x0
    // 0x33de8c: ldur            x0, [fp, #-0x38]
    // 0x33de90: StoreField: r0->field_bf = r1
    //     0x33de90: stur            x1, [x0, #0xbf]
    // 0x33de94: mov             x2, x0
    // 0x33de98: b               #0x33ec04
    // 0x33de9c: ldur            x1, [fp, #-0x30]
    // 0x33dea0: cmp             x2, #0x1c
    // 0x33dea4: b.lt            #0x33ec00
    // 0x33dea8: mov             x2, x1
    // 0x33deac: ldur            x1, [fp, #-8]
    // 0x33deb0: r3 = Null
    //     0x33deb0: mov             x3, NULL
    // 0x33deb4: r0 = read()
    //     0x33deb4: bl              #0x34318c  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::read
    // 0x33deb8: mov             x2, x0
    // 0x33debc: b               #0x33ec04
    // 0x33dec0: ldur            x1, [fp, #-0x30]
    // 0x33dec4: cmp             x2, #0x1d
    // 0x33dec8: b.gt            #0x33df4c
    // 0x33decc: r0 = ActorJellyBone()
    //     0x33decc: bl              #0x343180  ; AllocateActorJellyBoneStub -> ActorJellyBone (size=0xc8)
    // 0x33ded0: mov             x1, x0
    // 0x33ded4: stur            x0, [fp, #-0x38]
    // 0x33ded8: r0 = ActorNode()
    //     0x33ded8: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33dedc: ldur            x1, [fp, #-8]
    // 0x33dee0: ldur            x2, [fp, #-0x30]
    // 0x33dee4: ldur            x3, [fp, #-0x38]
    // 0x33dee8: r0 = read()
    //     0x33dee8: bl              #0x343734  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::read
    // 0x33deec: ldur            x3, [fp, #-0x30]
    // 0x33def0: r0 = LoadClassIdInstr(r3)
    //     0x33def0: ldur            x0, [x3, #-1]
    //     0x33def4: ubfx            x0, x0, #0xc, #0x14
    // 0x33def8: mov             x1, x3
    // 0x33defc: r2 = "opacity"
    //     0x33defc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x33df00: ldr             x2, [x2, #0xc70]
    // 0x33df04: mov             lr, x0
    // 0x33df08: ldr             lr, [x21, lr, lsl #3]
    // 0x33df0c: blr             lr
    // 0x33df10: ldur            x1, [fp, #-0x38]
    // 0x33df14: r0 = opacity=()
    //     0x33df14: bl              #0x343130  ; [package:flare_flutter/base/actor_node.dart] ActorNode::opacity=
    // 0x33df18: ldur            x1, [fp, #-0x30]
    // 0x33df1c: r0 = LoadClassIdInstr(r1)
    //     0x33df1c: ldur            x0, [x1, #-1]
    //     0x33df20: ubfx            x0, x0, #0xc, #0x14
    // 0x33df24: r2 = "isCollapsed"
    //     0x33df24: add             x2, PP, #0x69, lsl #12  ; [pp+0x69240] "isCollapsed"
    //     0x33df28: ldr             x2, [x2, #0x240]
    // 0x33df2c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x33df2c: sub             lr, x0, #0xffd
    //     0x33df30: ldr             lr, [x21, lr, lsl #3]
    //     0x33df34: blr             lr
    // 0x33df38: ldur            x1, [fp, #-0x38]
    // 0x33df3c: mov             x2, x0
    // 0x33df40: r0 = collapsedVisibility=()
    //     0x33df40: bl              #0x3430f0  ; [package:flare_flutter/base/actor_node.dart] ActorNode::collapsedVisibility=
    // 0x33df44: ldur            x2, [fp, #-0x38]
    // 0x33df48: b               #0x33ec04
    // 0x33df4c: mov             x2, x1
    // 0x33df50: ldur            x1, [fp, #-8]
    // 0x33df54: r3 = Null
    //     0x33df54: mov             x3, NULL
    // 0x33df58: r0 = read()
    //     0x33df58: bl              #0x342e5c  ; [package:flare_flutter/base/actor_ik_constraint.dart] ActorIKConstraint::read
    // 0x33df5c: mov             x2, x0
    // 0x33df60: b               #0x33ec04
    // 0x33df64: ldur            x1, [fp, #-0x30]
    // 0x33df68: cmp             x2, #0x22
    // 0x33df6c: b.gt            #0x33e0a4
    // 0x33df70: cmp             x2, #0x20
    // 0x33df74: b.gt            #0x33e05c
    // 0x33df78: cmp             x2, #0x1f
    // 0x33df7c: b.gt            #0x33e034
    // 0x33df80: r0 = ActorDistanceConstraint()
    //     0x33df80: bl              #0x342e50  ; AllocateActorDistanceConstraintStub -> ActorDistanceConstraint (size=0x78)
    // 0x33df84: d0 = 100.000000
    //     0x33df84: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x33df88: stur            x0, [fp, #-0x38]
    // 0x33df8c: StoreField: r0->field_67 = d0
    //     0x33df8c: stur            d0, [x0, #0x67]
    // 0x33df90: StoreField: r0->field_6f = rZR
    //     0x33df90: stur            xzr, [x0, #0x6f]
    // 0x33df94: r4 = Sentinel
    //     0x33df94: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33df98: StoreField: r0->field_57 = r4
    //     0x33df98: stur            x4, [x0, #0x57]
    // 0x33df9c: r5 = "Unnamed"
    //     0x33df9c: add             x5, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x33dfa0: ldr             x5, [x5, #0x230]
    // 0x33dfa4: StoreField: r0->field_7 = r5
    //     0x33dfa4: stur            x5, [x0, #7]
    // 0x33dfa8: ArrayStore: r0[0] = r4  ; List_8
    //     0x33dfa8: stur            x4, [x0, #0x17]
    // 0x33dfac: StoreField: r0->field_1f = rZR
    //     0x33dfac: stur            xzr, [x0, #0x1f]
    // 0x33dfb0: StoreField: r0->field_27 = rZR
    //     0x33dfb0: stur            xzr, [x0, #0x27]
    // 0x33dfb4: StoreField: r0->field_2f = rZR
    //     0x33dfb4: stur            xzr, [x0, #0x2f]
    // 0x33dfb8: StoreField: r0->field_37 = rZR
    //     0x33dfb8: stur            xzr, [x0, #0x37]
    // 0x33dfbc: ldur            x1, [fp, #-8]
    // 0x33dfc0: ldur            x2, [fp, #-0x30]
    // 0x33dfc4: mov             x3, x0
    // 0x33dfc8: r0 = read()
    //     0x33dfc8: bl              #0x342cbc  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::read
    // 0x33dfcc: ldur            x3, [fp, #-0x30]
    // 0x33dfd0: r0 = LoadClassIdInstr(r3)
    //     0x33dfd0: ldur            x0, [x3, #-1]
    //     0x33dfd4: ubfx            x0, x0, #0xc, #0x14
    // 0x33dfd8: mov             x1, x3
    // 0x33dfdc: r2 = "distance"
    //     0x33dfdc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0x33dfe0: ldr             x2, [x2, #0x248]
    // 0x33dfe4: mov             lr, x0
    // 0x33dfe8: ldr             lr, [x21, lr, lsl #3]
    // 0x33dfec: blr             lr
    // 0x33dff0: ldur            x2, [fp, #-0x38]
    // 0x33dff4: StoreField: r2->field_67 = d0
    //     0x33dff4: stur            d0, [x2, #0x67]
    // 0x33dff8: ldur            x1, [fp, #-0x30]
    // 0x33dffc: r0 = LoadClassIdInstr(r1)
    //     0x33dffc: ldur            x0, [x1, #-1]
    //     0x33e000: ubfx            x0, x0, #0xc, #0x14
    // 0x33e004: r16 = "modeId"
    //     0x33e004: add             x16, PP, #0x69, lsl #12  ; [pp+0x69250] "modeId"
    //     0x33e008: ldr             x16, [x16, #0x250]
    // 0x33e00c: str             x16, [SP]
    // 0x33e010: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33e010: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33e014: r0 = GDT[cid_x0 + -0xff5]()
    //     0x33e014: sub             lr, x0, #0xff5
    //     0x33e018: ldr             lr, [x21, lr, lsl #3]
    //     0x33e01c: blr             lr
    // 0x33e020: mov             x1, x0
    // 0x33e024: ldur            x0, [fp, #-0x38]
    // 0x33e028: StoreField: r0->field_6f = r1
    //     0x33e028: stur            x1, [x0, #0x6f]
    // 0x33e02c: mov             x2, x0
    // 0x33e030: b               #0x33ec04
    // 0x33e034: r0 = ActorTranslationConstraint()
    //     0x33e034: bl              #0x342cb0  ; AllocateActorTranslationConstraintStub -> ActorTranslationConstraint (size=0xe8)
    // 0x33e038: mov             x1, x0
    // 0x33e03c: stur            x0, [fp, #-0x38]
    // 0x33e040: r0 = ActorAxisConstraint()
    //     0x33e040: bl              #0x342c34  ; [package:flare_flutter/base/actor_axis_constraint.dart] ActorAxisConstraint::ActorAxisConstraint
    // 0x33e044: ldur            x1, [fp, #-8]
    // 0x33e048: ldur            x2, [fp, #-0x30]
    // 0x33e04c: ldur            x3, [fp, #-0x38]
    // 0x33e050: r0 = read()
    //     0x33e050: bl              #0x3428fc  ; [package:flare_flutter/base/actor_axis_constraint.dart] ActorAxisConstraint::read
    // 0x33e054: ldur            x2, [fp, #-0x38]
    // 0x33e058: b               #0x33ec04
    // 0x33e05c: cmp             x2, #0x21
    // 0x33e060: b.gt            #0x33e07c
    // 0x33e064: ldur            x1, [fp, #-8]
    // 0x33e068: ldur            x2, [fp, #-0x30]
    // 0x33e06c: r3 = Null
    //     0x33e06c: mov             x3, NULL
    // 0x33e070: r0 = read()
    //     0x33e070: bl              #0x3425bc  ; [package:flare_flutter/base/actor_rotation_constraint.dart] ActorRotationConstraint::read
    // 0x33e074: mov             x2, x0
    // 0x33e078: b               #0x33ec04
    // 0x33e07c: r0 = ActorScaleConstraint()
    //     0x33e07c: bl              #0x3425a8  ; AllocateActorScaleConstraintStub -> ActorScaleConstraint (size=0xf8)
    // 0x33e080: mov             x1, x0
    // 0x33e084: stur            x0, [fp, #-0x38]
    // 0x33e088: r0 = ActorScaleConstraint()
    //     0x33e088: bl              #0x342508  ; [package:flare_flutter/base/actor_scale_constraint.dart] ActorScaleConstraint::ActorScaleConstraint
    // 0x33e08c: ldur            x1, [fp, #-8]
    // 0x33e090: ldur            x2, [fp, #-0x30]
    // 0x33e094: ldur            x3, [fp, #-0x38]
    // 0x33e098: r0 = read()
    //     0x33e098: bl              #0x3428fc  ; [package:flare_flutter/base/actor_axis_constraint.dart] ActorAxisConstraint::read
    // 0x33e09c: ldur            x2, [fp, #-0x38]
    // 0x33e0a0: b               #0x33ec04
    // 0x33e0a4: cmp             x2, #0x64
    // 0x33e0a8: b.gt            #0x33e1fc
    // 0x33e0ac: cmp             x2, #0x23
    // 0x33e0b0: b.gt            #0x33e148
    // 0x33e0b4: ldur            x2, [fp, #-0x30]
    // 0x33e0b8: r0 = ActorTransformConstraint()
    //     0x33e0b8: bl              #0x3424fc  ; AllocateActorTransformConstraintStub -> ActorTransformConstraint (size=0x88)
    // 0x33e0bc: mov             x1, x0
    // 0x33e0c0: stur            x0, [fp, #-0x38]
    // 0x33e0c4: r0 = ActorTransformConstraint()
    //     0x33e0c4: bl              #0x34226c  ; [package:flare_flutter/base/actor_transform_constraint.dart] ActorTransformConstraint::ActorTransformConstraint
    // 0x33e0c8: ldur            x1, [fp, #-8]
    // 0x33e0cc: ldur            x2, [fp, #-0x30]
    // 0x33e0d0: ldur            x3, [fp, #-0x38]
    // 0x33e0d4: r0 = read()
    //     0x33e0d4: bl              #0x342cbc  ; [package:flare_flutter/base/actor_targeted_constraint.dart] ActorTargetedConstraint::read
    // 0x33e0d8: ldur            x2, [fp, #-0x30]
    // 0x33e0dc: r0 = LoadClassIdInstr(r2)
    //     0x33e0dc: ldur            x0, [x2, #-1]
    //     0x33e0e0: ubfx            x0, x0, #0xc, #0x14
    // 0x33e0e4: r16 = "sourceSpaceId"
    //     0x33e0e4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69258] "sourceSpaceId"
    //     0x33e0e8: ldr             x16, [x16, #0x258]
    // 0x33e0ec: str             x16, [SP]
    // 0x33e0f0: mov             x1, x2
    // 0x33e0f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33e0f4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33e0f8: r0 = GDT[cid_x0 + -0xff5]()
    //     0x33e0f8: sub             lr, x0, #0xff5
    //     0x33e0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x33e100: blr             lr
    // 0x33e104: ldur            x2, [fp, #-0x38]
    // 0x33e108: StoreField: r2->field_67 = r0
    //     0x33e108: stur            x0, [x2, #0x67]
    // 0x33e10c: ldur            x1, [fp, #-0x30]
    // 0x33e110: r0 = LoadClassIdInstr(r1)
    //     0x33e110: ldur            x0, [x1, #-1]
    //     0x33e114: ubfx            x0, x0, #0xc, #0x14
    // 0x33e118: r16 = "destSpaceId"
    //     0x33e118: add             x16, PP, #0x69, lsl #12  ; [pp+0x69260] "destSpaceId"
    //     0x33e11c: ldr             x16, [x16, #0x260]
    // 0x33e120: str             x16, [SP]
    // 0x33e124: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33e124: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33e128: r0 = GDT[cid_x0 + -0xff5]()
    //     0x33e128: sub             lr, x0, #0xff5
    //     0x33e12c: ldr             lr, [x21, lr, lsl #3]
    //     0x33e130: blr             lr
    // 0x33e134: mov             x1, x0
    // 0x33e138: ldur            x0, [fp, #-0x38]
    // 0x33e13c: StoreField: r0->field_6f = r1
    //     0x33e13c: stur            x1, [x0, #0x6f]
    // 0x33e140: mov             x2, x0
    // 0x33e144: b               #0x33ec04
    // 0x33e148: ldur            x1, [fp, #-0x30]
    // 0x33e14c: cmp             x2, #0x64
    // 0x33e150: b.lt            #0x33ec00
    // 0x33e154: ldur            x0, [fp, #-0x28]
    // 0x33e158: r0 = FlutterActorShape()
    //     0x33e158: bl              #0x342258  ; AllocateFlutterActorShapeStub -> FlutterActorShape (size=0x120)
    // 0x33e15c: mov             x2, x0
    // 0x33e160: r0 = Sentinel
    //     0x33e160: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e164: stur            x2, [fp, #-0x38]
    // 0x33e168: r17 = 271
    //     0x33e168: movz            x17, #0x10f
    // 0x33e16c: str             x0, [x2, x17]
    // 0x33e170: r3 = false
    //     0x33e170: add             x3, NULL, #0x30  ; false
    // 0x33e174: r17 = 279
    //     0x33e174: movz            x17, #0x117
    // 0x33e178: str             x3, [x2, x17]
    // 0x33e17c: r4 = true
    //     0x33e17c: add             x4, NULL, #0x20  ; true
    // 0x33e180: StoreField: r2->field_ff = r4
    //     0x33e180: stur            x4, [x2, #0xff]
    // 0x33e184: r5 = Instance_BlendMode
    //     0x33e184: add             x5, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x33e188: ldr             x5, [x5, #0x268]
    // 0x33e18c: r17 = 263
    //     0x33e18c: movz            x17, #0x107
    // 0x33e190: str             x5, [x2, x17]
    // 0x33e194: mov             x1, x2
    // 0x33e198: r0 = ActorShape()
    //     0x33e198: bl              #0x342184  ; [package:flare_flutter/base/actor_shape.dart] ActorShape::ActorShape
    // 0x33e19c: ldur            x1, [fp, #-8]
    // 0x33e1a0: ldur            x2, [fp, #-0x30]
    // 0x33e1a4: ldur            x3, [fp, #-0x38]
    // 0x33e1a8: r0 = read()
    //     0x33e1a8: bl              #0x341bb8  ; [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::read
    // 0x33e1ac: ldur            x3, [fp, #-0x28]
    // 0x33e1b0: LoadField: r0 = r3->field_f
    //     0x33e1b0: ldur            x0, [x3, #0xf]
    // 0x33e1b4: cmp             x0, #0x16
    // 0x33e1b8: b.lt            #0x33e1f0
    // 0x33e1bc: ldur            x1, [fp, #-0x30]
    // 0x33e1c0: ldur            x4, [fp, #-0x38]
    // 0x33e1c4: r0 = LoadClassIdInstr(r1)
    //     0x33e1c4: ldur            x0, [x1, #-1]
    //     0x33e1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x33e1cc: r2 = "transformAffectsStroke"
    //     0x33e1cc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69270] "transformAffectsStroke"
    //     0x33e1d0: ldr             x2, [x2, #0x270]
    // 0x33e1d4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x33e1d4: sub             lr, x0, #0xffd
    //     0x33e1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x33e1dc: blr             lr
    // 0x33e1e0: mov             x1, x0
    // 0x33e1e4: ldur            x0, [fp, #-0x38]
    // 0x33e1e8: StoreField: r0->field_f7 = r1
    //     0x33e1e8: stur            x1, [x0, #0xf7]
    // 0x33e1ec: b               #0x33e1f4
    // 0x33e1f0: ldur            x0, [fp, #-0x38]
    // 0x33e1f4: mov             x2, x0
    // 0x33e1f8: b               #0x33ec04
    // 0x33e1fc: ldur            x1, [fp, #-0x30]
    // 0x33e200: cmp             x2, #0x65
    // 0x33e204: b.gt            #0x33e250
    // 0x33e208: r0 = FlutterActorPath()
    //     0x33e208: bl              #0x341ba4  ; AllocateFlutterActorPathStub -> FlutterActorPath (size=0x108)
    // 0x33e20c: mov             x2, x0
    // 0x33e210: r0 = Sentinel
    //     0x33e210: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e214: stur            x2, [fp, #-0x38]
    // 0x33e218: StoreField: r2->field_f7 = r0
    //     0x33e218: stur            x0, [x2, #0xf7]
    // 0x33e21c: r3 = false
    //     0x33e21c: add             x3, NULL, #0x30  ; false
    // 0x33e220: StoreField: r2->field_ff = r3
    //     0x33e220: stur            x3, [x2, #0xff]
    // 0x33e224: StoreField: r2->field_d7 = r0
    //     0x33e224: stur            x0, [x2, #0xd7]
    // 0x33e228: StoreField: r2->field_df = r0
    //     0x33e228: stur            x0, [x2, #0xdf]
    // 0x33e22c: StoreField: r2->field_e7 = r0
    //     0x33e22c: stur            x0, [x2, #0xe7]
    // 0x33e230: mov             x1, x2
    // 0x33e234: r0 = ActorNode()
    //     0x33e234: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33e238: ldur            x1, [fp, #-8]
    // 0x33e23c: ldur            x2, [fp, #-0x30]
    // 0x33e240: ldur            x3, [fp, #-0x38]
    // 0x33e244: r0 = read()
    //     0x33e244: bl              #0x340b00  ; [package:flare_flutter/base/actor_path.dart] ActorPath::read
    // 0x33e248: mov             x2, x0
    // 0x33e24c: b               #0x33ec04
    // 0x33e250: r0 = FlutterColorFill()
    //     0x33e250: bl              #0x340af4  ; AllocateFlutterColorFillStub -> FlutterColorFill (size=0x68)
    // 0x33e254: mov             x2, x0
    // 0x33e258: r0 = Sentinel
    //     0x33e258: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e25c: stur            x2, [fp, #-0x38]
    // 0x33e260: StoreField: r2->field_5f = r0
    //     0x33e260: stur            x0, [x2, #0x5f]
    // 0x33e264: mov             x1, x2
    // 0x33e268: r0 = ColorFill()
    //     0x33e268: bl              #0x340ab8  ; [package:flare_flutter/base/actor_color.dart] ColorFill::ColorFill
    // 0x33e26c: ldur            x1, [fp, #-8]
    // 0x33e270: ldur            x2, [fp, #-0x30]
    // 0x33e274: ldur            x3, [fp, #-0x38]
    // 0x33e278: r0 = read()
    //     0x33e278: bl              #0x340a2c  ; [package:flare_flutter/base/actor_color.dart] ActorColor::read
    // 0x33e27c: ldur            x1, [fp, #-0x30]
    // 0x33e280: ldur            x2, [fp, #-0x38]
    // 0x33e284: r0 = read()
    //     0x33e284: bl              #0x34094c  ; [package:flare_flutter/base/actor_color.dart] ActorFill::read
    // 0x33e288: ldur            x2, [fp, #-0x38]
    // 0x33e28c: b               #0x33ec04
    // 0x33e290: cmp             x2, #0x6e
    // 0x33e294: b.gt            #0x33e6a8
    // 0x33e298: cmp             x2, #0x6a
    // 0x33e29c: b.gt            #0x33e47c
    // 0x33e2a0: cmp             x2, #0x68
    // 0x33e2a4: b.gt            #0x33e3d8
    // 0x33e2a8: cmp             x2, #0x67
    // 0x33e2ac: b.gt            #0x33e2f4
    // 0x33e2b0: r0 = FlutterColorStroke()
    //     0x33e2b0: bl              #0x340940  ; AllocateFlutterColorStrokeStub -> FlutterColorStroke (size=0xa0)
    // 0x33e2b4: mov             x2, x0
    // 0x33e2b8: r0 = Sentinel
    //     0x33e2b8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e2bc: stur            x2, [fp, #-0x38]
    // 0x33e2c0: StoreField: r2->field_8f = r0
    //     0x33e2c0: stur            x0, [x2, #0x8f]
    // 0x33e2c4: mov             x1, x2
    // 0x33e2c8: r0 = _ColorStroke&ActorColor&ActorStroke()
    //     0x33e2c8: bl              #0x340864  ; [package:flare_flutter/base/actor_color.dart] _ColorStroke&ActorColor&ActorStroke::_ColorStroke&ActorColor&ActorStroke
    // 0x33e2cc: ldur            x1, [fp, #-8]
    // 0x33e2d0: ldur            x2, [fp, #-0x30]
    // 0x33e2d4: ldur            x3, [fp, #-0x38]
    // 0x33e2d8: r0 = read()
    //     0x33e2d8: bl              #0x340a2c  ; [package:flare_flutter/base/actor_color.dart] ActorColor::read
    // 0x33e2dc: ldur            x1, [fp, #-8]
    // 0x33e2e0: ldur            x2, [fp, #-0x30]
    // 0x33e2e4: ldur            x3, [fp, #-0x38]
    // 0x33e2e8: r0 = read()
    //     0x33e2e8: bl              #0x340264  ; [package:flare_flutter/base/actor_color.dart] ActorStroke::read
    // 0x33e2ec: ldur            x2, [fp, #-0x38]
    // 0x33e2f0: b               #0x33ec04
    // 0x33e2f4: ldur            x2, [fp, #-0x30]
    // 0x33e2f8: r0 = FlutterGradientFill()
    //     0x33e2f8: bl              #0x340258  ; AllocateFlutterGradientFillStub -> FlutterGradientFill (size=0x88)
    // 0x33e2fc: mov             x2, x0
    // 0x33e300: r0 = Sentinel
    //     0x33e300: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e304: stur            x2, [fp, #-0x38]
    // 0x33e308: StoreField: r2->field_7f = r0
    //     0x33e308: stur            x0, [x2, #0x7f]
    // 0x33e30c: r3 = Instance_FillRule
    //     0x33e30c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69278] Obj!FillRule@14514271
    //     0x33e310: ldr             x3, [x3, #0x278]
    // 0x33e314: StoreField: r2->field_77 = r3
    //     0x33e314: stur            x3, [x2, #0x77]
    // 0x33e318: mov             x1, x2
    // 0x33e31c: r0 = GradientColor()
    //     0x33e31c: bl              #0x340100  ; [package:flare_flutter/base/actor_color.dart] GradientColor::GradientColor
    // 0x33e320: ldur            x1, [fp, #-8]
    // 0x33e324: ldur            x2, [fp, #-0x30]
    // 0x33e328: ldur            x3, [fp, #-0x38]
    // 0x33e32c: r0 = read()
    //     0x33e32c: bl              #0x33feb0  ; [package:flare_flutter/base/actor_color.dart] GradientColor::read
    // 0x33e330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33e334: ldr             x0, [x0, #0x44c0]
    // 0x33e338: r16 = Sentinel
    //     0x33e338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e33c: cmp             x0, x16
    // 0x33e340: b.ne            #0x33e350
    // 0x33e344: r2 = fillRuleLookup
    //     0x33e344: add             x2, PP, #0x69, lsl #12  ; [pp+0x69280] Field <::.fillRuleLookup>: static late final (offset: 0x44c0)
    //     0x33e348: ldr             x2, [x2, #0x280]
    // 0x33e34c: r0 = InitLateFinalStaticField()
    //     0x33e34c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x33e350: mov             x2, x0
    // 0x33e354: ldur            x1, [fp, #-0x30]
    // 0x33e358: stur            x2, [fp, #-0x40]
    // 0x33e35c: r0 = LoadClassIdInstr(r1)
    //     0x33e35c: ldur            x0, [x1, #-1]
    //     0x33e360: ubfx            x0, x0, #0xc, #0x14
    // 0x33e364: r16 = "fillRule"
    //     0x33e364: add             x16, PP, #0x69, lsl #12  ; [pp+0x69288] "fillRule"
    //     0x33e368: ldr             x16, [x16, #0x288]
    // 0x33e36c: str             x16, [SP]
    // 0x33e370: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33e370: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33e374: r0 = GDT[cid_x0 + -0xff5]()
    //     0x33e374: sub             lr, x0, #0xff5
    //     0x33e378: ldr             lr, [x21, lr, lsl #3]
    //     0x33e37c: blr             lr
    // 0x33e380: mov             x2, x0
    // 0x33e384: adds            x0, x2, x2
    // 0x33e388: b.vc            #0x33e394
    // 0x33e38c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33e38c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33e390: StoreField: r0->field_7 = r2
    //     0x33e390: stur            x2, [x0, #7]
    // 0x33e394: ldur            x1, [fp, #-0x40]
    // 0x33e398: mov             x2, x0
    // 0x33e39c: r0 = []()
    //     0x33e39c: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x33e3a0: cmp             x0, NULL
    // 0x33e3a4: b.ne            #0x33e3b0
    // 0x33e3a8: r0 = Instance_FillRule
    //     0x33e3a8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69278] Obj!FillRule@14514271
    //     0x33e3ac: ldr             x0, [x0, #0x278]
    // 0x33e3b0: ldur            x1, [fp, #-0x38]
    // 0x33e3b4: stur            x0, [x1, #0x77]
    // 0x33e3b8: ldurb           w16, [x1, #-1]
    // 0x33e3bc: ldurb           w17, [x0, #-1]
    // 0x33e3c0: and             x16, x17, x16, lsr #2
    // 0x33e3c4: tst             x16, HEAP, lsr #32
    // 0x33e3c8: b.eq            #0x33e3d0
    // 0x33e3cc: r0 = WriteBarrierWrappers()
    //     0x33e3cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33e3d0: mov             x2, x1
    // 0x33e3d4: b               #0x33ec04
    // 0x33e3d8: ldur            x1, [fp, #-0x30]
    // 0x33e3dc: cmp             x2, #0x69
    // 0x33e3e0: b.gt            #0x33e428
    // 0x33e3e4: r0 = FlutterGradientStroke()
    //     0x33e3e4: bl              #0x33fea4  ; AllocateFlutterGradientStrokeStub -> FlutterGradientStroke (size=0xc0)
    // 0x33e3e8: mov             x2, x0
    // 0x33e3ec: r0 = Sentinel
    //     0x33e3ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e3f0: stur            x2, [fp, #-0x38]
    // 0x33e3f4: StoreField: r2->field_af = r0
    //     0x33e3f4: stur            x0, [x2, #0xaf]
    // 0x33e3f8: mov             x1, x2
    // 0x33e3fc: r0 = _GradientStroke&GradientColor&ActorStroke()
    //     0x33e3fc: bl              #0x33fe3c  ; [package:flare_flutter/base/actor_color.dart] _GradientStroke&GradientColor&ActorStroke::_GradientStroke&GradientColor&ActorStroke
    // 0x33e400: ldur            x1, [fp, #-8]
    // 0x33e404: ldur            x2, [fp, #-0x30]
    // 0x33e408: ldur            x3, [fp, #-0x38]
    // 0x33e40c: r0 = read()
    //     0x33e40c: bl              #0x33feb0  ; [package:flare_flutter/base/actor_color.dart] GradientColor::read
    // 0x33e410: ldur            x1, [fp, #-8]
    // 0x33e414: ldur            x2, [fp, #-0x30]
    // 0x33e418: ldur            x3, [fp, #-0x38]
    // 0x33e41c: r0 = read()
    //     0x33e41c: bl              #0x340264  ; [package:flare_flutter/base/actor_color.dart] ActorStroke::read
    // 0x33e420: ldur            x2, [fp, #-0x38]
    // 0x33e424: b               #0x33ec04
    // 0x33e428: r0 = FlutterRadialFill()
    //     0x33e428: bl              #0x33fe30  ; AllocateFlutterRadialFillStub -> FlutterRadialFill (size=0x90)
    // 0x33e42c: mov             x2, x0
    // 0x33e430: r0 = Sentinel
    //     0x33e430: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e434: stur            x2, [fp, #-0x38]
    // 0x33e438: StoreField: r2->field_87 = r0
    //     0x33e438: stur            x0, [x2, #0x87]
    // 0x33e43c: r3 = Instance_FillRule
    //     0x33e43c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69278] Obj!FillRule@14514271
    //     0x33e440: ldr             x3, [x3, #0x278]
    // 0x33e444: StoreField: r2->field_7f = r3
    //     0x33e444: stur            x3, [x2, #0x7f]
    // 0x33e448: d0 = 1.000000
    //     0x33e448: fmov            d0, #1.00000000
    // 0x33e44c: StoreField: r2->field_77 = d0
    //     0x33e44c: stur            d0, [x2, #0x77]
    // 0x33e450: mov             x1, x2
    // 0x33e454: r0 = GradientColor()
    //     0x33e454: bl              #0x340100  ; [package:flare_flutter/base/actor_color.dart] GradientColor::GradientColor
    // 0x33e458: ldur            x1, [fp, #-8]
    // 0x33e45c: ldur            x2, [fp, #-0x30]
    // 0x33e460: ldur            x3, [fp, #-0x38]
    // 0x33e464: r0 = read()
    //     0x33e464: bl              #0x33fdc0  ; [package:flare_flutter/base/actor_color.dart] RadialGradientColor::read
    // 0x33e468: ldur            x1, [fp, #-0x30]
    // 0x33e46c: ldur            x2, [fp, #-0x38]
    // 0x33e470: r0 = read()
    //     0x33e470: bl              #0x34094c  ; [package:flare_flutter/base/actor_color.dart] ActorFill::read
    // 0x33e474: ldur            x2, [fp, #-0x38]
    // 0x33e478: b               #0x33ec04
    // 0x33e47c: cmp             x2, #0x6c
    // 0x33e480: b.gt            #0x33e55c
    // 0x33e484: cmp             x2, #0x6b
    // 0x33e488: b.gt            #0x33e4d0
    // 0x33e48c: r0 = FlutterRadialStroke()
    //     0x33e48c: bl              #0x33fdb4  ; AllocateFlutterRadialStrokeStub -> FlutterRadialStroke (size=0xc8)
    // 0x33e490: mov             x2, x0
    // 0x33e494: r0 = Sentinel
    //     0x33e494: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e498: stur            x2, [fp, #-0x38]
    // 0x33e49c: StoreField: r2->field_b7 = r0
    //     0x33e49c: stur            x0, [x2, #0xb7]
    // 0x33e4a0: mov             x1, x2
    // 0x33e4a4: r0 = _RadialGradientStroke&RadialGradientColor&ActorStroke()
    //     0x33e4a4: bl              #0x33fcdc  ; [package:flare_flutter/base/actor_color.dart] _RadialGradientStroke&RadialGradientColor&ActorStroke::_RadialGradientStroke&RadialGradientColor&ActorStroke
    // 0x33e4a8: ldur            x1, [fp, #-8]
    // 0x33e4ac: ldur            x2, [fp, #-0x30]
    // 0x33e4b0: ldur            x3, [fp, #-0x38]
    // 0x33e4b4: r0 = read()
    //     0x33e4b4: bl              #0x33fdc0  ; [package:flare_flutter/base/actor_color.dart] RadialGradientColor::read
    // 0x33e4b8: ldur            x1, [fp, #-8]
    // 0x33e4bc: ldur            x2, [fp, #-0x30]
    // 0x33e4c0: ldur            x3, [fp, #-0x38]
    // 0x33e4c4: r0 = read()
    //     0x33e4c4: bl              #0x340264  ; [package:flare_flutter/base/actor_color.dart] ActorStroke::read
    // 0x33e4c8: ldur            x2, [fp, #-0x38]
    // 0x33e4cc: b               #0x33ec04
    // 0x33e4d0: ldur            x2, [fp, #-0x30]
    // 0x33e4d4: r0 = FlutterActorEllipse()
    //     0x33e4d4: bl              #0x33fcd0  ; AllocateFlutterActorEllipseStub -> FlutterActorEllipse (size=0xe8)
    // 0x33e4d8: mov             x2, x0
    // 0x33e4dc: r0 = Sentinel
    //     0x33e4dc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e4e0: stur            x2, [fp, #-0x38]
    // 0x33e4e4: StoreField: r2->field_d7 = r0
    //     0x33e4e4: stur            x0, [x2, #0xd7]
    // 0x33e4e8: r3 = false
    //     0x33e4e8: add             x3, NULL, #0x30  ; false
    // 0x33e4ec: StoreField: r2->field_df = r3
    //     0x33e4ec: stur            x3, [x2, #0xdf]
    // 0x33e4f0: mov             x1, x2
    // 0x33e4f4: r0 = ActorNode()
    //     0x33e4f4: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33e4f8: ldur            x1, [fp, #-8]
    // 0x33e4fc: ldur            x2, [fp, #-0x30]
    // 0x33e500: ldur            x3, [fp, #-0x38]
    // 0x33e504: r0 = read()
    //     0x33e504: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x33e508: ldur            x3, [fp, #-0x30]
    // 0x33e50c: r0 = LoadClassIdInstr(r3)
    //     0x33e50c: ldur            x0, [x3, #-1]
    //     0x33e510: ubfx            x0, x0, #0xc, #0x14
    // 0x33e514: mov             x1, x3
    // 0x33e518: r2 = "width"
    //     0x33e518: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x33e51c: mov             lr, x0
    // 0x33e520: ldr             lr, [x21, lr, lsl #3]
    // 0x33e524: blr             lr
    // 0x33e528: ldur            x1, [fp, #-0x38]
    // 0x33e52c: r0 = width=()
    //     0x33e52c: bl              #0x33fc18  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::width=
    // 0x33e530: ldur            x1, [fp, #-0x30]
    // 0x33e534: r0 = LoadClassIdInstr(r1)
    //     0x33e534: ldur            x0, [x1, #-1]
    //     0x33e538: ubfx            x0, x0, #0xc, #0x14
    // 0x33e53c: r2 = "height"
    //     0x33e53c: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x33e540: mov             lr, x0
    // 0x33e544: ldr             lr, [x21, lr, lsl #3]
    // 0x33e548: blr             lr
    // 0x33e54c: ldur            x1, [fp, #-0x38]
    // 0x33e550: r0 = height=()
    //     0x33e550: bl              #0x33fa5c  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::height=
    // 0x33e554: ldur            x2, [fp, #-0x38]
    // 0x33e558: b               #0x33ec04
    // 0x33e55c: ldur            x1, [fp, #-0x30]
    // 0x33e560: cmp             x2, #0x6d
    // 0x33e564: b.gt            #0x33e620
    // 0x33e568: r0 = FlutterActorRectangle()
    //     0x33e568: bl              #0x33fa50  ; AllocateFlutterActorRectangleStub -> FlutterActorRectangle (size=0xf0)
    // 0x33e56c: mov             x2, x0
    // 0x33e570: r0 = Sentinel
    //     0x33e570: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e574: stur            x2, [fp, #-0x38]
    // 0x33e578: StoreField: r2->field_df = r0
    //     0x33e578: stur            x0, [x2, #0xdf]
    // 0x33e57c: r3 = false
    //     0x33e57c: add             x3, NULL, #0x30  ; false
    // 0x33e580: StoreField: r2->field_e7 = r3
    //     0x33e580: stur            x3, [x2, #0xe7]
    // 0x33e584: StoreField: r2->field_d7 = rZR
    //     0x33e584: stur            xzr, [x2, #0xd7]
    // 0x33e588: mov             x1, x2
    // 0x33e58c: r0 = ActorNode()
    //     0x33e58c: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33e590: ldur            x1, [fp, #-8]
    // 0x33e594: ldur            x2, [fp, #-0x30]
    // 0x33e598: ldur            x3, [fp, #-0x38]
    // 0x33e59c: r0 = read()
    //     0x33e59c: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x33e5a0: ldur            x3, [fp, #-0x30]
    // 0x33e5a4: r0 = LoadClassIdInstr(r3)
    //     0x33e5a4: ldur            x0, [x3, #-1]
    //     0x33e5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x33e5ac: mov             x1, x3
    // 0x33e5b0: r2 = "width"
    //     0x33e5b0: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x33e5b4: mov             lr, x0
    // 0x33e5b8: ldr             lr, [x21, lr, lsl #3]
    // 0x33e5bc: blr             lr
    // 0x33e5c0: ldur            x1, [fp, #-0x38]
    // 0x33e5c4: r0 = width=()
    //     0x33e5c4: bl              #0x33fc18  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::width=
    // 0x33e5c8: ldur            x3, [fp, #-0x30]
    // 0x33e5cc: r0 = LoadClassIdInstr(r3)
    //     0x33e5cc: ldur            x0, [x3, #-1]
    //     0x33e5d0: ubfx            x0, x0, #0xc, #0x14
    // 0x33e5d4: mov             x1, x3
    // 0x33e5d8: r2 = "height"
    //     0x33e5d8: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x33e5dc: mov             lr, x0
    // 0x33e5e0: ldr             lr, [x21, lr, lsl #3]
    // 0x33e5e4: blr             lr
    // 0x33e5e8: ldur            x1, [fp, #-0x38]
    // 0x33e5ec: r0 = height=()
    //     0x33e5ec: bl              #0x33fa5c  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::height=
    // 0x33e5f0: ldur            x1, [fp, #-0x30]
    // 0x33e5f4: r0 = LoadClassIdInstr(r1)
    //     0x33e5f4: ldur            x0, [x1, #-1]
    //     0x33e5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x33e5fc: r2 = "cornerRadius"
    //     0x33e5fc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69290] "cornerRadius"
    //     0x33e600: ldr             x2, [x2, #0x290]
    // 0x33e604: mov             lr, x0
    // 0x33e608: ldr             lr, [x21, lr, lsl #3]
    // 0x33e60c: blr             lr
    // 0x33e610: ldur            x0, [fp, #-0x38]
    // 0x33e614: StoreField: r0->field_d7 = d0
    //     0x33e614: stur            d0, [x0, #0xd7]
    // 0x33e618: mov             x2, x0
    // 0x33e61c: b               #0x33ec04
    // 0x33e620: r0 = FlutterActorTriangle()
    //     0x33e620: bl              #0x33fa44  ; AllocateFlutterActorTriangleStub -> FlutterActorTriangle (size=0xe8)
    // 0x33e624: mov             x2, x0
    // 0x33e628: r0 = Sentinel
    //     0x33e628: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e62c: stur            x2, [fp, #-0x38]
    // 0x33e630: StoreField: r2->field_d7 = r0
    //     0x33e630: stur            x0, [x2, #0xd7]
    // 0x33e634: r3 = false
    //     0x33e634: add             x3, NULL, #0x30  ; false
    // 0x33e638: StoreField: r2->field_df = r3
    //     0x33e638: stur            x3, [x2, #0xdf]
    // 0x33e63c: mov             x1, x2
    // 0x33e640: r0 = ActorNode()
    //     0x33e640: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33e644: ldur            x1, [fp, #-8]
    // 0x33e648: ldur            x2, [fp, #-0x30]
    // 0x33e64c: ldur            x3, [fp, #-0x38]
    // 0x33e650: r0 = read()
    //     0x33e650: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x33e654: ldur            x3, [fp, #-0x30]
    // 0x33e658: r0 = LoadClassIdInstr(r3)
    //     0x33e658: ldur            x0, [x3, #-1]
    //     0x33e65c: ubfx            x0, x0, #0xc, #0x14
    // 0x33e660: mov             x1, x3
    // 0x33e664: r2 = "width"
    //     0x33e664: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x33e668: mov             lr, x0
    // 0x33e66c: ldr             lr, [x21, lr, lsl #3]
    // 0x33e670: blr             lr
    // 0x33e674: ldur            x1, [fp, #-0x38]
    // 0x33e678: r0 = width=()
    //     0x33e678: bl              #0x33fc18  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::width=
    // 0x33e67c: ldur            x1, [fp, #-0x30]
    // 0x33e680: r0 = LoadClassIdInstr(r1)
    //     0x33e680: ldur            x0, [x1, #-1]
    //     0x33e684: ubfx            x0, x0, #0xc, #0x14
    // 0x33e688: r2 = "height"
    //     0x33e688: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x33e68c: mov             lr, x0
    // 0x33e690: ldr             lr, [x21, lr, lsl #3]
    // 0x33e694: blr             lr
    // 0x33e698: ldur            x1, [fp, #-0x38]
    // 0x33e69c: r0 = height=()
    //     0x33e69c: bl              #0x33fa5c  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::height=
    // 0x33e6a0: ldur            x2, [fp, #-0x38]
    // 0x33e6a4: b               #0x33ec04
    // 0x33e6a8: ldur            x1, [fp, #-0x30]
    // 0x33e6ac: cmp             x2, #0x74
    // 0x33e6b0: b.gt            #0x33e8e0
    // 0x33e6b4: cmp             x2, #0x70
    // 0x33e6b8: b.gt            #0x33e7d8
    // 0x33e6bc: cmp             x2, #0x6f
    // 0x33e6c0: b.gt            #0x33e70c
    // 0x33e6c4: r0 = FlutterActorStar()
    //     0x33e6c4: bl              #0x33fa30  ; AllocateFlutterActorStarStub -> FlutterActorStar (size=0xf8)
    // 0x33e6c8: mov             x2, x0
    // 0x33e6cc: r0 = Sentinel
    //     0x33e6cc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e6d0: stur            x2, [fp, #-0x38]
    // 0x33e6d4: StoreField: r2->field_e7 = r0
    //     0x33e6d4: stur            x0, [x2, #0xe7]
    // 0x33e6d8: r3 = false
    //     0x33e6d8: add             x3, NULL, #0x30  ; false
    // 0x33e6dc: StoreField: r2->field_ef = r3
    //     0x33e6dc: stur            x3, [x2, #0xef]
    // 0x33e6e0: r4 = 5
    //     0x33e6e0: movz            x4, #0x5
    // 0x33e6e4: StoreField: r2->field_d7 = r4
    //     0x33e6e4: stur            x4, [x2, #0xd7]
    // 0x33e6e8: StoreField: r2->field_df = rZR
    //     0x33e6e8: stur            xzr, [x2, #0xdf]
    // 0x33e6ec: mov             x1, x2
    // 0x33e6f0: r0 = ActorNode()
    //     0x33e6f0: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33e6f4: ldur            x1, [fp, #-8]
    // 0x33e6f8: ldur            x2, [fp, #-0x30]
    // 0x33e6fc: ldur            x3, [fp, #-0x38]
    // 0x33e700: r0 = read()
    //     0x33e700: bl              #0x33f93c  ; [package:flare_flutter/base/actor_star.dart] ActorStar::read
    // 0x33e704: mov             x2, x0
    // 0x33e708: b               #0x33ec04
    // 0x33e70c: mov             x2, x1
    // 0x33e710: r0 = FlutterActorPolygon()
    //     0x33e710: bl              #0x33f930  ; AllocateFlutterActorPolygonStub -> FlutterActorPolygon (size=0xf0)
    // 0x33e714: mov             x2, x0
    // 0x33e718: r0 = Sentinel
    //     0x33e718: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e71c: stur            x2, [fp, #-0x38]
    // 0x33e720: StoreField: r2->field_df = r0
    //     0x33e720: stur            x0, [x2, #0xdf]
    // 0x33e724: r3 = false
    //     0x33e724: add             x3, NULL, #0x30  ; false
    // 0x33e728: StoreField: r2->field_e7 = r3
    //     0x33e728: stur            x3, [x2, #0xe7]
    // 0x33e72c: r4 = 5
    //     0x33e72c: movz            x4, #0x5
    // 0x33e730: StoreField: r2->field_d7 = r4
    //     0x33e730: stur            x4, [x2, #0xd7]
    // 0x33e734: mov             x1, x2
    // 0x33e738: r0 = ActorNode()
    //     0x33e738: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x33e73c: ldur            x1, [fp, #-8]
    // 0x33e740: ldur            x2, [fp, #-0x30]
    // 0x33e744: ldur            x3, [fp, #-0x38]
    // 0x33e748: r0 = read()
    //     0x33e748: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x33e74c: ldur            x3, [fp, #-0x30]
    // 0x33e750: r0 = LoadClassIdInstr(r3)
    //     0x33e750: ldur            x0, [x3, #-1]
    //     0x33e754: ubfx            x0, x0, #0xc, #0x14
    // 0x33e758: mov             x1, x3
    // 0x33e75c: r2 = "width"
    //     0x33e75c: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x33e760: mov             lr, x0
    // 0x33e764: ldr             lr, [x21, lr, lsl #3]
    // 0x33e768: blr             lr
    // 0x33e76c: ldur            x1, [fp, #-0x38]
    // 0x33e770: r0 = width=()
    //     0x33e770: bl              #0x33fc18  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::width=
    // 0x33e774: ldur            x3, [fp, #-0x30]
    // 0x33e778: r0 = LoadClassIdInstr(r3)
    //     0x33e778: ldur            x0, [x3, #-1]
    //     0x33e77c: ubfx            x0, x0, #0xc, #0x14
    // 0x33e780: mov             x1, x3
    // 0x33e784: r2 = "height"
    //     0x33e784: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x33e788: mov             lr, x0
    // 0x33e78c: ldr             lr, [x21, lr, lsl #3]
    // 0x33e790: blr             lr
    // 0x33e794: ldur            x1, [fp, #-0x38]
    // 0x33e798: r0 = height=()
    //     0x33e798: bl              #0x33fa5c  ; [package:flare_flutter/base/actor_path.dart] ActorProceduralPath::height=
    // 0x33e79c: ldur            x1, [fp, #-0x30]
    // 0x33e7a0: r0 = LoadClassIdInstr(r1)
    //     0x33e7a0: ldur            x0, [x1, #-1]
    //     0x33e7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x33e7a8: r16 = "sides"
    //     0x33e7a8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69298] "sides"
    //     0x33e7ac: ldr             x16, [x16, #0x298]
    // 0x33e7b0: str             x16, [SP]
    // 0x33e7b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33e7b4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33e7b8: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x33e7b8: sub             lr, x0, #0xfd1
    //     0x33e7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x33e7c0: blr             lr
    // 0x33e7c4: mov             x1, x0
    // 0x33e7c8: ldur            x0, [fp, #-0x38]
    // 0x33e7cc: StoreField: r0->field_d7 = r1
    //     0x33e7cc: stur            x1, [x0, #0xd7]
    // 0x33e7d0: mov             x2, x0
    // 0x33e7d4: b               #0x33ec04
    // 0x33e7d8: cmp             x2, #0x71
    // 0x33e7dc: b.gt            #0x33e890
    // 0x33e7e0: ldur            x0, [fp, #-8]
    // 0x33e7e4: r0 = ActorSkin()
    //     0x33e7e4: bl              #0x33f924  ; AllocateActorSkinStub -> ActorSkin (size=0x50)
    // 0x33e7e8: r4 = 0
    //     0x33e7e8: movz            x4, #0
    // 0x33e7ec: stur            x0, [fp, #-0x38]
    // 0x33e7f0: r0 = AllocateFloat32Array()
    //     0x33e7f0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x33e7f4: ldur            x3, [fp, #-0x38]
    // 0x33e7f8: StoreField: r3->field_47 = r0
    //     0x33e7f8: stur            x0, [x3, #0x47]
    // 0x33e7fc: r4 = "Unnamed"
    //     0x33e7fc: add             x4, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x33e800: ldr             x4, [x4, #0x230]
    // 0x33e804: StoreField: r3->field_7 = r4
    //     0x33e804: stur            x4, [x3, #7]
    // 0x33e808: StoreField: r3->field_1f = rZR
    //     0x33e808: stur            xzr, [x3, #0x1f]
    // 0x33e80c: StoreField: r3->field_27 = rZR
    //     0x33e80c: stur            xzr, [x3, #0x27]
    // 0x33e810: StoreField: r3->field_2f = rZR
    //     0x33e810: stur            xzr, [x3, #0x2f]
    // 0x33e814: StoreField: r3->field_37 = rZR
    //     0x33e814: stur            xzr, [x3, #0x37]
    // 0x33e818: ldur            x5, [fp, #-8]
    // 0x33e81c: ArrayStore: r3[0] = r5  ; List_8
    //     0x33e81c: stur            x5, [x3, #0x17]
    // 0x33e820: ldur            x6, [fp, #-0x30]
    // 0x33e824: r0 = LoadClassIdInstr(r6)
    //     0x33e824: ldur            x0, [x6, #-1]
    //     0x33e828: ubfx            x0, x0, #0xc, #0x14
    // 0x33e82c: mov             x1, x6
    // 0x33e830: r2 = "name"
    //     0x33e830: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x33e834: r0 = GDT[cid_x0 + -0xfce]()
    //     0x33e834: sub             lr, x0, #0xfce
    //     0x33e838: ldr             lr, [x21, lr, lsl #3]
    //     0x33e83c: blr             lr
    // 0x33e840: ldur            x3, [fp, #-0x38]
    // 0x33e844: stur            x0, [x3, #7]
    // 0x33e848: ldurb           w16, [x3, #-1]
    // 0x33e84c: ldurb           w17, [x0, #-1]
    // 0x33e850: and             x16, x17, x16, lsr #2
    // 0x33e854: tst             x16, HEAP, lsr #32
    // 0x33e858: b.eq            #0x33e860
    // 0x33e85c: r0 = WriteBarrierWrappers()
    //     0x33e85c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33e860: ldur            x1, [fp, #-0x30]
    // 0x33e864: r0 = LoadClassIdInstr(r1)
    //     0x33e864: ldur            x0, [x1, #-1]
    //     0x33e868: ubfx            x0, x0, #0xc, #0x14
    // 0x33e86c: r2 = "parent"
    //     0x33e86c: ldr             x2, [PP, #0x4378]  ; [pp+0x4378] "parent"
    // 0x33e870: r0 = GDT[cid_x0 + -0xff4]()
    //     0x33e870: sub             lr, x0, #0xff4
    //     0x33e874: ldr             lr, [x21, lr, lsl #3]
    //     0x33e878: blr             lr
    // 0x33e87c: mov             x1, x0
    // 0x33e880: ldur            x0, [fp, #-0x38]
    // 0x33e884: StoreField: r0->field_1f = r1
    //     0x33e884: stur            x1, [x0, #0x1f]
    // 0x33e888: mov             x2, x0
    // 0x33e88c: b               #0x33ec04
    // 0x33e890: cmp             x2, #0x74
    // 0x33e894: b.lt            #0x33ec00
    // 0x33e898: r0 = FlutterActorLayerEffectRenderer()
    //     0x33e898: bl              #0x33f910  ; AllocateFlutterActorLayerEffectRendererStub -> FlutterActorLayerEffectRenderer (size=0x118)
    // 0x33e89c: mov             x2, x0
    // 0x33e8a0: r0 = true
    //     0x33e8a0: add             x0, NULL, #0x20  ; true
    // 0x33e8a4: stur            x2, [fp, #-0x38]
    // 0x33e8a8: r17 = 263
    //     0x33e8a8: movz            x17, #0x107
    // 0x33e8ac: str             x0, [x2, x17]
    // 0x33e8b0: r3 = Instance_BlendMode
    //     0x33e8b0: add             x3, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x33e8b4: ldr             x3, [x3, #0x268]
    // 0x33e8b8: r17 = 271
    //     0x33e8b8: movz            x17, #0x10f
    // 0x33e8bc: str             x3, [x2, x17]
    // 0x33e8c0: mov             x1, x2
    // 0x33e8c4: r0 = ActorLayerEffectRenderer()
    //     0x33e8c4: bl              #0x33f6b4  ; [package:flare_flutter/base/actor_layer_effect_renderer.dart] ActorLayerEffectRenderer::ActorLayerEffectRenderer
    // 0x33e8c8: ldur            x1, [fp, #-8]
    // 0x33e8cc: ldur            x2, [fp, #-0x30]
    // 0x33e8d0: ldur            x3, [fp, #-0x38]
    // 0x33e8d4: r0 = read()
    //     0x33e8d4: bl              #0x341bb8  ; [package:flare_flutter/base/actor_drawable.dart] ActorDrawable::read
    // 0x33e8d8: mov             x2, x0
    // 0x33e8dc: b               #0x33ec04
    // 0x33e8e0: cmp             x2, #0x76
    // 0x33e8e4: b.gt            #0x33eb4c
    // 0x33e8e8: cmp             x2, #0x75
    // 0x33e8ec: b.gt            #0x33ea44
    // 0x33e8f0: ldur            x2, [fp, #-0x30]
    // 0x33e8f4: r0 = ActorMask()
    //     0x33e8f4: bl              #0x33f6a8  ; AllocateActorMaskStub -> ActorMask (size=0x68)
    // 0x33e8f8: mov             x4, x0
    // 0x33e8fc: r0 = Sentinel
    //     0x33e8fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e900: stur            x4, [fp, #-0x38]
    // 0x33e904: StoreField: r4->field_4f = r0
    //     0x33e904: stur            x0, [x4, #0x4f]
    // 0x33e908: StoreField: r4->field_57 = r0
    //     0x33e908: stur            x0, [x4, #0x57]
    // 0x33e90c: StoreField: r4->field_5f = r0
    //     0x33e90c: stur            x0, [x4, #0x5f]
    // 0x33e910: StoreField: r4->field_47 = r0
    //     0x33e910: stur            x0, [x4, #0x47]
    // 0x33e914: r5 = "Unnamed"
    //     0x33e914: add             x5, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x33e918: ldr             x5, [x5, #0x230]
    // 0x33e91c: StoreField: r4->field_7 = r5
    //     0x33e91c: stur            x5, [x4, #7]
    // 0x33e920: ArrayStore: r4[0] = r0  ; List_8
    //     0x33e920: stur            x0, [x4, #0x17]
    // 0x33e924: StoreField: r4->field_1f = rZR
    //     0x33e924: stur            xzr, [x4, #0x1f]
    // 0x33e928: StoreField: r4->field_27 = rZR
    //     0x33e928: stur            xzr, [x4, #0x27]
    // 0x33e92c: StoreField: r4->field_2f = rZR
    //     0x33e92c: stur            xzr, [x4, #0x2f]
    // 0x33e930: StoreField: r4->field_37 = rZR
    //     0x33e930: stur            xzr, [x4, #0x37]
    // 0x33e934: ldur            x1, [fp, #-8]
    // 0x33e938: ldur            x2, [fp, #-0x30]
    // 0x33e93c: mov             x3, x4
    // 0x33e940: r0 = read()
    //     0x33e940: bl              #0x33f634  ; [package:flare_flutter/base/actor_layer_effect.dart] ActorLayerEffect::read
    // 0x33e944: ldur            x3, [fp, #-0x30]
    // 0x33e948: r0 = LoadClassIdInstr(r3)
    //     0x33e948: ldur            x0, [x3, #-1]
    //     0x33e94c: ubfx            x0, x0, #0xc, #0x14
    // 0x33e950: mov             x1, x3
    // 0x33e954: r2 = "source"
    //     0x33e954: ldr             x2, [PP, #0x3980]  ; [pp+0x3980] "source"
    // 0x33e958: r0 = GDT[cid_x0 + -0xff4]()
    //     0x33e958: sub             lr, x0, #0xff4
    //     0x33e95c: ldr             lr, [x21, lr, lsl #3]
    //     0x33e960: blr             lr
    // 0x33e964: mov             x2, x0
    // 0x33e968: adds            x0, x2, x2
    // 0x33e96c: b.vc            #0x33e978
    // 0x33e970: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33e970: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33e974: StoreField: r0->field_7 = r2
    //     0x33e974: stur            x2, [x0, #7]
    // 0x33e978: ldur            x1, [fp, #-0x38]
    // 0x33e97c: stur            x0, [x1, #0x57]
    // 0x33e980: tbz             w0, #0, #0x33e99c
    // 0x33e984: ldurb           w16, [x1, #-1]
    // 0x33e988: ldurb           w17, [x0, #-1]
    // 0x33e98c: and             x16, x17, x16, lsr #2
    // 0x33e990: tst             x16, HEAP, lsr #32
    // 0x33e994: b.eq            #0x33e99c
    // 0x33e998: r0 = WriteBarrierWrappers()
    //     0x33e998: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33e99c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x33e9a0: ldr             x0, [x0, #0x44e8]
    // 0x33e9a4: r16 = Sentinel
    //     0x33e9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33e9a8: cmp             x0, x16
    // 0x33e9ac: b.ne            #0x33e9bc
    // 0x33e9b0: r2 = maskTypeLookup
    //     0x33e9b0: add             x2, PP, #0x69, lsl #12  ; [pp+0x692a0] Field <::.maskTypeLookup>: static late (offset: 0x44e8)
    //     0x33e9b4: ldr             x2, [x2, #0x2a0]
    // 0x33e9b8: r0 = InitLateStaticField()
    //     0x33e9b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x33e9bc: mov             x2, x0
    // 0x33e9c0: ldur            x1, [fp, #-0x30]
    // 0x33e9c4: stur            x2, [fp, #-0x40]
    // 0x33e9c8: r0 = LoadClassIdInstr(r1)
    //     0x33e9c8: ldur            x0, [x1, #-1]
    //     0x33e9cc: ubfx            x0, x0, #0xc, #0x14
    // 0x33e9d0: r16 = "maskType"
    //     0x33e9d0: add             x16, PP, #0x69, lsl #12  ; [pp+0x692a8] "maskType"
    //     0x33e9d4: ldr             x16, [x16, #0x2a8]
    // 0x33e9d8: str             x16, [SP]
    // 0x33e9dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x33e9dc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x33e9e0: r0 = GDT[cid_x0 + -0xff5]()
    //     0x33e9e0: sub             lr, x0, #0xff5
    //     0x33e9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x33e9e8: blr             lr
    // 0x33e9ec: mov             x2, x0
    // 0x33e9f0: adds            x0, x2, x2
    // 0x33e9f4: b.vc            #0x33ea00
    // 0x33e9f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33e9f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33e9fc: StoreField: r0->field_7 = r2
    //     0x33e9fc: stur            x2, [x0, #7]
    // 0x33ea00: ldur            x1, [fp, #-0x40]
    // 0x33ea04: mov             x2, x0
    // 0x33ea08: r0 = []()
    //     0x33ea08: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x33ea0c: cmp             x0, NULL
    // 0x33ea10: b.ne            #0x33ea1c
    // 0x33ea14: r0 = Instance_MaskType
    //     0x33ea14: add             x0, PP, #0x69, lsl #12  ; [pp+0x692b0] Obj!MaskType@145140b1
    //     0x33ea18: ldr             x0, [x0, #0x2b0]
    // 0x33ea1c: ldur            x1, [fp, #-0x38]
    // 0x33ea20: stur            x0, [x1, #0x5f]
    // 0x33ea24: ldurb           w16, [x1, #-1]
    // 0x33ea28: ldurb           w17, [x0, #-1]
    // 0x33ea2c: and             x16, x17, x16, lsr #2
    // 0x33ea30: tst             x16, HEAP, lsr #32
    // 0x33ea34: b.eq            #0x33ea3c
    // 0x33ea38: r0 = WriteBarrierWrappers()
    //     0x33ea38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33ea3c: mov             x2, x1
    // 0x33ea40: b               #0x33ec04
    // 0x33ea44: ldur            x1, [fp, #-0x30]
    // 0x33ea48: r0 = ActorBlur()
    //     0x33ea48: bl              #0x33f628  ; AllocateActorBlurStub -> ActorBlur (size=0x60)
    // 0x33ea4c: mov             x1, x0
    // 0x33ea50: stur            x0, [fp, #-0x38]
    // 0x33ea54: r0 = ActorBlur()
    //     0x33ea54: bl              #0x33f5f0  ; [package:flare_flutter/base/actor_blur.dart] ActorBlur::ActorBlur
    // 0x33ea58: ldur            x1, [fp, #-8]
    // 0x33ea5c: ldur            x2, [fp, #-0x30]
    // 0x33ea60: ldur            x3, [fp, #-0x38]
    // 0x33ea64: r0 = read()
    //     0x33ea64: bl              #0x33f634  ; [package:flare_flutter/base/actor_layer_effect.dart] ActorLayerEffect::read
    // 0x33ea68: ldur            x3, [fp, #-0x30]
    // 0x33ea6c: r0 = LoadClassIdInstr(r3)
    //     0x33ea6c: ldur            x0, [x3, #-1]
    //     0x33ea70: ubfx            x0, x0, #0xc, #0x14
    // 0x33ea74: mov             x1, x3
    // 0x33ea78: r2 = "blurX"
    //     0x33ea78: add             x2, PP, #0x69, lsl #12  ; [pp+0x692b8] "blurX"
    //     0x33ea7c: ldr             x2, [x2, #0x2b8]
    // 0x33ea80: mov             lr, x0
    // 0x33ea84: ldr             lr, [x21, lr, lsl #3]
    // 0x33ea88: blr             lr
    // 0x33ea8c: r0 = inline_Allocate_Double()
    //     0x33ea8c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x33ea90: add             x0, x0, #0x10
    //     0x33ea94: cmp             x1, x0
    //     0x33ea98: b.ls            #0x33ed80
    //     0x33ea9c: str             x0, [THR, #0x58]  ; THR::top
    //     0x33eaa0: sub             x0, x0, #0xf
    //     0x33eaa4: movz            x1, #0xe15c
    //     0x33eaa8: movk            x1, #0x3, lsl #16
    //     0x33eaac: stur            x1, [x0, #-1]
    // 0x33eab0: dmb             ish
    // 0x33eab4: StoreField: r0->field_7 = d0
    //     0x33eab4: stur            d0, [x0, #7]
    // 0x33eab8: ldur            x3, [fp, #-0x38]
    // 0x33eabc: stur            x0, [x3, #0x4f]
    // 0x33eac0: ldurb           w16, [x3, #-1]
    // 0x33eac4: ldurb           w17, [x0, #-1]
    // 0x33eac8: and             x16, x17, x16, lsr #2
    // 0x33eacc: tst             x16, HEAP, lsr #32
    // 0x33ead0: b.eq            #0x33ead8
    // 0x33ead4: r0 = WriteBarrierWrappers()
    //     0x33ead4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33ead8: ldur            x1, [fp, #-0x30]
    // 0x33eadc: r0 = LoadClassIdInstr(r1)
    //     0x33eadc: ldur            x0, [x1, #-1]
    //     0x33eae0: ubfx            x0, x0, #0xc, #0x14
    // 0x33eae4: r2 = "blurY"
    //     0x33eae4: add             x2, PP, #0x69, lsl #12  ; [pp+0x692c0] "blurY"
    //     0x33eae8: ldr             x2, [x2, #0x2c0]
    // 0x33eaec: mov             lr, x0
    // 0x33eaf0: ldr             lr, [x21, lr, lsl #3]
    // 0x33eaf4: blr             lr
    // 0x33eaf8: r0 = inline_Allocate_Double()
    //     0x33eaf8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x33eafc: add             x0, x0, #0x10
    //     0x33eb00: cmp             x1, x0
    //     0x33eb04: b.ls            #0x33ed90
    //     0x33eb08: str             x0, [THR, #0x58]  ; THR::top
    //     0x33eb0c: sub             x0, x0, #0xf
    //     0x33eb10: movz            x1, #0xe15c
    //     0x33eb14: movk            x1, #0x3, lsl #16
    //     0x33eb18: stur            x1, [x0, #-1]
    // 0x33eb1c: dmb             ish
    // 0x33eb20: StoreField: r0->field_7 = d0
    //     0x33eb20: stur            d0, [x0, #7]
    // 0x33eb24: ldur            x1, [fp, #-0x38]
    // 0x33eb28: stur            x0, [x1, #0x57]
    // 0x33eb2c: ldurb           w16, [x1, #-1]
    // 0x33eb30: ldurb           w17, [x0, #-1]
    // 0x33eb34: and             x16, x17, x16, lsr #2
    // 0x33eb38: tst             x16, HEAP, lsr #32
    // 0x33eb3c: b.eq            #0x33eb44
    // 0x33eb40: r0 = WriteBarrierWrappers()
    //     0x33eb40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33eb44: mov             x2, x1
    // 0x33eb48: b               #0x33ec04
    // 0x33eb4c: ldur            x1, [fp, #-0x30]
    // 0x33eb50: cmp             x2, #0x77
    // 0x33eb54: b.gt            #0x33ebb0
    // 0x33eb58: r0 = FlutterActorDropShadow()
    //     0x33eb58: bl              #0x33f5e4  ; AllocateFlutterActorDropShadowStub -> FlutterActorDropShadow (size=0x80)
    // 0x33eb5c: mov             x1, x0
    // 0x33eb60: r0 = Instance_BlendMode
    //     0x33eb60: add             x0, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x33eb64: ldr             x0, [x0, #0x268]
    // 0x33eb68: stur            x1, [fp, #-0x38]
    // 0x33eb6c: StoreField: r1->field_77 = r0
    //     0x33eb6c: stur            x0, [x1, #0x77]
    // 0x33eb70: r2 = Sentinel
    //     0x33eb70: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33eb74: StoreField: r1->field_5f = r2
    //     0x33eb74: stur            x2, [x1, #0x5f]
    // 0x33eb78: StoreField: r1->field_67 = r2
    //     0x33eb78: stur            x2, [x1, #0x67]
    // 0x33eb7c: r4 = 8
    //     0x33eb7c: movz            x4, #0x8
    // 0x33eb80: r0 = AllocateFloat32Array()
    //     0x33eb80: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x33eb84: mov             x1, x0
    // 0x33eb88: ldur            x0, [fp, #-0x38]
    // 0x33eb8c: StoreField: r0->field_6f = r1
    //     0x33eb8c: stur            x1, [x0, #0x6f]
    // 0x33eb90: mov             x1, x0
    // 0x33eb94: r0 = ActorBlur()
    //     0x33eb94: bl              #0x33f5f0  ; [package:flare_flutter/base/actor_blur.dart] ActorBlur::ActorBlur
    // 0x33eb98: ldur            x1, [fp, #-8]
    // 0x33eb9c: ldur            x2, [fp, #-0x30]
    // 0x33eba0: ldur            x3, [fp, #-0x38]
    // 0x33eba4: r0 = read()
    //     0x33eba4: bl              #0x33f38c  ; [package:flare_flutter/base/actor_shadow.dart] ActorShadow::read
    // 0x33eba8: mov             x2, x0
    // 0x33ebac: b               #0x33ec04
    // 0x33ebb0: adds            x0, x2, x2
    // 0x33ebb4: b.vc            #0x33ebc0
    // 0x33ebb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33ebb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33ebbc: StoreField: r0->field_7 = r2
    //     0x33ebbc: stur            x2, [x0, #7]
    // 0x33ebc0: cmp             x0, #0xf0
    // 0x33ebc4: b.ne            #0x33ec00
    // 0x33ebc8: r0 = FlutterActorInnerShadow()
    //     0x33ebc8: bl              #0x33f380  ; AllocateFlutterActorInnerShadowStub -> FlutterActorInnerShadow (size=0x80)
    // 0x33ebcc: mov             x2, x0
    // 0x33ebd0: r0 = Instance_BlendMode
    //     0x33ebd0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x33ebd4: ldr             x0, [x0, #0x268]
    // 0x33ebd8: stur            x2, [fp, #-0x38]
    // 0x33ebdc: StoreField: r2->field_77 = r0
    //     0x33ebdc: stur            x0, [x2, #0x77]
    // 0x33ebe0: mov             x1, x2
    // 0x33ebe4: r0 = ActorInnerShadow()
    //     0x33ebe4: bl              #0x33f314  ; [package:flare_flutter/base/actor_inner_shadow.dart] ActorInnerShadow::ActorInnerShadow
    // 0x33ebe8: ldur            x1, [fp, #-8]
    // 0x33ebec: ldur            x2, [fp, #-0x30]
    // 0x33ebf0: ldur            x3, [fp, #-0x38]
    // 0x33ebf4: r0 = read()
    //     0x33ebf4: bl              #0x33f38c  ; [package:flare_flutter/base/actor_shadow.dart] ActorShadow::read
    // 0x33ebf8: mov             x2, x0
    // 0x33ebfc: b               #0x33ec04
    // 0x33ec00: r2 = Null
    //     0x33ec00: mov             x2, NULL
    // 0x33ec04: stur            x2, [fp, #-0x30]
    // 0x33ec08: r0 = LoadClassIdInstr(r2)
    //     0x33ec08: ldur            x0, [x2, #-1]
    //     0x33ec0c: ubfx            x0, x0, #0xc, #0x14
    // 0x33ec10: r17 = -9913
    //     0x33ec10: movn            x17, #0x26b8
    // 0x33ec14: add             x16, x0, x17
    // 0x33ec18: cmp             x16, #8
    // 0x33ec1c: b.hi            #0x33ec34
    // 0x33ec20: ldur            x3, [fp, #-8]
    // 0x33ec24: LoadField: r1 = r3->field_f
    //     0x33ec24: ldur            x1, [x3, #0xf]
    // 0x33ec28: add             x4, x1, #1
    // 0x33ec2c: StoreField: r3->field_f = r4
    //     0x33ec2c: stur            x4, [x3, #0xf]
    // 0x33ec30: b               #0x33ec38
    // 0x33ec34: ldur            x3, [fp, #-8]
    // 0x33ec38: r17 = -9885
    //     0x33ec38: movn            x17, #0x269c
    // 0x33ec3c: add             x16, x0, x17
    // 0x33ec40: cmp             x16, #0x27
    // 0x33ec44: b.hi            #0x33ec54
    // 0x33ec48: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x33ec48: ldur            x0, [x3, #0x17]
    // 0x33ec4c: add             x1, x0, #1
    // 0x33ec50: ArrayStore: r3[0] = r1  ; List_8
    //     0x33ec50: stur            x1, [x3, #0x17]
    // 0x33ec54: ldur            x4, [fp, #-0x20]
    // 0x33ec58: LoadField: r5 = r3->field_2f
    //     0x33ec58: ldur            x5, [x3, #0x2f]
    // 0x33ec5c: adds            x0, x4, x4
    // 0x33ec60: b.vc            #0x33ec6c
    // 0x33ec64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33ec64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33ec68: StoreField: r0->field_7 = r4
    //     0x33ec68: stur            x4, [x0, #7]
    // 0x33ec6c: r1 = LoadClassIdInstr(r5)
    //     0x33ec6c: ldur            x1, [x5, #-1]
    //     0x33ec70: ubfx            x1, x1, #0xc, #0x14
    // 0x33ec74: stp             x0, x5, [SP, #8]
    // 0x33ec78: str             x2, [SP]
    // 0x33ec7c: mov             x0, x1
    // 0x33ec80: r0 = GDT[cid_x0 + -0xe03]()
    //     0x33ec80: sub             lr, x0, #0xe03
    //     0x33ec84: ldr             lr, [x21, lr, lsl #3]
    //     0x33ec88: blr             lr
    // 0x33ec8c: ldur            x0, [fp, #-0x30]
    // 0x33ec90: cmp             x0, NULL
    // 0x33ec94: b.eq            #0x33eca4
    // 0x33ec98: ldur            x1, [fp, #-0x20]
    // 0x33ec9c: StoreField: r0->field_27 = r1
    //     0x33ec9c: stur            x1, [x0, #0x27]
    // 0x33eca0: b               #0x33eca8
    // 0x33eca4: ldur            x1, [fp, #-0x20]
    // 0x33eca8: add             x7, x1, #1
    // 0x33ecac: ldur            x3, [fp, #-8]
    // 0x33ecb0: ldur            x4, [fp, #-0x28]
    // 0x33ecb4: b               #0x33dc64
    // 0x33ecb8: ldur            x3, [fp, #-8]
    // 0x33ecbc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x33ecbc: ldur            x4, [x3, #0x17]
    // 0x33ecc0: stur            x4, [fp, #-0x18]
    // 0x33ecc4: adds            x0, x4, x4
    // 0x33ecc8: b.vc            #0x33ecd4
    // 0x33eccc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x33eccc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x33ecd0: StoreField: r0->field_7 = r4
    //     0x33ecd0: stur            x4, [x0, #7]
    // 0x33ecd4: mov             x2, x0
    // 0x33ecd8: r1 = <ActorNode?>
    //     0x33ecd8: add             x1, PP, #0x69, lsl #12  ; [pp+0x692c8] TypeArguments: <ActorNode?>
    //     0x33ecdc: ldr             x1, [x1, #0x2c8]
    // 0x33ece0: r0 = AllocateArray()
    //     0x33ece0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x33ece4: mov             x3, x0
    // 0x33ece8: ldur            x2, [fp, #-8]
    // 0x33ecec: stur            x0, [x2, #0x37]
    // 0x33ecf0: ldurb           w16, [x2, #-1]
    // 0x33ecf4: ldurb           w17, [x0, #-1]
    // 0x33ecf8: and             x16, x17, x16, lsr #2
    // 0x33ecfc: tst             x16, HEAP, lsr #32
    // 0x33ed00: b.eq            #0x33ed08
    // 0x33ed04: r0 = WriteBarrierWrappers()
    //     0x33ed04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x33ed08: LoadField: r4 = r2->field_27
    //     0x33ed08: ldur            x4, [x2, #0x27]
    // 0x33ed0c: r16 = Sentinel
    //     0x33ed0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33ed10: cmp             x4, x16
    // 0x33ed14: b.eq            #0x33eda0
    // 0x33ed18: ldur            x0, [fp, #-0x18]
    // 0x33ed1c: r1 = 0
    //     0x33ed1c: movz            x1, #0
    // 0x33ed20: cmp             x1, x0
    // 0x33ed24: b.hs            #0x33edac
    // 0x33ed28: mov             x1, x3
    // 0x33ed2c: mov             x0, x4
    // 0x33ed30: add             x25, x1, #0x17
    // 0x33ed34: str             x0, [x25]
    // 0x33ed38: tbz             w0, #0, #0x33ed54
    // 0x33ed3c: ldurb           w16, [x1, #-1]
    // 0x33ed40: ldurb           w17, [x0, #-1]
    // 0x33ed44: and             x16, x17, x16, lsr #2
    // 0x33ed48: tst             x16, HEAP, lsr #32
    // 0x33ed4c: b.eq            #0x33ed54
    // 0x33ed50: r0 = ArrayWriteBarrier()
    //     0x33ed50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x33ed54: r0 = Null
    //     0x33ed54: mov             x0, NULL
    // 0x33ed58: LeaveFrame
    //     0x33ed58: mov             SP, fp
    //     0x33ed5c: ldp             fp, lr, [SP], #0x10
    // 0x33ed60: ret
    //     0x33ed60: ret             
    // 0x33ed64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ed64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ed68: b               #0x33dbcc
    // 0x33ed6c: r9 = _root
    //     0x33ed6c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f10] Field <ActorArtboard._root@5929047168>: late (offset: 0x28)
    //     0x33ed70: ldr             x9, [x9, #0xf10]
    // 0x33ed74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33ed74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x33ed78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33ed78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33ed7c: b               #0x33dc7c
    // 0x33ed80: SaveReg d0
    //     0x33ed80: str             q0, [SP, #-0x10]!
    // 0x33ed84: r0 = AllocateDouble()
    //     0x33ed84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x33ed88: RestoreReg d0
    //     0x33ed88: ldr             q0, [SP], #0x10
    // 0x33ed8c: b               #0x33eab4
    // 0x33ed90: SaveReg d0
    //     0x33ed90: str             q0, [SP, #-0x10]!
    // 0x33ed94: r0 = AllocateDouble()
    //     0x33ed94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x33ed98: RestoreReg d0
    //     0x33ed98: ldr             q0, [SP], #0x10
    // 0x33ed9c: b               #0x33eb20
    // 0x33eda0: r9 = _root
    //     0x33eda0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f10] Field <ActorArtboard._root@5929047168>: late (offset: 0x28)
    //     0x33eda4: ldr             x9, [x9, #0xf10]
    // 0x33eda8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33eda8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x33edac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x33edac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ markDrawOrderDirty(/* No info */) {
    // ** addr: 0x341e30, size: 0x14
    // 0x341e30: LoadField: r2 = r1->field_7
    //     0x341e30: ldur            x2, [x1, #7]
    // 0x341e34: orr             x3, x2, #1
    // 0x341e38: StoreField: r1->field_7 = r3
    //     0x341e38: stur            x3, [x1, #7]
    // 0x341e3c: r0 = Null
    //     0x341e3c: mov             x0, NULL
    // 0x341e40: ret
    //     0x341e40: ret             
  }
  _ addDependency(/* No info */) {
    // ** addr: 0x10f2fd4, size: 0x14c
    // 0x10f2fd4: EnterFrame
    //     0x10f2fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2fd8: mov             fp, SP
    // 0x10f2fdc: AllocStack(0x18)
    //     0x10f2fdc: sub             SP, SP, #0x18
    // 0x10f2fe0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10f2fe0: mov             x0, x2
    //     0x10f2fe4: stur            x2, [fp, #-8]
    //     0x10f2fe8: stur            x3, [fp, #-0x10]
    // 0x10f2fec: CheckStackOverflow
    //     0x10f2fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2ff0: cmp             SP, x16
    //     0x10f2ff4: b.ls            #0x10f3118
    // 0x10f2ff8: LoadField: r1 = r3->field_3f
    //     0x10f2ff8: ldur            x1, [x3, #0x3f]
    // 0x10f2ffc: cmp             x1, NULL
    // 0x10f3000: b.ne            #0x10f3040
    // 0x10f3004: r1 = <ActorComponent>
    //     0x10f3004: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cf8] TypeArguments: <ActorComponent>
    //     0x10f3008: ldr             x1, [x1, #0xcf8]
    // 0x10f300c: r2 = 0
    //     0x10f300c: movz            x2, #0
    // 0x10f3010: r0 = _GrowableList()
    //     0x10f3010: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f3014: mov             x2, x0
    // 0x10f3018: ldur            x1, [fp, #-0x10]
    // 0x10f301c: stur            x0, [x1, #0x3f]
    // 0x10f3020: ldurb           w16, [x1, #-1]
    // 0x10f3024: ldurb           w17, [x0, #-1]
    // 0x10f3028: and             x16, x17, x16, lsr #2
    // 0x10f302c: tst             x16, HEAP, lsr #32
    // 0x10f3030: b.eq            #0x10f3038
    // 0x10f3034: r0 = WriteBarrierWrappers()
    //     0x10f3034: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f3038: mov             x0, x2
    // 0x10f303c: b               #0x10f3044
    // 0x10f3040: mov             x0, x1
    // 0x10f3044: mov             x1, x0
    // 0x10f3048: ldur            x2, [fp, #-8]
    // 0x10f304c: stur            x0, [fp, #-0x10]
    // 0x10f3050: r0 = contains()
    //     0x10f3050: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x10f3054: tbnz            w0, #4, #0x10f3068
    // 0x10f3058: r0 = false
    //     0x10f3058: add             x0, NULL, #0x30  ; false
    // 0x10f305c: LeaveFrame
    //     0x10f305c: mov             SP, fp
    //     0x10f3060: ldp             fp, lr, [SP], #0x10
    // 0x10f3064: ret
    //     0x10f3064: ret             
    // 0x10f3068: ldur            x3, [fp, #-0x10]
    // 0x10f306c: LoadField: r2 = r3->field_7
    //     0x10f306c: ldur            x2, [x3, #7]
    // 0x10f3070: ldur            x0, [fp, #-8]
    // 0x10f3074: r1 = Null
    //     0x10f3074: mov             x1, NULL
    // 0x10f3078: cmp             x2, NULL
    // 0x10f307c: b.eq            #0x10f3098
    // 0x10f3080: LoadField: r4 = r2->field_27
    //     0x10f3080: ldur            x4, [x2, #0x27]
    // 0x10f3084: r8 = X0
    //     0x10f3084: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10f3088: LoadField: r9 = r4->field_7
    //     0x10f3088: ldur            x9, [x4, #7]
    // 0x10f308c: r3 = Null
    //     0x10f308c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75d00] Null
    //     0x10f3090: ldr             x3, [x3, #0xd00]
    // 0x10f3094: blr             x9
    // 0x10f3098: ldur            x0, [fp, #-0x10]
    // 0x10f309c: LoadField: r1 = r0->field_f
    //     0x10f309c: ldur            x1, [x0, #0xf]
    // 0x10f30a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f30a0: ldur            x2, [x0, #0x17]
    // 0x10f30a4: LoadField: r3 = r2->field_f
    //     0x10f30a4: ldur            x3, [x2, #0xf]
    // 0x10f30a8: asr             x2, x1, #1
    // 0x10f30ac: stur            x2, [fp, #-0x18]
    // 0x10f30b0: asr             x1, x3, #1
    // 0x10f30b4: cmp             x2, x1
    // 0x10f30b8: b.ne            #0x10f30c4
    // 0x10f30bc: mov             x1, x0
    // 0x10f30c0: r0 = _growToNextCapacity()
    //     0x10f30c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f30c4: ldur            x2, [fp, #-0x10]
    // 0x10f30c8: ldur            x3, [fp, #-0x18]
    // 0x10f30cc: add             x4, x3, #1
    // 0x10f30d0: lsl             x5, x4, #1
    // 0x10f30d4: StoreField: r2->field_f = r5
    //     0x10f30d4: stur            x5, [x2, #0xf]
    // 0x10f30d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f30d8: ldur            x1, [x2, #0x17]
    // 0x10f30dc: ldur            x0, [fp, #-8]
    // 0x10f30e0: add             x25, x1, x3, lsl #3
    // 0x10f30e4: add             x25, x25, #0x17
    // 0x10f30e8: str             x0, [x25]
    // 0x10f30ec: tbz             w0, #0, #0x10f3108
    // 0x10f30f0: ldurb           w16, [x1, #-1]
    // 0x10f30f4: ldurb           w17, [x0, #-1]
    // 0x10f30f8: and             x16, x17, x16, lsr #2
    // 0x10f30fc: tst             x16, HEAP, lsr #32
    // 0x10f3100: b.eq            #0x10f3108
    // 0x10f3104: r0 = ArrayWriteBarrier()
    //     0x10f3104: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f3108: r0 = true
    //     0x10f3108: add             x0, NULL, #0x20  ; true
    // 0x10f310c: LeaveFrame
    //     0x10f310c: mov             SP, fp
    //     0x10f3110: ldp             fp, lr, [SP], #0x10
    // 0x10f3114: ret
    //     0x10f3114: ret             
    // 0x10f3118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f311c: b               #0x10f2ff8
  }
}
