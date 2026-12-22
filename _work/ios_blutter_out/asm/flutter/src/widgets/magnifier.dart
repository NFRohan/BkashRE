// lib: , url: package:flutter/src/widgets/magnifier.dart

// class id: 1053044, size: 0x8
class :: {
}

// class id: 3670, size: 0x20, field offset: 0x8
//   const constructor, 
class MagnifierDecoration extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe83dc8, size: 0xdc
    // 0xe83dc8: EnterFrame
    //     0xe83dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe83dcc: mov             fp, SP
    // 0xe83dd0: AllocStack(0x18)
    //     0xe83dd0: sub             SP, SP, #0x18
    // 0xe83dd4: CheckStackOverflow
    //     0xe83dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83dd8: cmp             SP, x16
    //     0xe83ddc: b.ls            #0xe83e80
    // 0xe83de0: ldr             x0, [fp, #0x10]
    // 0xe83de4: LoadField: d0 = r0->field_7
    //     0xe83de4: ldur            d0, [x0, #7]
    // 0xe83de8: stur            d0, [fp, #-0x10]
    // 0xe83dec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe83dec: ldur            x2, [x0, #0x17]
    // 0xe83df0: stur            x2, [fp, #-8]
    // 0xe83df4: LoadField: r1 = r0->field_f
    //     0xe83df4: ldur            x1, [x0, #0xf]
    // 0xe83df8: cmp             x1, NULL
    // 0xe83dfc: b.ne            #0xe83e08
    // 0xe83e00: r0 = Null
    //     0xe83e00: mov             x0, NULL
    // 0xe83e04: b               #0xe83e24
    // 0xe83e08: r0 = hashAll()
    //     0xe83e08: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe83e0c: mov             x2, x0
    // 0xe83e10: adds            x0, x2, x2
    // 0xe83e14: b.vc            #0xe83e20
    // 0xe83e18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83e18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83e1c: StoreField: r0->field_7 = r2
    //     0xe83e1c: stur            x2, [x0, #7]
    // 0xe83e20: ldur            d0, [fp, #-0x10]
    // 0xe83e24: r1 = inline_Allocate_Double()
    //     0xe83e24: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe83e28: add             x1, x1, #0x10
    //     0xe83e2c: cmp             x2, x1
    //     0xe83e30: b.ls            #0xe83e88
    //     0xe83e34: str             x1, [THR, #0x58]  ; THR::top
    //     0xe83e38: sub             x1, x1, #0xf
    //     0xe83e3c: movz            x2, #0xe15c
    //     0xe83e40: movk            x2, #0x3, lsl #16
    //     0xe83e44: stur            x2, [x1, #-1]
    // 0xe83e48: dmb             ish
    // 0xe83e4c: StoreField: r1->field_7 = d0
    //     0xe83e4c: stur            d0, [x1, #7]
    // 0xe83e50: str             x0, [SP]
    // 0xe83e54: ldur            x2, [fp, #-8]
    // 0xe83e58: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe83e58: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe83e5c: r0 = hash()
    //     0xe83e5c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83e60: mov             x2, x0
    // 0xe83e64: adds            x0, x2, x2
    // 0xe83e68: b.vc            #0xe83e74
    // 0xe83e6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83e6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83e70: StoreField: r0->field_7 = r2
    //     0xe83e70: stur            x2, [x0, #7]
    // 0xe83e74: LeaveFrame
    //     0xe83e74: mov             SP, fp
    //     0xe83e78: ldp             fp, lr, [SP], #0x10
    // 0xe83e7c: ret
    //     0xe83e7c: ret             
    // 0xe83e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83e84: b               #0xe83de0
    // 0xe83e88: SaveReg d0
    //     0xe83e88: str             q0, [SP, #-0x10]!
    // 0xe83e8c: SaveReg r0
    //     0xe83e8c: str             x0, [SP, #-8]!
    // 0xe83e90: r0 = AllocateDouble()
    //     0xe83e90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe83e94: mov             x1, x0
    // 0xe83e98: RestoreReg r0
    //     0xe83e98: ldr             x0, [SP], #8
    // 0xe83e9c: RestoreReg d0
    //     0xe83e9c: ldr             q0, [SP], #0x10
    // 0xe83ea0: b               #0xe83e4c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed54f8, size: 0x104
    // 0xed54f8: EnterFrame
    //     0xed54f8: stp             fp, lr, [SP, #-0x10]!
    //     0xed54fc: mov             fp, SP
    // 0xed5500: AllocStack(0x18)
    //     0xed5500: sub             SP, SP, #0x18
    // 0xed5504: CheckStackOverflow
    //     0xed5504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5508: cmp             SP, x16
    //     0xed550c: b.ls            #0xed55f4
    // 0xed5510: ldr             x0, [fp, #0x10]
    // 0xed5514: cmp             x0, NULL
    // 0xed5518: b.ne            #0xed552c
    // 0xed551c: r0 = false
    //     0xed551c: add             x0, NULL, #0x30  ; false
    // 0xed5520: LeaveFrame
    //     0xed5520: mov             SP, fp
    //     0xed5524: ldp             fp, lr, [SP], #0x10
    // 0xed5528: ret
    //     0xed5528: ret             
    // 0xed552c: str             x0, [SP]
    // 0xed5530: r0 = runtimeType()
    //     0xed5530: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed5534: r1 = LoadClassIdInstr(r0)
    //     0xed5534: ldur            x1, [x0, #-1]
    //     0xed5538: ubfx            x1, x1, #0xc, #0x14
    // 0xed553c: r16 = MagnifierDecoration
    //     0xed553c: add             x16, PP, #0xde, lsl #12  ; [pp+0xde198] Type: MagnifierDecoration
    //     0xed5540: ldr             x16, [x16, #0x198]
    // 0xed5544: stp             x16, x0, [SP]
    // 0xed5548: mov             x0, x1
    // 0xed554c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed554c: movz            x17, #0x4c28
    //     0xed5550: movk            x17, #0x1, lsl #16
    //     0xed5554: add             lr, x0, x17
    //     0xed5558: ldr             lr, [x21, lr, lsl #3]
    //     0xed555c: blr             lr
    // 0xed5560: tbz             w0, #4, #0xed5574
    // 0xed5564: r0 = false
    //     0xed5564: add             x0, NULL, #0x30  ; false
    // 0xed5568: LeaveFrame
    //     0xed5568: mov             SP, fp
    //     0xed556c: ldp             fp, lr, [SP], #0x10
    // 0xed5570: ret
    //     0xed5570: ret             
    // 0xed5574: ldr             x0, [fp, #0x10]
    // 0xed5578: r1 = 60
    //     0xed5578: movz            x1, #0x3c
    // 0xed557c: tbz             w0, #0, #0xed5588
    // 0xed5580: r1 = LoadClassIdInstr(r0)
    //     0xed5580: ldur            x1, [x0, #-1]
    //     0xed5584: ubfx            x1, x1, #0xc, #0x14
    // 0xed5588: cmp             x1, #0xe56
    // 0xed558c: b.ne            #0xed55e4
    // 0xed5590: ldr             x1, [fp, #0x18]
    // 0xed5594: LoadField: d0 = r0->field_7
    //     0xed5594: ldur            d0, [x0, #7]
    // 0xed5598: LoadField: d1 = r1->field_7
    //     0xed5598: ldur            d1, [x1, #7]
    // 0xed559c: fcmp            d0, d1
    // 0xed55a0: b.ne            #0xed55e4
    // 0xed55a4: LoadField: r2 = r0->field_f
    //     0xed55a4: ldur            x2, [x0, #0xf]
    // 0xed55a8: LoadField: r3 = r1->field_f
    //     0xed55a8: ldur            x3, [x1, #0xf]
    // 0xed55ac: r16 = <BoxShadow>
    //     0xed55ac: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xed55b0: ldr             x16, [x16, #0xd18]
    // 0xed55b4: stp             x2, x16, [SP, #8]
    // 0xed55b8: str             x3, [SP]
    // 0xed55bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed55bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed55c0: r0 = listEquals()
    //     0xed55c0: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed55c4: tbnz            w0, #4, #0xed55e4
    // 0xed55c8: ldr             x1, [fp, #0x18]
    // 0xed55cc: ldr             x0, [fp, #0x10]
    // 0xed55d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xed55d0: ldur            x2, [x0, #0x17]
    // 0xed55d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed55d4: ldur            x0, [x1, #0x17]
    // 0xed55d8: stp             x0, x2, [SP]
    // 0xed55dc: r0 = ==()
    //     0xed55dc: bl              #0xecf660  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0xed55e0: b               #0xed55e8
    // 0xed55e4: r0 = false
    //     0xed55e4: add             x0, NULL, #0x30  ; false
    // 0xed55e8: LeaveFrame
    //     0xed55e8: mov             SP, fp
    //     0xed55ec: ldp             fp, lr, [SP], #0x10
    // 0xed55f0: ret
    //     0xed55f0: ret             
    // 0xed55f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed55f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed55f8: b               #0xed5510
  }
}

// class id: 3671, size: 0x18, field offset: 0x8
class MagnifierController extends Object {

  _ show(/* No info */) async {
    // ** addr: 0x1542a8, size: 0x188
    // 0x1542a8: EnterFrame
    //     0x1542a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1542ac: mov             fp, SP
    // 0x1542b0: AllocStack(0x38)
    //     0x1542b0: sub             SP, SP, #0x38
    // 0x1542b4: SetupParameters(MagnifierController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x1542b4: stur            NULL, [fp, #-8]
    //     0x1542b8: mov             x0, x1
    //     0x1542bc: stur            x1, [fp, #-0x10]
    //     0x1542c0: mov             x1, x5
    //     0x1542c4: stur            x2, [fp, #-0x18]
    //     0x1542c8: stur            x3, [fp, #-0x20]
    //     0x1542cc: stur            x5, [fp, #-0x28]
    // 0x1542d0: CheckStackOverflow
    //     0x1542d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1542d4: cmp             SP, x16
    //     0x1542d8: b.ls            #0x154424
    // 0x1542dc: r1 = 2
    //     0x1542dc: movz            x1, #0x2
    // 0x1542e0: r0 = AllocateContext()
    //     0x1542e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1542e4: mov             x1, x0
    // 0x1542e8: ldur            x0, [fp, #-0x20]
    // 0x1542ec: stur            x1, [fp, #-0x30]
    // 0x1542f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1542f0: stur            x0, [x1, #0x17]
    // 0x1542f4: InitAsync() -> Future<void?>
    //     0x1542f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1542f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1542fc: ldur            x0, [fp, #-0x10]
    // 0x154300: LoadField: r1 = r0->field_f
    //     0x154300: ldur            x1, [x0, #0xf]
    // 0x154304: cmp             x1, NULL
    // 0x154308: b.eq            #0x154314
    // 0x15430c: r0 = remove()
    //     0x15430c: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x154310: ldur            x0, [fp, #-0x10]
    // 0x154314: LoadField: r1 = r0->field_f
    //     0x154314: ldur            x1, [x0, #0xf]
    // 0x154318: cmp             x1, NULL
    // 0x15431c: b.eq            #0x154324
    // 0x154320: r0 = dispose()
    //     0x154320: bl              #0x154bbc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x154324: r16 = true
    //     0x154324: add             x16, NULL, #0x20  ; true
    // 0x154328: str             x16, [SP]
    // 0x15432c: ldur            x1, [fp, #-0x28]
    // 0x154330: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x154330: ldr             x4, [PP, #0x4bb0]  ; [pp+0x4bb0] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x154334: r0 = of()
    //     0x154334: bl              #0x866e8  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x154338: ldur            x1, [fp, #-0x28]
    // 0x15433c: stur            x0, [fp, #-0x20]
    // 0x154340: r0 = maybeOf()
    //     0x154340: bl              #0x1548fc  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x154344: cmp             x0, NULL
    // 0x154348: b.ne            #0x154354
    // 0x15434c: r2 = Null
    //     0x15434c: mov             x2, NULL
    // 0x154350: b               #0x154364
    // 0x154354: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x154354: ldur            x1, [x0, #0x17]
    // 0x154358: cmp             x1, NULL
    // 0x15435c: b.eq            #0x15442c
    // 0x154360: mov             x2, x1
    // 0x154364: ldur            x0, [fp, #-0x10]
    // 0x154368: ldur            x3, [fp, #-0x30]
    // 0x15436c: ldur            x1, [fp, #-0x28]
    // 0x154370: r0 = capture()
    //     0x154370: bl              #0x1545e4  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x154374: ldur            x3, [fp, #-0x30]
    // 0x154378: stur            x0, [x3, #0x1f]
    // 0x15437c: ldurb           w16, [x3, #-1]
    // 0x154380: ldurb           w17, [x0, #-1]
    // 0x154384: and             x16, x17, x16, lsr #2
    // 0x154388: tst             x16, HEAP, lsr #32
    // 0x15438c: b.eq            #0x154394
    // 0x154390: r0 = WriteBarrierWrappers()
    //     0x154390: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x154394: mov             x2, x3
    // 0x154398: r1 = Function '<anonymous closure>':.
    //     0x154398: ldr             x1, [PP, #0x7150]  ; [pp+0x7150] AnonymousClosure: (0x154c58), in [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show (0x154cb8)
    // 0x15439c: r0 = AllocateClosure()
    //     0x15439c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1543a0: stur            x0, [fp, #-0x28]
    // 0x1543a4: r0 = OverlayEntry()
    //     0x1543a4: bl              #0x7348c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x48)
    // 0x1543a8: mov             x1, x0
    // 0x1543ac: ldur            x2, [fp, #-0x28]
    // 0x1543b0: stur            x0, [fp, #-0x28]
    // 0x1543b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1543b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1543b8: r0 = OverlayEntry()
    //     0x1543b8: bl              #0x73240  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x1543bc: ldur            x0, [fp, #-0x28]
    // 0x1543c0: ldur            x3, [fp, #-0x10]
    // 0x1543c4: stur            x0, [x3, #0xf]
    // 0x1543c8: ldurb           w16, [x3, #-1]
    // 0x1543cc: ldurb           w17, [x0, #-1]
    // 0x1543d0: and             x16, x17, x16, lsr #2
    // 0x1543d4: tst             x16, HEAP, lsr #32
    // 0x1543d8: b.eq            #0x1543e0
    // 0x1543dc: r0 = WriteBarrierWrappers()
    //     0x1543dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1543e0: ldur            x16, [fp, #-0x18]
    // 0x1543e4: str             x16, [SP]
    // 0x1543e8: ldur            x1, [fp, #-0x20]
    // 0x1543ec: ldur            x2, [fp, #-0x28]
    // 0x1543f0: r4 = const [0, 0x3, 0x1, 0x2, below, 0x2, null]
    //     0x1543f0: ldr             x4, [PP, #0x7158]  ; [pp+0x7158] List(7) [0, 0x3, 0x1, 0x2, "below", 0x2, Null]
    // 0x1543f4: r0 = insert()
    //     0x1543f4: bl              #0x154430  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x1543f8: ldur            x0, [fp, #-0x10]
    // 0x1543fc: LoadField: r1 = r0->field_7
    //     0x1543fc: ldur            x1, [x0, #7]
    // 0x154400: cmp             x1, NULL
    // 0x154404: b.eq            #0x15441c
    // 0x154408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x154408: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15440c: r0 = forward()
    //     0x15440c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x154410: mov             x1, x0
    // 0x154414: stur            x1, [fp, #-0x10]
    // 0x154418: r0 = Await()
    //     0x154418: bl              #0x1d044  ; AwaitStub
    // 0x15441c: r0 = Null
    //     0x15441c: mov             x0, NULL
    // 0x154420: r0 = ReturnAsyncNotFuture()
    //     0x154420: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x154424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154428: b               #0x1542dc
    // 0x15442c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15442c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hide(/* No info */) async {
    // ** addr: 0x1b99d8, size: 0xb4
    // 0x1b99d8: EnterFrame
    //     0x1b99d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1b99dc: mov             fp, SP
    // 0x1b99e0: AllocStack(0x20)
    //     0x1b99e0: sub             SP, SP, #0x20
    // 0x1b99e4: stur            NULL, [fp, #-8]
    // 0x1b99e8: stur            x1, [fp, #-0x18]
    // 0x1b99ec: LoadField: r0 = r4->field_1f
    //     0x1b99ec: ldur            x0, [x4, #0x1f]
    // 0x1b99f0: LoadField: r2 = r4->field_37
    //     0x1b99f0: ldur            x2, [x4, #0x37]
    // 0x1b99f4: r16 = "removeFromOverlay"
    //     0x1b99f4: ldr             x16, [PP, #0x4f90]  ; [pp+0x4f90] "removeFromOverlay"
    // 0x1b99f8: cmp             x2, x16
    // 0x1b99fc: b.ne            #0x1b9a18
    // 0x1b9a00: LoadField: r2 = r4->field_3f
    //     0x1b9a00: ldur            x2, [x4, #0x3f]
    // 0x1b9a04: sub             x3, x0, x2
    // 0x1b9a08: add             x0, fp, x3, lsl #2
    // 0x1b9a0c: ldr             x0, [x0, #8]
    // 0x1b9a10: mov             x2, x0
    // 0x1b9a14: b               #0x1b9a1c
    // 0x1b9a18: r2 = true
    //     0x1b9a18: add             x2, NULL, #0x20  ; true
    // 0x1b9a1c: stur            x2, [fp, #-0x10]
    // 0x1b9a20: CheckStackOverflow
    //     0x1b9a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9a24: cmp             SP, x16
    //     0x1b9a28: b.ls            #0x1b9a84
    // 0x1b9a2c: InitAsync() -> Future<void?>
    //     0x1b9a2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1b9a30: bl              #0x1d29c  ; InitAsyncStub
    // 0x1b9a34: ldur            x0, [fp, #-0x18]
    // 0x1b9a38: LoadField: r1 = r0->field_f
    //     0x1b9a38: ldur            x1, [x0, #0xf]
    // 0x1b9a3c: cmp             x1, NULL
    // 0x1b9a40: b.ne            #0x1b9a4c
    // 0x1b9a44: r0 = Null
    //     0x1b9a44: mov             x0, NULL
    // 0x1b9a48: r0 = ReturnAsyncNotFuture()
    //     0x1b9a48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b9a4c: LoadField: r1 = r0->field_7
    //     0x1b9a4c: ldur            x1, [x0, #7]
    // 0x1b9a50: cmp             x1, NULL
    // 0x1b9a54: b.eq            #0x1b9a6c
    // 0x1b9a58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1b9a58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1b9a5c: r0 = reverse()
    //     0x1b9a5c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x1b9a60: mov             x1, x0
    // 0x1b9a64: stur            x1, [fp, #-0x20]
    // 0x1b9a68: r0 = Await()
    //     0x1b9a68: bl              #0x1d044  ; AwaitStub
    // 0x1b9a6c: ldur            x0, [fp, #-0x10]
    // 0x1b9a70: tbnz            w0, #4, #0x1b9a7c
    // 0x1b9a74: ldur            x1, [fp, #-0x18]
    // 0x1b9a78: r0 = removeFromOverlay()
    //     0x1b9a78: bl              #0x1b9a8c  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::removeFromOverlay
    // 0x1b9a7c: r0 = Null
    //     0x1b9a7c: mov             x0, NULL
    // 0x1b9a80: r0 = ReturnAsyncNotFuture()
    //     0x1b9a80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1b9a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9a88: b               #0x1b9a2c
  }
  _ removeFromOverlay(/* No info */) {
    // ** addr: 0x1b9a8c, size: 0x6c
    // 0x1b9a8c: EnterFrame
    //     0x1b9a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9a90: mov             fp, SP
    // 0x1b9a94: AllocStack(0x8)
    //     0x1b9a94: sub             SP, SP, #8
    // 0x1b9a98: SetupParameters(MagnifierController this /* r1 => r0, fp-0x8 */)
    //     0x1b9a98: mov             x0, x1
    //     0x1b9a9c: stur            x1, [fp, #-8]
    // 0x1b9aa0: CheckStackOverflow
    //     0x1b9aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9aa4: cmp             SP, x16
    //     0x1b9aa8: b.ls            #0x1b9af0
    // 0x1b9aac: LoadField: r1 = r0->field_f
    //     0x1b9aac: ldur            x1, [x0, #0xf]
    // 0x1b9ab0: cmp             x1, NULL
    // 0x1b9ab4: b.eq            #0x1b9ac0
    // 0x1b9ab8: r0 = remove()
    //     0x1b9ab8: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x1b9abc: ldur            x0, [fp, #-8]
    // 0x1b9ac0: LoadField: r1 = r0->field_f
    //     0x1b9ac0: ldur            x1, [x0, #0xf]
    // 0x1b9ac4: cmp             x1, NULL
    // 0x1b9ac8: b.ne            #0x1b9ad4
    // 0x1b9acc: mov             x1, x0
    // 0x1b9ad0: b               #0x1b9adc
    // 0x1b9ad4: r0 = dispose()
    //     0x1b9ad4: bl              #0x154bbc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x1b9ad8: ldur            x1, [fp, #-8]
    // 0x1b9adc: StoreField: r1->field_f = rNULL
    //     0x1b9adc: stur            NULL, [x1, #0xf]
    // 0x1b9ae0: r0 = Null
    //     0x1b9ae0: mov             x0, NULL
    // 0x1b9ae4: LeaveFrame
    //     0x1b9ae4: mov             SP, fp
    //     0x1b9ae8: ldp             fp, lr, [SP], #0x10
    // 0x1b9aec: ret
    //     0x1b9aec: ret             
    // 0x1b9af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9af4: b               #0x1b9aac
  }
  static _ shiftWithinBounds(/* No info */) {
    // ** addr: 0x93d654, size: 0x148
    // 0x93d654: EnterFrame
    //     0x93d654: stp             fp, lr, [SP, #-0x10]!
    //     0x93d658: mov             fp, SP
    // 0x93d65c: AllocStack(0x20)
    //     0x93d65c: sub             SP, SP, #0x20
    // 0x93d660: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x93d660: mov             x0, x1
    //     0x93d664: stur            x1, [fp, #-8]
    //     0x93d668: mov             x1, x2
    //     0x93d66c: stur            x2, [fp, #-0x10]
    // 0x93d670: CheckStackOverflow
    //     0x93d670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d674: cmp             SP, x16
    //     0x93d678: b.ls            #0x93d794
    // 0x93d67c: LoadField: d0 = r1->field_7
    //     0x93d67c: ldur            d0, [x1, #7]
    // 0x93d680: LoadField: d1 = r0->field_7
    //     0x93d680: ldur            d1, [x0, #7]
    // 0x93d684: fcmp            d1, d0
    // 0x93d688: b.le            #0x93d6b8
    // 0x93d68c: fsub            d2, d1, d0
    // 0x93d690: stur            d2, [fp, #-0x20]
    // 0x93d694: r0 = Offset()
    //     0x93d694: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x93d698: ldur            d0, [fp, #-0x20]
    // 0x93d69c: StoreField: r0->field_7 = d0
    //     0x93d69c: stur            d0, [x0, #7]
    // 0x93d6a0: StoreField: r0->field_f = rZR
    //     0x93d6a0: stur            xzr, [x0, #0xf]
    // 0x93d6a4: mov             x2, x0
    // 0x93d6a8: r1 = Instance_Offset
    //     0x93d6a8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x93d6ac: r0 = +()
    //     0x93d6ac: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x93d6b0: mov             x2, x0
    // 0x93d6b4: b               #0x93d6f8
    // 0x93d6b8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x93d6b8: ldur            d0, [x1, #0x17]
    // 0x93d6bc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x93d6bc: ldur            d1, [x0, #0x17]
    // 0x93d6c0: fcmp            d0, d1
    // 0x93d6c4: b.le            #0x93d6f0
    // 0x93d6c8: fsub            d2, d1, d0
    // 0x93d6cc: stur            d2, [fp, #-0x20]
    // 0x93d6d0: r0 = Offset()
    //     0x93d6d0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x93d6d4: ldur            d0, [fp, #-0x20]
    // 0x93d6d8: StoreField: r0->field_7 = d0
    //     0x93d6d8: stur            d0, [x0, #7]
    // 0x93d6dc: StoreField: r0->field_f = rZR
    //     0x93d6dc: stur            xzr, [x0, #0xf]
    // 0x93d6e0: mov             x2, x0
    // 0x93d6e4: r1 = Instance_Offset
    //     0x93d6e4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x93d6e8: r0 = +()
    //     0x93d6e8: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x93d6ec: b               #0x93d6f4
    // 0x93d6f0: r0 = Instance_Offset
    //     0x93d6f0: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x93d6f4: mov             x2, x0
    // 0x93d6f8: ldur            x0, [fp, #-8]
    // 0x93d6fc: ldur            x1, [fp, #-0x10]
    // 0x93d700: stur            x2, [fp, #-0x18]
    // 0x93d704: LoadField: d0 = r1->field_f
    //     0x93d704: ldur            d0, [x1, #0xf]
    // 0x93d708: LoadField: d1 = r0->field_f
    //     0x93d708: ldur            d1, [x0, #0xf]
    // 0x93d70c: fcmp            d1, d0
    // 0x93d710: b.le            #0x93d740
    // 0x93d714: fsub            d2, d1, d0
    // 0x93d718: stur            d2, [fp, #-0x20]
    // 0x93d71c: r0 = Offset()
    //     0x93d71c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x93d720: StoreField: r0->field_7 = rZR
    //     0x93d720: stur            xzr, [x0, #7]
    // 0x93d724: ldur            d0, [fp, #-0x20]
    // 0x93d728: StoreField: r0->field_f = d0
    //     0x93d728: stur            d0, [x0, #0xf]
    // 0x93d72c: ldur            x1, [fp, #-0x18]
    // 0x93d730: mov             x2, x0
    // 0x93d734: r0 = +()
    //     0x93d734: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x93d738: mov             x2, x0
    // 0x93d73c: b               #0x93d780
    // 0x93d740: LoadField: d0 = r1->field_1f
    //     0x93d740: ldur            d0, [x1, #0x1f]
    // 0x93d744: LoadField: d1 = r0->field_1f
    //     0x93d744: ldur            d1, [x0, #0x1f]
    // 0x93d748: fcmp            d0, d1
    // 0x93d74c: b.le            #0x93d778
    // 0x93d750: fsub            d2, d1, d0
    // 0x93d754: stur            d2, [fp, #-0x20]
    // 0x93d758: r0 = Offset()
    //     0x93d758: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x93d75c: StoreField: r0->field_7 = rZR
    //     0x93d75c: stur            xzr, [x0, #7]
    // 0x93d760: ldur            d0, [fp, #-0x20]
    // 0x93d764: StoreField: r0->field_f = d0
    //     0x93d764: stur            d0, [x0, #0xf]
    // 0x93d768: ldur            x1, [fp, #-0x18]
    // 0x93d76c: mov             x2, x0
    // 0x93d770: r0 = +()
    //     0x93d770: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x93d774: b               #0x93d77c
    // 0x93d778: ldur            x0, [fp, #-0x18]
    // 0x93d77c: mov             x2, x0
    // 0x93d780: ldur            x1, [fp, #-0x10]
    // 0x93d784: r0 = shift()
    //     0x93d784: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x93d788: LeaveFrame
    //     0x93d788: mov             SP, fp
    //     0x93d78c: ldp             fp, lr, [SP], #0x10
    // 0x93d790: ret
    //     0x93d790: ret             
    // 0x93d794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d798: b               #0x93d67c
  }
  get _ shown(/* No info */) {
    // ** addr: 0x93d79c, size: 0x6c
    // 0x93d79c: EnterFrame
    //     0x93d79c: stp             fp, lr, [SP, #-0x10]!
    //     0x93d7a0: mov             fp, SP
    // 0x93d7a4: CheckStackOverflow
    //     0x93d7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d7a8: cmp             SP, x16
    //     0x93d7ac: b.ls            #0x93d800
    // 0x93d7b0: LoadField: r0 = r1->field_f
    //     0x93d7b0: ldur            x0, [x1, #0xf]
    // 0x93d7b4: cmp             x0, NULL
    // 0x93d7b8: b.eq            #0x93d7f0
    // 0x93d7bc: LoadField: r0 = r1->field_7
    //     0x93d7bc: ldur            x0, [x1, #7]
    // 0x93d7c0: cmp             x0, NULL
    // 0x93d7c4: b.ne            #0x93d7d0
    // 0x93d7c8: r1 = Null
    //     0x93d7c8: mov             x1, NULL
    // 0x93d7cc: b               #0x93d7dc
    // 0x93d7d0: mov             x1, x0
    // 0x93d7d4: r0 = isForwardOrCompleted()
    //     0x93d7d4: bl              #0x75184  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x93d7d8: mov             x1, x0
    // 0x93d7dc: cmp             x1, NULL
    // 0x93d7e0: b.ne            #0x93d7e8
    // 0x93d7e4: r1 = true
    //     0x93d7e4: add             x1, NULL, #0x20  ; true
    // 0x93d7e8: mov             x0, x1
    // 0x93d7ec: b               #0x93d7f4
    // 0x93d7f0: r0 = false
    //     0x93d7f0: add             x0, NULL, #0x30  ; false
    // 0x93d7f4: LeaveFrame
    //     0x93d7f4: mov             SP, fp
    //     0x93d7f8: ldp             fp, lr, [SP], #0x10
    // 0x93d7fc: ret
    //     0x93d7fc: ret             
    // 0x93d800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d804: b               #0x93d7b0
  }
}

// class id: 3672, size: 0x18, field offset: 0x8
//   const constructor, 
class TextMagnifierConfiguration extends Object {
}

// class id: 3673, size: 0x28, field offset: 0x8
//   const constructor, 
class MagnifierInfo extends Object {

  Offset field_8;
  Rect field_10;
  Rect field_18;
  Rect field_20;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe83d68, size: 0x60
    // 0xe83d68: EnterFrame
    //     0xe83d68: stp             fp, lr, [SP, #-0x10]!
    //     0xe83d6c: mov             fp, SP
    // 0xe83d70: AllocStack(0x10)
    //     0xe83d70: sub             SP, SP, #0x10
    // 0xe83d74: CheckStackOverflow
    //     0xe83d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83d78: cmp             SP, x16
    //     0xe83d7c: b.ls            #0xe83dc0
    // 0xe83d80: ldr             x0, [fp, #0x10]
    // 0xe83d84: LoadField: r1 = r0->field_7
    //     0xe83d84: ldur            x1, [x0, #7]
    // 0xe83d88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe83d88: ldur            x2, [x0, #0x17]
    // 0xe83d8c: LoadField: r3 = r0->field_1f
    //     0xe83d8c: ldur            x3, [x0, #0x1f]
    // 0xe83d90: LoadField: r4 = r0->field_f
    //     0xe83d90: ldur            x4, [x0, #0xf]
    // 0xe83d94: stp             x4, x3, [SP]
    // 0xe83d98: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe83d98: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe83d9c: r0 = hash()
    //     0xe83d9c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83da0: mov             x2, x0
    // 0xe83da4: adds            x0, x2, x2
    // 0xe83da8: b.vc            #0xe83db4
    // 0xe83dac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83dac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83db0: StoreField: r0->field_7 = r2
    //     0xe83db0: stur            x2, [x0, #7]
    // 0xe83db4: LeaveFrame
    //     0xe83db4: mov             SP, fp
    //     0xe83db8: ldp             fp, lr, [SP], #0x10
    // 0xe83dbc: ret
    //     0xe83dbc: ret             
    // 0xe83dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83dc4: b               #0xe83d80
  }
  _ ==(/* No info */) {
    // ** addr: 0xed5294, size: 0x264
    // 0xed5294: EnterFrame
    //     0xed5294: stp             fp, lr, [SP, #-0x10]!
    //     0xed5298: mov             fp, SP
    // 0xed529c: AllocStack(0x20)
    //     0xed529c: sub             SP, SP, #0x20
    // 0xed52a0: CheckStackOverflow
    //     0xed52a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed52a4: cmp             SP, x16
    //     0xed52a8: b.ls            #0xed54f0
    // 0xed52ac: ldr             x0, [fp, #0x10]
    // 0xed52b0: cmp             x0, NULL
    // 0xed52b4: b.ne            #0xed52c8
    // 0xed52b8: r0 = false
    //     0xed52b8: add             x0, NULL, #0x30  ; false
    // 0xed52bc: LeaveFrame
    //     0xed52bc: mov             SP, fp
    //     0xed52c0: ldp             fp, lr, [SP], #0x10
    // 0xed52c4: ret
    //     0xed52c4: ret             
    // 0xed52c8: str             x0, [SP]
    // 0xed52cc: r0 = runtimeType()
    //     0xed52cc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed52d0: r1 = LoadClassIdInstr(r0)
    //     0xed52d0: ldur            x1, [x0, #-1]
    //     0xed52d4: ubfx            x1, x1, #0xc, #0x14
    // 0xed52d8: r16 = MagnifierInfo
    //     0xed52d8: add             x16, PP, #0x41, lsl #12  ; [pp+0x416e0] Type: MagnifierInfo
    //     0xed52dc: ldr             x16, [x16, #0x6e0]
    // 0xed52e0: stp             x16, x0, [SP]
    // 0xed52e4: mov             x0, x1
    // 0xed52e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed52e8: movz            x17, #0x4c28
    //     0xed52ec: movk            x17, #0x1, lsl #16
    //     0xed52f0: add             lr, x0, x17
    //     0xed52f4: ldr             lr, [x21, lr, lsl #3]
    //     0xed52f8: blr             lr
    // 0xed52fc: tbz             w0, #4, #0xed5310
    // 0xed5300: r0 = false
    //     0xed5300: add             x0, NULL, #0x30  ; false
    // 0xed5304: LeaveFrame
    //     0xed5304: mov             SP, fp
    //     0xed5308: ldp             fp, lr, [SP], #0x10
    // 0xed530c: ret
    //     0xed530c: ret             
    // 0xed5310: ldr             x0, [fp, #0x10]
    // 0xed5314: r1 = 60
    //     0xed5314: movz            x1, #0x3c
    // 0xed5318: tbz             w0, #0, #0xed5324
    // 0xed531c: r1 = LoadClassIdInstr(r0)
    //     0xed531c: ldur            x1, [x0, #-1]
    //     0xed5320: ubfx            x1, x1, #0xc, #0x14
    // 0xed5324: cmp             x1, #0xe59
    // 0xed5328: b.ne            #0xed54e0
    // 0xed532c: ldr             x1, [fp, #0x18]
    // 0xed5330: LoadField: r2 = r0->field_7
    //     0xed5330: ldur            x2, [x0, #7]
    // 0xed5334: LoadField: r3 = r1->field_7
    //     0xed5334: ldur            x3, [x1, #7]
    // 0xed5338: stp             x3, x2, [SP]
    // 0xed533c: r0 = ==()
    //     0xed533c: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xed5340: tbnz            w0, #4, #0xed54e0
    // 0xed5344: ldr             x1, [fp, #0x18]
    // 0xed5348: ldr             x0, [fp, #0x10]
    // 0xed534c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xed534c: ldur            x2, [x0, #0x17]
    // 0xed5350: stur            x2, [fp, #-0x10]
    // 0xed5354: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed5354: ldur            x3, [x1, #0x17]
    // 0xed5358: stur            x3, [fp, #-8]
    // 0xed535c: cmp             x2, x3
    // 0xed5360: b.eq            #0xed53c8
    // 0xed5364: r16 = Rect
    //     0xed5364: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xed5368: r30 = Rect
    //     0xed5368: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xed536c: stp             lr, x16, [SP]
    // 0xed5370: r0 = ==()
    //     0xed5370: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed5374: tbnz            w0, #4, #0xed54e0
    // 0xed5378: ldur            x0, [fp, #-0x10]
    // 0xed537c: ldur            x1, [fp, #-8]
    // 0xed5380: LoadField: d0 = r1->field_7
    //     0xed5380: ldur            d0, [x1, #7]
    // 0xed5384: LoadField: d1 = r0->field_7
    //     0xed5384: ldur            d1, [x0, #7]
    // 0xed5388: fcmp            d0, d1
    // 0xed538c: b.ne            #0xed54e0
    // 0xed5390: LoadField: d0 = r1->field_f
    //     0xed5390: ldur            d0, [x1, #0xf]
    // 0xed5394: LoadField: d1 = r0->field_f
    //     0xed5394: ldur            d1, [x0, #0xf]
    // 0xed5398: fcmp            d0, d1
    // 0xed539c: b.ne            #0xed54e0
    // 0xed53a0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xed53a0: ldur            d0, [x1, #0x17]
    // 0xed53a4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xed53a4: ldur            d1, [x0, #0x17]
    // 0xed53a8: fcmp            d0, d1
    // 0xed53ac: b.ne            #0xed54e0
    // 0xed53b0: LoadField: d0 = r1->field_1f
    //     0xed53b0: ldur            d0, [x1, #0x1f]
    // 0xed53b4: LoadField: d1 = r0->field_1f
    //     0xed53b4: ldur            d1, [x0, #0x1f]
    // 0xed53b8: fcmp            d0, d1
    // 0xed53bc: b.ne            #0xed54e0
    // 0xed53c0: ldr             x1, [fp, #0x18]
    // 0xed53c4: ldr             x0, [fp, #0x10]
    // 0xed53c8: LoadField: r2 = r0->field_f
    //     0xed53c8: ldur            x2, [x0, #0xf]
    // 0xed53cc: stur            x2, [fp, #-0x10]
    // 0xed53d0: LoadField: r3 = r1->field_f
    //     0xed53d0: ldur            x3, [x1, #0xf]
    // 0xed53d4: stur            x3, [fp, #-8]
    // 0xed53d8: cmp             x2, x3
    // 0xed53dc: b.eq            #0xed5444
    // 0xed53e0: r16 = Rect
    //     0xed53e0: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xed53e4: r30 = Rect
    //     0xed53e4: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xed53e8: stp             lr, x16, [SP]
    // 0xed53ec: r0 = ==()
    //     0xed53ec: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed53f0: tbnz            w0, #4, #0xed54e0
    // 0xed53f4: ldur            x0, [fp, #-0x10]
    // 0xed53f8: ldur            x1, [fp, #-8]
    // 0xed53fc: LoadField: d0 = r1->field_7
    //     0xed53fc: ldur            d0, [x1, #7]
    // 0xed5400: LoadField: d1 = r0->field_7
    //     0xed5400: ldur            d1, [x0, #7]
    // 0xed5404: fcmp            d0, d1
    // 0xed5408: b.ne            #0xed54e0
    // 0xed540c: LoadField: d0 = r1->field_f
    //     0xed540c: ldur            d0, [x1, #0xf]
    // 0xed5410: LoadField: d1 = r0->field_f
    //     0xed5410: ldur            d1, [x0, #0xf]
    // 0xed5414: fcmp            d0, d1
    // 0xed5418: b.ne            #0xed54e0
    // 0xed541c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xed541c: ldur            d0, [x1, #0x17]
    // 0xed5420: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xed5420: ldur            d1, [x0, #0x17]
    // 0xed5424: fcmp            d0, d1
    // 0xed5428: b.ne            #0xed54e0
    // 0xed542c: LoadField: d0 = r1->field_1f
    //     0xed542c: ldur            d0, [x1, #0x1f]
    // 0xed5430: LoadField: d1 = r0->field_1f
    //     0xed5430: ldur            d1, [x0, #0x1f]
    // 0xed5434: fcmp            d0, d1
    // 0xed5438: b.ne            #0xed54e0
    // 0xed543c: ldr             x1, [fp, #0x18]
    // 0xed5440: ldr             x0, [fp, #0x10]
    // 0xed5444: LoadField: r2 = r0->field_1f
    //     0xed5444: ldur            x2, [x0, #0x1f]
    // 0xed5448: stur            x2, [fp, #-0x10]
    // 0xed544c: LoadField: r0 = r1->field_1f
    //     0xed544c: ldur            x0, [x1, #0x1f]
    // 0xed5450: stur            x0, [fp, #-8]
    // 0xed5454: cmp             x2, x0
    // 0xed5458: b.ne            #0xed5464
    // 0xed545c: r1 = true
    //     0xed545c: add             x1, NULL, #0x20  ; true
    // 0xed5460: b               #0xed54d8
    // 0xed5464: r16 = Rect
    //     0xed5464: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xed5468: r30 = Rect
    //     0xed5468: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xed546c: stp             lr, x16, [SP]
    // 0xed5470: r0 = ==()
    //     0xed5470: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed5474: tbz             w0, #4, #0xed5480
    // 0xed5478: r1 = false
    //     0xed5478: add             x1, NULL, #0x30  ; false
    // 0xed547c: b               #0xed54d8
    // 0xed5480: ldur            x1, [fp, #-0x10]
    // 0xed5484: ldur            x2, [fp, #-8]
    // 0xed5488: LoadField: d0 = r2->field_7
    //     0xed5488: ldur            d0, [x2, #7]
    // 0xed548c: LoadField: d1 = r1->field_7
    //     0xed548c: ldur            d1, [x1, #7]
    // 0xed5490: fcmp            d0, d1
    // 0xed5494: b.ne            #0xed54d4
    // 0xed5498: LoadField: d0 = r2->field_f
    //     0xed5498: ldur            d0, [x2, #0xf]
    // 0xed549c: LoadField: d1 = r1->field_f
    //     0xed549c: ldur            d1, [x1, #0xf]
    // 0xed54a0: fcmp            d0, d1
    // 0xed54a4: b.ne            #0xed54d4
    // 0xed54a8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xed54a8: ldur            d0, [x2, #0x17]
    // 0xed54ac: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xed54ac: ldur            d1, [x1, #0x17]
    // 0xed54b0: fcmp            d0, d1
    // 0xed54b4: b.ne            #0xed54d4
    // 0xed54b8: LoadField: d0 = r2->field_1f
    //     0xed54b8: ldur            d0, [x2, #0x1f]
    // 0xed54bc: LoadField: d1 = r1->field_1f
    //     0xed54bc: ldur            d1, [x1, #0x1f]
    // 0xed54c0: fcmp            d0, d1
    // 0xed54c4: r16 = true
    //     0xed54c4: add             x16, NULL, #0x20  ; true
    // 0xed54c8: r17 = false
    //     0xed54c8: add             x17, NULL, #0x30  ; false
    // 0xed54cc: csel            x1, x16, x17, eq
    // 0xed54d0: b               #0xed54d8
    // 0xed54d4: r1 = false
    //     0xed54d4: add             x1, NULL, #0x30  ; false
    // 0xed54d8: mov             x0, x1
    // 0xed54dc: b               #0xed54e4
    // 0xed54e0: r0 = false
    //     0xed54e0: add             x0, NULL, #0x30  ; false
    // 0xed54e4: LeaveFrame
    //     0xed54e4: mov             SP, fp
    //     0xed54e8: ldp             fp, lr, [SP], #0x10
    // 0xed54ec: ret
    //     0xed54ec: ret             
    // 0xed54f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed54f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed54f4: b               #0xed52ac
  }
}

// class id: 4130, size: 0xa8, field offset: 0x98
class _RenderMagnification extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x35b270, size: 0x1ec
    // 0x35b270: EnterFrame
    //     0x35b270: stp             fp, lr, [SP, #-0x10]!
    //     0x35b274: mov             fp, SP
    // 0x35b278: AllocStack(0x40)
    //     0x35b278: sub             SP, SP, #0x40
    // 0x35b27c: SetupParameters(_RenderMagnification this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x35b27c: mov             x0, x2
    //     0x35b280: stur            x2, [fp, #-0x10]
    //     0x35b284: mov             x2, x3
    //     0x35b288: stur            x3, [fp, #-0x18]
    //     0x35b28c: mov             x3, x1
    //     0x35b290: stur            x1, [fp, #-8]
    // 0x35b294: CheckStackOverflow
    //     0x35b294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b298: cmp             SP, x16
    //     0x35b29c: b.ls            #0x35b450
    // 0x35b2a0: mov             x1, x3
    // 0x35b2a4: r0 = size()
    //     0x35b2a4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35b2a8: mov             x2, x0
    // 0x35b2ac: r1 = Instance_Alignment
    //     0x35b2ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x35b2b0: ldr             x1, [x1, #0x6d8]
    // 0x35b2b4: r0 = alongOffset()
    //     0x35b2b4: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x35b2b8: mov             x1, x0
    // 0x35b2bc: ldur            x2, [fp, #-0x18]
    // 0x35b2c0: r0 = +()
    //     0x35b2c0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x35b2c4: stur            x0, [fp, #-0x20]
    // 0x35b2c8: r0 = Matrix4()
    //     0x35b2c8: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x35b2cc: r4 = 32
    //     0x35b2cc: movz            x4, #0x20
    // 0x35b2d0: stur            x0, [fp, #-0x28]
    // 0x35b2d4: r0 = AllocateFloat64Array()
    //     0x35b2d4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x35b2d8: mov             x2, x0
    // 0x35b2dc: ldur            x0, [fp, #-0x28]
    // 0x35b2e0: stur            x2, [fp, #-0x30]
    // 0x35b2e4: StoreField: r0->field_7 = r2
    //     0x35b2e4: stur            x2, [x0, #7]
    // 0x35b2e8: mov             x1, x0
    // 0x35b2ec: r0 = setIdentity()
    //     0x35b2ec: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x35b2f0: ldur            x0, [fp, #-8]
    // 0x35b2f4: LoadField: r1 = r0->field_97
    //     0x35b2f4: ldur            x1, [x0, #0x97]
    // 0x35b2f8: LoadField: d0 = r1->field_7
    //     0x35b2f8: ldur            d0, [x1, #7]
    // 0x35b2fc: d1 = -1.000000
    //     0x35b2fc: fmov            d1, #-1.00000000
    // 0x35b300: fmul            d2, d0, d1
    // 0x35b304: ldur            x2, [fp, #-0x20]
    // 0x35b308: LoadField: d0 = r2->field_7
    //     0x35b308: ldur            d0, [x2, #7]
    // 0x35b30c: fsub            d3, d2, d0
    // 0x35b310: fadd            d2, d3, d0
    // 0x35b314: LoadField: d0 = r1->field_f
    //     0x35b314: ldur            d0, [x1, #0xf]
    // 0x35b318: fmul            d3, d0, d1
    // 0x35b31c: LoadField: d0 = r2->field_f
    //     0x35b31c: ldur            d0, [x2, #0xf]
    // 0x35b320: fsub            d1, d3, d0
    // 0x35b324: fadd            d3, d1, d0
    // 0x35b328: ldur            x1, [fp, #-0x28]
    // 0x35b32c: mov             v0.16b, v2.16b
    // 0x35b330: mov             v1.16b, v3.16b
    // 0x35b334: r0 = translateByDouble()
    //     0x35b334: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x35b338: ldur            x1, [fp, #-0x28]
    // 0x35b33c: d0 = 1.000000
    //     0x35b33c: fmov            d0, #1.00000000
    // 0x35b340: d1 = 1.000000
    //     0x35b340: fmov            d1, #1.00000000
    // 0x35b344: d2 = 1.000000
    //     0x35b344: fmov            d2, #1.00000000
    // 0x35b348: r0 = scaleByDouble()
    //     0x35b348: bl              #0x55130  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x35b34c: r16 = Instance_FilterQuality
    //     0x35b34c: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4848] Obj!FilterQuality@1451ebf1
    //     0x35b350: ldr             x16, [x16, #0x848]
    // 0x35b354: str             x16, [SP]
    // 0x35b358: ldur            x2, [fp, #-0x30]
    // 0x35b35c: r1 = Null
    //     0x35b35c: mov             x1, NULL
    // 0x35b360: r4 = const [0, 0x3, 0x1, 0x2, filterQuality, 0x2, null]
    //     0x35b360: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c920] List(7) [0, 0x3, 0x1, 0x2, "filterQuality", 0x2, Null]
    //     0x35b364: ldr             x4, [x4, #0x920]
    // 0x35b368: r0 = ImageFilter.matrix()
    //     0x35b368: bl              #0x359c4c  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x35b36c: mov             x4, x0
    // 0x35b370: ldur            x3, [fp, #-8]
    // 0x35b374: stur            x4, [fp, #-0x30]
    // 0x35b378: LoadField: r5 = r3->field_4f
    //     0x35b378: ldur            x5, [x3, #0x4f]
    // 0x35b37c: stur            x5, [fp, #-0x28]
    // 0x35b380: LoadField: r6 = r5->field_f
    //     0x35b380: ldur            x6, [x5, #0xf]
    // 0x35b384: mov             x0, x6
    // 0x35b388: stur            x6, [fp, #-0x20]
    // 0x35b38c: r2 = Null
    //     0x35b38c: mov             x2, NULL
    // 0x35b390: r1 = Null
    //     0x35b390: mov             x1, NULL
    // 0x35b394: r4 = LoadClassIdInstr(r0)
    //     0x35b394: ldur            x4, [x0, #-1]
    //     0x35b398: ubfx            x4, x4, #0xc, #0x14
    // 0x35b39c: cmp             x4, #0xf63
    // 0x35b3a0: b.eq            #0x35b3b8
    // 0x35b3a4: r8 = BackdropFilterLayer?
    //     0x35b3a4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c9a8] Type: BackdropFilterLayer?
    //     0x35b3a8: ldr             x8, [x8, #0x9a8]
    // 0x35b3ac: r3 = Null
    //     0x35b3ac: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7c40] Null
    //     0x35b3b0: ldr             x3, [x3, #0xc40]
    // 0x35b3b4: r0 = DefaultNullableTypeTest()
    //     0x35b3b4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x35b3b8: ldur            x1, [fp, #-0x20]
    // 0x35b3bc: cmp             x1, NULL
    // 0x35b3c0: b.ne            #0x35b3fc
    // 0x35b3c4: ldur            x2, [fp, #-0x30]
    // 0x35b3c8: r0 = BackdropFilterLayer()
    //     0x35b3c8: bl              #0x357040  ; AllocateBackdropFilterLayerStub -> BackdropFilterLayer (size=0x88)
    // 0x35b3cc: ldur            x2, [fp, #-0x30]
    // 0x35b3d0: stur            x0, [fp, #-0x38]
    // 0x35b3d4: StoreField: r0->field_6f = r2
    //     0x35b3d4: stur            x2, [x0, #0x6f]
    // 0x35b3d8: r1 = Instance_BlendMode
    //     0x35b3d8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x35b3dc: ldr             x1, [x1, #0x268]
    // 0x35b3e0: StoreField: r0->field_77 = r1
    //     0x35b3e0: stur            x1, [x0, #0x77]
    // 0x35b3e4: mov             x1, x0
    // 0x35b3e8: r0 = Layer()
    //     0x35b3e8: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x35b3ec: ldur            x1, [fp, #-0x28]
    // 0x35b3f0: ldur            x2, [fp, #-0x38]
    // 0x35b3f4: r0 = layer=()
    //     0x35b3f4: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x35b3f8: b               #0x35b404
    // 0x35b3fc: ldur            x2, [fp, #-0x30]
    // 0x35b400: r0 = filter=()
    //     0x35b400: bl              #0x356f50  ; [package:flutter/src/rendering/layer.dart] BackdropFilterLayer::filter=
    // 0x35b404: ldur            x1, [fp, #-8]
    // 0x35b408: r0 = layer()
    //     0x35b408: bl              #0x35b45c  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::layer
    // 0x35b40c: stur            x0, [fp, #-0x20]
    // 0x35b410: cmp             x0, NULL
    // 0x35b414: b.eq            #0x35b458
    // 0x35b418: ldur            x2, [fp, #-8]
    // 0x35b41c: r1 = Function 'paint':.
    //     0x35b41c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c860] AnonymousClosure: (0x356cec), in [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x35b77c)
    //     0x35b420: ldr             x1, [x1, #0x860]
    // 0x35b424: r0 = AllocateClosure()
    //     0x35b424: bl              #0x136e268  ; AllocateClosureStub
    // 0x35b428: ldur            x1, [fp, #-0x10]
    // 0x35b42c: ldur            x2, [fp, #-0x20]
    // 0x35b430: mov             x3, x0
    // 0x35b434: ldur            x5, [fp, #-0x18]
    // 0x35b438: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x35b438: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x35b43c: r0 = pushLayer()
    //     0x35b43c: bl              #0x356ad8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x35b440: r0 = Null
    //     0x35b440: mov             x0, NULL
    // 0x35b444: LeaveFrame
    //     0x35b444: mov             SP, fp
    //     0x35b448: ldp             fp, lr, [SP], #0x10
    // 0x35b44c: ret
    //     0x35b44c: ret             
    // 0x35b450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b454: b               #0x35b2a0
    // 0x35b458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35b458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0x35b45c, size: 0x58
    // 0x35b45c: EnterFrame
    //     0x35b45c: stp             fp, lr, [SP, #-0x10]!
    //     0x35b460: mov             fp, SP
    // 0x35b464: AllocStack(0x8)
    //     0x35b464: sub             SP, SP, #8
    // 0x35b468: LoadField: r0 = r1->field_4f
    //     0x35b468: ldur            x0, [x1, #0x4f]
    // 0x35b46c: LoadField: r3 = r0->field_f
    //     0x35b46c: ldur            x3, [x0, #0xf]
    // 0x35b470: mov             x0, x3
    // 0x35b474: stur            x3, [fp, #-8]
    // 0x35b478: r2 = Null
    //     0x35b478: mov             x2, NULL
    // 0x35b47c: r1 = Null
    //     0x35b47c: mov             x1, NULL
    // 0x35b480: r4 = LoadClassIdInstr(r0)
    //     0x35b480: ldur            x4, [x0, #-1]
    //     0x35b484: ubfx            x4, x4, #0xc, #0x14
    // 0x35b488: cmp             x4, #0xf63
    // 0x35b48c: b.eq            #0x35b4a4
    // 0x35b490: r8 = BackdropFilterLayer?
    //     0x35b490: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c9a8] Type: BackdropFilterLayer?
    //     0x35b494: ldr             x8, [x8, #0x9a8]
    // 0x35b498: r3 = Null
    //     0x35b498: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7c50] Null
    //     0x35b49c: ldr             x3, [x3, #0xc50]
    // 0x35b4a0: r0 = DefaultNullableTypeTest()
    //     0x35b4a0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x35b4a4: ldur            x0, [fp, #-8]
    // 0x35b4a8: LeaveFrame
    //     0x35b4a8: mov             SP, fp
    //     0x35b4ac: ldp             fp, lr, [SP], #0x10
    // 0x35b4b0: ret
    //     0x35b4b0: ret             
  }
  set _ magnificationScale=(/* No info */) {
    // ** addr: 0xf2ed9c, size: 0x50
    // 0xf2ed9c: EnterFrame
    //     0xf2ed9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2eda0: mov             fp, SP
    // 0xf2eda4: d1 = 1.000000
    //     0xf2eda4: fmov            d1, #1.00000000
    // 0xf2eda8: CheckStackOverflow
    //     0xf2eda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2edac: cmp             SP, x16
    //     0xf2edb0: b.ls            #0xf2ede4
    // 0xf2edb4: fcmp            d1, d1
    // 0xf2edb8: b.ne            #0xf2edcc
    // 0xf2edbc: r0 = Null
    //     0xf2edbc: mov             x0, NULL
    // 0xf2edc0: LeaveFrame
    //     0xf2edc0: mov             SP, fp
    //     0xf2edc4: ldp             fp, lr, [SP], #0x10
    // 0xf2edc8: ret
    //     0xf2edc8: ret             
    // 0xf2edcc: StoreField: r1->field_9f = d1
    //     0xf2edcc: stur            d1, [x1, #0x9f]
    // 0xf2edd0: r0 = markNeedsPaint()
    //     0xf2edd0: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2edd4: r0 = Null
    //     0xf2edd4: mov             x0, NULL
    // 0xf2edd8: LeaveFrame
    //     0xf2edd8: mov             SP, fp
    //     0xf2eddc: ldp             fp, lr, [SP], #0x10
    // 0xf2ede0: ret
    //     0xf2ede0: ret             
    // 0xf2ede4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf2ede4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf2ede8: b               #0xf2edb4
  }
  set _ focalPointOffset=(/* No info */) {
    // ** addr: 0xf2edec, size: 0x84
    // 0xf2edec: EnterFrame
    //     0xf2edec: stp             fp, lr, [SP, #-0x10]!
    //     0xf2edf0: mov             fp, SP
    // 0xf2edf4: AllocStack(0x20)
    //     0xf2edf4: sub             SP, SP, #0x20
    // 0xf2edf8: SetupParameters(_RenderMagnification this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf2edf8: mov             x0, x2
    //     0xf2edfc: stur            x1, [fp, #-8]
    //     0xf2ee00: stur            x2, [fp, #-0x10]
    // 0xf2ee04: CheckStackOverflow
    //     0xf2ee04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ee08: cmp             SP, x16
    //     0xf2ee0c: b.ls            #0xf2ee68
    // 0xf2ee10: LoadField: r2 = r1->field_97
    //     0xf2ee10: ldur            x2, [x1, #0x97]
    // 0xf2ee14: stp             x0, x2, [SP]
    // 0xf2ee18: r0 = ==()
    //     0xf2ee18: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xf2ee1c: tbnz            w0, #4, #0xf2ee30
    // 0xf2ee20: r0 = Null
    //     0xf2ee20: mov             x0, NULL
    // 0xf2ee24: LeaveFrame
    //     0xf2ee24: mov             SP, fp
    //     0xf2ee28: ldp             fp, lr, [SP], #0x10
    // 0xf2ee2c: ret
    //     0xf2ee2c: ret             
    // 0xf2ee30: ldur            x1, [fp, #-8]
    // 0xf2ee34: ldur            x0, [fp, #-0x10]
    // 0xf2ee38: stur            x0, [x1, #0x97]
    // 0xf2ee3c: ldurb           w16, [x1, #-1]
    // 0xf2ee40: ldurb           w17, [x0, #-1]
    // 0xf2ee44: and             x16, x17, x16, lsr #2
    // 0xf2ee48: tst             x16, HEAP, lsr #32
    // 0xf2ee4c: b.eq            #0xf2ee54
    // 0xf2ee50: r0 = WriteBarrierWrappers()
    //     0xf2ee50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2ee54: r0 = markNeedsPaint()
    //     0xf2ee54: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2ee58: r0 = Null
    //     0xf2ee58: mov             x0, NULL
    // 0xf2ee5c: LeaveFrame
    //     0xf2ee5c: mov             SP, fp
    //     0xf2ee60: ldp             fp, lr, [SP], #0x10
    // 0xf2ee64: ret
    //     0xf2ee64: ret             
    // 0xf2ee68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ee68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ee6c: b               #0xf2ee10
  }
  _ _RenderMagnification(/* No info */) {
    // ** addr: 0x11a64a0, size: 0x94
    // 0x11a64a0: EnterFrame
    //     0x11a64a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a64a4: mov             fp, SP
    // 0x11a64a8: AllocStack(0x8)
    //     0x11a64a8: sub             SP, SP, #8
    // 0x11a64ac: d0 = 1.000000
    //     0x11a64ac: fmov            d0, #1.00000000
    // 0x11a64b0: mov             x0, x2
    // 0x11a64b4: stur            x1, [fp, #-8]
    // 0x11a64b8: CheckStackOverflow
    //     0x11a64b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a64bc: cmp             SP, x16
    //     0x11a64c0: b.ls            #0x11a652c
    // 0x11a64c4: stur            x0, [x1, #0x97]
    // 0x11a64c8: ldurb           w16, [x1, #-1]
    // 0x11a64cc: ldurb           w17, [x0, #-1]
    // 0x11a64d0: and             x16, x17, x16, lsr #2
    // 0x11a64d4: tst             x16, HEAP, lsr #32
    // 0x11a64d8: b.eq            #0x11a64e0
    // 0x11a64dc: r0 = WriteBarrierWrappers()
    //     0x11a64dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a64e0: StoreField: r1->field_9f = d0
    //     0x11a64e0: stur            d0, [x1, #0x9f]
    // 0x11a64e4: r0 = _LayoutCacheStorage()
    //     0x11a64e4: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a64e8: ldur            x2, [fp, #-8]
    // 0x11a64ec: stur            x0, [x2, #0x7f]
    // 0x11a64f0: ldurb           w16, [x2, #-1]
    // 0x11a64f4: ldurb           w17, [x0, #-1]
    // 0x11a64f8: and             x16, x17, x16, lsr #2
    // 0x11a64fc: tst             x16, HEAP, lsr #32
    // 0x11a6500: b.eq            #0x11a6508
    // 0x11a6504: r0 = WriteBarrierWrappers()
    //     0x11a6504: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a6508: mov             x1, x2
    // 0x11a650c: r0 = RenderObject()
    //     0x11a650c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a6510: ldur            x1, [fp, #-8]
    // 0x11a6514: r2 = Null
    //     0x11a6514: mov             x2, NULL
    // 0x11a6518: r0 = child=()
    //     0x11a6518: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a651c: r0 = Null
    //     0x11a651c: mov             x0, NULL
    // 0x11a6520: LeaveFrame
    //     0x11a6520: mov             SP, fp
    //     0x11a6524: ldp             fp, lr, [SP], #0x10
    // 0x11a6528: ret
    //     0x11a6528: ret             
    // 0x11a652c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a652c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a6530: b               #0x11a64c4
  }
}

// class id: 6901, size: 0x28, field offset: 0x18
//   const constructor, 
class _Magnifier extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2ed08, size: 0x94
    // 0xf2ed08: EnterFrame
    //     0xf2ed08: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ed0c: mov             fp, SP
    // 0xf2ed10: AllocStack(0x10)
    //     0xf2ed10: sub             SP, SP, #0x10
    // 0xf2ed14: SetupParameters(_Magnifier this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2ed14: mov             x4, x1
    //     0xf2ed18: stur            x1, [fp, #-8]
    //     0xf2ed1c: stur            x3, [fp, #-0x10]
    // 0xf2ed20: CheckStackOverflow
    //     0xf2ed20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ed24: cmp             SP, x16
    //     0xf2ed28: b.ls            #0xf2ed94
    // 0xf2ed2c: mov             x0, x3
    // 0xf2ed30: r2 = Null
    //     0xf2ed30: mov             x2, NULL
    // 0xf2ed34: r1 = Null
    //     0xf2ed34: mov             x1, NULL
    // 0xf2ed38: r4 = 60
    //     0xf2ed38: movz            x4, #0x3c
    // 0xf2ed3c: tbz             w0, #0, #0xf2ed48
    // 0xf2ed40: r4 = LoadClassIdInstr(r0)
    //     0xf2ed40: ldur            x4, [x0, #-1]
    //     0xf2ed44: ubfx            x4, x4, #0xc, #0x14
    // 0xf2ed48: r17 = 4130
    //     0xf2ed48: movz            x17, #0x1022
    // 0xf2ed4c: cmp             x4, x17
    // 0xf2ed50: b.eq            #0xf2ed68
    // 0xf2ed54: r8 = _RenderMagnification
    //     0xf2ed54: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2a10] Type: _RenderMagnification
    //     0xf2ed58: ldr             x8, [x8, #0xa10]
    // 0xf2ed5c: r3 = Null
    //     0xf2ed5c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2a18] Null
    //     0xf2ed60: ldr             x3, [x3, #0xa18]
    // 0xf2ed64: r0 = DefaultTypeTest()
    //     0xf2ed64: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2ed68: ldur            x0, [fp, #-8]
    // 0xf2ed6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2ed6c: ldur            x2, [x0, #0x17]
    // 0xf2ed70: ldur            x1, [fp, #-0x10]
    // 0xf2ed74: r0 = focalPointOffset=()
    //     0xf2ed74: bl              #0xf2edec  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::focalPointOffset=
    // 0xf2ed78: ldur            x1, [fp, #-0x10]
    // 0xf2ed7c: d0 = 1.000000
    //     0xf2ed7c: fmov            d0, #1.00000000
    // 0xf2ed80: r0 = magnificationScale=()
    //     0xf2ed80: bl              #0xf2ed9c  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::magnificationScale=
    // 0xf2ed84: r0 = Null
    //     0xf2ed84: mov             x0, NULL
    // 0xf2ed88: LeaveFrame
    //     0xf2ed88: mov             SP, fp
    //     0xf2ed8c: ldp             fp, lr, [SP], #0x10
    // 0xf2ed90: ret
    //     0xf2ed90: ret             
    // 0xf2ed94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ed94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ed98: b               #0xf2ed2c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6454, size: 0x4c
    // 0x11a6454: EnterFrame
    //     0x11a6454: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6458: mov             fp, SP
    // 0x11a645c: AllocStack(0x8)
    //     0x11a645c: sub             SP, SP, #8
    // 0x11a6460: CheckStackOverflow
    //     0x11a6460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6464: cmp             SP, x16
    //     0x11a6468: b.ls            #0x11a6498
    // 0x11a646c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a646c: ldur            x2, [x1, #0x17]
    // 0x11a6470: stur            x2, [fp, #-8]
    // 0x11a6474: r0 = _RenderMagnification()
    //     0x11a6474: bl              #0x11a6534  ; Allocate_RenderMagnificationStub -> _RenderMagnification (size=0xa8)
    // 0x11a6478: mov             x1, x0
    // 0x11a647c: ldur            x2, [fp, #-8]
    // 0x11a6480: stur            x0, [fp, #-8]
    // 0x11a6484: r0 = _RenderMagnification()
    //     0x11a6484: bl              #0x11a64a0  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::_RenderMagnification
    // 0x11a6488: ldur            x0, [fp, #-8]
    // 0x11a648c: LeaveFrame
    //     0x11a648c: mov             SP, fp
    //     0x11a6490: ldp             fp, lr, [SP], #0x10
    // 0x11a6494: ret
    //     0x11a6494: ret             
    // 0x11a6498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a649c: b               #0x11a646c
  }
}

// class id: 7548, size: 0x40, field offset: 0x10
//   const constructor, 
class RawMagnifier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf01b8, size: 0x2c8
    // 0xdf01b8: EnterFrame
    //     0xdf01b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf01bc: mov             fp, SP
    // 0xdf01c0: AllocStack(0x40)
    //     0xdf01c0: sub             SP, SP, #0x40
    // 0xdf01c4: r0 = Instance_Size
    //     0xdf01c4: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8768] Obj!Size@14504d41
    //     0xdf01c8: ldr             x0, [x0, #0x768]
    // 0xdf01cc: CheckStackOverflow
    //     0xdf01cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf01d0: cmp             SP, x16
    //     0xdf01d4: b.ls            #0xdf0438
    // 0xdf01d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdf01d8: ldur            x2, [x1, #0x17]
    // 0xdf01dc: stur            x2, [fp, #-0x20]
    // 0xdf01e0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdf01e0: ldur            x3, [x2, #0x17]
    // 0xdf01e4: stur            x3, [fp, #-0x18]
    // 0xdf01e8: LoadField: d0 = r2->field_7
    //     0xdf01e8: ldur            d0, [x2, #7]
    // 0xdf01ec: stur            d0, [fp, #-0x40]
    // 0xdf01f0: LoadField: r4 = r1->field_27
    //     0xdf01f0: ldur            x4, [x1, #0x27]
    // 0xdf01f4: stur            x4, [fp, #-0x10]
    // 0xdf01f8: LoadField: d1 = r0->field_7
    //     0xdf01f8: ldur            d1, [x0, #7]
    // 0xdf01fc: r1 = inline_Allocate_Double()
    //     0xdf01fc: ldp             x1, x5, [THR, #0x58]  ; THR::top
    //     0xdf0200: add             x1, x1, #0x10
    //     0xdf0204: cmp             x5, x1
    //     0xdf0208: b.ls            #0xdf0440
    //     0xdf020c: str             x1, [THR, #0x58]  ; THR::top
    //     0xdf0210: sub             x1, x1, #0xf
    //     0xdf0214: movz            x5, #0xe15c
    //     0xdf0218: movk            x5, #0x3, lsl #16
    //     0xdf021c: stur            x5, [x1, #-1]
    // 0xdf0220: dmb             ish
    // 0xdf0224: StoreField: r1->field_7 = d1
    //     0xdf0224: stur            d1, [x1, #7]
    // 0xdf0228: stur            x1, [fp, #-8]
    // 0xdf022c: r0 = SizedBox()
    //     0xdf022c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdf0230: mov             x1, x0
    // 0xdf0234: ldur            x0, [fp, #-8]
    // 0xdf0238: stur            x1, [fp, #-0x30]
    // 0xdf023c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf023c: stur            x0, [x1, #0x17]
    // 0xdf0240: r2 = Instance_Size
    //     0xdf0240: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8768] Obj!Size@14504d41
    //     0xdf0244: ldr             x2, [x2, #0x768]
    // 0xdf0248: LoadField: d0 = r2->field_f
    //     0xdf0248: ldur            d0, [x2, #0xf]
    // 0xdf024c: r2 = inline_Allocate_Double()
    //     0xdf024c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xdf0250: add             x2, x2, #0x10
    //     0xdf0254: cmp             x3, x2
    //     0xdf0258: b.ls            #0xdf0464
    //     0xdf025c: str             x2, [THR, #0x58]  ; THR::top
    //     0xdf0260: sub             x2, x2, #0xf
    //     0xdf0264: movz            x3, #0xe15c
    //     0xdf0268: movk            x3, #0x3, lsl #16
    //     0xdf026c: stur            x3, [x2, #-1]
    // 0xdf0270: dmb             ish
    // 0xdf0274: StoreField: r2->field_7 = d0
    //     0xdf0274: stur            d0, [x2, #7]
    // 0xdf0278: stur            x2, [fp, #-0x28]
    // 0xdf027c: StoreField: r1->field_1f = r2
    //     0xdf027c: stur            x2, [x1, #0x1f]
    // 0xdf0280: r0 = _Magnifier()
    //     0xdf0280: bl              #0xdf0584  ; Allocate_MagnifierStub -> _Magnifier (size=0x28)
    // 0xdf0284: d0 = 1.000000
    //     0xdf0284: fmov            d0, #1.00000000
    // 0xdf0288: stur            x0, [fp, #-0x38]
    // 0xdf028c: StoreField: r0->field_1f = d0
    //     0xdf028c: stur            d0, [x0, #0x1f]
    // 0xdf0290: ldur            x1, [fp, #-0x10]
    // 0xdf0294: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf0294: stur            x1, [x0, #0x17]
    // 0xdf0298: ldur            x1, [fp, #-0x30]
    // 0xdf029c: StoreField: r0->field_f = r1
    //     0xdf029c: stur            x1, [x0, #0xf]
    // 0xdf02a0: r0 = Opacity()
    //     0xdf02a0: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0xdf02a4: ldur            d0, [fp, #-0x40]
    // 0xdf02a8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf02a8: stur            d0, [x0, #0x17]
    // 0xdf02ac: r3 = false
    //     0xdf02ac: add             x3, NULL, #0x30  ; false
    // 0xdf02b0: StoreField: r0->field_1f = r3
    //     0xdf02b0: stur            x3, [x0, #0x1f]
    // 0xdf02b4: ldur            x1, [fp, #-0x38]
    // 0xdf02b8: StoreField: r0->field_f = r1
    //     0xdf02b8: stur            x1, [x0, #0xf]
    // 0xdf02bc: mov             x1, x0
    // 0xdf02c0: ldur            x2, [fp, #-0x18]
    // 0xdf02c4: r0 = shape()
    //     0xdf02c4: bl              #0xdf048c  ; [package:flutter/src/widgets/basic.dart] ClipPath::shape
    // 0xdf02c8: r1 = <Path>
    //     0xdf02c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0xdf02cc: ldr             x1, [x1, #0xfd0]
    // 0xdf02d0: stur            x0, [fp, #-0x10]
    // 0xdf02d4: r0 = _NegativeClip()
    //     0xdf02d4: bl              #0xdf0480  ; Allocate_NegativeClipStub -> _NegativeClip (size=0x20)
    // 0xdf02d8: mov             x1, x0
    // 0xdf02dc: ldur            x0, [fp, #-0x18]
    // 0xdf02e0: stur            x1, [fp, #-0x38]
    // 0xdf02e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf02e4: stur            x0, [x1, #0x17]
    // 0xdf02e8: ldur            x2, [fp, #-0x20]
    // 0xdf02ec: LoadField: r3 = r2->field_f
    //     0xdf02ec: ldur            x3, [x2, #0xf]
    // 0xdf02f0: stur            x3, [fp, #-0x30]
    // 0xdf02f4: r0 = ShapeDecoration()
    //     0xdf02f4: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0xdf02f8: mov             x1, x0
    // 0xdf02fc: ldur            x0, [fp, #-0x30]
    // 0xdf0300: stur            x1, [fp, #-0x20]
    // 0xdf0304: StoreField: r1->field_1f = r0
    //     0xdf0304: stur            x0, [x1, #0x1f]
    // 0xdf0308: ldur            x0, [fp, #-0x18]
    // 0xdf030c: StoreField: r1->field_27 = r0
    //     0xdf030c: stur            x0, [x1, #0x27]
    // 0xdf0310: r0 = SizedBox()
    //     0xdf0310: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdf0314: mov             x1, x0
    // 0xdf0318: ldur            x0, [fp, #-8]
    // 0xdf031c: stur            x1, [fp, #-0x18]
    // 0xdf0320: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf0320: stur            x0, [x1, #0x17]
    // 0xdf0324: ldur            x0, [fp, #-0x28]
    // 0xdf0328: StoreField: r1->field_1f = r0
    //     0xdf0328: stur            x0, [x1, #0x1f]
    // 0xdf032c: r0 = DecoratedBox()
    //     0xdf032c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xdf0330: mov             x1, x0
    // 0xdf0334: ldur            x0, [fp, #-0x20]
    // 0xdf0338: stur            x1, [fp, #-8]
    // 0xdf033c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf033c: stur            x0, [x1, #0x17]
    // 0xdf0340: r0 = Instance_DecorationPosition
    //     0xdf0340: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xdf0344: ldr             x0, [x0, #0x9b8]
    // 0xdf0348: StoreField: r1->field_1f = r0
    //     0xdf0348: stur            x0, [x1, #0x1f]
    // 0xdf034c: ldur            x0, [fp, #-0x18]
    // 0xdf0350: StoreField: r1->field_f = r0
    //     0xdf0350: stur            x0, [x1, #0xf]
    // 0xdf0354: r0 = ClipPath()
    //     0xdf0354: bl              #0x6b1a18  ; AllocateClipPathStub -> ClipPath (size=0x28)
    // 0xdf0358: mov             x1, x0
    // 0xdf035c: ldur            x0, [fp, #-0x38]
    // 0xdf0360: stur            x1, [fp, #-0x18]
    // 0xdf0364: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf0364: stur            x0, [x1, #0x17]
    // 0xdf0368: r0 = Instance_Clip
    //     0xdf0368: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf036c: ldr             x0, [x0, #0x480]
    // 0xdf0370: StoreField: r1->field_1f = r0
    //     0xdf0370: stur            x0, [x1, #0x1f]
    // 0xdf0374: ldur            x2, [fp, #-8]
    // 0xdf0378: StoreField: r1->field_f = r2
    //     0xdf0378: stur            x2, [x1, #0xf]
    // 0xdf037c: r0 = Opacity()
    //     0xdf037c: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0xdf0380: ldur            d0, [fp, #-0x40]
    // 0xdf0384: stur            x0, [fp, #-8]
    // 0xdf0388: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf0388: stur            d0, [x0, #0x17]
    // 0xdf038c: r1 = false
    //     0xdf038c: add             x1, NULL, #0x30  ; false
    // 0xdf0390: StoreField: r0->field_1f = r1
    //     0xdf0390: stur            x1, [x0, #0x1f]
    // 0xdf0394: ldur            x1, [fp, #-0x18]
    // 0xdf0398: StoreField: r0->field_f = r1
    //     0xdf0398: stur            x1, [x0, #0xf]
    // 0xdf039c: r0 = IgnorePointer()
    //     0xdf039c: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xdf03a0: mov             x3, x0
    // 0xdf03a4: r0 = true
    //     0xdf03a4: add             x0, NULL, #0x20  ; true
    // 0xdf03a8: stur            x3, [fp, #-0x18]
    // 0xdf03ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf03ac: stur            x0, [x3, #0x17]
    // 0xdf03b0: ldur            x0, [fp, #-8]
    // 0xdf03b4: StoreField: r3->field_f = r0
    //     0xdf03b4: stur            x0, [x3, #0xf]
    // 0xdf03b8: r1 = Null
    //     0xdf03b8: mov             x1, NULL
    // 0xdf03bc: r2 = 4
    //     0xdf03bc: movz            x2, #0x4
    // 0xdf03c0: r0 = AllocateArray()
    //     0xdf03c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf03c4: mov             x2, x0
    // 0xdf03c8: ldur            x0, [fp, #-0x10]
    // 0xdf03cc: stur            x2, [fp, #-8]
    // 0xdf03d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf03d0: stur            x0, [x2, #0x17]
    // 0xdf03d4: ldur            x0, [fp, #-0x18]
    // 0xdf03d8: StoreField: r2->field_1f = r0
    //     0xdf03d8: stur            x0, [x2, #0x1f]
    // 0xdf03dc: r1 = <Widget>
    //     0xdf03dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf03e0: r0 = AllocateGrowableArray()
    //     0xdf03e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf03e4: mov             x1, x0
    // 0xdf03e8: ldur            x0, [fp, #-8]
    // 0xdf03ec: stur            x1, [fp, #-0x10]
    // 0xdf03f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf03f0: stur            x0, [x1, #0x17]
    // 0xdf03f4: r0 = 4
    //     0xdf03f4: movz            x0, #0x4
    // 0xdf03f8: StoreField: r1->field_f = r0
    //     0xdf03f8: stur            x0, [x1, #0xf]
    // 0xdf03fc: r0 = Stack()
    //     0xdf03fc: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xdf0400: r1 = Instance_Alignment
    //     0xdf0400: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdf0404: ldr             x1, [x1, #0x6d8]
    // 0xdf0408: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf0408: stur            x1, [x0, #0x17]
    // 0xdf040c: r1 = Instance_StackFit
    //     0xdf040c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xdf0410: ldr             x1, [x1, #0x4c0]
    // 0xdf0414: StoreField: r0->field_27 = r1
    //     0xdf0414: stur            x1, [x0, #0x27]
    // 0xdf0418: r1 = Instance_Clip
    //     0xdf0418: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf041c: ldr             x1, [x1, #0x480]
    // 0xdf0420: StoreField: r0->field_2f = r1
    //     0xdf0420: stur            x1, [x0, #0x2f]
    // 0xdf0424: ldur            x1, [fp, #-0x10]
    // 0xdf0428: StoreField: r0->field_f = r1
    //     0xdf0428: stur            x1, [x0, #0xf]
    // 0xdf042c: LeaveFrame
    //     0xdf042c: mov             SP, fp
    //     0xdf0430: ldp             fp, lr, [SP], #0x10
    // 0xdf0434: ret
    //     0xdf0434: ret             
    // 0xdf0438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf043c: b               #0xdf01d8
    // 0xdf0440: stp             q0, q1, [SP, #-0x20]!
    // 0xdf0444: stp             x3, x4, [SP, #-0x10]!
    // 0xdf0448: stp             x0, x2, [SP, #-0x10]!
    // 0xdf044c: r0 = AllocateDouble()
    //     0xdf044c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdf0450: mov             x1, x0
    // 0xdf0454: ldp             x0, x2, [SP], #0x10
    // 0xdf0458: ldp             x3, x4, [SP], #0x10
    // 0xdf045c: ldp             q0, q1, [SP], #0x20
    // 0xdf0460: b               #0xdf0224
    // 0xdf0464: SaveReg d0
    //     0xdf0464: str             q0, [SP, #-0x10]!
    // 0xdf0468: stp             x0, x1, [SP, #-0x10]!
    // 0xdf046c: r0 = AllocateDouble()
    //     0xdf046c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdf0470: mov             x2, x0
    // 0xdf0474: ldp             x0, x1, [SP], #0x10
    // 0xdf0478: RestoreReg d0
    //     0xdf0478: ldr             q0, [SP], #0x10
    // 0xdf047c: b               #0xdf0274
  }
}

// class id: 9699, size: 0x20, field offset: 0x18
class _NegativeClip extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x1153870, size: 0x164
    // 0x1153870: EnterFrame
    //     0x1153870: stp             fp, lr, [SP, #-0x10]!
    //     0x1153874: mov             fp, SP
    // 0x1153878: AllocStack(0x50)
    //     0x1153878: sub             SP, SP, #0x50
    // 0x115387c: SetupParameters(_NegativeClip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115387c: stur            x1, [fp, #-8]
    //     0x1153880: stur            x2, [fp, #-0x10]
    // 0x1153884: CheckStackOverflow
    //     0x1153884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153888: cmp             SP, x16
    //     0x115388c: b.ls            #0x11539c4
    // 0x1153890: r0 = _NativePath()
    //     0x1153890: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x1153894: mov             x1, x0
    // 0x1153898: stur            x0, [fp, #-0x18]
    // 0x115389c: r0 = __constructor$Method$FfiNative()
    //     0x115389c: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11538a0: ldur            x0, [fp, #-0x18]
    // 0x11538a4: LoadField: r1 = r0->field_7
    //     0x11538a4: ldur            x1, [x0, #7]
    // 0x11538a8: cmp             x1, NULL
    // 0x11538ac: b.eq            #0x11539cc
    // 0x11538b0: LoadField: r2 = r1->field_7
    //     0x11538b0: ldur            x2, [x1, #7]
    // 0x11538b4: ldr             x1, [x2]
    // 0x11538b8: cbz             x1, #0x11539a4
    // 0x11538bc: mov             x2, x1
    // 0x11538c0: stur            x2, [fp, #-0x20]
    // 0x11538c4: r1 = <Never>
    //     0x11538c4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11538c8: r0 = Pointer()
    //     0x11538c8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11538cc: mov             x1, x0
    // 0x11538d0: ldur            x0, [fp, #-0x20]
    // 0x11538d4: StoreField: r1->field_7 = r0
    //     0x11538d4: stur            x0, [x1, #7]
    // 0x11538d8: r2 = 1
    //     0x11538d8: movz            x2, #0x1
    // 0x11538dc: r0 = __setFillType$Method$FfiNative()
    //     0x11538dc: bl              #0x28eb78  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x11538e0: r0 = Instance_Rect
    //     0x11538e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f818] Obj!Rect@14504ac1
    //     0x11538e4: ldr             x0, [x0, #0x818]
    // 0x11538e8: LoadField: d0 = r0->field_7
    //     0x11538e8: ldur            d0, [x0, #7]
    // 0x11538ec: stur            d0, [fp, #-0x48]
    // 0x11538f0: LoadField: d1 = r0->field_f
    //     0x11538f0: ldur            d1, [x0, #0xf]
    // 0x11538f4: stur            d1, [fp, #-0x40]
    // 0x11538f8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x11538f8: ldur            d2, [x0, #0x17]
    // 0x11538fc: stur            d2, [fp, #-0x38]
    // 0x1153900: LoadField: d3 = r0->field_1f
    //     0x1153900: ldur            d3, [x0, #0x1f]
    // 0x1153904: ldur            x0, [fp, #-0x18]
    // 0x1153908: stur            d3, [fp, #-0x30]
    // 0x115390c: LoadField: r1 = r0->field_7
    //     0x115390c: ldur            x1, [x0, #7]
    // 0x1153910: cmp             x1, NULL
    // 0x1153914: b.eq            #0x11539d0
    // 0x1153918: LoadField: r2 = r1->field_7
    //     0x1153918: ldur            x2, [x1, #7]
    // 0x115391c: ldr             x1, [x2]
    // 0x1153920: cbz             x1, #0x11539b4
    // 0x1153924: ldur            x2, [fp, #-8]
    // 0x1153928: mov             x3, x1
    // 0x115392c: stur            x3, [fp, #-0x20]
    // 0x1153930: r1 = <Never>
    //     0x1153930: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1153934: r0 = Pointer()
    //     0x1153934: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1153938: mov             x1, x0
    // 0x115393c: ldur            x0, [fp, #-0x20]
    // 0x1153940: StoreField: r1->field_7 = r0
    //     0x1153940: stur            x0, [x1, #7]
    // 0x1153944: ldur            d0, [fp, #-0x48]
    // 0x1153948: ldur            d1, [fp, #-0x40]
    // 0x115394c: ldur            d2, [fp, #-0x38]
    // 0x1153950: ldur            d3, [fp, #-0x30]
    // 0x1153954: r0 = __addRect$Method$FfiNative()
    //     0x1153954: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x1153958: ldur            x0, [fp, #-8]
    // 0x115395c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x115395c: ldur            x3, [x0, #0x17]
    // 0x1153960: ldur            x2, [fp, #-0x10]
    // 0x1153964: stur            x3, [fp, #-0x28]
    // 0x1153968: r1 = Instance_Offset
    //     0x1153968: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x115396c: r0 = &()
    //     0x115396c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x1153970: ldur            x1, [fp, #-0x28]
    // 0x1153974: mov             x2, x0
    // 0x1153978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1153978: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115397c: r0 = getInnerPath()
    //     0x115397c: bl              #0x3b5b50  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getInnerPath
    // 0x1153980: ldur            x1, [fp, #-0x18]
    // 0x1153984: mov             x2, x0
    // 0x1153988: r3 = Instance_Offset
    //     0x1153988: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x115398c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x115398c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1153990: r0 = addPath()
    //     0x1153990: bl              #0x2936a8  ; [dart:ui] _NativePath::addPath
    // 0x1153994: ldur            x0, [fp, #-0x18]
    // 0x1153998: LeaveFrame
    //     0x1153998: mov             SP, fp
    //     0x115399c: ldp             fp, lr, [SP], #0x10
    // 0x11539a0: ret
    //     0x11539a0: ret             
    // 0x11539a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11539a4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11539a8: str             x16, [SP]
    // 0x11539ac: r0 = _throwNew()
    //     0x11539ac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11539b0: brk             #0
    // 0x11539b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11539b4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11539b8: str             x16, [SP]
    // 0x11539bc: r0 = _throwNew()
    //     0x11539bc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11539c0: brk             #0
    // 0x11539c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11539c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11539c8: b               #0x1153890
    // 0x11539cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11539cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11539d0: r0 = NullErrorSharedWithFPURegs()
    //     0x11539d0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x118c3d8, size: 0x98
    // 0x118c3d8: EnterFrame
    //     0x118c3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x118c3dc: mov             fp, SP
    // 0x118c3e0: AllocStack(0x20)
    //     0x118c3e0: sub             SP, SP, #0x20
    // 0x118c3e4: SetupParameters(_NegativeClip this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x118c3e4: mov             x4, x1
    //     0x118c3e8: mov             x3, x2
    //     0x118c3ec: stur            x1, [fp, #-8]
    //     0x118c3f0: stur            x2, [fp, #-0x10]
    // 0x118c3f4: CheckStackOverflow
    //     0x118c3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118c3f8: cmp             SP, x16
    //     0x118c3fc: b.ls            #0x118c468
    // 0x118c400: mov             x0, x3
    // 0x118c404: r2 = Null
    //     0x118c404: mov             x2, NULL
    // 0x118c408: r1 = Null
    //     0x118c408: mov             x1, NULL
    // 0x118c40c: r4 = 60
    //     0x118c40c: movz            x4, #0x3c
    // 0x118c410: tbz             w0, #0, #0x118c41c
    // 0x118c414: r4 = LoadClassIdInstr(r0)
    //     0x118c414: ldur            x4, [x0, #-1]
    //     0x118c418: ubfx            x4, x4, #0xc, #0x14
    // 0x118c41c: r17 = 9699
    //     0x118c41c: movz            x17, #0x25e3
    // 0x118c420: cmp             x4, x17
    // 0x118c424: b.eq            #0x118c43c
    // 0x118c428: r8 = _NegativeClip
    //     0x118c428: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe29f8] Type: _NegativeClip
    //     0x118c42c: ldr             x8, [x8, #0x9f8]
    // 0x118c430: r3 = Null
    //     0x118c430: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2a00] Null
    //     0x118c434: ldr             x3, [x3, #0xa00]
    // 0x118c438: r0 = DefaultTypeTest()
    //     0x118c438: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118c43c: ldur            x0, [fp, #-0x10]
    // 0x118c440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118c440: ldur            x1, [x0, #0x17]
    // 0x118c444: ldur            x0, [fp, #-8]
    // 0x118c448: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x118c448: ldur            x2, [x0, #0x17]
    // 0x118c44c: stp             x2, x1, [SP]
    // 0x118c450: r0 = ==()
    //     0x118c450: bl              #0xecf660  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0x118c454: eor             x1, x0, #0x10
    // 0x118c458: mov             x0, x1
    // 0x118c45c: LeaveFrame
    //     0x118c45c: mov             SP, fp
    //     0x118c460: ldp             fp, lr, [SP], #0x10
    // 0x118c464: ret
    //     0x118c464: ret             
    // 0x118c468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118c468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118c46c: b               #0x118c400
  }
}
