// lib: , url: package:bkash_next/ui/main/settings/change_picture_page.dart

// class id: 1051125, size: 0x8
class :: {
}

// class id: 6236, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ChangePicturePageState&State&PageLayoutMixin extends State<dynamic>
     with PageLayoutMixin<X0 bound StatefulWidget> {

  late StreamSubscription<dynamic> _proceedSubscription; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  get _ proceedButton(/* No info */) {
    // ** addr: 0x67fe0c, size: 0x88
    // 0x67fe0c: EnterFrame
    //     0x67fe0c: stp             fp, lr, [SP, #-0x10]!
    //     0x67fe10: mov             fp, SP
    // 0x67fe14: AllocStack(0x18)
    //     0x67fe14: sub             SP, SP, #0x18
    // 0x67fe18: SetupParameters(__ChangePicturePageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0x67fe18: mov             x0, x1
    //     0x67fe1c: stur            x1, [fp, #-8]
    // 0x67fe20: CheckStackOverflow
    //     0x67fe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67fe24: cmp             SP, x16
    //     0x67fe28: b.ls            #0x67fe80
    // 0x67fe2c: mov             x1, x0
    // 0x67fe30: r0 = proceedButtonText()
    //     0x67fe30: bl              #0xf1b834  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::proceedButtonText
    // 0x67fe34: mov             x1, x0
    // 0x67fe38: ldur            x0, [fp, #-8]
    // 0x67fe3c: stur            x1, [fp, #-0x18]
    // 0x67fe40: LoadField: r2 = r0->field_1f
    //     0x67fe40: ldur            x2, [x0, #0x1f]
    // 0x67fe44: r16 = Sentinel
    //     0x67fe44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67fe48: cmp             x2, x16
    // 0x67fe4c: b.eq            #0x67fe88
    // 0x67fe50: stur            x2, [fp, #-0x10]
    // 0x67fe54: r0 = ProceedButton()
    //     0x67fe54: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x67fe58: ldur            x1, [fp, #-0x18]
    // 0x67fe5c: StoreField: r0->field_f = r1
    //     0x67fe5c: stur            x1, [x0, #0xf]
    // 0x67fe60: ldur            x1, [fp, #-0x10]
    // 0x67fe64: ArrayStore: r0[0] = r1  ; List_8
    //     0x67fe64: stur            x1, [x0, #0x17]
    // 0x67fe68: r1 = Instance_ValueKey
    //     0x67fe68: add             x1, PP, #0x51, lsl #12  ; [pp+0x51978] Obj!ValueKey<String>@14456461
    //     0x67fe6c: ldr             x1, [x1, #0x978]
    // 0x67fe70: StoreField: r0->field_7 = r1
    //     0x67fe70: stur            x1, [x0, #7]
    // 0x67fe74: LeaveFrame
    //     0x67fe74: mov             SP, fp
    //     0x67fe78: ldp             fp, lr, [SP], #0x10
    // 0x67fe7c: ret
    //     0x67fe7c: ret             
    // 0x67fe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67fe80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67fe84: b               #0x67fe2c
    // 0x67fe88: r9 = _proceedButtonBloc
    //     0x67fe88: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dee8] Field <__ChangePicturePageState&State&PageLayoutMixin@3099069307._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x67fe8c: ldr             x9, [x9, #0xee8]
    // 0x67fe90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67fe90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ enableProceedButton(/* No info */) {
    // ** addr: 0xad05a4, size: 0x60
    // 0xad05a4: EnterFrame
    //     0xad05a4: stp             fp, lr, [SP, #-0x10]!
    //     0xad05a8: mov             fp, SP
    // 0xad05ac: AllocStack(0x8)
    //     0xad05ac: sub             SP, SP, #8
    // 0xad05b0: CheckStackOverflow
    //     0xad05b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad05b4: cmp             SP, x16
    //     0xad05b8: b.ls            #0xad05f0
    // 0xad05bc: LoadField: r0 = r1->field_1f
    //     0xad05bc: ldur            x0, [x1, #0x1f]
    // 0xad05c0: r16 = Sentinel
    //     0xad05c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad05c4: cmp             x0, x16
    // 0xad05c8: b.eq            #0xad05f8
    // 0xad05cc: stur            x0, [fp, #-8]
    // 0xad05d0: r0 = ProceedButtonSetEnabled()
    //     0xad05d0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xad05d4: ldur            x1, [fp, #-8]
    // 0xad05d8: mov             x2, x0
    // 0xad05dc: r0 = add()
    //     0xad05dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad05e0: r0 = Null
    //     0xad05e0: mov             x0, NULL
    // 0xad05e4: LeaveFrame
    //     0xad05e4: mov             SP, fp
    //     0xad05e8: ldp             fp, lr, [SP], #0x10
    // 0xad05ec: ret
    //     0xad05ec: ret             
    // 0xad05f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad05f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad05f4: b               #0xad05bc
    // 0xad05f8: r9 = _proceedButtonBloc
    //     0xad05f8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dee8] Field <__ChangePicturePageState&State&PageLayoutMixin@3099069307._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xad05fc: ldr             x9, [x9, #0xee8]
    // 0xad0600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0600: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ disableProceedButton(/* No info */) {
    // ** addr: 0xad0604, size: 0x60
    // 0xad0604: EnterFrame
    //     0xad0604: stp             fp, lr, [SP, #-0x10]!
    //     0xad0608: mov             fp, SP
    // 0xad060c: AllocStack(0x8)
    //     0xad060c: sub             SP, SP, #8
    // 0xad0610: CheckStackOverflow
    //     0xad0610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0614: cmp             SP, x16
    //     0xad0618: b.ls            #0xad0650
    // 0xad061c: LoadField: r0 = r1->field_1f
    //     0xad061c: ldur            x0, [x1, #0x1f]
    // 0xad0620: r16 = Sentinel
    //     0xad0620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0624: cmp             x0, x16
    // 0xad0628: b.eq            #0xad0658
    // 0xad062c: stur            x0, [fp, #-8]
    // 0xad0630: r0 = ProceedButtonSetDisabled()
    //     0xad0630: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xad0634: ldur            x1, [fp, #-8]
    // 0xad0638: mov             x2, x0
    // 0xad063c: r0 = add()
    //     0xad063c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad0640: r0 = Null
    //     0xad0640: mov             x0, NULL
    // 0xad0644: LeaveFrame
    //     0xad0644: mov             SP, fp
    //     0xad0648: ldp             fp, lr, [SP], #0x10
    // 0xad064c: ret
    //     0xad064c: ret             
    // 0xad0650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0654: b               #0xad061c
    // 0xad0658: r9 = _proceedButtonBloc
    //     0xad0658: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dee8] Field <__ChangePicturePageState&State&PageLayoutMixin@3099069307._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xad065c: ldr             x9, [x9, #0xee8]
    // 0xad0660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xad07d8, size: 0x108
    // 0xad07d8: EnterFrame
    //     0xad07d8: stp             fp, lr, [SP, #-0x10]!
    //     0xad07dc: mov             fp, SP
    // 0xad07e0: AllocStack(0x18)
    //     0xad07e0: sub             SP, SP, #0x18
    // 0xad07e4: SetupParameters(__ChangePicturePageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0xad07e4: mov             x0, x1
    //     0xad07e8: stur            x1, [fp, #-8]
    // 0xad07ec: CheckStackOverflow
    //     0xad07ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad07f0: cmp             SP, x16
    //     0xad07f4: b.ls            #0xad08d8
    // 0xad07f8: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xad07f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xad07fc: ldr             x1, [x1, #0xaf8]
    // 0xad0800: r0 = ProceedButtonBloc()
    //     0xad0800: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xad0804: mov             x1, x0
    // 0xad0808: stur            x0, [fp, #-0x10]
    // 0xad080c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad080c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad0810: r0 = ProceedButtonBloc()
    //     0xad0810: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xad0814: ldur            x0, [fp, #-0x10]
    // 0xad0818: ldur            x2, [fp, #-8]
    // 0xad081c: stur            x0, [x2, #0x1f]
    // 0xad0820: ldurb           w16, [x2, #-1]
    // 0xad0824: ldurb           w17, [x0, #-1]
    // 0xad0828: and             x16, x17, x16, lsr #2
    // 0xad082c: tst             x16, HEAP, lsr #32
    // 0xad0830: b.eq            #0xad0838
    // 0xad0834: r0 = WriteBarrierWrappers()
    //     0xad0834: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad0838: ldur            x1, [fp, #-0x10]
    // 0xad083c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad083c: ldur            x0, [x1, #0x17]
    // 0xad0840: r16 = Sentinel
    //     0xad0840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0844: cmp             x0, x16
    // 0xad0848: b.ne            #0xad0858
    // 0xad084c: r2 = _stateController
    //     0xad084c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xad0850: ldr             x2, [x2, #0xb58]
    // 0xad0854: r0 = InitLateFinalInstanceField()
    //     0xad0854: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xad0858: stur            x0, [fp, #-0x10]
    // 0xad085c: LoadField: r1 = r0->field_7
    //     0xad085c: ldur            x1, [x0, #7]
    // 0xad0860: r0 = _BroadcastStream()
    //     0xad0860: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xad0864: mov             x1, x0
    // 0xad0868: ldur            x0, [fp, #-0x10]
    // 0xad086c: stur            x1, [fp, #-0x18]
    // 0xad0870: StoreField: r1->field_f = r0
    //     0xad0870: stur            x0, [x1, #0xf]
    // 0xad0874: r1 = 1
    //     0xad0874: movz            x1, #0x1
    // 0xad0878: r0 = AllocateContext()
    //     0xad0878: bl              #0x136de9c  ; AllocateContextStub
    // 0xad087c: mov             x1, x0
    // 0xad0880: ldur            x0, [fp, #-8]
    // 0xad0884: ArrayStore: r1[0] = r0  ; List_8
    //     0xad0884: stur            x0, [x1, #0x17]
    // 0xad0888: mov             x2, x1
    // 0xad088c: r1 = Function '<anonymous closure>':.
    //     0xad088c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d308] AnonymousClosure: (0xad08e0), of [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState
    //     0xad0890: ldr             x1, [x1, #0x308]
    // 0xad0894: r0 = AllocateClosure()
    //     0xad0894: bl              #0x136e268  ; AllocateClosureStub
    // 0xad0898: ldur            x1, [fp, #-0x18]
    // 0xad089c: mov             x2, x0
    // 0xad08a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad08a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad08a4: r0 = listen()
    //     0xad08a4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xad08a8: ldur            x1, [fp, #-8]
    // 0xad08ac: stur            x0, [x1, #0x27]
    // 0xad08b0: ldurb           w16, [x1, #-1]
    // 0xad08b4: ldurb           w17, [x0, #-1]
    // 0xad08b8: and             x16, x17, x16, lsr #2
    // 0xad08bc: tst             x16, HEAP, lsr #32
    // 0xad08c0: b.eq            #0xad08c8
    // 0xad08c4: r0 = WriteBarrierWrappers()
    //     0xad08c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad08c8: r0 = Null
    //     0xad08c8: mov             x0, NULL
    // 0xad08cc: LeaveFrame
    //     0xad08cc: mov             SP, fp
    //     0xad08d0: ldp             fp, lr, [SP], #0x10
    // 0xad08d4: ret
    //     0xad08d4: ret             
    // 0xad08d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad08d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad08dc: b               #0xad07f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92b88, size: 0x8c
    // 0xc92b88: EnterFrame
    //     0xc92b88: stp             fp, lr, [SP, #-0x10]!
    //     0xc92b8c: mov             fp, SP
    // 0xc92b90: AllocStack(0x8)
    //     0xc92b90: sub             SP, SP, #8
    // 0xc92b94: SetupParameters(__ChangePicturePageState&State&PageLayoutMixin this /* r1 => r2, fp-0x8 */)
    //     0xc92b94: mov             x2, x1
    //     0xc92b98: stur            x1, [fp, #-8]
    // 0xc92b9c: CheckStackOverflow
    //     0xc92b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92ba0: cmp             SP, x16
    //     0xc92ba4: b.ls            #0xc92bf4
    // 0xc92ba8: LoadField: r1 = r2->field_27
    //     0xc92ba8: ldur            x1, [x2, #0x27]
    // 0xc92bac: r16 = Sentinel
    //     0xc92bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92bb0: cmp             x1, x16
    // 0xc92bb4: b.eq            #0xc92bfc
    // 0xc92bb8: r0 = LoadClassIdInstr(r1)
    //     0xc92bb8: ldur            x0, [x1, #-1]
    //     0xc92bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xc92bc0: mov             lr, x0
    // 0xc92bc4: ldr             lr, [x21, lr, lsl #3]
    // 0xc92bc8: blr             lr
    // 0xc92bcc: ldur            x0, [fp, #-8]
    // 0xc92bd0: LoadField: r1 = r0->field_1f
    //     0xc92bd0: ldur            x1, [x0, #0x1f]
    // 0xc92bd4: r16 = Sentinel
    //     0xc92bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92bd8: cmp             x1, x16
    // 0xc92bdc: b.eq            #0xc92c08
    // 0xc92be0: r0 = close()
    //     0xc92be0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc92be4: r0 = Null
    //     0xc92be4: mov             x0, NULL
    // 0xc92be8: LeaveFrame
    //     0xc92be8: mov             SP, fp
    //     0xc92bec: ldp             fp, lr, [SP], #0x10
    // 0xc92bf0: ret
    //     0xc92bf0: ret             
    // 0xc92bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92bf8: b               #0xc92ba8
    // 0xc92bfc: r9 = _proceedSubscription
    //     0xc92bfc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dee0] Field <__ChangePicturePageState&State&PageLayoutMixin@3099069307._proceedSubscription@3498264591>: late (offset: 0x28)
    //     0xc92c00: ldr             x9, [x9, #0xee0]
    // 0xc92c04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92c04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92c08: r9 = _proceedButtonBloc
    //     0xc92c08: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dee8] Field <__ChangePicturePageState&State&PageLayoutMixin@3099069307._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xc92c0c: ldr             x9, [x9, #0xee8]
    // 0xc92c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92c10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6237, size: 0x80, field offset: 0x30
class _ChangePicturePageState extends __ChangePicturePageState&State&PageLayoutMixin {

  late PhotoWidgetBloc photoWidgetBloc; // offset: 0x50
  late UserSettingsBloc _userSettingsBloc; // offset: 0x38
  late AppStateBloc _appStateBloc; // offset: 0x40
  late PhotoWidget photoUploadWidget; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x67fb9c, size: 0x270
    // 0x67fb9c: EnterFrame
    //     0x67fb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x67fba0: mov             fp, SP
    // 0x67fba4: AllocStack(0x38)
    //     0x67fba4: sub             SP, SP, #0x38
    // 0x67fba8: SetupParameters(_ChangePicturePageState this /* r1 => r1, fp-0x8 */)
    //     0x67fba8: stur            x1, [fp, #-8]
    // 0x67fbac: CheckStackOverflow
    //     0x67fbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67fbb0: cmp             SP, x16
    //     0x67fbb4: b.ls            #0x67fdf8
    // 0x67fbb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67fbbc: ldr             x0, [x0, #0x2ed8]
    // 0x67fbc0: r16 = Sentinel
    //     0x67fbc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67fbc4: cmp             x0, x16
    // 0x67fbc8: b.ne            #0x67fbd8
    // 0x67fbcc: r2 = allTranslations
    //     0x67fbcc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67fbd0: ldr             x2, [x2, #0x5f0]
    // 0x67fbd4: r0 = InitLateStaticField()
    //     0x67fbd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67fbd8: mov             x1, x0
    // 0x67fbdc: r2 = "settings.changePicture"
    //     0x67fbdc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d268] "settings.changePicture"
    //     0x67fbe0: ldr             x2, [x2, #0x268]
    // 0x67fbe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67fbe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67fbe8: r0 = text()
    //     0x67fbe8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67fbec: stur            x0, [fp, #-0x10]
    // 0x67fbf0: r0 = EdgeInsets()
    //     0x67fbf0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x67fbf4: d0 = 25.000000
    //     0x67fbf4: fmov            d0, #25.00000000
    // 0x67fbf8: stur            x0, [fp, #-0x18]
    // 0x67fbfc: StoreField: r0->field_7 = d0
    //     0x67fbfc: stur            d0, [x0, #7]
    // 0x67fc00: StoreField: r0->field_f = rZR
    //     0x67fc00: stur            xzr, [x0, #0xf]
    // 0x67fc04: ArrayStore: r0[0] = d0  ; List_8
    //     0x67fc04: stur            d0, [x0, #0x17]
    // 0x67fc08: StoreField: r0->field_1f = rZR
    //     0x67fc08: stur            xzr, [x0, #0x1f]
    // 0x67fc0c: r1 = LoadStaticField(0x176c)
    //     0x67fc0c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67fc10: ldr             x1, [x1, #0x2ed8]
    //     0x67fc14: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d318] "settings.changePictureDescription"
    //     0x67fc18: ldr             x2, [x2, #0x318]
    // 0x67fc1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67fc1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67fc20: r0 = text()
    //     0x67fc20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67fc24: stur            x0, [fp, #-0x20]
    // 0x67fc28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67fc2c: ldr             x0, [x0, #0x21a8]
    // 0x67fc30: r16 = Sentinel
    //     0x67fc30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67fc34: cmp             x0, x16
    // 0x67fc38: b.ne            #0x67fc48
    // 0x67fc3c: r2 = light14greyishBrown
    //     0x67fc3c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0x67fc40: ldr             x2, [x2, #0x320]
    // 0x67fc44: r0 = InitLateFinalStaticField()
    //     0x67fc44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x67fc48: r16 = 1.500000
    //     0x67fc48: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x67fc4c: ldr             x16, [x16, #0xb30]
    // 0x67fc50: str             x16, [SP]
    // 0x67fc54: mov             x1, x0
    // 0x67fc58: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x67fc58: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x67fc5c: ldr             x4, [x4, #0xb48]
    // 0x67fc60: r0 = copyWith()
    //     0x67fc60: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x67fc64: stur            x0, [fp, #-0x28]
    // 0x67fc68: r0 = Text()
    //     0x67fc68: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x67fc6c: mov             x1, x0
    // 0x67fc70: ldur            x0, [fp, #-0x20]
    // 0x67fc74: stur            x1, [fp, #-0x30]
    // 0x67fc78: StoreField: r1->field_f = r0
    //     0x67fc78: stur            x0, [x1, #0xf]
    // 0x67fc7c: ldur            x0, [fp, #-0x28]
    // 0x67fc80: StoreField: r1->field_1f = r0
    //     0x67fc80: stur            x0, [x1, #0x1f]
    // 0x67fc84: r0 = Instance_TextAlign
    //     0x67fc84: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x67fc88: StoreField: r1->field_2f = r0
    //     0x67fc88: stur            x0, [x1, #0x2f]
    // 0x67fc8c: r0 = Padding()
    //     0x67fc8c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x67fc90: mov             x1, x0
    // 0x67fc94: ldur            x0, [fp, #-0x18]
    // 0x67fc98: stur            x1, [fp, #-0x20]
    // 0x67fc9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67fc9c: stur            x0, [x1, #0x17]
    // 0x67fca0: ldur            x0, [fp, #-0x30]
    // 0x67fca4: StoreField: r1->field_f = r0
    //     0x67fca4: stur            x0, [x1, #0xf]
    // 0x67fca8: ldur            x0, [fp, #-8]
    // 0x67fcac: LoadField: r2 = r0->field_47
    //     0x67fcac: ldur            x2, [x0, #0x47]
    // 0x67fcb0: r16 = Sentinel
    //     0x67fcb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67fcb4: cmp             x2, x16
    // 0x67fcb8: b.eq            #0x67fe00
    // 0x67fcbc: stur            x2, [fp, #-0x18]
    // 0x67fcc0: r0 = CustomDividerView()
    //     0x67fcc0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x67fcc4: d0 = 2.000000
    //     0x67fcc4: fmov            d0, #2.00000000
    // 0x67fcc8: stur            x0, [fp, #-0x28]
    // 0x67fccc: StoreField: r0->field_f = d0
    //     0x67fccc: stur            d0, [x0, #0xf]
    // 0x67fcd0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x67fcd0: stur            xzr, [x0, #0x17]
    // 0x67fcd4: StoreField: r0->field_1f = rZR
    //     0x67fcd4: stur            xzr, [x0, #0x1f]
    // 0x67fcd8: StoreField: r0->field_27 = rZR
    //     0x67fcd8: stur            xzr, [x0, #0x27]
    // 0x67fcdc: StoreField: r0->field_2f = rZR
    //     0x67fcdc: stur            xzr, [x0, #0x2f]
    // 0x67fce0: r1 = Null
    //     0x67fce0: mov             x1, NULL
    // 0x67fce4: r2 = 12
    //     0x67fce4: movz            x2, #0xc
    // 0x67fce8: r0 = AllocateArray()
    //     0x67fce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67fcec: stur            x0, [fp, #-0x30]
    // 0x67fcf0: r16 = Instance_SizedBox
    //     0x67fcf0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d328] Obj!SizedBox@14476691
    //     0x67fcf4: ldr             x16, [x16, #0x328]
    // 0x67fcf8: ArrayStore: r0[0] = r16  ; List_8
    //     0x67fcf8: stur            x16, [x0, #0x17]
    // 0x67fcfc: ldur            x1, [fp, #-0x20]
    // 0x67fd00: StoreField: r0->field_1f = r1
    //     0x67fd00: stur            x1, [x0, #0x1f]
    // 0x67fd04: r16 = Instance_SizedBox
    //     0x67fd04: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d330] Obj!SizedBox@14476661
    //     0x67fd08: ldr             x16, [x16, #0x330]
    // 0x67fd0c: StoreField: r0->field_27 = r16
    //     0x67fd0c: stur            x16, [x0, #0x27]
    // 0x67fd10: ldur            x1, [fp, #-0x18]
    // 0x67fd14: StoreField: r0->field_2f = r1
    //     0x67fd14: stur            x1, [x0, #0x2f]
    // 0x67fd18: r16 = Instance_SizedBox
    //     0x67fd18: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d338] Obj!SizedBox@14476631
    //     0x67fd1c: ldr             x16, [x16, #0x338]
    // 0x67fd20: StoreField: r0->field_37 = r16
    //     0x67fd20: stur            x16, [x0, #0x37]
    // 0x67fd24: ldur            x1, [fp, #-0x28]
    // 0x67fd28: StoreField: r0->field_3f = r1
    //     0x67fd28: stur            x1, [x0, #0x3f]
    // 0x67fd2c: r1 = <Widget>
    //     0x67fd2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67fd30: r0 = AllocateGrowableArray()
    //     0x67fd30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67fd34: mov             x1, x0
    // 0x67fd38: ldur            x0, [fp, #-0x30]
    // 0x67fd3c: stur            x1, [fp, #-0x18]
    // 0x67fd40: ArrayStore: r1[0] = r0  ; List_8
    //     0x67fd40: stur            x0, [x1, #0x17]
    // 0x67fd44: r0 = 12
    //     0x67fd44: movz            x0, #0xc
    // 0x67fd48: StoreField: r1->field_f = r0
    //     0x67fd48: stur            x0, [x1, #0xf]
    // 0x67fd4c: r0 = Column()
    //     0x67fd4c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x67fd50: mov             x2, x0
    // 0x67fd54: r0 = Instance_Axis
    //     0x67fd54: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x67fd58: stur            x2, [fp, #-0x20]
    // 0x67fd5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x67fd5c: stur            x0, [x2, #0x17]
    // 0x67fd60: r0 = Instance_MainAxisAlignment
    //     0x67fd60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67fd64: ldr             x0, [x0, #0x460]
    // 0x67fd68: StoreField: r2->field_1f = r0
    //     0x67fd68: stur            x0, [x2, #0x1f]
    // 0x67fd6c: r0 = Instance_MainAxisSize
    //     0x67fd6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67fd70: ldr             x0, [x0, #0xa28]
    // 0x67fd74: StoreField: r2->field_27 = r0
    //     0x67fd74: stur            x0, [x2, #0x27]
    // 0x67fd78: r0 = Instance_CrossAxisAlignment
    //     0x67fd78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x67fd7c: ldr             x0, [x0, #0xa50]
    // 0x67fd80: StoreField: r2->field_2f = r0
    //     0x67fd80: stur            x0, [x2, #0x2f]
    // 0x67fd84: r0 = Instance_VerticalDirection
    //     0x67fd84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67fd88: ldr             x0, [x0, #0x478]
    // 0x67fd8c: StoreField: r2->field_3f = r0
    //     0x67fd8c: stur            x0, [x2, #0x3f]
    // 0x67fd90: r0 = Instance_Clip
    //     0x67fd90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67fd94: ldr             x0, [x0, #0x480]
    // 0x67fd98: StoreField: r2->field_4f = r0
    //     0x67fd98: stur            x0, [x2, #0x4f]
    // 0x67fd9c: StoreField: r2->field_57 = rZR
    //     0x67fd9c: stur            xzr, [x2, #0x57]
    // 0x67fda0: ldur            x0, [fp, #-0x18]
    // 0x67fda4: StoreField: r2->field_f = r0
    //     0x67fda4: stur            x0, [x2, #0xf]
    // 0x67fda8: ldur            x1, [fp, #-8]
    // 0x67fdac: r0 = proceedButton()
    //     0x67fdac: bl              #0x67fe0c  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] __ChangePicturePageState&State&PageLayoutMixin::proceedButton
    // 0x67fdb0: stur            x0, [fp, #-8]
    // 0x67fdb4: r0 = PageLayout()
    //     0x67fdb4: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x67fdb8: ldur            x1, [fp, #-0x20]
    // 0x67fdbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x67fdbc: stur            x1, [x0, #0x17]
    // 0x67fdc0: ldur            x1, [fp, #-0x10]
    // 0x67fdc4: StoreField: r0->field_f = r1
    //     0x67fdc4: stur            x1, [x0, #0xf]
    // 0x67fdc8: ldur            x1, [fp, #-8]
    // 0x67fdcc: StoreField: r0->field_1f = r1
    //     0x67fdcc: stur            x1, [x0, #0x1f]
    // 0x67fdd0: r1 = true
    //     0x67fdd0: add             x1, NULL, #0x20  ; true
    // 0x67fdd4: StoreField: r0->field_27 = r1
    //     0x67fdd4: stur            x1, [x0, #0x27]
    // 0x67fdd8: r2 = Instance_Color
    //     0x67fdd8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x67fddc: StoreField: r0->field_3f = r2
    //     0x67fddc: stur            x2, [x0, #0x3f]
    // 0x67fde0: StoreField: r0->field_4f = r1
    //     0x67fde0: stur            x1, [x0, #0x4f]
    // 0x67fde4: r1 = false
    //     0x67fde4: add             x1, NULL, #0x30  ; false
    // 0x67fde8: StoreField: r0->field_5f = r1
    //     0x67fde8: stur            x1, [x0, #0x5f]
    // 0x67fdec: LeaveFrame
    //     0x67fdec: mov             SP, fp
    //     0x67fdf0: ldp             fp, lr, [SP], #0x10
    // 0x67fdf4: ret
    //     0x67fdf4: ret             
    // 0x67fdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67fdf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67fdfc: b               #0x67fbb8
    // 0x67fe00: r9 = photoUploadWidget
    //     0x67fe00: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d340] Field <_ChangePicturePageState@3099069307.photoUploadWidget>: late (offset: 0x48)
    //     0x67fe04: ldr             x9, [x9, #0x340]
    // 0x67fe08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67fe08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xacffa4, size: 0x2ac
    // 0xacffa4: EnterFrame
    //     0xacffa4: stp             fp, lr, [SP, #-0x10]!
    //     0xacffa8: mov             fp, SP
    // 0xacffac: AllocStack(0x50)
    //     0xacffac: sub             SP, SP, #0x50
    // 0xacffb0: SetupParameters(_ChangePicturePageState this /* r1 => r0, fp-0x8 */)
    //     0xacffb0: mov             x0, x1
    //     0xacffb4: stur            x1, [fp, #-8]
    // 0xacffb8: CheckStackOverflow
    //     0xacffb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacffbc: cmp             SP, x16
    //     0xacffc0: b.ls            #0xad0244
    // 0xacffc4: mov             x1, x0
    // 0xacffc8: r0 = initState()
    //     0xacffc8: bl              #0xad07d8  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] __ChangePicturePageState&State&PageLayoutMixin::initState
    // 0xacffcc: ldur            x2, [fp, #-8]
    // 0xacffd0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xacffd0: ldur            x0, [x2, #0x17]
    // 0xacffd4: cmp             x0, NULL
    // 0xacffd8: b.eq            #0xad024c
    // 0xacffdc: r16 = <AppStateBloc>
    //     0xacffdc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xacffe0: ldr             x16, [x16, #0xa60]
    // 0xacffe4: stp             x0, x16, [SP]
    // 0xacffe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacffe8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacffec: r0 = of()
    //     0xacffec: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xacfff0: ldur            x2, [fp, #-8]
    // 0xacfff4: stur            x0, [x2, #0x3f]
    // 0xacfff8: ldurb           w16, [x2, #-1]
    // 0xacfffc: ldurb           w17, [x0, #-1]
    // 0xad0000: and             x16, x17, x16, lsr #2
    // 0xad0004: tst             x16, HEAP, lsr #32
    // 0xad0008: b.eq            #0xad0010
    // 0xad000c: r0 = WriteBarrierWrappers()
    //     0xad000c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad0010: r0 = FetchUserSettingsUninitialized()
    //     0xad0010: bl              #0x9dad54  ; AllocateFetchUserSettingsUninitializedStub -> FetchUserSettingsUninitialized (size=0x10)
    // 0xad0014: mov             x2, x0
    // 0xad0018: r0 = const []
    //     0xad0018: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xad001c: ldr             x0, [x0, #0xf90]
    // 0xad0020: stur            x2, [fp, #-0x10]
    // 0xad0024: StoreField: r2->field_7 = r0
    //     0xad0024: stur            x0, [x2, #7]
    // 0xad0028: r1 = <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xad0028: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] TypeArguments: <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xad002c: ldr             x1, [x1, #0xbc8]
    // 0xad0030: r0 = UserSettingsBloc()
    //     0xad0030: bl              #0x9dad48  ; AllocateUserSettingsBlocStub -> UserSettingsBloc (size=0x50)
    // 0xad0034: mov             x1, x0
    // 0xad0038: ldur            x2, [fp, #-0x10]
    // 0xad003c: stur            x0, [fp, #-0x10]
    // 0xad0040: r0 = Bloc()
    //     0xad0040: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xad0044: ldur            x1, [fp, #-0x10]
    // 0xad0048: r0 = _registerEvents()
    //     0xad0048: bl              #0x9d9df4  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents
    // 0xad004c: ldur            x0, [fp, #-0x10]
    // 0xad0050: ldur            x2, [fp, #-8]
    // 0xad0054: stur            x0, [x2, #0x37]
    // 0xad0058: ldurb           w16, [x2, #-1]
    // 0xad005c: ldurb           w17, [x0, #-1]
    // 0xad0060: and             x16, x17, x16, lsr #2
    // 0xad0064: tst             x16, HEAP, lsr #32
    // 0xad0068: b.eq            #0xad0070
    // 0xad006c: r0 = WriteBarrierWrappers()
    //     0xad006c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad0070: LoadField: r1 = r2->field_3f
    //     0xad0070: ldur            x1, [x2, #0x3f]
    // 0xad0074: r0 = user()
    //     0xad0074: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xad0078: cmp             x0, NULL
    // 0xad007c: b.ne            #0xad0088
    // 0xad0080: r0 = Null
    //     0xad0080: mov             x0, NULL
    // 0xad0084: b               #0xad0090
    // 0xad0088: LoadField: r1 = r0->field_27
    //     0xad0088: ldur            x1, [x0, #0x27]
    // 0xad008c: mov             x0, x1
    // 0xad0090: cmp             x0, NULL
    // 0xad0094: b.ne            #0xad009c
    // 0xad0098: r0 = false
    //     0xad0098: add             x0, NULL, #0x30  ; false
    // 0xad009c: ldur            x2, [fp, #-8]
    // 0xad00a0: StoreField: r2->field_2f = r0
    //     0xad00a0: stur            x0, [x2, #0x2f]
    // 0xad00a4: r1 = <PhotoWidgetState, PhotoWidgetEvent, PhotoWidgetState>
    //     0xad00a4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d358] TypeArguments: <PhotoWidgetState, PhotoWidgetEvent, PhotoWidgetState>
    //     0xad00a8: ldr             x1, [x1, #0x358]
    // 0xad00ac: r0 = PhotoWidgetBloc()
    //     0xad00ac: bl              #0xa5029c  ; AllocatePhotoWidgetBlocStub -> PhotoWidgetBloc (size=0x50)
    // 0xad00b0: mov             x1, x0
    // 0xad00b4: stur            x0, [fp, #-0x10]
    // 0xad00b8: r0 = PhotoWidgetBloc()
    //     0xad00b8: bl              #0xa4fa54  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget_bloc.dart] PhotoWidgetBloc::PhotoWidgetBloc
    // 0xad00bc: ldur            x0, [fp, #-0x10]
    // 0xad00c0: ldur            x2, [fp, #-8]
    // 0xad00c4: stur            x0, [x2, #0x4f]
    // 0xad00c8: ldurb           w16, [x2, #-1]
    // 0xad00cc: ldurb           w17, [x0, #-1]
    // 0xad00d0: and             x16, x17, x16, lsr #2
    // 0xad00d4: tst             x16, HEAP, lsr #32
    // 0xad00d8: b.eq            #0xad00e0
    // 0xad00dc: r0 = WriteBarrierWrappers()
    //     0xad00dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad00e0: LoadField: r1 = r2->field_3f
    //     0xad00e0: ldur            x1, [x2, #0x3f]
    // 0xad00e4: r0 = user()
    //     0xad00e4: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xad00e8: cmp             x0, NULL
    // 0xad00ec: b.ne            #0xad00f8
    // 0xad00f0: r5 = Null
    //     0xad00f0: mov             x5, NULL
    // 0xad00f4: b               #0xad0100
    // 0xad00f8: LoadField: r1 = r0->field_47
    //     0xad00f8: ldur            x1, [x0, #0x47]
    // 0xad00fc: mov             x5, x1
    // 0xad0100: ldur            x2, [fp, #-8]
    // 0xad0104: stur            x5, [fp, #-0x10]
    // 0xad0108: LoadField: r1 = r2->field_3f
    //     0xad0108: ldur            x1, [x2, #0x3f]
    // 0xad010c: r0 = user()
    //     0xad010c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xad0110: cmp             x0, NULL
    // 0xad0114: b.ne            #0xad0120
    // 0xad0118: r0 = Null
    //     0xad0118: mov             x0, NULL
    // 0xad011c: b               #0xad013c
    // 0xad0120: mov             x1, x0
    // 0xad0124: r0 = name()
    //     0xad0124: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xad0128: LoadField: r1 = r0->field_7
    //     0xad0128: ldur            x1, [x0, #7]
    // 0xad012c: cbz             x1, #0xad0138
    // 0xad0130: r0 = false
    //     0xad0130: add             x0, NULL, #0x30  ; false
    // 0xad0134: b               #0xad013c
    // 0xad0138: r0 = true
    //     0xad0138: add             x0, NULL, #0x20  ; true
    // 0xad013c: cmp             x0, NULL
    // 0xad0140: b.eq            #0xad0148
    // 0xad0144: tbnz            w0, #4, #0xad0158
    // 0xad0148: ldur            x2, [fp, #-8]
    // 0xad014c: LoadField: r1 = r2->field_3f
    //     0xad014c: ldur            x1, [x2, #0x3f]
    // 0xad0150: r0 = wallet()
    //     0xad0150: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xad0154: b               #0xad017c
    // 0xad0158: ldur            x2, [fp, #-8]
    // 0xad015c: LoadField: r1 = r2->field_3f
    //     0xad015c: ldur            x1, [x2, #0x3f]
    // 0xad0160: r0 = user()
    //     0xad0160: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xad0164: cmp             x0, NULL
    // 0xad0168: b.ne            #0xad0174
    // 0xad016c: r0 = Null
    //     0xad016c: mov             x0, NULL
    // 0xad0170: b               #0xad017c
    // 0xad0174: mov             x1, x0
    // 0xad0178: r0 = name()
    //     0xad0178: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xad017c: ldur            x2, [fp, #-8]
    // 0xad0180: stur            x0, [fp, #-0x18]
    // 0xad0184: LoadField: r1 = r2->field_3f
    //     0xad0184: ldur            x1, [x2, #0x3f]
    // 0xad0188: r0 = wallet()
    //     0xad0188: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xad018c: stur            x0, [fp, #-0x20]
    // 0xad0190: r0 = PhotoWidget()
    //     0xad0190: bl              #0x5e0508  ; AllocatePhotoWidgetStub -> PhotoWidget (size=0xa0)
    // 0xad0194: ldur            x2, [fp, #-8]
    // 0xad0198: r1 = Function '_photoSelectedCallback@3099069307':.
    //     0xad0198: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d360] AnonymousClosure: (0xad0b40), in [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::_photoSelectedCallback (0xad0b78)
    //     0xad019c: ldr             x1, [x1, #0x360]
    // 0xad01a0: stur            x0, [fp, #-0x28]
    // 0xad01a4: r0 = AllocateClosure()
    //     0xad01a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xad01a8: ldur            x2, [fp, #-8]
    // 0xad01ac: r1 = Function '_photoNotSelectedCallback@3099069307':.
    //     0xad01ac: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d368] AnonymousClosure: (0xad0a9c), in [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::_photoNotSelectedCallback (0xad0ad0)
    //     0xad01b0: ldr             x1, [x1, #0x368]
    // 0xad01b4: stur            x0, [fp, #-0x30]
    // 0xad01b8: r0 = AllocateClosure()
    //     0xad01b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xad01bc: r16 = 118.000000
    //     0xad01bc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d370] 118
    //     0xad01c0: ldr             x16, [x16, #0x370]
    // 0xad01c4: r30 = 118.000000
    //     0xad01c4: add             lr, PP, #0x5d, lsl #12  ; [pp+0x5d370] 118
    //     0xad01c8: ldr             lr, [lr, #0x370]
    // 0xad01cc: stp             lr, x16, [SP, #0x10]
    // 0xad01d0: ldur            x16, [fp, #-0x18]
    // 0xad01d4: ldur            lr, [fp, #-0x20]
    // 0xad01d8: stp             lr, x16, [SP]
    // 0xad01dc: ldur            x1, [fp, #-0x28]
    // 0xad01e0: ldur            x2, [fp, #-0x30]
    // 0xad01e4: mov             x3, x0
    // 0xad01e8: ldur            x5, [fp, #-0x10]
    // 0xad01ec: r4 = const [0, 0x8, 0x4, 0x4, height, 0x5, subTitle, 0x7, title, 0x6, width, 0x4, null]
    //     0xad01ec: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d378] List(13) [0, 0x8, 0x4, 0x4, "height", 0x5, "subTitle", 0x7, "title", 0x6, "width", 0x4, Null]
    //     0xad01f0: ldr             x4, [x4, #0x378]
    // 0xad01f4: r0 = PhotoWidget()
    //     0xad01f4: bl              #0x5dfee4  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] PhotoWidget::PhotoWidget
    // 0xad01f8: ldur            x0, [fp, #-0x28]
    // 0xad01fc: ldur            x2, [fp, #-8]
    // 0xad0200: stur            x0, [x2, #0x47]
    // 0xad0204: ldurb           w16, [x2, #-1]
    // 0xad0208: ldurb           w17, [x0, #-1]
    // 0xad020c: and             x16, x17, x16, lsr #2
    // 0xad0210: tst             x16, HEAP, lsr #32
    // 0xad0214: b.eq            #0xad021c
    // 0xad0218: r0 = WriteBarrierWrappers()
    //     0xad0218: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad021c: mov             x1, x2
    // 0xad0220: r0 = setListenerForPhotoWidgetBloc()
    //     0xad0220: bl              #0xad0664  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::setListenerForPhotoWidgetBloc
    // 0xad0224: ldur            x1, [fp, #-8]
    // 0xad0228: r0 = setListenerForFileUpload()
    //     0xad0228: bl              #0xad03cc  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::setListenerForFileUpload
    // 0xad022c: ldur            x1, [fp, #-8]
    // 0xad0230: r0 = setListenerForUserInfoSettingsUpdate()
    //     0xad0230: bl              #0xad0250  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::setListenerForUserInfoSettingsUpdate
    // 0xad0234: r0 = Null
    //     0xad0234: mov             x0, NULL
    // 0xad0238: LeaveFrame
    //     0xad0238: mov             SP, fp
    //     0xad023c: ldp             fp, lr, [SP], #0x10
    // 0xad0240: ret
    //     0xad0240: ret             
    // 0xad0244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0248: b               #0xacffc4
    // 0xad024c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad024c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setListenerForUserInfoSettingsUpdate(/* No info */) {
    // ** addr: 0xad0250, size: 0xec
    // 0xad0250: EnterFrame
    //     0xad0250: stp             fp, lr, [SP, #-0x10]!
    //     0xad0254: mov             fp, SP
    // 0xad0258: AllocStack(0x20)
    //     0xad0258: sub             SP, SP, #0x20
    // 0xad025c: SetupParameters(_ChangePicturePageState this /* r1 => r1, fp-0x8 */)
    //     0xad025c: stur            x1, [fp, #-8]
    // 0xad0260: CheckStackOverflow
    //     0xad0260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0264: cmp             SP, x16
    //     0xad0268: b.ls            #0xad0328
    // 0xad026c: r1 = 1
    //     0xad026c: movz            x1, #0x1
    // 0xad0270: r0 = AllocateContext()
    //     0xad0270: bl              #0x136de9c  ; AllocateContextStub
    // 0xad0274: mov             x3, x0
    // 0xad0278: ldur            x2, [fp, #-8]
    // 0xad027c: stur            x3, [fp, #-0x10]
    // 0xad0280: ArrayStore: r3[0] = r2  ; List_8
    //     0xad0280: stur            x2, [x3, #0x17]
    // 0xad0284: LoadField: r1 = r2->field_6f
    //     0xad0284: ldur            x1, [x2, #0x6f]
    // 0xad0288: cmp             x1, NULL
    // 0xad028c: b.ne            #0xad0298
    // 0xad0290: mov             x0, x2
    // 0xad0294: b               #0xad02b0
    // 0xad0298: r0 = LoadClassIdInstr(r1)
    //     0xad0298: ldur            x0, [x1, #-1]
    //     0xad029c: ubfx            x0, x0, #0xc, #0x14
    // 0xad02a0: mov             lr, x0
    // 0xad02a4: ldr             lr, [x21, lr, lsl #3]
    // 0xad02a8: blr             lr
    // 0xad02ac: ldur            x0, [fp, #-8]
    // 0xad02b0: LoadField: r1 = r0->field_37
    //     0xad02b0: ldur            x1, [x0, #0x37]
    // 0xad02b4: r16 = Sentinel
    //     0xad02b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad02b8: cmp             x1, x16
    // 0xad02bc: b.eq            #0xad0330
    // 0xad02c0: r16 = <UserSettingsEvent, UserSettingsState>
    //     0xad02c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bf8] TypeArguments: <UserSettingsEvent, UserSettingsState>
    //     0xad02c4: ldr             x16, [x16, #0xbf8]
    // 0xad02c8: stp             x1, x16, [SP]
    // 0xad02cc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xad02cc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xad02d0: r0 = BlocExtensions.behaviorStream()
    //     0xad02d0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xad02d4: ldur            x2, [fp, #-0x10]
    // 0xad02d8: r1 = Function '<anonymous closure>':.
    //     0xad02d8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d380] AnonymousClosure: (0xad033c), in [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::setListenerForUserInfoSettingsUpdate (0xad0250)
    //     0xad02dc: ldr             x1, [x1, #0x380]
    // 0xad02e0: stur            x0, [fp, #-0x10]
    // 0xad02e4: r0 = AllocateClosure()
    //     0xad02e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xad02e8: ldur            x1, [fp, #-0x10]
    // 0xad02ec: mov             x2, x0
    // 0xad02f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad02f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad02f4: r0 = listen()
    //     0xad02f4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xad02f8: ldur            x1, [fp, #-8]
    // 0xad02fc: stur            x0, [x1, #0x6f]
    // 0xad0300: ldurb           w16, [x1, #-1]
    // 0xad0304: ldurb           w17, [x0, #-1]
    // 0xad0308: and             x16, x17, x16, lsr #2
    // 0xad030c: tst             x16, HEAP, lsr #32
    // 0xad0310: b.eq            #0xad0318
    // 0xad0314: r0 = WriteBarrierWrappers()
    //     0xad0314: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad0318: r0 = Null
    //     0xad0318: mov             x0, NULL
    // 0xad031c: LeaveFrame
    //     0xad031c: mov             SP, fp
    //     0xad0320: ldp             fp, lr, [SP], #0x10
    // 0xad0324: ret
    //     0xad0324: ret             
    // 0xad0328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad032c: b               #0xad026c
    // 0xad0330: r9 = _userSettingsBloc
    //     0xad0330: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4def8] Field <_ChangePicturePageState@3099069307._userSettingsBloc@3099069307>: late (offset: 0x38)
    //     0xad0334: ldr             x9, [x9, #0xef8]
    // 0xad0338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UserSettingsState) {
    // ** addr: 0xad033c, size: 0x90
    // 0xad033c: EnterFrame
    //     0xad033c: stp             fp, lr, [SP, #-0x10]!
    //     0xad0340: mov             fp, SP
    // 0xad0344: AllocStack(0x18)
    //     0xad0344: sub             SP, SP, #0x18
    // 0xad0348: ldr             x0, [fp, #0x18]
    // 0xad034c: LoadField: r1 = r0->field_27
    //     0xad034c: ldur            x1, [x0, #0x27]
    // 0xad0350: stur            x1, [fp, #-8]
    // 0xad0354: CheckStackOverflow
    //     0xad0354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0358: cmp             SP, x16
    //     0xad035c: b.ls            #0xad03c0
    // 0xad0360: ldr             x0, [fp, #0x10]
    // 0xad0364: r2 = LoadClassIdInstr(r0)
    //     0xad0364: ldur            x2, [x0, #-1]
    //     0xad0368: ubfx            x2, x2, #0xc, #0x14
    // 0xad036c: r17 = 15891
    //     0xad036c: movz            x17, #0x3e13
    // 0xad0370: cmp             x2, x17
    // 0xad0374: b.ne            #0xad03b0
    // 0xad0378: r0 = completeLoadingAnimation()
    //     0xad0378: bl              #0x4e9c0c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::completeLoadingAnimation
    // 0xad037c: r0 = imageCache()
    //     0xad037c: bl              #0x612784  ; [package:flutter/src/painting/binding.dart] ::imageCache
    // 0xad0380: mov             x1, x0
    // 0xad0384: r0 = clear()
    //     0xad0384: bl              #0x1e0b24  ; [package:flutter/src/painting/image_cache.dart] ImageCache::clear
    // 0xad0388: ldur            x0, [fp, #-8]
    // 0xad038c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad038c: ldur            x1, [x0, #0x17]
    // 0xad0390: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad0390: ldur            x0, [x1, #0x17]
    // 0xad0394: cmp             x0, NULL
    // 0xad0398: b.eq            #0xad03c8
    // 0xad039c: r16 = <Object?>
    //     0xad039c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xad03a0: stp             x0, x16, [SP]
    // 0xad03a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad03a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad03a8: r0 = pop()
    //     0xad03a8: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xad03ac: r0 = setUserAsActive()
    //     0xad03ac: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xad03b0: r0 = Null
    //     0xad03b0: mov             x0, NULL
    // 0xad03b4: LeaveFrame
    //     0xad03b4: mov             SP, fp
    //     0xad03b8: ldp             fp, lr, [SP], #0x10
    // 0xad03bc: ret
    //     0xad03bc: ret             
    // 0xad03c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad03c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad03c4: b               #0xad0360
    // 0xad03c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad03c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setListenerForFileUpload(/* No info */) {
    // ** addr: 0xad03cc, size: 0xec
    // 0xad03cc: EnterFrame
    //     0xad03cc: stp             fp, lr, [SP, #-0x10]!
    //     0xad03d0: mov             fp, SP
    // 0xad03d4: AllocStack(0x20)
    //     0xad03d4: sub             SP, SP, #0x20
    // 0xad03d8: SetupParameters(_ChangePicturePageState this /* r1 => r1, fp-0x8 */)
    //     0xad03d8: stur            x1, [fp, #-8]
    // 0xad03dc: CheckStackOverflow
    //     0xad03dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad03e0: cmp             SP, x16
    //     0xad03e4: b.ls            #0xad04a4
    // 0xad03e8: r1 = 1
    //     0xad03e8: movz            x1, #0x1
    // 0xad03ec: r0 = AllocateContext()
    //     0xad03ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xad03f0: mov             x3, x0
    // 0xad03f4: ldur            x2, [fp, #-8]
    // 0xad03f8: stur            x3, [fp, #-0x10]
    // 0xad03fc: ArrayStore: r3[0] = r2  ; List_8
    //     0xad03fc: stur            x2, [x3, #0x17]
    // 0xad0400: LoadField: r1 = r2->field_5f
    //     0xad0400: ldur            x1, [x2, #0x5f]
    // 0xad0404: cmp             x1, NULL
    // 0xad0408: b.ne            #0xad0414
    // 0xad040c: mov             x0, x2
    // 0xad0410: b               #0xad042c
    // 0xad0414: r0 = LoadClassIdInstr(r1)
    //     0xad0414: ldur            x0, [x1, #-1]
    //     0xad0418: ubfx            x0, x0, #0xc, #0x14
    // 0xad041c: mov             lr, x0
    // 0xad0420: ldr             lr, [x21, lr, lsl #3]
    // 0xad0424: blr             lr
    // 0xad0428: ldur            x0, [fp, #-8]
    // 0xad042c: LoadField: r1 = r0->field_37
    //     0xad042c: ldur            x1, [x0, #0x37]
    // 0xad0430: r16 = Sentinel
    //     0xad0430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0434: cmp             x1, x16
    // 0xad0438: b.eq            #0xad04ac
    // 0xad043c: r16 = <UserSettingsEvent, UserSettingsState>
    //     0xad043c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bf8] TypeArguments: <UserSettingsEvent, UserSettingsState>
    //     0xad0440: ldr             x16, [x16, #0xbf8]
    // 0xad0444: stp             x1, x16, [SP]
    // 0xad0448: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xad0448: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xad044c: r0 = BlocExtensions.behaviorStream()
    //     0xad044c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xad0450: ldur            x2, [fp, #-0x10]
    // 0xad0454: r1 = Function '<anonymous closure>':.
    //     0xad0454: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d388] AnonymousClosure: (0xad04b8), in [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::setListenerForFileUpload (0xad03cc)
    //     0xad0458: ldr             x1, [x1, #0x388]
    // 0xad045c: stur            x0, [fp, #-0x10]
    // 0xad0460: r0 = AllocateClosure()
    //     0xad0460: bl              #0x136e268  ; AllocateClosureStub
    // 0xad0464: ldur            x1, [fp, #-0x10]
    // 0xad0468: mov             x2, x0
    // 0xad046c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad046c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad0470: r0 = listen()
    //     0xad0470: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xad0474: ldur            x1, [fp, #-8]
    // 0xad0478: stur            x0, [x1, #0x5f]
    // 0xad047c: ldurb           w16, [x1, #-1]
    // 0xad0480: ldurb           w17, [x0, #-1]
    // 0xad0484: and             x16, x17, x16, lsr #2
    // 0xad0488: tst             x16, HEAP, lsr #32
    // 0xad048c: b.eq            #0xad0494
    // 0xad0490: r0 = WriteBarrierWrappers()
    //     0xad0490: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad0494: r0 = Null
    //     0xad0494: mov             x0, NULL
    // 0xad0498: LeaveFrame
    //     0xad0498: mov             SP, fp
    //     0xad049c: ldp             fp, lr, [SP], #0x10
    // 0xad04a0: ret
    //     0xad04a0: ret             
    // 0xad04a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad04a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad04a8: b               #0xad03e8
    // 0xad04ac: r9 = _userSettingsBloc
    //     0xad04ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4def8] Field <_ChangePicturePageState@3099069307._userSettingsBloc@3099069307>: late (offset: 0x38)
    //     0xad04b0: ldr             x9, [x9, #0xef8]
    // 0xad04b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad04b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UserSettingsState) {
    // ** addr: 0xad04b8, size: 0xec
    // 0xad04b8: EnterFrame
    //     0xad04b8: stp             fp, lr, [SP, #-0x10]!
    //     0xad04bc: mov             fp, SP
    // 0xad04c0: AllocStack(0x18)
    //     0xad04c0: sub             SP, SP, #0x18
    // 0xad04c4: ldr             x0, [fp, #0x18]
    // 0xad04c8: LoadField: r2 = r0->field_27
    //     0xad04c8: ldur            x2, [x0, #0x27]
    // 0xad04cc: stur            x2, [fp, #-0x10]
    // 0xad04d0: CheckStackOverflow
    //     0xad04d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad04d4: cmp             SP, x16
    //     0xad04d8: b.ls            #0xad0584
    // 0xad04dc: ldr             x0, [fp, #0x10]
    // 0xad04e0: r1 = LoadClassIdInstr(r0)
    //     0xad04e0: ldur            x1, [x0, #-1]
    //     0xad04e4: ubfx            x1, x1, #0xc, #0x14
    // 0xad04e8: r17 = 15892
    //     0xad04e8: movz            x17, #0x3e14
    // 0xad04ec: cmp             x1, x17
    // 0xad04f0: b.ne            #0xad055c
    // 0xad04f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xad04f4: ldur            x0, [x2, #0x17]
    // 0xad04f8: LoadField: r3 = r0->field_37
    //     0xad04f8: ldur            x3, [x0, #0x37]
    // 0xad04fc: r16 = Sentinel
    //     0xad04fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0500: cmp             x3, x16
    // 0xad0504: b.eq            #0xad058c
    // 0xad0508: stur            x3, [fp, #-8]
    // 0xad050c: LoadField: r1 = r0->field_3f
    //     0xad050c: ldur            x1, [x0, #0x3f]
    // 0xad0510: r16 = Sentinel
    //     0xad0510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0514: cmp             x1, x16
    // 0xad0518: b.eq            #0xad0598
    // 0xad051c: r0 = accessToken()
    //     0xad051c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xad0520: stur            x0, [fp, #-0x18]
    // 0xad0524: r0 = FetchUserInfoSettings()
    //     0xad0524: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xad0528: mov             x1, x0
    // 0xad052c: ldur            x0, [fp, #-0x18]
    // 0xad0530: StoreField: r1->field_f = r0
    //     0xad0530: stur            x0, [x1, #0xf]
    // 0xad0534: r0 = const []
    //     0xad0534: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xad0538: ldr             x0, [x0, #0xf90]
    // 0xad053c: StoreField: r1->field_7 = r0
    //     0xad053c: stur            x0, [x1, #7]
    // 0xad0540: mov             x2, x1
    // 0xad0544: ldur            x1, [fp, #-8]
    // 0xad0548: r0 = add()
    //     0xad0548: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad054c: ldur            x0, [fp, #-0x10]
    // 0xad0550: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad0550: ldur            x1, [x0, #0x17]
    // 0xad0554: r0 = disableProceedButton()
    //     0xad0554: bl              #0xad0604  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] __ChangePicturePageState&State&PageLayoutMixin::disableProceedButton
    // 0xad0558: b               #0xad0574
    // 0xad055c: mov             x0, x2
    // 0xad0560: r17 = 15893
    //     0xad0560: movz            x17, #0x3e15
    // 0xad0564: cmp             x1, x17
    // 0xad0568: b.ne            #0xad0574
    // 0xad056c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad056c: ldur            x1, [x0, #0x17]
    // 0xad0570: r0 = enableProceedButton()
    //     0xad0570: bl              #0xad05a4  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] __ChangePicturePageState&State&PageLayoutMixin::enableProceedButton
    // 0xad0574: r0 = Null
    //     0xad0574: mov             x0, NULL
    // 0xad0578: LeaveFrame
    //     0xad0578: mov             SP, fp
    //     0xad057c: ldp             fp, lr, [SP], #0x10
    // 0xad0580: ret
    //     0xad0580: ret             
    // 0xad0584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0588: b               #0xad04dc
    // 0xad058c: r9 = _userSettingsBloc
    //     0xad058c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4def8] Field <_ChangePicturePageState@3099069307._userSettingsBloc@3099069307>: late (offset: 0x38)
    //     0xad0590: ldr             x9, [x9, #0xef8]
    // 0xad0594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad0598: r9 = _appStateBloc
    //     0xad0598: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d310] Field <_ChangePicturePageState@3099069307._appStateBloc@3099069307>: late (offset: 0x40)
    //     0xad059c: ldr             x9, [x9, #0x310]
    // 0xad05a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad05a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setListenerForPhotoWidgetBloc(/* No info */) {
    // ** addr: 0xad0664, size: 0xec
    // 0xad0664: EnterFrame
    //     0xad0664: stp             fp, lr, [SP, #-0x10]!
    //     0xad0668: mov             fp, SP
    // 0xad066c: AllocStack(0x20)
    //     0xad066c: sub             SP, SP, #0x20
    // 0xad0670: SetupParameters(_ChangePicturePageState this /* r1 => r1, fp-0x8 */)
    //     0xad0670: stur            x1, [fp, #-8]
    // 0xad0674: CheckStackOverflow
    //     0xad0674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0678: cmp             SP, x16
    //     0xad067c: b.ls            #0xad073c
    // 0xad0680: r1 = 1
    //     0xad0680: movz            x1, #0x1
    // 0xad0684: r0 = AllocateContext()
    //     0xad0684: bl              #0x136de9c  ; AllocateContextStub
    // 0xad0688: mov             x3, x0
    // 0xad068c: ldur            x2, [fp, #-8]
    // 0xad0690: stur            x3, [fp, #-0x10]
    // 0xad0694: ArrayStore: r3[0] = r2  ; List_8
    //     0xad0694: stur            x2, [x3, #0x17]
    // 0xad0698: LoadField: r1 = r2->field_67
    //     0xad0698: ldur            x1, [x2, #0x67]
    // 0xad069c: cmp             x1, NULL
    // 0xad06a0: b.ne            #0xad06ac
    // 0xad06a4: mov             x0, x2
    // 0xad06a8: b               #0xad06c4
    // 0xad06ac: r0 = LoadClassIdInstr(r1)
    //     0xad06ac: ldur            x0, [x1, #-1]
    //     0xad06b0: ubfx            x0, x0, #0xc, #0x14
    // 0xad06b4: mov             lr, x0
    // 0xad06b8: ldr             lr, [x21, lr, lsl #3]
    // 0xad06bc: blr             lr
    // 0xad06c0: ldur            x0, [fp, #-8]
    // 0xad06c4: LoadField: r1 = r0->field_4f
    //     0xad06c4: ldur            x1, [x0, #0x4f]
    // 0xad06c8: r16 = Sentinel
    //     0xad06c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad06cc: cmp             x1, x16
    // 0xad06d0: b.eq            #0xad0744
    // 0xad06d4: r16 = <PhotoWidgetEvent, PhotoWidgetState>
    //     0xad06d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d390] TypeArguments: <PhotoWidgetEvent, PhotoWidgetState>
    //     0xad06d8: ldr             x16, [x16, #0x390]
    // 0xad06dc: stp             x1, x16, [SP]
    // 0xad06e0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xad06e0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xad06e4: r0 = BlocExtensions.behaviorStream()
    //     0xad06e4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xad06e8: ldur            x2, [fp, #-0x10]
    // 0xad06ec: r1 = Function '<anonymous closure>':.
    //     0xad06ec: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d398] AnonymousClosure: (0xad0750), in [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::setListenerForPhotoWidgetBloc (0xad0664)
    //     0xad06f0: ldr             x1, [x1, #0x398]
    // 0xad06f4: stur            x0, [fp, #-0x10]
    // 0xad06f8: r0 = AllocateClosure()
    //     0xad06f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xad06fc: ldur            x1, [fp, #-0x10]
    // 0xad0700: mov             x2, x0
    // 0xad0704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad0704: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad0708: r0 = listen()
    //     0xad0708: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xad070c: ldur            x1, [fp, #-8]
    // 0xad0710: stur            x0, [x1, #0x67]
    // 0xad0714: ldurb           w16, [x1, #-1]
    // 0xad0718: ldurb           w17, [x0, #-1]
    // 0xad071c: and             x16, x17, x16, lsr #2
    // 0xad0720: tst             x16, HEAP, lsr #32
    // 0xad0724: b.eq            #0xad072c
    // 0xad0728: r0 = WriteBarrierWrappers()
    //     0xad0728: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad072c: r0 = Null
    //     0xad072c: mov             x0, NULL
    // 0xad0730: LeaveFrame
    //     0xad0730: mov             SP, fp
    //     0xad0734: ldp             fp, lr, [SP], #0x10
    // 0xad0738: ret
    //     0xad0738: ret             
    // 0xad073c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad073c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0740: b               #0xad0680
    // 0xad0744: r9 = photoWidgetBloc
    //     0xad0744: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4def0] Field <_ChangePicturePageState@3099069307.photoWidgetBloc>: late (offset: 0x50)
    //     0xad0748: ldr             x9, [x9, #0xef0]
    // 0xad074c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad074c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PhotoWidgetState) {
    // ** addr: 0xad0750, size: 0x88
    // 0xad0750: EnterFrame
    //     0xad0750: stp             fp, lr, [SP, #-0x10]!
    //     0xad0754: mov             fp, SP
    // 0xad0758: AllocStack(0x8)
    //     0xad0758: sub             SP, SP, #8
    // 0xad075c: ldr             x0, [fp, #0x18]
    // 0xad0760: LoadField: r2 = r0->field_27
    //     0xad0760: ldur            x2, [x0, #0x27]
    // 0xad0764: stur            x2, [fp, #-8]
    // 0xad0768: CheckStackOverflow
    //     0xad0768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad076c: cmp             SP, x16
    //     0xad0770: b.ls            #0xad07d0
    // 0xad0774: ldr             x0, [fp, #0x10]
    // 0xad0778: r1 = LoadClassIdInstr(r0)
    //     0xad0778: ldur            x1, [x0, #-1]
    //     0xad077c: ubfx            x1, x1, #0xc, #0x14
    // 0xad0780: r17 = 15452
    //     0xad0780: movz            x17, #0x3c5c
    // 0xad0784: cmp             x1, x17
    // 0xad0788: b.ne            #0xad07c0
    // 0xad078c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xad078c: ldur            x1, [x2, #0x17]
    // 0xad0790: r0 = enableProceedButton()
    //     0xad0790: bl              #0xad05a4  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] __ChangePicturePageState&State&PageLayoutMixin::enableProceedButton
    // 0xad0794: ldur            x1, [fp, #-8]
    // 0xad0798: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad0798: ldur            x2, [x1, #0x17]
    // 0xad079c: ldr             x1, [fp, #0x10]
    // 0xad07a0: LoadField: r0 = r1->field_f
    //     0xad07a0: ldur            x0, [x1, #0xf]
    // 0xad07a4: stur            x0, [x2, #0x77]
    // 0xad07a8: ldurb           w16, [x2, #-1]
    // 0xad07ac: ldurb           w17, [x0, #-1]
    // 0xad07b0: and             x16, x17, x16, lsr #2
    // 0xad07b4: tst             x16, HEAP, lsr #32
    // 0xad07b8: b.eq            #0xad07c0
    // 0xad07bc: r0 = WriteBarrierWrappers()
    //     0xad07bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad07c0: r0 = Null
    //     0xad07c0: mov             x0, NULL
    // 0xad07c4: LeaveFrame
    //     0xad07c4: mov             SP, fp
    //     0xad07c8: ldp             fp, lr, [SP], #0x10
    // 0xad07cc: ret
    //     0xad07cc: ret             
    // 0xad07d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad07d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad07d4: b               #0xad0774
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xad08e0, size: 0x1bc
    // 0xad08e0: EnterFrame
    //     0xad08e0: stp             fp, lr, [SP, #-0x10]!
    //     0xad08e4: mov             fp, SP
    // 0xad08e8: AllocStack(0x28)
    //     0xad08e8: sub             SP, SP, #0x28
    // 0xad08ec: ldr             x0, [fp, #0x18]
    // 0xad08f0: LoadField: r2 = r0->field_27
    //     0xad08f0: ldur            x2, [x0, #0x27]
    // 0xad08f4: stur            x2, [fp, #-8]
    // 0xad08f8: CheckStackOverflow
    //     0xad08f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad08fc: cmp             SP, x16
    //     0xad0900: b.ls            #0xad0a58
    // 0xad0904: ldr             x0, [fp, #0x10]
    // 0xad0908: r1 = LoadClassIdInstr(r0)
    //     0xad0908: ldur            x1, [x0, #-1]
    //     0xad090c: ubfx            x1, x1, #0xc, #0x14
    // 0xad0910: r17 = 15247
    //     0xad0910: movz            x17, #0x3b8f
    // 0xad0914: cmp             x1, x17
    // 0xad0918: b.ne            #0xad0a48
    // 0xad091c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xad091c: ldur            x0, [x2, #0x17]
    // 0xad0920: LoadField: r1 = r0->field_77
    //     0xad0920: ldur            x1, [x0, #0x77]
    // 0xad0924: cmp             x1, NULL
    // 0xad0928: b.eq            #0xad0a48
    // 0xad092c: r0 = LoadClassIdInstr(r1)
    //     0xad092c: ldur            x0, [x1, #-1]
    //     0xad0930: ubfx            x0, x0, #0xc, #0x14
    // 0xad0934: r0 = GDT[cid_x0 + -0x1000]()
    //     0xad0934: sub             lr, x0, #1, lsl #12
    //     0xad0938: ldr             lr, [x21, lr, lsl #3]
    //     0xad093c: blr             lr
    // 0xad0940: mov             x2, x0
    // 0xad0944: ldur            x0, [fp, #-8]
    // 0xad0948: stur            x2, [fp, #-0x18]
    // 0xad094c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad094c: ldur            x1, [x0, #0x17]
    // 0xad0950: LoadField: r3 = r1->field_37
    //     0xad0950: ldur            x3, [x1, #0x37]
    // 0xad0954: r16 = Sentinel
    //     0xad0954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0958: cmp             x3, x16
    // 0xad095c: b.eq            #0xad0a60
    // 0xad0960: stur            x3, [fp, #-0x10]
    // 0xad0964: LoadField: r4 = r1->field_3f
    //     0xad0964: ldur            x4, [x1, #0x3f]
    // 0xad0968: r16 = Sentinel
    //     0xad0968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad096c: cmp             x4, x16
    // 0xad0970: b.eq            #0xad0a6c
    // 0xad0974: mov             x1, x4
    // 0xad0978: r0 = wallet()
    //     0xad0978: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xad097c: mov             x2, x0
    // 0xad0980: ldur            x0, [fp, #-8]
    // 0xad0984: stur            x2, [fp, #-0x20]
    // 0xad0988: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad0988: ldur            x1, [x0, #0x17]
    // 0xad098c: LoadField: r3 = r1->field_3f
    //     0xad098c: ldur            x3, [x1, #0x3f]
    // 0xad0990: r16 = Sentinel
    //     0xad0990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0994: cmp             x3, x16
    // 0xad0998: b.eq            #0xad0a78
    // 0xad099c: mov             x1, x3
    // 0xad09a0: r0 = simSerial()
    //     0xad09a0: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xad09a4: ldur            x0, [fp, #-8]
    // 0xad09a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad09a8: ldur            x1, [x0, #0x17]
    // 0xad09ac: LoadField: r2 = r1->field_3f
    //     0xad09ac: ldur            x2, [x1, #0x3f]
    // 0xad09b0: r16 = Sentinel
    //     0xad09b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad09b4: cmp             x2, x16
    // 0xad09b8: b.eq            #0xad0a84
    // 0xad09bc: mov             x1, x2
    // 0xad09c0: r0 = fingerprintId()
    //     0xad09c0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xad09c4: ldur            x0, [fp, #-8]
    // 0xad09c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad09c8: ldur            x1, [x0, #0x17]
    // 0xad09cc: LoadField: r2 = r1->field_3f
    //     0xad09cc: ldur            x2, [x1, #0x3f]
    // 0xad09d0: r16 = Sentinel
    //     0xad09d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad09d4: cmp             x2, x16
    // 0xad09d8: b.eq            #0xad0a90
    // 0xad09dc: mov             x1, x2
    // 0xad09e0: r0 = accessToken()
    //     0xad09e0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xad09e4: mov             x1, x0
    // 0xad09e8: ldur            x0, [fp, #-8]
    // 0xad09ec: stur            x1, [fp, #-0x28]
    // 0xad09f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xad09f0: ldur            x2, [x0, #0x17]
    // 0xad09f4: LoadField: r0 = r2->field_2f
    //     0xad09f4: ldur            x0, [x2, #0x2f]
    // 0xad09f8: stur            x0, [fp, #-8]
    // 0xad09fc: r0 = UpdateUserImage()
    //     0xad09fc: bl              #0xa50110  ; AllocateUpdateUserImageStub -> UpdateUserImage (size=0x38)
    // 0xad0a00: mov             x1, x0
    // 0xad0a04: ldur            x0, [fp, #-0x20]
    // 0xad0a08: StoreField: r1->field_f = r0
    //     0xad0a08: stur            x0, [x1, #0xf]
    // 0xad0a0c: ldur            x0, [fp, #-0x28]
    // 0xad0a10: ArrayStore: r1[0] = r0  ; List_8
    //     0xad0a10: stur            x0, [x1, #0x17]
    // 0xad0a14: ldur            x0, [fp, #-0x18]
    // 0xad0a18: StoreField: r1->field_1f = r0
    //     0xad0a18: stur            x0, [x1, #0x1f]
    // 0xad0a1c: r0 = "image/jpg"
    //     0xad0a1c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33138] "image/jpg"
    //     0xad0a20: ldr             x0, [x0, #0x138]
    // 0xad0a24: StoreField: r1->field_27 = r0
    //     0xad0a24: stur            x0, [x1, #0x27]
    // 0xad0a28: ldur            x0, [fp, #-8]
    // 0xad0a2c: StoreField: r1->field_2f = r0
    //     0xad0a2c: stur            x0, [x1, #0x2f]
    // 0xad0a30: r0 = const []
    //     0xad0a30: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xad0a34: ldr             x0, [x0, #0xf90]
    // 0xad0a38: StoreField: r1->field_7 = r0
    //     0xad0a38: stur            x0, [x1, #7]
    // 0xad0a3c: mov             x2, x1
    // 0xad0a40: ldur            x1, [fp, #-0x10]
    // 0xad0a44: r0 = add()
    //     0xad0a44: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad0a48: r0 = Null
    //     0xad0a48: mov             x0, NULL
    // 0xad0a4c: LeaveFrame
    //     0xad0a4c: mov             SP, fp
    //     0xad0a50: ldp             fp, lr, [SP], #0x10
    // 0xad0a54: ret
    //     0xad0a54: ret             
    // 0xad0a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0a5c: b               #0xad0904
    // 0xad0a60: r9 = _userSettingsBloc
    //     0xad0a60: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4def8] Field <_ChangePicturePageState@3099069307._userSettingsBloc@3099069307>: late (offset: 0x38)
    //     0xad0a64: ldr             x9, [x9, #0xef8]
    // 0xad0a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0a68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad0a6c: r9 = _appStateBloc
    //     0xad0a6c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d310] Field <_ChangePicturePageState@3099069307._appStateBloc@3099069307>: late (offset: 0x40)
    //     0xad0a70: ldr             x9, [x9, #0x310]
    // 0xad0a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0a74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad0a78: r9 = _appStateBloc
    //     0xad0a78: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d310] Field <_ChangePicturePageState@3099069307._appStateBloc@3099069307>: late (offset: 0x40)
    //     0xad0a7c: ldr             x9, [x9, #0x310]
    // 0xad0a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad0a84: r9 = _appStateBloc
    //     0xad0a84: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d310] Field <_ChangePicturePageState@3099069307._appStateBloc@3099069307>: late (offset: 0x40)
    //     0xad0a88: ldr             x9, [x9, #0x310]
    // 0xad0a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0a8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad0a90: r9 = _appStateBloc
    //     0xad0a90: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d310] Field <_ChangePicturePageState@3099069307._appStateBloc@3099069307>: late (offset: 0x40)
    //     0xad0a94: ldr             x9, [x9, #0x310]
    // 0xad0a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _photoNotSelectedCallback(dynamic) {
    // ** addr: 0xad0a9c, size: 0x34
    // 0xad0a9c: EnterFrame
    //     0xad0a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xad0aa0: mov             fp, SP
    // 0xad0aa4: ldr             x0, [fp, #0x10]
    // 0xad0aa8: LoadField: r1 = r0->field_27
    //     0xad0aa8: ldur            x1, [x0, #0x27]
    // 0xad0aac: CheckStackOverflow
    //     0xad0aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0ab0: cmp             SP, x16
    //     0xad0ab4: b.ls            #0xad0ac8
    // 0xad0ab8: r0 = _photoNotSelectedCallback()
    //     0xad0ab8: bl              #0xad0ad0  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::_photoNotSelectedCallback
    // 0xad0abc: LeaveFrame
    //     0xad0abc: mov             SP, fp
    //     0xad0ac0: ldp             fp, lr, [SP], #0x10
    // 0xad0ac4: ret
    //     0xad0ac4: ret             
    // 0xad0ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0acc: b               #0xad0ab8
  }
  _ _photoNotSelectedCallback(/* No info */) {
    // ** addr: 0xad0ad0, size: 0x70
    // 0xad0ad0: EnterFrame
    //     0xad0ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xad0ad4: mov             fp, SP
    // 0xad0ad8: AllocStack(0x8)
    //     0xad0ad8: sub             SP, SP, #8
    // 0xad0adc: CheckStackOverflow
    //     0xad0adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0ae0: cmp             SP, x16
    //     0xad0ae4: b.ls            #0xad0b2c
    // 0xad0ae8: LoadField: r0 = r1->field_4f
    //     0xad0ae8: ldur            x0, [x1, #0x4f]
    // 0xad0aec: r16 = Sentinel
    //     0xad0aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0af0: cmp             x0, x16
    // 0xad0af4: b.eq            #0xad0b34
    // 0xad0af8: stur            x0, [fp, #-8]
    // 0xad0afc: r0 = PhotoNotSelectedEvent()
    //     0xad0afc: bl              #0x5e1924  ; AllocatePhotoNotSelectedEventStub -> PhotoNotSelectedEvent (size=0x10)
    // 0xad0b00: mov             x1, x0
    // 0xad0b04: r0 = const []
    //     0xad0b04: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xad0b08: ldr             x0, [x0, #0xf90]
    // 0xad0b0c: StoreField: r1->field_7 = r0
    //     0xad0b0c: stur            x0, [x1, #7]
    // 0xad0b10: mov             x2, x1
    // 0xad0b14: ldur            x1, [fp, #-8]
    // 0xad0b18: r0 = add()
    //     0xad0b18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad0b1c: r0 = Null
    //     0xad0b1c: mov             x0, NULL
    // 0xad0b20: LeaveFrame
    //     0xad0b20: mov             SP, fp
    //     0xad0b24: ldp             fp, lr, [SP], #0x10
    // 0xad0b28: ret
    //     0xad0b28: ret             
    // 0xad0b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0b30: b               #0xad0ae8
    // 0xad0b34: r9 = photoWidgetBloc
    //     0xad0b34: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4def0] Field <_ChangePicturePageState@3099069307.photoWidgetBloc>: late (offset: 0x50)
    //     0xad0b38: ldr             x9, [x9, #0xef0]
    // 0xad0b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0b3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _photoSelectedCallback(dynamic, File) {
    // ** addr: 0xad0b40, size: 0x38
    // 0xad0b40: EnterFrame
    //     0xad0b40: stp             fp, lr, [SP, #-0x10]!
    //     0xad0b44: mov             fp, SP
    // 0xad0b48: ldr             x0, [fp, #0x18]
    // 0xad0b4c: LoadField: r1 = r0->field_27
    //     0xad0b4c: ldur            x1, [x0, #0x27]
    // 0xad0b50: CheckStackOverflow
    //     0xad0b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0b54: cmp             SP, x16
    //     0xad0b58: b.ls            #0xad0b70
    // 0xad0b5c: ldr             x2, [fp, #0x10]
    // 0xad0b60: r0 = _photoSelectedCallback()
    //     0xad0b60: bl              #0xad0b78  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] _ChangePicturePageState::_photoSelectedCallback
    // 0xad0b64: LeaveFrame
    //     0xad0b64: mov             SP, fp
    //     0xad0b68: ldp             fp, lr, [SP], #0x10
    // 0xad0b6c: ret
    //     0xad0b6c: ret             
    // 0xad0b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0b74: b               #0xad0b5c
  }
  _ _photoSelectedCallback(/* No info */) {
    // ** addr: 0xad0b78, size: 0x7c
    // 0xad0b78: EnterFrame
    //     0xad0b78: stp             fp, lr, [SP, #-0x10]!
    //     0xad0b7c: mov             fp, SP
    // 0xad0b80: AllocStack(0x10)
    //     0xad0b80: sub             SP, SP, #0x10
    // 0xad0b84: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad0b84: stur            x2, [fp, #-0x10]
    // 0xad0b88: CheckStackOverflow
    //     0xad0b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0b8c: cmp             SP, x16
    //     0xad0b90: b.ls            #0xad0be0
    // 0xad0b94: LoadField: r0 = r1->field_4f
    //     0xad0b94: ldur            x0, [x1, #0x4f]
    // 0xad0b98: r16 = Sentinel
    //     0xad0b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad0b9c: cmp             x0, x16
    // 0xad0ba0: b.eq            #0xad0be8
    // 0xad0ba4: stur            x0, [fp, #-8]
    // 0xad0ba8: r0 = PhotoSelectedEvent()
    //     0xad0ba8: bl              #0x5e1704  ; AllocatePhotoSelectedEventStub -> PhotoSelectedEvent (size=0x18)
    // 0xad0bac: mov             x1, x0
    // 0xad0bb0: ldur            x0, [fp, #-0x10]
    // 0xad0bb4: StoreField: r1->field_f = r0
    //     0xad0bb4: stur            x0, [x1, #0xf]
    // 0xad0bb8: r0 = const []
    //     0xad0bb8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xad0bbc: ldr             x0, [x0, #0xf90]
    // 0xad0bc0: StoreField: r1->field_7 = r0
    //     0xad0bc0: stur            x0, [x1, #7]
    // 0xad0bc4: mov             x2, x1
    // 0xad0bc8: ldur            x1, [fp, #-8]
    // 0xad0bcc: r0 = add()
    //     0xad0bcc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad0bd0: r0 = Null
    //     0xad0bd0: mov             x0, NULL
    // 0xad0bd4: LeaveFrame
    //     0xad0bd4: mov             SP, fp
    //     0xad0bd8: ldp             fp, lr, [SP], #0x10
    // 0xad0bdc: ret
    //     0xad0bdc: ret             
    // 0xad0be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0be4: b               #0xad0b94
    // 0xad0be8: r9 = photoWidgetBloc
    //     0xad0be8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4def0] Field <_ChangePicturePageState@3099069307.photoWidgetBloc>: late (offset: 0x50)
    //     0xad0bec: ldr             x9, [x9, #0xef0]
    // 0xad0bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92a98, size: 0xf0
    // 0xc92a98: EnterFrame
    //     0xc92a98: stp             fp, lr, [SP, #-0x10]!
    //     0xc92a9c: mov             fp, SP
    // 0xc92aa0: AllocStack(0x8)
    //     0xc92aa0: sub             SP, SP, #8
    // 0xc92aa4: SetupParameters(_ChangePicturePageState this /* r1 => r2, fp-0x8 */)
    //     0xc92aa4: mov             x2, x1
    //     0xc92aa8: stur            x1, [fp, #-8]
    // 0xc92aac: CheckStackOverflow
    //     0xc92aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92ab0: cmp             SP, x16
    //     0xc92ab4: b.ls            #0xc92b68
    // 0xc92ab8: LoadField: r1 = r2->field_67
    //     0xc92ab8: ldur            x1, [x2, #0x67]
    // 0xc92abc: cmp             x1, NULL
    // 0xc92ac0: b.eq            #0xc92adc
    // 0xc92ac4: r0 = LoadClassIdInstr(r1)
    //     0xc92ac4: ldur            x0, [x1, #-1]
    //     0xc92ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xc92acc: mov             lr, x0
    // 0xc92ad0: ldr             lr, [x21, lr, lsl #3]
    // 0xc92ad4: blr             lr
    // 0xc92ad8: ldur            x2, [fp, #-8]
    // 0xc92adc: LoadField: r1 = r2->field_5f
    //     0xc92adc: ldur            x1, [x2, #0x5f]
    // 0xc92ae0: cmp             x1, NULL
    // 0xc92ae4: b.eq            #0xc92afc
    // 0xc92ae8: r0 = LoadClassIdInstr(r1)
    //     0xc92ae8: ldur            x0, [x1, #-1]
    //     0xc92aec: ubfx            x0, x0, #0xc, #0x14
    // 0xc92af0: mov             lr, x0
    // 0xc92af4: ldr             lr, [x21, lr, lsl #3]
    // 0xc92af8: blr             lr
    // 0xc92afc: ldur            x2, [fp, #-8]
    // 0xc92b00: LoadField: r1 = r2->field_6f
    //     0xc92b00: ldur            x1, [x2, #0x6f]
    // 0xc92b04: cmp             x1, NULL
    // 0xc92b08: b.eq            #0xc92b20
    // 0xc92b0c: r0 = LoadClassIdInstr(r1)
    //     0xc92b0c: ldur            x0, [x1, #-1]
    //     0xc92b10: ubfx            x0, x0, #0xc, #0x14
    // 0xc92b14: mov             lr, x0
    // 0xc92b18: ldr             lr, [x21, lr, lsl #3]
    // 0xc92b1c: blr             lr
    // 0xc92b20: ldur            x0, [fp, #-8]
    // 0xc92b24: LoadField: r1 = r0->field_4f
    //     0xc92b24: ldur            x1, [x0, #0x4f]
    // 0xc92b28: r16 = Sentinel
    //     0xc92b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92b2c: cmp             x1, x16
    // 0xc92b30: b.eq            #0xc92b70
    // 0xc92b34: r0 = close()
    //     0xc92b34: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc92b38: ldur            x0, [fp, #-8]
    // 0xc92b3c: LoadField: r1 = r0->field_37
    //     0xc92b3c: ldur            x1, [x0, #0x37]
    // 0xc92b40: r16 = Sentinel
    //     0xc92b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92b44: cmp             x1, x16
    // 0xc92b48: b.eq            #0xc92b7c
    // 0xc92b4c: r0 = close()
    //     0xc92b4c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc92b50: ldur            x1, [fp, #-8]
    // 0xc92b54: r0 = dispose()
    //     0xc92b54: bl              #0xc92b88  ; [package:bkash_next/ui/main/settings/change_picture_page.dart] __ChangePicturePageState&State&PageLayoutMixin::dispose
    // 0xc92b58: r0 = Null
    //     0xc92b58: mov             x0, NULL
    // 0xc92b5c: LeaveFrame
    //     0xc92b5c: mov             SP, fp
    //     0xc92b60: ldp             fp, lr, [SP], #0x10
    // 0xc92b64: ret
    //     0xc92b64: ret             
    // 0xc92b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92b6c: b               #0xc92ab8
    // 0xc92b70: r9 = photoWidgetBloc
    //     0xc92b70: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4def0] Field <_ChangePicturePageState@3099069307.photoWidgetBloc>: late (offset: 0x50)
    //     0xc92b74: ldr             x9, [x9, #0xef0]
    // 0xc92b78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92b78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92b7c: r9 = _userSettingsBloc
    //     0xc92b7c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4def8] Field <_ChangePicturePageState@3099069307._userSettingsBloc@3099069307>: late (offset: 0x38)
    //     0xc92b80: ldr             x9, [x9, #0xef8]
    // 0xc92b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92b84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ proceedButtonText(/* No info */) {
    // ** addr: 0xf1b834, size: 0x5c
    // 0xf1b834: EnterFrame
    //     0xf1b834: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b838: mov             fp, SP
    // 0xf1b83c: CheckStackOverflow
    //     0xf1b83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b840: cmp             SP, x16
    //     0xf1b844: b.ls            #0xf1b888
    // 0xf1b848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b84c: ldr             x0, [x0, #0x2ed8]
    // 0xf1b850: r16 = Sentinel
    //     0xf1b850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b854: cmp             x0, x16
    // 0xf1b858: b.ne            #0xf1b868
    // 0xf1b85c: r2 = allTranslations
    //     0xf1b85c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b860: ldr             x2, [x2, #0x5f0]
    // 0xf1b864: r0 = InitLateStaticField()
    //     0xf1b864: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b868: mov             x1, x0
    // 0xf1b86c: r2 = "settings.save"
    //     0xf1b86c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d348] "settings.save"
    //     0xf1b870: ldr             x2, [x2, #0x348]
    // 0xf1b874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b874: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b878: r0 = text()
    //     0xf1b878: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b87c: LeaveFrame
    //     0xf1b87c: mov             SP, fp
    //     0xf1b880: ldp             fp, lr, [SP], #0x10
    // 0xf1b884: ret
    //     0xf1b884: ret             
    // 0xf1b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b88c: b               #0xf1b848
  }
}

// class id: 9302, size: 0x10, field offset: 0x10
class ChangePicturePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd7c0, size: 0x48
    // 0xbfd7c0: EnterFrame
    //     0xbfd7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd7c4: mov             fp, SP
    // 0xbfd7c8: mov             x0, x1
    // 0xbfd7cc: r1 = <ChangePicturePage>
    //     0xbfd7cc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d80] TypeArguments: <ChangePicturePage>
    //     0xbfd7d0: ldr             x1, [x1, #0xd80]
    // 0xbfd7d4: r0 = _ChangePicturePageState()
    //     0xbfd7d4: bl              #0xbfd808  ; Allocate_ChangePicturePageStateStub -> _ChangePicturePageState (size=0x80)
    // 0xbfd7d8: r1 = false
    //     0xbfd7d8: add             x1, NULL, #0x30  ; false
    // 0xbfd7dc: StoreField: r0->field_2f = r1
    //     0xbfd7dc: stur            x1, [x0, #0x2f]
    // 0xbfd7e0: r1 = Sentinel
    //     0xbfd7e0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd7e4: StoreField: r0->field_37 = r1
    //     0xbfd7e4: stur            x1, [x0, #0x37]
    // 0xbfd7e8: StoreField: r0->field_3f = r1
    //     0xbfd7e8: stur            x1, [x0, #0x3f]
    // 0xbfd7ec: StoreField: r0->field_47 = r1
    //     0xbfd7ec: stur            x1, [x0, #0x47]
    // 0xbfd7f0: StoreField: r0->field_4f = r1
    //     0xbfd7f0: stur            x1, [x0, #0x4f]
    // 0xbfd7f4: StoreField: r0->field_1f = r1
    //     0xbfd7f4: stur            x1, [x0, #0x1f]
    // 0xbfd7f8: StoreField: r0->field_27 = r1
    //     0xbfd7f8: stur            x1, [x0, #0x27]
    // 0xbfd7fc: LeaveFrame
    //     0xbfd7fc: mov             SP, fp
    //     0xbfd800: ldp             fp, lr, [SP], #0x10
    // 0xbfd804: ret
    //     0xbfd804: ret             
  }
}
