// lib: , url: package:savings/src/ui/faq/faq_page.dart

// class id: 1055982, size: 0x8
class :: {
}

// class id: 5325, size: 0x28, field offset: 0x20
class _SavingsFaqPageState extends State<dynamic> {

  late List<Faq> _faqList; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8dfb74, size: 0xac
    // 0x8dfb74: EnterFrame
    //     0x8dfb74: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfb78: mov             fp, SP
    // 0x8dfb7c: AllocStack(0x20)
    //     0x8dfb7c: sub             SP, SP, #0x20
    // 0x8dfb80: CheckStackOverflow
    //     0x8dfb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfb84: cmp             SP, x16
    //     0x8dfb88: b.ls            #0x8dfc0c
    // 0x8dfb8c: LoadField: r0 = r1->field_1f
    //     0x8dfb8c: ldur            x0, [x1, #0x1f]
    // 0x8dfb90: r16 = Sentinel
    //     0x8dfb90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dfb94: cmp             x0, x16
    // 0x8dfb98: b.eq            #0x8dfc14
    // 0x8dfb9c: stur            x0, [fp, #-8]
    // 0x8dfba0: r1 = Function '<anonymous closure>':.
    //     0x8dfba0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb84d0] AnonymousClosure: (0x8dfc64), in [package:savings/src/ui/faq/faq_page.dart] _SavingsFaqPageState::build (0x8dfb74)
    //     0x8dfba4: ldr             x1, [x1, #0x4d0]
    // 0x8dfba8: r2 = Null
    //     0x8dfba8: mov             x2, NULL
    // 0x8dfbac: r0 = AllocateClosure()
    //     0x8dfbac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dfbb0: r16 = <FAQ>
    //     0x8dfbb0: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb84d8] TypeArguments: <FAQ>
    //     0x8dfbb4: ldr             x16, [x16, #0x4d8]
    // 0x8dfbb8: ldur            lr, [fp, #-8]
    // 0x8dfbbc: stp             lr, x16, [SP, #8]
    // 0x8dfbc0: str             x0, [SP]
    // 0x8dfbc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8dfbc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8dfbc8: r0 = map()
    //     0x8dfbc8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8dfbcc: r1 = LoadClassIdInstr(r0)
    //     0x8dfbcc: ldur            x1, [x0, #-1]
    //     0x8dfbd0: ubfx            x1, x1, #0xc, #0x14
    // 0x8dfbd4: mov             x16, x0
    // 0x8dfbd8: mov             x0, x1
    // 0x8dfbdc: mov             x1, x16
    // 0x8dfbe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8dfbe0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8dfbe4: mov             lr, x0
    // 0x8dfbe8: ldr             lr, [x21, lr, lsl #3]
    // 0x8dfbec: blr             lr
    // 0x8dfbf0: stur            x0, [fp, #-8]
    // 0x8dfbf4: r0 = FaqListView()
    //     0x8dfbf4: bl              #0x7e8af8  ; AllocateFaqListViewStub -> FaqListView (size=0x18)
    // 0x8dfbf8: ldur            x1, [fp, #-8]
    // 0x8dfbfc: StoreField: r0->field_f = r1
    //     0x8dfbfc: stur            x1, [x0, #0xf]
    // 0x8dfc00: LeaveFrame
    //     0x8dfc00: mov             SP, fp
    //     0x8dfc04: ldp             fp, lr, [SP], #0x10
    // 0x8dfc08: ret
    //     0x8dfc08: ret             
    // 0x8dfc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfc0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfc10: b               #0x8dfb8c
    // 0x8dfc14: r9 = _faqList
    //     0x8dfc14: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84e0] Field <_SavingsFaqPageState@7807250791._faqList@7807250791>: late (offset: 0x20)
    //     0x8dfc18: ldr             x9, [x9, #0x4e0]
    // 0x8dfc1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dfc1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FAQ <anonymous closure>(dynamic, Faq) {
    // ** addr: 0x8dfc64, size: 0x64
    // 0x8dfc64: EnterFrame
    //     0x8dfc64: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfc68: mov             fp, SP
    // 0x8dfc6c: AllocStack(0x10)
    //     0x8dfc6c: sub             SP, SP, #0x10
    // 0x8dfc70: CheckStackOverflow
    //     0x8dfc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfc74: cmp             SP, x16
    //     0x8dfc78: b.ls            #0x8dfcc0
    // 0x8dfc7c: ldr             x0, [fp, #0x10]
    // 0x8dfc80: LoadField: r1 = r0->field_7
    //     0x8dfc80: ldur            x1, [x0, #7]
    // 0x8dfc84: r0 = getLocalizedText()
    //     0x8dfc84: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dfc88: mov             x2, x0
    // 0x8dfc8c: ldr             x0, [fp, #0x10]
    // 0x8dfc90: stur            x2, [fp, #-8]
    // 0x8dfc94: LoadField: r1 = r0->field_f
    //     0x8dfc94: ldur            x1, [x0, #0xf]
    // 0x8dfc98: r0 = getLocalizedText()
    //     0x8dfc98: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dfc9c: stur            x0, [fp, #-0x10]
    // 0x8dfca0: r0 = FAQ()
    //     0x8dfca0: bl              #0x7e8b70  ; AllocateFAQStub -> FAQ (size=0x18)
    // 0x8dfca4: ldur            x1, [fp, #-8]
    // 0x8dfca8: StoreField: r0->field_7 = r1
    //     0x8dfca8: stur            x1, [x0, #7]
    // 0x8dfcac: ldur            x1, [fp, #-0x10]
    // 0x8dfcb0: StoreField: r0->field_f = r1
    //     0x8dfcb0: stur            x1, [x0, #0xf]
    // 0x8dfcb4: LeaveFrame
    //     0x8dfcb4: mov             SP, fp
    //     0x8dfcb8: ldp             fp, lr, [SP], #0x10
    // 0x8dfcbc: ret
    //     0x8dfcbc: ret             
    // 0x8dfcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfcc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfcc4: b               #0x8dfc7c
  }
  _ initState(/* No info */) {
    // ** addr: 0xba9688, size: 0x98
    // 0xba9688: EnterFrame
    //     0xba9688: stp             fp, lr, [SP, #-0x10]!
    //     0xba968c: mov             fp, SP
    // 0xba9690: AllocStack(0x18)
    //     0xba9690: sub             SP, SP, #0x18
    // 0xba9694: SetupParameters(_SavingsFaqPageState this /* r1 => r1, fp-0x8 */)
    //     0xba9694: stur            x1, [fp, #-8]
    // 0xba9698: CheckStackOverflow
    //     0xba9698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba969c: cmp             SP, x16
    //     0xba96a0: b.ls            #0xba9708
    // 0xba96a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xba96a4: ldur            x0, [x1, #0x17]
    // 0xba96a8: cmp             x0, NULL
    // 0xba96ac: b.eq            #0xba9710
    // 0xba96b0: r16 = <SavingsDataContainer>
    //     0xba96b0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xba96b4: ldr             x16, [x16, #0xaf8]
    // 0xba96b8: stp             x0, x16, [SP]
    // 0xba96bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba96bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba96c0: r0 = ReadContext.read()
    //     0xba96c0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xba96c4: LoadField: r1 = r0->field_37
    //     0xba96c4: ldur            x1, [x0, #0x37]
    // 0xba96c8: r16 = Sentinel
    //     0xba96c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba96cc: cmp             x1, x16
    // 0xba96d0: b.eq            #0xba9714
    // 0xba96d4: LoadField: r0 = r1->field_4f
    //     0xba96d4: ldur            x0, [x1, #0x4f]
    // 0xba96d8: ldur            x1, [fp, #-8]
    // 0xba96dc: stur            x0, [x1, #0x1f]
    // 0xba96e0: ldurb           w16, [x1, #-1]
    // 0xba96e4: ldurb           w17, [x0, #-1]
    // 0xba96e8: and             x16, x17, x16, lsr #2
    // 0xba96ec: tst             x16, HEAP, lsr #32
    // 0xba96f0: b.eq            #0xba96f8
    // 0xba96f4: r0 = WriteBarrierWrappers()
    //     0xba96f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba96f8: r0 = Null
    //     0xba96f8: mov             x0, NULL
    // 0xba96fc: LeaveFrame
    //     0xba96fc: mov             SP, fp
    //     0xba9700: ldp             fp, lr, [SP], #0x10
    // 0xba9704: ret
    //     0xba9704: ret             
    // 0xba9708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba970c: b               #0xba96a4
    // 0xba9710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba9714: r9 = savingsDashboardSettings
    //     0xba9714: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0xba9718: ldr             x9, [x9, #0x2b8]
    // 0xba971c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba971c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8562, size: 0x10, field offset: 0x10
//   const constructor, 
class SavingsFaqPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12c48, size: 0x2c
    // 0xc12c48: EnterFrame
    //     0xc12c48: stp             fp, lr, [SP, #-0x10]!
    //     0xc12c4c: mov             fp, SP
    // 0xc12c50: mov             x0, x1
    // 0xc12c54: r1 = <SavingsFaqPage>
    //     0xc12c54: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8c8] TypeArguments: <SavingsFaqPage>
    //     0xc12c58: ldr             x1, [x1, #0x8c8]
    // 0xc12c5c: r0 = _SavingsFaqPageState()
    //     0xc12c5c: bl              #0xc12c74  ; Allocate_SavingsFaqPageStateStub -> _SavingsFaqPageState (size=0x28)
    // 0xc12c60: r1 = Sentinel
    //     0xc12c60: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12c64: StoreField: r0->field_1f = r1
    //     0xc12c64: stur            x1, [x0, #0x1f]
    // 0xc12c68: LeaveFrame
    //     0xc12c68: mov             SP, fp
    //     0xc12c6c: ldp             fp, lr, [SP], #0x10
    // 0xc12c70: ret
    //     0xc12c70: ret             
  }
}
