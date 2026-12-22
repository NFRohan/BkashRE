// lib: , url: package:bkash_next/ui/main/fnf/fnf_home.dart

// class id: 1050327, size: 0x8
class :: {
}

// class id: 6534, size: 0x60, field offset: 0x20
class _FnfHomeState extends State<dynamic> {

  late FnfBloc _fnfBloc; // offset: 0x20
  late ValueNotifier<bool> enableAddFloatingBtnNotifier; // offset: 0x58
  late GlobalStorage _globalStorage; // offset: 0x50
  late FnfViewModel _fnfViewModel; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x56d434, size: 0x198
    // 0x56d434: EnterFrame
    //     0x56d434: stp             fp, lr, [SP, #-0x10]!
    //     0x56d438: mov             fp, SP
    // 0x56d43c: AllocStack(0x28)
    //     0x56d43c: sub             SP, SP, #0x28
    // 0x56d440: SetupParameters(_FnfHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x56d440: mov             x0, x1
    //     0x56d444: stur            x1, [fp, #-8]
    //     0x56d448: mov             x1, x2
    //     0x56d44c: stur            x2, [fp, #-0x10]
    // 0x56d450: CheckStackOverflow
    //     0x56d450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d454: cmp             SP, x16
    //     0x56d458: b.ls            #0x56d5b4
    // 0x56d45c: r1 = 1
    //     0x56d45c: movz            x1, #0x1
    // 0x56d460: r0 = AllocateContext()
    //     0x56d460: bl              #0x136de9c  ; AllocateContextStub
    // 0x56d464: mov             x2, x0
    // 0x56d468: ldur            x0, [fp, #-8]
    // 0x56d46c: stur            x2, [fp, #-0x18]
    // 0x56d470: ArrayStore: r2[0] = r0  ; List_8
    //     0x56d470: stur            x0, [x2, #0x17]
    // 0x56d474: ldur            x1, [fp, #-0x10]
    // 0x56d478: r0 = settingsOf()
    //     0x56d478: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x56d47c: cmp             x0, NULL
    // 0x56d480: b.eq            #0x56d5bc
    // 0x56d484: LoadField: r1 = r0->field_f
    //     0x56d484: ldur            x1, [x0, #0xf]
    // 0x56d488: r0 = 60
    //     0x56d488: movz            x0, #0x3c
    // 0x56d48c: tbz             w1, #0, #0x56d498
    // 0x56d490: r0 = LoadClassIdInstr(r1)
    //     0x56d490: ldur            x0, [x1, #-1]
    //     0x56d494: ubfx            x0, x0, #0xc, #0x14
    // 0x56d498: r17 = 12048
    //     0x56d498: movz            x17, #0x2f10
    // 0x56d49c: cmp             x0, x17
    // 0x56d4a0: b.ne            #0x56d58c
    // 0x56d4a4: ldur            x0, [fp, #-8]
    // 0x56d4a8: r16 = "fnf-home"
    //     0x56d4a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0x56d4ac: ldr             x16, [x16, #0x120]
    // 0x56d4b0: str             x16, [SP]
    // 0x56d4b4: r4 = const [0, 0x2, 0x1, 0x1, sourcePage, 0x1, null]
    //     0x56d4b4: add             x4, PP, #0x69, lsl #12  ; [pp+0x69bd8] List(7) [0, 0x2, 0x1, 0x1, "sourcePage", 0x1, Null]
    //     0x56d4b8: ldr             x4, [x4, #0xbd8]
    // 0x56d4bc: r0 = copyWith()
    //     0x56d4bc: bl              #0x4c88fc  ; [package:bkash_next/ui/main/fnf/view_model/fnf_view_model.dart] FnfViewModel::copyWith
    // 0x56d4c0: ldur            x2, [fp, #-8]
    // 0x56d4c4: stur            x0, [x2, #0x27]
    // 0x56d4c8: ldurb           w16, [x2, #-1]
    // 0x56d4cc: ldurb           w17, [x0, #-1]
    // 0x56d4d0: and             x16, x17, x16, lsr #2
    // 0x56d4d4: tst             x16, HEAP, lsr #32
    // 0x56d4d8: b.eq            #0x56d4e0
    // 0x56d4dc: r0 = WriteBarrierWrappers()
    //     0x56d4dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x56d4e0: mov             x1, x2
    // 0x56d4e4: r0 = _loadData()
    //     0x56d4e4: bl              #0x56d5cc  ; [package:bkash_next/ui/main/fnf/fnf_home.dart] _FnfHomeState::_loadData
    // 0x56d4e8: ldur            x0, [fp, #-8]
    // 0x56d4ec: LoadField: r3 = r0->field_1f
    //     0x56d4ec: ldur            x3, [x0, #0x1f]
    // 0x56d4f0: r16 = Sentinel
    //     0x56d4f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d4f4: cmp             x3, x16
    // 0x56d4f8: b.eq            #0x56d5c0
    // 0x56d4fc: ldur            x2, [fp, #-0x18]
    // 0x56d500: stur            x3, [fp, #-0x10]
    // 0x56d504: r1 = Function '<anonymous closure>':.
    //     0x56d504: add             x1, PP, #0x69, lsl #12  ; [pp+0x69be0] AnonymousClosure: (0x56da18), in [package:bkash_next/ui/main/fnf/fnf_home.dart] _FnfHomeState::build (0x56d434)
    //     0x56d508: ldr             x1, [x1, #0xbe0]
    // 0x56d50c: r0 = AllocateClosure()
    //     0x56d50c: bl              #0x136e268  ; AllocateClosureStub
    // 0x56d510: r1 = <FnfBloc, FnfState>
    //     0x56d510: add             x1, PP, #0x69, lsl #12  ; [pp+0x69be8] TypeArguments: <FnfBloc, FnfState>
    //     0x56d514: ldr             x1, [x1, #0xbe8]
    // 0x56d518: stur            x0, [fp, #-8]
    // 0x56d51c: r0 = BlocConsumer()
    //     0x56d51c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x56d520: mov             x3, x0
    // 0x56d524: ldur            x0, [fp, #-8]
    // 0x56d528: stur            x3, [fp, #-0x20]
    // 0x56d52c: StoreField: r3->field_1f = r0
    //     0x56d52c: stur            x0, [x3, #0x1f]
    // 0x56d530: ldur            x2, [fp, #-0x18]
    // 0x56d534: r1 = Function '<anonymous closure>':.
    //     0x56d534: add             x1, PP, #0x69, lsl #12  ; [pp+0x69bf0] AnonymousClosure: (0x56d820), in [package:bkash_next/ui/main/fnf/fnf_home.dart] _FnfHomeState::build (0x56d434)
    //     0x56d538: ldr             x1, [x1, #0xbf0]
    // 0x56d53c: r0 = AllocateClosure()
    //     0x56d53c: bl              #0x136e268  ; AllocateClosureStub
    // 0x56d540: mov             x1, x0
    // 0x56d544: ldur            x0, [fp, #-0x20]
    // 0x56d548: StoreField: r0->field_27 = r1
    //     0x56d548: stur            x1, [x0, #0x27]
    // 0x56d54c: ldur            x2, [fp, #-0x10]
    // 0x56d550: ArrayStore: r0[0] = r2  ; List_8
    //     0x56d550: stur            x2, [x0, #0x17]
    // 0x56d554: r1 = <FnfBloc>
    //     0x56d554: add             x1, PP, #0x69, lsl #12  ; [pp+0x69bf8] TypeArguments: <FnfBloc>
    //     0x56d558: ldr             x1, [x1, #0xbf8]
    // 0x56d55c: r0 = BlocProvider()
    //     0x56d55c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x56d560: mov             x1, x0
    // 0x56d564: ldur            x0, [fp, #-0x10]
    // 0x56d568: StoreField: r1->field_2f = r0
    //     0x56d568: stur            x0, [x1, #0x2f]
    // 0x56d56c: r0 = true
    //     0x56d56c: add             x0, NULL, #0x20  ; true
    // 0x56d570: StoreField: r1->field_1f = r0
    //     0x56d570: stur            x0, [x1, #0x1f]
    // 0x56d574: ldur            x0, [fp, #-0x20]
    // 0x56d578: StoreField: r1->field_f = r0
    //     0x56d578: stur            x0, [x1, #0xf]
    // 0x56d57c: mov             x0, x1
    // 0x56d580: LeaveFrame
    //     0x56d580: mov             SP, fp
    //     0x56d584: ldp             fp, lr, [SP], #0x10
    // 0x56d588: ret
    //     0x56d588: ret             
    // 0x56d58c: r0 = ArgumentError()
    //     0x56d58c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x56d590: mov             x1, x0
    // 0x56d594: r0 = "Invalid Page argument type"
    //     0x56d594: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c00] "Invalid Page argument type"
    //     0x56d598: ldr             x0, [x0, #0xc00]
    // 0x56d59c: StoreField: r1->field_27 = r0
    //     0x56d59c: stur            x0, [x1, #0x27]
    // 0x56d5a0: r0 = false
    //     0x56d5a0: add             x0, NULL, #0x30  ; false
    // 0x56d5a4: StoreField: r1->field_f = r0
    //     0x56d5a4: stur            x0, [x1, #0xf]
    // 0x56d5a8: mov             x0, x1
    // 0x56d5ac: r0 = Throw()
    //     0x56d5ac: bl              #0x136d1ac  ; ThrowStub
    // 0x56d5b0: brk             #0
    // 0x56d5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d5b8: b               #0x56d45c
    // 0x56d5bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56d5bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56d5c0: r9 = _fnfBloc
    //     0x56d5c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb70] Field <_FnfHomeState@3029128040._fnfBloc@3029128040>: late (offset: 0x20)
    //     0x56d5c4: ldr             x9, [x9, #0xb70]
    // 0x56d5c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56d5c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadData(/* No info */) {
    // ** addr: 0x56d5cc, size: 0x248
    // 0x56d5cc: EnterFrame
    //     0x56d5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x56d5d0: mov             fp, SP
    // 0x56d5d4: AllocStack(0x18)
    //     0x56d5d4: sub             SP, SP, #0x18
    // 0x56d5d8: SetupParameters(_FnfHomeState this /* r1 => r0, fp-0x8 */)
    //     0x56d5d8: mov             x0, x1
    //     0x56d5dc: stur            x1, [fp, #-8]
    // 0x56d5e0: CheckStackOverflow
    //     0x56d5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d5e4: cmp             SP, x16
    //     0x56d5e8: b.ls            #0x56d7bc
    // 0x56d5ec: LoadField: r1 = r0->field_47
    //     0x56d5ec: ldur            x1, [x0, #0x47]
    // 0x56d5f0: tbnz            w1, #4, #0x56d604
    // 0x56d5f4: r0 = Null
    //     0x56d5f4: mov             x0, NULL
    // 0x56d5f8: LeaveFrame
    //     0x56d5f8: mov             SP, fp
    //     0x56d5fc: ldp             fp, lr, [SP], #0x10
    // 0x56d600: ret
    //     0x56d600: ret             
    // 0x56d604: LoadField: r1 = r0->field_4f
    //     0x56d604: ldur            x1, [x0, #0x4f]
    // 0x56d608: r16 = Sentinel
    //     0x56d608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d60c: cmp             x1, x16
    // 0x56d610: b.eq            #0x56d7c4
    // 0x56d614: LoadField: r2 = r0->field_27
    //     0x56d614: ldur            x2, [x0, #0x27]
    // 0x56d618: r16 = Sentinel
    //     0x56d618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d61c: cmp             x2, x16
    // 0x56d620: b.eq            #0x56d7d0
    // 0x56d624: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56d624: ldur            x3, [x2, #0x17]
    // 0x56d628: cmp             x3, NULL
    // 0x56d62c: b.eq            #0x56d7dc
    // 0x56d630: mov             x2, x3
    // 0x56d634: r0 = getFnfList()
    //     0x56d634: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x56d638: ldur            x3, [fp, #-8]
    // 0x56d63c: stur            x0, [x3, #0x3f]
    // 0x56d640: ldurb           w16, [x3, #-1]
    // 0x56d644: ldurb           w17, [x0, #-1]
    // 0x56d648: and             x16, x17, x16, lsr #2
    // 0x56d64c: tst             x16, HEAP, lsr #32
    // 0x56d650: b.eq            #0x56d658
    // 0x56d654: r0 = WriteBarrierWrappers()
    //     0x56d654: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x56d658: LoadField: r1 = r3->field_4f
    //     0x56d658: ldur            x1, [x3, #0x4f]
    // 0x56d65c: LoadField: r0 = r3->field_27
    //     0x56d65c: ldur            x0, [x3, #0x27]
    // 0x56d660: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56d660: ldur            x2, [x0, #0x17]
    // 0x56d664: cmp             x2, NULL
    // 0x56d668: b.eq            #0x56d7e0
    // 0x56d66c: r0 = getFnfFeatureSettings()
    //     0x56d66c: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x56d670: ldur            x1, [fp, #-8]
    // 0x56d674: stur            x0, [x1, #0x2f]
    // 0x56d678: ldurb           w16, [x1, #-1]
    // 0x56d67c: ldurb           w17, [x0, #-1]
    // 0x56d680: and             x16, x17, x16, lsr #2
    // 0x56d684: tst             x16, HEAP, lsr #32
    // 0x56d688: b.eq            #0x56d690
    // 0x56d68c: r0 = WriteBarrierWrappers()
    //     0x56d68c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56d690: LoadField: r0 = r1->field_3f
    //     0x56d690: ldur            x0, [x1, #0x3f]
    // 0x56d694: cmp             x0, NULL
    // 0x56d698: b.ne            #0x56d6ec
    // 0x56d69c: LoadField: r0 = r1->field_1f
    //     0x56d69c: ldur            x0, [x1, #0x1f]
    // 0x56d6a0: r16 = Sentinel
    //     0x56d6a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d6a4: cmp             x0, x16
    // 0x56d6a8: b.eq            #0x56d7e4
    // 0x56d6ac: stur            x0, [fp, #-0x18]
    // 0x56d6b0: LoadField: r2 = r1->field_27
    //     0x56d6b0: ldur            x2, [x1, #0x27]
    // 0x56d6b4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56d6b4: ldur            x3, [x2, #0x17]
    // 0x56d6b8: stur            x3, [fp, #-0x10]
    // 0x56d6bc: cmp             x3, NULL
    // 0x56d6c0: b.eq            #0x56d7f0
    // 0x56d6c4: r0 = GetFnfList()
    //     0x56d6c4: bl              #0x4c8058  ; AllocateGetFnfListStub -> GetFnfList (size=0x18)
    // 0x56d6c8: mov             x1, x0
    // 0x56d6cc: ldur            x0, [fp, #-0x10]
    // 0x56d6d0: StoreField: r1->field_7 = r0
    //     0x56d6d0: stur            x0, [x1, #7]
    // 0x56d6d4: r0 = const []
    //     0x56d6d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x56d6d8: ldr             x0, [x0, #0xf90]
    // 0x56d6dc: StoreField: r1->field_f = r0
    //     0x56d6dc: stur            x0, [x1, #0xf]
    // 0x56d6e0: mov             x2, x1
    // 0x56d6e4: ldur            x1, [fp, #-0x18]
    // 0x56d6e8: r0 = add()
    //     0x56d6e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x56d6ec: ldur            x0, [fp, #-8]
    // 0x56d6f0: LoadField: r1 = r0->field_2f
    //     0x56d6f0: ldur            x1, [x0, #0x2f]
    // 0x56d6f4: cmp             x1, NULL
    // 0x56d6f8: b.ne            #0x56d74c
    // 0x56d6fc: LoadField: r1 = r0->field_1f
    //     0x56d6fc: ldur            x1, [x0, #0x1f]
    // 0x56d700: r16 = Sentinel
    //     0x56d700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d704: cmp             x1, x16
    // 0x56d708: b.eq            #0x56d7f4
    // 0x56d70c: stur            x1, [fp, #-0x18]
    // 0x56d710: LoadField: r2 = r0->field_27
    //     0x56d710: ldur            x2, [x0, #0x27]
    // 0x56d714: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56d714: ldur            x3, [x2, #0x17]
    // 0x56d718: stur            x3, [fp, #-0x10]
    // 0x56d71c: cmp             x3, NULL
    // 0x56d720: b.eq            #0x56d800
    // 0x56d724: r0 = GetFnfSettings()
    //     0x56d724: bl              #0x4c8024  ; AllocateGetFnfSettingsStub -> GetFnfSettings (size=0x18)
    // 0x56d728: mov             x1, x0
    // 0x56d72c: ldur            x0, [fp, #-0x10]
    // 0x56d730: StoreField: r1->field_7 = r0
    //     0x56d730: stur            x0, [x1, #7]
    // 0x56d734: r0 = const []
    //     0x56d734: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x56d738: ldr             x0, [x0, #0xf90]
    // 0x56d73c: StoreField: r1->field_f = r0
    //     0x56d73c: stur            x0, [x1, #0xf]
    // 0x56d740: mov             x2, x1
    // 0x56d744: ldur            x1, [fp, #-0x18]
    // 0x56d748: r0 = add()
    //     0x56d748: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x56d74c: ldur            x0, [fp, #-8]
    // 0x56d750: LoadField: r1 = r0->field_1f
    //     0x56d750: ldur            x1, [x0, #0x1f]
    // 0x56d754: r16 = Sentinel
    //     0x56d754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d758: cmp             x1, x16
    // 0x56d75c: b.eq            #0x56d804
    // 0x56d760: stur            x1, [fp, #-0x18]
    // 0x56d764: LoadField: r2 = r0->field_27
    //     0x56d764: ldur            x2, [x0, #0x27]
    // 0x56d768: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56d768: ldur            x3, [x2, #0x17]
    // 0x56d76c: stur            x3, [fp, #-0x10]
    // 0x56d770: cmp             x3, NULL
    // 0x56d774: b.eq            #0x56d810
    // 0x56d778: r0 = GetFnfLimit()
    //     0x56d778: bl              #0x56d814  ; AllocateGetFnfLimitStub -> GetFnfLimit (size=0x18)
    // 0x56d77c: mov             x1, x0
    // 0x56d780: ldur            x0, [fp, #-0x10]
    // 0x56d784: StoreField: r1->field_7 = r0
    //     0x56d784: stur            x0, [x1, #7]
    // 0x56d788: r0 = const []
    //     0x56d788: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x56d78c: ldr             x0, [x0, #0xf90]
    // 0x56d790: StoreField: r1->field_f = r0
    //     0x56d790: stur            x0, [x1, #0xf]
    // 0x56d794: mov             x2, x1
    // 0x56d798: ldur            x1, [fp, #-0x18]
    // 0x56d79c: r0 = add()
    //     0x56d79c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x56d7a0: ldur            x1, [fp, #-8]
    // 0x56d7a4: r2 = true
    //     0x56d7a4: add             x2, NULL, #0x20  ; true
    // 0x56d7a8: StoreField: r1->field_47 = r2
    //     0x56d7a8: stur            x2, [x1, #0x47]
    // 0x56d7ac: r0 = Null
    //     0x56d7ac: mov             x0, NULL
    // 0x56d7b0: LeaveFrame
    //     0x56d7b0: mov             SP, fp
    //     0x56d7b4: ldp             fp, lr, [SP], #0x10
    // 0x56d7b8: ret
    //     0x56d7b8: ret             
    // 0x56d7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d7c0: b               #0x56d5ec
    // 0x56d7c4: r9 = _globalStorage
    //     0x56d7c4: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c08] Field <_FnfHomeState@3029128040._globalStorage@3029128040>: late (offset: 0x50)
    //     0x56d7c8: ldr             x9, [x9, #0xc08]
    // 0x56d7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56d7cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56d7d0: r9 = _fnfViewModel
    //     0x56d7d0: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c10] Field <_FnfHomeState@3029128040._fnfViewModel@3029128040>: late (offset: 0x28)
    //     0x56d7d4: ldr             x9, [x9, #0xc10]
    // 0x56d7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56d7d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56d7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56d7dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56d7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56d7e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56d7e4: r9 = _fnfBloc
    //     0x56d7e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb70] Field <_FnfHomeState@3029128040._fnfBloc@3029128040>: late (offset: 0x20)
    //     0x56d7e8: ldr             x9, [x9, #0xb70]
    // 0x56d7ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56d7ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56d7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56d7f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56d7f4: r9 = _fnfBloc
    //     0x56d7f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb70] Field <_FnfHomeState@3029128040._fnfBloc@3029128040>: late (offset: 0x20)
    //     0x56d7f8: ldr             x9, [x9, #0xb70]
    // 0x56d7fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56d7fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56d800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56d800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56d804: r9 = _fnfBloc
    //     0x56d804: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb70] Field <_FnfHomeState@3029128040._fnfBloc@3029128040>: late (offset: 0x20)
    //     0x56d808: ldr             x9, [x9, #0xb70]
    // 0x56d80c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56d80c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56d810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56d810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FnfState) {
    // ** addr: 0x56d820, size: 0x1f8
    // 0x56d820: EnterFrame
    //     0x56d820: stp             fp, lr, [SP, #-0x10]!
    //     0x56d824: mov             fp, SP
    // 0x56d828: AllocStack(0x20)
    //     0x56d828: sub             SP, SP, #0x20
    // 0x56d82c: ldr             x0, [fp, #0x20]
    // 0x56d830: LoadField: r3 = r0->field_27
    //     0x56d830: ldur            x3, [x0, #0x27]
    // 0x56d834: stur            x3, [fp, #-0x18]
    // 0x56d838: CheckStackOverflow
    //     0x56d838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d83c: cmp             SP, x16
    //     0x56d840: b.ls            #0x56d9c0
    // 0x56d844: ldr             x0, [fp, #0x10]
    // 0x56d848: r4 = LoadClassIdInstr(r0)
    //     0x56d848: ldur            x4, [x0, #-1]
    //     0x56d84c: ubfx            x4, x4, #0xc, #0x14
    // 0x56d850: stur            x4, [fp, #-0x10]
    // 0x56d854: r17 = 16251
    //     0x56d854: movz            x17, #0x3f7b
    // 0x56d858: cmp             x4, x17
    // 0x56d85c: b.ne            #0x56d8bc
    // 0x56d860: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x56d860: ldur            x0, [x3, #0x17]
    // 0x56d864: stur            x0, [fp, #-8]
    // 0x56d868: LoadField: r1 = r0->field_4f
    //     0x56d868: ldur            x1, [x0, #0x4f]
    // 0x56d86c: r16 = Sentinel
    //     0x56d86c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d870: cmp             x1, x16
    // 0x56d874: b.eq            #0x56d9c8
    // 0x56d878: LoadField: r2 = r0->field_27
    //     0x56d878: ldur            x2, [x0, #0x27]
    // 0x56d87c: r16 = Sentinel
    //     0x56d87c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d880: cmp             x2, x16
    // 0x56d884: b.eq            #0x56d9d4
    // 0x56d888: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x56d888: ldur            x5, [x2, #0x17]
    // 0x56d88c: cmp             x5, NULL
    // 0x56d890: b.eq            #0x56d9e0
    // 0x56d894: mov             x2, x5
    // 0x56d898: r0 = getFnfList()
    //     0x56d898: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x56d89c: ldur            x1, [fp, #-8]
    // 0x56d8a0: stur            x0, [x1, #0x3f]
    // 0x56d8a4: ldurb           w16, [x1, #-1]
    // 0x56d8a8: ldurb           w17, [x0, #-1]
    // 0x56d8ac: and             x16, x17, x16, lsr #2
    // 0x56d8b0: tst             x16, HEAP, lsr #32
    // 0x56d8b4: b.eq            #0x56d8bc
    // 0x56d8b8: r0 = WriteBarrierWrappers()
    //     0x56d8b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56d8bc: ldur            x0, [fp, #-0x10]
    // 0x56d8c0: r17 = 16249
    //     0x56d8c0: movz            x17, #0x3f79
    // 0x56d8c4: cmp             x0, x17
    // 0x56d8c8: b.ne            #0x56d92c
    // 0x56d8cc: ldur            x3, [fp, #-0x18]
    // 0x56d8d0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x56d8d0: ldur            x4, [x3, #0x17]
    // 0x56d8d4: stur            x4, [fp, #-8]
    // 0x56d8d8: LoadField: r1 = r4->field_4f
    //     0x56d8d8: ldur            x1, [x4, #0x4f]
    // 0x56d8dc: r16 = Sentinel
    //     0x56d8dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d8e0: cmp             x1, x16
    // 0x56d8e4: b.eq            #0x56d9e4
    // 0x56d8e8: LoadField: r2 = r4->field_27
    //     0x56d8e8: ldur            x2, [x4, #0x27]
    // 0x56d8ec: r16 = Sentinel
    //     0x56d8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d8f0: cmp             x2, x16
    // 0x56d8f4: b.eq            #0x56d9f0
    // 0x56d8f8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x56d8f8: ldur            x5, [x2, #0x17]
    // 0x56d8fc: cmp             x5, NULL
    // 0x56d900: b.eq            #0x56d9fc
    // 0x56d904: mov             x2, x5
    // 0x56d908: r0 = getFnfFeatureSettings()
    //     0x56d908: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x56d90c: ldur            x1, [fp, #-8]
    // 0x56d910: stur            x0, [x1, #0x2f]
    // 0x56d914: ldurb           w16, [x1, #-1]
    // 0x56d918: ldurb           w17, [x0, #-1]
    // 0x56d91c: and             x16, x17, x16, lsr #2
    // 0x56d920: tst             x16, HEAP, lsr #32
    // 0x56d924: b.eq            #0x56d92c
    // 0x56d928: r0 = WriteBarrierWrappers()
    //     0x56d928: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56d92c: ldur            x0, [fp, #-0x10]
    // 0x56d930: r17 = 16244
    //     0x56d930: movz            x17, #0x3f74
    // 0x56d934: cmp             x0, x17
    // 0x56d938: b.ne            #0x56d9b0
    // 0x56d93c: ldur            x0, [fp, #-0x18]
    // 0x56d940: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x56d940: ldur            x3, [x0, #0x17]
    // 0x56d944: stur            x3, [fp, #-0x20]
    // 0x56d948: LoadField: r0 = r3->field_4f
    //     0x56d948: ldur            x0, [x3, #0x4f]
    // 0x56d94c: r16 = Sentinel
    //     0x56d94c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d950: cmp             x0, x16
    // 0x56d954: b.eq            #0x56da00
    // 0x56d958: LoadField: r4 = r0->field_df
    //     0x56d958: ldur            x4, [x0, #0xdf]
    // 0x56d95c: stur            x4, [fp, #-8]
    // 0x56d960: LoadField: r0 = r3->field_27
    //     0x56d960: ldur            x0, [x3, #0x27]
    // 0x56d964: r16 = Sentinel
    //     0x56d964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d968: cmp             x0, x16
    // 0x56d96c: b.eq            #0x56da0c
    // 0x56d970: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56d970: ldur            x2, [x0, #0x17]
    // 0x56d974: mov             x1, x4
    // 0x56d978: r0 = _getValueOrData()
    //     0x56d978: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56d97c: ldur            x1, [fp, #-8]
    // 0x56d980: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x56d980: ldur            x2, [x1, #0x17]
    // 0x56d984: cmp             x2, x0
    // 0x56d988: b.ne            #0x56d990
    // 0x56d98c: r0 = Null
    //     0x56d98c: mov             x0, NULL
    // 0x56d990: ldur            x1, [fp, #-0x20]
    // 0x56d994: stur            x0, [x1, #0x37]
    // 0x56d998: ldurb           w16, [x1, #-1]
    // 0x56d99c: ldurb           w17, [x0, #-1]
    // 0x56d9a0: and             x16, x17, x16, lsr #2
    // 0x56d9a4: tst             x16, HEAP, lsr #32
    // 0x56d9a8: b.eq            #0x56d9b0
    // 0x56d9ac: r0 = WriteBarrierWrappers()
    //     0x56d9ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56d9b0: r0 = Null
    //     0x56d9b0: mov             x0, NULL
    // 0x56d9b4: LeaveFrame
    //     0x56d9b4: mov             SP, fp
    //     0x56d9b8: ldp             fp, lr, [SP], #0x10
    // 0x56d9bc: ret
    //     0x56d9bc: ret             
    // 0x56d9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d9c4: b               #0x56d844
    // 0x56d9c8: r9 = _globalStorage
    //     0x56d9c8: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c08] Field <_FnfHomeState@3029128040._globalStorage@3029128040>: late (offset: 0x50)
    //     0x56d9cc: ldr             x9, [x9, #0xc08]
    // 0x56d9d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56d9d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56d9d4: r9 = _fnfViewModel
    //     0x56d9d4: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c10] Field <_FnfHomeState@3029128040._fnfViewModel@3029128040>: late (offset: 0x28)
    //     0x56d9d8: ldr             x9, [x9, #0xc10]
    // 0x56d9dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56d9dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56d9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56d9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56d9e4: r9 = _globalStorage
    //     0x56d9e4: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c08] Field <_FnfHomeState@3029128040._globalStorage@3029128040>: late (offset: 0x50)
    //     0x56d9e8: ldr             x9, [x9, #0xc08]
    // 0x56d9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56d9ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56d9f0: r9 = _fnfViewModel
    //     0x56d9f0: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c10] Field <_FnfHomeState@3029128040._fnfViewModel@3029128040>: late (offset: 0x28)
    //     0x56d9f4: ldr             x9, [x9, #0xc10]
    // 0x56d9f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56d9f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56d9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56d9fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56da00: r9 = _globalStorage
    //     0x56da00: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c08] Field <_FnfHomeState@3029128040._globalStorage@3029128040>: late (offset: 0x50)
    //     0x56da04: ldr             x9, [x9, #0xc08]
    // 0x56da08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56da08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56da0c: r9 = _fnfViewModel
    //     0x56da0c: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c10] Field <_FnfHomeState@3029128040._fnfViewModel@3029128040>: late (offset: 0x28)
    //     0x56da10: ldr             x9, [x9, #0xc10]
    // 0x56da14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56da14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PageLayout <anonymous closure>(dynamic, BuildContext, FnfState) {
    // ** addr: 0x56da18, size: 0x1f4
    // 0x56da18: EnterFrame
    //     0x56da18: stp             fp, lr, [SP, #-0x10]!
    //     0x56da1c: mov             fp, SP
    // 0x56da20: AllocStack(0x48)
    //     0x56da20: sub             SP, SP, #0x48
    // 0x56da24: ldr             x0, [fp, #0x20]
    // 0x56da28: LoadField: r2 = r0->field_27
    //     0x56da28: ldur            x2, [x0, #0x27]
    // 0x56da2c: stur            x2, [fp, #-8]
    // 0x56da30: CheckStackOverflow
    //     0x56da30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56da34: cmp             SP, x16
    //     0x56da38: b.ls            #0x56dbd8
    // 0x56da3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x56da3c: ldur            x0, [x2, #0x17]
    // 0x56da40: LoadField: r1 = r0->field_2f
    //     0x56da40: ldur            x1, [x0, #0x2f]
    // 0x56da44: cmp             x1, NULL
    // 0x56da48: b.ne            #0x56da54
    // 0x56da4c: r1 = Null
    //     0x56da4c: mov             x1, NULL
    // 0x56da50: b               #0x56da5c
    // 0x56da54: LoadField: r0 = r1->field_5f
    //     0x56da54: ldur            x0, [x1, #0x5f]
    // 0x56da58: mov             x1, x0
    // 0x56da5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56da5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56da60: r0 = fetchLocalizedText()
    //     0x56da60: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56da64: mov             x2, x0
    // 0x56da68: ldur            x0, [fp, #-8]
    // 0x56da6c: stur            x2, [fp, #-0x10]
    // 0x56da70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x56da70: ldur            x1, [x0, #0x17]
    // 0x56da74: r0 = _getAddButton()
    //     0x56da74: bl              #0x56df30  ; [package:bkash_next/ui/main/fnf/fnf_home.dart] _FnfHomeState::_getAddButton
    // 0x56da78: mov             x1, x0
    // 0x56da7c: ldur            x0, [fp, #-8]
    // 0x56da80: stur            x1, [fp, #-0x18]
    // 0x56da84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56da84: ldur            x2, [x0, #0x17]
    // 0x56da88: LoadField: r3 = r2->field_2f
    //     0x56da88: ldur            x3, [x2, #0x2f]
    // 0x56da8c: stur            x3, [fp, #-0x28]
    // 0x56da90: cmp             x3, NULL
    // 0x56da94: b.eq            #0x56daa4
    // 0x56da98: LoadField: r4 = r2->field_37
    //     0x56da98: ldur            x4, [x2, #0x37]
    // 0x56da9c: cmp             x4, NULL
    // 0x56daa0: b.ne            #0x56dac0
    // 0x56daa4: r0 = Container()
    //     0x56daa4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x56daa8: mov             x1, x0
    // 0x56daac: stur            x0, [fp, #-0x20]
    // 0x56dab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56dab0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56dab4: r0 = Container()
    //     0x56dab4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x56dab8: ldur            x2, [fp, #-0x20]
    // 0x56dabc: b               #0x56db88
    // 0x56dac0: LoadField: r1 = r2->field_27
    //     0x56dac0: ldur            x1, [x2, #0x27]
    // 0x56dac4: r16 = Sentinel
    //     0x56dac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56dac8: cmp             x1, x16
    // 0x56dacc: b.eq            #0x56dbe0
    // 0x56dad0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x56dad0: ldur            x2, [x1, #0x17]
    // 0x56dad4: mov             x1, x2
    // 0x56dad8: r0 = getFnfTapCallback()
    //     0x56dad8: bl              #0x56dc18  ; [package:bkash_next/ui/main/fnf/fnf_tap_callbacks.dart] FnfTapCallbacks::getFnfTapCallback
    // 0x56dadc: mov             x1, x0
    // 0x56dae0: ldur            x0, [fp, #-8]
    // 0x56dae4: stur            x1, [fp, #-0x40]
    // 0x56dae8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56dae8: ldur            x2, [x0, #0x17]
    // 0x56daec: stur            x2, [fp, #-0x38]
    // 0x56daf0: LoadField: r0 = r2->field_37
    //     0x56daf0: ldur            x0, [x2, #0x37]
    // 0x56daf4: stur            x0, [fp, #-0x30]
    // 0x56daf8: cmp             x0, NULL
    // 0x56dafc: b.eq            #0x56dbec
    // 0x56db00: LoadField: r3 = r2->field_27
    //     0x56db00: ldur            x3, [x2, #0x27]
    // 0x56db04: r16 = Sentinel
    //     0x56db04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56db08: cmp             x3, x16
    // 0x56db0c: b.eq            #0x56dbf0
    // 0x56db10: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x56db10: ldur            x4, [x3, #0x17]
    // 0x56db14: stur            x4, [fp, #-0x20]
    // 0x56db18: cmp             x4, NULL
    // 0x56db1c: b.eq            #0x56dbfc
    // 0x56db20: LoadField: r3 = r2->field_57
    //     0x56db20: ldur            x3, [x2, #0x57]
    // 0x56db24: r16 = Sentinel
    //     0x56db24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56db28: cmp             x3, x16
    // 0x56db2c: b.eq            #0x56dc00
    // 0x56db30: stur            x3, [fp, #-8]
    // 0x56db34: r0 = FnFDashboard()
    //     0x56db34: bl              #0x56dc0c  ; AllocateFnFDashboardStub -> FnFDashboard (size=0x40)
    // 0x56db38: mov             x3, x0
    // 0x56db3c: ldur            x0, [fp, #-0x28]
    // 0x56db40: stur            x3, [fp, #-0x48]
    // 0x56db44: StoreField: r3->field_f = r0
    //     0x56db44: stur            x0, [x3, #0xf]
    // 0x56db48: ldur            x0, [fp, #-0x40]
    // 0x56db4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x56db4c: stur            x0, [x3, #0x17]
    // 0x56db50: ldur            x0, [fp, #-0x30]
    // 0x56db54: StoreField: r3->field_1f = r0
    //     0x56db54: stur            x0, [x3, #0x1f]
    // 0x56db58: ldur            x0, [fp, #-0x20]
    // 0x56db5c: StoreField: r3->field_27 = r0
    //     0x56db5c: stur            x0, [x3, #0x27]
    // 0x56db60: ldur            x2, [fp, #-0x38]
    // 0x56db64: r1 = Function '_addFnfHandler@3029128040':.
    //     0x56db64: add             x1, PP, #0x69, lsl #12  ; [pp+0x69c18] AnonymousClosure: (0x56e170), in [package:bkash_next/ui/main/fnf/fnf_home.dart] _FnfHomeState::_addFnfHandler (0x56e1a4)
    //     0x56db68: ldr             x1, [x1, #0xc18]
    // 0x56db6c: r0 = AllocateClosure()
    //     0x56db6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x56db70: mov             x1, x0
    // 0x56db74: ldur            x0, [fp, #-0x48]
    // 0x56db78: StoreField: r0->field_2f = r1
    //     0x56db78: stur            x1, [x0, #0x2f]
    // 0x56db7c: ldur            x1, [fp, #-8]
    // 0x56db80: StoreField: r0->field_37 = r1
    //     0x56db80: stur            x1, [x0, #0x37]
    // 0x56db84: mov             x2, x0
    // 0x56db88: ldur            x1, [fp, #-0x10]
    // 0x56db8c: ldur            x0, [fp, #-0x18]
    // 0x56db90: stur            x2, [fp, #-8]
    // 0x56db94: r0 = PageLayout()
    //     0x56db94: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x56db98: ldur            x1, [fp, #-8]
    // 0x56db9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x56db9c: stur            x1, [x0, #0x17]
    // 0x56dba0: ldur            x1, [fp, #-0x10]
    // 0x56dba4: StoreField: r0->field_f = r1
    //     0x56dba4: stur            x1, [x0, #0xf]
    // 0x56dba8: r1 = true
    //     0x56dba8: add             x1, NULL, #0x20  ; true
    // 0x56dbac: StoreField: r0->field_27 = r1
    //     0x56dbac: stur            x1, [x0, #0x27]
    // 0x56dbb0: ldur            x2, [fp, #-0x18]
    // 0x56dbb4: StoreField: r0->field_2f = r2
    //     0x56dbb4: stur            x2, [x0, #0x2f]
    // 0x56dbb8: r2 = Instance_Color
    //     0x56dbb8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x56dbbc: StoreField: r0->field_3f = r2
    //     0x56dbbc: stur            x2, [x0, #0x3f]
    // 0x56dbc0: StoreField: r0->field_4f = r1
    //     0x56dbc0: stur            x1, [x0, #0x4f]
    // 0x56dbc4: r1 = false
    //     0x56dbc4: add             x1, NULL, #0x30  ; false
    // 0x56dbc8: StoreField: r0->field_5f = r1
    //     0x56dbc8: stur            x1, [x0, #0x5f]
    // 0x56dbcc: LeaveFrame
    //     0x56dbcc: mov             SP, fp
    //     0x56dbd0: ldp             fp, lr, [SP], #0x10
    // 0x56dbd4: ret
    //     0x56dbd4: ret             
    // 0x56dbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56dbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56dbdc: b               #0x56da3c
    // 0x56dbe0: r9 = _fnfViewModel
    //     0x56dbe0: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c10] Field <_FnfHomeState@3029128040._fnfViewModel@3029128040>: late (offset: 0x28)
    //     0x56dbe4: ldr             x9, [x9, #0xc10]
    // 0x56dbe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56dbe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56dbec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56dbec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56dbf0: r9 = _fnfViewModel
    //     0x56dbf0: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c10] Field <_FnfHomeState@3029128040._fnfViewModel@3029128040>: late (offset: 0x28)
    //     0x56dbf4: ldr             x9, [x9, #0xc10]
    // 0x56dbf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56dbf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56dbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56dbfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56dc00: r9 = enableAddFloatingBtnNotifier
    //     0x56dc00: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb78] Field <_FnfHomeState@3029128040.enableAddFloatingBtnNotifier>: late (offset: 0x58)
    //     0x56dc04: ldr             x9, [x9, #0xb78]
    // 0x56dc08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56dc08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAddButton(/* No info */) {
    // ** addr: 0x56df30, size: 0x88
    // 0x56df30: EnterFrame
    //     0x56df30: stp             fp, lr, [SP, #-0x10]!
    //     0x56df34: mov             fp, SP
    // 0x56df38: AllocStack(0x18)
    //     0x56df38: sub             SP, SP, #0x18
    // 0x56df3c: SetupParameters(_FnfHomeState this /* r1 => r1, fp-0x8 */)
    //     0x56df3c: stur            x1, [fp, #-8]
    // 0x56df40: r1 = 1
    //     0x56df40: movz            x1, #0x1
    // 0x56df44: r0 = AllocateContext()
    //     0x56df44: bl              #0x136de9c  ; AllocateContextStub
    // 0x56df48: mov             x2, x0
    // 0x56df4c: ldur            x0, [fp, #-8]
    // 0x56df50: stur            x2, [fp, #-0x18]
    // 0x56df54: ArrayStore: r2[0] = r0  ; List_8
    //     0x56df54: stur            x0, [x2, #0x17]
    // 0x56df58: LoadField: r3 = r0->field_57
    //     0x56df58: ldur            x3, [x0, #0x57]
    // 0x56df5c: r16 = Sentinel
    //     0x56df5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56df60: cmp             x3, x16
    // 0x56df64: b.eq            #0x56dfac
    // 0x56df68: stur            x3, [fp, #-0x10]
    // 0x56df6c: r1 = <bool>
    //     0x56df6c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x56df70: r0 = ValueListenableBuilder()
    //     0x56df70: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x56df74: mov             x3, x0
    // 0x56df78: ldur            x0, [fp, #-0x10]
    // 0x56df7c: stur            x3, [fp, #-8]
    // 0x56df80: ArrayStore: r3[0] = r0  ; List_8
    //     0x56df80: stur            x0, [x3, #0x17]
    // 0x56df84: ldur            x2, [fp, #-0x18]
    // 0x56df88: r1 = Function '<anonymous closure>':.
    //     0x56df88: add             x1, PP, #0x69, lsl #12  ; [pp+0x69c48] AnonymousClosure: (0x56dfb8), in [package:bkash_next/ui/main/fnf/fnf_home.dart] _FnfHomeState::_getAddButton (0x56df30)
    //     0x56df8c: ldr             x1, [x1, #0xc48]
    // 0x56df90: r0 = AllocateClosure()
    //     0x56df90: bl              #0x136e268  ; AllocateClosureStub
    // 0x56df94: mov             x1, x0
    // 0x56df98: ldur            x0, [fp, #-8]
    // 0x56df9c: StoreField: r0->field_1f = r1
    //     0x56df9c: stur            x1, [x0, #0x1f]
    // 0x56dfa0: LeaveFrame
    //     0x56dfa0: mov             SP, fp
    //     0x56dfa4: ldp             fp, lr, [SP], #0x10
    // 0x56dfa8: ret
    //     0x56dfa8: ret             
    // 0x56dfac: r9 = enableAddFloatingBtnNotifier
    //     0x56dfac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb78] Field <_FnfHomeState@3029128040.enableAddFloatingBtnNotifier>: late (offset: 0x58)
    //     0x56dfb0: ldr             x9, [x9, #0xb78]
    // 0x56dfb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56dfb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x56dfb8, size: 0x1b8
    // 0x56dfb8: EnterFrame
    //     0x56dfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x56dfbc: mov             fp, SP
    // 0x56dfc0: AllocStack(0x38)
    //     0x56dfc0: sub             SP, SP, #0x38
    // 0x56dfc4: ldr             x0, [fp, #0x28]
    // 0x56dfc8: LoadField: r1 = r0->field_27
    //     0x56dfc8: ldur            x1, [x0, #0x27]
    // 0x56dfcc: CheckStackOverflow
    //     0x56dfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56dfd0: cmp             SP, x16
    //     0x56dfd4: b.ls            #0x56e168
    // 0x56dfd8: ldr             x0, [fp, #0x18]
    // 0x56dfdc: tbz             w0, #4, #0x56e004
    // 0x56dfe0: r0 = Container()
    //     0x56dfe0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x56dfe4: mov             x1, x0
    // 0x56dfe8: stur            x0, [fp, #-8]
    // 0x56dfec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56dfec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56dff0: r0 = Container()
    //     0x56dff0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x56dff4: ldur            x0, [fp, #-8]
    // 0x56dff8: LeaveFrame
    //     0x56dff8: mov             SP, fp
    //     0x56dffc: ldp             fp, lr, [SP], #0x10
    // 0x56e000: ret
    //     0x56e000: ret             
    // 0x56e004: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x56e004: ldur            x2, [x1, #0x17]
    // 0x56e008: stur            x2, [fp, #-8]
    // 0x56e00c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56e010: ldr             x0, [x0, #0x2ed8]
    // 0x56e014: r16 = Sentinel
    //     0x56e014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56e018: cmp             x0, x16
    // 0x56e01c: b.ne            #0x56e02c
    // 0x56e020: r2 = allTranslations
    //     0x56e020: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x56e024: ldr             x2, [x2, #0x5f0]
    // 0x56e028: r0 = InitLateStaticField()
    //     0x56e028: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56e02c: mov             x1, x0
    // 0x56e030: r2 = "fnf.addFnf"
    //     0x56e030: add             x2, PP, #0x69, lsl #12  ; [pp+0x69c50] "fnf.addFnf"
    //     0x56e034: ldr             x2, [x2, #0xc50]
    // 0x56e038: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56e038: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56e03c: r0 = text()
    //     0x56e03c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x56e040: stur            x0, [fp, #-0x10]
    // 0x56e044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56e048: ldr             x0, [x0, #0x2180]
    // 0x56e04c: r16 = Sentinel
    //     0x56e04c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56e050: cmp             x0, x16
    // 0x56e054: b.ne            #0x56e064
    // 0x56e058: r2 = regular14white
    //     0x56e058: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x56e05c: ldr             x2, [x2, #0x4a8]
    // 0x56e060: r0 = InitLateFinalStaticField()
    //     0x56e060: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56e064: stur            x0, [fp, #-0x18]
    // 0x56e068: r0 = Regular14White()
    //     0x56e068: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x56e06c: mov             x1, x0
    // 0x56e070: ldur            x0, [fp, #-0x10]
    // 0x56e074: stur            x1, [fp, #-0x20]
    // 0x56e078: StoreField: r1->field_f = r0
    //     0x56e078: stur            x0, [x1, #0xf]
    // 0x56e07c: ldur            x0, [fp, #-0x18]
    // 0x56e080: StoreField: r1->field_1f = r0
    //     0x56e080: stur            x0, [x1, #0x1f]
    // 0x56e084: r0 = FloatingActionButton()
    //     0x56e084: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x56e088: mov             x3, x0
    // 0x56e08c: r0 = Instance_Color
    //     0x56e08c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x56e090: stur            x3, [fp, #-0x10]
    // 0x56e094: StoreField: r3->field_1f = r0
    //     0x56e094: stur            x0, [x3, #0x1f]
    // 0x56e098: r0 = Instance_Color
    //     0x56e098: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x56e09c: ldr             x0, [x0, #0x958]
    // 0x56e0a0: StoreField: r3->field_27 = r0
    //     0x56e0a0: stur            x0, [x3, #0x27]
    // 0x56e0a4: r0 = Instance__DefaultHeroTag
    //     0x56e0a4: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x56e0a8: ldr             x0, [x0, #0x180]
    // 0x56e0ac: StoreField: r3->field_47 = r0
    //     0x56e0ac: stur            x0, [x3, #0x47]
    // 0x56e0b0: ldur            x2, [fp, #-8]
    // 0x56e0b4: r1 = Function '_addFnfHandler@3029128040':.
    //     0x56e0b4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69c18] AnonymousClosure: (0x56e170), in [package:bkash_next/ui/main/fnf/fnf_home.dart] _FnfHomeState::_addFnfHandler (0x56e1a4)
    //     0x56e0b8: ldr             x1, [x1, #0xc18]
    // 0x56e0bc: r0 = AllocateClosure()
    //     0x56e0bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x56e0c0: mov             x1, x0
    // 0x56e0c4: ldur            x0, [fp, #-0x10]
    // 0x56e0c8: StoreField: r0->field_4f = r1
    //     0x56e0c8: stur            x1, [x0, #0x4f]
    // 0x56e0cc: r1 = Instance_SystemMouseCursor
    //     0x56e0cc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x56e0d0: ldr             x1, [x1, #0xa70]
    // 0x56e0d4: StoreField: r0->field_57 = r1
    //     0x56e0d4: stur            x1, [x0, #0x57]
    // 0x56e0d8: r1 = true
    //     0x56e0d8: add             x1, NULL, #0x20  ; true
    // 0x56e0dc: StoreField: r0->field_9f = r1
    //     0x56e0dc: stur            x1, [x0, #0x9f]
    // 0x56e0e0: r1 = Instance_Clip
    //     0x56e0e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x56e0e4: ldr             x1, [x1, #0x480]
    // 0x56e0e8: StoreField: r0->field_97 = r1
    //     0x56e0e8: stur            x1, [x0, #0x97]
    // 0x56e0ec: r1 = false
    //     0x56e0ec: add             x1, NULL, #0x30  ; false
    // 0x56e0f0: StoreField: r0->field_af = r1
    //     0x56e0f0: stur            x1, [x0, #0xaf]
    // 0x56e0f4: StoreField: r0->field_87 = r1
    //     0x56e0f4: stur            x1, [x0, #0x87]
    // 0x56e0f8: r1 = Instance__FloatingActionButtonType
    //     0x56e0f8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x56e0fc: ldr             x1, [x1, #0xd60]
    // 0x56e100: StoreField: r0->field_df = r1
    //     0x56e100: stur            x1, [x0, #0xdf]
    // 0x56e104: r1 = Instance_Icon
    //     0x56e104: add             x1, PP, #0x69, lsl #12  ; [pp+0x69c58] Obj!Icon@14477ed1
    //     0x56e108: ldr             x1, [x1, #0xc58]
    // 0x56e10c: StoreField: r0->field_f = r1
    //     0x56e10c: stur            x1, [x0, #0xf]
    // 0x56e110: ldur            x1, [fp, #-0x20]
    // 0x56e114: StoreField: r0->field_e7 = r1
    //     0x56e114: stur            x1, [x0, #0xe7]
    // 0x56e118: r1 = Instance_ValueKey
    //     0x56e118: add             x1, PP, #0x69, lsl #12  ; [pp+0x69c60] Obj!ValueKey<String>@144564a1
    //     0x56e11c: ldr             x1, [x1, #0xc60]
    // 0x56e120: StoreField: r0->field_7 = r1
    //     0x56e120: stur            x1, [x0, #7]
    // 0x56e124: r0 = Container()
    //     0x56e124: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x56e128: stur            x0, [fp, #-8]
    // 0x56e12c: r16 = 40.000000
    //     0x56e12c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x56e130: ldr             x16, [x16, #0xb48]
    // 0x56e134: r30 = Instance_EdgeInsets
    //     0x56e134: add             lr, PP, #0x69, lsl #12  ; [pp+0x69c68] Obj!EdgeInsets@144502e1
    //     0x56e138: ldr             lr, [lr, #0xc68]
    // 0x56e13c: stp             lr, x16, [SP, #8]
    // 0x56e140: ldur            x16, [fp, #-0x10]
    // 0x56e144: str             x16, [SP]
    // 0x56e148: mov             x1, x0
    // 0x56e14c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, margin, 0x2, null]
    //     0x56e14c: add             x4, PP, #0x68, lsl #12  ; [pp+0x681e8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x56e150: ldr             x4, [x4, #0x1e8]
    // 0x56e154: r0 = Container()
    //     0x56e154: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x56e158: ldur            x0, [fp, #-8]
    // 0x56e15c: LeaveFrame
    //     0x56e15c: mov             SP, fp
    //     0x56e160: ldp             fp, lr, [SP], #0x10
    // 0x56e164: ret
    //     0x56e164: ret             
    // 0x56e168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e16c: b               #0x56dfd8
  }
  [closure] void _addFnfHandler(dynamic) {
    // ** addr: 0x56e170, size: 0x34
    // 0x56e170: EnterFrame
    //     0x56e170: stp             fp, lr, [SP, #-0x10]!
    //     0x56e174: mov             fp, SP
    // 0x56e178: ldr             x0, [fp, #0x10]
    // 0x56e17c: LoadField: r1 = r0->field_27
    //     0x56e17c: ldur            x1, [x0, #0x27]
    // 0x56e180: CheckStackOverflow
    //     0x56e180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e184: cmp             SP, x16
    //     0x56e188: b.ls            #0x56e19c
    // 0x56e18c: r0 = _addFnfHandler()
    //     0x56e18c: bl              #0x56e1a4  ; [package:bkash_next/ui/main/fnf/fnf_home.dart] _FnfHomeState::_addFnfHandler
    // 0x56e190: LeaveFrame
    //     0x56e190: mov             SP, fp
    //     0x56e194: ldp             fp, lr, [SP], #0x10
    // 0x56e198: ret
    //     0x56e198: ret             
    // 0x56e19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e1a0: b               #0x56e18c
  }
  _ _addFnfHandler(/* No info */) {
    // ** addr: 0x56e1a4, size: 0x110
    // 0x56e1a4: EnterFrame
    //     0x56e1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x56e1a8: mov             fp, SP
    // 0x56e1ac: AllocStack(0x30)
    //     0x56e1ac: sub             SP, SP, #0x30
    // 0x56e1b0: SetupParameters(_FnfHomeState this /* r1 => r0, fp-0x8 */)
    //     0x56e1b0: mov             x0, x1
    //     0x56e1b4: stur            x1, [fp, #-8]
    // 0x56e1b8: CheckStackOverflow
    //     0x56e1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e1bc: cmp             SP, x16
    //     0x56e1c0: b.ls            #0x56e29c
    // 0x56e1c4: mov             x1, x0
    // 0x56e1c8: r0 = _refreshTokenAndSendFnfTapEvent()
    //     0x56e1c8: bl              #0x56e3dc  ; [package:bkash_next/ui/main/fnf/fnf_home.dart] _FnfHomeState::_refreshTokenAndSendFnfTapEvent
    // 0x56e1cc: ldur            x1, [fp, #-8]
    // 0x56e1d0: r0 = _isFnfLimitAvailable()
    //     0x56e1d0: bl              #0x56e2b4  ; [package:bkash_next/ui/main/fnf/fnf_home.dart] _FnfHomeState::_isFnfLimitAvailable
    // 0x56e1d4: tbnz            w0, #4, #0x56e22c
    // 0x56e1d8: ldur            x0, [fp, #-8]
    // 0x56e1dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x56e1dc: ldur            x1, [x0, #0x17]
    // 0x56e1e0: cmp             x1, NULL
    // 0x56e1e4: b.eq            #0x56e2a4
    // 0x56e1e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56e1e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56e1ec: r0 = of()
    //     0x56e1ec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x56e1f0: mov             x1, x0
    // 0x56e1f4: ldur            x0, [fp, #-8]
    // 0x56e1f8: LoadField: r2 = r0->field_27
    //     0x56e1f8: ldur            x2, [x0, #0x27]
    // 0x56e1fc: r16 = Sentinel
    //     0x56e1fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56e200: cmp             x2, x16
    // 0x56e204: b.eq            #0x56e2a8
    // 0x56e208: r16 = <Object?>
    //     0x56e208: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x56e20c: stp             x1, x16, [SP, #0x10]
    // 0x56e210: r16 = "/fnf_add_contact_page"
    //     0x56e210: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] "/fnf_add_contact_page"
    //     0x56e214: ldr             x16, [x16, #0x160]
    // 0x56e218: stp             x2, x16, [SP]
    // 0x56e21c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x56e21c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x56e220: ldr             x4, [x4, #0xf58]
    // 0x56e224: r0 = pushNamed()
    //     0x56e224: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x56e228: b               #0x56e28c
    // 0x56e22c: ldur            x0, [fp, #-8]
    // 0x56e230: LoadField: r1 = r0->field_2f
    //     0x56e230: ldur            x1, [x0, #0x2f]
    // 0x56e234: cmp             x1, NULL
    // 0x56e238: b.ne            #0x56e244
    // 0x56e23c: r1 = Null
    //     0x56e23c: mov             x1, NULL
    // 0x56e240: b               #0x56e24c
    // 0x56e244: LoadField: r0 = r1->field_bf
    //     0x56e244: ldur            x0, [x1, #0xbf]
    // 0x56e248: mov             x1, x0
    // 0x56e24c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56e24c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56e250: r0 = fetchLocalizedText()
    //     0x56e250: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56e254: stur            x0, [fp, #-8]
    // 0x56e258: r0 = sharedInstance()
    //     0x56e258: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x56e25c: LoadField: r1 = r0->field_87
    //     0x56e25c: ldur            x1, [x0, #0x87]
    // 0x56e260: stur            x1, [fp, #-0x10]
    // 0x56e264: cmp             x1, NULL
    // 0x56e268: b.eq            #0x56e28c
    // 0x56e26c: ldur            x0, [fp, #-8]
    // 0x56e270: r0 = LoadingFailedEvent()
    //     0x56e270: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x56e274: mov             x1, x0
    // 0x56e278: ldur            x0, [fp, #-8]
    // 0x56e27c: StoreField: r1->field_7 = r0
    //     0x56e27c: stur            x0, [x1, #7]
    // 0x56e280: mov             x2, x1
    // 0x56e284: ldur            x1, [fp, #-0x10]
    // 0x56e288: r0 = add()
    //     0x56e288: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x56e28c: r0 = Null
    //     0x56e28c: mov             x0, NULL
    // 0x56e290: LeaveFrame
    //     0x56e290: mov             SP, fp
    //     0x56e294: ldp             fp, lr, [SP], #0x10
    // 0x56e298: ret
    //     0x56e298: ret             
    // 0x56e29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e2a0: b               #0x56e1c4
    // 0x56e2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56e2a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56e2a8: r9 = _fnfViewModel
    //     0x56e2a8: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c10] Field <_FnfHomeState@3029128040._fnfViewModel@3029128040>: late (offset: 0x28)
    //     0x56e2ac: ldr             x9, [x9, #0xc10]
    // 0x56e2b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56e2b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isFnfLimitAvailable(/* No info */) {
    // ** addr: 0x56e2b4, size: 0x128
    // 0x56e2b4: EnterFrame
    //     0x56e2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x56e2b8: mov             fp, SP
    // 0x56e2bc: AllocStack(0x20)
    //     0x56e2bc: sub             SP, SP, #0x20
    // 0x56e2c0: SetupParameters(_FnfHomeState this /* r1 => r1, fp-0x10 */)
    //     0x56e2c0: stur            x1, [fp, #-0x10]
    // 0x56e2c4: CheckStackOverflow
    //     0x56e2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e2c8: cmp             SP, x16
    //     0x56e2cc: b.ls            #0x56e3c0
    // 0x56e2d0: LoadField: r0 = r1->field_2f
    //     0x56e2d0: ldur            x0, [x1, #0x2f]
    // 0x56e2d4: cmp             x0, NULL
    // 0x56e2d8: b.ne            #0x56e2e4
    // 0x56e2dc: r0 = Null
    //     0x56e2dc: mov             x0, NULL
    // 0x56e2e0: b               #0x56e2ec
    // 0x56e2e4: LoadField: r2 = r0->field_f
    //     0x56e2e4: ldur            x2, [x0, #0xf]
    // 0x56e2e8: mov             x0, x2
    // 0x56e2ec: cmp             x0, NULL
    // 0x56e2f0: b.ne            #0x56e2fc
    // 0x56e2f4: r0 = 0
    //     0x56e2f4: movz            x0, #0
    // 0x56e2f8: b               #0x56e30c
    // 0x56e2fc: asr             x2, x0, #1
    // 0x56e300: tbz             w0, #0, #0x56e308
    // 0x56e304: LoadField: r2 = r0->field_7
    //     0x56e304: ldur            x2, [x0, #7]
    // 0x56e308: mov             x0, x2
    // 0x56e30c: stur            x0, [fp, #-8]
    // 0x56e310: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x56e310: ldur            x2, [x1, #0x17]
    // 0x56e314: cmp             x2, NULL
    // 0x56e318: b.eq            #0x56e3c8
    // 0x56e31c: r16 = <GlobalStorage>
    //     0x56e31c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x56e320: ldr             x16, [x16, #0xa20]
    // 0x56e324: stp             x2, x16, [SP]
    // 0x56e328: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56e328: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56e32c: r0 = ReadContext.read()
    //     0x56e32c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x56e330: mov             x1, x0
    // 0x56e334: ldur            x0, [fp, #-0x10]
    // 0x56e338: LoadField: r2 = r0->field_27
    //     0x56e338: ldur            x2, [x0, #0x27]
    // 0x56e33c: r16 = Sentinel
    //     0x56e33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56e340: cmp             x2, x16
    // 0x56e344: b.eq            #0x56e3cc
    // 0x56e348: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x56e348: ldur            x0, [x2, #0x17]
    // 0x56e34c: cmp             x0, NULL
    // 0x56e350: b.eq            #0x56e3d8
    // 0x56e354: mov             x2, x0
    // 0x56e358: r0 = getFnfList()
    //     0x56e358: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x56e35c: cmp             x0, NULL
    // 0x56e360: b.ne            #0x56e36c
    // 0x56e364: r1 = Null
    //     0x56e364: mov             x1, NULL
    // 0x56e368: b               #0x56e38c
    // 0x56e36c: LoadField: r1 = r0->field_f
    //     0x56e36c: ldur            x1, [x0, #0xf]
    // 0x56e370: LoadField: r2 = r1->field_1f
    //     0x56e370: ldur            x2, [x1, #0x1f]
    // 0x56e374: asr             x3, x2, #1
    // 0x56e378: asr             x2, x3, #1
    // 0x56e37c: LoadField: r3 = r1->field_27
    //     0x56e37c: ldur            x3, [x1, #0x27]
    // 0x56e380: asr             x1, x3, #1
    // 0x56e384: sub             x3, x2, x1
    // 0x56e388: lsl             x1, x3, #1
    // 0x56e38c: cmp             x1, NULL
    // 0x56e390: b.ne            #0x56e39c
    // 0x56e394: r2 = 0
    //     0x56e394: movz            x2, #0
    // 0x56e398: b               #0x56e3a0
    // 0x56e39c: asr             x2, x1, #1
    // 0x56e3a0: ldur            x1, [fp, #-8]
    // 0x56e3a4: cmp             x2, x1
    // 0x56e3a8: r16 = true
    //     0x56e3a8: add             x16, NULL, #0x20  ; true
    // 0x56e3ac: r17 = false
    //     0x56e3ac: add             x17, NULL, #0x30  ; false
    // 0x56e3b0: csel            x0, x16, x17, lt
    // 0x56e3b4: LeaveFrame
    //     0x56e3b4: mov             SP, fp
    //     0x56e3b8: ldp             fp, lr, [SP], #0x10
    // 0x56e3bc: ret
    //     0x56e3bc: ret             
    // 0x56e3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e3c4: b               #0x56e2d0
    // 0x56e3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56e3c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56e3cc: r9 = _fnfViewModel
    //     0x56e3cc: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c10] Field <_FnfHomeState@3029128040._fnfViewModel@3029128040>: late (offset: 0x28)
    //     0x56e3d0: ldr             x9, [x9, #0xc10]
    // 0x56e3d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56e3d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56e3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56e3d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _refreshTokenAndSendFnfTapEvent(/* No info */) {
    // ** addr: 0x56e3dc, size: 0x64
    // 0x56e3dc: EnterFrame
    //     0x56e3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x56e3e0: mov             fp, SP
    // 0x56e3e4: AllocStack(0x8)
    //     0x56e3e4: sub             SP, SP, #8
    // 0x56e3e8: SetupParameters(_FnfHomeState this /* r1 => r1, fp-0x8 */)
    //     0x56e3e8: stur            x1, [fp, #-8]
    // 0x56e3ec: CheckStackOverflow
    //     0x56e3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e3f0: cmp             SP, x16
    //     0x56e3f4: b.ls            #0x56e42c
    // 0x56e3f8: r0 = setUserAsActive()
    //     0x56e3f8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x56e3fc: ldur            x0, [fp, #-8]
    // 0x56e400: LoadField: r1 = r0->field_27
    //     0x56e400: ldur            x1, [x0, #0x27]
    // 0x56e404: r16 = Sentinel
    //     0x56e404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56e408: cmp             x1, x16
    // 0x56e40c: b.eq            #0x56e434
    // 0x56e410: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56e410: ldur            x0, [x1, #0x17]
    // 0x56e414: mov             x1, x0
    // 0x56e418: r0 = tapOnAddFnfButton()
    //     0x56e418: bl              #0x56e440  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::tapOnAddFnfButton
    // 0x56e41c: r0 = Null
    //     0x56e41c: mov             x0, NULL
    // 0x56e420: LeaveFrame
    //     0x56e420: mov             SP, fp
    //     0x56e424: ldp             fp, lr, [SP], #0x10
    // 0x56e428: ret
    //     0x56e428: ret             
    // 0x56e42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e430: b               #0x56e3f8
    // 0x56e434: r9 = _fnfViewModel
    //     0x56e434: add             x9, PP, #0x69, lsl #12  ; [pp+0x69c10] Field <_FnfHomeState@3029128040._fnfViewModel@3029128040>: late (offset: 0x28)
    //     0x56e438: ldr             x9, [x9, #0xc10]
    // 0x56e43c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56e43c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e2bac, size: 0x15c
    // 0x9e2bac: EnterFrame
    //     0x9e2bac: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2bb0: mov             fp, SP
    // 0x9e2bb4: AllocStack(0x28)
    //     0x9e2bb4: sub             SP, SP, #0x28
    // 0x9e2bb8: SetupParameters(_FnfHomeState this /* r1 => r0, fp-0x8 */)
    //     0x9e2bb8: mov             x0, x1
    //     0x9e2bbc: stur            x1, [fp, #-8]
    // 0x9e2bc0: CheckStackOverflow
    //     0x9e2bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2bc4: cmp             SP, x16
    //     0x9e2bc8: b.ls            #0x9e2cf8
    // 0x9e2bcc: r1 = <bool>
    //     0x9e2bcc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9e2bd0: r0 = ValueNotifier()
    //     0x9e2bd0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x9e2bd4: mov             x1, x0
    // 0x9e2bd8: r0 = false
    //     0x9e2bd8: add             x0, NULL, #0x30  ; false
    // 0x9e2bdc: stur            x1, [fp, #-0x10]
    // 0x9e2be0: StoreField: r1->field_2f = r0
    //     0x9e2be0: stur            x0, [x1, #0x2f]
    // 0x9e2be4: StoreField: r1->field_7 = rZR
    //     0x9e2be4: stur            xzr, [x1, #7]
    // 0x9e2be8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9e2be8: stur            xzr, [x1, #0x17]
    // 0x9e2bec: StoreField: r1->field_1f = rZR
    //     0x9e2bec: stur            xzr, [x1, #0x1f]
    // 0x9e2bf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e2bf4: ldr             x0, [x0, #0xc60]
    // 0x9e2bf8: r16 = Sentinel
    //     0x9e2bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e2bfc: cmp             x0, x16
    // 0x9e2c00: b.ne            #0x9e2c0c
    // 0x9e2c04: r2 = _emptyListeners
    //     0x9e2c04: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x9e2c08: r0 = InitLateFinalStaticField()
    //     0x9e2c08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9e2c0c: mov             x1, x0
    // 0x9e2c10: ldur            x0, [fp, #-0x10]
    // 0x9e2c14: StoreField: r0->field_f = r1
    //     0x9e2c14: stur            x1, [x0, #0xf]
    // 0x9e2c18: ldur            x1, [fp, #-8]
    // 0x9e2c1c: stur            x0, [x1, #0x57]
    // 0x9e2c20: ldurb           w16, [x1, #-1]
    // 0x9e2c24: ldurb           w17, [x0, #-1]
    // 0x9e2c28: and             x16, x17, x16, lsr #2
    // 0x9e2c2c: tst             x16, HEAP, lsr #32
    // 0x9e2c30: b.eq            #0x9e2c38
    // 0x9e2c34: r0 = WriteBarrierWrappers()
    //     0x9e2c34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e2c38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e2c38: ldur            x0, [x1, #0x17]
    // 0x9e2c3c: cmp             x0, NULL
    // 0x9e2c40: b.eq            #0x9e2d00
    // 0x9e2c44: r16 = <GlobalStorage>
    //     0x9e2c44: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e2c48: ldr             x16, [x16, #0xa20]
    // 0x9e2c4c: stp             x0, x16, [SP]
    // 0x9e2c50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e2c50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e2c54: r0 = ReadContext.read()
    //     0x9e2c54: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e2c58: mov             x2, x0
    // 0x9e2c5c: ldur            x1, [fp, #-8]
    // 0x9e2c60: stur            x2, [fp, #-0x10]
    // 0x9e2c64: stur            x0, [x1, #0x4f]
    // 0x9e2c68: ldurb           w16, [x1, #-1]
    // 0x9e2c6c: ldurb           w17, [x0, #-1]
    // 0x9e2c70: and             x16, x17, x16, lsr #2
    // 0x9e2c74: tst             x16, HEAP, lsr #32
    // 0x9e2c78: b.eq            #0x9e2c80
    // 0x9e2c7c: r0 = WriteBarrierWrappers()
    //     0x9e2c7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e2c80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e2c80: ldur            x0, [x1, #0x17]
    // 0x9e2c84: cmp             x0, NULL
    // 0x9e2c88: b.eq            #0x9e2d04
    // 0x9e2c8c: r16 = <AppStateBloc>
    //     0x9e2c8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9e2c90: ldr             x16, [x16, #0xa60]
    // 0x9e2c94: stp             x0, x16, [SP]
    // 0x9e2c98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e2c98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e2c9c: r0 = of()
    //     0x9e2c9c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9e2ca0: r1 = <FnfState, FnfEvent, FnfState>
    //     0x9e2ca0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d490] TypeArguments: <FnfState, FnfEvent, FnfState>
    //     0x9e2ca4: ldr             x1, [x1, #0x490]
    // 0x9e2ca8: stur            x0, [fp, #-0x18]
    // 0x9e2cac: r0 = FnfBloc()
    //     0x9e2cac: bl              #0x5bc214  ; AllocateFnfBlocStub -> FnfBloc (size=0x60)
    // 0x9e2cb0: mov             x1, x0
    // 0x9e2cb4: ldur            x2, [fp, #-0x10]
    // 0x9e2cb8: ldur            x3, [fp, #-0x18]
    // 0x9e2cbc: stur            x0, [fp, #-0x10]
    // 0x9e2cc0: r0 = FnfBloc()
    //     0x9e2cc0: bl              #0x5b9744  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::FnfBloc
    // 0x9e2cc4: ldur            x0, [fp, #-0x10]
    // 0x9e2cc8: ldur            x1, [fp, #-8]
    // 0x9e2ccc: stur            x0, [x1, #0x1f]
    // 0x9e2cd0: ldurb           w16, [x1, #-1]
    // 0x9e2cd4: ldurb           w17, [x0, #-1]
    // 0x9e2cd8: and             x16, x17, x16, lsr #2
    // 0x9e2cdc: tst             x16, HEAP, lsr #32
    // 0x9e2ce0: b.eq            #0x9e2ce8
    // 0x9e2ce4: r0 = WriteBarrierWrappers()
    //     0x9e2ce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e2ce8: r0 = Null
    //     0x9e2ce8: mov             x0, NULL
    // 0x9e2cec: LeaveFrame
    //     0x9e2cec: mov             SP, fp
    //     0x9e2cf0: ldp             fp, lr, [SP], #0x10
    // 0x9e2cf4: ret
    //     0x9e2cf4: ret             
    // 0x9e2cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2cfc: b               #0x9e2bcc
    // 0x9e2d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2d00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e2d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2d04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89308, size: 0x7c
    // 0xc89308: EnterFrame
    //     0xc89308: stp             fp, lr, [SP, #-0x10]!
    //     0xc8930c: mov             fp, SP
    // 0xc89310: AllocStack(0x8)
    //     0xc89310: sub             SP, SP, #8
    // 0xc89314: SetupParameters(_FnfHomeState this /* r1 => r0, fp-0x8 */)
    //     0xc89314: mov             x0, x1
    //     0xc89318: stur            x1, [fp, #-8]
    // 0xc8931c: CheckStackOverflow
    //     0xc8931c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89320: cmp             SP, x16
    //     0xc89324: b.ls            #0xc89364
    // 0xc89328: LoadField: r1 = r0->field_1f
    //     0xc89328: ldur            x1, [x0, #0x1f]
    // 0xc8932c: r16 = Sentinel
    //     0xc8932c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89330: cmp             x1, x16
    // 0xc89334: b.eq            #0xc8936c
    // 0xc89338: r0 = close()
    //     0xc89338: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8933c: ldur            x0, [fp, #-8]
    // 0xc89340: LoadField: r1 = r0->field_57
    //     0xc89340: ldur            x1, [x0, #0x57]
    // 0xc89344: r16 = Sentinel
    //     0xc89344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89348: cmp             x1, x16
    // 0xc8934c: b.eq            #0xc89378
    // 0xc89350: r0 = dispose()
    //     0xc89350: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc89354: r0 = Null
    //     0xc89354: mov             x0, NULL
    // 0xc89358: LeaveFrame
    //     0xc89358: mov             SP, fp
    //     0xc8935c: ldp             fp, lr, [SP], #0x10
    // 0xc89360: ret
    //     0xc89360: ret             
    // 0xc89364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89368: b               #0xc89328
    // 0xc8936c: r9 = _fnfBloc
    //     0xc8936c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb70] Field <_FnfHomeState@3029128040._fnfBloc@3029128040>: late (offset: 0x20)
    //     0xc89370: ldr             x9, [x9, #0xb70]
    // 0xc89374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89378: r9 = enableAddFloatingBtnNotifier
    //     0xc89378: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb78] Field <_FnfHomeState@3029128040.enableAddFloatingBtnNotifier>: late (offset: 0x58)
    //     0xc8937c: ldr             x9, [x9, #0xb78]
    // 0xc89380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9500, size: 0x10, field offset: 0x10
//   const constructor, 
class FnfHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7ba8, size: 0x40
    // 0xbf7ba8: EnterFrame
    //     0xbf7ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7bac: mov             fp, SP
    // 0xbf7bb0: mov             x0, x1
    // 0xbf7bb4: r1 = <FnfHome>
    //     0xbf7bb4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48028] TypeArguments: <FnfHome>
    //     0xbf7bb8: ldr             x1, [x1, #0x28]
    // 0xbf7bbc: r0 = _FnfHomeState()
    //     0xbf7bbc: bl              #0xbf7be8  ; Allocate_FnfHomeStateStub -> _FnfHomeState (size=0x60)
    // 0xbf7bc0: r1 = Sentinel
    //     0xbf7bc0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7bc4: StoreField: r0->field_1f = r1
    //     0xbf7bc4: stur            x1, [x0, #0x1f]
    // 0xbf7bc8: StoreField: r0->field_27 = r1
    //     0xbf7bc8: stur            x1, [x0, #0x27]
    // 0xbf7bcc: r2 = false
    //     0xbf7bcc: add             x2, NULL, #0x30  ; false
    // 0xbf7bd0: StoreField: r0->field_47 = r2
    //     0xbf7bd0: stur            x2, [x0, #0x47]
    // 0xbf7bd4: StoreField: r0->field_4f = r1
    //     0xbf7bd4: stur            x1, [x0, #0x4f]
    // 0xbf7bd8: StoreField: r0->field_57 = r1
    //     0xbf7bd8: stur            x1, [x0, #0x57]
    // 0xbf7bdc: LeaveFrame
    //     0xbf7bdc: mov             SP, fp
    //     0xbf7be0: ldp             fp, lr, [SP], #0x10
    // 0xbf7be4: ret
    //     0xbf7be4: ret             
  }
}
