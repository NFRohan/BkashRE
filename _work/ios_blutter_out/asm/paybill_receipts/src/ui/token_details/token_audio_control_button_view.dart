// lib: , url: package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart

// class id: 1055406, size: 0x8
class :: {
}

// class id: 5407, size: 0x40, field offset: 0x20
class _TokenAudioControlButtonViewState extends State<dynamic>
    implements TokenPlayerInterface {

  late final TokenPlayerDelegate _tokenPlayerDelegate; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8b471c, size: 0x58
    // 0x8b471c: EnterFrame
    //     0x8b471c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4720: mov             fp, SP
    // 0x8b4724: AllocStack(0x8)
    //     0x8b4724: sub             SP, SP, #8
    // 0x8b4728: SetupParameters(_TokenAudioControlButtonViewState this /* r1 => r0, fp-0x8 */)
    //     0x8b4728: mov             x0, x1
    //     0x8b472c: stur            x1, [fp, #-8]
    // 0x8b4730: CheckStackOverflow
    //     0x8b4730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4734: cmp             SP, x16
    //     0x8b4738: b.ls            #0x8b476c
    // 0x8b473c: mov             x1, x0
    // 0x8b4740: r0 = _isTokenValidForAudio()
    //     0x8b4740: bl              #0x8b7074  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::_isTokenValidForAudio
    // 0x8b4744: tbnz            w0, #4, #0x8b475c
    // 0x8b4748: ldur            x1, [fp, #-8]
    // 0x8b474c: r0 = _buildTokenPlayerControlButtons()
    //     0x8b474c: bl              #0x8b4798  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::_buildTokenPlayerControlButtons
    // 0x8b4750: LeaveFrame
    //     0x8b4750: mov             SP, fp
    //     0x8b4754: ldp             fp, lr, [SP], #0x10
    // 0x8b4758: ret
    //     0x8b4758: ret             
    // 0x8b475c: r0 = Instance_SizedBox
    //     0x8b475c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8b4760: LeaveFrame
    //     0x8b4760: mov             SP, fp
    //     0x8b4764: ldp             fp, lr, [SP], #0x10
    // 0x8b4768: ret
    //     0x8b4768: ret             
    // 0x8b476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b476c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4770: b               #0x8b473c
  }
  _ _buildTokenPlayerControlButtons(/* No info */) {
    // ** addr: 0x8b4798, size: 0x70
    // 0x8b4798: EnterFrame
    //     0x8b4798: stp             fp, lr, [SP, #-0x10]!
    //     0x8b479c: mov             fp, SP
    // 0x8b47a0: AllocStack(0x18)
    //     0x8b47a0: sub             SP, SP, #0x18
    // 0x8b47a4: SetupParameters(_TokenAudioControlButtonViewState this /* r1 => r1, fp-0x8 */)
    //     0x8b47a4: stur            x1, [fp, #-8]
    // 0x8b47a8: r1 = 1
    //     0x8b47a8: movz            x1, #0x1
    // 0x8b47ac: r0 = AllocateContext()
    //     0x8b47ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b47b0: mov             x2, x0
    // 0x8b47b4: ldur            x0, [fp, #-8]
    // 0x8b47b8: stur            x2, [fp, #-0x18]
    // 0x8b47bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b47bc: stur            x0, [x2, #0x17]
    // 0x8b47c0: LoadField: r3 = r0->field_1f
    //     0x8b47c0: ldur            x3, [x0, #0x1f]
    // 0x8b47c4: stur            x3, [fp, #-0x10]
    // 0x8b47c8: r1 = <bool>
    //     0x8b47c8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8b47cc: r0 = ValueListenableBuilder()
    //     0x8b47cc: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8b47d0: mov             x3, x0
    // 0x8b47d4: ldur            x0, [fp, #-0x10]
    // 0x8b47d8: stur            x3, [fp, #-8]
    // 0x8b47dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b47dc: stur            x0, [x3, #0x17]
    // 0x8b47e0: ldur            x2, [fp, #-0x18]
    // 0x8b47e4: r1 = Function '<anonymous closure>':.
    //     0x8b47e4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe94f0] AnonymousClosure: (0x8b4808), in [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::_buildTokenPlayerControlButtons (0x8b4798)
    //     0x8b47e8: ldr             x1, [x1, #0x4f0]
    // 0x8b47ec: r0 = AllocateClosure()
    //     0x8b47ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b47f0: mov             x1, x0
    // 0x8b47f4: ldur            x0, [fp, #-8]
    // 0x8b47f8: StoreField: r0->field_1f = r1
    //     0x8b47f8: stur            x1, [x0, #0x1f]
    // 0x8b47fc: LeaveFrame
    //     0x8b47fc: mov             SP, fp
    //     0x8b4800: ldp             fp, lr, [SP], #0x10
    // 0x8b4804: ret
    //     0x8b4804: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x8b4808, size: 0x5c
    // 0x8b4808: EnterFrame
    //     0x8b4808: stp             fp, lr, [SP, #-0x10]!
    //     0x8b480c: mov             fp, SP
    // 0x8b4810: ldr             x0, [fp, #0x28]
    // 0x8b4814: LoadField: r1 = r0->field_27
    //     0x8b4814: ldur            x1, [x0, #0x27]
    // 0x8b4818: CheckStackOverflow
    //     0x8b4818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b481c: cmp             SP, x16
    //     0x8b4820: b.ls            #0x8b485c
    // 0x8b4824: ldr             x0, [fp, #0x18]
    // 0x8b4828: tbnz            w0, #4, #0x8b4844
    // 0x8b482c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b482c: ldur            x0, [x1, #0x17]
    // 0x8b4830: mov             x1, x0
    // 0x8b4834: r0 = _buildStopAndNextButtonColumn()
    //     0x8b4834: bl              #0x8b680c  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::_buildStopAndNextButtonColumn
    // 0x8b4838: LeaveFrame
    //     0x8b4838: mov             SP, fp
    //     0x8b483c: ldp             fp, lr, [SP], #0x10
    // 0x8b4840: ret
    //     0x8b4840: ret             
    // 0x8b4844: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b4844: ldur            x0, [x1, #0x17]
    // 0x8b4848: mov             x1, x0
    // 0x8b484c: r0 = _getStartPlayButton()
    //     0x8b484c: bl              #0x8b4864  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::_getStartPlayButton
    // 0x8b4850: LeaveFrame
    //     0x8b4850: mov             SP, fp
    //     0x8b4854: ldp             fp, lr, [SP], #0x10
    // 0x8b4858: ret
    //     0x8b4858: ret             
    // 0x8b485c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b485c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4860: b               #0x8b4824
  }
  _ _getStartPlayButton(/* No info */) {
    // ** addr: 0x8b4864, size: 0xc4
    // 0x8b4864: EnterFrame
    //     0x8b4864: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4868: mov             fp, SP
    // 0x8b486c: AllocStack(0x18)
    //     0x8b486c: sub             SP, SP, #0x18
    // 0x8b4870: SetupParameters(_TokenAudioControlButtonViewState this /* r1 => r1, fp-0x8 */)
    //     0x8b4870: stur            x1, [fp, #-8]
    // 0x8b4874: CheckStackOverflow
    //     0x8b4874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4878: cmp             SP, x16
    //     0x8b487c: b.ls            #0x8b4914
    // 0x8b4880: r0 = receiptTranslations()
    //     0x8b4880: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b4884: mov             x1, x0
    // 0x8b4888: r2 = "playSound"
    //     0x8b4888: add             x2, PP, #0x59, lsl #12  ; [pp+0x59e68] "playSound"
    //     0x8b488c: ldr             x2, [x2, #0xe68]
    // 0x8b4890: r0 = text()
    //     0x8b4890: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b4894: mov             x1, x0
    // 0x8b4898: ldur            x0, [fp, #-8]
    // 0x8b489c: stur            x1, [fp, #-0x18]
    // 0x8b48a0: LoadField: r2 = r0->field_2f
    //     0x8b48a0: ldur            x2, [x0, #0x2f]
    // 0x8b48a4: r16 = Sentinel
    //     0x8b48a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b48a8: cmp             x2, x16
    // 0x8b48ac: b.eq            #0x8b491c
    // 0x8b48b0: stur            x2, [fp, #-0x10]
    // 0x8b48b4: r0 = BSAudioControlButton()
    //     0x8b48b4: bl              #0x8b4928  ; AllocateBSAudioControlButtonStub -> BSAudioControlButton (size=0x28)
    // 0x8b48b8: mov             x3, x0
    // 0x8b48bc: ldur            x0, [fp, #-0x18]
    // 0x8b48c0: stur            x3, [fp, #-8]
    // 0x8b48c4: StoreField: r3->field_f = r0
    //     0x8b48c4: stur            x0, [x3, #0xf]
    // 0x8b48c8: ldur            x2, [fp, #-0x10]
    // 0x8b48cc: r1 = Function 'startPlay':.
    //     0x8b48cc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe94f8] AnonymousClosure: (0x8b4a00), in [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::startPlay (0x8b4a34)
    //     0x8b48d0: ldr             x1, [x1, #0x4f8]
    // 0x8b48d4: r0 = AllocateClosure()
    //     0x8b48d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b48d8: mov             x1, x0
    // 0x8b48dc: ldur            x0, [fp, #-8]
    // 0x8b48e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b48e0: stur            x1, [x0, #0x17]
    // 0x8b48e4: r1 = Instance_AudioButtonType
    //     0x8b48e4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9500] Obj!AudioButtonType@1450b131
    //     0x8b48e8: ldr             x1, [x1, #0x500]
    // 0x8b48ec: StoreField: r0->field_1f = r1
    //     0x8b48ec: stur            x1, [x0, #0x1f]
    // 0x8b48f0: r0 = SizedBox()
    //     0x8b48f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8b48f4: r1 = inf
    //     0x8b48f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x8b48f8: ldr             x1, [x1, #0xbb8]
    // 0x8b48fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b48fc: stur            x1, [x0, #0x17]
    // 0x8b4900: ldur            x1, [fp, #-8]
    // 0x8b4904: StoreField: r0->field_f = r1
    //     0x8b4904: stur            x1, [x0, #0xf]
    // 0x8b4908: LeaveFrame
    //     0x8b4908: mov             SP, fp
    //     0x8b490c: ldp             fp, lr, [SP], #0x10
    // 0x8b4910: ret
    //     0x8b4910: ret             
    // 0x8b4914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4918: b               #0x8b4880
    // 0x8b491c: r9 = _tokenPlayerDelegate
    //     0x8b491c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9480] Field <_TokenAudioControlButtonViewState@7508356582._tokenPlayerDelegate@7508356582>: late final (offset: 0x30)
    //     0x8b4920: ldr             x9, [x9, #0x480]
    // 0x8b4924: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b4924: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ playing(/* No info */) {
    // ** addr: 0x8b64ec, size: 0x104
    // 0x8b64ec: EnterFrame
    //     0x8b64ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8b64f0: mov             fp, SP
    // 0x8b64f4: AllocStack(0x20)
    //     0x8b64f4: sub             SP, SP, #0x20
    // 0x8b64f8: r0 = 5
    //     0x8b64f8: movz            x0, #0x5
    // 0x8b64fc: mov             x5, x1
    // 0x8b6500: mov             x4, x2
    // 0x8b6504: stur            x1, [fp, #-0x10]
    // 0x8b6508: stur            x2, [fp, #-0x18]
    // 0x8b650c: CheckStackOverflow
    //     0x8b650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6510: cmp             SP, x16
    //     0x8b6514: b.ls            #0x8b65d8
    // 0x8b6518: sdiv            x2, x4, x0
    // 0x8b651c: msub            x1, x2, x0, x4
    // 0x8b6520: cmp             x1, xzr
    // 0x8b6524: b.lt            #0x8b65e0
    // 0x8b6528: cbnz            x1, #0x8b6594
    // 0x8b652c: LoadField: r6 = r5->field_37
    //     0x8b652c: ldur            x6, [x5, #0x37]
    // 0x8b6530: stur            x6, [fp, #-8]
    // 0x8b6534: sdiv            x1, x4, x0
    // 0x8b6538: sub             x2, x1, #1
    // 0x8b653c: adds            x0, x2, x2
    // 0x8b6540: b.vc            #0x8b654c
    // 0x8b6544: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8b6544: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8b6548: StoreField: r0->field_7 = r2
    //     0x8b6548: stur            x2, [x0, #7]
    // 0x8b654c: mov             x1, x6
    // 0x8b6550: mov             x2, x0
    // 0x8b6554: r3 = true
    //     0x8b6554: add             x3, NULL, #0x20  ; true
    // 0x8b6558: r0 = []=()
    //     0x8b6558: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8b655c: ldur            x0, [fp, #-0x10]
    // 0x8b6560: LoadField: r1 = r0->field_f
    //     0x8b6560: ldur            x1, [x0, #0xf]
    // 0x8b6564: cmp             x1, NULL
    // 0x8b6568: b.eq            #0x8b65e8
    // 0x8b656c: LoadField: r2 = r1->field_1f
    //     0x8b656c: ldur            x2, [x1, #0x1f]
    // 0x8b6570: stur            x2, [fp, #-0x20]
    // 0x8b6574: r1 = <Map<int, bool>>
    //     0x8b6574: add             x1, PP, #0xde, lsl #12  ; [pp+0xded50] TypeArguments: <Map<int, bool>>
    //     0x8b6578: ldr             x1, [x1, #0xd50]
    // 0x8b657c: r0 = _StreamSinkWrapper()
    //     0x8b657c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x8b6580: mov             x1, x0
    // 0x8b6584: ldur            x0, [fp, #-0x20]
    // 0x8b6588: StoreField: r1->field_f = r0
    //     0x8b6588: stur            x0, [x1, #0xf]
    // 0x8b658c: ldur            x2, [fp, #-8]
    // 0x8b6590: r0 = add()
    //     0x8b6590: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x8b6594: ldur            x0, [fp, #-0x10]
    // 0x8b6598: ldur            x2, [fp, #-0x18]
    // 0x8b659c: LoadField: r1 = r0->field_f
    //     0x8b659c: ldur            x1, [x0, #0xf]
    // 0x8b65a0: cmp             x1, NULL
    // 0x8b65a4: b.eq            #0x8b65ec
    // 0x8b65a8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8b65a8: ldur            x3, [x1, #0x17]
    // 0x8b65ac: adds            x0, x2, x2
    // 0x8b65b0: b.vc            #0x8b65bc
    // 0x8b65b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8b65b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8b65b8: StoreField: r0->field_7 = r2
    //     0x8b65b8: stur            x2, [x0, #7]
    // 0x8b65bc: mov             x1, x3
    // 0x8b65c0: mov             x2, x0
    // 0x8b65c4: r0 = value=()
    //     0x8b65c4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8b65c8: r0 = Null
    //     0x8b65c8: mov             x0, NULL
    // 0x8b65cc: LeaveFrame
    //     0x8b65cc: mov             SP, fp
    //     0x8b65d0: ldp             fp, lr, [SP], #0x10
    // 0x8b65d4: ret
    //     0x8b65d4: ret             
    // 0x8b65d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b65d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b65dc: b               #0x8b6518
    // 0x8b65e0: add             x1, x1, x0
    // 0x8b65e4: b               #0x8b6528
    // 0x8b65e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b65e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b65ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b65ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ disableNextButton(/* No info */) {
    // ** addr: 0x8b6744, size: 0x3c
    // 0x8b6744: EnterFrame
    //     0x8b6744: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6748: mov             fp, SP
    // 0x8b674c: CheckStackOverflow
    //     0x8b674c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6750: cmp             SP, x16
    //     0x8b6754: b.ls            #0x8b6778
    // 0x8b6758: LoadField: r0 = r1->field_27
    //     0x8b6758: ldur            x0, [x1, #0x27]
    // 0x8b675c: mov             x1, x0
    // 0x8b6760: r2 = false
    //     0x8b6760: add             x2, NULL, #0x30  ; false
    // 0x8b6764: r0 = value=()
    //     0x8b6764: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8b6768: r0 = Null
    //     0x8b6768: mov             x0, NULL
    // 0x8b676c: LeaveFrame
    //     0x8b676c: mov             SP, fp
    //     0x8b6770: ldp             fp, lr, [SP], #0x10
    // 0x8b6774: ret
    //     0x8b6774: ret             
    // 0x8b6778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b677c: b               #0x8b6758
  }
  _ playStart(/* No info */) {
    // ** addr: 0x8b6780, size: 0x48
    // 0x8b6780: EnterFrame
    //     0x8b6780: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6784: mov             fp, SP
    // 0x8b6788: AllocStack(0x8)
    //     0x8b6788: sub             SP, SP, #8
    // 0x8b678c: SetupParameters(_TokenAudioControlButtonViewState this /* r1 => r1, fp-0x8 */)
    //     0x8b678c: stur            x1, [fp, #-8]
    // 0x8b6790: CheckStackOverflow
    //     0x8b6790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6794: cmp             SP, x16
    //     0x8b6798: b.ls            #0x8b67c0
    // 0x8b679c: r0 = tapOnTokenPlay()
    //     0x8b679c: bl              #0x8b67c8  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::tapOnTokenPlay
    // 0x8b67a0: ldur            x0, [fp, #-8]
    // 0x8b67a4: LoadField: r1 = r0->field_1f
    //     0x8b67a4: ldur            x1, [x0, #0x1f]
    // 0x8b67a8: r2 = true
    //     0x8b67a8: add             x2, NULL, #0x20  ; true
    // 0x8b67ac: r0 = value=()
    //     0x8b67ac: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8b67b0: r0 = Null
    //     0x8b67b0: mov             x0, NULL
    // 0x8b67b4: LeaveFrame
    //     0x8b67b4: mov             SP, fp
    //     0x8b67b8: ldp             fp, lr, [SP], #0x10
    // 0x8b67bc: ret
    //     0x8b67bc: ret             
    // 0x8b67c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b67c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b67c4: b               #0x8b679c
  }
  _ _buildStopAndNextButtonColumn(/* No info */) {
    // ** addr: 0x8b680c, size: 0xf0
    // 0x8b680c: EnterFrame
    //     0x8b680c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6810: mov             fp, SP
    // 0x8b6814: AllocStack(0x18)
    //     0x8b6814: sub             SP, SP, #0x18
    // 0x8b6818: SetupParameters(_TokenAudioControlButtonViewState this /* r1 => r0, fp-0x8 */)
    //     0x8b6818: mov             x0, x1
    //     0x8b681c: stur            x1, [fp, #-8]
    // 0x8b6820: CheckStackOverflow
    //     0x8b6820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6824: cmp             SP, x16
    //     0x8b6828: b.ls            #0x8b68f4
    // 0x8b682c: mov             x1, x0
    // 0x8b6830: r0 = _getPlayNextButton()
    //     0x8b6830: bl              #0x8b6df0  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::_getPlayNextButton
    // 0x8b6834: ldur            x1, [fp, #-8]
    // 0x8b6838: stur            x0, [fp, #-8]
    // 0x8b683c: r0 = _getStopPlayButton()
    //     0x8b683c: bl              #0x8b68fc  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::_getStopPlayButton
    // 0x8b6840: r1 = Null
    //     0x8b6840: mov             x1, NULL
    // 0x8b6844: r2 = 6
    //     0x8b6844: movz            x2, #0x6
    // 0x8b6848: stur            x0, [fp, #-0x10]
    // 0x8b684c: r0 = AllocateArray()
    //     0x8b684c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b6850: mov             x2, x0
    // 0x8b6854: ldur            x0, [fp, #-8]
    // 0x8b6858: stur            x2, [fp, #-0x18]
    // 0x8b685c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b685c: stur            x0, [x2, #0x17]
    // 0x8b6860: r16 = Instance_SizedBox
    //     0x8b6860: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x8b6864: ldr             x16, [x16, #0x7f0]
    // 0x8b6868: StoreField: r2->field_1f = r16
    //     0x8b6868: stur            x16, [x2, #0x1f]
    // 0x8b686c: ldur            x0, [fp, #-0x10]
    // 0x8b6870: StoreField: r2->field_27 = r0
    //     0x8b6870: stur            x0, [x2, #0x27]
    // 0x8b6874: r1 = <Widget>
    //     0x8b6874: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b6878: r0 = AllocateGrowableArray()
    //     0x8b6878: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b687c: mov             x1, x0
    // 0x8b6880: ldur            x0, [fp, #-0x18]
    // 0x8b6884: stur            x1, [fp, #-8]
    // 0x8b6888: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b6888: stur            x0, [x1, #0x17]
    // 0x8b688c: r0 = 6
    //     0x8b688c: movz            x0, #0x6
    // 0x8b6890: StoreField: r1->field_f = r0
    //     0x8b6890: stur            x0, [x1, #0xf]
    // 0x8b6894: r0 = Column()
    //     0x8b6894: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8b6898: r1 = Instance_Axis
    //     0x8b6898: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8b689c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b689c: stur            x1, [x0, #0x17]
    // 0x8b68a0: r1 = Instance_MainAxisAlignment
    //     0x8b68a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b68a4: ldr             x1, [x1, #0x460]
    // 0x8b68a8: StoreField: r0->field_1f = r1
    //     0x8b68a8: stur            x1, [x0, #0x1f]
    // 0x8b68ac: r1 = Instance_MainAxisSize
    //     0x8b68ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8b68b0: ldr             x1, [x1, #0x468]
    // 0x8b68b4: StoreField: r0->field_27 = r1
    //     0x8b68b4: stur            x1, [x0, #0x27]
    // 0x8b68b8: r1 = Instance_CrossAxisAlignment
    //     0x8b68b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8b68bc: ldr             x1, [x1, #0xa50]
    // 0x8b68c0: StoreField: r0->field_2f = r1
    //     0x8b68c0: stur            x1, [x0, #0x2f]
    // 0x8b68c4: r1 = Instance_VerticalDirection
    //     0x8b68c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b68c8: ldr             x1, [x1, #0x478]
    // 0x8b68cc: StoreField: r0->field_3f = r1
    //     0x8b68cc: stur            x1, [x0, #0x3f]
    // 0x8b68d0: r1 = Instance_Clip
    //     0x8b68d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b68d4: ldr             x1, [x1, #0x480]
    // 0x8b68d8: StoreField: r0->field_4f = r1
    //     0x8b68d8: stur            x1, [x0, #0x4f]
    // 0x8b68dc: StoreField: r0->field_57 = rZR
    //     0x8b68dc: stur            xzr, [x0, #0x57]
    // 0x8b68e0: ldur            x1, [fp, #-8]
    // 0x8b68e4: StoreField: r0->field_f = r1
    //     0x8b68e4: stur            x1, [x0, #0xf]
    // 0x8b68e8: LeaveFrame
    //     0x8b68e8: mov             SP, fp
    //     0x8b68ec: ldp             fp, lr, [SP], #0x10
    // 0x8b68f0: ret
    //     0x8b68f0: ret             
    // 0x8b68f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b68f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b68f8: b               #0x8b682c
  }
  _ _getStopPlayButton(/* No info */) {
    // ** addr: 0x8b68fc, size: 0x104
    // 0x8b68fc: EnterFrame
    //     0x8b68fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6900: mov             fp, SP
    // 0x8b6904: AllocStack(0x38)
    //     0x8b6904: sub             SP, SP, #0x38
    // 0x8b6908: CheckStackOverflow
    //     0x8b6908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b690c: cmp             SP, x16
    //     0x8b6910: b.ls            #0x8b69ec
    // 0x8b6914: LoadField: r2 = r1->field_2f
    //     0x8b6914: ldur            x2, [x1, #0x2f]
    // 0x8b6918: r16 = Sentinel
    //     0x8b6918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b691c: cmp             x2, x16
    // 0x8b6920: b.eq            #0x8b69f4
    // 0x8b6924: stur            x2, [fp, #-8]
    // 0x8b6928: r0 = receiptTranslations()
    //     0x8b6928: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b692c: mov             x1, x0
    // 0x8b6930: r2 = "stopSound"
    //     0x8b6930: add             x2, PP, #0x59, lsl #12  ; [pp+0x59e78] "stopSound"
    //     0x8b6934: ldr             x2, [x2, #0xe78]
    // 0x8b6938: r0 = text()
    //     0x8b6938: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b693c: stur            x0, [fp, #-0x10]
    // 0x8b6940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b6944: ldr             x0, [x0, #0x2118]
    // 0x8b6948: r16 = Sentinel
    //     0x8b6948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b694c: cmp             x0, x16
    // 0x8b6950: b.ne            #0x8b6960
    // 0x8b6954: r2 = medium14cerise
    //     0x8b6954: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x8b6958: ldr             x2, [x2, #0xd78]
    // 0x8b695c: r0 = InitLateFinalStaticField()
    //     0x8b695c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b6960: stur            x0, [fp, #-0x18]
    // 0x8b6964: r0 = Medium14Cerise()
    //     0x8b6964: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x8b6968: mov             x1, x0
    // 0x8b696c: ldur            x0, [fp, #-0x10]
    // 0x8b6970: stur            x1, [fp, #-0x20]
    // 0x8b6974: StoreField: r1->field_f = r0
    //     0x8b6974: stur            x0, [x1, #0xf]
    // 0x8b6978: ldur            x0, [fp, #-0x18]
    // 0x8b697c: StoreField: r1->field_1f = r0
    //     0x8b697c: stur            x0, [x1, #0x1f]
    // 0x8b6980: r0 = Padding()
    //     0x8b6980: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b6984: mov             x1, x0
    // 0x8b6988: r0 = Instance_EdgeInsets
    //     0x8b6988: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x8b698c: ldr             x0, [x0, #0x90]
    // 0x8b6990: stur            x1, [fp, #-0x10]
    // 0x8b6994: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b6994: stur            x0, [x1, #0x17]
    // 0x8b6998: ldur            x0, [fp, #-0x20]
    // 0x8b699c: StoreField: r1->field_f = r0
    //     0x8b699c: stur            x0, [x1, #0xf]
    // 0x8b69a0: r0 = GestureDetector()
    //     0x8b69a0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8b69a4: ldur            x2, [fp, #-8]
    // 0x8b69a8: r1 = Function 'stopPlay':.
    //     0x8b69a8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe95b0] AnonymousClosure: (0x8b6a00), in [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::stopPlay (0x8b6a34)
    //     0x8b69ac: ldr             x1, [x1, #0x5b0]
    // 0x8b69b0: stur            x0, [fp, #-8]
    // 0x8b69b4: r0 = AllocateClosure()
    //     0x8b69b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b69b8: r16 = Instance_HitTestBehavior
    //     0x8b69b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x8b69bc: ldr             x16, [x16, #0xe50]
    // 0x8b69c0: stp             x0, x16, [SP, #8]
    // 0x8b69c4: ldur            x16, [fp, #-0x10]
    // 0x8b69c8: str             x16, [SP]
    // 0x8b69cc: ldur            x1, [fp, #-8]
    // 0x8b69d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x8b69d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x8b69d4: ldr             x4, [x4, #0xe58]
    // 0x8b69d8: r0 = GestureDetector()
    //     0x8b69d8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8b69dc: ldur            x0, [fp, #-8]
    // 0x8b69e0: LeaveFrame
    //     0x8b69e0: mov             SP, fp
    //     0x8b69e4: ldp             fp, lr, [SP], #0x10
    // 0x8b69e8: ret
    //     0x8b69e8: ret             
    // 0x8b69ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b69ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b69f0: b               #0x8b6914
    // 0x8b69f4: r9 = _tokenPlayerDelegate
    //     0x8b69f4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9480] Field <_TokenAudioControlButtonViewState@7508356582._tokenPlayerDelegate@7508356582>: late final (offset: 0x30)
    //     0x8b69f8: ldr             x9, [x9, #0x480]
    // 0x8b69fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b69fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ playStop(/* No info */) {
    // ** addr: 0x8b6a90, size: 0x10c
    // 0x8b6a90: EnterFrame
    //     0x8b6a90: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6a94: mov             fp, SP
    // 0x8b6a98: AllocStack(0x20)
    //     0x8b6a98: sub             SP, SP, #0x20
    // 0x8b6a9c: SetupParameters(_TokenAudioControlButtonViewState this /* r1 => r1, fp-0x8 */)
    //     0x8b6a9c: stur            x1, [fp, #-8]
    // 0x8b6aa0: CheckStackOverflow
    //     0x8b6aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6aa4: cmp             SP, x16
    //     0x8b6aa8: b.ls            #0x8b6b8c
    // 0x8b6aac: r1 = 1
    //     0x8b6aac: movz            x1, #0x1
    // 0x8b6ab0: r0 = AllocateContext()
    //     0x8b6ab0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b6ab4: mov             x2, x0
    // 0x8b6ab8: ldur            x0, [fp, #-8]
    // 0x8b6abc: stur            x2, [fp, #-0x18]
    // 0x8b6ac0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b6ac0: stur            x0, [x2, #0x17]
    // 0x8b6ac4: LoadField: r3 = r0->field_37
    //     0x8b6ac4: ldur            x3, [x0, #0x37]
    // 0x8b6ac8: stur            x3, [fp, #-0x10]
    // 0x8b6acc: r1 = <int, bool>
    //     0x8b6acc: add             x1, PP, #0x69, lsl #12  ; [pp+0x696f8] TypeArguments: <int, bool>
    //     0x8b6ad0: ldr             x1, [x1, #0x6f8]
    // 0x8b6ad4: r0 = _CompactKeysIterable()
    //     0x8b6ad4: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x8b6ad8: mov             x3, x0
    // 0x8b6adc: ldur            x0, [fp, #-0x10]
    // 0x8b6ae0: stur            x3, [fp, #-0x20]
    // 0x8b6ae4: StoreField: r3->field_f = r0
    //     0x8b6ae4: stur            x0, [x3, #0xf]
    // 0x8b6ae8: ldur            x2, [fp, #-0x18]
    // 0x8b6aec: r1 = Function '<anonymous closure>':.
    //     0x8b6aec: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe95b8] AnonymousClosure: (0x8b6b9c), in [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::playStop (0x8b6a90)
    //     0x8b6af0: ldr             x1, [x1, #0x5b8]
    // 0x8b6af4: r0 = AllocateClosure()
    //     0x8b6af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b6af8: ldur            x1, [fp, #-0x20]
    // 0x8b6afc: mov             x2, x0
    // 0x8b6b00: r0 = forEach()
    //     0x8b6b00: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x8b6b04: ldur            x0, [fp, #-8]
    // 0x8b6b08: LoadField: r1 = r0->field_f
    //     0x8b6b08: ldur            x1, [x0, #0xf]
    // 0x8b6b0c: cmp             x1, NULL
    // 0x8b6b10: b.eq            #0x8b6b94
    // 0x8b6b14: LoadField: r2 = r1->field_1f
    //     0x8b6b14: ldur            x2, [x1, #0x1f]
    // 0x8b6b18: stur            x2, [fp, #-0x18]
    // 0x8b6b1c: r1 = <Map<int, bool>>
    //     0x8b6b1c: add             x1, PP, #0xde, lsl #12  ; [pp+0xded50] TypeArguments: <Map<int, bool>>
    //     0x8b6b20: ldr             x1, [x1, #0xd50]
    // 0x8b6b24: r0 = _StreamSinkWrapper()
    //     0x8b6b24: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x8b6b28: mov             x1, x0
    // 0x8b6b2c: ldur            x0, [fp, #-0x18]
    // 0x8b6b30: StoreField: r1->field_f = r0
    //     0x8b6b30: stur            x0, [x1, #0xf]
    // 0x8b6b34: ldur            x2, [fp, #-0x10]
    // 0x8b6b38: r0 = add()
    //     0x8b6b38: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x8b6b3c: ldur            x0, [fp, #-8]
    // 0x8b6b40: LoadField: r1 = r0->field_f
    //     0x8b6b40: ldur            x1, [x0, #0xf]
    // 0x8b6b44: cmp             x1, NULL
    // 0x8b6b48: b.eq            #0x8b6b98
    // 0x8b6b4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8b6b4c: ldur            x2, [x1, #0x17]
    // 0x8b6b50: mov             x1, x2
    // 0x8b6b54: r2 = Null
    //     0x8b6b54: mov             x2, NULL
    // 0x8b6b58: r0 = value=()
    //     0x8b6b58: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8b6b5c: ldur            x0, [fp, #-8]
    // 0x8b6b60: LoadField: r1 = r0->field_27
    //     0x8b6b60: ldur            x1, [x0, #0x27]
    // 0x8b6b64: r2 = true
    //     0x8b6b64: add             x2, NULL, #0x20  ; true
    // 0x8b6b68: r0 = value=()
    //     0x8b6b68: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8b6b6c: ldur            x0, [fp, #-8]
    // 0x8b6b70: LoadField: r1 = r0->field_1f
    //     0x8b6b70: ldur            x1, [x0, #0x1f]
    // 0x8b6b74: r2 = false
    //     0x8b6b74: add             x2, NULL, #0x30  ; false
    // 0x8b6b78: r0 = value=()
    //     0x8b6b78: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8b6b7c: r0 = Null
    //     0x8b6b7c: mov             x0, NULL
    // 0x8b6b80: LeaveFrame
    //     0x8b6b80: mov             SP, fp
    //     0x8b6b84: ldp             fp, lr, [SP], #0x10
    // 0x8b6b88: ret
    //     0x8b6b88: ret             
    // 0x8b6b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6b90: b               #0x8b6aac
    // 0x8b6b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b6b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b6b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b6b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x8b6b9c, size: 0x48
    // 0x8b6b9c: EnterFrame
    //     0x8b6b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6ba0: mov             fp, SP
    // 0x8b6ba4: ldr             x0, [fp, #0x18]
    // 0x8b6ba8: LoadField: r1 = r0->field_27
    //     0x8b6ba8: ldur            x1, [x0, #0x27]
    // 0x8b6bac: CheckStackOverflow
    //     0x8b6bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6bb0: cmp             SP, x16
    //     0x8b6bb4: b.ls            #0x8b6bdc
    // 0x8b6bb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b6bb8: ldur            x0, [x1, #0x17]
    // 0x8b6bbc: LoadField: r1 = r0->field_37
    //     0x8b6bbc: ldur            x1, [x0, #0x37]
    // 0x8b6bc0: ldr             x2, [fp, #0x10]
    // 0x8b6bc4: r3 = false
    //     0x8b6bc4: add             x3, NULL, #0x30  ; false
    // 0x8b6bc8: r0 = []=()
    //     0x8b6bc8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8b6bcc: r0 = false
    //     0x8b6bcc: add             x0, NULL, #0x30  ; false
    // 0x8b6bd0: LeaveFrame
    //     0x8b6bd0: mov             SP, fp
    //     0x8b6bd4: ldp             fp, lr, [SP], #0x10
    // 0x8b6bd8: ret
    //     0x8b6bd8: ret             
    // 0x8b6bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6be0: b               #0x8b6bb8
  }
  _ _getPlayNextButton(/* No info */) {
    // ** addr: 0x8b6df0, size: 0x88
    // 0x8b6df0: EnterFrame
    //     0x8b6df0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6df4: mov             fp, SP
    // 0x8b6df8: AllocStack(0x18)
    //     0x8b6df8: sub             SP, SP, #0x18
    // 0x8b6dfc: SetupParameters(_TokenAudioControlButtonViewState this /* r1 => r1, fp-0x8 */)
    //     0x8b6dfc: stur            x1, [fp, #-8]
    // 0x8b6e00: r1 = 1
    //     0x8b6e00: movz            x1, #0x1
    // 0x8b6e04: r0 = AllocateContext()
    //     0x8b6e04: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b6e08: mov             x2, x0
    // 0x8b6e0c: ldur            x0, [fp, #-8]
    // 0x8b6e10: stur            x2, [fp, #-0x18]
    // 0x8b6e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b6e14: stur            x0, [x2, #0x17]
    // 0x8b6e18: LoadField: r3 = r0->field_27
    //     0x8b6e18: ldur            x3, [x0, #0x27]
    // 0x8b6e1c: stur            x3, [fp, #-0x10]
    // 0x8b6e20: r1 = <bool>
    //     0x8b6e20: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8b6e24: r0 = ValueListenableBuilder()
    //     0x8b6e24: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8b6e28: mov             x3, x0
    // 0x8b6e2c: ldur            x0, [fp, #-0x10]
    // 0x8b6e30: stur            x3, [fp, #-8]
    // 0x8b6e34: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b6e34: stur            x0, [x3, #0x17]
    // 0x8b6e38: ldur            x2, [fp, #-0x18]
    // 0x8b6e3c: r1 = Function '<anonymous closure>':.
    //     0x8b6e3c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe95c0] AnonymousClosure: (0x8b6e78), in [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::_getPlayNextButton (0x8b6df0)
    //     0x8b6e40: ldr             x1, [x1, #0x5c0]
    // 0x8b6e44: r0 = AllocateClosure()
    //     0x8b6e44: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b6e48: mov             x1, x0
    // 0x8b6e4c: ldur            x0, [fp, #-8]
    // 0x8b6e50: StoreField: r0->field_1f = r1
    //     0x8b6e50: stur            x1, [x0, #0x1f]
    // 0x8b6e54: r0 = SizedBox()
    //     0x8b6e54: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8b6e58: r1 = inf
    //     0x8b6e58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x8b6e5c: ldr             x1, [x1, #0xbb8]
    // 0x8b6e60: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b6e60: stur            x1, [x0, #0x17]
    // 0x8b6e64: ldur            x1, [fp, #-8]
    // 0x8b6e68: StoreField: r0->field_f = r1
    //     0x8b6e68: stur            x1, [x0, #0xf]
    // 0x8b6e6c: LeaveFrame
    //     0x8b6e6c: mov             SP, fp
    //     0x8b6e70: ldp             fp, lr, [SP], #0x10
    // 0x8b6e74: ret
    //     0x8b6e74: ret             
  }
  [closure] BSAudioControlButton <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x8b6e78, size: 0xe0
    // 0x8b6e78: EnterFrame
    //     0x8b6e78: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6e7c: mov             fp, SP
    // 0x8b6e80: AllocStack(0x18)
    //     0x8b6e80: sub             SP, SP, #0x18
    // 0x8b6e84: ldr             x0, [fp, #0x28]
    // 0x8b6e88: LoadField: r1 = r0->field_27
    //     0x8b6e88: ldur            x1, [x0, #0x27]
    // 0x8b6e8c: stur            x1, [fp, #-8]
    // 0x8b6e90: CheckStackOverflow
    //     0x8b6e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6e94: cmp             SP, x16
    //     0x8b6e98: b.ls            #0x8b6f44
    // 0x8b6e9c: r0 = receiptTranslations()
    //     0x8b6e9c: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b6ea0: mov             x1, x0
    // 0x8b6ea4: r2 = "next"
    //     0x8b6ea4: add             x2, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x8b6ea8: ldr             x2, [x2, #0xa60]
    // 0x8b6eac: r0 = text()
    //     0x8b6eac: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b6eb0: mov             x3, x0
    // 0x8b6eb4: ldr             x0, [fp, #0x18]
    // 0x8b6eb8: stur            x3, [fp, #-0x10]
    // 0x8b6ebc: tbnz            w0, #4, #0x8b6ef0
    // 0x8b6ec0: ldur            x1, [fp, #-8]
    // 0x8b6ec4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8b6ec4: ldur            x2, [x1, #0x17]
    // 0x8b6ec8: LoadField: r1 = r2->field_2f
    //     0x8b6ec8: ldur            x1, [x2, #0x2f]
    // 0x8b6ecc: r16 = Sentinel
    //     0x8b6ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b6ed0: cmp             x1, x16
    // 0x8b6ed4: b.eq            #0x8b6f4c
    // 0x8b6ed8: mov             x2, x1
    // 0x8b6edc: r1 = Function 'playNext':.
    //     0x8b6edc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe95c8] AnonymousClosure: (0x8b6f58), in [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::playNext (0x8b6f8c)
    //     0x8b6ee0: ldr             x1, [x1, #0x5c8]
    // 0x8b6ee4: r0 = AllocateClosure()
    //     0x8b6ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b6ee8: mov             x1, x0
    // 0x8b6eec: b               #0x8b6ef4
    // 0x8b6ef0: r1 = Null
    //     0x8b6ef0: mov             x1, NULL
    // 0x8b6ef4: ldr             x0, [fp, #0x18]
    // 0x8b6ef8: stur            x1, [fp, #-0x18]
    // 0x8b6efc: tbnz            w0, #4, #0x8b6f0c
    // 0x8b6f00: r2 = Instance_AudioButtonType
    //     0x8b6f00: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe95d0] Obj!AudioButtonType@1450b171
    //     0x8b6f04: ldr             x2, [x2, #0x5d0]
    // 0x8b6f08: b               #0x8b6f14
    // 0x8b6f0c: r2 = Instance_AudioButtonType
    //     0x8b6f0c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe95d8] Obj!AudioButtonType@1450b151
    //     0x8b6f10: ldr             x2, [x2, #0x5d8]
    // 0x8b6f14: ldur            x0, [fp, #-0x10]
    // 0x8b6f18: stur            x2, [fp, #-8]
    // 0x8b6f1c: r0 = BSAudioControlButton()
    //     0x8b6f1c: bl              #0x8b4928  ; AllocateBSAudioControlButtonStub -> BSAudioControlButton (size=0x28)
    // 0x8b6f20: ldur            x1, [fp, #-0x10]
    // 0x8b6f24: StoreField: r0->field_f = r1
    //     0x8b6f24: stur            x1, [x0, #0xf]
    // 0x8b6f28: ldur            x1, [fp, #-0x18]
    // 0x8b6f2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b6f2c: stur            x1, [x0, #0x17]
    // 0x8b6f30: ldur            x1, [fp, #-8]
    // 0x8b6f34: StoreField: r0->field_1f = r1
    //     0x8b6f34: stur            x1, [x0, #0x1f]
    // 0x8b6f38: LeaveFrame
    //     0x8b6f38: mov             SP, fp
    //     0x8b6f3c: ldp             fp, lr, [SP], #0x10
    // 0x8b6f40: ret
    //     0x8b6f40: ret             
    // 0x8b6f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6f48: b               #0x8b6e9c
    // 0x8b6f4c: r9 = _tokenPlayerDelegate
    //     0x8b6f4c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9480] Field <_TokenAudioControlButtonViewState@7508356582._tokenPlayerDelegate@7508356582>: late final (offset: 0x30)
    //     0x8b6f50: ldr             x9, [x9, #0x480]
    // 0x8b6f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b6f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isTokenValidForAudio(/* No info */) {
    // ** addr: 0x8b7074, size: 0x8c
    // 0x8b7074: EnterFrame
    //     0x8b7074: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7078: mov             fp, SP
    // 0x8b707c: AllocStack(0x20)
    //     0x8b707c: sub             SP, SP, #0x20
    // 0x8b7080: SetupParameters(_TokenAudioControlButtonViewState this /* r1 => r1, fp-0x8 */)
    //     0x8b7080: stur            x1, [fp, #-8]
    // 0x8b7084: CheckStackOverflow
    //     0x8b7084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7088: cmp             SP, x16
    //     0x8b708c: b.ls            #0x8b70f4
    // 0x8b7090: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b7094: ldr             x0, [x0, #0x5558]
    // 0x8b7098: r16 = Sentinel
    //     0x8b7098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b709c: cmp             x0, x16
    // 0x8b70a0: b.ne            #0x8b70b0
    // 0x8b70a4: r2 = validTokenRegExp
    //     0x8b70a4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe95e0] Field <ReceiptConstants.validTokenRegExp>: static late (offset: 0x5558)
    //     0x8b70a8: ldr             x2, [x2, #0x5e0]
    // 0x8b70ac: r0 = InitLateStaticField()
    //     0x8b70ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8b70b0: mov             x1, x0
    // 0x8b70b4: ldur            x0, [fp, #-8]
    // 0x8b70b8: LoadField: r2 = r0->field_f
    //     0x8b70b8: ldur            x2, [x0, #0xf]
    // 0x8b70bc: cmp             x2, NULL
    // 0x8b70c0: b.eq            #0x8b70fc
    // 0x8b70c4: LoadField: r0 = r2->field_f
    //     0x8b70c4: ldur            x0, [x2, #0xf]
    // 0x8b70c8: stp             x0, x1, [SP, #8]
    // 0x8b70cc: str             xzr, [SP]
    // 0x8b70d0: r0 = _ExecuteMatch()
    //     0x8b70d0: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x8b70d4: cmp             x0, NULL
    // 0x8b70d8: b.ne            #0x8b70e4
    // 0x8b70dc: r0 = false
    //     0x8b70dc: add             x0, NULL, #0x30  ; false
    // 0x8b70e0: b               #0x8b70e8
    // 0x8b70e4: r0 = true
    //     0x8b70e4: add             x0, NULL, #0x20  ; true
    // 0x8b70e8: LeaveFrame
    //     0x8b70e8: mov             SP, fp
    //     0x8b70ec: ldp             fp, lr, [SP], #0x10
    // 0x8b70f0: ret
    //     0x8b70f0: ret             
    // 0x8b70f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b70f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b70f8: b               #0x8b7090
    // 0x8b70fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b70fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb81914, size: 0x30
    // 0xb81914: EnterFrame
    //     0xb81914: stp             fp, lr, [SP, #-0x10]!
    //     0xb81918: mov             fp, SP
    // 0xb8191c: CheckStackOverflow
    //     0xb8191c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81920: cmp             SP, x16
    //     0xb81924: b.ls            #0xb8193c
    // 0xb81928: r0 = _initializeTokenPlayer()
    //     0xb81928: bl              #0xb81944  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::_initializeTokenPlayer
    // 0xb8192c: r0 = Null
    //     0xb8192c: mov             x0, NULL
    // 0xb81930: LeaveFrame
    //     0xb81930: mov             SP, fp
    //     0xb81934: ldp             fp, lr, [SP], #0x10
    // 0xb81938: ret
    //     0xb81938: ret             
    // 0xb8193c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8193c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81940: b               #0xb81928
  }
  _ _initializeTokenPlayer(/* No info */) {
    // ** addr: 0xb81944, size: 0xc4
    // 0xb81944: EnterFrame
    //     0xb81944: stp             fp, lr, [SP, #-0x10]!
    //     0xb81948: mov             fp, SP
    // 0xb8194c: AllocStack(0x20)
    //     0xb8194c: sub             SP, SP, #0x20
    // 0xb81950: SetupParameters(_TokenAudioControlButtonViewState this /* r1 => r5, fp-0x10 */)
    //     0xb81950: mov             x5, x1
    //     0xb81954: stur            x1, [fp, #-0x10]
    // 0xb81958: CheckStackOverflow
    //     0xb81958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8195c: cmp             SP, x16
    //     0xb81960: b.ls            #0xb819fc
    // 0xb81964: LoadField: r0 = r5->field_f
    //     0xb81964: ldur            x0, [x5, #0xf]
    // 0xb81968: cmp             x0, NULL
    // 0xb8196c: b.eq            #0xb81a04
    // 0xb81970: LoadField: r2 = r0->field_f
    //     0xb81970: ldur            x2, [x0, #0xf]
    // 0xb81974: stur            x2, [fp, #-8]
    // 0xb81978: r0 = TokenPlayerImpl()
    //     0xb81978: bl              #0xb83c08  ; AllocateTokenPlayerImplStub -> TokenPlayerImpl (size=0x28)
    // 0xb8197c: mov             x1, x0
    // 0xb81980: stur            x0, [fp, #-0x18]
    // 0xb81984: r0 = TokenPlayerImpl()
    //     0xb81984: bl              #0xb81fd8  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player.dart] TokenPlayerImpl::TokenPlayerImpl
    // 0xb81988: r0 = TokenPlayerDelegate()
    //     0xb81988: bl              #0xb81fcc  ; AllocateTokenPlayerDelegateStub -> TokenPlayerDelegate (size=0x30)
    // 0xb8198c: mov             x1, x0
    // 0xb81990: ldur            x2, [fp, #-8]
    // 0xb81994: ldur            x3, [fp, #-0x18]
    // 0xb81998: ldur            x5, [fp, #-0x10]
    // 0xb8199c: stur            x0, [fp, #-8]
    // 0xb819a0: r0 = TokenPlayerDelegate()
    //     0xb819a0: bl              #0xb81a08  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::TokenPlayerDelegate
    // 0xb819a4: ldur            x1, [fp, #-0x10]
    // 0xb819a8: LoadField: r0 = r1->field_2f
    //     0xb819a8: ldur            x0, [x1, #0x2f]
    // 0xb819ac: r16 = Sentinel
    //     0xb819ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb819b0: cmp             x0, x16
    // 0xb819b4: b.ne            #0xb819e8
    // 0xb819b8: ldur            x0, [fp, #-8]
    // 0xb819bc: stur            x0, [x1, #0x2f]
    // 0xb819c0: ldurb           w16, [x1, #-1]
    // 0xb819c4: ldurb           w17, [x0, #-1]
    // 0xb819c8: and             x16, x17, x16, lsr #2
    // 0xb819cc: tst             x16, HEAP, lsr #32
    // 0xb819d0: b.eq            #0xb819d8
    // 0xb819d4: r0 = WriteBarrierWrappers()
    //     0xb819d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb819d8: r0 = Null
    //     0xb819d8: mov             x0, NULL
    // 0xb819dc: LeaveFrame
    //     0xb819dc: mov             SP, fp
    //     0xb819e0: ldp             fp, lr, [SP], #0x10
    // 0xb819e4: ret
    //     0xb819e4: ret             
    // 0xb819e8: r16 = "_tokenPlayerDelegate@7508356582"
    //     0xb819e8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe95f0] "_tokenPlayerDelegate@7508356582"
    //     0xb819ec: ldr             x16, [x16, #0x5f0]
    // 0xb819f0: str             x16, [SP]
    // 0xb819f4: r0 = _throwFieldAlreadyInitialized()
    //     0xb819f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb819f8: brk             #0
    // 0xb819fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb819fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81a00: b               #0xb81964
    // 0xb81a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onPlayStopAt(/* No info */) {
    // ** addr: 0xb81cb4, size: 0xc4
    // 0xb81cb4: EnterFrame
    //     0xb81cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb81cb8: mov             fp, SP
    // 0xb81cbc: AllocStack(0x10)
    //     0xb81cbc: sub             SP, SP, #0x10
    // 0xb81cc0: r0 = 5
    //     0xb81cc0: movz            x0, #0x5
    // 0xb81cc4: mov             x4, x1
    // 0xb81cc8: stur            x1, [fp, #-0x10]
    // 0xb81ccc: CheckStackOverflow
    //     0xb81ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81cd0: cmp             SP, x16
    //     0xb81cd4: b.ls            #0xb81d64
    // 0xb81cd8: add             x1, x2, #1
    // 0xb81cdc: sdiv            x5, x1, x0
    // 0xb81ce0: msub            x3, x5, x0, x1
    // 0xb81ce4: cmp             x3, xzr
    // 0xb81ce8: b.lt            #0xb81d6c
    // 0xb81cec: cbnz            x3, #0xb81d54
    // 0xb81cf0: LoadField: r5 = r4->field_37
    //     0xb81cf0: ldur            x5, [x4, #0x37]
    // 0xb81cf4: stur            x5, [fp, #-8]
    // 0xb81cf8: sdiv            x3, x2, x0
    // 0xb81cfc: adds            x0, x3, x3
    // 0xb81d00: b.vc            #0xb81d0c
    // 0xb81d04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb81d04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb81d08: StoreField: r0->field_7 = r3
    //     0xb81d08: stur            x3, [x0, #7]
    // 0xb81d0c: mov             x1, x5
    // 0xb81d10: mov             x2, x0
    // 0xb81d14: r3 = true
    //     0xb81d14: add             x3, NULL, #0x20  ; true
    // 0xb81d18: r0 = []=()
    //     0xb81d18: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb81d1c: ldur            x0, [fp, #-0x10]
    // 0xb81d20: LoadField: r1 = r0->field_f
    //     0xb81d20: ldur            x1, [x0, #0xf]
    // 0xb81d24: cmp             x1, NULL
    // 0xb81d28: b.eq            #0xb81d74
    // 0xb81d2c: LoadField: r0 = r1->field_1f
    //     0xb81d2c: ldur            x0, [x1, #0x1f]
    // 0xb81d30: stur            x0, [fp, #-0x10]
    // 0xb81d34: r1 = <Map<int, bool>>
    //     0xb81d34: add             x1, PP, #0xde, lsl #12  ; [pp+0xded50] TypeArguments: <Map<int, bool>>
    //     0xb81d38: ldr             x1, [x1, #0xd50]
    // 0xb81d3c: r0 = _StreamSinkWrapper()
    //     0xb81d3c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb81d40: mov             x1, x0
    // 0xb81d44: ldur            x0, [fp, #-0x10]
    // 0xb81d48: StoreField: r1->field_f = r0
    //     0xb81d48: stur            x0, [x1, #0xf]
    // 0xb81d4c: ldur            x2, [fp, #-8]
    // 0xb81d50: r0 = add()
    //     0xb81d50: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb81d54: r0 = Null
    //     0xb81d54: mov             x0, NULL
    // 0xb81d58: LeaveFrame
    //     0xb81d58: mov             SP, fp
    //     0xb81d5c: ldp             fp, lr, [SP], #0x10
    // 0xb81d60: ret
    //     0xb81d60: ret             
    // 0xb81d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81d68: b               #0xb81cd8
    // 0xb81d6c: add             x3, x3, x0
    // 0xb81d70: b               #0xb81cec
    // 0xb81d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TokenAudioControlButtonViewState(/* No info */) {
    // ** addr: 0xc11188, size: 0x130
    // 0xc11188: EnterFrame
    //     0xc11188: stp             fp, lr, [SP, #-0x10]!
    //     0xc1118c: mov             fp, SP
    // 0xc11190: AllocStack(0x28)
    //     0xc11190: sub             SP, SP, #0x28
    // 0xc11194: r0 = Sentinel
    //     0xc11194: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11198: mov             x2, x1
    // 0xc1119c: stur            x1, [fp, #-8]
    // 0xc111a0: CheckStackOverflow
    //     0xc111a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc111a4: cmp             SP, x16
    //     0xc111a8: b.ls            #0xc112b0
    // 0xc111ac: StoreField: r2->field_2f = r0
    //     0xc111ac: stur            x0, [x2, #0x2f]
    // 0xc111b0: r1 = <bool>
    //     0xc111b0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc111b4: r0 = ValueNotifier()
    //     0xc111b4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc111b8: mov             x1, x0
    // 0xc111bc: r0 = false
    //     0xc111bc: add             x0, NULL, #0x30  ; false
    // 0xc111c0: stur            x1, [fp, #-0x10]
    // 0xc111c4: StoreField: r1->field_2f = r0
    //     0xc111c4: stur            x0, [x1, #0x2f]
    // 0xc111c8: StoreField: r1->field_7 = rZR
    //     0xc111c8: stur            xzr, [x1, #7]
    // 0xc111cc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc111cc: stur            xzr, [x1, #0x17]
    // 0xc111d0: StoreField: r1->field_1f = rZR
    //     0xc111d0: stur            xzr, [x1, #0x1f]
    // 0xc111d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc111d8: ldr             x0, [x0, #0xc60]
    // 0xc111dc: r16 = Sentinel
    //     0xc111dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc111e0: cmp             x0, x16
    // 0xc111e4: b.ne            #0xc111f0
    // 0xc111e8: r2 = _emptyListeners
    //     0xc111e8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc111ec: r0 = InitLateFinalStaticField()
    //     0xc111ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc111f0: mov             x2, x0
    // 0xc111f4: ldur            x0, [fp, #-0x10]
    // 0xc111f8: stur            x2, [fp, #-0x18]
    // 0xc111fc: StoreField: r0->field_f = r2
    //     0xc111fc: stur            x2, [x0, #0xf]
    // 0xc11200: ldur            x3, [fp, #-8]
    // 0xc11204: stur            x0, [x3, #0x1f]
    // 0xc11208: ldurb           w16, [x3, #-1]
    // 0xc1120c: ldurb           w17, [x0, #-1]
    // 0xc11210: and             x16, x17, x16, lsr #2
    // 0xc11214: tst             x16, HEAP, lsr #32
    // 0xc11218: b.eq            #0xc11220
    // 0xc1121c: r0 = WriteBarrierWrappers()
    //     0xc1121c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc11220: r1 = <bool>
    //     0xc11220: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc11224: r0 = ValueNotifier()
    //     0xc11224: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc11228: mov             x1, x0
    // 0xc1122c: r0 = true
    //     0xc1122c: add             x0, NULL, #0x20  ; true
    // 0xc11230: StoreField: r1->field_2f = r0
    //     0xc11230: stur            x0, [x1, #0x2f]
    // 0xc11234: StoreField: r1->field_7 = rZR
    //     0xc11234: stur            xzr, [x1, #7]
    // 0xc11238: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc11238: stur            xzr, [x1, #0x17]
    // 0xc1123c: StoreField: r1->field_1f = rZR
    //     0xc1123c: stur            xzr, [x1, #0x1f]
    // 0xc11240: ldur            x0, [fp, #-0x18]
    // 0xc11244: StoreField: r1->field_f = r0
    //     0xc11244: stur            x0, [x1, #0xf]
    // 0xc11248: mov             x0, x1
    // 0xc1124c: ldur            x1, [fp, #-8]
    // 0xc11250: stur            x0, [x1, #0x27]
    // 0xc11254: ldurb           w16, [x1, #-1]
    // 0xc11258: ldurb           w17, [x0, #-1]
    // 0xc1125c: and             x16, x17, x16, lsr #2
    // 0xc11260: tst             x16, HEAP, lsr #32
    // 0xc11264: b.eq            #0xc1126c
    // 0xc11268: r0 = WriteBarrierWrappers()
    //     0xc11268: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1126c: r16 = <int, bool>
    //     0xc1126c: add             x16, PP, #0x69, lsl #12  ; [pp+0x696f8] TypeArguments: <int, bool>
    //     0xc11270: ldr             x16, [x16, #0x6f8]
    // 0xc11274: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc11278: stp             lr, x16, [SP]
    // 0xc1127c: r0 = Map._fromLiteral()
    //     0xc1127c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc11280: ldur            x1, [fp, #-8]
    // 0xc11284: stur            x0, [x1, #0x37]
    // 0xc11288: ldurb           w16, [x1, #-1]
    // 0xc1128c: ldurb           w17, [x0, #-1]
    // 0xc11290: and             x16, x17, x16, lsr #2
    // 0xc11294: tst             x16, HEAP, lsr #32
    // 0xc11298: b.eq            #0xc112a0
    // 0xc1129c: r0 = WriteBarrierWrappers()
    //     0xc1129c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc112a0: r0 = Null
    //     0xc112a0: mov             x0, NULL
    // 0xc112a4: LeaveFrame
    //     0xc112a4: mov             SP, fp
    //     0xc112a8: ldp             fp, lr, [SP], #0x10
    // 0xc112ac: ret
    //     0xc112ac: ret             
    // 0xc112b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc112b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc112b4: b               #0xc111ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8cf4, size: 0x64
    // 0xca8cf4: EnterFrame
    //     0xca8cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xca8cf8: mov             fp, SP
    // 0xca8cfc: AllocStack(0x8)
    //     0xca8cfc: sub             SP, SP, #8
    // 0xca8d00: SetupParameters(_TokenAudioControlButtonViewState this /* r1 => r0, fp-0x8 */)
    //     0xca8d00: mov             x0, x1
    //     0xca8d04: stur            x1, [fp, #-8]
    // 0xca8d08: CheckStackOverflow
    //     0xca8d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8d0c: cmp             SP, x16
    //     0xca8d10: b.ls            #0xca8d44
    // 0xca8d14: mov             x1, x0
    // 0xca8d18: r0 = dispose()
    //     0xca8d18: bl              #0xca8c68  ; [package:paybill_receipts/src/ui/search/capp_token_search_view.dart] _CappTokenSearchViewState::dispose
    // 0xca8d1c: ldur            x0, [fp, #-8]
    // 0xca8d20: LoadField: r1 = r0->field_2f
    //     0xca8d20: ldur            x1, [x0, #0x2f]
    // 0xca8d24: r16 = Sentinel
    //     0xca8d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8d28: cmp             x1, x16
    // 0xca8d2c: b.eq            #0xca8d4c
    // 0xca8d30: r0 = dispose()
    //     0xca8d30: bl              #0xca8d58  ; [package:paybill_receipts/src/ui/token_details/token_player/token_player_delegate.dart] TokenPlayerDelegate::dispose
    // 0xca8d34: r0 = Null
    //     0xca8d34: mov             x0, NULL
    // 0xca8d38: LeaveFrame
    //     0xca8d38: mov             SP, fp
    //     0xca8d3c: ldp             fp, lr, [SP], #0x10
    // 0xca8d40: ret
    //     0xca8d40: ret             
    // 0xca8d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8d48: b               #0xca8d14
    // 0xca8d4c: r9 = _tokenPlayerDelegate
    //     0xca8d4c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9480] Field <_TokenAudioControlButtonViewState@7508356582._tokenPlayerDelegate@7508356582>: late final (offset: 0x30)
    //     0xca8d50: ldr             x9, [x9, #0x480]
    // 0xca8d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8d54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8627, size: 0x28, field offset: 0x10
//   const constructor, 
class TokenAudioControlButtonView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11140, size: 0x48
    // 0xc11140: EnterFrame
    //     0xc11140: stp             fp, lr, [SP, #-0x10]!
    //     0xc11144: mov             fp, SP
    // 0xc11148: AllocStack(0x8)
    //     0xc11148: sub             SP, SP, #8
    // 0xc1114c: CheckStackOverflow
    //     0xc1114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11150: cmp             SP, x16
    //     0xc11154: b.ls            #0xc11180
    // 0xc11158: r1 = <TokenAudioControlButtonView>
    //     0xc11158: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8248] TypeArguments: <TokenAudioControlButtonView>
    //     0xc1115c: ldr             x1, [x1, #0x248]
    // 0xc11160: r0 = _TokenAudioControlButtonViewState()
    //     0xc11160: bl              #0xc112b8  ; Allocate_TokenAudioControlButtonViewStateStub -> _TokenAudioControlButtonViewState (size=0x40)
    // 0xc11164: mov             x1, x0
    // 0xc11168: stur            x0, [fp, #-8]
    // 0xc1116c: r0 = _TokenAudioControlButtonViewState()
    //     0xc1116c: bl              #0xc11188  ; [package:paybill_receipts/src/ui/token_details/token_audio_control_button_view.dart] _TokenAudioControlButtonViewState::_TokenAudioControlButtonViewState
    // 0xc11170: ldur            x0, [fp, #-8]
    // 0xc11174: LeaveFrame
    //     0xc11174: mov             SP, fp
    //     0xc11178: ldp             fp, lr, [SP], #0x10
    // 0xc1117c: ret
    //     0xc1117c: ret             
    // 0xc11180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11184: b               #0xc11158
  }
}
