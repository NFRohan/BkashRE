// lib: , url: package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart

// class id: 1050375, size: 0x8
class :: {
}

// class id: 6511, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __GroupHistoryPageState&State&PageLayoutMixin extends State<dynamic>
     with PageLayoutMixin<X0 bound StatefulWidget> {

  late StreamSubscription<dynamic> _proceedSubscription; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  get _ proceedButton(/* No info */) {
    // ** addr: 0x584244, size: 0x88
    // 0x584244: EnterFrame
    //     0x584244: stp             fp, lr, [SP, #-0x10]!
    //     0x584248: mov             fp, SP
    // 0x58424c: AllocStack(0x18)
    //     0x58424c: sub             SP, SP, #0x18
    // 0x584250: SetupParameters(__GroupHistoryPageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0x584250: mov             x0, x1
    //     0x584254: stur            x1, [fp, #-8]
    // 0x584258: CheckStackOverflow
    //     0x584258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58425c: cmp             SP, x16
    //     0x584260: b.ls            #0x5842b8
    // 0x584264: mov             x1, x0
    // 0x584268: r0 = proceedButtonText()
    //     0x584268: bl              #0xf1b640  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::proceedButtonText
    // 0x58426c: mov             x1, x0
    // 0x584270: ldur            x0, [fp, #-8]
    // 0x584274: stur            x1, [fp, #-0x18]
    // 0x584278: LoadField: r2 = r0->field_1f
    //     0x584278: ldur            x2, [x0, #0x1f]
    // 0x58427c: r16 = Sentinel
    //     0x58427c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x584280: cmp             x2, x16
    // 0x584284: b.eq            #0x5842c0
    // 0x584288: stur            x2, [fp, #-0x10]
    // 0x58428c: r0 = ProceedButton()
    //     0x58428c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x584290: ldur            x1, [fp, #-0x18]
    // 0x584294: StoreField: r0->field_f = r1
    //     0x584294: stur            x1, [x0, #0xf]
    // 0x584298: ldur            x1, [fp, #-0x10]
    // 0x58429c: ArrayStore: r0[0] = r1  ; List_8
    //     0x58429c: stur            x1, [x0, #0x17]
    // 0x5842a0: r1 = Instance_ValueKey
    //     0x5842a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51978] Obj!ValueKey<String>@14456461
    //     0x5842a4: ldr             x1, [x1, #0x978]
    // 0x5842a8: StoreField: r0->field_7 = r1
    //     0x5842a8: stur            x1, [x0, #7]
    // 0x5842ac: LeaveFrame
    //     0x5842ac: mov             SP, fp
    //     0x5842b0: ldp             fp, lr, [SP], #0x10
    // 0x5842b4: ret
    //     0x5842b4: ret             
    // 0x5842b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5842b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5842bc: b               #0x584264
    // 0x5842c0: r9 = _proceedButtonBloc
    //     0x5842c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea20] Field <__GroupHistoryPageState&State&PageLayoutMixin@3032352476._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x5842c4: ldr             x9, [x9, #0xa20]
    // 0x5842c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5842c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ enableProceedButton(/* No info */) {
    // ** addr: 0x9f0304, size: 0x60
    // 0x9f0304: EnterFrame
    //     0x9f0304: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0308: mov             fp, SP
    // 0x9f030c: AllocStack(0x8)
    //     0x9f030c: sub             SP, SP, #8
    // 0x9f0310: CheckStackOverflow
    //     0x9f0310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0314: cmp             SP, x16
    //     0x9f0318: b.ls            #0x9f0350
    // 0x9f031c: LoadField: r0 = r1->field_1f
    //     0x9f031c: ldur            x0, [x1, #0x1f]
    // 0x9f0320: r16 = Sentinel
    //     0x9f0320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f0324: cmp             x0, x16
    // 0x9f0328: b.eq            #0x9f0358
    // 0x9f032c: stur            x0, [fp, #-8]
    // 0x9f0330: r0 = ProceedButtonSetEnabled()
    //     0x9f0330: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x9f0334: ldur            x1, [fp, #-8]
    // 0x9f0338: mov             x2, x0
    // 0x9f033c: r0 = add()
    //     0x9f033c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9f0340: r0 = Null
    //     0x9f0340: mov             x0, NULL
    // 0x9f0344: LeaveFrame
    //     0x9f0344: mov             SP, fp
    //     0x9f0348: ldp             fp, lr, [SP], #0x10
    // 0x9f034c: ret
    //     0x9f034c: ret             
    // 0x9f0350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0354: b               #0x9f031c
    // 0x9f0358: r9 = _proceedButtonBloc
    //     0x9f0358: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea20] Field <__GroupHistoryPageState&State&PageLayoutMixin@3032352476._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x9f035c: ldr             x9, [x9, #0xa20]
    // 0x9f0360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f0360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9f06c8, size: 0x108
    // 0x9f06c8: EnterFrame
    //     0x9f06c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f06cc: mov             fp, SP
    // 0x9f06d0: AllocStack(0x18)
    //     0x9f06d0: sub             SP, SP, #0x18
    // 0x9f06d4: SetupParameters(__GroupHistoryPageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0x9f06d4: mov             x0, x1
    //     0x9f06d8: stur            x1, [fp, #-8]
    // 0x9f06dc: CheckStackOverflow
    //     0x9f06dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f06e0: cmp             SP, x16
    //     0x9f06e4: b.ls            #0x9f07c8
    // 0x9f06e8: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9f06e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9f06ec: ldr             x1, [x1, #0xaf8]
    // 0x9f06f0: r0 = ProceedButtonBloc()
    //     0x9f06f0: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0x9f06f4: mov             x1, x0
    // 0x9f06f8: stur            x0, [fp, #-0x10]
    // 0x9f06fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f06fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f0700: r0 = ProceedButtonBloc()
    //     0x9f0700: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0x9f0704: ldur            x0, [fp, #-0x10]
    // 0x9f0708: ldur            x2, [fp, #-8]
    // 0x9f070c: stur            x0, [x2, #0x1f]
    // 0x9f0710: ldurb           w16, [x2, #-1]
    // 0x9f0714: ldurb           w17, [x0, #-1]
    // 0x9f0718: and             x16, x17, x16, lsr #2
    // 0x9f071c: tst             x16, HEAP, lsr #32
    // 0x9f0720: b.eq            #0x9f0728
    // 0x9f0724: r0 = WriteBarrierWrappers()
    //     0x9f0724: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f0728: ldur            x1, [fp, #-0x10]
    // 0x9f072c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f072c: ldur            x0, [x1, #0x17]
    // 0x9f0730: r16 = Sentinel
    //     0x9f0730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f0734: cmp             x0, x16
    // 0x9f0738: b.ne            #0x9f0748
    // 0x9f073c: r2 = _stateController
    //     0x9f073c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9f0740: ldr             x2, [x2, #0xb58]
    // 0x9f0744: r0 = InitLateFinalInstanceField()
    //     0x9f0744: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9f0748: stur            x0, [fp, #-0x10]
    // 0x9f074c: LoadField: r1 = r0->field_7
    //     0x9f074c: ldur            x1, [x0, #7]
    // 0x9f0750: r0 = _BroadcastStream()
    //     0x9f0750: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9f0754: mov             x1, x0
    // 0x9f0758: ldur            x0, [fp, #-0x10]
    // 0x9f075c: stur            x1, [fp, #-0x18]
    // 0x9f0760: StoreField: r1->field_f = r0
    //     0x9f0760: stur            x0, [x1, #0xf]
    // 0x9f0764: r1 = 1
    //     0x9f0764: movz            x1, #0x1
    // 0x9f0768: r0 = AllocateContext()
    //     0x9f0768: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f076c: mov             x1, x0
    // 0x9f0770: ldur            x0, [fp, #-8]
    // 0x9f0774: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f0774: stur            x0, [x1, #0x17]
    // 0x9f0778: mov             x2, x1
    // 0x9f077c: r1 = Function '<anonymous closure>':.
    //     0x9f077c: add             x1, PP, #0x68, lsl #12  ; [pp+0x686d0] AnonymousClosure: (0x9f07d0), of [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState
    //     0x9f0780: ldr             x1, [x1, #0x6d0]
    // 0x9f0784: r0 = AllocateClosure()
    //     0x9f0784: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f0788: ldur            x1, [fp, #-0x18]
    // 0x9f078c: mov             x2, x0
    // 0x9f0790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f0790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f0794: r0 = listen()
    //     0x9f0794: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9f0798: ldur            x1, [fp, #-8]
    // 0x9f079c: stur            x0, [x1, #0x27]
    // 0x9f07a0: ldurb           w16, [x1, #-1]
    // 0x9f07a4: ldurb           w17, [x0, #-1]
    // 0x9f07a8: and             x16, x17, x16, lsr #2
    // 0x9f07ac: tst             x16, HEAP, lsr #32
    // 0x9f07b0: b.eq            #0x9f07b8
    // 0x9f07b4: r0 = WriteBarrierWrappers()
    //     0x9f07b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f07b8: r0 = Null
    //     0x9f07b8: mov             x0, NULL
    // 0x9f07bc: LeaveFrame
    //     0x9f07bc: mov             SP, fp
    //     0x9f07c0: ldp             fp, lr, [SP], #0x10
    // 0x9f07c4: ret
    //     0x9f07c4: ret             
    // 0x9f07c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f07c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f07cc: b               #0x9f06e8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89b94, size: 0x8c
    // 0xc89b94: EnterFrame
    //     0xc89b94: stp             fp, lr, [SP, #-0x10]!
    //     0xc89b98: mov             fp, SP
    // 0xc89b9c: AllocStack(0x8)
    //     0xc89b9c: sub             SP, SP, #8
    // 0xc89ba0: SetupParameters(__GroupHistoryPageState&State&PageLayoutMixin this /* r1 => r2, fp-0x8 */)
    //     0xc89ba0: mov             x2, x1
    //     0xc89ba4: stur            x1, [fp, #-8]
    // 0xc89ba8: CheckStackOverflow
    //     0xc89ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89bac: cmp             SP, x16
    //     0xc89bb0: b.ls            #0xc89c00
    // 0xc89bb4: LoadField: r1 = r2->field_27
    //     0xc89bb4: ldur            x1, [x2, #0x27]
    // 0xc89bb8: r16 = Sentinel
    //     0xc89bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89bbc: cmp             x1, x16
    // 0xc89bc0: b.eq            #0xc89c08
    // 0xc89bc4: r0 = LoadClassIdInstr(r1)
    //     0xc89bc4: ldur            x0, [x1, #-1]
    //     0xc89bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc89bcc: mov             lr, x0
    // 0xc89bd0: ldr             lr, [x21, lr, lsl #3]
    // 0xc89bd4: blr             lr
    // 0xc89bd8: ldur            x0, [fp, #-8]
    // 0xc89bdc: LoadField: r1 = r0->field_1f
    //     0xc89bdc: ldur            x1, [x0, #0x1f]
    // 0xc89be0: r16 = Sentinel
    //     0xc89be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89be4: cmp             x1, x16
    // 0xc89be8: b.eq            #0xc89c14
    // 0xc89bec: r0 = close()
    //     0xc89bec: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc89bf0: r0 = Null
    //     0xc89bf0: mov             x0, NULL
    // 0xc89bf4: LeaveFrame
    //     0xc89bf4: mov             SP, fp
    //     0xc89bf8: ldp             fp, lr, [SP], #0x10
    // 0xc89bfc: ret
    //     0xc89bfc: ret             
    // 0xc89c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89c04: b               #0xc89bb4
    // 0xc89c08: r9 = _proceedSubscription
    //     0xc89c08: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea18] Field <__GroupHistoryPageState&State&PageLayoutMixin@3032352476._proceedSubscription@3498264591>: late (offset: 0x28)
    //     0xc89c0c: ldr             x9, [x9, #0xa18]
    // 0xc89c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89c10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89c14: r9 = _proceedButtonBloc
    //     0xc89c14: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea20] Field <__GroupHistoryPageState&State&PageLayoutMixin@3032352476._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xc89c18: ldr             x9, [x9, #0xa20]
    // 0xc89c1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89c1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6512, size: 0x50, field offset: 0x30
class _GroupHistoryPageState extends __GroupHistoryPageState&State&PageLayoutMixin {

  late GroupTrxHistoryCubit _groupTrxHistoryCubit; // offset: 0x38
  late GroupDetails _groupDetails; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x58406c, size: 0x1d8
    // 0x58406c: EnterFrame
    //     0x58406c: stp             fp, lr, [SP, #-0x10]!
    //     0x584070: mov             fp, SP
    // 0x584074: AllocStack(0x30)
    //     0x584074: sub             SP, SP, #0x30
    // 0x584078: SetupParameters(_GroupHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0x584078: mov             x0, x1
    //     0x58407c: stur            x1, [fp, #-8]
    // 0x584080: CheckStackOverflow
    //     0x584080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584084: cmp             SP, x16
    //     0x584088: b.ls            #0x58423c
    // 0x58408c: mov             x1, x0
    // 0x584090: r0 = _extractArgs()
    //     0x584090: bl              #0x585d8c  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_extractArgs
    // 0x584094: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x584098: ldr             x0, [x0, #0x2ed8]
    // 0x58409c: r16 = Sentinel
    //     0x58409c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5840a0: cmp             x0, x16
    // 0x5840a4: b.ne            #0x5840b4
    // 0x5840a8: r2 = allTranslations
    //     0x5840a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5840ac: ldr             x2, [x2, #0x5f0]
    // 0x5840b0: r0 = InitLateStaticField()
    //     0x5840b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5840b4: mov             x1, x0
    // 0x5840b8: r2 = "group.myGroups"
    //     0x5840b8: add             x2, PP, #0x68, lsl #12  ; [pp+0x681d0] "group.myGroups"
    //     0x5840bc: ldr             x2, [x2, #0x1d0]
    // 0x5840c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5840c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5840c4: r0 = text()
    //     0x5840c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5840c8: ldur            x1, [fp, #-8]
    // 0x5840cc: stur            x0, [fp, #-0x10]
    // 0x5840d0: r0 = _getGroupDetailsWidget()
    //     0x5840d0: bl              #0x585008  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getGroupDetailsWidget
    // 0x5840d4: ldur            x1, [fp, #-8]
    // 0x5840d8: stur            x0, [fp, #-0x18]
    // 0x5840dc: r0 = _getHistoryHeader()
    //     0x5840dc: bl              #0x584f2c  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getHistoryHeader
    // 0x5840e0: ldur            x1, [fp, #-8]
    // 0x5840e4: stur            x0, [fp, #-0x20]
    // 0x5840e8: r0 = _getHistoryListView()
    //     0x5840e8: bl              #0x5842cc  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getHistoryListView
    // 0x5840ec: r1 = <FlexParentData>
    //     0x5840ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5840f0: ldr             x1, [x1, #0x498]
    // 0x5840f4: stur            x0, [fp, #-0x28]
    // 0x5840f8: r0 = Expanded()
    //     0x5840f8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5840fc: mov             x3, x0
    // 0x584100: r0 = 1
    //     0x584100: movz            x0, #0x1
    // 0x584104: stur            x3, [fp, #-0x30]
    // 0x584108: StoreField: r3->field_1f = r0
    //     0x584108: stur            x0, [x3, #0x1f]
    // 0x58410c: r0 = Instance_FlexFit
    //     0x58410c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x584110: ldr             x0, [x0, #0xe78]
    // 0x584114: StoreField: r3->field_27 = r0
    //     0x584114: stur            x0, [x3, #0x27]
    // 0x584118: ldur            x0, [fp, #-0x28]
    // 0x58411c: StoreField: r3->field_f = r0
    //     0x58411c: stur            x0, [x3, #0xf]
    // 0x584120: r1 = Null
    //     0x584120: mov             x1, NULL
    // 0x584124: r2 = 12
    //     0x584124: movz            x2, #0xc
    // 0x584128: r0 = AllocateArray()
    //     0x584128: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58412c: mov             x2, x0
    // 0x584130: ldur            x0, [fp, #-0x18]
    // 0x584134: stur            x2, [fp, #-0x28]
    // 0x584138: ArrayStore: r2[0] = r0  ; List_8
    //     0x584138: stur            x0, [x2, #0x17]
    // 0x58413c: r16 = Instance_CustomDividerView
    //     0x58413c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x584140: ldr             x16, [x16, #0xa58]
    // 0x584144: StoreField: r2->field_1f = r16
    //     0x584144: stur            x16, [x2, #0x1f]
    // 0x584148: ldur            x0, [fp, #-0x20]
    // 0x58414c: StoreField: r2->field_27 = r0
    //     0x58414c: stur            x0, [x2, #0x27]
    // 0x584150: r16 = Instance_CustomDividerView
    //     0x584150: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x584154: ldr             x16, [x16, #0xd08]
    // 0x584158: StoreField: r2->field_2f = r16
    //     0x584158: stur            x16, [x2, #0x2f]
    // 0x58415c: ldur            x0, [fp, #-0x30]
    // 0x584160: StoreField: r2->field_37 = r0
    //     0x584160: stur            x0, [x2, #0x37]
    // 0x584164: r16 = Instance_SizedBox
    //     0x584164: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x584168: ldr             x16, [x16, #0x988]
    // 0x58416c: StoreField: r2->field_3f = r16
    //     0x58416c: stur            x16, [x2, #0x3f]
    // 0x584170: r1 = <Widget>
    //     0x584170: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x584174: r0 = AllocateGrowableArray()
    //     0x584174: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x584178: mov             x1, x0
    // 0x58417c: ldur            x0, [fp, #-0x28]
    // 0x584180: stur            x1, [fp, #-0x18]
    // 0x584184: ArrayStore: r1[0] = r0  ; List_8
    //     0x584184: stur            x0, [x1, #0x17]
    // 0x584188: r0 = 12
    //     0x584188: movz            x0, #0xc
    // 0x58418c: StoreField: r1->field_f = r0
    //     0x58418c: stur            x0, [x1, #0xf]
    // 0x584190: r0 = Column()
    //     0x584190: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x584194: mov             x2, x0
    // 0x584198: r0 = Instance_Axis
    //     0x584198: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x58419c: stur            x2, [fp, #-0x20]
    // 0x5841a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5841a0: stur            x0, [x2, #0x17]
    // 0x5841a4: r0 = Instance_MainAxisAlignment
    //     0x5841a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5841a8: ldr             x0, [x0, #0x460]
    // 0x5841ac: StoreField: r2->field_1f = r0
    //     0x5841ac: stur            x0, [x2, #0x1f]
    // 0x5841b0: r0 = Instance_MainAxisSize
    //     0x5841b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5841b4: ldr             x0, [x0, #0xa28]
    // 0x5841b8: StoreField: r2->field_27 = r0
    //     0x5841b8: stur            x0, [x2, #0x27]
    // 0x5841bc: r0 = Instance_CrossAxisAlignment
    //     0x5841bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5841c0: ldr             x0, [x0, #0xa50]
    // 0x5841c4: StoreField: r2->field_2f = r0
    //     0x5841c4: stur            x0, [x2, #0x2f]
    // 0x5841c8: r0 = Instance_VerticalDirection
    //     0x5841c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5841cc: ldr             x0, [x0, #0x478]
    // 0x5841d0: StoreField: r2->field_3f = r0
    //     0x5841d0: stur            x0, [x2, #0x3f]
    // 0x5841d4: r0 = Instance_Clip
    //     0x5841d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5841d8: ldr             x0, [x0, #0x480]
    // 0x5841dc: StoreField: r2->field_4f = r0
    //     0x5841dc: stur            x0, [x2, #0x4f]
    // 0x5841e0: StoreField: r2->field_57 = rZR
    //     0x5841e0: stur            xzr, [x2, #0x57]
    // 0x5841e4: ldur            x0, [fp, #-0x18]
    // 0x5841e8: StoreField: r2->field_f = r0
    //     0x5841e8: stur            x0, [x2, #0xf]
    // 0x5841ec: ldur            x1, [fp, #-8]
    // 0x5841f0: r0 = proceedButton()
    //     0x5841f0: bl              #0x584244  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] __GroupHistoryPageState&State&PageLayoutMixin::proceedButton
    // 0x5841f4: stur            x0, [fp, #-8]
    // 0x5841f8: r0 = PageLayout()
    //     0x5841f8: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5841fc: ldur            x1, [fp, #-0x20]
    // 0x584200: ArrayStore: r0[0] = r1  ; List_8
    //     0x584200: stur            x1, [x0, #0x17]
    // 0x584204: ldur            x1, [fp, #-0x10]
    // 0x584208: StoreField: r0->field_f = r1
    //     0x584208: stur            x1, [x0, #0xf]
    // 0x58420c: ldur            x1, [fp, #-8]
    // 0x584210: StoreField: r0->field_1f = r1
    //     0x584210: stur            x1, [x0, #0x1f]
    // 0x584214: r1 = true
    //     0x584214: add             x1, NULL, #0x20  ; true
    // 0x584218: StoreField: r0->field_27 = r1
    //     0x584218: stur            x1, [x0, #0x27]
    // 0x58421c: r2 = Instance_Color
    //     0x58421c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x584220: StoreField: r0->field_3f = r2
    //     0x584220: stur            x2, [x0, #0x3f]
    // 0x584224: StoreField: r0->field_4f = r1
    //     0x584224: stur            x1, [x0, #0x4f]
    // 0x584228: r1 = false
    //     0x584228: add             x1, NULL, #0x30  ; false
    // 0x58422c: StoreField: r0->field_5f = r1
    //     0x58422c: stur            x1, [x0, #0x5f]
    // 0x584230: LeaveFrame
    //     0x584230: mov             SP, fp
    //     0x584234: ldp             fp, lr, [SP], #0x10
    // 0x584238: ret
    //     0x584238: ret             
    // 0x58423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58423c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584240: b               #0x58408c
  }
  _ _getHistoryListView(/* No info */) {
    // ** addr: 0x5842cc, size: 0x80
    // 0x5842cc: EnterFrame
    //     0x5842cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5842d0: mov             fp, SP
    // 0x5842d4: AllocStack(0x10)
    //     0x5842d4: sub             SP, SP, #0x10
    // 0x5842d8: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0x5842d8: stur            x1, [fp, #-8]
    // 0x5842dc: r1 = 1
    //     0x5842dc: movz            x1, #0x1
    // 0x5842e0: r0 = AllocateContext()
    //     0x5842e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5842e4: mov             x1, x0
    // 0x5842e8: ldur            x0, [fp, #-8]
    // 0x5842ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5842ec: stur            x0, [x1, #0x17]
    // 0x5842f0: LoadField: r3 = r0->field_37
    //     0x5842f0: ldur            x3, [x0, #0x37]
    // 0x5842f4: r16 = Sentinel
    //     0x5842f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5842f8: cmp             x3, x16
    // 0x5842fc: b.eq            #0x584340
    // 0x584300: mov             x2, x1
    // 0x584304: stur            x3, [fp, #-0x10]
    // 0x584308: r1 = Function '<anonymous closure>':.
    //     0x584308: add             x1, PP, #0x68, lsl #12  ; [pp+0x685e8] AnonymousClosure: (0x58434c), in [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getHistoryListView (0x5842cc)
    //     0x58430c: ldr             x1, [x1, #0x5e8]
    // 0x584310: r0 = AllocateClosure()
    //     0x584310: bl              #0x136e268  ; AllocateClosureStub
    // 0x584314: r1 = <GroupTrxHistoryCubit, GroupTrxHistoryState>
    //     0x584314: add             x1, PP, #0x68, lsl #12  ; [pp+0x685f0] TypeArguments: <GroupTrxHistoryCubit, GroupTrxHistoryState>
    //     0x584318: ldr             x1, [x1, #0x5f0]
    // 0x58431c: stur            x0, [fp, #-8]
    // 0x584320: r0 = BlocBuilder()
    //     0x584320: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x584324: ldur            x1, [fp, #-8]
    // 0x584328: StoreField: r0->field_27 = r1
    //     0x584328: stur            x1, [x0, #0x27]
    // 0x58432c: ldur            x1, [fp, #-0x10]
    // 0x584330: ArrayStore: r0[0] = r1  ; List_8
    //     0x584330: stur            x1, [x0, #0x17]
    // 0x584334: LeaveFrame
    //     0x584334: mov             SP, fp
    //     0x584338: ldp             fp, lr, [SP], #0x10
    // 0x58433c: ret
    //     0x58433c: ret             
    // 0x584340: r9 = _groupTrxHistoryCubit
    //     0x584340: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea10] Field <_GroupHistoryPageState@3032352476._groupTrxHistoryCubit@3032352476>: late (offset: 0x38)
    //     0x584344: ldr             x9, [x9, #0xa10]
    // 0x584348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x584348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, GroupTrxHistoryState) {
    // ** addr: 0x58434c, size: 0xb4
    // 0x58434c: EnterFrame
    //     0x58434c: stp             fp, lr, [SP, #-0x10]!
    //     0x584350: mov             fp, SP
    // 0x584354: AllocStack(0x10)
    //     0x584354: sub             SP, SP, #0x10
    // 0x584358: ldr             x0, [fp, #0x20]
    // 0x58435c: LoadField: r2 = r0->field_27
    //     0x58435c: ldur            x2, [x0, #0x27]
    // 0x584360: stur            x2, [fp, #-8]
    // 0x584364: CheckStackOverflow
    //     0x584364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584368: cmp             SP, x16
    //     0x58436c: b.ls            #0x5843f8
    // 0x584370: ldr             x1, [fp, #0x10]
    // 0x584374: r0 = LoadClassIdInstr(r1)
    //     0x584374: ldur            x0, [x1, #-1]
    //     0x584378: ubfx            x0, x0, #0xc, #0x14
    // 0x58437c: r17 = 12007
    //     0x58437c: movz            x17, #0x2ee7
    // 0x584380: cmp             x0, x17
    // 0x584384: b.ne            #0x5843e4
    // 0x584388: r0 = history()
    //     0x584388: bl              #0x584ed4  ; [package:bkash_next/ui/main/group/group_history/cubit/group_trx_history_state.dart] _$GroupTrxHistoryFetchedStateImpl::history
    // 0x58438c: mov             x2, x0
    // 0x584390: stur            x2, [fp, #-0x10]
    // 0x584394: r0 = LoadClassIdInstr(r2)
    //     0x584394: ldur            x0, [x2, #-1]
    //     0x584398: ubfx            x0, x0, #0xc, #0x14
    // 0x58439c: mov             x1, x2
    // 0x5843a0: r0 = GDT[cid_x0 + 0x27515]()
    //     0x5843a0: movz            x17, #0x7515
    //     0x5843a4: movk            x17, #0x2, lsl #16
    //     0x5843a8: add             lr, x0, x17
    //     0x5843ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5843b0: blr             lr
    // 0x5843b4: tbnz            w0, #4, #0x5843c8
    // 0x5843b8: ldur            x0, [fp, #-8]
    // 0x5843bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5843bc: ldur            x1, [x0, #0x17]
    // 0x5843c0: r0 = _getEmptyTrxView()
    //     0x5843c0: bl              #0x584c38  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getEmptyTrxView
    // 0x5843c4: b               #0x5843d8
    // 0x5843c8: ldur            x0, [fp, #-8]
    // 0x5843cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5843cc: ldur            x1, [x0, #0x17]
    // 0x5843d0: ldur            x2, [fp, #-0x10]
    // 0x5843d4: r0 = _getTrxHistoryListView()
    //     0x5843d4: bl              #0x584400  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getTrxHistoryListView
    // 0x5843d8: LeaveFrame
    //     0x5843d8: mov             SP, fp
    //     0x5843dc: ldp             fp, lr, [SP], #0x10
    // 0x5843e0: ret
    //     0x5843e0: ret             
    // 0x5843e4: r0 = Instance_SizedBox
    //     0x5843e4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x5843e8: ldr             x0, [x0, #0x110]
    // 0x5843ec: LeaveFrame
    //     0x5843ec: mov             SP, fp
    //     0x5843f0: ldp             fp, lr, [SP], #0x10
    // 0x5843f4: ret
    //     0x5843f4: ret             
    // 0x5843f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5843f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5843fc: b               #0x584370
  }
  _ _getTrxHistoryListView(/* No info */) {
    // ** addr: 0x584400, size: 0xd0
    // 0x584400: EnterFrame
    //     0x584400: stp             fp, lr, [SP, #-0x10]!
    //     0x584404: mov             fp, SP
    // 0x584408: AllocStack(0x28)
    //     0x584408: sub             SP, SP, #0x28
    // 0x58440c: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x58440c: stur            x1, [fp, #-8]
    //     0x584410: stur            x2, [fp, #-0x10]
    // 0x584414: CheckStackOverflow
    //     0x584414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584418: cmp             SP, x16
    //     0x58441c: b.ls            #0x5844c8
    // 0x584420: r1 = 2
    //     0x584420: movz            x1, #0x2
    // 0x584424: r0 = AllocateContext()
    //     0x584424: bl              #0x136de9c  ; AllocateContextStub
    // 0x584428: mov             x1, x0
    // 0x58442c: ldur            x0, [fp, #-8]
    // 0x584430: stur            x1, [fp, #-0x18]
    // 0x584434: ArrayStore: r1[0] = r0  ; List_8
    //     0x584434: stur            x0, [x1, #0x17]
    // 0x584438: ldur            x0, [fp, #-0x10]
    // 0x58443c: StoreField: r1->field_1f = r0
    //     0x58443c: stur            x0, [x1, #0x1f]
    // 0x584440: r2 = LoadClassIdInstr(r0)
    //     0x584440: ldur            x2, [x0, #-1]
    //     0x584444: ubfx            x2, x2, #0xc, #0x14
    // 0x584448: str             x0, [SP]
    // 0x58444c: mov             x0, x2
    // 0x584450: r0 = GDT[cid_x0 + -0x8af]()
    //     0x584450: sub             lr, x0, #0x8af
    //     0x584454: ldr             lr, [x21, lr, lsl #3]
    //     0x584458: blr             lr
    // 0x58445c: asr             x1, x0, #1
    // 0x584460: tbz             w0, #0, #0x584468
    // 0x584464: LoadField: r1 = r0->field_7
    //     0x584464: ldur            x1, [x0, #7]
    // 0x584468: add             x3, x1, #1
    // 0x58446c: ldur            x2, [fp, #-0x18]
    // 0x584470: stur            x3, [fp, #-0x20]
    // 0x584474: r1 = Function '<anonymous closure>':.
    //     0x584474: add             x1, PP, #0x68, lsl #12  ; [pp+0x685f8] AnonymousClosure: (0x5844d0), in [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getTrxHistoryListView (0x584400)
    //     0x584478: ldr             x1, [x1, #0x5f8]
    // 0x58447c: r0 = AllocateClosure()
    //     0x58447c: bl              #0x136e268  ; AllocateClosureStub
    // 0x584480: r1 = Function '<anonymous closure>':.
    //     0x584480: add             x1, PP, #0x68, lsl #12  ; [pp+0x68600] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x584484: ldr             x1, [x1, #0x600]
    // 0x584488: r2 = Null
    //     0x584488: mov             x2, NULL
    // 0x58448c: stur            x0, [fp, #-8]
    // 0x584490: r0 = AllocateClosure()
    //     0x584490: bl              #0x136e268  ; AllocateClosureStub
    // 0x584494: stur            x0, [fp, #-0x10]
    // 0x584498: r0 = ListView()
    //     0x584498: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x58449c: mov             x1, x0
    // 0x5844a0: ldur            x2, [fp, #-8]
    // 0x5844a4: ldur            x3, [fp, #-0x20]
    // 0x5844a8: ldur            x5, [fp, #-0x10]
    // 0x5844ac: stur            x0, [fp, #-8]
    // 0x5844b0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x5844b0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x5844b4: r0 = ListView.separated()
    //     0x5844b4: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x5844b8: ldur            x0, [fp, #-8]
    // 0x5844bc: LeaveFrame
    //     0x5844bc: mov             SP, fp
    //     0x5844c0: ldp             fp, lr, [SP], #0x10
    // 0x5844c4: ret
    //     0x5844c4: ret             
    // 0x5844c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5844c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5844cc: b               #0x584420
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5844d0, size: 0x184
    // 0x5844d0: EnterFrame
    //     0x5844d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5844d4: mov             fp, SP
    // 0x5844d8: AllocStack(0x28)
    //     0x5844d8: sub             SP, SP, #0x28
    // 0x5844dc: ldr             x0, [fp, #0x20]
    // 0x5844e0: LoadField: r1 = r0->field_27
    //     0x5844e0: ldur            x1, [x0, #0x27]
    // 0x5844e4: stur            x1, [fp, #-8]
    // 0x5844e8: CheckStackOverflow
    //     0x5844e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5844ec: cmp             SP, x16
    //     0x5844f0: b.ls            #0x584648
    // 0x5844f4: r1 = 1
    //     0x5844f4: movz            x1, #0x1
    // 0x5844f8: r0 = AllocateContext()
    //     0x5844f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5844fc: mov             x2, x0
    // 0x584500: ldur            x1, [fp, #-8]
    // 0x584504: stur            x2, [fp, #-0x10]
    // 0x584508: StoreField: r2->field_f = r1
    //     0x584508: stur            x1, [x2, #0xf]
    // 0x58450c: ldr             x3, [fp, #0x10]
    // 0x584510: ArrayStore: r2[0] = r3  ; List_8
    //     0x584510: stur            x3, [x2, #0x17]
    // 0x584514: LoadField: r0 = r1->field_1f
    //     0x584514: ldur            x0, [x1, #0x1f]
    // 0x584518: r4 = LoadClassIdInstr(r0)
    //     0x584518: ldur            x4, [x0, #-1]
    //     0x58451c: ubfx            x4, x4, #0xc, #0x14
    // 0x584520: str             x0, [SP]
    // 0x584524: mov             x0, x4
    // 0x584528: r0 = GDT[cid_x0 + -0x8af]()
    //     0x584528: sub             lr, x0, #0x8af
    //     0x58452c: ldr             lr, [x21, lr, lsl #3]
    //     0x584530: blr             lr
    // 0x584534: mov             x1, x0
    // 0x584538: ldr             x0, [fp, #0x10]
    // 0x58453c: asr             x2, x0, #1
    // 0x584540: tbz             w0, #0, #0x584548
    // 0x584544: LoadField: r2 = r0->field_7
    //     0x584544: ldur            x2, [x0, #7]
    // 0x584548: asr             x3, x1, #1
    // 0x58454c: tbz             w1, #0, #0x584554
    // 0x584550: LoadField: r3 = r1->field_7
    //     0x584550: ldur            x3, [x1, #7]
    // 0x584554: cmp             x2, x3
    // 0x584558: b.ge            #0x5845c4
    // 0x58455c: ldur            x1, [fp, #-8]
    // 0x584560: LoadField: r2 = r1->field_1f
    //     0x584560: ldur            x2, [x1, #0x1f]
    // 0x584564: r3 = LoadClassIdInstr(r2)
    //     0x584564: ldur            x3, [x2, #-1]
    //     0x584568: ubfx            x3, x3, #0xc, #0x14
    // 0x58456c: stp             x0, x2, [SP]
    // 0x584570: mov             x0, x3
    // 0x584574: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x584574: sub             lr, x0, #0xfb3
    //     0x584578: ldr             lr, [x21, lr, lsl #3]
    //     0x58457c: blr             lr
    // 0x584580: mov             x1, x0
    // 0x584584: ldur            x0, [fp, #-8]
    // 0x584588: stur            x1, [fp, #-0x18]
    // 0x58458c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x58458c: ldur            x2, [x0, #0x17]
    // 0x584590: LoadField: r0 = r2->field_f
    //     0x584590: ldur            x0, [x2, #0xf]
    // 0x584594: cmp             x0, NULL
    // 0x584598: b.eq            #0x584650
    // 0x58459c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x58459c: ldur            x2, [x0, #0x17]
    // 0x5845a0: stur            x2, [fp, #-8]
    // 0x5845a4: r0 = GroupTrxHistoryItemView()
    //     0x5845a4: bl              #0x584654  ; AllocateGroupTrxHistoryItemViewStub -> GroupTrxHistoryItemView (size=0x20)
    // 0x5845a8: mov             x1, x0
    // 0x5845ac: ldur            x0, [fp, #-8]
    // 0x5845b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5845b0: stur            x0, [x1, #0x17]
    // 0x5845b4: ldur            x0, [fp, #-0x18]
    // 0x5845b8: StoreField: r1->field_f = r0
    //     0x5845b8: stur            x0, [x1, #0xf]
    // 0x5845bc: mov             x0, x1
    // 0x5845c0: b               #0x5845dc
    // 0x5845c4: r0 = SizedBox()
    //     0x5845c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5845c8: mov             x1, x0
    // 0x5845cc: r0 = 0.000000
    //     0x5845cc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5845d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5845d0: stur            x0, [x1, #0x17]
    // 0x5845d4: StoreField: r1->field_1f = r0
    //     0x5845d4: stur            x0, [x1, #0x1f]
    // 0x5845d8: mov             x0, x1
    // 0x5845dc: stur            x0, [fp, #-8]
    // 0x5845e0: r0 = InkWell()
    //     0x5845e0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x5845e4: mov             x3, x0
    // 0x5845e8: ldur            x0, [fp, #-8]
    // 0x5845ec: stur            x3, [fp, #-0x18]
    // 0x5845f0: StoreField: r3->field_f = r0
    //     0x5845f0: stur            x0, [x3, #0xf]
    // 0x5845f4: ldur            x2, [fp, #-0x10]
    // 0x5845f8: r1 = Function '<anonymous closure>':.
    //     0x5845f8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68608] AnonymousClosure: (0x584660), in [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getTrxHistoryListView (0x584400)
    //     0x5845fc: ldr             x1, [x1, #0x608]
    // 0x584600: r0 = AllocateClosure()
    //     0x584600: bl              #0x136e268  ; AllocateClosureStub
    // 0x584604: mov             x1, x0
    // 0x584608: ldur            x0, [fp, #-0x18]
    // 0x58460c: ArrayStore: r0[0] = r1  ; List_8
    //     0x58460c: stur            x1, [x0, #0x17]
    // 0x584610: r1 = true
    //     0x584610: add             x1, NULL, #0x20  ; true
    // 0x584614: StoreField: r0->field_87 = r1
    //     0x584614: stur            x1, [x0, #0x87]
    // 0x584618: r2 = Instance_BoxShape
    //     0x584618: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x58461c: ldr             x2, [x2, #0xe08]
    // 0x584620: StoreField: r0->field_8f = r2
    //     0x584620: stur            x2, [x0, #0x8f]
    // 0x584624: StoreField: r0->field_df = r1
    //     0x584624: stur            x1, [x0, #0xdf]
    // 0x584628: r2 = false
    //     0x584628: add             x2, NULL, #0x30  ; false
    // 0x58462c: StoreField: r0->field_e7 = r2
    //     0x58462c: stur            x2, [x0, #0xe7]
    // 0x584630: r17 = 263
    //     0x584630: movz            x17, #0x107
    // 0x584634: str             x1, [x0, x17]
    // 0x584638: StoreField: r0->field_f7 = r2
    //     0x584638: stur            x2, [x0, #0xf7]
    // 0x58463c: LeaveFrame
    //     0x58463c: mov             SP, fp
    //     0x584640: ldp             fp, lr, [SP], #0x10
    // 0x584644: ret
    //     0x584644: ret             
    // 0x584648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58464c: b               #0x5844f4
    // 0x584650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x584660, size: 0x74
    // 0x584660: EnterFrame
    //     0x584660: stp             fp, lr, [SP, #-0x10]!
    //     0x584664: mov             fp, SP
    // 0x584668: AllocStack(0x18)
    //     0x584668: sub             SP, SP, #0x18
    // 0x58466c: ldr             x0, [fp, #0x10]
    // 0x584670: LoadField: r1 = r0->field_27
    //     0x584670: ldur            x1, [x0, #0x27]
    // 0x584674: CheckStackOverflow
    //     0x584674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584678: cmp             SP, x16
    //     0x58467c: b.ls            #0x5846cc
    // 0x584680: LoadField: r0 = r1->field_f
    //     0x584680: ldur            x0, [x1, #0xf]
    // 0x584684: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x584684: ldur            x2, [x0, #0x17]
    // 0x584688: stur            x2, [fp, #-8]
    // 0x58468c: LoadField: r3 = r0->field_1f
    //     0x58468c: ldur            x3, [x0, #0x1f]
    // 0x584690: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x584690: ldur            x0, [x1, #0x17]
    // 0x584694: r1 = LoadClassIdInstr(r3)
    //     0x584694: ldur            x1, [x3, #-1]
    //     0x584698: ubfx            x1, x1, #0xc, #0x14
    // 0x58469c: stp             x0, x3, [SP]
    // 0x5846a0: mov             x0, x1
    // 0x5846a4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5846a4: sub             lr, x0, #0xfb3
    //     0x5846a8: ldr             lr, [x21, lr, lsl #3]
    //     0x5846ac: blr             lr
    // 0x5846b0: ldur            x1, [fp, #-8]
    // 0x5846b4: mov             x2, x0
    // 0x5846b8: r0 = _onTapGroupItem()
    //     0x5846b8: bl              #0x5846d4  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_onTapGroupItem
    // 0x5846bc: r0 = Null
    //     0x5846bc: mov             x0, NULL
    // 0x5846c0: LeaveFrame
    //     0x5846c0: mov             SP, fp
    //     0x5846c4: ldp             fp, lr, [SP], #0x10
    // 0x5846c8: ret
    //     0x5846c8: ret             
    // 0x5846cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5846cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5846d0: b               #0x584680
  }
  _ _onTapGroupItem(/* No info */) {
    // ** addr: 0x5846d4, size: 0x41c
    // 0x5846d4: EnterFrame
    //     0x5846d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5846d8: mov             fp, SP
    // 0x5846dc: AllocStack(0x48)
    //     0x5846dc: sub             SP, SP, #0x48
    // 0x5846e0: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5846e0: stur            x1, [fp, #-8]
    //     0x5846e4: stur            x2, [fp, #-0x10]
    // 0x5846e8: CheckStackOverflow
    //     0x5846e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5846ec: cmp             SP, x16
    //     0x5846f0: b.ls            #0x584acc
    // 0x5846f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5846f8: ldr             x0, [x0, #0x2a98]
    // 0x5846fc: r16 = Sentinel
    //     0x5846fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x584700: cmp             x0, x16
    // 0x584704: b.ne            #0x584714
    // 0x584708: r2 = sl
    //     0x584708: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58470c: ldr             x2, [x2, #0x478]
    // 0x584710: r0 = InitLateStaticField()
    //     0x584710: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x584714: r16 = <AppStateBloc>
    //     0x584714: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x584718: ldr             x16, [x16, #0xa60]
    // 0x58471c: stp             x0, x16, [SP]
    // 0x584720: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x584720: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x584724: r0 = call()
    //     0x584724: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x584728: LoadField: r3 = r0->field_97
    //     0x584728: ldur            x3, [x0, #0x97]
    // 0x58472c: stur            x3, [fp, #-0x18]
    // 0x584730: cmp             x3, NULL
    // 0x584734: b.eq            #0x584ad4
    // 0x584738: r1 = Null
    //     0x584738: mov             x1, NULL
    // 0x58473c: r2 = 40
    //     0x58473c: movz            x2, #0x28
    // 0x584740: r0 = AllocateArray()
    //     0x584740: bl              #0x136ef84  ; AllocateArrayStub
    // 0x584744: stur            x0, [fp, #-0x20]
    // 0x584748: r16 = "featureName"
    //     0x584748: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x58474c: ldr             x16, [x16, #0x4e8]
    // 0x584750: ArrayStore: r0[0] = r16  ; List_8
    //     0x584750: stur            x16, [x0, #0x17]
    // 0x584754: ldur            x2, [fp, #-8]
    // 0x584758: LoadField: r1 = r2->field_f
    //     0x584758: ldur            x1, [x2, #0xf]
    // 0x58475c: cmp             x1, NULL
    // 0x584760: b.eq            #0x584ad8
    // 0x584764: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x584764: ldur            x3, [x1, #0x17]
    // 0x584768: mov             x1, x3
    // 0x58476c: r0 = getGroupFeatureType()
    //     0x58476c: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x584770: ldur            x1, [fp, #-0x20]
    // 0x584774: add             x25, x1, #0x1f
    // 0x584778: str             x0, [x25]
    // 0x58477c: tbz             w0, #0, #0x584798
    // 0x584780: ldurb           w16, [x1, #-1]
    // 0x584784: ldurb           w17, [x0, #-1]
    // 0x584788: and             x16, x17, x16, lsr #2
    // 0x58478c: tst             x16, HEAP, lsr #32
    // 0x584790: b.eq            #0x584798
    // 0x584794: r0 = ArrayWriteBarrier()
    //     0x584794: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x584798: ldur            x2, [fp, #-0x20]
    // 0x58479c: r16 = "screenName"
    //     0x58479c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5847a0: ldr             x16, [x16, #0x498]
    // 0x5847a4: StoreField: r2->field_27 = r16
    //     0x5847a4: stur            x16, [x2, #0x27]
    // 0x5847a8: r16 = "/group-history-page"
    //     0x5847a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3a0] "/group-history-page"
    //     0x5847ac: ldr             x16, [x16, #0x3a0]
    // 0x5847b0: StoreField: r2->field_2f = r16
    //     0x5847b0: stur            x16, [x2, #0x2f]
    // 0x5847b4: r16 = "action"
    //     0x5847b4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5847b8: StoreField: r2->field_37 = r16
    //     0x5847b8: stur            x16, [x2, #0x37]
    // 0x5847bc: r16 = "onTapTransitionHistoryItem"
    //     0x5847bc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68610] "onTapTransitionHistoryItem"
    //     0x5847c0: ldr             x16, [x16, #0x610]
    // 0x5847c4: StoreField: r2->field_3f = r16
    //     0x5847c4: stur            x16, [x2, #0x3f]
    // 0x5847c8: r16 = "groupId"
    //     0x5847c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x5847cc: ldr             x16, [x16, #0xe8]
    // 0x5847d0: StoreField: r2->field_47 = r16
    //     0x5847d0: stur            x16, [x2, #0x47]
    // 0x5847d4: ldur            x3, [fp, #-8]
    // 0x5847d8: LoadField: r4 = r3->field_2f
    //     0x5847d8: ldur            x4, [x3, #0x2f]
    // 0x5847dc: r16 = Sentinel
    //     0x5847dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5847e0: cmp             x4, x16
    // 0x5847e4: b.eq            #0x584adc
    // 0x5847e8: LoadField: r0 = r4->field_7
    //     0x5847e8: ldur            x0, [x4, #7]
    // 0x5847ec: mov             x1, x2
    // 0x5847f0: add             x25, x1, #0x4f
    // 0x5847f4: str             x0, [x25]
    // 0x5847f8: tbz             w0, #0, #0x584814
    // 0x5847fc: ldurb           w16, [x1, #-1]
    // 0x584800: ldurb           w17, [x0, #-1]
    // 0x584804: and             x16, x17, x16, lsr #2
    // 0x584808: tst             x16, HEAP, lsr #32
    // 0x58480c: b.eq            #0x584814
    // 0x584810: r0 = ArrayWriteBarrier()
    //     0x584810: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x584814: r16 = "groupName"
    //     0x584814: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x584818: ldr             x16, [x16, #0x100]
    // 0x58481c: StoreField: r2->field_57 = r16
    //     0x58481c: stur            x16, [x2, #0x57]
    // 0x584820: LoadField: r0 = r4->field_f
    //     0x584820: ldur            x0, [x4, #0xf]
    // 0x584824: mov             x1, x2
    // 0x584828: add             x25, x1, #0x5f
    // 0x58482c: str             x0, [x25]
    // 0x584830: tbz             w0, #0, #0x58484c
    // 0x584834: ldurb           w16, [x1, #-1]
    // 0x584838: ldurb           w17, [x0, #-1]
    // 0x58483c: and             x16, x17, x16, lsr #2
    // 0x584840: tst             x16, HEAP, lsr #32
    // 0x584844: b.eq            #0x58484c
    // 0x584848: r0 = ArrayWriteBarrier()
    //     0x584848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58484c: r16 = "totalTrxInitiated"
    //     0x58484c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39a78] "totalTrxInitiated"
    //     0x584850: ldr             x16, [x16, #0xa78]
    // 0x584854: StoreField: r2->field_67 = r16
    //     0x584854: stur            x16, [x2, #0x67]
    // 0x584858: ldur            x4, [fp, #-0x10]
    // 0x58485c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x58485c: ldur            x0, [x4, #0x17]
    // 0x584860: mov             x1, x2
    // 0x584864: add             x25, x1, #0x6f
    // 0x584868: str             x0, [x25]
    // 0x58486c: tbz             w0, #0, #0x584888
    // 0x584870: ldurb           w16, [x1, #-1]
    // 0x584874: ldurb           w17, [x0, #-1]
    // 0x584878: and             x16, x17, x16, lsr #2
    // 0x58487c: tst             x16, HEAP, lsr #32
    // 0x584880: b.eq            #0x584888
    // 0x584884: r0 = ArrayWriteBarrier()
    //     0x584884: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x584888: r16 = "totalTrxSent"
    //     0x584888: add             x16, PP, #0x39, lsl #12  ; [pp+0x39a90] "totalTrxSent"
    //     0x58488c: ldr             x16, [x16, #0xa90]
    // 0x584890: StoreField: r2->field_77 = r16
    //     0x584890: stur            x16, [x2, #0x77]
    // 0x584894: LoadField: r0 = r4->field_1f
    //     0x584894: ldur            x0, [x4, #0x1f]
    // 0x584898: mov             x1, x2
    // 0x58489c: add             x25, x1, #0x7f
    // 0x5848a0: str             x0, [x25]
    // 0x5848a4: tbz             w0, #0, #0x5848c0
    // 0x5848a8: ldurb           w16, [x1, #-1]
    // 0x5848ac: ldurb           w17, [x0, #-1]
    // 0x5848b0: and             x16, x17, x16, lsr #2
    // 0x5848b4: tst             x16, HEAP, lsr #32
    // 0x5848b8: b.eq            #0x5848c0
    // 0x5848bc: r0 = ArrayWriteBarrier()
    //     0x5848bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5848c0: r16 = "dueAmount"
    //     0x5848c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x112f0] "dueAmount"
    //     0x5848c4: ldr             x16, [x16, #0x2f0]
    // 0x5848c8: StoreField: r2->field_87 = r16
    //     0x5848c8: stur            x16, [x2, #0x87]
    // 0x5848cc: LoadField: r0 = r4->field_27
    //     0x5848cc: ldur            x0, [x4, #0x27]
    // 0x5848d0: mov             x1, x2
    // 0x5848d4: add             x25, x1, #0x8f
    // 0x5848d8: str             x0, [x25]
    // 0x5848dc: tbz             w0, #0, #0x5848f8
    // 0x5848e0: ldurb           w16, [x1, #-1]
    // 0x5848e4: ldurb           w17, [x0, #-1]
    // 0x5848e8: and             x16, x17, x16, lsr #2
    // 0x5848ec: tst             x16, HEAP, lsr #32
    // 0x5848f0: b.eq            #0x5848f8
    // 0x5848f4: r0 = ArrayWriteBarrier()
    //     0x5848f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5848f8: r16 = "trxInitiatedAt"
    //     0x5848f8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68618] "trxInitiatedAt"
    //     0x5848fc: ldr             x16, [x16, #0x618]
    // 0x584900: StoreField: r2->field_97 = r16
    //     0x584900: stur            x16, [x2, #0x97]
    // 0x584904: LoadField: r0 = r4->field_2f
    //     0x584904: ldur            x0, [x4, #0x2f]
    // 0x584908: r1 = LoadClassIdInstr(r0)
    //     0x584908: ldur            x1, [x0, #-1]
    //     0x58490c: ubfx            x1, x1, #0xc, #0x14
    // 0x584910: str             x0, [SP]
    // 0x584914: mov             x0, x1
    // 0x584918: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x584918: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x58491c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x58491c: movz            x17, #0xfbc9
    //     0x584920: add             lr, x0, x17
    //     0x584924: ldr             lr, [x21, lr, lsl #3]
    //     0x584928: blr             lr
    // 0x58492c: ldur            x1, [fp, #-0x20]
    // 0x584930: add             x25, x1, #0x9f
    // 0x584934: str             x0, [x25]
    // 0x584938: tbz             w0, #0, #0x584954
    // 0x58493c: ldurb           w16, [x1, #-1]
    // 0x584940: ldurb           w17, [x0, #-1]
    // 0x584944: and             x16, x17, x16, lsr #2
    // 0x584948: tst             x16, HEAP, lsr #32
    // 0x58494c: b.eq            #0x584954
    // 0x584950: r0 = ArrayWriteBarrier()
    //     0x584950: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x584954: ldur            x0, [fp, #-0x20]
    // 0x584958: r16 = "members"
    //     0x584958: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x58495c: ldr             x16, [x16, #0x70]
    // 0x584960: StoreField: r0->field_a7 = r16
    //     0x584960: stur            x16, [x0, #0xa7]
    // 0x584964: ldur            x3, [fp, #-8]
    // 0x584968: LoadField: r1 = r3->field_2f
    //     0x584968: ldur            x1, [x3, #0x2f]
    // 0x58496c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x58496c: ldur            x4, [x1, #0x17]
    // 0x584970: stur            x4, [fp, #-0x28]
    // 0x584974: r1 = Function '<anonymous closure>':.
    //     0x584974: add             x1, PP, #0x68, lsl #12  ; [pp+0x68620] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x584978: ldr             x1, [x1, #0x620]
    // 0x58497c: r2 = Null
    //     0x58497c: mov             x2, NULL
    // 0x584980: r0 = AllocateClosure()
    //     0x584980: bl              #0x136e268  ; AllocateClosureStub
    // 0x584984: mov             x1, x0
    // 0x584988: ldur            x0, [fp, #-0x28]
    // 0x58498c: r2 = LoadClassIdInstr(r0)
    //     0x58498c: ldur            x2, [x0, #-1]
    //     0x584990: ubfx            x2, x2, #0xc, #0x14
    // 0x584994: r16 = <String>
    //     0x584994: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x584998: stp             x0, x16, [SP, #8]
    // 0x58499c: str             x1, [SP]
    // 0x5849a0: mov             x0, x2
    // 0x5849a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5849a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5849a8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5849a8: sub             lr, x0, #0xf5f
    //     0x5849ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5849b0: blr             lr
    // 0x5849b4: r1 = LoadClassIdInstr(r0)
    //     0x5849b4: ldur            x1, [x0, #-1]
    //     0x5849b8: ubfx            x1, x1, #0xc, #0x14
    // 0x5849bc: mov             x16, x0
    // 0x5849c0: mov             x0, x1
    // 0x5849c4: mov             x1, x16
    // 0x5849c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5849c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5849cc: mov             lr, x0
    // 0x5849d0: ldr             lr, [x21, lr, lsl #3]
    // 0x5849d4: blr             lr
    // 0x5849d8: ldur            x1, [fp, #-0x20]
    // 0x5849dc: add             x25, x1, #0xaf
    // 0x5849e0: str             x0, [x25]
    // 0x5849e4: tbz             w0, #0, #0x584a00
    // 0x5849e8: ldurb           w16, [x1, #-1]
    // 0x5849ec: ldurb           w17, [x0, #-1]
    // 0x5849f0: and             x16, x17, x16, lsr #2
    // 0x5849f4: tst             x16, HEAP, lsr #32
    // 0x5849f8: b.eq            #0x584a00
    // 0x5849fc: r0 = ArrayWriteBarrier()
    //     0x5849fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x584a00: r16 = <String, dynamic>
    //     0x584a00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x584a04: ldur            lr, [fp, #-0x20]
    // 0x584a08: stp             lr, x16, [SP]
    // 0x584a0c: r0 = Map._fromLiteral()
    //     0x584a0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x584a10: ldur            x1, [fp, #-0x18]
    // 0x584a14: mov             x2, x0
    // 0x584a18: r0 = trackGroupEvents()
    //     0x584a18: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x584a1c: ldur            x0, [fp, #-8]
    // 0x584a20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x584a20: ldur            x3, [x0, #0x17]
    // 0x584a24: stur            x3, [fp, #-0x18]
    // 0x584a28: cmp             x3, NULL
    // 0x584a2c: b.eq            #0x584ae8
    // 0x584a30: r1 = Null
    //     0x584a30: mov             x1, NULL
    // 0x584a34: r2 = 12
    //     0x584a34: movz            x2, #0xc
    // 0x584a38: r0 = AllocateArray()
    //     0x584a38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x584a3c: r16 = "argGroupTrxHistory"
    //     0x584a3c: add             x16, PP, #0x68, lsl #12  ; [pp+0x685a0] "argGroupTrxHistory"
    //     0x584a40: ldr             x16, [x16, #0x5a0]
    // 0x584a44: ArrayStore: r0[0] = r16  ; List_8
    //     0x584a44: stur            x16, [x0, #0x17]
    // 0x584a48: ldur            x1, [fp, #-0x10]
    // 0x584a4c: StoreField: r0->field_1f = r1
    //     0x584a4c: stur            x1, [x0, #0x1f]
    // 0x584a50: r16 = "argFeatureType"
    //     0x584a50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x584a54: ldr             x16, [x16, #0x630]
    // 0x584a58: StoreField: r0->field_27 = r16
    //     0x584a58: stur            x16, [x0, #0x27]
    // 0x584a5c: ldur            x1, [fp, #-8]
    // 0x584a60: LoadField: r2 = r1->field_f
    //     0x584a60: ldur            x2, [x1, #0xf]
    // 0x584a64: cmp             x2, NULL
    // 0x584a68: b.eq            #0x584aec
    // 0x584a6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x584a6c: ldur            x1, [x2, #0x17]
    // 0x584a70: StoreField: r0->field_2f = r1
    //     0x584a70: stur            x1, [x0, #0x2f]
    // 0x584a74: r16 = "argGroupDetails"
    //     0x584a74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b658] "argGroupDetails"
    //     0x584a78: ldr             x16, [x16, #0x658]
    // 0x584a7c: StoreField: r0->field_37 = r16
    //     0x584a7c: stur            x16, [x0, #0x37]
    // 0x584a80: LoadField: r1 = r2->field_f
    //     0x584a80: ldur            x1, [x2, #0xf]
    // 0x584a84: StoreField: r0->field_3f = r1
    //     0x584a84: stur            x1, [x0, #0x3f]
    // 0x584a88: r16 = <String, Object>
    //     0x584a88: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x584a8c: ldr             x16, [x16, #0x520]
    // 0x584a90: stp             x0, x16, [SP]
    // 0x584a94: r0 = Map._fromLiteral()
    //     0x584a94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x584a98: r16 = <Object?>
    //     0x584a98: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x584a9c: ldur            lr, [fp, #-0x18]
    // 0x584aa0: stp             lr, x16, [SP, #0x10]
    // 0x584aa4: r16 = "/group-history-summary-page"
    //     0x584aa4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c0] "/group-history-summary-page"
    //     0x584aa8: ldr             x16, [x16, #0x3c0]
    // 0x584aac: stp             x0, x16, [SP]
    // 0x584ab0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x584ab0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x584ab4: ldr             x4, [x4, #0xf58]
    // 0x584ab8: r0 = pushNamed()
    //     0x584ab8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x584abc: r0 = Null
    //     0x584abc: mov             x0, NULL
    // 0x584ac0: LeaveFrame
    //     0x584ac0: mov             SP, fp
    //     0x584ac4: ldp             fp, lr, [SP], #0x10
    // 0x584ac8: ret
    //     0x584ac8: ret             
    // 0x584acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584ad0: b               #0x5846f4
    // 0x584ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584ad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584adc: r9 = _groupDetails
    //     0x584adc: add             x9, PP, #0x68, lsl #12  ; [pp+0x68628] Field <_GroupHistoryPageState@3032352476._groupDetails@3032352476>: late (offset: 0x30)
    //     0x584ae0: ldr             x9, [x9, #0x628]
    // 0x584ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x584ae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x584ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584ae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEmptyTrxView(/* No info */) {
    // ** addr: 0x584c38, size: 0x160
    // 0x584c38: EnterFrame
    //     0x584c38: stp             fp, lr, [SP, #-0x10]!
    //     0x584c3c: mov             fp, SP
    // 0x584c40: AllocStack(0x20)
    //     0x584c40: sub             SP, SP, #0x20
    // 0x584c44: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0x584c44: stur            x1, [fp, #-8]
    // 0x584c48: CheckStackOverflow
    //     0x584c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584c4c: cmp             SP, x16
    //     0x584c50: b.ls            #0x584d90
    // 0x584c54: r0 = SvgPicture()
    //     0x584c54: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x584c58: mov             x1, x0
    // 0x584c5c: r2 = "assets/group/group_list_empty.svg"
    //     0x584c5c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68160] "assets/group/group_list_empty.svg"
    //     0x584c60: ldr             x2, [x2, #0x160]
    // 0x584c64: stur            x0, [fp, #-0x10]
    // 0x584c68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x584c68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x584c6c: r0 = SvgPicture.asset()
    //     0x584c6c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x584c70: ldur            x1, [fp, #-8]
    // 0x584c74: r0 = _getGroupHistoryEmptyListText()
    //     0x584c74: bl              #0x584d98  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getGroupHistoryEmptyListText
    // 0x584c78: stur            x0, [fp, #-8]
    // 0x584c7c: r0 = Regular14GreyishBrown()
    //     0x584c7c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x584c80: stur            x0, [fp, #-0x18]
    // 0x584c84: r16 = Instance_TextAlign
    //     0x584c84: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x584c88: str             x16, [SP]
    // 0x584c8c: mov             x1, x0
    // 0x584c90: ldur            x2, [fp, #-8]
    // 0x584c94: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x584c94: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x584c98: ldr             x4, [x4, #0xd40]
    // 0x584c9c: r0 = Regular14GreyishBrown()
    //     0x584c9c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x584ca0: r1 = Null
    //     0x584ca0: mov             x1, NULL
    // 0x584ca4: r2 = 6
    //     0x584ca4: movz            x2, #0x6
    // 0x584ca8: r0 = AllocateArray()
    //     0x584ca8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x584cac: mov             x2, x0
    // 0x584cb0: ldur            x0, [fp, #-0x10]
    // 0x584cb4: stur            x2, [fp, #-8]
    // 0x584cb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x584cb8: stur            x0, [x2, #0x17]
    // 0x584cbc: r16 = Instance_SizedBox
    //     0x584cbc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x584cc0: ldr             x16, [x16, #0x450]
    // 0x584cc4: StoreField: r2->field_1f = r16
    //     0x584cc4: stur            x16, [x2, #0x1f]
    // 0x584cc8: ldur            x0, [fp, #-0x18]
    // 0x584ccc: StoreField: r2->field_27 = r0
    //     0x584ccc: stur            x0, [x2, #0x27]
    // 0x584cd0: r1 = <Widget>
    //     0x584cd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x584cd4: r0 = AllocateGrowableArray()
    //     0x584cd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x584cd8: mov             x1, x0
    // 0x584cdc: ldur            x0, [fp, #-8]
    // 0x584ce0: stur            x1, [fp, #-0x10]
    // 0x584ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x584ce4: stur            x0, [x1, #0x17]
    // 0x584ce8: r0 = 6
    //     0x584ce8: movz            x0, #0x6
    // 0x584cec: StoreField: r1->field_f = r0
    //     0x584cec: stur            x0, [x1, #0xf]
    // 0x584cf0: r0 = Column()
    //     0x584cf0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x584cf4: mov             x1, x0
    // 0x584cf8: r0 = Instance_Axis
    //     0x584cf8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x584cfc: stur            x1, [fp, #-8]
    // 0x584d00: ArrayStore: r1[0] = r0  ; List_8
    //     0x584d00: stur            x0, [x1, #0x17]
    // 0x584d04: r0 = Instance_MainAxisAlignment
    //     0x584d04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x584d08: ldr             x0, [x0, #0x460]
    // 0x584d0c: StoreField: r1->field_1f = r0
    //     0x584d0c: stur            x0, [x1, #0x1f]
    // 0x584d10: r0 = Instance_MainAxisSize
    //     0x584d10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x584d14: ldr             x0, [x0, #0xa28]
    // 0x584d18: StoreField: r1->field_27 = r0
    //     0x584d18: stur            x0, [x1, #0x27]
    // 0x584d1c: r0 = Instance_CrossAxisAlignment
    //     0x584d1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x584d20: ldr             x0, [x0, #0xa50]
    // 0x584d24: StoreField: r1->field_2f = r0
    //     0x584d24: stur            x0, [x1, #0x2f]
    // 0x584d28: r0 = Instance_VerticalDirection
    //     0x584d28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x584d2c: ldr             x0, [x0, #0x478]
    // 0x584d30: StoreField: r1->field_3f = r0
    //     0x584d30: stur            x0, [x1, #0x3f]
    // 0x584d34: r0 = Instance_Clip
    //     0x584d34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x584d38: ldr             x0, [x0, #0x480]
    // 0x584d3c: StoreField: r1->field_4f = r0
    //     0x584d3c: stur            x0, [x1, #0x4f]
    // 0x584d40: StoreField: r1->field_57 = rZR
    //     0x584d40: stur            xzr, [x1, #0x57]
    // 0x584d44: ldur            x0, [fp, #-0x10]
    // 0x584d48: StoreField: r1->field_f = r0
    //     0x584d48: stur            x0, [x1, #0xf]
    // 0x584d4c: r0 = Center()
    //     0x584d4c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x584d50: mov             x1, x0
    // 0x584d54: r0 = Instance_Alignment
    //     0x584d54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x584d58: ldr             x0, [x0, #0x6d8]
    // 0x584d5c: stur            x1, [fp, #-0x10]
    // 0x584d60: ArrayStore: r1[0] = r0  ; List_8
    //     0x584d60: stur            x0, [x1, #0x17]
    // 0x584d64: ldur            x0, [fp, #-8]
    // 0x584d68: StoreField: r1->field_f = r0
    //     0x584d68: stur            x0, [x1, #0xf]
    // 0x584d6c: r0 = Padding()
    //     0x584d6c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x584d70: r1 = Instance_EdgeInsets
    //     0x584d70: add             x1, PP, #0x68, lsl #12  ; [pp+0x68630] Obj!EdgeInsets@14450461
    //     0x584d74: ldr             x1, [x1, #0x630]
    // 0x584d78: ArrayStore: r0[0] = r1  ; List_8
    //     0x584d78: stur            x1, [x0, #0x17]
    // 0x584d7c: ldur            x1, [fp, #-0x10]
    // 0x584d80: StoreField: r0->field_f = r1
    //     0x584d80: stur            x1, [x0, #0xf]
    // 0x584d84: LeaveFrame
    //     0x584d84: mov             SP, fp
    //     0x584d88: ldp             fp, lr, [SP], #0x10
    // 0x584d8c: ret
    //     0x584d8c: ret             
    // 0x584d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584d94: b               #0x584c54
  }
  _ _getGroupHistoryEmptyListText(/* No info */) {
    // ** addr: 0x584d98, size: 0x13c
    // 0x584d98: EnterFrame
    //     0x584d98: stp             fp, lr, [SP, #-0x10]!
    //     0x584d9c: mov             fp, SP
    // 0x584da0: AllocStack(0x18)
    //     0x584da0: sub             SP, SP, #0x18
    // 0x584da4: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0x584da4: stur            x1, [fp, #-8]
    // 0x584da8: CheckStackOverflow
    //     0x584da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584dac: cmp             SP, x16
    //     0x584db0: b.ls            #0x584ec4
    // 0x584db4: LoadField: r0 = r1->field_f
    //     0x584db4: ldur            x0, [x1, #0xf]
    // 0x584db8: cmp             x0, NULL
    // 0x584dbc: b.eq            #0x584ecc
    // 0x584dc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x584dc0: ldur            x2, [x0, #0x17]
    // 0x584dc4: r0 = LoadClassIdInstr(r2)
    //     0x584dc4: ldur            x0, [x2, #-1]
    //     0x584dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x584dcc: r16 = "SEND_MONEY"
    //     0x584dcc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x584dd0: ldr             x16, [x16, #0xcc0]
    // 0x584dd4: stp             x16, x2, [SP]
    // 0x584dd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x584dd8: movz            x17, #0x4c28
    //     0x584ddc: movk            x17, #0x1, lsl #16
    //     0x584de0: add             lr, x0, x17
    //     0x584de4: ldr             lr, [x21, lr, lsl #3]
    //     0x584de8: blr             lr
    // 0x584dec: tbnz            w0, #4, #0x584e30
    // 0x584df0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x584df4: ldr             x0, [x0, #0x2ed8]
    // 0x584df8: r16 = Sentinel
    //     0x584df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x584dfc: cmp             x0, x16
    // 0x584e00: b.ne            #0x584e10
    // 0x584e04: r2 = allTranslations
    //     0x584e04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x584e08: ldr             x2, [x2, #0x5f0]
    // 0x584e0c: r0 = InitLateStaticField()
    //     0x584e0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x584e10: mov             x1, x0
    // 0x584e14: r2 = "group.sendMoneyHistoryEmptyListText"
    //     0x584e14: add             x2, PP, #0x68, lsl #12  ; [pp+0x68638] "group.sendMoneyHistoryEmptyListText"
    //     0x584e18: ldr             x2, [x2, #0x638]
    // 0x584e1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x584e1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x584e20: r0 = text()
    //     0x584e20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x584e24: LeaveFrame
    //     0x584e24: mov             SP, fp
    //     0x584e28: ldp             fp, lr, [SP], #0x10
    // 0x584e2c: ret
    //     0x584e2c: ret             
    // 0x584e30: ldur            x0, [fp, #-8]
    // 0x584e34: LoadField: r1 = r0->field_f
    //     0x584e34: ldur            x1, [x0, #0xf]
    // 0x584e38: cmp             x1, NULL
    // 0x584e3c: b.eq            #0x584ed0
    // 0x584e40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x584e40: ldur            x0, [x1, #0x17]
    // 0x584e44: r1 = LoadClassIdInstr(r0)
    //     0x584e44: ldur            x1, [x0, #-1]
    //     0x584e48: ubfx            x1, x1, #0xc, #0x14
    // 0x584e4c: r16 = "REQUEST_MONEY"
    //     0x584e4c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x584e50: ldr             x16, [x16, #0xd28]
    // 0x584e54: stp             x16, x0, [SP]
    // 0x584e58: mov             x0, x1
    // 0x584e5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x584e5c: movz            x17, #0x4c28
    //     0x584e60: movk            x17, #0x1, lsl #16
    //     0x584e64: add             lr, x0, x17
    //     0x584e68: ldr             lr, [x21, lr, lsl #3]
    //     0x584e6c: blr             lr
    // 0x584e70: tbnz            w0, #4, #0x584eb4
    // 0x584e74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x584e78: ldr             x0, [x0, #0x2ed8]
    // 0x584e7c: r16 = Sentinel
    //     0x584e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x584e80: cmp             x0, x16
    // 0x584e84: b.ne            #0x584e94
    // 0x584e88: r2 = allTranslations
    //     0x584e88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x584e8c: ldr             x2, [x2, #0x5f0]
    // 0x584e90: r0 = InitLateStaticField()
    //     0x584e90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x584e94: mov             x1, x0
    // 0x584e98: r2 = "group.requestMoneyHistoryEmptyListText"
    //     0x584e98: add             x2, PP, #0x68, lsl #12  ; [pp+0x68640] "group.requestMoneyHistoryEmptyListText"
    //     0x584e9c: ldr             x2, [x2, #0x640]
    // 0x584ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x584ea0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x584ea4: r0 = text()
    //     0x584ea4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x584ea8: LeaveFrame
    //     0x584ea8: mov             SP, fp
    //     0x584eac: ldp             fp, lr, [SP], #0x10
    // 0x584eb0: ret
    //     0x584eb0: ret             
    // 0x584eb4: r0 = ""
    //     0x584eb4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x584eb8: LeaveFrame
    //     0x584eb8: mov             SP, fp
    //     0x584ebc: ldp             fp, lr, [SP], #0x10
    // 0x584ec0: ret
    //     0x584ec0: ret             
    // 0x584ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584ec8: b               #0x584db4
    // 0x584ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584ecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x584ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584ed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHistoryHeader(/* No info */) {
    // ** addr: 0x584f2c, size: 0xdc
    // 0x584f2c: EnterFrame
    //     0x584f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x584f30: mov             fp, SP
    // 0x584f34: AllocStack(0x18)
    //     0x584f34: sub             SP, SP, #0x18
    // 0x584f38: CheckStackOverflow
    //     0x584f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584f3c: cmp             SP, x16
    //     0x584f40: b.ls            #0x585000
    // 0x584f44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x584f48: ldr             x0, [x0, #0x2ed8]
    // 0x584f4c: r16 = Sentinel
    //     0x584f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x584f50: cmp             x0, x16
    // 0x584f54: b.ne            #0x584f64
    // 0x584f58: r2 = allTranslations
    //     0x584f58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x584f5c: ldr             x2, [x2, #0x5f0]
    // 0x584f60: r0 = InitLateStaticField()
    //     0x584f60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x584f64: mov             x1, x0
    // 0x584f68: r2 = "group.history"
    //     0x584f68: add             x2, PP, #0x68, lsl #12  ; [pp+0x68648] "group.history"
    //     0x584f6c: ldr             x2, [x2, #0x648]
    // 0x584f70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x584f70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x584f74: r0 = text()
    //     0x584f74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x584f78: stur            x0, [fp, #-8]
    // 0x584f7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x584f80: ldr             x0, [x0, #0x21f8]
    // 0x584f84: r16 = Sentinel
    //     0x584f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x584f88: cmp             x0, x16
    // 0x584f8c: b.ne            #0x584f9c
    // 0x584f90: r2 = medium12brownishGrey
    //     0x584f90: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x584f94: ldr             x2, [x2, #0xe28]
    // 0x584f98: r0 = InitLateFinalStaticField()
    //     0x584f98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x584f9c: stur            x0, [fp, #-0x10]
    // 0x584fa0: r0 = Medium12BrownishGrey()
    //     0x584fa0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x584fa4: mov             x1, x0
    // 0x584fa8: ldur            x0, [fp, #-8]
    // 0x584fac: stur            x1, [fp, #-0x18]
    // 0x584fb0: StoreField: r1->field_f = r0
    //     0x584fb0: stur            x0, [x1, #0xf]
    // 0x584fb4: ldur            x0, [fp, #-0x10]
    // 0x584fb8: StoreField: r1->field_1f = r0
    //     0x584fb8: stur            x0, [x1, #0x1f]
    // 0x584fbc: r0 = Padding()
    //     0x584fbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x584fc0: mov             x1, x0
    // 0x584fc4: r0 = Instance_EdgeInsets
    //     0x584fc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x584fc8: ldr             x0, [x0, #0x940]
    // 0x584fcc: stur            x1, [fp, #-8]
    // 0x584fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x584fd0: stur            x0, [x1, #0x17]
    // 0x584fd4: ldur            x0, [fp, #-0x18]
    // 0x584fd8: StoreField: r1->field_f = r0
    //     0x584fd8: stur            x0, [x1, #0xf]
    // 0x584fdc: r0 = Align()
    //     0x584fdc: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x584fe0: r1 = Instance_Alignment
    //     0x584fe0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x584fe4: ldr             x1, [x1, #0x88]
    // 0x584fe8: ArrayStore: r0[0] = r1  ; List_8
    //     0x584fe8: stur            x1, [x0, #0x17]
    // 0x584fec: ldur            x1, [fp, #-8]
    // 0x584ff0: StoreField: r0->field_f = r1
    //     0x584ff0: stur            x1, [x0, #0xf]
    // 0x584ff4: LeaveFrame
    //     0x584ff4: mov             SP, fp
    //     0x584ff8: ldp             fp, lr, [SP], #0x10
    // 0x584ffc: ret
    //     0x584ffc: ret             
    // 0x585000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585004: b               #0x584f44
  }
  _ _getGroupDetailsWidget(/* No info */) {
    // ** addr: 0x585008, size: 0x98
    // 0x585008: EnterFrame
    //     0x585008: stp             fp, lr, [SP, #-0x10]!
    //     0x58500c: mov             fp, SP
    // 0x585010: AllocStack(0x18)
    //     0x585010: sub             SP, SP, #0x18
    // 0x585014: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0x585014: stur            x1, [fp, #-8]
    // 0x585018: r1 = 1
    //     0x585018: movz            x1, #0x1
    // 0x58501c: r0 = AllocateContext()
    //     0x58501c: bl              #0x136de9c  ; AllocateContextStub
    // 0x585020: mov             x2, x0
    // 0x585024: ldur            x0, [fp, #-8]
    // 0x585028: stur            x2, [fp, #-0x18]
    // 0x58502c: ArrayStore: r2[0] = r0  ; List_8
    //     0x58502c: stur            x0, [x2, #0x17]
    // 0x585030: LoadField: r3 = r0->field_3f
    //     0x585030: ldur            x3, [x0, #0x3f]
    // 0x585034: stur            x3, [fp, #-0x10]
    // 0x585038: cmp             x3, NULL
    // 0x58503c: b.ne            #0x585048
    // 0x585040: r0 = Null
    //     0x585040: mov             x0, NULL
    // 0x585044: b               #0x585060
    // 0x585048: LoadField: r1 = r3->field_7
    //     0x585048: ldur            x1, [x3, #7]
    // 0x58504c: r0 = _BehaviorSubjectStream()
    //     0x58504c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x585050: mov             x1, x0
    // 0x585054: ldur            x0, [fp, #-0x10]
    // 0x585058: StoreField: r1->field_f = r0
    //     0x585058: stur            x0, [x1, #0xf]
    // 0x58505c: mov             x0, x1
    // 0x585060: ldur            x2, [fp, #-0x18]
    // 0x585064: stur            x0, [fp, #-8]
    // 0x585068: r1 = Function '<anonymous closure>':.
    //     0x585068: add             x1, PP, #0x68, lsl #12  ; [pp+0x68650] AnonymousClosure: (0x5850a0), in [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getGroupDetailsWidget (0x585008)
    //     0x58506c: ldr             x1, [x1, #0x650]
    // 0x585070: r0 = AllocateClosure()
    //     0x585070: bl              #0x136e268  ; AllocateClosureStub
    // 0x585074: r1 = <GroupManageInfo, AsyncSnapshot<GroupManageInfo>, GroupManageInfo>
    //     0x585074: add             x1, PP, #0x68, lsl #12  ; [pp+0x682c0] TypeArguments: <GroupManageInfo, AsyncSnapshot<GroupManageInfo>, GroupManageInfo>
    //     0x585078: ldr             x1, [x1, #0x2c0]
    // 0x58507c: stur            x0, [fp, #-0x10]
    // 0x585080: r0 = StreamBuilder()
    //     0x585080: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x585084: ldur            x1, [fp, #-0x10]
    // 0x585088: StoreField: r0->field_1f = r1
    //     0x585088: stur            x1, [x0, #0x1f]
    // 0x58508c: ldur            x1, [fp, #-8]
    // 0x585090: ArrayStore: r0[0] = r1  ; List_8
    //     0x585090: stur            x1, [x0, #0x17]
    // 0x585094: LeaveFrame
    //     0x585094: mov             SP, fp
    //     0x585098: ldp             fp, lr, [SP], #0x10
    // 0x58509c: ret
    //     0x58509c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<GroupManageInfo>) {
    // ** addr: 0x5850a0, size: 0x2b4
    // 0x5850a0: EnterFrame
    //     0x5850a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5850a4: mov             fp, SP
    // 0x5850a8: AllocStack(0x48)
    //     0x5850a8: sub             SP, SP, #0x48
    // 0x5850ac: ldr             x0, [fp, #0x20]
    // 0x5850b0: LoadField: r1 = r0->field_27
    //     0x5850b0: ldur            x1, [x0, #0x27]
    // 0x5850b4: stur            x1, [fp, #-0x10]
    // 0x5850b8: CheckStackOverflow
    //     0x5850b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5850bc: cmp             SP, x16
    //     0x5850c0: b.ls            #0x585340
    // 0x5850c4: ldr             x0, [fp, #0x10]
    // 0x5850c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5850c8: ldur            x2, [x0, #0x17]
    // 0x5850cc: stur            x2, [fp, #-8]
    // 0x5850d0: cmp             x2, NULL
    // 0x5850d4: b.eq            #0x585330
    // 0x5850d8: r1 = 1
    //     0x5850d8: movz            x1, #0x1
    // 0x5850dc: r0 = AllocateContext()
    //     0x5850dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5850e0: mov             x2, x0
    // 0x5850e4: ldur            x0, [fp, #-0x10]
    // 0x5850e8: stur            x2, [fp, #-0x18]
    // 0x5850ec: StoreField: r2->field_f = r0
    //     0x5850ec: stur            x0, [x2, #0xf]
    // 0x5850f0: ldur            x3, [fp, #-8]
    // 0x5850f4: ArrayStore: r2[0] = r3  ; List_8
    //     0x5850f4: stur            x3, [x2, #0x17]
    // 0x5850f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5850f8: ldur            x1, [x0, #0x17]
    // 0x5850fc: r0 = _getGroupDetailsTitle()
    //     0x5850fc: bl              #0x5856e4  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getGroupDetailsTitle
    // 0x585100: mov             x2, x0
    // 0x585104: ldur            x0, [fp, #-0x10]
    // 0x585108: stur            x2, [fp, #-0x28]
    // 0x58510c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58510c: ldur            x1, [x0, #0x17]
    // 0x585110: LoadField: r3 = r1->field_2f
    //     0x585110: ldur            x3, [x1, #0x2f]
    // 0x585114: r16 = Sentinel
    //     0x585114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x585118: cmp             x3, x16
    // 0x58511c: b.eq            #0x585348
    // 0x585120: LoadField: r4 = r3->field_f
    //     0x585120: ldur            x4, [x3, #0xf]
    // 0x585124: ldur            x3, [fp, #-8]
    // 0x585128: stur            x4, [fp, #-0x20]
    // 0x58512c: LoadField: r1 = r3->field_f
    //     0x58512c: ldur            x1, [x3, #0xf]
    // 0x585130: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x585130: ldur            x5, [x1, #0x17]
    // 0x585134: mov             x1, x5
    // 0x585138: r0 = concatenateNames()
    //     0x585138: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0x58513c: mov             x1, x0
    // 0x585140: ldur            x0, [fp, #-8]
    // 0x585144: stur            x1, [fp, #-0x38]
    // 0x585148: LoadField: r2 = r0->field_f
    //     0x585148: ldur            x2, [x0, #0xf]
    // 0x58514c: stur            x2, [fp, #-0x30]
    // 0x585150: r0 = GroupMembersNMoreCountWidget()
    //     0x585150: bl              #0x5853ec  ; AllocateGroupMembersNMoreCountWidgetStub -> GroupMembersNMoreCountWidget (size=0x20)
    // 0x585154: mov             x3, x0
    // 0x585158: ldur            x0, [fp, #-0x30]
    // 0x58515c: stur            x3, [fp, #-8]
    // 0x585160: StoreField: r3->field_f = r0
    //     0x585160: stur            x0, [x3, #0xf]
    // 0x585164: ldur            x2, [fp, #-0x18]
    // 0x585168: r1 = Function '<anonymous closure>':.
    //     0x585168: add             x1, PP, #0x68, lsl #12  ; [pp+0x68658] AnonymousClosure: (0x585a88), in [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_getGroupDetailsWidget (0x585008)
    //     0x58516c: ldr             x1, [x1, #0x658]
    // 0x585170: r0 = AllocateClosure()
    //     0x585170: bl              #0x136e268  ; AllocateClosureStub
    // 0x585174: mov             x1, x0
    // 0x585178: ldur            x0, [fp, #-8]
    // 0x58517c: ArrayStore: r0[0] = r1  ; List_8
    //     0x58517c: stur            x1, [x0, #0x17]
    // 0x585180: ldur            x1, [fp, #-0x30]
    // 0x585184: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x585184: ldur            x2, [x1, #0x17]
    // 0x585188: mov             x1, x2
    // 0x58518c: r0 = getMoreContactCountOfGroup()
    //     0x58518c: bl              #0x585360  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getMoreContactCountOfGroup
    // 0x585190: cmp             x0, #0
    // 0x585194: r16 = true
    //     0x585194: add             x16, NULL, #0x20  ; true
    // 0x585198: r17 = false
    //     0x585198: add             x17, NULL, #0x30  ; false
    // 0x58519c: csel            x1, x16, x17, gt
    // 0x5851a0: ldur            x0, [fp, #-0x10]
    // 0x5851a4: stur            x1, [fp, #-0x30]
    // 0x5851a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5851a8: ldur            x2, [x0, #0x17]
    // 0x5851ac: stur            x2, [fp, #-0x18]
    // 0x5851b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5851b4: ldr             x0, [x0, #0x2ed8]
    // 0x5851b8: r16 = Sentinel
    //     0x5851b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5851bc: cmp             x0, x16
    // 0x5851c0: b.ne            #0x5851d0
    // 0x5851c4: r2 = allTranslations
    //     0x5851c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5851c8: ldr             x2, [x2, #0x5f0]
    // 0x5851cc: r0 = InitLateStaticField()
    //     0x5851cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5851d0: mov             x1, x0
    // 0x5851d4: r2 = "group.manage"
    //     0x5851d4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68660] "group.manage"
    //     0x5851d8: ldr             x2, [x2, #0x660]
    // 0x5851dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5851dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5851e0: r0 = text()
    //     0x5851e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5851e4: stur            x0, [fp, #-0x10]
    // 0x5851e8: r0 = Medium12Cerise()
    //     0x5851e8: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x5851ec: stur            x0, [fp, #-0x40]
    // 0x5851f0: r16 = Instance_TextAlign
    //     0x5851f0: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5851f4: str             x16, [SP]
    // 0x5851f8: mov             x1, x0
    // 0x5851fc: ldur            x2, [fp, #-0x10]
    // 0x585200: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x585200: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x585204: ldr             x4, [x4, #0xd40]
    // 0x585208: r0 = Medium12Cerise()
    //     0x585208: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x58520c: r1 = Null
    //     0x58520c: mov             x1, NULL
    // 0x585210: r2 = 4
    //     0x585210: movz            x2, #0x4
    // 0x585214: r0 = AllocateArray()
    //     0x585214: bl              #0x136ef84  ; AllocateArrayStub
    // 0x585218: stur            x0, [fp, #-0x10]
    // 0x58521c: r16 = Instance_SizedBox
    //     0x58521c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x585220: ldr             x16, [x16, #0xab0]
    // 0x585224: ArrayStore: r0[0] = r16  ; List_8
    //     0x585224: stur            x16, [x0, #0x17]
    // 0x585228: ldur            x1, [fp, #-0x40]
    // 0x58522c: StoreField: r0->field_1f = r1
    //     0x58522c: stur            x1, [x0, #0x1f]
    // 0x585230: r1 = <Widget>
    //     0x585230: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x585234: r0 = AllocateGrowableArray()
    //     0x585234: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x585238: mov             x1, x0
    // 0x58523c: ldur            x0, [fp, #-0x10]
    // 0x585240: stur            x1, [fp, #-0x40]
    // 0x585244: ArrayStore: r1[0] = r0  ; List_8
    //     0x585244: stur            x0, [x1, #0x17]
    // 0x585248: r0 = 4
    //     0x585248: movz            x0, #0x4
    // 0x58524c: StoreField: r1->field_f = r0
    //     0x58524c: stur            x0, [x1, #0xf]
    // 0x585250: r0 = Column()
    //     0x585250: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x585254: mov             x1, x0
    // 0x585258: r0 = Instance_Axis
    //     0x585258: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x58525c: stur            x1, [fp, #-0x10]
    // 0x585260: ArrayStore: r1[0] = r0  ; List_8
    //     0x585260: stur            x0, [x1, #0x17]
    // 0x585264: r0 = Instance_MainAxisAlignment
    //     0x585264: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x585268: ldr             x0, [x0, #0x460]
    // 0x58526c: StoreField: r1->field_1f = r0
    //     0x58526c: stur            x0, [x1, #0x1f]
    // 0x585270: r0 = Instance_MainAxisSize
    //     0x585270: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x585274: ldr             x0, [x0, #0xa28]
    // 0x585278: StoreField: r1->field_27 = r0
    //     0x585278: stur            x0, [x1, #0x27]
    // 0x58527c: r0 = Instance_CrossAxisAlignment
    //     0x58527c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x585280: ldr             x0, [x0, #0xa50]
    // 0x585284: StoreField: r1->field_2f = r0
    //     0x585284: stur            x0, [x1, #0x2f]
    // 0x585288: r0 = Instance_VerticalDirection
    //     0x585288: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x58528c: ldr             x0, [x0, #0x478]
    // 0x585290: StoreField: r1->field_3f = r0
    //     0x585290: stur            x0, [x1, #0x3f]
    // 0x585294: r0 = Instance_Clip
    //     0x585294: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x585298: ldr             x0, [x0, #0x480]
    // 0x58529c: StoreField: r1->field_4f = r0
    //     0x58529c: stur            x0, [x1, #0x4f]
    // 0x5852a0: StoreField: r1->field_57 = rZR
    //     0x5852a0: stur            xzr, [x1, #0x57]
    // 0x5852a4: ldur            x0, [fp, #-0x40]
    // 0x5852a8: StoreField: r1->field_f = r0
    //     0x5852a8: stur            x0, [x1, #0xf]
    // 0x5852ac: r0 = CommonTileRightCenterButton()
    //     0x5852ac: bl              #0x585354  ; AllocateCommonTileRightCenterButtonStub -> CommonTileRightCenterButton (size=0x20)
    // 0x5852b0: mov             x3, x0
    // 0x5852b4: ldur            x0, [fp, #-0x10]
    // 0x5852b8: stur            x3, [fp, #-0x40]
    // 0x5852bc: StoreField: r3->field_f = r0
    //     0x5852bc: stur            x0, [x3, #0xf]
    // 0x5852c0: ldur            x2, [fp, #-0x18]
    // 0x5852c4: r1 = Function '_onTapGroupManageButton@3032352476':.
    //     0x5852c4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68668] AnonymousClosure: (0x58574c), in [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_onTapGroupManageButton (0x585780)
    //     0x5852c8: ldr             x1, [x1, #0x668]
    // 0x5852cc: r0 = AllocateClosure()
    //     0x5852cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5852d0: mov             x1, x0
    // 0x5852d4: ldur            x0, [fp, #-0x40]
    // 0x5852d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5852d8: stur            x1, [x0, #0x17]
    // 0x5852dc: r0 = CommonTileWidget()
    //     0x5852dc: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0x5852e0: ldur            x1, [fp, #-0x28]
    // 0x5852e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5852e4: stur            x1, [x0, #0x17]
    // 0x5852e8: ldur            x1, [fp, #-0x20]
    // 0x5852ec: StoreField: r0->field_3f = r1
    //     0x5852ec: stur            x1, [x0, #0x3f]
    // 0x5852f0: ldur            x1, [fp, #-0x38]
    // 0x5852f4: StoreField: r0->field_57 = r1
    //     0x5852f4: stur            x1, [x0, #0x57]
    // 0x5852f8: r1 = "assets/group/group_people.png"
    //     0x5852f8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x5852fc: ldr             x1, [x1, #0x5a0]
    // 0x585300: StoreField: r0->field_f = r1
    //     0x585300: stur            x1, [x0, #0xf]
    // 0x585304: ldur            x1, [fp, #-8]
    // 0x585308: StoreField: r0->field_1f = r1
    //     0x585308: stur            x1, [x0, #0x1f]
    // 0x58530c: ldur            x1, [fp, #-0x40]
    // 0x585310: StoreField: r0->field_27 = r1
    //     0x585310: stur            x1, [x0, #0x27]
    // 0x585314: ldur            x1, [fp, #-0x30]
    // 0x585318: StoreField: r0->field_47 = r1
    //     0x585318: stur            x1, [x0, #0x47]
    // 0x58531c: r1 = false
    //     0x58531c: add             x1, NULL, #0x30  ; false
    // 0x585320: StoreField: r0->field_2f = r1
    //     0x585320: stur            x1, [x0, #0x2f]
    // 0x585324: LeaveFrame
    //     0x585324: mov             SP, fp
    //     0x585328: ldp             fp, lr, [SP], #0x10
    // 0x58532c: ret
    //     0x58532c: ret             
    // 0x585330: r0 = Instance_SizedBox
    //     0x585330: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x585334: LeaveFrame
    //     0x585334: mov             SP, fp
    //     0x585338: ldp             fp, lr, [SP], #0x10
    // 0x58533c: ret
    //     0x58533c: ret             
    // 0x585340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585344: b               #0x5850c4
    // 0x585348: r9 = _groupDetails
    //     0x585348: add             x9, PP, #0x68, lsl #12  ; [pp+0x68628] Field <_GroupHistoryPageState@3032352476._groupDetails@3032352476>: late (offset: 0x30)
    //     0x58534c: ldr             x9, [x9, #0x628]
    // 0x585350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x585350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getGroupDetailsTitle(/* No info */) {
    // ** addr: 0x5856e4, size: 0x68
    // 0x5856e4: EnterFrame
    //     0x5856e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5856e8: mov             fp, SP
    // 0x5856ec: AllocStack(0x10)
    //     0x5856ec: sub             SP, SP, #0x10
    // 0x5856f0: LoadField: r0 = r1->field_2f
    //     0x5856f0: ldur            x0, [x1, #0x2f]
    // 0x5856f4: r16 = Sentinel
    //     0x5856f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5856f8: cmp             x0, x16
    // 0x5856fc: b.eq            #0x585740
    // 0x585700: LoadField: r1 = r0->field_f
    //     0x585700: ldur            x1, [x0, #0xf]
    // 0x585704: stur            x1, [fp, #-8]
    // 0x585708: r0 = CommonTileTitleWidget()
    //     0x585708: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0x58570c: mov             x1, x0
    // 0x585710: ldur            x0, [fp, #-8]
    // 0x585714: stur            x1, [fp, #-0x10]
    // 0x585718: StoreField: r1->field_f = r0
    //     0x585718: stur            x0, [x1, #0xf]
    // 0x58571c: r0 = Padding()
    //     0x58571c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x585720: r1 = Instance_EdgeInsets
    //     0x585720: add             x1, PP, #0x68, lsl #12  ; [pp+0x684b0] Obj!EdgeInsets@14450491
    //     0x585724: ldr             x1, [x1, #0x4b0]
    // 0x585728: ArrayStore: r0[0] = r1  ; List_8
    //     0x585728: stur            x1, [x0, #0x17]
    // 0x58572c: ldur            x1, [fp, #-0x10]
    // 0x585730: StoreField: r0->field_f = r1
    //     0x585730: stur            x1, [x0, #0xf]
    // 0x585734: LeaveFrame
    //     0x585734: mov             SP, fp
    //     0x585738: ldp             fp, lr, [SP], #0x10
    // 0x58573c: ret
    //     0x58573c: ret             
    // 0x585740: r9 = _groupDetails
    //     0x585740: add             x9, PP, #0x68, lsl #12  ; [pp+0x68628] Field <_GroupHistoryPageState@3032352476._groupDetails@3032352476>: late (offset: 0x30)
    //     0x585744: ldr             x9, [x9, #0x628]
    // 0x585748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x585748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapGroupManageButton(dynamic) {
    // ** addr: 0x58574c, size: 0x34
    // 0x58574c: EnterFrame
    //     0x58574c: stp             fp, lr, [SP, #-0x10]!
    //     0x585750: mov             fp, SP
    // 0x585754: ldr             x0, [fp, #0x10]
    // 0x585758: LoadField: r1 = r0->field_27
    //     0x585758: ldur            x1, [x0, #0x27]
    // 0x58575c: CheckStackOverflow
    //     0x58575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585760: cmp             SP, x16
    //     0x585764: b.ls            #0x585778
    // 0x585768: r0 = _onTapGroupManageButton()
    //     0x585768: bl              #0x585780  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_onTapGroupManageButton
    // 0x58576c: LeaveFrame
    //     0x58576c: mov             SP, fp
    //     0x585770: ldp             fp, lr, [SP], #0x10
    // 0x585774: ret
    //     0x585774: ret             
    // 0x585778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58577c: b               #0x585768
  }
  _ _onTapGroupManageButton(/* No info */) {
    // ** addr: 0x585780, size: 0x308
    // 0x585780: EnterFrame
    //     0x585780: stp             fp, lr, [SP, #-0x10]!
    //     0x585784: mov             fp, SP
    // 0x585788: AllocStack(0x48)
    //     0x585788: sub             SP, SP, #0x48
    // 0x58578c: SetupParameters(_GroupHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0x58578c: mov             x0, x1
    //     0x585790: stur            x1, [fp, #-8]
    // 0x585794: CheckStackOverflow
    //     0x585794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585798: cmp             SP, x16
    //     0x58579c: b.ls            #0x585a64
    // 0x5857a0: r1 = Null
    //     0x5857a0: mov             x1, NULL
    // 0x5857a4: r2 = 12
    //     0x5857a4: movz            x2, #0xc
    // 0x5857a8: r0 = AllocateArray()
    //     0x5857a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5857ac: r16 = "groupDetailsController"
    //     0x5857ac: add             x16, PP, #0x68, lsl #12  ; [pp+0x68140] "groupDetailsController"
    //     0x5857b0: ldr             x16, [x16, #0x140]
    // 0x5857b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5857b4: stur            x16, [x0, #0x17]
    // 0x5857b8: ldur            x1, [fp, #-8]
    // 0x5857bc: LoadField: r2 = r1->field_3f
    //     0x5857bc: ldur            x2, [x1, #0x3f]
    // 0x5857c0: StoreField: r0->field_1f = r2
    //     0x5857c0: stur            x2, [x0, #0x1f]
    // 0x5857c4: r16 = "groupDetails"
    //     0x5857c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b600] "groupDetails"
    //     0x5857c8: ldr             x16, [x16, #0x600]
    // 0x5857cc: StoreField: r0->field_27 = r16
    //     0x5857cc: stur            x16, [x0, #0x27]
    // 0x5857d0: LoadField: r2 = r1->field_2f
    //     0x5857d0: ldur            x2, [x1, #0x2f]
    // 0x5857d4: r16 = Sentinel
    //     0x5857d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5857d8: cmp             x2, x16
    // 0x5857dc: b.eq            #0x585a6c
    // 0x5857e0: StoreField: r0->field_2f = r2
    //     0x5857e0: stur            x2, [x0, #0x2f]
    // 0x5857e4: r16 = "argFeatureType"
    //     0x5857e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x5857e8: ldr             x16, [x16, #0x630]
    // 0x5857ec: StoreField: r0->field_37 = r16
    //     0x5857ec: stur            x16, [x0, #0x37]
    // 0x5857f0: LoadField: r2 = r1->field_f
    //     0x5857f0: ldur            x2, [x1, #0xf]
    // 0x5857f4: cmp             x2, NULL
    // 0x5857f8: b.eq            #0x585a78
    // 0x5857fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5857fc: ldur            x3, [x2, #0x17]
    // 0x585800: StoreField: r0->field_3f = r3
    //     0x585800: stur            x3, [x0, #0x3f]
    // 0x585804: r16 = <String, Object?>
    //     0x585804: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x585808: ldr             x16, [x16, #0x620]
    // 0x58580c: stp             x0, x16, [SP]
    // 0x585810: r0 = Map._fromLiteral()
    //     0x585810: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x585814: stur            x0, [fp, #-0x10]
    // 0x585818: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58581c: ldr             x0, [x0, #0x2a98]
    // 0x585820: r16 = Sentinel
    //     0x585820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x585824: cmp             x0, x16
    // 0x585828: b.ne            #0x585838
    // 0x58582c: r2 = sl
    //     0x58582c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x585830: ldr             x2, [x2, #0x478]
    // 0x585834: r0 = InitLateStaticField()
    //     0x585834: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x585838: r16 = <AppStateBloc>
    //     0x585838: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x58583c: ldr             x16, [x16, #0xa60]
    // 0x585840: stp             x0, x16, [SP]
    // 0x585844: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x585844: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x585848: r0 = call()
    //     0x585848: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58584c: LoadField: r3 = r0->field_97
    //     0x58584c: ldur            x3, [x0, #0x97]
    // 0x585850: stur            x3, [fp, #-0x18]
    // 0x585854: cmp             x3, NULL
    // 0x585858: b.eq            #0x585a7c
    // 0x58585c: r1 = Null
    //     0x58585c: mov             x1, NULL
    // 0x585860: r2 = 24
    //     0x585860: movz            x2, #0x18
    // 0x585864: r0 = AllocateArray()
    //     0x585864: bl              #0x136ef84  ; AllocateArrayStub
    // 0x585868: stur            x0, [fp, #-0x20]
    // 0x58586c: r16 = "featureName"
    //     0x58586c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x585870: ldr             x16, [x16, #0x4e8]
    // 0x585874: ArrayStore: r0[0] = r16  ; List_8
    //     0x585874: stur            x16, [x0, #0x17]
    // 0x585878: ldur            x2, [fp, #-8]
    // 0x58587c: LoadField: r1 = r2->field_f
    //     0x58587c: ldur            x1, [x2, #0xf]
    // 0x585880: cmp             x1, NULL
    // 0x585884: b.eq            #0x585a80
    // 0x585888: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x585888: ldur            x3, [x1, #0x17]
    // 0x58588c: mov             x1, x3
    // 0x585890: r0 = getGroupFeatureType()
    //     0x585890: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x585894: ldur            x1, [fp, #-0x20]
    // 0x585898: add             x25, x1, #0x1f
    // 0x58589c: str             x0, [x25]
    // 0x5858a0: tbz             w0, #0, #0x5858bc
    // 0x5858a4: ldurb           w16, [x1, #-1]
    // 0x5858a8: ldurb           w17, [x0, #-1]
    // 0x5858ac: and             x16, x17, x16, lsr #2
    // 0x5858b0: tst             x16, HEAP, lsr #32
    // 0x5858b4: b.eq            #0x5858bc
    // 0x5858b8: r0 = ArrayWriteBarrier()
    //     0x5858b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5858bc: ldur            x3, [fp, #-0x20]
    // 0x5858c0: r16 = "screenName"
    //     0x5858c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5858c4: ldr             x16, [x16, #0x498]
    // 0x5858c8: StoreField: r3->field_27 = r16
    //     0x5858c8: stur            x16, [x3, #0x27]
    // 0x5858cc: r16 = "/group-history-page"
    //     0x5858cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3a0] "/group-history-page"
    //     0x5858d0: ldr             x16, [x16, #0x3a0]
    // 0x5858d4: StoreField: r3->field_2f = r16
    //     0x5858d4: stur            x16, [x3, #0x2f]
    // 0x5858d8: r16 = "action"
    //     0x5858d8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5858dc: StoreField: r3->field_37 = r16
    //     0x5858dc: stur            x16, [x3, #0x37]
    // 0x5858e0: r16 = "onTapManage"
    //     0x5858e0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68670] "onTapManage"
    //     0x5858e4: ldr             x16, [x16, #0x670]
    // 0x5858e8: StoreField: r3->field_3f = r16
    //     0x5858e8: stur            x16, [x3, #0x3f]
    // 0x5858ec: r16 = "groupId"
    //     0x5858ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x5858f0: ldr             x16, [x16, #0xe8]
    // 0x5858f4: StoreField: r3->field_47 = r16
    //     0x5858f4: stur            x16, [x3, #0x47]
    // 0x5858f8: ldur            x4, [fp, #-8]
    // 0x5858fc: LoadField: r2 = r4->field_2f
    //     0x5858fc: ldur            x2, [x4, #0x2f]
    // 0x585900: LoadField: r0 = r2->field_7
    //     0x585900: ldur            x0, [x2, #7]
    // 0x585904: mov             x1, x3
    // 0x585908: add             x25, x1, #0x4f
    // 0x58590c: str             x0, [x25]
    // 0x585910: tbz             w0, #0, #0x58592c
    // 0x585914: ldurb           w16, [x1, #-1]
    // 0x585918: ldurb           w17, [x0, #-1]
    // 0x58591c: and             x16, x17, x16, lsr #2
    // 0x585920: tst             x16, HEAP, lsr #32
    // 0x585924: b.eq            #0x58592c
    // 0x585928: r0 = ArrayWriteBarrier()
    //     0x585928: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58592c: r16 = "groupName"
    //     0x58592c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x585930: ldr             x16, [x16, #0x100]
    // 0x585934: StoreField: r3->field_57 = r16
    //     0x585934: stur            x16, [x3, #0x57]
    // 0x585938: LoadField: r0 = r2->field_f
    //     0x585938: ldur            x0, [x2, #0xf]
    // 0x58593c: mov             x1, x3
    // 0x585940: add             x25, x1, #0x5f
    // 0x585944: str             x0, [x25]
    // 0x585948: tbz             w0, #0, #0x585964
    // 0x58594c: ldurb           w16, [x1, #-1]
    // 0x585950: ldurb           w17, [x0, #-1]
    // 0x585954: and             x16, x17, x16, lsr #2
    // 0x585958: tst             x16, HEAP, lsr #32
    // 0x58595c: b.eq            #0x585964
    // 0x585960: r0 = ArrayWriteBarrier()
    //     0x585960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x585964: r16 = "members"
    //     0x585964: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x585968: ldr             x16, [x16, #0x70]
    // 0x58596c: StoreField: r3->field_67 = r16
    //     0x58596c: stur            x16, [x3, #0x67]
    // 0x585970: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x585970: ldur            x0, [x2, #0x17]
    // 0x585974: stur            x0, [fp, #-0x28]
    // 0x585978: r1 = Function '<anonymous closure>':.
    //     0x585978: add             x1, PP, #0x68, lsl #12  ; [pp+0x68678] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x58597c: ldr             x1, [x1, #0x678]
    // 0x585980: r2 = Null
    //     0x585980: mov             x2, NULL
    // 0x585984: r0 = AllocateClosure()
    //     0x585984: bl              #0x136e268  ; AllocateClosureStub
    // 0x585988: mov             x1, x0
    // 0x58598c: ldur            x0, [fp, #-0x28]
    // 0x585990: r2 = LoadClassIdInstr(r0)
    //     0x585990: ldur            x2, [x0, #-1]
    //     0x585994: ubfx            x2, x2, #0xc, #0x14
    // 0x585998: r16 = <String>
    //     0x585998: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x58599c: stp             x0, x16, [SP, #8]
    // 0x5859a0: str             x1, [SP]
    // 0x5859a4: mov             x0, x2
    // 0x5859a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5859a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5859ac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5859ac: sub             lr, x0, #0xf5f
    //     0x5859b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5859b4: blr             lr
    // 0x5859b8: r1 = LoadClassIdInstr(r0)
    //     0x5859b8: ldur            x1, [x0, #-1]
    //     0x5859bc: ubfx            x1, x1, #0xc, #0x14
    // 0x5859c0: mov             x16, x0
    // 0x5859c4: mov             x0, x1
    // 0x5859c8: mov             x1, x16
    // 0x5859cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5859cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5859d0: mov             lr, x0
    // 0x5859d4: ldr             lr, [x21, lr, lsl #3]
    // 0x5859d8: blr             lr
    // 0x5859dc: ldur            x1, [fp, #-0x20]
    // 0x5859e0: add             x25, x1, #0x6f
    // 0x5859e4: str             x0, [x25]
    // 0x5859e8: tbz             w0, #0, #0x585a04
    // 0x5859ec: ldurb           w16, [x1, #-1]
    // 0x5859f0: ldurb           w17, [x0, #-1]
    // 0x5859f4: and             x16, x17, x16, lsr #2
    // 0x5859f8: tst             x16, HEAP, lsr #32
    // 0x5859fc: b.eq            #0x585a04
    // 0x585a00: r0 = ArrayWriteBarrier()
    //     0x585a00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x585a04: r16 = <String, dynamic>
    //     0x585a04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x585a08: ldur            lr, [fp, #-0x20]
    // 0x585a0c: stp             lr, x16, [SP]
    // 0x585a10: r0 = Map._fromLiteral()
    //     0x585a10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x585a14: ldur            x1, [fp, #-0x18]
    // 0x585a18: mov             x2, x0
    // 0x585a1c: r0 = trackGroupEvents()
    //     0x585a1c: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x585a20: ldur            x0, [fp, #-8]
    // 0x585a24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x585a24: ldur            x1, [x0, #0x17]
    // 0x585a28: cmp             x1, NULL
    // 0x585a2c: b.eq            #0x585a84
    // 0x585a30: r16 = <Object?>
    //     0x585a30: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x585a34: stp             x1, x16, [SP, #0x10]
    // 0x585a38: r16 = "/group-manage-page"
    //     0x585a38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3b0] "/group-manage-page"
    //     0x585a3c: ldr             x16, [x16, #0x3b0]
    // 0x585a40: ldur            lr, [fp, #-0x10]
    // 0x585a44: stp             lr, x16, [SP]
    // 0x585a48: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x585a48: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x585a4c: ldr             x4, [x4, #0xf58]
    // 0x585a50: r0 = pushNamed()
    //     0x585a50: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x585a54: r0 = Null
    //     0x585a54: mov             x0, NULL
    // 0x585a58: LeaveFrame
    //     0x585a58: mov             SP, fp
    //     0x585a5c: ldp             fp, lr, [SP], #0x10
    // 0x585a60: ret
    //     0x585a60: ret             
    // 0x585a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585a68: b               #0x5857a0
    // 0x585a6c: r9 = _groupDetails
    //     0x585a6c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68628] Field <_GroupHistoryPageState@3032352476._groupDetails@3032352476>: late (offset: 0x30)
    //     0x585a70: ldr             x9, [x9, #0x628]
    // 0x585a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x585a74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x585a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x585a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x585a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x585a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585a84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x585a88, size: 0x54
    // 0x585a88: EnterFrame
    //     0x585a88: stp             fp, lr, [SP, #-0x10]!
    //     0x585a8c: mov             fp, SP
    // 0x585a90: ldr             x0, [fp, #0x10]
    // 0x585a94: LoadField: r1 = r0->field_27
    //     0x585a94: ldur            x1, [x0, #0x27]
    // 0x585a98: CheckStackOverflow
    //     0x585a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585a9c: cmp             SP, x16
    //     0x585aa0: b.ls            #0x585ad4
    // 0x585aa4: LoadField: r0 = r1->field_f
    //     0x585aa4: ldur            x0, [x1, #0xf]
    // 0x585aa8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x585aa8: ldur            x2, [x0, #0x17]
    // 0x585aac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x585aac: ldur            x0, [x1, #0x17]
    // 0x585ab0: LoadField: r1 = r0->field_f
    //     0x585ab0: ldur            x1, [x0, #0xf]
    // 0x585ab4: mov             x16, x1
    // 0x585ab8: mov             x1, x2
    // 0x585abc: mov             x2, x16
    // 0x585ac0: r0 = _onTapGroupContactListMoreView()
    //     0x585ac0: bl              #0x585adc  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_onTapGroupContactListMoreView
    // 0x585ac4: r0 = Null
    //     0x585ac4: mov             x0, NULL
    // 0x585ac8: LeaveFrame
    //     0x585ac8: mov             SP, fp
    //     0x585acc: ldp             fp, lr, [SP], #0x10
    // 0x585ad0: ret
    //     0x585ad0: ret             
    // 0x585ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585ad8: b               #0x585aa4
  }
  _ _onTapGroupContactListMoreView(/* No info */) {
    // ** addr: 0x585adc, size: 0x240
    // 0x585adc: EnterFrame
    //     0x585adc: stp             fp, lr, [SP, #-0x10]!
    //     0x585ae0: mov             fp, SP
    // 0x585ae4: AllocStack(0x38)
    //     0x585ae4: sub             SP, SP, #0x38
    // 0x585ae8: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x585ae8: stur            x1, [fp, #-8]
    //     0x585aec: stur            x2, [fp, #-0x10]
    // 0x585af0: CheckStackOverflow
    //     0x585af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585af4: cmp             SP, x16
    //     0x585af8: b.ls            #0x585d0c
    // 0x585afc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x585b00: ldr             x0, [x0, #0x2a98]
    // 0x585b04: r16 = Sentinel
    //     0x585b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x585b08: cmp             x0, x16
    // 0x585b0c: b.ne            #0x585b1c
    // 0x585b10: r2 = sl
    //     0x585b10: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x585b14: ldr             x2, [x2, #0x478]
    // 0x585b18: r0 = InitLateStaticField()
    //     0x585b18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x585b1c: r16 = <AppStateBloc>
    //     0x585b1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x585b20: ldr             x16, [x16, #0xa60]
    // 0x585b24: stp             x0, x16, [SP]
    // 0x585b28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x585b28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x585b2c: r0 = call()
    //     0x585b2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x585b30: LoadField: r3 = r0->field_97
    //     0x585b30: ldur            x3, [x0, #0x97]
    // 0x585b34: stur            x3, [fp, #-0x18]
    // 0x585b38: cmp             x3, NULL
    // 0x585b3c: b.eq            #0x585d14
    // 0x585b40: r1 = Null
    //     0x585b40: mov             x1, NULL
    // 0x585b44: r2 = 24
    //     0x585b44: movz            x2, #0x18
    // 0x585b48: r0 = AllocateArray()
    //     0x585b48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x585b4c: stur            x0, [fp, #-0x20]
    // 0x585b50: r16 = "featureName"
    //     0x585b50: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x585b54: ldr             x16, [x16, #0x4e8]
    // 0x585b58: ArrayStore: r0[0] = r16  ; List_8
    //     0x585b58: stur            x16, [x0, #0x17]
    // 0x585b5c: ldur            x1, [fp, #-8]
    // 0x585b60: LoadField: r2 = r1->field_f
    //     0x585b60: ldur            x2, [x1, #0xf]
    // 0x585b64: cmp             x2, NULL
    // 0x585b68: b.eq            #0x585d18
    // 0x585b6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x585b6c: ldur            x1, [x2, #0x17]
    // 0x585b70: r0 = getGroupFeatureType()
    //     0x585b70: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x585b74: ldur            x1, [fp, #-0x20]
    // 0x585b78: add             x25, x1, #0x1f
    // 0x585b7c: str             x0, [x25]
    // 0x585b80: tbz             w0, #0, #0x585b9c
    // 0x585b84: ldurb           w16, [x1, #-1]
    // 0x585b88: ldurb           w17, [x0, #-1]
    // 0x585b8c: and             x16, x17, x16, lsr #2
    // 0x585b90: tst             x16, HEAP, lsr #32
    // 0x585b94: b.eq            #0x585b9c
    // 0x585b98: r0 = ArrayWriteBarrier()
    //     0x585b98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x585b9c: ldur            x3, [fp, #-0x20]
    // 0x585ba0: r16 = "screenName"
    //     0x585ba0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x585ba4: ldr             x16, [x16, #0x498]
    // 0x585ba8: StoreField: r3->field_27 = r16
    //     0x585ba8: stur            x16, [x3, #0x27]
    // 0x585bac: r16 = "/group-history-page"
    //     0x585bac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3a0] "/group-history-page"
    //     0x585bb0: ldr             x16, [x16, #0x3a0]
    // 0x585bb4: StoreField: r3->field_2f = r16
    //     0x585bb4: stur            x16, [x3, #0x2f]
    // 0x585bb8: r16 = "action"
    //     0x585bb8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x585bbc: StoreField: r3->field_37 = r16
    //     0x585bbc: stur            x16, [x3, #0x37]
    // 0x585bc0: r16 = "onTapGroupContactListMoreView"
    //     0x585bc0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbb8] "onTapGroupContactListMoreView"
    //     0x585bc4: ldr             x16, [x16, #0xbb8]
    // 0x585bc8: StoreField: r3->field_3f = r16
    //     0x585bc8: stur            x16, [x3, #0x3f]
    // 0x585bcc: r16 = "groupName"
    //     0x585bcc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x585bd0: ldr             x16, [x16, #0x100]
    // 0x585bd4: StoreField: r3->field_47 = r16
    //     0x585bd4: stur            x16, [x3, #0x47]
    // 0x585bd8: ldur            x2, [fp, #-0x10]
    // 0x585bdc: LoadField: r0 = r2->field_f
    //     0x585bdc: ldur            x0, [x2, #0xf]
    // 0x585be0: mov             x1, x3
    // 0x585be4: add             x25, x1, #0x4f
    // 0x585be8: str             x0, [x25]
    // 0x585bec: tbz             w0, #0, #0x585c08
    // 0x585bf0: ldurb           w16, [x1, #-1]
    // 0x585bf4: ldurb           w17, [x0, #-1]
    // 0x585bf8: and             x16, x17, x16, lsr #2
    // 0x585bfc: tst             x16, HEAP, lsr #32
    // 0x585c00: b.eq            #0x585c08
    // 0x585c04: r0 = ArrayWriteBarrier()
    //     0x585c04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x585c08: r16 = "groupId"
    //     0x585c08: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x585c0c: ldr             x16, [x16, #0xe8]
    // 0x585c10: StoreField: r3->field_57 = r16
    //     0x585c10: stur            x16, [x3, #0x57]
    // 0x585c14: LoadField: r0 = r2->field_7
    //     0x585c14: ldur            x0, [x2, #7]
    // 0x585c18: mov             x1, x3
    // 0x585c1c: add             x25, x1, #0x5f
    // 0x585c20: str             x0, [x25]
    // 0x585c24: tbz             w0, #0, #0x585c40
    // 0x585c28: ldurb           w16, [x1, #-1]
    // 0x585c2c: ldurb           w17, [x0, #-1]
    // 0x585c30: and             x16, x17, x16, lsr #2
    // 0x585c34: tst             x16, HEAP, lsr #32
    // 0x585c38: b.eq            #0x585c40
    // 0x585c3c: r0 = ArrayWriteBarrier()
    //     0x585c3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x585c40: r16 = "members"
    //     0x585c40: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x585c44: ldr             x16, [x16, #0x70]
    // 0x585c48: StoreField: r3->field_67 = r16
    //     0x585c48: stur            x16, [x3, #0x67]
    // 0x585c4c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x585c4c: ldur            x0, [x2, #0x17]
    // 0x585c50: stur            x0, [fp, #-8]
    // 0x585c54: r1 = Function '<anonymous closure>':.
    //     0x585c54: add             x1, PP, #0x68, lsl #12  ; [pp+0x68680] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x585c58: ldr             x1, [x1, #0x680]
    // 0x585c5c: r2 = Null
    //     0x585c5c: mov             x2, NULL
    // 0x585c60: r0 = AllocateClosure()
    //     0x585c60: bl              #0x136e268  ; AllocateClosureStub
    // 0x585c64: mov             x1, x0
    // 0x585c68: ldur            x0, [fp, #-8]
    // 0x585c6c: r2 = LoadClassIdInstr(r0)
    //     0x585c6c: ldur            x2, [x0, #-1]
    //     0x585c70: ubfx            x2, x2, #0xc, #0x14
    // 0x585c74: r16 = <String>
    //     0x585c74: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x585c78: stp             x0, x16, [SP, #8]
    // 0x585c7c: str             x1, [SP]
    // 0x585c80: mov             x0, x2
    // 0x585c84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x585c84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x585c88: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x585c88: sub             lr, x0, #0xf5f
    //     0x585c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x585c90: blr             lr
    // 0x585c94: r1 = LoadClassIdInstr(r0)
    //     0x585c94: ldur            x1, [x0, #-1]
    //     0x585c98: ubfx            x1, x1, #0xc, #0x14
    // 0x585c9c: mov             x16, x0
    // 0x585ca0: mov             x0, x1
    // 0x585ca4: mov             x1, x16
    // 0x585ca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x585ca8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x585cac: mov             lr, x0
    // 0x585cb0: ldr             lr, [x21, lr, lsl #3]
    // 0x585cb4: blr             lr
    // 0x585cb8: ldur            x1, [fp, #-0x20]
    // 0x585cbc: add             x25, x1, #0x6f
    // 0x585cc0: str             x0, [x25]
    // 0x585cc4: tbz             w0, #0, #0x585ce0
    // 0x585cc8: ldurb           w16, [x1, #-1]
    // 0x585ccc: ldurb           w17, [x0, #-1]
    // 0x585cd0: and             x16, x17, x16, lsr #2
    // 0x585cd4: tst             x16, HEAP, lsr #32
    // 0x585cd8: b.eq            #0x585ce0
    // 0x585cdc: r0 = ArrayWriteBarrier()
    //     0x585cdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x585ce0: r16 = <String, dynamic>
    //     0x585ce0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x585ce4: ldur            lr, [fp, #-0x20]
    // 0x585ce8: stp             lr, x16, [SP]
    // 0x585cec: r0 = Map._fromLiteral()
    //     0x585cec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x585cf0: ldur            x1, [fp, #-0x18]
    // 0x585cf4: mov             x2, x0
    // 0x585cf8: r0 = trackGroupEvents()
    //     0x585cf8: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x585cfc: r0 = Null
    //     0x585cfc: mov             x0, NULL
    // 0x585d00: LeaveFrame
    //     0x585d00: mov             SP, fp
    //     0x585d04: ldp             fp, lr, [SP], #0x10
    // 0x585d08: ret
    //     0x585d08: ret             
    // 0x585d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585d10: b               #0x585afc
    // 0x585d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585d14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x585d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585d18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extractArgs(/* No info */) {
    // ** addr: 0x585d8c, size: 0x1a4
    // 0x585d8c: EnterFrame
    //     0x585d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x585d90: mov             fp, SP
    // 0x585d94: AllocStack(0x20)
    //     0x585d94: sub             SP, SP, #0x20
    // 0x585d98: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0x585d98: stur            x1, [fp, #-8]
    // 0x585d9c: CheckStackOverflow
    //     0x585d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585da0: cmp             SP, x16
    //     0x585da4: b.ls            #0x585f24
    // 0x585da8: r1 = 1
    //     0x585da8: movz            x1, #0x1
    // 0x585dac: r0 = AllocateContext()
    //     0x585dac: bl              #0x136de9c  ; AllocateContextStub
    // 0x585db0: mov             x2, x0
    // 0x585db4: ldur            x0, [fp, #-8]
    // 0x585db8: stur            x2, [fp, #-0x10]
    // 0x585dbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x585dbc: stur            x0, [x2, #0x17]
    // 0x585dc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x585dc0: ldur            x1, [x0, #0x17]
    // 0x585dc4: cmp             x1, NULL
    // 0x585dc8: b.eq            #0x585f2c
    // 0x585dcc: r0 = settingsOf()
    //     0x585dcc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x585dd0: cmp             x0, NULL
    // 0x585dd4: b.ne            #0x585de0
    // 0x585dd8: r4 = Null
    //     0x585dd8: mov             x4, NULL
    // 0x585ddc: b               #0x585de8
    // 0x585de0: LoadField: r1 = r0->field_f
    //     0x585de0: ldur            x1, [x0, #0xf]
    // 0x585de4: mov             x4, x1
    // 0x585de8: ldur            x3, [fp, #-8]
    // 0x585dec: mov             x0, x4
    // 0x585df0: stur            x4, [fp, #-0x18]
    // 0x585df4: r2 = Null
    //     0x585df4: mov             x2, NULL
    // 0x585df8: r1 = Null
    //     0x585df8: mov             x1, NULL
    // 0x585dfc: r8 = Map<String, dynamic>?
    //     0x585dfc: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x585e00: ldr             x8, [x8, #0x748]
    // 0x585e04: r3 = Null
    //     0x585e04: add             x3, PP, #0x68, lsl #12  ; [pp+0x68688] Null
    //     0x585e08: ldr             x3, [x3, #0x688]
    // 0x585e0c: r0 = Map<String, dynamic>?()
    //     0x585e0c: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x585e10: ldur            x3, [fp, #-8]
    // 0x585e14: LoadField: r0 = r3->field_3f
    //     0x585e14: ldur            x0, [x3, #0x3f]
    // 0x585e18: cmp             x0, NULL
    // 0x585e1c: b.ne            #0x585ea8
    // 0x585e20: ldur            x1, [fp, #-0x18]
    // 0x585e24: cmp             x1, NULL
    // 0x585e28: b.ne            #0x585e34
    // 0x585e2c: r4 = Null
    //     0x585e2c: mov             x4, NULL
    // 0x585e30: b               #0x585e58
    // 0x585e34: r0 = LoadClassIdInstr(r1)
    //     0x585e34: ldur            x0, [x1, #-1]
    //     0x585e38: ubfx            x0, x0, #0xc, #0x14
    // 0x585e3c: r2 = "groupDetailsController"
    //     0x585e3c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68140] "groupDetailsController"
    //     0x585e40: ldr             x2, [x2, #0x140]
    // 0x585e44: mov             lr, x0
    // 0x585e48: ldr             lr, [x21, lr, lsl #3]
    // 0x585e4c: blr             lr
    // 0x585e50: mov             x4, x0
    // 0x585e54: ldur            x3, [fp, #-8]
    // 0x585e58: mov             x0, x4
    // 0x585e5c: stur            x4, [fp, #-0x18]
    // 0x585e60: r2 = Null
    //     0x585e60: mov             x2, NULL
    // 0x585e64: r1 = Null
    //     0x585e64: mov             x1, NULL
    // 0x585e68: r8 = BehaviorSubject<GroupManageInfo>
    //     0x585e68: add             x8, PP, #0x68, lsl #12  ; [pp+0x684d8] Type: BehaviorSubject<GroupManageInfo>
    //     0x585e6c: ldr             x8, [x8, #0x4d8]
    // 0x585e70: r3 = Null
    //     0x585e70: add             x3, PP, #0x68, lsl #12  ; [pp+0x68698] Null
    //     0x585e74: ldr             x3, [x3, #0x698]
    // 0x585e78: r0 = BehaviorSubject<GroupManageInfo>()
    //     0x585e78: bl              #0x585f70  ; IsType_BehaviorSubject<GroupManageInfo>_Stub
    // 0x585e7c: ldur            x0, [fp, #-0x18]
    // 0x585e80: ldur            x2, [fp, #-8]
    // 0x585e84: stur            x0, [x2, #0x3f]
    // 0x585e88: ldurb           w16, [x2, #-1]
    // 0x585e8c: ldurb           w17, [x0, #-1]
    // 0x585e90: and             x16, x17, x16, lsr #2
    // 0x585e94: tst             x16, HEAP, lsr #32
    // 0x585e98: b.eq            #0x585ea0
    // 0x585e9c: r0 = WriteBarrierWrappers()
    //     0x585e9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x585ea0: ldur            x0, [fp, #-0x18]
    // 0x585ea4: b               #0x585eac
    // 0x585ea8: mov             x2, x3
    // 0x585eac: stur            x0, [fp, #-0x18]
    // 0x585eb0: LoadField: r1 = r2->field_47
    //     0x585eb0: ldur            x1, [x2, #0x47]
    // 0x585eb4: cmp             x1, NULL
    // 0x585eb8: b.ne            #0x585f14
    // 0x585ebc: LoadField: r1 = r0->field_7
    //     0x585ebc: ldur            x1, [x0, #7]
    // 0x585ec0: r0 = _BehaviorSubjectStream()
    //     0x585ec0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x585ec4: mov             x3, x0
    // 0x585ec8: ldur            x0, [fp, #-0x18]
    // 0x585ecc: stur            x3, [fp, #-0x20]
    // 0x585ed0: StoreField: r3->field_f = r0
    //     0x585ed0: stur            x0, [x3, #0xf]
    // 0x585ed4: ldur            x2, [fp, #-0x10]
    // 0x585ed8: r1 = Function '<anonymous closure>':.
    //     0x585ed8: add             x1, PP, #0x68, lsl #12  ; [pp+0x686a8] AnonymousClosure: (0x585f30), in [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_extractArgs (0x585d8c)
    //     0x585edc: ldr             x1, [x1, #0x6a8]
    // 0x585ee0: r0 = AllocateClosure()
    //     0x585ee0: bl              #0x136e268  ; AllocateClosureStub
    // 0x585ee4: ldur            x1, [fp, #-0x20]
    // 0x585ee8: mov             x2, x0
    // 0x585eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x585eec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x585ef0: r0 = listen()
    //     0x585ef0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x585ef4: ldur            x1, [fp, #-8]
    // 0x585ef8: stur            x0, [x1, #0x47]
    // 0x585efc: ldurb           w16, [x1, #-1]
    // 0x585f00: ldurb           w17, [x0, #-1]
    // 0x585f04: and             x16, x17, x16, lsr #2
    // 0x585f08: tst             x16, HEAP, lsr #32
    // 0x585f0c: b.eq            #0x585f14
    // 0x585f10: r0 = WriteBarrierWrappers()
    //     0x585f10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x585f14: r0 = Null
    //     0x585f14: mov             x0, NULL
    // 0x585f18: LeaveFrame
    //     0x585f18: mov             SP, fp
    //     0x585f1c: ldp             fp, lr, [SP], #0x10
    // 0x585f20: ret
    //     0x585f20: ret             
    // 0x585f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x585f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x585f28: b               #0x585da8
    // 0x585f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x585f2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, GroupManageInfo) {
    // ** addr: 0x585f30, size: 0x40
    // 0x585f30: ldr             x1, [SP, #8]
    // 0x585f34: LoadField: r2 = r1->field_27
    //     0x585f34: ldur            x2, [x1, #0x27]
    // 0x585f38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x585f38: ldur            x1, [x2, #0x17]
    // 0x585f3c: ldr             x2, [SP]
    // 0x585f40: LoadField: r0 = r2->field_f
    //     0x585f40: ldur            x0, [x2, #0xf]
    // 0x585f44: stur            x0, [x1, #0x2f]
    // 0x585f48: ldurb           w16, [x1, #-1]
    // 0x585f4c: ldurb           w17, [x0, #-1]
    // 0x585f50: and             x16, x17, x16, lsr #2
    // 0x585f54: tst             x16, HEAP, lsr #32
    // 0x585f58: b.eq            #0x585f68
    // 0x585f5c: SaveReg r30
    //     0x585f5c: str             lr, [SP, #-8]!
    // 0x585f60: r0 = WriteBarrierWrappers()
    //     0x585f60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x585f64: RestoreReg r30
    //     0x585f64: ldr             lr, [SP], #8
    // 0x585f68: r0 = Null
    //     0x585f68: mov             x0, NULL
    // 0x585f6c: ret
    //     0x585f6c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9f0200, size: 0x104
    // 0x9f0200: EnterFrame
    //     0x9f0200: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0204: mov             fp, SP
    // 0x9f0208: AllocStack(0x20)
    //     0x9f0208: sub             SP, SP, #0x20
    // 0x9f020c: SetupParameters(_GroupHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0x9f020c: mov             x0, x1
    //     0x9f0210: stur            x1, [fp, #-8]
    // 0x9f0214: CheckStackOverflow
    //     0x9f0214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0218: cmp             SP, x16
    //     0x9f021c: b.ls            #0x9f02f4
    // 0x9f0220: mov             x1, x0
    // 0x9f0224: r0 = initState()
    //     0x9f0224: bl              #0x9f06c8  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] __GroupHistoryPageState&State&PageLayoutMixin::initState
    // 0x9f0228: ldur            x1, [fp, #-8]
    // 0x9f022c: LoadField: r0 = r1->field_f
    //     0x9f022c: ldur            x0, [x1, #0xf]
    // 0x9f0230: cmp             x0, NULL
    // 0x9f0234: b.eq            #0x9f02fc
    // 0x9f0238: LoadField: r2 = r0->field_f
    //     0x9f0238: ldur            x2, [x0, #0xf]
    // 0x9f023c: mov             x0, x2
    // 0x9f0240: stur            x0, [x1, #0x2f]
    // 0x9f0244: ldurb           w16, [x1, #-1]
    // 0x9f0248: ldurb           w17, [x0, #-1]
    // 0x9f024c: and             x16, x17, x16, lsr #2
    // 0x9f0250: tst             x16, HEAP, lsr #32
    // 0x9f0254: b.eq            #0x9f025c
    // 0x9f0258: r0 = WriteBarrierWrappers()
    //     0x9f0258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f025c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f0260: ldr             x0, [x0, #0x2a98]
    // 0x9f0264: r16 = Sentinel
    //     0x9f0264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f0268: cmp             x0, x16
    // 0x9f026c: b.ne            #0x9f027c
    // 0x9f0270: r2 = sl
    //     0x9f0270: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f0274: ldr             x2, [x2, #0x478]
    // 0x9f0278: r0 = InitLateStaticField()
    //     0x9f0278: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f027c: r16 = <GroupTrxHistoryCubit>
    //     0x9f027c: add             x16, PP, #9, lsl #12  ; [pp+0x9ea0] TypeArguments: <GroupTrxHistoryCubit>
    //     0x9f0280: ldr             x16, [x16, #0xea0]
    // 0x9f0284: stp             x0, x16, [SP]
    // 0x9f0288: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f0288: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f028c: r0 = call()
    //     0x9f028c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f0290: mov             x4, x0
    // 0x9f0294: ldur            x0, [fp, #-8]
    // 0x9f0298: stur            x4, [fp, #-0x10]
    // 0x9f029c: LoadField: r1 = r0->field_2f
    //     0x9f029c: ldur            x1, [x0, #0x2f]
    // 0x9f02a0: LoadField: r2 = r1->field_7
    //     0x9f02a0: ldur            x2, [x1, #7]
    // 0x9f02a4: LoadField: r1 = r0->field_f
    //     0x9f02a4: ldur            x1, [x0, #0xf]
    // 0x9f02a8: cmp             x1, NULL
    // 0x9f02ac: b.eq            #0x9f0300
    // 0x9f02b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9f02b0: ldur            x3, [x1, #0x17]
    // 0x9f02b4: mov             x1, x4
    // 0x9f02b8: r0 = fetchHistory()
    //     0x9f02b8: bl              #0x9f0364  ; [package:bkash_next/ui/main/group/group_history/cubit/group_trx_history_cubit.dart] GroupTrxHistoryCubit::fetchHistory
    // 0x9f02bc: ldur            x0, [fp, #-0x10]
    // 0x9f02c0: ldur            x1, [fp, #-8]
    // 0x9f02c4: stur            x0, [x1, #0x37]
    // 0x9f02c8: ldurb           w16, [x1, #-1]
    // 0x9f02cc: ldurb           w17, [x0, #-1]
    // 0x9f02d0: and             x16, x17, x16, lsr #2
    // 0x9f02d4: tst             x16, HEAP, lsr #32
    // 0x9f02d8: b.eq            #0x9f02e0
    // 0x9f02dc: r0 = WriteBarrierWrappers()
    //     0x9f02dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f02e0: r0 = enableProceedButton()
    //     0x9f02e0: bl              #0x9f0304  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] __GroupHistoryPageState&State&PageLayoutMixin::enableProceedButton
    // 0x9f02e4: r0 = Null
    //     0x9f02e4: mov             x0, NULL
    // 0x9f02e8: LeaveFrame
    //     0x9f02e8: mov             SP, fp
    //     0x9f02ec: ldp             fp, lr, [SP], #0x10
    // 0x9f02f0: ret
    //     0x9f02f0: ret             
    // 0x9f02f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f02f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f02f8: b               #0x9f0220
    // 0x9f02fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f02fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f0300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f0300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0x9f07d0, size: 0x58
    // 0x9f07d0: EnterFrame
    //     0x9f07d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f07d4: mov             fp, SP
    // 0x9f07d8: ldr             x0, [fp, #0x18]
    // 0x9f07dc: LoadField: r1 = r0->field_27
    //     0x9f07dc: ldur            x1, [x0, #0x27]
    // 0x9f07e0: CheckStackOverflow
    //     0x9f07e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f07e4: cmp             SP, x16
    //     0x9f07e8: b.ls            #0x9f0820
    // 0x9f07ec: ldr             x0, [fp, #0x10]
    // 0x9f07f0: r2 = LoadClassIdInstr(r0)
    //     0x9f07f0: ldur            x2, [x0, #-1]
    //     0x9f07f4: ubfx            x2, x2, #0xc, #0x14
    // 0x9f07f8: r17 = 15247
    //     0x9f07f8: movz            x17, #0x3b8f
    // 0x9f07fc: cmp             x2, x17
    // 0x9f0800: b.ne            #0x9f0810
    // 0x9f0804: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f0804: ldur            x0, [x1, #0x17]
    // 0x9f0808: mov             x1, x0
    // 0x9f080c: r0 = _onTapBottomCtaButton()
    //     0x9f080c: bl              #0x9f0828  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_onTapBottomCtaButton
    // 0x9f0810: r0 = Null
    //     0x9f0810: mov             x0, NULL
    // 0x9f0814: LeaveFrame
    //     0x9f0814: mov             SP, fp
    //     0x9f0818: ldp             fp, lr, [SP], #0x10
    // 0x9f081c: ret
    //     0x9f081c: ret             
    // 0x9f0820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0824: b               #0x9f07ec
  }
  _ _onTapBottomCtaButton(/* No info */) {
    // ** addr: 0x9f0828, size: 0x1b0
    // 0x9f0828: EnterFrame
    //     0x9f0828: stp             fp, lr, [SP, #-0x10]!
    //     0x9f082c: mov             fp, SP
    // 0x9f0830: AllocStack(0x28)
    //     0x9f0830: sub             SP, SP, #0x28
    // 0x9f0834: SetupParameters(_GroupHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0x9f0834: mov             x0, x1
    //     0x9f0838: stur            x1, [fp, #-8]
    // 0x9f083c: CheckStackOverflow
    //     0x9f083c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0840: cmp             SP, x16
    //     0x9f0844: b.ls            #0x9f09bc
    // 0x9f0848: mov             x1, x0
    // 0x9f084c: r0 = enableProceedButton()
    //     0x9f084c: bl              #0x9f0304  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] __GroupHistoryPageState&State&PageLayoutMixin::enableProceedButton
    // 0x9f0850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f0854: ldr             x0, [x0, #0x2a98]
    // 0x9f0858: r16 = Sentinel
    //     0x9f0858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f085c: cmp             x0, x16
    // 0x9f0860: b.ne            #0x9f0870
    // 0x9f0864: r2 = sl
    //     0x9f0864: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f0868: ldr             x2, [x2, #0x478]
    // 0x9f086c: r0 = InitLateStaticField()
    //     0x9f086c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f0870: r16 = <GlobalStorage>
    //     0x9f0870: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9f0874: ldr             x16, [x16, #0xa20]
    // 0x9f0878: stp             x0, x16, [SP]
    // 0x9f087c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f087c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f0880: r0 = call()
    //     0x9f0880: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f0884: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9f0884: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9f0888: ldr             x1, [x1, #0x28]
    // 0x9f088c: r2 = "assets/group/group_people.png"
    //     0x9f088c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x9f0890: ldr             x2, [x2, #0x5a0]
    // 0x9f0894: r3 = ""
    //     0x9f0894: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9f0898: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f0898: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f089c: r0 = forGroupSendMoney()
    //     0x9f089c: bl              #0x9efd68  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::forGroupSendMoney
    // 0x9f08a0: mov             x2, x0
    // 0x9f08a4: ldur            x0, [fp, #-8]
    // 0x9f08a8: stur            x2, [fp, #-0x18]
    // 0x9f08ac: LoadField: r1 = r0->field_2f
    //     0x9f08ac: ldur            x1, [x0, #0x2f]
    // 0x9f08b0: r16 = Sentinel
    //     0x9f08b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f08b4: cmp             x1, x16
    // 0x9f08b8: b.eq            #0x9f09c4
    // 0x9f08bc: LoadField: r3 = r1->field_f
    //     0x9f08bc: ldur            x3, [x1, #0xf]
    // 0x9f08c0: stur            x3, [fp, #-0x10]
    // 0x9f08c4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9f08c4: ldur            x4, [x1, #0x17]
    // 0x9f08c8: mov             x1, x4
    // 0x9f08cc: r0 = concatenateNames()
    //     0x9f08cc: bl              #0x5853f8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::concatenateNames
    // 0x9f08d0: ldur            x1, [fp, #-0x18]
    // 0x9f08d4: ldur            x2, [fp, #-0x10]
    // 0x9f08d8: mov             x3, x0
    // 0x9f08dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f08dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f08e0: r0 = generate()
    //     0x9f08e0: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x9f08e4: stur            x0, [fp, #-0x10]
    // 0x9f08e8: r1 = LoadStaticField(0x154c)
    //     0x9f08e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9f08ec: ldr             x1, [x1, #0x2a98]
    //     0x9f08f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9f08f4: ldr             x16, [x16, #0xa60]
    // 0x9f08f8: stp             x1, x16, [SP]
    // 0x9f08fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f08fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f0900: r0 = call()
    //     0x9f0900: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f0904: LoadField: r1 = r0->field_bf
    //     0x9f0904: ldur            x1, [x0, #0xbf]
    // 0x9f0908: ldur            x3, [fp, #-0x10]
    // 0x9f090c: r2 = Instance_UserUIInfo
    //     0x9f090c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x9f0910: ldr             x2, [x2, #0x40]
    // 0x9f0914: r0 = updateSavedUIData()
    //     0x9f0914: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x9f0918: ldur            x1, [fp, #-8]
    // 0x9f091c: LoadField: r0 = r1->field_f
    //     0x9f091c: ldur            x0, [x1, #0xf]
    // 0x9f0920: cmp             x0, NULL
    // 0x9f0924: b.eq            #0x9f09d0
    // 0x9f0928: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f0928: ldur            x2, [x0, #0x17]
    // 0x9f092c: r0 = LoadClassIdInstr(r2)
    //     0x9f092c: ldur            x0, [x2, #-1]
    //     0x9f0930: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0934: r16 = "SEND_MONEY"
    //     0x9f0934: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x9f0938: ldr             x16, [x16, #0xcc0]
    // 0x9f093c: stp             x16, x2, [SP]
    // 0x9f0940: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9f0940: movz            x17, #0x4c28
    //     0x9f0944: movk            x17, #0x1, lsl #16
    //     0x9f0948: add             lr, x0, x17
    //     0x9f094c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0950: blr             lr
    // 0x9f0954: tbnz            w0, #4, #0x9f0964
    // 0x9f0958: ldur            x1, [fp, #-8]
    // 0x9f095c: r0 = _navigateToGroupSendMoney()
    //     0x9f095c: bl              #0x9f0ca4  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_navigateToGroupSendMoney
    // 0x9f0960: b               #0x9f09ac
    // 0x9f0964: ldur            x1, [fp, #-8]
    // 0x9f0968: LoadField: r0 = r1->field_f
    //     0x9f0968: ldur            x0, [x1, #0xf]
    // 0x9f096c: cmp             x0, NULL
    // 0x9f0970: b.eq            #0x9f09d4
    // 0x9f0974: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f0974: ldur            x2, [x0, #0x17]
    // 0x9f0978: r0 = LoadClassIdInstr(r2)
    //     0x9f0978: ldur            x0, [x2, #-1]
    //     0x9f097c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f0980: r16 = "REQUEST_MONEY"
    //     0x9f0980: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x9f0984: ldr             x16, [x16, #0xd28]
    // 0x9f0988: stp             x16, x2, [SP]
    // 0x9f098c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9f098c: movz            x17, #0x4c28
    //     0x9f0990: movk            x17, #0x1, lsl #16
    //     0x9f0994: add             lr, x0, x17
    //     0x9f0998: ldr             lr, [x21, lr, lsl #3]
    //     0x9f099c: blr             lr
    // 0x9f09a0: tbnz            w0, #4, #0x9f09ac
    // 0x9f09a4: ldur            x1, [fp, #-8]
    // 0x9f09a8: r0 = _navigateToGroupRequestMoney()
    //     0x9f09a8: bl              #0x9f09d8  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] _GroupHistoryPageState::_navigateToGroupRequestMoney
    // 0x9f09ac: r0 = Null
    //     0x9f09ac: mov             x0, NULL
    // 0x9f09b0: LeaveFrame
    //     0x9f09b0: mov             SP, fp
    //     0x9f09b4: ldp             fp, lr, [SP], #0x10
    // 0x9f09b8: ret
    //     0x9f09b8: ret             
    // 0x9f09bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f09bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f09c0: b               #0x9f0848
    // 0x9f09c4: r9 = _groupDetails
    //     0x9f09c4: add             x9, PP, #0x68, lsl #12  ; [pp+0x68628] Field <_GroupHistoryPageState@3032352476._groupDetails@3032352476>: late (offset: 0x30)
    //     0x9f09c8: ldr             x9, [x9, #0x628]
    // 0x9f09cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f09cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f09d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f09d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f09d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f09d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToGroupRequestMoney(/* No info */) {
    // ** addr: 0x9f09d8, size: 0x2cc
    // 0x9f09d8: EnterFrame
    //     0x9f09d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f09dc: mov             fp, SP
    // 0x9f09e0: AllocStack(0x40)
    //     0x9f09e0: sub             SP, SP, #0x40
    // 0x9f09e4: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0x9f09e4: stur            x1, [fp, #-8]
    // 0x9f09e8: CheckStackOverflow
    //     0x9f09e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f09ec: cmp             SP, x16
    //     0x9f09f0: b.ls            #0x9f0c84
    // 0x9f09f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f09f8: ldr             x0, [x0, #0x2a98]
    // 0x9f09fc: r16 = Sentinel
    //     0x9f09fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f0a00: cmp             x0, x16
    // 0x9f0a04: b.ne            #0x9f0a14
    // 0x9f0a08: r2 = sl
    //     0x9f0a08: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f0a0c: ldr             x2, [x2, #0x478]
    // 0x9f0a10: r0 = InitLateStaticField()
    //     0x9f0a10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f0a14: r16 = <AppStateBloc>
    //     0x9f0a14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9f0a18: ldr             x16, [x16, #0xa60]
    // 0x9f0a1c: stp             x0, x16, [SP]
    // 0x9f0a20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f0a20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f0a24: r0 = call()
    //     0x9f0a24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f0a28: LoadField: r3 = r0->field_97
    //     0x9f0a28: ldur            x3, [x0, #0x97]
    // 0x9f0a2c: stur            x3, [fp, #-0x10]
    // 0x9f0a30: cmp             x3, NULL
    // 0x9f0a34: b.eq            #0x9f0c8c
    // 0x9f0a38: r1 = Null
    //     0x9f0a38: mov             x1, NULL
    // 0x9f0a3c: r2 = 24
    //     0x9f0a3c: movz            x2, #0x18
    // 0x9f0a40: r0 = AllocateArray()
    //     0x9f0a40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9f0a44: stur            x0, [fp, #-0x18]
    // 0x9f0a48: r16 = "featureName"
    //     0x9f0a48: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x9f0a4c: ldr             x16, [x16, #0x4e8]
    // 0x9f0a50: ArrayStore: r0[0] = r16  ; List_8
    //     0x9f0a50: stur            x16, [x0, #0x17]
    // 0x9f0a54: ldur            x2, [fp, #-8]
    // 0x9f0a58: LoadField: r1 = r2->field_f
    //     0x9f0a58: ldur            x1, [x2, #0xf]
    // 0x9f0a5c: cmp             x1, NULL
    // 0x9f0a60: b.eq            #0x9f0c90
    // 0x9f0a64: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9f0a64: ldur            x3, [x1, #0x17]
    // 0x9f0a68: mov             x1, x3
    // 0x9f0a6c: r0 = getGroupFeatureType()
    //     0x9f0a6c: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x9f0a70: ldur            x1, [fp, #-0x18]
    // 0x9f0a74: add             x25, x1, #0x1f
    // 0x9f0a78: str             x0, [x25]
    // 0x9f0a7c: tbz             w0, #0, #0x9f0a98
    // 0x9f0a80: ldurb           w16, [x1, #-1]
    // 0x9f0a84: ldurb           w17, [x0, #-1]
    // 0x9f0a88: and             x16, x17, x16, lsr #2
    // 0x9f0a8c: tst             x16, HEAP, lsr #32
    // 0x9f0a90: b.eq            #0x9f0a98
    // 0x9f0a94: r0 = ArrayWriteBarrier()
    //     0x9f0a94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9f0a98: ldur            x3, [fp, #-0x18]
    // 0x9f0a9c: r16 = "screenName"
    //     0x9f0a9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9f0aa0: ldr             x16, [x16, #0x498]
    // 0x9f0aa4: StoreField: r3->field_27 = r16
    //     0x9f0aa4: stur            x16, [x3, #0x27]
    // 0x9f0aa8: r16 = "/group-history-page"
    //     0x9f0aa8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3a0] "/group-history-page"
    //     0x9f0aac: ldr             x16, [x16, #0x3a0]
    // 0x9f0ab0: StoreField: r3->field_2f = r16
    //     0x9f0ab0: stur            x16, [x3, #0x2f]
    // 0x9f0ab4: r16 = "action"
    //     0x9f0ab4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9f0ab8: StoreField: r3->field_37 = r16
    //     0x9f0ab8: stur            x16, [x3, #0x37]
    // 0x9f0abc: r16 = "onTapRequestMoney"
    //     0x9f0abc: add             x16, PP, #0x68, lsl #12  ; [pp+0x686d8] "onTapRequestMoney"
    //     0x9f0ac0: ldr             x16, [x16, #0x6d8]
    // 0x9f0ac4: StoreField: r3->field_3f = r16
    //     0x9f0ac4: stur            x16, [x3, #0x3f]
    // 0x9f0ac8: r16 = "groupId"
    //     0x9f0ac8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x9f0acc: ldr             x16, [x16, #0xe8]
    // 0x9f0ad0: StoreField: r3->field_47 = r16
    //     0x9f0ad0: stur            x16, [x3, #0x47]
    // 0x9f0ad4: ldur            x4, [fp, #-8]
    // 0x9f0ad8: LoadField: r2 = r4->field_2f
    //     0x9f0ad8: ldur            x2, [x4, #0x2f]
    // 0x9f0adc: r16 = Sentinel
    //     0x9f0adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f0ae0: cmp             x2, x16
    // 0x9f0ae4: b.eq            #0x9f0c94
    // 0x9f0ae8: LoadField: r0 = r2->field_7
    //     0x9f0ae8: ldur            x0, [x2, #7]
    // 0x9f0aec: mov             x1, x3
    // 0x9f0af0: add             x25, x1, #0x4f
    // 0x9f0af4: str             x0, [x25]
    // 0x9f0af8: tbz             w0, #0, #0x9f0b14
    // 0x9f0afc: ldurb           w16, [x1, #-1]
    // 0x9f0b00: ldurb           w17, [x0, #-1]
    // 0x9f0b04: and             x16, x17, x16, lsr #2
    // 0x9f0b08: tst             x16, HEAP, lsr #32
    // 0x9f0b0c: b.eq            #0x9f0b14
    // 0x9f0b10: r0 = ArrayWriteBarrier()
    //     0x9f0b10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9f0b14: r16 = "groupName"
    //     0x9f0b14: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x9f0b18: ldr             x16, [x16, #0x100]
    // 0x9f0b1c: StoreField: r3->field_57 = r16
    //     0x9f0b1c: stur            x16, [x3, #0x57]
    // 0x9f0b20: LoadField: r0 = r2->field_f
    //     0x9f0b20: ldur            x0, [x2, #0xf]
    // 0x9f0b24: mov             x1, x3
    // 0x9f0b28: add             x25, x1, #0x5f
    // 0x9f0b2c: str             x0, [x25]
    // 0x9f0b30: tbz             w0, #0, #0x9f0b4c
    // 0x9f0b34: ldurb           w16, [x1, #-1]
    // 0x9f0b38: ldurb           w17, [x0, #-1]
    // 0x9f0b3c: and             x16, x17, x16, lsr #2
    // 0x9f0b40: tst             x16, HEAP, lsr #32
    // 0x9f0b44: b.eq            #0x9f0b4c
    // 0x9f0b48: r0 = ArrayWriteBarrier()
    //     0x9f0b48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9f0b4c: r16 = "members"
    //     0x9f0b4c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x9f0b50: ldr             x16, [x16, #0x70]
    // 0x9f0b54: StoreField: r3->field_67 = r16
    //     0x9f0b54: stur            x16, [x3, #0x67]
    // 0x9f0b58: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9f0b58: ldur            x0, [x2, #0x17]
    // 0x9f0b5c: stur            x0, [fp, #-0x20]
    // 0x9f0b60: r1 = Function '<anonymous closure>':.
    //     0x9f0b60: add             x1, PP, #0x68, lsl #12  ; [pp+0x686e0] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x9f0b64: ldr             x1, [x1, #0x6e0]
    // 0x9f0b68: r2 = Null
    //     0x9f0b68: mov             x2, NULL
    // 0x9f0b6c: r0 = AllocateClosure()
    //     0x9f0b6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f0b70: mov             x1, x0
    // 0x9f0b74: ldur            x0, [fp, #-0x20]
    // 0x9f0b78: r2 = LoadClassIdInstr(r0)
    //     0x9f0b78: ldur            x2, [x0, #-1]
    //     0x9f0b7c: ubfx            x2, x2, #0xc, #0x14
    // 0x9f0b80: r16 = <String>
    //     0x9f0b80: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9f0b84: stp             x0, x16, [SP, #8]
    // 0x9f0b88: str             x1, [SP]
    // 0x9f0b8c: mov             x0, x2
    // 0x9f0b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f0b90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f0b94: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9f0b94: sub             lr, x0, #0xf5f
    //     0x9f0b98: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0b9c: blr             lr
    // 0x9f0ba0: r1 = LoadClassIdInstr(r0)
    //     0x9f0ba0: ldur            x1, [x0, #-1]
    //     0x9f0ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x9f0ba8: mov             x16, x0
    // 0x9f0bac: mov             x0, x1
    // 0x9f0bb0: mov             x1, x16
    // 0x9f0bb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f0bb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f0bb8: mov             lr, x0
    // 0x9f0bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x9f0bc0: blr             lr
    // 0x9f0bc4: ldur            x1, [fp, #-0x18]
    // 0x9f0bc8: add             x25, x1, #0x6f
    // 0x9f0bcc: str             x0, [x25]
    // 0x9f0bd0: tbz             w0, #0, #0x9f0bec
    // 0x9f0bd4: ldurb           w16, [x1, #-1]
    // 0x9f0bd8: ldurb           w17, [x0, #-1]
    // 0x9f0bdc: and             x16, x17, x16, lsr #2
    // 0x9f0be0: tst             x16, HEAP, lsr #32
    // 0x9f0be4: b.eq            #0x9f0bec
    // 0x9f0be8: r0 = ArrayWriteBarrier()
    //     0x9f0be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9f0bec: r16 = <String, dynamic>
    //     0x9f0bec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9f0bf0: ldur            lr, [fp, #-0x18]
    // 0x9f0bf4: stp             lr, x16, [SP]
    // 0x9f0bf8: r0 = Map._fromLiteral()
    //     0x9f0bf8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0bfc: ldur            x1, [fp, #-0x10]
    // 0x9f0c00: mov             x2, x0
    // 0x9f0c04: r0 = trackGroupEvents()
    //     0x9f0c04: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x9f0c08: ldur            x0, [fp, #-8]
    // 0x9f0c0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9f0c0c: ldur            x3, [x0, #0x17]
    // 0x9f0c10: stur            x3, [fp, #-0x10]
    // 0x9f0c14: cmp             x3, NULL
    // 0x9f0c18: b.eq            #0x9f0ca0
    // 0x9f0c1c: r1 = Null
    //     0x9f0c1c: mov             x1, NULL
    // 0x9f0c20: r2 = 4
    //     0x9f0c20: movz            x2, #0x4
    // 0x9f0c24: r0 = AllocateArray()
    //     0x9f0c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9f0c28: r16 = "groupDetails"
    //     0x9f0c28: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b600] "groupDetails"
    //     0x9f0c2c: ldr             x16, [x16, #0x600]
    // 0x9f0c30: ArrayStore: r0[0] = r16  ; List_8
    //     0x9f0c30: stur            x16, [x0, #0x17]
    // 0x9f0c34: ldur            x1, [fp, #-8]
    // 0x9f0c38: LoadField: r2 = r1->field_2f
    //     0x9f0c38: ldur            x2, [x1, #0x2f]
    // 0x9f0c3c: StoreField: r0->field_1f = r2
    //     0x9f0c3c: stur            x2, [x0, #0x1f]
    // 0x9f0c40: r16 = <String, GroupDetails>
    //     0x9f0c40: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e98] TypeArguments: <String, GroupDetails>
    //     0x9f0c44: ldr             x16, [x16, #0xe98]
    // 0x9f0c48: stp             x0, x16, [SP]
    // 0x9f0c4c: r0 = Map._fromLiteral()
    //     0x9f0c4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0c50: r16 = <Object?>
    //     0x9f0c50: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9f0c54: ldur            lr, [fp, #-0x10]
    // 0x9f0c58: stp             lr, x16, [SP, #0x10]
    // 0x9f0c5c: r16 = "/request_money/amount_input_page/"
    //     0x9f0c5c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0x9f0c60: ldr             x16, [x16, #0x3e0]
    // 0x9f0c64: stp             x0, x16, [SP]
    // 0x9f0c68: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9f0c68: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9f0c6c: ldr             x4, [x4, #0xf58]
    // 0x9f0c70: r0 = pushNamed()
    //     0x9f0c70: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9f0c74: r0 = Null
    //     0x9f0c74: mov             x0, NULL
    // 0x9f0c78: LeaveFrame
    //     0x9f0c78: mov             SP, fp
    //     0x9f0c7c: ldp             fp, lr, [SP], #0x10
    // 0x9f0c80: ret
    //     0x9f0c80: ret             
    // 0x9f0c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0c88: b               #0x9f09f4
    // 0x9f0c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f0c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f0c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f0c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f0c94: r9 = _groupDetails
    //     0x9f0c94: add             x9, PP, #0x68, lsl #12  ; [pp+0x68628] Field <_GroupHistoryPageState@3032352476._groupDetails@3032352476>: late (offset: 0x30)
    //     0x9f0c98: ldr             x9, [x9, #0x628]
    // 0x9f0c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f0c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f0ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f0ca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToGroupSendMoney(/* No info */) {
    // ** addr: 0x9f0ca4, size: 0x2cc
    // 0x9f0ca4: EnterFrame
    //     0x9f0ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0ca8: mov             fp, SP
    // 0x9f0cac: AllocStack(0x40)
    //     0x9f0cac: sub             SP, SP, #0x40
    // 0x9f0cb0: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0x9f0cb0: stur            x1, [fp, #-8]
    // 0x9f0cb4: CheckStackOverflow
    //     0x9f0cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0cb8: cmp             SP, x16
    //     0x9f0cbc: b.ls            #0x9f0f50
    // 0x9f0cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f0cc4: ldr             x0, [x0, #0x2a98]
    // 0x9f0cc8: r16 = Sentinel
    //     0x9f0cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f0ccc: cmp             x0, x16
    // 0x9f0cd0: b.ne            #0x9f0ce0
    // 0x9f0cd4: r2 = sl
    //     0x9f0cd4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f0cd8: ldr             x2, [x2, #0x478]
    // 0x9f0cdc: r0 = InitLateStaticField()
    //     0x9f0cdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f0ce0: r16 = <AppStateBloc>
    //     0x9f0ce0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9f0ce4: ldr             x16, [x16, #0xa60]
    // 0x9f0ce8: stp             x0, x16, [SP]
    // 0x9f0cec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f0cec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f0cf0: r0 = call()
    //     0x9f0cf0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f0cf4: LoadField: r3 = r0->field_97
    //     0x9f0cf4: ldur            x3, [x0, #0x97]
    // 0x9f0cf8: stur            x3, [fp, #-0x10]
    // 0x9f0cfc: cmp             x3, NULL
    // 0x9f0d00: b.eq            #0x9f0f58
    // 0x9f0d04: r1 = Null
    //     0x9f0d04: mov             x1, NULL
    // 0x9f0d08: r2 = 24
    //     0x9f0d08: movz            x2, #0x18
    // 0x9f0d0c: r0 = AllocateArray()
    //     0x9f0d0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9f0d10: stur            x0, [fp, #-0x18]
    // 0x9f0d14: r16 = "featureName"
    //     0x9f0d14: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x9f0d18: ldr             x16, [x16, #0x4e8]
    // 0x9f0d1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9f0d1c: stur            x16, [x0, #0x17]
    // 0x9f0d20: ldur            x2, [fp, #-8]
    // 0x9f0d24: LoadField: r1 = r2->field_f
    //     0x9f0d24: ldur            x1, [x2, #0xf]
    // 0x9f0d28: cmp             x1, NULL
    // 0x9f0d2c: b.eq            #0x9f0f5c
    // 0x9f0d30: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9f0d30: ldur            x3, [x1, #0x17]
    // 0x9f0d34: mov             x1, x3
    // 0x9f0d38: r0 = getGroupFeatureType()
    //     0x9f0d38: bl              #0x584bb0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupFeatureType
    // 0x9f0d3c: ldur            x1, [fp, #-0x18]
    // 0x9f0d40: add             x25, x1, #0x1f
    // 0x9f0d44: str             x0, [x25]
    // 0x9f0d48: tbz             w0, #0, #0x9f0d64
    // 0x9f0d4c: ldurb           w16, [x1, #-1]
    // 0x9f0d50: ldurb           w17, [x0, #-1]
    // 0x9f0d54: and             x16, x17, x16, lsr #2
    // 0x9f0d58: tst             x16, HEAP, lsr #32
    // 0x9f0d5c: b.eq            #0x9f0d64
    // 0x9f0d60: r0 = ArrayWriteBarrier()
    //     0x9f0d60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9f0d64: ldur            x3, [fp, #-0x18]
    // 0x9f0d68: r16 = "screenName"
    //     0x9f0d68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9f0d6c: ldr             x16, [x16, #0x498]
    // 0x9f0d70: StoreField: r3->field_27 = r16
    //     0x9f0d70: stur            x16, [x3, #0x27]
    // 0x9f0d74: r16 = "/group-history-page"
    //     0x9f0d74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3a0] "/group-history-page"
    //     0x9f0d78: ldr             x16, [x16, #0x3a0]
    // 0x9f0d7c: StoreField: r3->field_2f = r16
    //     0x9f0d7c: stur            x16, [x3, #0x2f]
    // 0x9f0d80: r16 = "action"
    //     0x9f0d80: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9f0d84: StoreField: r3->field_37 = r16
    //     0x9f0d84: stur            x16, [x3, #0x37]
    // 0x9f0d88: r16 = "onTapSendMoney"
    //     0x9f0d88: add             x16, PP, #0x68, lsl #12  ; [pp+0x686e8] "onTapSendMoney"
    //     0x9f0d8c: ldr             x16, [x16, #0x6e8]
    // 0x9f0d90: StoreField: r3->field_3f = r16
    //     0x9f0d90: stur            x16, [x3, #0x3f]
    // 0x9f0d94: r16 = "groupId"
    //     0x9f0d94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x9f0d98: ldr             x16, [x16, #0xe8]
    // 0x9f0d9c: StoreField: r3->field_47 = r16
    //     0x9f0d9c: stur            x16, [x3, #0x47]
    // 0x9f0da0: ldur            x4, [fp, #-8]
    // 0x9f0da4: LoadField: r2 = r4->field_2f
    //     0x9f0da4: ldur            x2, [x4, #0x2f]
    // 0x9f0da8: r16 = Sentinel
    //     0x9f0da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f0dac: cmp             x2, x16
    // 0x9f0db0: b.eq            #0x9f0f60
    // 0x9f0db4: LoadField: r0 = r2->field_7
    //     0x9f0db4: ldur            x0, [x2, #7]
    // 0x9f0db8: mov             x1, x3
    // 0x9f0dbc: add             x25, x1, #0x4f
    // 0x9f0dc0: str             x0, [x25]
    // 0x9f0dc4: tbz             w0, #0, #0x9f0de0
    // 0x9f0dc8: ldurb           w16, [x1, #-1]
    // 0x9f0dcc: ldurb           w17, [x0, #-1]
    // 0x9f0dd0: and             x16, x17, x16, lsr #2
    // 0x9f0dd4: tst             x16, HEAP, lsr #32
    // 0x9f0dd8: b.eq            #0x9f0de0
    // 0x9f0ddc: r0 = ArrayWriteBarrier()
    //     0x9f0ddc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9f0de0: r16 = "groupName"
    //     0x9f0de0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x9f0de4: ldr             x16, [x16, #0x100]
    // 0x9f0de8: StoreField: r3->field_57 = r16
    //     0x9f0de8: stur            x16, [x3, #0x57]
    // 0x9f0dec: LoadField: r0 = r2->field_f
    //     0x9f0dec: ldur            x0, [x2, #0xf]
    // 0x9f0df0: mov             x1, x3
    // 0x9f0df4: add             x25, x1, #0x5f
    // 0x9f0df8: str             x0, [x25]
    // 0x9f0dfc: tbz             w0, #0, #0x9f0e18
    // 0x9f0e00: ldurb           w16, [x1, #-1]
    // 0x9f0e04: ldurb           w17, [x0, #-1]
    // 0x9f0e08: and             x16, x17, x16, lsr #2
    // 0x9f0e0c: tst             x16, HEAP, lsr #32
    // 0x9f0e10: b.eq            #0x9f0e18
    // 0x9f0e14: r0 = ArrayWriteBarrier()
    //     0x9f0e14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9f0e18: r16 = "members"
    //     0x9f0e18: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0x9f0e1c: ldr             x16, [x16, #0x70]
    // 0x9f0e20: StoreField: r3->field_67 = r16
    //     0x9f0e20: stur            x16, [x3, #0x67]
    // 0x9f0e24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9f0e24: ldur            x0, [x2, #0x17]
    // 0x9f0e28: stur            x0, [fp, #-0x20]
    // 0x9f0e2c: r1 = Function '<anonymous closure>':.
    //     0x9f0e2c: add             x1, PP, #0x68, lsl #12  ; [pp+0x686f0] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x9f0e30: ldr             x1, [x1, #0x6f0]
    // 0x9f0e34: r2 = Null
    //     0x9f0e34: mov             x2, NULL
    // 0x9f0e38: r0 = AllocateClosure()
    //     0x9f0e38: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f0e3c: mov             x1, x0
    // 0x9f0e40: ldur            x0, [fp, #-0x20]
    // 0x9f0e44: r2 = LoadClassIdInstr(r0)
    //     0x9f0e44: ldur            x2, [x0, #-1]
    //     0x9f0e48: ubfx            x2, x2, #0xc, #0x14
    // 0x9f0e4c: r16 = <String>
    //     0x9f0e4c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9f0e50: stp             x0, x16, [SP, #8]
    // 0x9f0e54: str             x1, [SP]
    // 0x9f0e58: mov             x0, x2
    // 0x9f0e5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f0e5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f0e60: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9f0e60: sub             lr, x0, #0xf5f
    //     0x9f0e64: ldr             lr, [x21, lr, lsl #3]
    //     0x9f0e68: blr             lr
    // 0x9f0e6c: r1 = LoadClassIdInstr(r0)
    //     0x9f0e6c: ldur            x1, [x0, #-1]
    //     0x9f0e70: ubfx            x1, x1, #0xc, #0x14
    // 0x9f0e74: mov             x16, x0
    // 0x9f0e78: mov             x0, x1
    // 0x9f0e7c: mov             x1, x16
    // 0x9f0e80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f0e80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f0e84: mov             lr, x0
    // 0x9f0e88: ldr             lr, [x21, lr, lsl #3]
    // 0x9f0e8c: blr             lr
    // 0x9f0e90: ldur            x1, [fp, #-0x18]
    // 0x9f0e94: add             x25, x1, #0x6f
    // 0x9f0e98: str             x0, [x25]
    // 0x9f0e9c: tbz             w0, #0, #0x9f0eb8
    // 0x9f0ea0: ldurb           w16, [x1, #-1]
    // 0x9f0ea4: ldurb           w17, [x0, #-1]
    // 0x9f0ea8: and             x16, x17, x16, lsr #2
    // 0x9f0eac: tst             x16, HEAP, lsr #32
    // 0x9f0eb0: b.eq            #0x9f0eb8
    // 0x9f0eb4: r0 = ArrayWriteBarrier()
    //     0x9f0eb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9f0eb8: r16 = <String, dynamic>
    //     0x9f0eb8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9f0ebc: ldur            lr, [fp, #-0x18]
    // 0x9f0ec0: stp             lr, x16, [SP]
    // 0x9f0ec4: r0 = Map._fromLiteral()
    //     0x9f0ec4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0ec8: ldur            x1, [fp, #-0x10]
    // 0x9f0ecc: mov             x2, x0
    // 0x9f0ed0: r0 = trackGroupEvents()
    //     0x9f0ed0: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x9f0ed4: ldur            x0, [fp, #-8]
    // 0x9f0ed8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9f0ed8: ldur            x3, [x0, #0x17]
    // 0x9f0edc: stur            x3, [fp, #-0x10]
    // 0x9f0ee0: cmp             x3, NULL
    // 0x9f0ee4: b.eq            #0x9f0f6c
    // 0x9f0ee8: r1 = Null
    //     0x9f0ee8: mov             x1, NULL
    // 0x9f0eec: r2 = 4
    //     0x9f0eec: movz            x2, #0x4
    // 0x9f0ef0: r0 = AllocateArray()
    //     0x9f0ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9f0ef4: r16 = "groupDetails"
    //     0x9f0ef4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b600] "groupDetails"
    //     0x9f0ef8: ldr             x16, [x16, #0x600]
    // 0x9f0efc: ArrayStore: r0[0] = r16  ; List_8
    //     0x9f0efc: stur            x16, [x0, #0x17]
    // 0x9f0f00: ldur            x1, [fp, #-8]
    // 0x9f0f04: LoadField: r2 = r1->field_2f
    //     0x9f0f04: ldur            x2, [x1, #0x2f]
    // 0x9f0f08: StoreField: r0->field_1f = r2
    //     0x9f0f08: stur            x2, [x0, #0x1f]
    // 0x9f0f0c: r16 = <String, GroupDetails>
    //     0x9f0f0c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60e98] TypeArguments: <String, GroupDetails>
    //     0x9f0f10: ldr             x16, [x16, #0xe98]
    // 0x9f0f14: stp             x0, x16, [SP]
    // 0x9f0f18: r0 = Map._fromLiteral()
    //     0x9f0f18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9f0f1c: r16 = <Object?>
    //     0x9f0f1c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9f0f20: ldur            lr, [fp, #-0x10]
    // 0x9f0f24: stp             lr, x16, [SP, #0x10]
    // 0x9f0f28: r16 = "/send_money/amount_view/"
    //     0x9f0f28: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x9f0f2c: ldr             x16, [x16, #0xd50]
    // 0x9f0f30: stp             x0, x16, [SP]
    // 0x9f0f34: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9f0f34: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9f0f38: ldr             x4, [x4, #0xf58]
    // 0x9f0f3c: r0 = pushNamed()
    //     0x9f0f3c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9f0f40: r0 = Null
    //     0x9f0f40: mov             x0, NULL
    // 0x9f0f44: LeaveFrame
    //     0x9f0f44: mov             SP, fp
    //     0x9f0f48: ldp             fp, lr, [SP], #0x10
    // 0x9f0f4c: ret
    //     0x9f0f4c: ret             
    // 0x9f0f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0f54: b               #0x9f0cc0
    // 0x9f0f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f0f58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f0f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f0f5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f0f60: r9 = _groupDetails
    //     0x9f0f60: add             x9, PP, #0x68, lsl #12  ; [pp+0x68628] Field <_GroupHistoryPageState@3032352476._groupDetails@3032352476>: late (offset: 0x30)
    //     0x9f0f64: ldr             x9, [x9, #0x628]
    // 0x9f0f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f0f68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f0f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f0f6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89b08, size: 0x8c
    // 0xc89b08: EnterFrame
    //     0xc89b08: stp             fp, lr, [SP, #-0x10]!
    //     0xc89b0c: mov             fp, SP
    // 0xc89b10: AllocStack(0x8)
    //     0xc89b10: sub             SP, SP, #8
    // 0xc89b14: SetupParameters(_GroupHistoryPageState this /* r1 => r2, fp-0x8 */)
    //     0xc89b14: mov             x2, x1
    //     0xc89b18: stur            x1, [fp, #-8]
    // 0xc89b1c: CheckStackOverflow
    //     0xc89b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89b20: cmp             SP, x16
    //     0xc89b24: b.ls            #0xc89b80
    // 0xc89b28: LoadField: r1 = r2->field_47
    //     0xc89b28: ldur            x1, [x2, #0x47]
    // 0xc89b2c: cmp             x1, NULL
    // 0xc89b30: b.ne            #0xc89b3c
    // 0xc89b34: mov             x0, x2
    // 0xc89b38: b               #0xc89b54
    // 0xc89b3c: r0 = LoadClassIdInstr(r1)
    //     0xc89b3c: ldur            x0, [x1, #-1]
    //     0xc89b40: ubfx            x0, x0, #0xc, #0x14
    // 0xc89b44: mov             lr, x0
    // 0xc89b48: ldr             lr, [x21, lr, lsl #3]
    // 0xc89b4c: blr             lr
    // 0xc89b50: ldur            x0, [fp, #-8]
    // 0xc89b54: LoadField: r1 = r0->field_37
    //     0xc89b54: ldur            x1, [x0, #0x37]
    // 0xc89b58: r16 = Sentinel
    //     0xc89b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89b5c: cmp             x1, x16
    // 0xc89b60: b.eq            #0xc89b88
    // 0xc89b64: r0 = close()
    //     0xc89b64: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc89b68: ldur            x1, [fp, #-8]
    // 0xc89b6c: r0 = dispose()
    //     0xc89b6c: bl              #0xc89b94  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_page.dart] __GroupHistoryPageState&State&PageLayoutMixin::dispose
    // 0xc89b70: r0 = Null
    //     0xc89b70: mov             x0, NULL
    // 0xc89b74: LeaveFrame
    //     0xc89b74: mov             SP, fp
    //     0xc89b78: ldp             fp, lr, [SP], #0x10
    // 0xc89b7c: ret
    //     0xc89b7c: ret             
    // 0xc89b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89b84: b               #0xc89b28
    // 0xc89b88: r9 = _groupTrxHistoryCubit
    //     0xc89b88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea10] Field <_GroupHistoryPageState@3032352476._groupTrxHistoryCubit@3032352476>: late (offset: 0x38)
    //     0xc89b8c: ldr             x9, [x9, #0xa10]
    // 0xc89b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89b90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ proceedButtonText(/* No info */) {
    // ** addr: 0xf1b640, size: 0x13c
    // 0xf1b640: EnterFrame
    //     0xf1b640: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b644: mov             fp, SP
    // 0xf1b648: AllocStack(0x18)
    //     0xf1b648: sub             SP, SP, #0x18
    // 0xf1b64c: SetupParameters(_GroupHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0xf1b64c: stur            x1, [fp, #-8]
    // 0xf1b650: CheckStackOverflow
    //     0xf1b650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b654: cmp             SP, x16
    //     0xf1b658: b.ls            #0xf1b76c
    // 0xf1b65c: LoadField: r0 = r1->field_f
    //     0xf1b65c: ldur            x0, [x1, #0xf]
    // 0xf1b660: cmp             x0, NULL
    // 0xf1b664: b.eq            #0xf1b774
    // 0xf1b668: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf1b668: ldur            x2, [x0, #0x17]
    // 0xf1b66c: r0 = LoadClassIdInstr(r2)
    //     0xf1b66c: ldur            x0, [x2, #-1]
    //     0xf1b670: ubfx            x0, x0, #0xc, #0x14
    // 0xf1b674: r16 = "SEND_MONEY"
    //     0xf1b674: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xf1b678: ldr             x16, [x16, #0xcc0]
    // 0xf1b67c: stp             x16, x2, [SP]
    // 0xf1b680: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf1b680: movz            x17, #0x4c28
    //     0xf1b684: movk            x17, #0x1, lsl #16
    //     0xf1b688: add             lr, x0, x17
    //     0xf1b68c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1b690: blr             lr
    // 0xf1b694: tbnz            w0, #4, #0xf1b6d8
    // 0xf1b698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b69c: ldr             x0, [x0, #0x2ed8]
    // 0xf1b6a0: r16 = Sentinel
    //     0xf1b6a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b6a4: cmp             x0, x16
    // 0xf1b6a8: b.ne            #0xf1b6b8
    // 0xf1b6ac: r2 = allTranslations
    //     0xf1b6ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b6b0: ldr             x2, [x2, #0x5f0]
    // 0xf1b6b4: r0 = InitLateStaticField()
    //     0xf1b6b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b6b8: mov             x1, x0
    // 0xf1b6bc: r2 = "group.groupSendMoney"
    //     0xf1b6bc: add             x2, PP, #0x68, lsl #12  ; [pp+0x681f0] "group.groupSendMoney"
    //     0xf1b6c0: ldr             x2, [x2, #0x1f0]
    // 0xf1b6c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b6c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b6c8: r0 = text()
    //     0xf1b6c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b6cc: LeaveFrame
    //     0xf1b6cc: mov             SP, fp
    //     0xf1b6d0: ldp             fp, lr, [SP], #0x10
    // 0xf1b6d4: ret
    //     0xf1b6d4: ret             
    // 0xf1b6d8: ldur            x0, [fp, #-8]
    // 0xf1b6dc: LoadField: r1 = r0->field_f
    //     0xf1b6dc: ldur            x1, [x0, #0xf]
    // 0xf1b6e0: cmp             x1, NULL
    // 0xf1b6e4: b.eq            #0xf1b778
    // 0xf1b6e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf1b6e8: ldur            x0, [x1, #0x17]
    // 0xf1b6ec: r1 = LoadClassIdInstr(r0)
    //     0xf1b6ec: ldur            x1, [x0, #-1]
    //     0xf1b6f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf1b6f4: r16 = "REQUEST_MONEY"
    //     0xf1b6f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xf1b6f8: ldr             x16, [x16, #0xd28]
    // 0xf1b6fc: stp             x16, x0, [SP]
    // 0xf1b700: mov             x0, x1
    // 0xf1b704: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf1b704: movz            x17, #0x4c28
    //     0xf1b708: movk            x17, #0x1, lsl #16
    //     0xf1b70c: add             lr, x0, x17
    //     0xf1b710: ldr             lr, [x21, lr, lsl #3]
    //     0xf1b714: blr             lr
    // 0xf1b718: tbnz            w0, #4, #0xf1b75c
    // 0xf1b71c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b720: ldr             x0, [x0, #0x2ed8]
    // 0xf1b724: r16 = Sentinel
    //     0xf1b724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b728: cmp             x0, x16
    // 0xf1b72c: b.ne            #0xf1b73c
    // 0xf1b730: r2 = allTranslations
    //     0xf1b730: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b734: ldr             x2, [x2, #0x5f0]
    // 0xf1b738: r0 = InitLateStaticField()
    //     0xf1b738: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b73c: mov             x1, x0
    // 0xf1b740: r2 = "requestMoney.requestMoney"
    //     0xf1b740: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0xf1b744: ldr             x2, [x2, #0xe30]
    // 0xf1b748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b748: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b74c: r0 = text()
    //     0xf1b74c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b750: LeaveFrame
    //     0xf1b750: mov             SP, fp
    //     0xf1b754: ldp             fp, lr, [SP], #0x10
    // 0xf1b758: ret
    //     0xf1b758: ret             
    // 0xf1b75c: r0 = ""
    //     0xf1b75c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf1b760: LeaveFrame
    //     0xf1b760: mov             SP, fp
    //     0xf1b764: ldp             fp, lr, [SP], #0x10
    // 0xf1b768: ret
    //     0xf1b768: ret             
    // 0xf1b76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b770: b               #0xf1b65c
    // 0xf1b774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1b774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1b778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1b778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9485, size: 0x20, field offset: 0x10
//   const constructor, 
class GroupHistoryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8258, size: 0x38
    // 0xbf8258: EnterFrame
    //     0xbf8258: stp             fp, lr, [SP, #-0x10]!
    //     0xbf825c: mov             fp, SP
    // 0xbf8260: mov             x0, x1
    // 0xbf8264: r1 = <GroupHistoryPage>
    //     0xbf8264: add             x1, PP, #0x48, lsl #12  ; [pp+0x48008] TypeArguments: <GroupHistoryPage>
    //     0xbf8268: ldr             x1, [x1, #8]
    // 0xbf826c: r0 = _GroupHistoryPageState()
    //     0xbf826c: bl              #0xbf8290  ; Allocate_GroupHistoryPageStateStub -> _GroupHistoryPageState (size=0x50)
    // 0xbf8270: r1 = Sentinel
    //     0xbf8270: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8274: StoreField: r0->field_2f = r1
    //     0xbf8274: stur            x1, [x0, #0x2f]
    // 0xbf8278: StoreField: r0->field_37 = r1
    //     0xbf8278: stur            x1, [x0, #0x37]
    // 0xbf827c: StoreField: r0->field_1f = r1
    //     0xbf827c: stur            x1, [x0, #0x1f]
    // 0xbf8280: StoreField: r0->field_27 = r1
    //     0xbf8280: stur            x1, [x0, #0x27]
    // 0xbf8284: LeaveFrame
    //     0xbf8284: mov             SP, fp
    //     0xbf8288: ldp             fp, lr, [SP], #0x10
    // 0xbf828c: ret
    //     0xbf828c: ret             
  }
}
