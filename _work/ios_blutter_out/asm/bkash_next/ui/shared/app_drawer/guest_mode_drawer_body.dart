// lib: , url: package:bkash_next/ui/shared/app_drawer/guest_mode_drawer_body.dart

// class id: 1051197, size: 0x8
class :: {
}

// class id: 6208, size: 0x30, field offset: 0x20
class _GuestModeDrawerBodyState extends State<dynamic> {

  late DrawerMenuItems drawerMenuItems; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6960dc, size: 0x28
    // 0x6960dc: LoadField: r0 = r1->field_27
    //     0x6960dc: ldur            x0, [x1, #0x27]
    // 0x6960e0: r16 = Sentinel
    //     0x6960e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6960e4: cmp             x0, x16
    // 0x6960e8: b.eq            #0x6960f0
    // 0x6960ec: ret
    //     0x6960ec: ret             
    // 0x6960f0: EnterFrame
    //     0x6960f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6960f4: mov             fp, SP
    // 0x6960f8: r9 = drawerMenuItems
    //     0x6960f8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc00e8] Field <_GuestModeDrawerBodyState@5028215643.drawerMenuItems>: late (offset: 0x28)
    //     0x6960fc: ldr             x9, [x9, #0xe8]
    // 0x696100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x696100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadce14, size: 0xd0
    // 0xadce14: EnterFrame
    //     0xadce14: stp             fp, lr, [SP, #-0x10]!
    //     0xadce18: mov             fp, SP
    // 0xadce1c: AllocStack(0x10)
    //     0xadce1c: sub             SP, SP, #0x10
    // 0xadce20: SetupParameters(_GuestModeDrawerBodyState this /* r1 => r1, fp-0x8 */)
    //     0xadce20: stur            x1, [fp, #-8]
    // 0xadce24: CheckStackOverflow
    //     0xadce24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadce28: cmp             SP, x16
    //     0xadce2c: b.ls            #0xadcedc
    // 0xadce30: r0 = sharedInstance()
    //     0xadce30: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xadce34: mov             x1, x0
    // 0xadce38: r0 = guestHomeSettings()
    //     0xadce38: bl              #0x207f58  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::guestHomeSettings
    // 0xadce3c: cmp             x0, NULL
    // 0xadce40: b.ne            #0xadce4c
    // 0xadce44: r0 = Null
    //     0xadce44: mov             x0, NULL
    // 0xadce48: b               #0xadce54
    // 0xadce4c: LoadField: r1 = r0->field_f
    //     0xadce4c: ldur            x1, [x0, #0xf]
    // 0xadce50: mov             x0, x1
    // 0xadce54: cmp             x0, NULL
    // 0xadce58: b.ne            #0xadce74
    // 0xadce5c: r1 = <HomeItem>
    //     0xadce5c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xadce60: ldr             x1, [x1, #0xf78]
    // 0xadce64: r2 = 0
    //     0xadce64: movz            x2, #0
    // 0xadce68: r0 = _GrowableList()
    //     0xadce68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xadce6c: mov             x2, x0
    // 0xadce70: b               #0xadce78
    // 0xadce74: mov             x2, x0
    // 0xadce78: ldur            x1, [fp, #-8]
    // 0xadce7c: mov             x0, x2
    // 0xadce80: stur            x2, [fp, #-0x10]
    // 0xadce84: stur            x0, [x1, #0x1f]
    // 0xadce88: ldurb           w16, [x1, #-1]
    // 0xadce8c: ldurb           w17, [x0, #-1]
    // 0xadce90: and             x16, x17, x16, lsr #2
    // 0xadce94: tst             x16, HEAP, lsr #32
    // 0xadce98: b.eq            #0xadcea0
    // 0xadce9c: r0 = WriteBarrierWrappers()
    //     0xadce9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadcea0: r0 = DrawerMenuItems()
    //     0xadcea0: bl              #0xadcee4  ; AllocateDrawerMenuItemsStub -> DrawerMenuItems (size=0x20)
    // 0xadcea4: ldur            x1, [fp, #-0x10]
    // 0xadcea8: ArrayStore: r0[0] = r1  ; List_8
    //     0xadcea8: stur            x1, [x0, #0x17]
    // 0xadceac: ldur            x1, [fp, #-8]
    // 0xadceb0: stur            x0, [x1, #0x27]
    // 0xadceb4: ldurb           w16, [x1, #-1]
    // 0xadceb8: ldurb           w17, [x0, #-1]
    // 0xadcebc: and             x16, x17, x16, lsr #2
    // 0xadcec0: tst             x16, HEAP, lsr #32
    // 0xadcec4: b.eq            #0xadcecc
    // 0xadcec8: r0 = WriteBarrierWrappers()
    //     0xadcec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadcecc: r0 = Null
    //     0xadcecc: mov             x0, NULL
    // 0xadced0: LeaveFrame
    //     0xadced0: mov             SP, fp
    //     0xadced4: ldp             fp, lr, [SP], #0x10
    // 0xadced8: ret
    //     0xadced8: ret             
    // 0xadcedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcee0: b               #0xadce30
  }
}

// class id: 9277, size: 0x10, field offset: 0x10
class GuestModeDrawerBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdfa0, size: 0x7c
    // 0xbfdfa0: EnterFrame
    //     0xbfdfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdfa4: mov             fp, SP
    // 0xbfdfa8: AllocStack(0x8)
    //     0xbfdfa8: sub             SP, SP, #8
    // 0xbfdfac: CheckStackOverflow
    //     0xbfdfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdfb0: cmp             SP, x16
    //     0xbfdfb4: b.ls            #0xbfe014
    // 0xbfdfb8: r1 = <GuestModeDrawerBody>
    //     0xbfdfb8: add             x1, PP, #0xad, lsl #12  ; [pp+0xadfd8] TypeArguments: <GuestModeDrawerBody>
    //     0xbfdfbc: ldr             x1, [x1, #0xfd8]
    // 0xbfdfc0: r0 = _GuestModeDrawerBodyState()
    //     0xbfdfc0: bl              #0xbfe01c  ; Allocate_GuestModeDrawerBodyStateStub -> _GuestModeDrawerBodyState (size=0x30)
    // 0xbfdfc4: mov             x3, x0
    // 0xbfdfc8: r0 = Sentinel
    //     0xbfdfc8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfdfcc: stur            x3, [fp, #-8]
    // 0xbfdfd0: StoreField: r3->field_27 = r0
    //     0xbfdfd0: stur            x0, [x3, #0x27]
    // 0xbfdfd4: r1 = <HomeItem>
    //     0xbfdfd4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xbfdfd8: ldr             x1, [x1, #0xf78]
    // 0xbfdfdc: r2 = 0
    //     0xbfdfdc: movz            x2, #0
    // 0xbfdfe0: r0 = _GrowableList()
    //     0xbfdfe0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfdfe4: ldur            x1, [fp, #-8]
    // 0xbfdfe8: stur            x0, [x1, #0x1f]
    // 0xbfdfec: ldurb           w16, [x1, #-1]
    // 0xbfdff0: ldurb           w17, [x0, #-1]
    // 0xbfdff4: and             x16, x17, x16, lsr #2
    // 0xbfdff8: tst             x16, HEAP, lsr #32
    // 0xbfdffc: b.eq            #0xbfe004
    // 0xbfe000: r0 = WriteBarrierWrappers()
    //     0xbfe000: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfe004: mov             x0, x1
    // 0xbfe008: LeaveFrame
    //     0xbfe008: mov             SP, fp
    //     0xbfe00c: ldp             fp, lr, [SP], #0x10
    // 0xbfe010: ret
    //     0xbfe010: ret             
    // 0xbfe014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe018: b               #0xbfdfb8
  }
}
