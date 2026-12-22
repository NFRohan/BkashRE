// lib: , url: package:bkash_next/ui/shared/app_drawer/loggedin_mode_drawer_body.dart

// class id: 1051198, size: 0x8
class :: {
}

// class id: 6207, size: 0x30, field offset: 0x20
class _LoggedInModeDrawerBodyState extends State<dynamic> {

  late DrawerMenuItems drawerMenuItems; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x696128, size: 0x28
    // 0x696128: LoadField: r0 = r1->field_27
    //     0x696128: ldur            x0, [x1, #0x27]
    // 0x69612c: r16 = Sentinel
    //     0x69612c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x696130: cmp             x0, x16
    // 0x696134: b.eq            #0x69613c
    // 0x696138: ret
    //     0x696138: ret             
    // 0x69613c: EnterFrame
    //     0x69613c: stp             fp, lr, [SP, #-0x10]!
    //     0x696140: mov             fp, SP
    // 0x696144: r9 = drawerMenuItems
    //     0x696144: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc00e0] Field <_LoggedInModeDrawerBodyState@5029001165.drawerMenuItems>: late (offset: 0x28)
    //     0x696148: ldr             x9, [x9, #0xe0]
    // 0x69614c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69614c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xadcef0, size: 0xc4
    // 0xadcef0: EnterFrame
    //     0xadcef0: stp             fp, lr, [SP, #-0x10]!
    //     0xadcef4: mov             fp, SP
    // 0xadcef8: AllocStack(0x18)
    //     0xadcef8: sub             SP, SP, #0x18
    // 0xadcefc: SetupParameters(_LoggedInModeDrawerBodyState this /* r1 => r1, fp-0x8 */)
    //     0xadcefc: stur            x1, [fp, #-8]
    // 0xadcf00: CheckStackOverflow
    //     0xadcf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcf04: cmp             SP, x16
    //     0xadcf08: b.ls            #0xadcfa4
    // 0xadcf0c: r0 = sharedInstance()
    //     0xadcf0c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xadcf10: mov             x1, x0
    // 0xadcf14: r0 = loggedInHomeSettings()
    //     0xadcf14: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0xadcf18: cmp             x0, NULL
    // 0xadcf1c: b.eq            #0xadcfac
    // 0xadcf20: LoadField: r1 = r0->field_f
    //     0xadcf20: ldur            x1, [x0, #0xf]
    // 0xadcf24: mov             x0, x1
    // 0xadcf28: ldur            x2, [fp, #-8]
    // 0xadcf2c: stur            x1, [fp, #-0x18]
    // 0xadcf30: stur            x0, [x2, #0x1f]
    // 0xadcf34: ldurb           w16, [x2, #-1]
    // 0xadcf38: ldurb           w17, [x0, #-1]
    // 0xadcf3c: and             x16, x17, x16, lsr #2
    // 0xadcf40: tst             x16, HEAP, lsr #32
    // 0xadcf44: b.eq            #0xadcf4c
    // 0xadcf48: r0 = WriteBarrierWrappers()
    //     0xadcf48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadcf4c: LoadField: r0 = r2->field_f
    //     0xadcf4c: ldur            x0, [x2, #0xf]
    // 0xadcf50: cmp             x0, NULL
    // 0xadcf54: b.eq            #0xadcfb0
    // 0xadcf58: LoadField: r3 = r0->field_f
    //     0xadcf58: ldur            x3, [x0, #0xf]
    // 0xadcf5c: stur            x3, [fp, #-0x10]
    // 0xadcf60: r0 = DrawerMenuItems()
    //     0xadcf60: bl              #0xadcee4  ; AllocateDrawerMenuItemsStub -> DrawerMenuItems (size=0x20)
    // 0xadcf64: ldur            x1, [fp, #-0x18]
    // 0xadcf68: ArrayStore: r0[0] = r1  ; List_8
    //     0xadcf68: stur            x1, [x0, #0x17]
    // 0xadcf6c: ldur            x1, [fp, #-0x10]
    // 0xadcf70: StoreField: r0->field_f = r1
    //     0xadcf70: stur            x1, [x0, #0xf]
    // 0xadcf74: ldur            x1, [fp, #-8]
    // 0xadcf78: stur            x0, [x1, #0x27]
    // 0xadcf7c: ldurb           w16, [x1, #-1]
    // 0xadcf80: ldurb           w17, [x0, #-1]
    // 0xadcf84: and             x16, x17, x16, lsr #2
    // 0xadcf88: tst             x16, HEAP, lsr #32
    // 0xadcf8c: b.eq            #0xadcf94
    // 0xadcf90: r0 = WriteBarrierWrappers()
    //     0xadcf90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadcf94: r0 = Null
    //     0xadcf94: mov             x0, NULL
    // 0xadcf98: LeaveFrame
    //     0xadcf98: mov             SP, fp
    //     0xadcf9c: ldp             fp, lr, [SP], #0x10
    // 0xadcfa0: ret
    //     0xadcfa0: ret             
    // 0xadcfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcfa8: b               #0xadcf0c
    // 0xadcfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadcfac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadcfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadcfb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9276, size: 0x18, field offset: 0x10
class LoggedInModeDrawerBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe028, size: 0x7c
    // 0xbfe028: EnterFrame
    //     0xbfe028: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe02c: mov             fp, SP
    // 0xbfe030: AllocStack(0x8)
    //     0xbfe030: sub             SP, SP, #8
    // 0xbfe034: CheckStackOverflow
    //     0xbfe034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe038: cmp             SP, x16
    //     0xbfe03c: b.ls            #0xbfe09c
    // 0xbfe040: r1 = <LoggedInModeDrawerBody>
    //     0xbfe040: add             x1, PP, #0xad, lsl #12  ; [pp+0xadfd0] TypeArguments: <LoggedInModeDrawerBody>
    //     0xbfe044: ldr             x1, [x1, #0xfd0]
    // 0xbfe048: r0 = _LoggedInModeDrawerBodyState()
    //     0xbfe048: bl              #0xbfe0a4  ; Allocate_LoggedInModeDrawerBodyStateStub -> _LoggedInModeDrawerBodyState (size=0x30)
    // 0xbfe04c: mov             x3, x0
    // 0xbfe050: r0 = Sentinel
    //     0xbfe050: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe054: stur            x3, [fp, #-8]
    // 0xbfe058: StoreField: r3->field_27 = r0
    //     0xbfe058: stur            x0, [x3, #0x27]
    // 0xbfe05c: r1 = <HomeItem>
    //     0xbfe05c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xbfe060: ldr             x1, [x1, #0xf78]
    // 0xbfe064: r2 = 0
    //     0xbfe064: movz            x2, #0
    // 0xbfe068: r0 = _GrowableList()
    //     0xbfe068: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfe06c: ldur            x1, [fp, #-8]
    // 0xbfe070: stur            x0, [x1, #0x1f]
    // 0xbfe074: ldurb           w16, [x1, #-1]
    // 0xbfe078: ldurb           w17, [x0, #-1]
    // 0xbfe07c: and             x16, x17, x16, lsr #2
    // 0xbfe080: tst             x16, HEAP, lsr #32
    // 0xbfe084: b.eq            #0xbfe08c
    // 0xbfe088: r0 = WriteBarrierWrappers()
    //     0xbfe088: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfe08c: mov             x0, x1
    // 0xbfe090: LeaveFrame
    //     0xbfe090: mov             SP, fp
    //     0xbfe094: ldp             fp, lr, [SP], #0x10
    // 0xbfe098: ret
    //     0xbfe098: ret             
    // 0xbfe09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe0a0: b               #0xbfe040
  }
}
