// lib: , url: package:savings/src/ui/nominee_management_page/nominee_management_page.dart

// class id: 1056061, size: 0x8
class :: {
}

// class id: 5291, size: 0x40, field offset: 0x20
//   transformed mixin,
abstract class __NomineeManagementPageState&State&NomineeValidationMixin extends State<dynamic>
     with NomineeValidationMixin<X0 bound StatefulWidget> {

  late StreamSubscription<NomineeValidationState> _nomineeValidationCubitListener; // offset: 0x30
  late NomineeValidationCubit _nomineeValidationCubit; // offset: 0x28

  [closure] void onTapContactItem(dynamic, NavigationArguments) {
    // ** addr: 0x9022a4, size: 0x38
    // 0x9022a4: EnterFrame
    //     0x9022a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9022a8: mov             fp, SP
    // 0x9022ac: ldr             x0, [fp, #0x18]
    // 0x9022b0: LoadField: r1 = r0->field_27
    //     0x9022b0: ldur            x1, [x0, #0x27]
    // 0x9022b4: CheckStackOverflow
    //     0x9022b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9022b8: cmp             SP, x16
    //     0x9022bc: b.ls            #0x9022d4
    // 0x9022c0: ldr             x2, [fp, #0x10]
    // 0x9022c4: r0 = onTapContactItem()
    //     0x9022c4: bl              #0x9022dc  ; [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] __NomineeManagementPageState&State&NomineeValidationMixin::onTapContactItem
    // 0x9022c8: LeaveFrame
    //     0x9022c8: mov             SP, fp
    //     0x9022cc: ldp             fp, lr, [SP], #0x10
    // 0x9022d0: ret
    //     0x9022d0: ret             
    // 0x9022d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9022d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9022d8: b               #0x9022c0
  }
  _ onTapContactItem(/* No info */) {
    // ** addr: 0x9022dc, size: 0x94
    // 0x9022dc: EnterFrame
    //     0x9022dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9022e0: mov             fp, SP
    // 0x9022e4: mov             x0, x2
    // 0x9022e8: CheckStackOverflow
    //     0x9022e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9022ec: cmp             SP, x16
    //     0x9022f0: b.ls            #0x90235c
    // 0x9022f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9022f4: ldur            x2, [x0, #0x17]
    // 0x9022f8: cmp             x2, NULL
    // 0x9022fc: b.eq            #0x902308
    // 0x902300: LoadField: r3 = r2->field_7
    //     0x902300: ldur            x3, [x2, #7]
    // 0x902304: cbnz            x3, #0x902318
    // 0x902308: r0 = Null
    //     0x902308: mov             x0, NULL
    // 0x90230c: LeaveFrame
    //     0x90230c: mov             SP, fp
    //     0x902310: ldp             fp, lr, [SP], #0x10
    // 0x902314: ret
    //     0x902314: ret             
    // 0x902318: stur            x0, [x1, #0x37]
    // 0x90231c: ldurb           w16, [x1, #-1]
    // 0x902320: ldurb           w17, [x0, #-1]
    // 0x902324: and             x16, x17, x16, lsr #2
    // 0x902328: tst             x16, HEAP, lsr #32
    // 0x90232c: b.eq            #0x902334
    // 0x902330: r0 = WriteBarrierWrappers()
    //     0x902330: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x902334: LoadField: r0 = r1->field_27
    //     0x902334: ldur            x0, [x1, #0x27]
    // 0x902338: r16 = Sentinel
    //     0x902338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90233c: cmp             x0, x16
    // 0x902340: b.eq            #0x902364
    // 0x902344: mov             x1, x0
    // 0x902348: r0 = validateNominee()
    //     0x902348: bl              #0x8ff098  ; [package:savings/src/ui/nominee_management_page/nominee_validation_cubit.dart] NomineeValidationCubit::validateNominee
    // 0x90234c: r0 = Null
    //     0x90234c: mov             x0, NULL
    // 0x902350: LeaveFrame
    //     0x902350: mov             SP, fp
    //     0x902354: ldp             fp, lr, [SP], #0x10
    // 0x902358: ret
    //     0x902358: ret             
    // 0x90235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90235c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x902360: b               #0x9022f4
    // 0x902364: r9 = _nomineeValidationCubit
    //     0x902364: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95c0] Field <__NomineeManagementPageState&State&NomineeValidationMixin@7772340953._nomineeValidationCubit@7892051980>: late (offset: 0x28)
    //     0x902368: ldr             x9, [x9, #0x5c0]
    // 0x90236c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90236c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb8224, size: 0xd8
    // 0xbb8224: EnterFrame
    //     0xbb8224: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8228: mov             fp, SP
    // 0xbb822c: AllocStack(0x28)
    //     0xbb822c: sub             SP, SP, #0x28
    // 0xbb8230: SetupParameters(__NomineeManagementPageState&State&NomineeValidationMixin this /* r1 => r1, fp-0x8 */)
    //     0xbb8230: stur            x1, [fp, #-8]
    // 0xbb8234: CheckStackOverflow
    //     0xbb8234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8238: cmp             SP, x16
    //     0xbb823c: b.ls            #0xbb82f0
    // 0xbb8240: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb8240: ldur            x0, [x1, #0x17]
    // 0xbb8244: cmp             x0, NULL
    // 0xbb8248: b.eq            #0xbb82f8
    // 0xbb824c: r16 = <SavingsDataContainer>
    //     0xbb824c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb8250: ldr             x16, [x16, #0xaf8]
    // 0xbb8254: stp             x0, x16, [SP]
    // 0xbb8258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb8258: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb825c: r0 = ReadContext.read()
    //     0xbb825c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb8260: mov             x1, x0
    // 0xbb8264: ldur            x2, [fp, #-8]
    // 0xbb8268: stur            x0, [x2, #0x1f]
    // 0xbb826c: ldurb           w16, [x2, #-1]
    // 0xbb8270: ldurb           w17, [x0, #-1]
    // 0xbb8274: and             x16, x17, x16, lsr #2
    // 0xbb8278: tst             x16, HEAP, lsr #32
    // 0xbb827c: b.eq            #0xbb8284
    // 0xbb8280: r0 = WriteBarrierWrappers()
    //     0xbb8280: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb8284: LoadField: r0 = r1->field_7
    //     0xbb8284: ldur            x0, [x1, #7]
    // 0xbb8288: stur            x0, [fp, #-0x10]
    // 0xbb828c: r1 = <NomineeValidationState>
    //     0xbb828c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb95c8] TypeArguments: <NomineeValidationState>
    //     0xbb8290: ldr             x1, [x1, #0x5c8]
    // 0xbb8294: r0 = NomineeValidationCubit()
    //     0xbb8294: bl              #0xbb53ec  ; AllocateNomineeValidationCubitStub -> NomineeValidationCubit (size=0x38)
    // 0xbb8298: mov             x1, x0
    // 0xbb829c: ldur            x0, [fp, #-0x10]
    // 0xbb82a0: stur            x1, [fp, #-0x18]
    // 0xbb82a4: StoreField: r1->field_2f = r0
    //     0xbb82a4: stur            x0, [x1, #0x2f]
    // 0xbb82a8: r0 = NomineeValidationInitialState()
    //     0xbb82a8: bl              #0xbb53e0  ; AllocateNomineeValidationInitialStateStub -> NomineeValidationInitialState (size=0x8)
    // 0xbb82ac: ldur            x1, [fp, #-0x18]
    // 0xbb82b0: mov             x2, x0
    // 0xbb82b4: r0 = BlocBase()
    //     0xbb82b4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbb82b8: ldur            x0, [fp, #-0x18]
    // 0xbb82bc: ldur            x1, [fp, #-8]
    // 0xbb82c0: stur            x0, [x1, #0x27]
    // 0xbb82c4: ldurb           w16, [x1, #-1]
    // 0xbb82c8: ldurb           w17, [x0, #-1]
    // 0xbb82cc: and             x16, x17, x16, lsr #2
    // 0xbb82d0: tst             x16, HEAP, lsr #32
    // 0xbb82d4: b.eq            #0xbb82dc
    // 0xbb82d8: r0 = WriteBarrierWrappers()
    //     0xbb82d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb82dc: r0 = _listenForNomineeValidationStateChange()
    //     0xbb82dc: bl              #0xbb82fc  ; [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] __NomineeManagementPageState&State&NomineeValidationMixin::_listenForNomineeValidationStateChange
    // 0xbb82e0: r0 = Null
    //     0xbb82e0: mov             x0, NULL
    // 0xbb82e4: LeaveFrame
    //     0xbb82e4: mov             SP, fp
    //     0xbb82e8: ldp             fp, lr, [SP], #0x10
    // 0xbb82ec: ret
    //     0xbb82ec: ret             
    // 0xbb82f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb82f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb82f4: b               #0xbb8240
    // 0xbb82f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb82f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForNomineeValidationStateChange(/* No info */) {
    // ** addr: 0xbb82fc, size: 0xe0
    // 0xbb82fc: EnterFrame
    //     0xbb82fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8300: mov             fp, SP
    // 0xbb8304: AllocStack(0x20)
    //     0xbb8304: sub             SP, SP, #0x20
    // 0xbb8308: SetupParameters(__NomineeManagementPageState&State&NomineeValidationMixin this /* r1 => r1, fp-0x8 */)
    //     0xbb8308: stur            x1, [fp, #-8]
    // 0xbb830c: CheckStackOverflow
    //     0xbb830c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8310: cmp             SP, x16
    //     0xbb8314: b.ls            #0xbb83c8
    // 0xbb8318: r1 = 1
    //     0xbb8318: movz            x1, #0x1
    // 0xbb831c: r0 = AllocateContext()
    //     0xbb831c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb8320: mov             x2, x0
    // 0xbb8324: ldur            x0, [fp, #-8]
    // 0xbb8328: stur            x2, [fp, #-0x10]
    // 0xbb832c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb832c: stur            x0, [x2, #0x17]
    // 0xbb8330: LoadField: r1 = r0->field_27
    //     0xbb8330: ldur            x1, [x0, #0x27]
    // 0xbb8334: r16 = Sentinel
    //     0xbb8334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8338: cmp             x1, x16
    // 0xbb833c: b.eq            #0xbb83d0
    // 0xbb8340: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb8340: ldur            x0, [x1, #0x17]
    // 0xbb8344: r16 = Sentinel
    //     0xbb8344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8348: cmp             x0, x16
    // 0xbb834c: b.ne            #0xbb835c
    // 0xbb8350: r2 = _stateController
    //     0xbb8350: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbb8354: ldr             x2, [x2, #0xb58]
    // 0xbb8358: r0 = InitLateFinalInstanceField()
    //     0xbb8358: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbb835c: stur            x0, [fp, #-0x18]
    // 0xbb8360: LoadField: r1 = r0->field_7
    //     0xbb8360: ldur            x1, [x0, #7]
    // 0xbb8364: r0 = _BroadcastStream()
    //     0xbb8364: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbb8368: mov             x3, x0
    // 0xbb836c: ldur            x0, [fp, #-0x18]
    // 0xbb8370: stur            x3, [fp, #-0x20]
    // 0xbb8374: StoreField: r3->field_f = r0
    //     0xbb8374: stur            x0, [x3, #0xf]
    // 0xbb8378: ldur            x2, [fp, #-0x10]
    // 0xbb837c: r1 = Function '<anonymous closure>':.
    //     0xbb837c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb95d0] AnonymousClosure: (0xbb83dc), in [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] __NomineeManagementPageState&State&NomineeValidationMixin::_listenForNomineeValidationStateChange (0xbb82fc)
    //     0xbb8380: ldr             x1, [x1, #0x5d0]
    // 0xbb8384: r0 = AllocateClosure()
    //     0xbb8384: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb8388: ldur            x1, [fp, #-0x20]
    // 0xbb838c: mov             x2, x0
    // 0xbb8390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb8390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb8394: r0 = listen()
    //     0xbb8394: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbb8398: ldur            x1, [fp, #-8]
    // 0xbb839c: stur            x0, [x1, #0x2f]
    // 0xbb83a0: ldurb           w16, [x1, #-1]
    // 0xbb83a4: ldurb           w17, [x0, #-1]
    // 0xbb83a8: and             x16, x17, x16, lsr #2
    // 0xbb83ac: tst             x16, HEAP, lsr #32
    // 0xbb83b0: b.eq            #0xbb83b8
    // 0xbb83b4: r0 = WriteBarrierWrappers()
    //     0xbb83b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb83b8: r0 = Null
    //     0xbb83b8: mov             x0, NULL
    // 0xbb83bc: LeaveFrame
    //     0xbb83bc: mov             SP, fp
    //     0xbb83c0: ldp             fp, lr, [SP], #0x10
    // 0xbb83c4: ret
    //     0xbb83c4: ret             
    // 0xbb83c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb83c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb83cc: b               #0xbb8318
    // 0xbb83d0: r9 = _nomineeValidationCubit
    //     0xbb83d0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95c0] Field <__NomineeManagementPageState&State&NomineeValidationMixin@7772340953._nomineeValidationCubit@7892051980>: late (offset: 0x28)
    //     0xbb83d4: ldr             x9, [x9, #0x5c0]
    // 0xbb83d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb83d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NomineeValidationState) {
    // ** addr: 0xbb83dc, size: 0x10c
    // 0xbb83dc: EnterFrame
    //     0xbb83dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb83e0: mov             fp, SP
    // 0xbb83e4: AllocStack(0x28)
    //     0xbb83e4: sub             SP, SP, #0x28
    // 0xbb83e8: ldr             x0, [fp, #0x18]
    // 0xbb83ec: LoadField: r1 = r0->field_27
    //     0xbb83ec: ldur            x1, [x0, #0x27]
    // 0xbb83f0: CheckStackOverflow
    //     0xbb83f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb83f4: cmp             SP, x16
    //     0xbb83f8: b.ls            #0xbb84d0
    // 0xbb83fc: ldr             x0, [fp, #0x10]
    // 0xbb8400: r2 = LoadClassIdInstr(r0)
    //     0xbb8400: ldur            x2, [x0, #-1]
    //     0xbb8404: ubfx            x2, x2, #0xc, #0x14
    // 0xbb8408: r17 = 14314
    //     0xbb8408: movz            x17, #0x37ea
    // 0xbb840c: cmp             x2, x17
    // 0xbb8410: b.ne            #0xbb84c0
    // 0xbb8414: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb8414: ldur            x2, [x1, #0x17]
    // 0xbb8418: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xbb8418: ldur            x4, [x2, #0x17]
    // 0xbb841c: stur            x4, [fp, #-8]
    // 0xbb8420: cmp             x4, NULL
    // 0xbb8424: b.eq            #0xbb84d8
    // 0xbb8428: LoadField: r1 = r2->field_4f
    //     0xbb8428: ldur            x1, [x2, #0x4f]
    // 0xbb842c: r16 = Sentinel
    //     0xbb842c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8430: cmp             x1, x16
    // 0xbb8434: b.eq            #0xbb84dc
    // 0xbb8438: LoadField: r3 = r2->field_37
    //     0xbb8438: ldur            x3, [x2, #0x37]
    // 0xbb843c: cmp             x3, NULL
    // 0xbb8440: b.ne            #0xbb844c
    // 0xbb8444: r2 = Null
    //     0xbb8444: mov             x2, NULL
    // 0xbb8448: b               #0xbb8450
    // 0xbb844c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbb844c: ldur            x2, [x3, #0x17]
    // 0xbb8450: cmp             x2, NULL
    // 0xbb8454: b.ne            #0xbb8460
    // 0xbb8458: r7 = ""
    //     0xbb8458: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb845c: b               #0xbb8464
    // 0xbb8460: mov             x7, x2
    // 0xbb8464: cmp             x3, NULL
    // 0xbb8468: b.ne            #0xbb8474
    // 0xbb846c: r2 = Null
    //     0xbb846c: mov             x2, NULL
    // 0xbb8470: b               #0xbb8478
    // 0xbb8474: LoadField: r2 = r3->field_f
    //     0xbb8474: ldur            x2, [x3, #0xf]
    // 0xbb8478: cmp             x2, NULL
    // 0xbb847c: b.ne            #0xbb8484
    // 0xbb8480: r2 = ""
    //     0xbb8480: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb8484: LoadField: r3 = r0->field_7
    //     0xbb8484: ldur            x3, [x0, #7]
    // 0xbb8488: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xbb8488: ldur            x5, [x3, #0x17]
    // 0xbb848c: LoadField: r6 = r3->field_f
    //     0xbb848c: ldur            x6, [x3, #0xf]
    // 0xbb8490: LoadField: r0 = r3->field_7
    //     0xbb8490: ldur            x0, [x3, #7]
    // 0xbb8494: mov             x3, x0
    // 0xbb8498: r0 = copyWith()
    //     0xbb8498: bl              #0xbb5358  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] SavingsNomineeInformationPageArgs::copyWith
    // 0xbb849c: r16 = <Object?>
    //     0xbb849c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbb84a0: ldur            lr, [fp, #-8]
    // 0xbb84a4: stp             lr, x16, [SP, #0x10]
    // 0xbb84a8: r16 = "/savings-nominee-selection-page"
    //     0xbb84a8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ba8] "/savings-nominee-selection-page"
    //     0xbb84ac: ldr             x16, [x16, #0xba8]
    // 0xbb84b0: stp             x0, x16, [SP]
    // 0xbb84b4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xbb84b4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xbb84b8: ldr             x4, [x4, #0xf58]
    // 0xbb84bc: r0 = pushNamed()
    //     0xbb84bc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xbb84c0: r0 = Null
    //     0xbb84c0: mov             x0, NULL
    // 0xbb84c4: LeaveFrame
    //     0xbb84c4: mov             SP, fp
    //     0xbb84c8: ldp             fp, lr, [SP], #0x10
    // 0xbb84cc: ret
    //     0xbb84cc: ret             
    // 0xbb84d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb84d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb84d4: b               #0xbb83fc
    // 0xbb84d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb84d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb84dc: r9 = _args
    //     0xbb84dc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95d8] Field <_NomineeManagementPageState@7772340953._args@7772340953>: late (offset: 0x50)
    //     0xbb84e0: ldr             x9, [x9, #0x5d8]
    // 0xbb84e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb84e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac314, size: 0x8c
    // 0xcac314: EnterFrame
    //     0xcac314: stp             fp, lr, [SP, #-0x10]!
    //     0xcac318: mov             fp, SP
    // 0xcac31c: AllocStack(0x8)
    //     0xcac31c: sub             SP, SP, #8
    // 0xcac320: SetupParameters(__NomineeManagementPageState&State&NomineeValidationMixin this /* r1 => r2, fp-0x8 */)
    //     0xcac320: mov             x2, x1
    //     0xcac324: stur            x1, [fp, #-8]
    // 0xcac328: CheckStackOverflow
    //     0xcac328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac32c: cmp             SP, x16
    //     0xcac330: b.ls            #0xcac380
    // 0xcac334: LoadField: r1 = r2->field_2f
    //     0xcac334: ldur            x1, [x2, #0x2f]
    // 0xcac338: r16 = Sentinel
    //     0xcac338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac33c: cmp             x1, x16
    // 0xcac340: b.eq            #0xcac388
    // 0xcac344: r0 = LoadClassIdInstr(r1)
    //     0xcac344: ldur            x0, [x1, #-1]
    //     0xcac348: ubfx            x0, x0, #0xc, #0x14
    // 0xcac34c: mov             lr, x0
    // 0xcac350: ldr             lr, [x21, lr, lsl #3]
    // 0xcac354: blr             lr
    // 0xcac358: ldur            x0, [fp, #-8]
    // 0xcac35c: LoadField: r1 = r0->field_27
    //     0xcac35c: ldur            x1, [x0, #0x27]
    // 0xcac360: r16 = Sentinel
    //     0xcac360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac364: cmp             x1, x16
    // 0xcac368: b.eq            #0xcac394
    // 0xcac36c: r0 = close()
    //     0xcac36c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcac370: r0 = Null
    //     0xcac370: mov             x0, NULL
    // 0xcac374: LeaveFrame
    //     0xcac374: mov             SP, fp
    //     0xcac378: ldp             fp, lr, [SP], #0x10
    // 0xcac37c: ret
    //     0xcac37c: ret             
    // 0xcac380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac384: b               #0xcac334
    // 0xcac388: r9 = _nomineeValidationCubitListener
    //     0xcac388: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95b8] Field <__NomineeManagementPageState&State&NomineeValidationMixin@7772340953._nomineeValidationCubitListener@7892051980>: late (offset: 0x30)
    //     0xcac38c: ldr             x9, [x9, #0x5b8]
    // 0xcac390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac394: r9 = _nomineeValidationCubit
    //     0xcac394: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95c0] Field <__NomineeManagementPageState&State&NomineeValidationMixin@7772340953._nomineeValidationCubit@7892051980>: late (offset: 0x28)
    //     0xcac398: ldr             x9, [x9, #0x5c0]
    // 0xcac39c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac39c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5292, size: 0x60, field offset: 0x40
class _NomineeManagementPageState extends __NomineeManagementPageState&State&NomineeValidationMixin {

  late SavingsNomineeInformationPageArgs _args; // offset: 0x50
  late SavingsDataContainer _dataContainer; // offset: 0x40
  late NomineeListBloc nomineeListBloc; // offset: 0x48
  late StreamController<bool> floatingActionButtonCollapseController; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x901bec, size: 0x110
    // 0x901bec: EnterFrame
    //     0x901bec: stp             fp, lr, [SP, #-0x10]!
    //     0x901bf0: mov             fp, SP
    // 0x901bf4: AllocStack(0x20)
    //     0x901bf4: sub             SP, SP, #0x20
    // 0x901bf8: SetupParameters(_NomineeManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x901bf8: stur            x1, [fp, #-8]
    // 0x901bfc: CheckStackOverflow
    //     0x901bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901c00: cmp             SP, x16
    //     0x901c04: b.ls            #0x901ce8
    // 0x901c08: r1 = 1
    //     0x901c08: movz            x1, #0x1
    // 0x901c0c: r0 = AllocateContext()
    //     0x901c0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x901c10: mov             x2, x0
    // 0x901c14: ldur            x0, [fp, #-8]
    // 0x901c18: stur            x2, [fp, #-0x10]
    // 0x901c1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x901c1c: stur            x0, [x2, #0x17]
    // 0x901c20: mov             x1, x0
    // 0x901c24: r0 = getAddNewNomineeFloatingActionButton()
    //     0x901c24: bl              #0x901d20  ; [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] _NomineeManagementPageState::getAddNewNomineeFloatingActionButton
    // 0x901c28: mov             x3, x0
    // 0x901c2c: ldur            x0, [fp, #-8]
    // 0x901c30: stur            x3, [fp, #-0x20]
    // 0x901c34: LoadField: r4 = r0->field_47
    //     0x901c34: ldur            x4, [x0, #0x47]
    // 0x901c38: r16 = Sentinel
    //     0x901c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x901c3c: cmp             x4, x16
    // 0x901c40: b.eq            #0x901cf0
    // 0x901c44: ldur            x2, [fp, #-0x10]
    // 0x901c48: stur            x4, [fp, #-0x18]
    // 0x901c4c: r1 = Function '<anonymous closure>':.
    //     0x901c4c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb95f8] AnonymousClosure: (0x902550), in [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] _NomineeManagementPageState::build (0x901bec)
    //     0x901c50: ldr             x1, [x1, #0x5f8]
    // 0x901c54: r0 = AllocateClosure()
    //     0x901c54: bl              #0x136e268  ; AllocateClosureStub
    // 0x901c58: r1 = <NomineeListBloc, NomineeListState>
    //     0x901c58: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb74b8] TypeArguments: <NomineeListBloc, NomineeListState>
    //     0x901c5c: ldr             x1, [x1, #0x4b8]
    // 0x901c60: stur            x0, [fp, #-8]
    // 0x901c64: r0 = BlocBuilder()
    //     0x901c64: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x901c68: mov             x1, x0
    // 0x901c6c: ldur            x0, [fp, #-8]
    // 0x901c70: stur            x1, [fp, #-0x10]
    // 0x901c74: StoreField: r1->field_27 = r0
    //     0x901c74: stur            x0, [x1, #0x27]
    // 0x901c78: ldur            x0, [fp, #-0x18]
    // 0x901c7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x901c7c: stur            x0, [x1, #0x17]
    // 0x901c80: r0 = Scaffold()
    //     0x901c80: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x901c84: ldur            x1, [fp, #-0x10]
    // 0x901c88: StoreField: r0->field_2f = r1
    //     0x901c88: stur            x1, [x0, #0x2f]
    // 0x901c8c: ldur            x1, [fp, #-0x20]
    // 0x901c90: StoreField: r0->field_37 = r1
    //     0x901c90: stur            x1, [x0, #0x37]
    // 0x901c94: r1 = Instance_AlignmentDirectional
    //     0x901c94: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x901c98: ldr             x1, [x1, #0x2d0]
    // 0x901c9c: StoreField: r0->field_57 = r1
    //     0x901c9c: stur            x1, [x0, #0x57]
    // 0x901ca0: r1 = Instance_Color
    //     0x901ca0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x901ca4: StoreField: r0->field_97 = r1
    //     0x901ca4: stur            x1, [x0, #0x97]
    // 0x901ca8: r1 = true
    //     0x901ca8: add             x1, NULL, #0x20  ; true
    // 0x901cac: StoreField: r0->field_b7 = r1
    //     0x901cac: stur            x1, [x0, #0xb7]
    // 0x901cb0: r2 = Instance_DragStartBehavior
    //     0x901cb0: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x901cb4: StoreField: r0->field_bf = r2
    //     0x901cb4: stur            x2, [x0, #0xbf]
    // 0x901cb8: r2 = false
    //     0x901cb8: add             x2, NULL, #0x30  ; false
    // 0x901cbc: StoreField: r0->field_f = r2
    //     0x901cbc: stur            x2, [x0, #0xf]
    // 0x901cc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x901cc0: stur            x1, [x0, #0x17]
    // 0x901cc4: StoreField: r0->field_1f = r2
    //     0x901cc4: stur            x2, [x0, #0x1f]
    // 0x901cc8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x901cc8: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x901ccc: ldr             x2, [x2, #0x2d8]
    // 0x901cd0: StoreField: r0->field_8f = r2
    //     0x901cd0: stur            x2, [x0, #0x8f]
    // 0x901cd4: StoreField: r0->field_cf = r1
    //     0x901cd4: stur            x1, [x0, #0xcf]
    // 0x901cd8: StoreField: r0->field_d7 = r1
    //     0x901cd8: stur            x1, [x0, #0xd7]
    // 0x901cdc: LeaveFrame
    //     0x901cdc: mov             SP, fp
    //     0x901ce0: ldp             fp, lr, [SP], #0x10
    // 0x901ce4: ret
    //     0x901ce4: ret             
    // 0x901ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901cec: b               #0x901c08
    // 0x901cf0: r9 = nomineeListBloc
    //     0x901cf0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95e8] Field <_NomineeManagementPageState@7772340953.nomineeListBloc>: late (offset: 0x48)
    //     0x901cf4: ldr             x9, [x9, #0x5e8]
    // 0x901cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x901cf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAddNewNomineeFloatingActionButton(/* No info */) {
    // ** addr: 0x901d20, size: 0x80
    // 0x901d20: EnterFrame
    //     0x901d20: stp             fp, lr, [SP, #-0x10]!
    //     0x901d24: mov             fp, SP
    // 0x901d28: AllocStack(0x10)
    //     0x901d28: sub             SP, SP, #0x10
    // 0x901d2c: SetupParameters(_NomineeManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x901d2c: stur            x1, [fp, #-8]
    // 0x901d30: r1 = 1
    //     0x901d30: movz            x1, #0x1
    // 0x901d34: r0 = AllocateContext()
    //     0x901d34: bl              #0x136de9c  ; AllocateContextStub
    // 0x901d38: mov             x1, x0
    // 0x901d3c: ldur            x0, [fp, #-8]
    // 0x901d40: ArrayStore: r1[0] = r0  ; List_8
    //     0x901d40: stur            x0, [x1, #0x17]
    // 0x901d44: LoadField: r3 = r0->field_47
    //     0x901d44: ldur            x3, [x0, #0x47]
    // 0x901d48: r16 = Sentinel
    //     0x901d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x901d4c: cmp             x3, x16
    // 0x901d50: b.eq            #0x901d94
    // 0x901d54: mov             x2, x1
    // 0x901d58: stur            x3, [fp, #-0x10]
    // 0x901d5c: r1 = Function '<anonymous closure>':.
    //     0x901d5c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9600] AnonymousClosure: (0x901da0), in [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] _NomineeManagementPageState::getAddNewNomineeFloatingActionButton (0x901d20)
    //     0x901d60: ldr             x1, [x1, #0x600]
    // 0x901d64: r0 = AllocateClosure()
    //     0x901d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x901d68: r1 = <NomineeListBloc, NomineeListState>
    //     0x901d68: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb74b8] TypeArguments: <NomineeListBloc, NomineeListState>
    //     0x901d6c: ldr             x1, [x1, #0x4b8]
    // 0x901d70: stur            x0, [fp, #-8]
    // 0x901d74: r0 = BlocBuilder()
    //     0x901d74: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x901d78: ldur            x1, [fp, #-8]
    // 0x901d7c: StoreField: r0->field_27 = r1
    //     0x901d7c: stur            x1, [x0, #0x27]
    // 0x901d80: ldur            x1, [fp, #-0x10]
    // 0x901d84: ArrayStore: r0[0] = r1  ; List_8
    //     0x901d84: stur            x1, [x0, #0x17]
    // 0x901d88: LeaveFrame
    //     0x901d88: mov             SP, fp
    //     0x901d8c: ldp             fp, lr, [SP], #0x10
    // 0x901d90: ret
    //     0x901d90: ret             
    // 0x901d94: r9 = nomineeListBloc
    //     0x901d94: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95e8] Field <_NomineeManagementPageState@7772340953.nomineeListBloc>: late (offset: 0x48)
    //     0x901d98: ldr             x9, [x9, #0x5e8]
    // 0x901d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x901d9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, NomineeListState) {
    // ** addr: 0x901da0, size: 0xf0
    // 0x901da0: EnterFrame
    //     0x901da0: stp             fp, lr, [SP, #-0x10]!
    //     0x901da4: mov             fp, SP
    // 0x901da8: AllocStack(0x18)
    //     0x901da8: sub             SP, SP, #0x18
    // 0x901dac: ldr             x0, [fp, #0x20]
    // 0x901db0: LoadField: r2 = r0->field_27
    //     0x901db0: ldur            x2, [x0, #0x27]
    // 0x901db4: stur            x2, [fp, #-0x10]
    // 0x901db8: CheckStackOverflow
    //     0x901db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901dbc: cmp             SP, x16
    //     0x901dc0: b.ls            #0x901e7c
    // 0x901dc4: ldr             x0, [fp, #0x10]
    // 0x901dc8: r1 = LoadClassIdInstr(r0)
    //     0x901dc8: ldur            x1, [x0, #-1]
    //     0x901dcc: ubfx            x1, x1, #0xc, #0x14
    // 0x901dd0: r17 = 14322
    //     0x901dd0: movz            x17, #0x37f2
    // 0x901dd4: cmp             x1, x17
    // 0x901dd8: b.ne            #0x901e58
    // 0x901ddc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x901ddc: ldur            x0, [x2, #0x17]
    // 0x901de0: LoadField: r3 = r0->field_57
    //     0x901de0: ldur            x3, [x0, #0x57]
    // 0x901de4: r16 = Sentinel
    //     0x901de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x901de8: cmp             x3, x16
    // 0x901dec: b.eq            #0x901e84
    // 0x901df0: stur            x3, [fp, #-8]
    // 0x901df4: r1 = <bool>
    //     0x901df4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x901df8: r0 = _ControllerStream()
    //     0x901df8: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x901dfc: mov             x2, x0
    // 0x901e00: ldur            x0, [fp, #-8]
    // 0x901e04: stur            x2, [fp, #-0x18]
    // 0x901e08: StoreField: r2->field_f = r0
    //     0x901e08: stur            x0, [x2, #0xf]
    // 0x901e0c: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x901e0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x901e10: ldr             x1, [x1, #0xcf8]
    // 0x901e14: r0 = StreamBuilder()
    //     0x901e14: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x901e18: mov             x3, x0
    // 0x901e1c: r0 = false
    //     0x901e1c: add             x0, NULL, #0x30  ; false
    // 0x901e20: stur            x3, [fp, #-8]
    // 0x901e24: StoreField: r3->field_27 = r0
    //     0x901e24: stur            x0, [x3, #0x27]
    // 0x901e28: ldur            x2, [fp, #-0x10]
    // 0x901e2c: r1 = Function '<anonymous closure>':.
    //     0x901e2c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9608] AnonymousClosure: (0x901e90), in [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] _NomineeManagementPageState::getAddNewNomineeFloatingActionButton (0x901d20)
    //     0x901e30: ldr             x1, [x1, #0x608]
    // 0x901e34: r0 = AllocateClosure()
    //     0x901e34: bl              #0x136e268  ; AllocateClosureStub
    // 0x901e38: mov             x1, x0
    // 0x901e3c: ldur            x0, [fp, #-8]
    // 0x901e40: StoreField: r0->field_1f = r1
    //     0x901e40: stur            x1, [x0, #0x1f]
    // 0x901e44: ldur            x1, [fp, #-0x18]
    // 0x901e48: ArrayStore: r0[0] = r1  ; List_8
    //     0x901e48: stur            x1, [x0, #0x17]
    // 0x901e4c: LeaveFrame
    //     0x901e4c: mov             SP, fp
    //     0x901e50: ldp             fp, lr, [SP], #0x10
    // 0x901e54: ret
    //     0x901e54: ret             
    // 0x901e58: r0 = Container()
    //     0x901e58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x901e5c: mov             x1, x0
    // 0x901e60: stur            x0, [fp, #-8]
    // 0x901e64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x901e64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x901e68: r0 = Container()
    //     0x901e68: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x901e6c: ldur            x0, [fp, #-8]
    // 0x901e70: LeaveFrame
    //     0x901e70: mov             SP, fp
    //     0x901e74: ldp             fp, lr, [SP], #0x10
    // 0x901e78: ret
    //     0x901e78: ret             
    // 0x901e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901e80: b               #0x901dc4
    // 0x901e84: r9 = floatingActionButtonCollapseController
    //     0x901e84: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95f0] Field <_NomineeManagementPageState@7772340953.floatingActionButtonCollapseController>: late (offset: 0x58)
    //     0x901e88: ldr             x9, [x9, #0x5f0]
    // 0x901e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x901e8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x901e90, size: 0x90
    // 0x901e90: EnterFrame
    //     0x901e90: stp             fp, lr, [SP, #-0x10]!
    //     0x901e94: mov             fp, SP
    // 0x901e98: AllocStack(0x8)
    //     0x901e98: sub             SP, SP, #8
    // 0x901e9c: ldr             x0, [fp, #0x20]
    // 0x901ea0: LoadField: r1 = r0->field_27
    //     0x901ea0: ldur            x1, [x0, #0x27]
    // 0x901ea4: CheckStackOverflow
    //     0x901ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901ea8: cmp             SP, x16
    //     0x901eac: b.ls            #0x901f18
    // 0x901eb0: ldr             x0, [fp, #0x10]
    // 0x901eb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x901eb4: ldur            x2, [x0, #0x17]
    // 0x901eb8: cmp             x2, NULL
    // 0x901ebc: b.eq            #0x901ef4
    // 0x901ec0: r16 = true
    //     0x901ec0: add             x16, NULL, #0x20  ; true
    // 0x901ec4: cmp             x2, x16
    // 0x901ec8: b.ne            #0x901edc
    // 0x901ecc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x901ecc: ldur            x0, [x1, #0x17]
    // 0x901ed0: mov             x1, x0
    // 0x901ed4: r0 = _getSmallFloatingActionButton()
    //     0x901ed4: bl              #0x902370  ; [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] _NomineeManagementPageState::_getSmallFloatingActionButton
    // 0x901ed8: b               #0x901ee8
    // 0x901edc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x901edc: ldur            x0, [x1, #0x17]
    // 0x901ee0: mov             x1, x0
    // 0x901ee4: r0 = _getLargeFloatingActionButton()
    //     0x901ee4: bl              #0x901f20  ; [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] _NomineeManagementPageState::_getLargeFloatingActionButton
    // 0x901ee8: LeaveFrame
    //     0x901ee8: mov             SP, fp
    //     0x901eec: ldp             fp, lr, [SP], #0x10
    // 0x901ef0: ret
    //     0x901ef0: ret             
    // 0x901ef4: r0 = Container()
    //     0x901ef4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x901ef8: mov             x1, x0
    // 0x901efc: stur            x0, [fp, #-8]
    // 0x901f00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x901f00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x901f04: r0 = Container()
    //     0x901f04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x901f08: ldur            x0, [fp, #-8]
    // 0x901f0c: LeaveFrame
    //     0x901f0c: mov             SP, fp
    //     0x901f10: ldp             fp, lr, [SP], #0x10
    // 0x901f14: ret
    //     0x901f14: ret             
    // 0x901f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x901f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x901f1c: b               #0x901eb0
  }
  _ _getLargeFloatingActionButton(/* No info */) {
    // ** addr: 0x901f20, size: 0x288
    // 0x901f20: EnterFrame
    //     0x901f20: stp             fp, lr, [SP, #-0x10]!
    //     0x901f24: mov             fp, SP
    // 0x901f28: AllocStack(0x40)
    //     0x901f28: sub             SP, SP, #0x40
    // 0x901f2c: SetupParameters(_NomineeManagementPageState this /* r1 => r2, fp-0x8 */)
    //     0x901f2c: mov             x2, x1
    //     0x901f30: stur            x1, [fp, #-8]
    // 0x901f34: CheckStackOverflow
    //     0x901f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x901f38: cmp             SP, x16
    //     0x901f3c: b.ls            #0x902194
    // 0x901f40: r0 = addNewNominee()
    //     0x901f40: bl              #0x9021a8  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::addNewNominee
    // 0x901f44: stur            x0, [fp, #-0x10]
    // 0x901f48: r0 = SvgPicture()
    //     0x901f48: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x901f4c: stur            x0, [fp, #-0x18]
    // 0x901f50: r16 = 20.000000
    //     0x901f50: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x901f54: ldr             x16, [x16, #0xa10]
    // 0x901f58: r30 = 20.000000
    //     0x901f58: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x901f5c: ldr             lr, [lr, #0xa10]
    // 0x901f60: stp             lr, x16, [SP]
    // 0x901f64: mov             x1, x0
    // 0x901f68: r2 = "packages/savings/assets/savings/add_user.svg"
    //     0x901f68: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9610] "packages/savings/assets/savings/add_user.svg"
    //     0x901f6c: ldr             x2, [x2, #0x610]
    // 0x901f70: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x901f70: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x901f74: ldr             x4, [x4, #0x4d0]
    // 0x901f78: r0 = SvgPicture.asset()
    //     0x901f78: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x901f7c: r0 = LoadStaticField(0x2d44)
    //     0x901f7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x901f80: ldr             x0, [x0, #0x5a88]
    //     0x901f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x901f88: cmp             x0, x16
    // 0x901f8c: b.eq            #0x90219c
    // 0x901f90: mov             x1, x0
    // 0x901f94: r2 = "savings.addNewNominee"
    //     0x901f94: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9618] "savings.addNewNominee"
    //     0x901f98: ldr             x2, [x2, #0x618]
    // 0x901f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x901f9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x901fa0: r0 = text()
    //     0x901fa0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x901fa4: stur            x0, [fp, #-0x20]
    // 0x901fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x901fac: ldr             x0, [x0, #0x2140]
    // 0x901fb0: r16 = Sentinel
    //     0x901fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x901fb4: cmp             x0, x16
    // 0x901fb8: b.ne            #0x901fc8
    // 0x901fbc: r2 = medium14white
    //     0x901fbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x901fc0: ldr             x2, [x2, #0x980]
    // 0x901fc4: r0 = InitLateFinalStaticField()
    //     0x901fc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x901fc8: stur            x0, [fp, #-0x28]
    // 0x901fcc: r0 = AutoSizeText()
    //     0x901fcc: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x901fd0: mov             x3, x0
    // 0x901fd4: ldur            x0, [fp, #-0x20]
    // 0x901fd8: stur            x3, [fp, #-0x30]
    // 0x901fdc: ArrayStore: r3[0] = r0  ; List_8
    //     0x901fdc: stur            x0, [x3, #0x17]
    // 0x901fe0: ldur            x0, [fp, #-0x28]
    // 0x901fe4: StoreField: r3->field_27 = r0
    //     0x901fe4: stur            x0, [x3, #0x27]
    // 0x901fe8: d0 = 12.000000
    //     0x901fe8: fmov            d0, #12.00000000
    // 0x901fec: StoreField: r3->field_37 = d0
    //     0x901fec: stur            d0, [x3, #0x37]
    // 0x901ff0: d0 = inf
    //     0x901ff0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x901ff4: StoreField: r3->field_3f = d0
    //     0x901ff4: stur            d0, [x3, #0x3f]
    // 0x901ff8: d0 = 1.000000
    //     0x901ff8: fmov            d0, #1.00000000
    // 0x901ffc: StoreField: r3->field_47 = d0
    //     0x901ffc: stur            d0, [x3, #0x47]
    // 0x902000: r0 = Instance_TextAlign
    //     0x902000: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x902004: StoreField: r3->field_5f = r0
    //     0x902004: stur            x0, [x3, #0x5f]
    // 0x902008: r0 = true
    //     0x902008: add             x0, NULL, #0x20  ; true
    // 0x90200c: StoreField: r3->field_7f = r0
    //     0x90200c: stur            x0, [x3, #0x7f]
    // 0x902010: r1 = 2
    //     0x902010: movz            x1, #0x2
    // 0x902014: StoreField: r3->field_9f = r1
    //     0x902014: stur            x1, [x3, #0x9f]
    // 0x902018: r1 = Null
    //     0x902018: mov             x1, NULL
    // 0x90201c: r2 = 6
    //     0x90201c: movz            x2, #0x6
    // 0x902020: r0 = AllocateArray()
    //     0x902020: bl              #0x136ef84  ; AllocateArrayStub
    // 0x902024: mov             x2, x0
    // 0x902028: ldur            x0, [fp, #-0x18]
    // 0x90202c: stur            x2, [fp, #-0x20]
    // 0x902030: ArrayStore: r2[0] = r0  ; List_8
    //     0x902030: stur            x0, [x2, #0x17]
    // 0x902034: r16 = Instance_SizedBox
    //     0x902034: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0x902038: ldr             x16, [x16, #0x7e0]
    // 0x90203c: StoreField: r2->field_1f = r16
    //     0x90203c: stur            x16, [x2, #0x1f]
    // 0x902040: ldur            x0, [fp, #-0x30]
    // 0x902044: StoreField: r2->field_27 = r0
    //     0x902044: stur            x0, [x2, #0x27]
    // 0x902048: r1 = <Widget>
    //     0x902048: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90204c: r0 = AllocateGrowableArray()
    //     0x90204c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x902050: mov             x1, x0
    // 0x902054: ldur            x0, [fp, #-0x20]
    // 0x902058: stur            x1, [fp, #-0x18]
    // 0x90205c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90205c: stur            x0, [x1, #0x17]
    // 0x902060: r0 = 6
    //     0x902060: movz            x0, #0x6
    // 0x902064: StoreField: r1->field_f = r0
    //     0x902064: stur            x0, [x1, #0xf]
    // 0x902068: r0 = Row()
    //     0x902068: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x90206c: mov             x1, x0
    // 0x902070: r0 = Instance_Axis
    //     0x902070: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x902074: stur            x1, [fp, #-0x20]
    // 0x902078: ArrayStore: r1[0] = r0  ; List_8
    //     0x902078: stur            x0, [x1, #0x17]
    // 0x90207c: r0 = Instance_MainAxisAlignment
    //     0x90207c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x902080: ldr             x0, [x0, #0xf58]
    // 0x902084: StoreField: r1->field_1f = r0
    //     0x902084: stur            x0, [x1, #0x1f]
    // 0x902088: r0 = Instance_MainAxisSize
    //     0x902088: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x90208c: ldr             x0, [x0, #0x468]
    // 0x902090: StoreField: r1->field_27 = r0
    //     0x902090: stur            x0, [x1, #0x27]
    // 0x902094: r0 = Instance_CrossAxisAlignment
    //     0x902094: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x902098: ldr             x0, [x0, #0xa50]
    // 0x90209c: StoreField: r1->field_2f = r0
    //     0x90209c: stur            x0, [x1, #0x2f]
    // 0x9020a0: r0 = Instance_VerticalDirection
    //     0x9020a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9020a4: ldr             x0, [x0, #0x478]
    // 0x9020a8: StoreField: r1->field_3f = r0
    //     0x9020a8: stur            x0, [x1, #0x3f]
    // 0x9020ac: r0 = Instance_Clip
    //     0x9020ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9020b0: ldr             x0, [x0, #0x480]
    // 0x9020b4: StoreField: r1->field_4f = r0
    //     0x9020b4: stur            x0, [x1, #0x4f]
    // 0x9020b8: StoreField: r1->field_57 = rZR
    //     0x9020b8: stur            xzr, [x1, #0x57]
    // 0x9020bc: ldur            x2, [fp, #-0x18]
    // 0x9020c0: StoreField: r1->field_f = r2
    //     0x9020c0: stur            x2, [x1, #0xf]
    // 0x9020c4: r0 = FloatingActionButton()
    //     0x9020c4: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x9020c8: mov             x3, x0
    // 0x9020cc: r0 = Instance_Color
    //     0x9020cc: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x9020d0: stur            x3, [fp, #-0x18]
    // 0x9020d4: StoreField: r3->field_1f = r0
    //     0x9020d4: stur            x0, [x3, #0x1f]
    // 0x9020d8: r0 = Instance_Color
    //     0x9020d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x9020dc: ldr             x0, [x0, #0x958]
    // 0x9020e0: StoreField: r3->field_27 = r0
    //     0x9020e0: stur            x0, [x3, #0x27]
    // 0x9020e4: r0 = Instance__DefaultHeroTag
    //     0x9020e4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x9020e8: ldr             x0, [x0, #0x180]
    // 0x9020ec: StoreField: r3->field_47 = r0
    //     0x9020ec: stur            x0, [x3, #0x47]
    // 0x9020f0: ldur            x2, [fp, #-8]
    // 0x9020f4: r1 = Function '_onTapAddNomineeButton@7772340953':.
    //     0x9020f4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9620] AnonymousClosure: (0x9021d0), in [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] _NomineeManagementPageState::_onTapAddNomineeButton (0x902204)
    //     0x9020f8: ldr             x1, [x1, #0x620]
    // 0x9020fc: r0 = AllocateClosure()
    //     0x9020fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x902100: mov             x1, x0
    // 0x902104: ldur            x0, [fp, #-0x18]
    // 0x902108: StoreField: r0->field_4f = r1
    //     0x902108: stur            x1, [x0, #0x4f]
    // 0x90210c: r1 = Instance_SystemMouseCursor
    //     0x90210c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x902110: ldr             x1, [x1, #0xa70]
    // 0x902114: StoreField: r0->field_57 = r1
    //     0x902114: stur            x1, [x0, #0x57]
    // 0x902118: r1 = true
    //     0x902118: add             x1, NULL, #0x20  ; true
    // 0x90211c: StoreField: r0->field_9f = r1
    //     0x90211c: stur            x1, [x0, #0x9f]
    // 0x902120: r1 = Instance_Clip
    //     0x902120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x902124: ldr             x1, [x1, #0x480]
    // 0x902128: StoreField: r0->field_97 = r1
    //     0x902128: stur            x1, [x0, #0x97]
    // 0x90212c: r1 = false
    //     0x90212c: add             x1, NULL, #0x30  ; false
    // 0x902130: StoreField: r0->field_af = r1
    //     0x902130: stur            x1, [x0, #0xaf]
    // 0x902134: StoreField: r0->field_87 = r1
    //     0x902134: stur            x1, [x0, #0x87]
    // 0x902138: r1 = Instance__FloatingActionButtonType
    //     0x902138: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x90213c: ldr             x1, [x1, #0xd60]
    // 0x902140: StoreField: r0->field_df = r1
    //     0x902140: stur            x1, [x0, #0xdf]
    // 0x902144: ldur            x1, [fp, #-0x20]
    // 0x902148: StoreField: r0->field_e7 = r1
    //     0x902148: stur            x1, [x0, #0xe7]
    // 0x90214c: ldur            x1, [fp, #-0x10]
    // 0x902150: StoreField: r0->field_7 = r1
    //     0x902150: stur            x1, [x0, #7]
    // 0x902154: r0 = AnimatedContainer()
    //     0x902154: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x902158: stur            x0, [fp, #-8]
    // 0x90215c: r16 = 225.000000
    //     0x90215c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e90] 225
    //     0x902160: ldr             x16, [x16, #0xe90]
    // 0x902164: ldur            lr, [fp, #-0x18]
    // 0x902168: stp             lr, x16, [SP]
    // 0x90216c: mov             x1, x0
    // 0x902170: r2 = Instance_Duration
    //     0x902170: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x902174: ldr             x2, [x2, #0x4e8]
    // 0x902178: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, width, 0x2, null]
    //     0x902178: add             x4, PP, #0x98, lsl #12  ; [pp+0x98e98] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "width", 0x2, Null]
    //     0x90217c: ldr             x4, [x4, #0xe98]
    // 0x902180: r0 = AnimatedContainer()
    //     0x902180: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x902184: ldur            x0, [fp, #-8]
    // 0x902188: LeaveFrame
    //     0x902188: mov             SP, fp
    //     0x90218c: ldp             fp, lr, [SP], #0x10
    // 0x902190: ret
    //     0x902190: ret             
    // 0x902194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x902194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x902198: b               #0x901f40
    // 0x90219c: r9 = savingsTranslations
    //     0x90219c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x9021a0: ldr             x9, [x9, #0x4e0]
    // 0x9021a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9021a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapAddNomineeButton(dynamic) {
    // ** addr: 0x9021d0, size: 0x34
    // 0x9021d0: EnterFrame
    //     0x9021d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9021d4: mov             fp, SP
    // 0x9021d8: ldr             x0, [fp, #0x10]
    // 0x9021dc: LoadField: r1 = r0->field_27
    //     0x9021dc: ldur            x1, [x0, #0x27]
    // 0x9021e0: CheckStackOverflow
    //     0x9021e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9021e4: cmp             SP, x16
    //     0x9021e8: b.ls            #0x9021fc
    // 0x9021ec: r0 = _onTapAddNomineeButton()
    //     0x9021ec: bl              #0x902204  ; [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] _NomineeManagementPageState::_onTapAddNomineeButton
    // 0x9021f0: LeaveFrame
    //     0x9021f0: mov             SP, fp
    //     0x9021f4: ldp             fp, lr, [SP], #0x10
    // 0x9021f8: ret
    //     0x9021f8: ret             
    // 0x9021fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9021fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x902200: b               #0x9021ec
  }
  _ _onTapAddNomineeButton(/* No info */) {
    // ** addr: 0x902204, size: 0x40
    // 0x902204: EnterFrame
    //     0x902204: stp             fp, lr, [SP, #-0x10]!
    //     0x902208: mov             fp, SP
    // 0x90220c: AllocStack(0x8)
    //     0x90220c: sub             SP, SP, #8
    // 0x902210: SetupParameters(_NomineeManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x902210: stur            x1, [fp, #-8]
    // 0x902214: CheckStackOverflow
    //     0x902214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x902218: cmp             SP, x16
    //     0x90221c: b.ls            #0x90223c
    // 0x902220: r0 = tapAddNewNominee()
    //     0x902220: bl              #0x8ff7bc  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapAddNewNominee
    // 0x902224: ldur            x1, [fp, #-8]
    // 0x902228: r0 = _openContactBottomSheet()
    //     0x902228: bl              #0x902244  ; [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] _NomineeManagementPageState::_openContactBottomSheet
    // 0x90222c: r0 = Null
    //     0x90222c: mov             x0, NULL
    // 0x902230: LeaveFrame
    //     0x902230: mov             SP, fp
    //     0x902234: ldp             fp, lr, [SP], #0x10
    // 0x902238: ret
    //     0x902238: ret             
    // 0x90223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90223c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x902240: b               #0x902220
  }
  _ _openContactBottomSheet(/* No info */) {
    // ** addr: 0x902244, size: 0x60
    // 0x902244: EnterFrame
    //     0x902244: stp             fp, lr, [SP, #-0x10]!
    //     0x902248: mov             fp, SP
    // 0x90224c: AllocStack(0x8)
    //     0x90224c: sub             SP, SP, #8
    // 0x902250: SetupParameters(_NomineeManagementPageState this /* r1 => r2 */)
    //     0x902250: mov             x2, x1
    // 0x902254: CheckStackOverflow
    //     0x902254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x902258: cmp             SP, x16
    //     0x90225c: b.ls            #0x902298
    // 0x902260: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x902260: ldur            x0, [x2, #0x17]
    // 0x902264: stur            x0, [fp, #-8]
    // 0x902268: cmp             x0, NULL
    // 0x90226c: b.eq            #0x9022a0
    // 0x902270: r1 = Function 'onTapContactItem':.
    //     0x902270: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9628] AnonymousClosure: (0x9022a4), in [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] __NomineeManagementPageState&State&NomineeValidationMixin::onTapContactItem (0x9022dc)
    //     0x902274: ldr             x1, [x1, #0x628]
    // 0x902278: r0 = AllocateClosure()
    //     0x902278: bl              #0x136e268  ; AllocateClosureStub
    // 0x90227c: ldur            x1, [fp, #-8]
    // 0x902280: mov             x2, x0
    // 0x902284: r0 = showBottomModal()
    //     0x902284: bl              #0x8feea0  ; [package:savings/src/ui/nominee_management_page/nominee_contact_selection_bottom_sheet.dart] NomineeContactSelectionBottomSheet::showBottomModal
    // 0x902288: r0 = Null
    //     0x902288: mov             x0, NULL
    // 0x90228c: LeaveFrame
    //     0x90228c: mov             SP, fp
    //     0x902290: ldp             fp, lr, [SP], #0x10
    // 0x902294: ret
    //     0x902294: ret             
    // 0x902298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x902298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90229c: b               #0x902260
    // 0x9022a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9022a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSmallFloatingActionButton(/* No info */) {
    // ** addr: 0x902370, size: 0x1e0
    // 0x902370: EnterFrame
    //     0x902370: stp             fp, lr, [SP, #-0x10]!
    //     0x902374: mov             fp, SP
    // 0x902378: AllocStack(0x30)
    //     0x902378: sub             SP, SP, #0x30
    // 0x90237c: SetupParameters(_NomineeManagementPageState this /* r1 => r2, fp-0x8 */)
    //     0x90237c: mov             x2, x1
    //     0x902380: stur            x1, [fp, #-8]
    // 0x902384: CheckStackOverflow
    //     0x902384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x902388: cmp             SP, x16
    //     0x90238c: b.ls            #0x902548
    // 0x902390: r1 = <String>
    //     0x902390: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x902394: r0 = ValueKey()
    //     0x902394: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x902398: mov             x1, x0
    // 0x90239c: r0 = "addNewNominee"
    //     0x90239c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f8d8] "addNewNominee"
    //     0x9023a0: ldr             x0, [x0, #0x8d8]
    // 0x9023a4: stur            x1, [fp, #-0x10]
    // 0x9023a8: StoreField: r1->field_f = r0
    //     0x9023a8: stur            x0, [x1, #0xf]
    // 0x9023ac: r0 = SvgPicture()
    //     0x9023ac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x9023b0: stur            x0, [fp, #-0x18]
    // 0x9023b4: r16 = 20.000000
    //     0x9023b4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x9023b8: ldr             x16, [x16, #0xa10]
    // 0x9023bc: r30 = 20.000000
    //     0x9023bc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x9023c0: ldr             lr, [lr, #0xa10]
    // 0x9023c4: stp             lr, x16, [SP]
    // 0x9023c8: mov             x1, x0
    // 0x9023cc: r2 = "packages/savings/assets/savings/add_user.svg"
    //     0x9023cc: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9610] "packages/savings/assets/savings/add_user.svg"
    //     0x9023d0: ldr             x2, [x2, #0x610]
    // 0x9023d4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x9023d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x9023d8: ldr             x4, [x4, #0x4d0]
    // 0x9023dc: r0 = SvgPicture.asset()
    //     0x9023dc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x9023e0: r1 = Null
    //     0x9023e0: mov             x1, NULL
    // 0x9023e4: r2 = 2
    //     0x9023e4: movz            x2, #0x2
    // 0x9023e8: r0 = AllocateArray()
    //     0x9023e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9023ec: mov             x2, x0
    // 0x9023f0: ldur            x0, [fp, #-0x18]
    // 0x9023f4: stur            x2, [fp, #-0x20]
    // 0x9023f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9023f8: stur            x0, [x2, #0x17]
    // 0x9023fc: r1 = <Widget>
    //     0x9023fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x902400: r0 = AllocateGrowableArray()
    //     0x902400: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x902404: mov             x1, x0
    // 0x902408: ldur            x0, [fp, #-0x20]
    // 0x90240c: stur            x1, [fp, #-0x18]
    // 0x902410: ArrayStore: r1[0] = r0  ; List_8
    //     0x902410: stur            x0, [x1, #0x17]
    // 0x902414: r0 = 2
    //     0x902414: movz            x0, #0x2
    // 0x902418: StoreField: r1->field_f = r0
    //     0x902418: stur            x0, [x1, #0xf]
    // 0x90241c: r0 = Row()
    //     0x90241c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x902420: mov             x1, x0
    // 0x902424: r0 = Instance_Axis
    //     0x902424: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x902428: stur            x1, [fp, #-0x20]
    // 0x90242c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90242c: stur            x0, [x1, #0x17]
    // 0x902430: r0 = Instance_MainAxisAlignment
    //     0x902430: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x902434: ldr             x0, [x0, #0xf58]
    // 0x902438: StoreField: r1->field_1f = r0
    //     0x902438: stur            x0, [x1, #0x1f]
    // 0x90243c: r0 = Instance_MainAxisSize
    //     0x90243c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x902440: ldr             x0, [x0, #0x468]
    // 0x902444: StoreField: r1->field_27 = r0
    //     0x902444: stur            x0, [x1, #0x27]
    // 0x902448: r0 = Instance_CrossAxisAlignment
    //     0x902448: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90244c: ldr             x0, [x0, #0xa50]
    // 0x902450: StoreField: r1->field_2f = r0
    //     0x902450: stur            x0, [x1, #0x2f]
    // 0x902454: r0 = Instance_VerticalDirection
    //     0x902454: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x902458: ldr             x0, [x0, #0x478]
    // 0x90245c: StoreField: r1->field_3f = r0
    //     0x90245c: stur            x0, [x1, #0x3f]
    // 0x902460: r0 = Instance_Clip
    //     0x902460: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x902464: ldr             x0, [x0, #0x480]
    // 0x902468: StoreField: r1->field_4f = r0
    //     0x902468: stur            x0, [x1, #0x4f]
    // 0x90246c: StoreField: r1->field_57 = rZR
    //     0x90246c: stur            xzr, [x1, #0x57]
    // 0x902470: ldur            x2, [fp, #-0x18]
    // 0x902474: StoreField: r1->field_f = r2
    //     0x902474: stur            x2, [x1, #0xf]
    // 0x902478: r0 = FloatingActionButton()
    //     0x902478: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x90247c: mov             x3, x0
    // 0x902480: r0 = Instance_Color
    //     0x902480: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x902484: stur            x3, [fp, #-0x18]
    // 0x902488: StoreField: r3->field_1f = r0
    //     0x902488: stur            x0, [x3, #0x1f]
    // 0x90248c: r0 = Instance_Color
    //     0x90248c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x902490: ldr             x0, [x0, #0x958]
    // 0x902494: StoreField: r3->field_27 = r0
    //     0x902494: stur            x0, [x3, #0x27]
    // 0x902498: r0 = Instance__DefaultHeroTag
    //     0x902498: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x90249c: ldr             x0, [x0, #0x180]
    // 0x9024a0: StoreField: r3->field_47 = r0
    //     0x9024a0: stur            x0, [x3, #0x47]
    // 0x9024a4: ldur            x2, [fp, #-8]
    // 0x9024a8: r1 = Function '_onTapAddNomineeButton@7772340953':.
    //     0x9024a8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9620] AnonymousClosure: (0x9021d0), in [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] _NomineeManagementPageState::_onTapAddNomineeButton (0x902204)
    //     0x9024ac: ldr             x1, [x1, #0x620]
    // 0x9024b0: r0 = AllocateClosure()
    //     0x9024b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9024b4: mov             x1, x0
    // 0x9024b8: ldur            x0, [fp, #-0x18]
    // 0x9024bc: StoreField: r0->field_4f = r1
    //     0x9024bc: stur            x1, [x0, #0x4f]
    // 0x9024c0: r1 = Instance_SystemMouseCursor
    //     0x9024c0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x9024c4: ldr             x1, [x1, #0xa70]
    // 0x9024c8: StoreField: r0->field_57 = r1
    //     0x9024c8: stur            x1, [x0, #0x57]
    // 0x9024cc: r1 = true
    //     0x9024cc: add             x1, NULL, #0x20  ; true
    // 0x9024d0: StoreField: r0->field_9f = r1
    //     0x9024d0: stur            x1, [x0, #0x9f]
    // 0x9024d4: r1 = Instance_Clip
    //     0x9024d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9024d8: ldr             x1, [x1, #0x480]
    // 0x9024dc: StoreField: r0->field_97 = r1
    //     0x9024dc: stur            x1, [x0, #0x97]
    // 0x9024e0: r1 = false
    //     0x9024e0: add             x1, NULL, #0x30  ; false
    // 0x9024e4: StoreField: r0->field_af = r1
    //     0x9024e4: stur            x1, [x0, #0xaf]
    // 0x9024e8: StoreField: r0->field_87 = r1
    //     0x9024e8: stur            x1, [x0, #0x87]
    // 0x9024ec: r1 = Instance__FloatingActionButtonType
    //     0x9024ec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x9024f0: ldr             x1, [x1, #0xd60]
    // 0x9024f4: StoreField: r0->field_df = r1
    //     0x9024f4: stur            x1, [x0, #0xdf]
    // 0x9024f8: ldur            x1, [fp, #-0x20]
    // 0x9024fc: StoreField: r0->field_e7 = r1
    //     0x9024fc: stur            x1, [x0, #0xe7]
    // 0x902500: ldur            x1, [fp, #-0x10]
    // 0x902504: StoreField: r0->field_7 = r1
    //     0x902504: stur            x1, [x0, #7]
    // 0x902508: r0 = AnimatedContainer()
    //     0x902508: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x90250c: stur            x0, [fp, #-8]
    // 0x902510: r16 = 50.000000
    //     0x902510: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x902514: ldr             x16, [x16, #0xa88]
    // 0x902518: ldur            lr, [fp, #-0x18]
    // 0x90251c: stp             lr, x16, [SP]
    // 0x902520: mov             x1, x0
    // 0x902524: r2 = Instance_Duration
    //     0x902524: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x902528: ldr             x2, [x2, #0x4e8]
    // 0x90252c: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, width, 0x2, null]
    //     0x90252c: add             x4, PP, #0x98, lsl #12  ; [pp+0x98e98] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "width", 0x2, Null]
    //     0x902530: ldr             x4, [x4, #0xe98]
    // 0x902534: r0 = AnimatedContainer()
    //     0x902534: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x902538: ldur            x0, [fp, #-8]
    // 0x90253c: LeaveFrame
    //     0x90253c: mov             SP, fp
    //     0x902540: ldp             fp, lr, [SP], #0x10
    // 0x902544: ret
    //     0x902544: ret             
    // 0x902548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x902548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90254c: b               #0x902390
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, NomineeListState) {
    // ** addr: 0x902550, size: 0x158
    // 0x902550: EnterFrame
    //     0x902550: stp             fp, lr, [SP, #-0x10]!
    //     0x902554: mov             fp, SP
    // 0x902558: AllocStack(0x28)
    //     0x902558: sub             SP, SP, #0x28
    // 0x90255c: ldr             x0, [fp, #0x20]
    // 0x902560: LoadField: r1 = r0->field_27
    //     0x902560: ldur            x1, [x0, #0x27]
    // 0x902564: CheckStackOverflow
    //     0x902564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x902568: cmp             SP, x16
    //     0x90256c: b.ls            #0x90267c
    // 0x902570: ldr             x0, [fp, #0x10]
    // 0x902574: r2 = LoadClassIdInstr(r0)
    //     0x902574: ldur            x2, [x0, #-1]
    //     0x902578: ubfx            x2, x2, #0xc, #0x14
    // 0x90257c: r17 = 14322
    //     0x90257c: movz            x17, #0x37f2
    // 0x902580: cmp             x2, x17
    // 0x902584: b.ne            #0x902614
    // 0x902588: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x902588: ldur            x2, [x1, #0x17]
    // 0x90258c: LoadField: r3 = r2->field_4f
    //     0x90258c: ldur            x3, [x2, #0x4f]
    // 0x902590: r16 = Sentinel
    //     0x902590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x902594: cmp             x3, x16
    // 0x902598: b.eq            #0x902684
    // 0x90259c: stur            x3, [fp, #-0x20]
    // 0x9025a0: LoadField: r4 = r0->field_7
    //     0x9025a0: ldur            x4, [x0, #7]
    // 0x9025a4: stur            x4, [fp, #-0x18]
    // 0x9025a8: LoadField: r5 = r2->field_57
    //     0x9025a8: ldur            x5, [x2, #0x57]
    // 0x9025ac: r16 = Sentinel
    //     0x9025ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9025b0: cmp             x5, x16
    // 0x9025b4: b.eq            #0x902690
    // 0x9025b8: stur            x5, [fp, #-0x10]
    // 0x9025bc: LoadField: r2 = r0->field_f
    //     0x9025bc: ldur            x2, [x0, #0xf]
    // 0x9025c0: stur            x2, [fp, #-8]
    // 0x9025c4: r1 = <String>
    //     0x9025c4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9025c8: r0 = ValueKey()
    //     0x9025c8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x9025cc: mov             x1, x0
    // 0x9025d0: ldur            x0, [fp, #-8]
    // 0x9025d4: stur            x1, [fp, #-0x28]
    // 0x9025d8: StoreField: r1->field_f = r0
    //     0x9025d8: stur            x0, [x1, #0xf]
    // 0x9025dc: r0 = NomineeListNotEmptyView()
    //     0x9025dc: bl              #0x9026b4  ; AllocateNomineeListNotEmptyViewStub -> NomineeListNotEmptyView (size=0x28)
    // 0x9025e0: mov             x1, x0
    // 0x9025e4: ldur            x0, [fp, #-0x18]
    // 0x9025e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9025e8: stur            x0, [x1, #0x17]
    // 0x9025ec: ldur            x0, [fp, #-0x20]
    // 0x9025f0: StoreField: r1->field_f = r0
    //     0x9025f0: stur            x0, [x1, #0xf]
    // 0x9025f4: ldur            x0, [fp, #-0x10]
    // 0x9025f8: StoreField: r1->field_1f = r0
    //     0x9025f8: stur            x0, [x1, #0x1f]
    // 0x9025fc: ldur            x0, [fp, #-0x28]
    // 0x902600: StoreField: r1->field_7 = r0
    //     0x902600: stur            x0, [x1, #7]
    // 0x902604: mov             x0, x1
    // 0x902608: LeaveFrame
    //     0x902608: mov             SP, fp
    //     0x90260c: ldp             fp, lr, [SP], #0x10
    // 0x902610: ret
    //     0x902610: ret             
    // 0x902614: r17 = 14321
    //     0x902614: movz            x17, #0x37f1
    // 0x902618: cmp             x2, x17
    // 0x90261c: b.ne            #0x902658
    // 0x902620: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x902620: ldur            x0, [x1, #0x17]
    // 0x902624: LoadField: r1 = r0->field_4f
    //     0x902624: ldur            x1, [x0, #0x4f]
    // 0x902628: r16 = Sentinel
    //     0x902628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90262c: cmp             x1, x16
    // 0x902630: b.eq            #0x90269c
    // 0x902634: stur            x1, [fp, #-8]
    // 0x902638: r0 = NomineeListEmptyView()
    //     0x902638: bl              #0x9026a8  ; AllocateNomineeListEmptyViewStub -> NomineeListEmptyView (size=0x18)
    // 0x90263c: mov             x1, x0
    // 0x902640: ldur            x0, [fp, #-8]
    // 0x902644: StoreField: r1->field_f = r0
    //     0x902644: stur            x0, [x1, #0xf]
    // 0x902648: mov             x0, x1
    // 0x90264c: LeaveFrame
    //     0x90264c: mov             SP, fp
    //     0x902650: ldp             fp, lr, [SP], #0x10
    // 0x902654: ret
    //     0x902654: ret             
    // 0x902658: r0 = Container()
    //     0x902658: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x90265c: mov             x1, x0
    // 0x902660: stur            x0, [fp, #-8]
    // 0x902664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x902664: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x902668: r0 = Container()
    //     0x902668: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x90266c: ldur            x0, [fp, #-8]
    // 0x902670: LeaveFrame
    //     0x902670: mov             SP, fp
    //     0x902674: ldp             fp, lr, [SP], #0x10
    // 0x902678: ret
    //     0x902678: ret             
    // 0x90267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90267c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x902680: b               #0x902570
    // 0x902684: r9 = _args
    //     0x902684: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95d8] Field <_NomineeManagementPageState@7772340953._args@7772340953>: late (offset: 0x50)
    //     0x902688: ldr             x9, [x9, #0x5d8]
    // 0x90268c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90268c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x902690: r9 = floatingActionButtonCollapseController
    //     0x902690: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95f0] Field <_NomineeManagementPageState@7772340953.floatingActionButtonCollapseController>: late (offset: 0x58)
    //     0x902694: ldr             x9, [x9, #0x5f0]
    // 0x902698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x902698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90269c: r9 = _args
    //     0x90269c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95d8] Field <_NomineeManagementPageState@7772340953._args@7772340953>: late (offset: 0x50)
    //     0x9026a0: ldr             x9, [x9, #0x5d8]
    // 0x9026a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9026a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb7590, size: 0x134
    // 0xbb7590: EnterFrame
    //     0xbb7590: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7594: mov             fp, SP
    // 0xbb7598: AllocStack(0x20)
    //     0xbb7598: sub             SP, SP, #0x20
    // 0xbb759c: SetupParameters(_NomineeManagementPageState this /* r1 => r0, fp-0x8 */)
    //     0xbb759c: mov             x0, x1
    //     0xbb75a0: stur            x1, [fp, #-8]
    // 0xbb75a4: CheckStackOverflow
    //     0xbb75a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb75a8: cmp             SP, x16
    //     0xbb75ac: b.ls            #0xbb76b8
    // 0xbb75b0: mov             x1, x0
    // 0xbb75b4: r0 = initState()
    //     0xbb75b4: bl              #0xbb8224  ; [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] __NomineeManagementPageState&State&NomineeValidationMixin::initState
    // 0xbb75b8: ldur            x0, [fp, #-8]
    // 0xbb75bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb75bc: ldur            x1, [x0, #0x17]
    // 0xbb75c0: cmp             x1, NULL
    // 0xbb75c4: b.eq            #0xbb76c0
    // 0xbb75c8: r16 = <SavingsDataContainer>
    //     0xbb75c8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb75cc: ldr             x16, [x16, #0xaf8]
    // 0xbb75d0: stp             x1, x16, [SP]
    // 0xbb75d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb75d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb75d8: r0 = ReadContext.read()
    //     0xbb75d8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb75dc: mov             x1, x0
    // 0xbb75e0: ldur            x2, [fp, #-8]
    // 0xbb75e4: stur            x0, [x2, #0x3f]
    // 0xbb75e8: ldurb           w16, [x2, #-1]
    // 0xbb75ec: ldurb           w17, [x0, #-1]
    // 0xbb75f0: and             x16, x17, x16, lsr #2
    // 0xbb75f4: tst             x16, HEAP, lsr #32
    // 0xbb75f8: b.eq            #0xbb7600
    // 0xbb75fc: r0 = WriteBarrierWrappers()
    //     0xbb75fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb7600: LoadField: r0 = r1->field_7
    //     0xbb7600: ldur            x0, [x1, #7]
    // 0xbb7604: stur            x0, [fp, #-0x10]
    // 0xbb7608: r1 = <NomineeListState, NomineeListEvent, NomineeListState>
    //     0xbb7608: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb96c0] TypeArguments: <NomineeListState, NomineeListEvent, NomineeListState>
    //     0xbb760c: ldr             x1, [x1, #0x6c0]
    // 0xbb7610: r0 = NomineeListBloc()
    //     0xbb7610: bl              #0xbb8218  ; AllocateNomineeListBlocStub -> NomineeListBloc (size=0x60)
    // 0xbb7614: mov             x1, x0
    // 0xbb7618: ldur            x2, [fp, #-0x10]
    // 0xbb761c: stur            x0, [fp, #-0x10]
    // 0xbb7620: r0 = NomineeListBloc()
    //     0xbb7620: bl              #0xbb76c4  ; [package:savings/src/ui/nominee_management_page/nominee_list_bloc/nominee_list_bloc.dart] NomineeListBloc::NomineeListBloc
    // 0xbb7624: r0 = FetchNomineeListEvent()
    //     0xbb7624: bl              #0xbb56cc  ; AllocateFetchNomineeListEventStub -> FetchNomineeListEvent (size=0x8)
    // 0xbb7628: ldur            x1, [fp, #-0x10]
    // 0xbb762c: mov             x2, x0
    // 0xbb7630: r0 = add()
    //     0xbb7630: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb7634: ldur            x0, [fp, #-0x10]
    // 0xbb7638: ldur            x2, [fp, #-8]
    // 0xbb763c: stur            x0, [x2, #0x47]
    // 0xbb7640: ldurb           w16, [x2, #-1]
    // 0xbb7644: ldurb           w17, [x0, #-1]
    // 0xbb7648: and             x16, x17, x16, lsr #2
    // 0xbb764c: tst             x16, HEAP, lsr #32
    // 0xbb7650: b.eq            #0xbb7658
    // 0xbb7654: r0 = WriteBarrierWrappers()
    //     0xbb7654: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb7658: LoadField: r1 = r2->field_3f
    //     0xbb7658: ldur            x1, [x2, #0x3f]
    // 0xbb765c: ldur            x0, [fp, #-0x10]
    // 0xbb7660: stur            x0, [x1, #0x9f]
    // 0xbb7664: ldurb           w16, [x1, #-1]
    // 0xbb7668: ldurb           w17, [x0, #-1]
    // 0xbb766c: and             x16, x17, x16, lsr #2
    // 0xbb7670: tst             x16, HEAP, lsr #32
    // 0xbb7674: b.eq            #0xbb767c
    // 0xbb7678: r0 = WriteBarrierWrappers()
    //     0xbb7678: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb767c: r1 = <bool>
    //     0xbb767c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbb7680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb7680: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb7684: r0 = StreamController()
    //     0xbb7684: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbb7688: ldur            x1, [fp, #-8]
    // 0xbb768c: stur            x0, [x1, #0x57]
    // 0xbb7690: ldurb           w16, [x1, #-1]
    // 0xbb7694: ldurb           w17, [x0, #-1]
    // 0xbb7698: and             x16, x17, x16, lsr #2
    // 0xbb769c: tst             x16, HEAP, lsr #32
    // 0xbb76a0: b.eq            #0xbb76a8
    // 0xbb76a4: r0 = WriteBarrierWrappers()
    //     0xbb76a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb76a8: r0 = Null
    //     0xbb76a8: mov             x0, NULL
    // 0xbb76ac: LeaveFrame
    //     0xbb76ac: mov             SP, fp
    //     0xbb76b0: ldp             fp, lr, [SP], #0x10
    // 0xbb76b4: ret
    //     0xbb76b4: ret             
    // 0xbb76b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb76b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb76bc: b               #0xbb75b0
    // 0xbb76c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb76c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd09f4, size: 0xbc
    // 0xbd09f4: EnterFrame
    //     0xbd09f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd09f8: mov             fp, SP
    // 0xbd09fc: AllocStack(0x10)
    //     0xbd09fc: sub             SP, SP, #0x10
    // 0xbd0a00: SetupParameters(_NomineeManagementPageState this /* r1 => r0, fp-0x8 */)
    //     0xbd0a00: mov             x0, x1
    //     0xbd0a04: stur            x1, [fp, #-8]
    // 0xbd0a08: CheckStackOverflow
    //     0xbd0a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0a0c: cmp             SP, x16
    //     0xbd0a10: b.ls            #0xbd0aa0
    // 0xbd0a14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd0a14: ldur            x1, [x0, #0x17]
    // 0xbd0a18: cmp             x1, NULL
    // 0xbd0a1c: b.eq            #0xbd0aa8
    // 0xbd0a20: r0 = settingsOf()
    //     0xbd0a20: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0xbd0a24: cmp             x0, NULL
    // 0xbd0a28: b.eq            #0xbd0aac
    // 0xbd0a2c: LoadField: r3 = r0->field_f
    //     0xbd0a2c: ldur            x3, [x0, #0xf]
    // 0xbd0a30: mov             x0, x3
    // 0xbd0a34: stur            x3, [fp, #-0x10]
    // 0xbd0a38: r2 = Null
    //     0xbd0a38: mov             x2, NULL
    // 0xbd0a3c: r1 = Null
    //     0xbd0a3c: mov             x1, NULL
    // 0xbd0a40: r4 = 60
    //     0xbd0a40: movz            x4, #0x3c
    // 0xbd0a44: tbz             w0, #0, #0xbd0a50
    // 0xbd0a48: r4 = LoadClassIdInstr(r0)
    //     0xbd0a48: ldur            x4, [x0, #-1]
    //     0xbd0a4c: ubfx            x4, x4, #0xc, #0x14
    // 0xbd0a50: cmp             x4, #0x392
    // 0xbd0a54: b.eq            #0xbd0a6c
    // 0xbd0a58: r8 = SavingsNomineeInformationPageArgs
    //     0xbd0a58: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb9328] Type: SavingsNomineeInformationPageArgs
    //     0xbd0a5c: ldr             x8, [x8, #0x328]
    // 0xbd0a60: r3 = Null
    //     0xbd0a60: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb96b0] Null
    //     0xbd0a64: ldr             x3, [x3, #0x6b0]
    // 0xbd0a68: r0 = DefaultTypeTest()
    //     0xbd0a68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd0a6c: ldur            x0, [fp, #-0x10]
    // 0xbd0a70: ldur            x1, [fp, #-8]
    // 0xbd0a74: stur            x0, [x1, #0x4f]
    // 0xbd0a78: ldurb           w16, [x1, #-1]
    // 0xbd0a7c: ldurb           w17, [x0, #-1]
    // 0xbd0a80: and             x16, x17, x16, lsr #2
    // 0xbd0a84: tst             x16, HEAP, lsr #32
    // 0xbd0a88: b.eq            #0xbd0a90
    // 0xbd0a8c: r0 = WriteBarrierWrappers()
    //     0xbd0a8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd0a90: r0 = Null
    //     0xbd0a90: mov             x0, NULL
    // 0xbd0a94: LeaveFrame
    //     0xbd0a94: mov             SP, fp
    //     0xbd0a98: ldp             fp, lr, [SP], #0x10
    // 0xbd0a9c: ret
    //     0xbd0a9c: ret             
    // 0xbd0aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0aa4: b               #0xbd0a14
    // 0xbd0aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac270, size: 0xa4
    // 0xcac270: EnterFrame
    //     0xcac270: stp             fp, lr, [SP, #-0x10]!
    //     0xcac274: mov             fp, SP
    // 0xcac278: AllocStack(0x8)
    //     0xcac278: sub             SP, SP, #8
    // 0xcac27c: SetupParameters(_NomineeManagementPageState this /* r1 => r0, fp-0x8 */)
    //     0xcac27c: mov             x0, x1
    //     0xcac280: stur            x1, [fp, #-8]
    // 0xcac284: CheckStackOverflow
    //     0xcac284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac288: cmp             SP, x16
    //     0xcac28c: b.ls            #0xcac2e8
    // 0xcac290: LoadField: r1 = r0->field_3f
    //     0xcac290: ldur            x1, [x0, #0x3f]
    // 0xcac294: r16 = Sentinel
    //     0xcac294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac298: cmp             x1, x16
    // 0xcac29c: b.eq            #0xcac2f0
    // 0xcac2a0: StoreField: r1->field_9f = rNULL
    //     0xcac2a0: stur            NULL, [x1, #0x9f]
    // 0xcac2a4: LoadField: r1 = r0->field_47
    //     0xcac2a4: ldur            x1, [x0, #0x47]
    // 0xcac2a8: r16 = Sentinel
    //     0xcac2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac2ac: cmp             x1, x16
    // 0xcac2b0: b.eq            #0xcac2fc
    // 0xcac2b4: r0 = close()
    //     0xcac2b4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac2b8: ldur            x0, [fp, #-8]
    // 0xcac2bc: LoadField: r1 = r0->field_57
    //     0xcac2bc: ldur            x1, [x0, #0x57]
    // 0xcac2c0: r16 = Sentinel
    //     0xcac2c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac2c4: cmp             x1, x16
    // 0xcac2c8: b.eq            #0xcac308
    // 0xcac2cc: r0 = close()
    //     0xcac2cc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xcac2d0: ldur            x1, [fp, #-8]
    // 0xcac2d4: r0 = dispose()
    //     0xcac2d4: bl              #0xcac314  ; [package:savings/src/ui/nominee_management_page/nominee_management_page.dart] __NomineeManagementPageState&State&NomineeValidationMixin::dispose
    // 0xcac2d8: r0 = Null
    //     0xcac2d8: mov             x0, NULL
    // 0xcac2dc: LeaveFrame
    //     0xcac2dc: mov             SP, fp
    //     0xcac2e0: ldp             fp, lr, [SP], #0x10
    // 0xcac2e4: ret
    //     0xcac2e4: ret             
    // 0xcac2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac2ec: b               #0xcac290
    // 0xcac2f0: r9 = _dataContainer
    //     0xcac2f0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95e0] Field <_NomineeManagementPageState@7772340953._dataContainer@7772340953>: late (offset: 0x40)
    //     0xcac2f4: ldr             x9, [x9, #0x5e0]
    // 0xcac2f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac2f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac2fc: r9 = nomineeListBloc
    //     0xcac2fc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95e8] Field <_NomineeManagementPageState@7772340953.nomineeListBloc>: late (offset: 0x48)
    //     0xcac300: ldr             x9, [x9, #0x5e8]
    // 0xcac304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac308: r9 = floatingActionButtonCollapseController
    //     0xcac308: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95f0] Field <_NomineeManagementPageState@7772340953.floatingActionButtonCollapseController>: late (offset: 0x58)
    //     0xcac30c: ldr             x9, [x9, #0x5f0]
    // 0xcac310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac310: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8532, size: 0x10, field offset: 0x10
//   const constructor, 
class NomineeManagementPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13748, size: 0x44
    // 0xc13748: EnterFrame
    //     0xc13748: stp             fp, lr, [SP, #-0x10]!
    //     0xc1374c: mov             fp, SP
    // 0xc13750: mov             x0, x1
    // 0xc13754: r1 = <NomineeManagementPage>
    //     0xc13754: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e908] TypeArguments: <NomineeManagementPage>
    //     0xc13758: ldr             x1, [x1, #0x908]
    // 0xc1375c: r0 = _NomineeManagementPageState()
    //     0xc1375c: bl              #0xc1378c  ; Allocate_NomineeManagementPageStateStub -> _NomineeManagementPageState (size=0x60)
    // 0xc13760: r1 = Sentinel
    //     0xc13760: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13764: StoreField: r0->field_3f = r1
    //     0xc13764: stur            x1, [x0, #0x3f]
    // 0xc13768: StoreField: r0->field_47 = r1
    //     0xc13768: stur            x1, [x0, #0x47]
    // 0xc1376c: StoreField: r0->field_4f = r1
    //     0xc1376c: stur            x1, [x0, #0x4f]
    // 0xc13770: StoreField: r0->field_57 = r1
    //     0xc13770: stur            x1, [x0, #0x57]
    // 0xc13774: StoreField: r0->field_1f = r1
    //     0xc13774: stur            x1, [x0, #0x1f]
    // 0xc13778: StoreField: r0->field_27 = r1
    //     0xc13778: stur            x1, [x0, #0x27]
    // 0xc1377c: StoreField: r0->field_2f = r1
    //     0xc1377c: stur            x1, [x0, #0x2f]
    // 0xc13780: LeaveFrame
    //     0xc13780: mov             SP, fp
    //     0xc13784: ldp             fp, lr, [SP], #0x10
    // 0xc13788: ret
    //     0xc13788: ret             
  }
}
