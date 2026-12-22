// lib: , url: package:savings/src/ui/nominee_management_page/add_nominee_button.dart

// class id: 1056054, size: 0x8
class :: {
}

// class id: 5297, size: 0x40, field offset: 0x20
//   transformed mixin,
abstract class __AddNomineeButtonState&State&NomineeValidationMixin extends State<dynamic>
     with NomineeValidationMixin<X0 bound StatefulWidget> {

  late StreamSubscription<NomineeValidationState> _nomineeValidationCubitListener; // offset: 0x30
  late NomineeValidationCubit _nomineeValidationCubit; // offset: 0x28

  [closure] void onTapContactItem(dynamic, NavigationArguments) {
    // ** addr: 0x8fefcc, size: 0x38
    // 0x8fefcc: EnterFrame
    //     0x8fefcc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fefd0: mov             fp, SP
    // 0x8fefd4: ldr             x0, [fp, #0x18]
    // 0x8fefd8: LoadField: r1 = r0->field_27
    //     0x8fefd8: ldur            x1, [x0, #0x27]
    // 0x8fefdc: CheckStackOverflow
    //     0x8fefdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fefe0: cmp             SP, x16
    //     0x8fefe4: b.ls            #0x8feffc
    // 0x8fefe8: ldr             x2, [fp, #0x10]
    // 0x8fefec: r0 = onTapContactItem()
    //     0x8fefec: bl              #0x8ff004  ; [package:savings/src/ui/nominee_management_page/add_nominee_button.dart] __AddNomineeButtonState&State&NomineeValidationMixin::onTapContactItem
    // 0x8feff0: LeaveFrame
    //     0x8feff0: mov             SP, fp
    //     0x8feff4: ldp             fp, lr, [SP], #0x10
    // 0x8feff8: ret
    //     0x8feff8: ret             
    // 0x8feffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8feffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff000: b               #0x8fefe8
  }
  _ onTapContactItem(/* No info */) {
    // ** addr: 0x8ff004, size: 0x94
    // 0x8ff004: EnterFrame
    //     0x8ff004: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff008: mov             fp, SP
    // 0x8ff00c: mov             x0, x2
    // 0x8ff010: CheckStackOverflow
    //     0x8ff010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff014: cmp             SP, x16
    //     0x8ff018: b.ls            #0x8ff084
    // 0x8ff01c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8ff01c: ldur            x2, [x0, #0x17]
    // 0x8ff020: cmp             x2, NULL
    // 0x8ff024: b.eq            #0x8ff030
    // 0x8ff028: LoadField: r3 = r2->field_7
    //     0x8ff028: ldur            x3, [x2, #7]
    // 0x8ff02c: cbnz            x3, #0x8ff040
    // 0x8ff030: r0 = Null
    //     0x8ff030: mov             x0, NULL
    // 0x8ff034: LeaveFrame
    //     0x8ff034: mov             SP, fp
    //     0x8ff038: ldp             fp, lr, [SP], #0x10
    // 0x8ff03c: ret
    //     0x8ff03c: ret             
    // 0x8ff040: stur            x0, [x1, #0x37]
    // 0x8ff044: ldurb           w16, [x1, #-1]
    // 0x8ff048: ldurb           w17, [x0, #-1]
    // 0x8ff04c: and             x16, x17, x16, lsr #2
    // 0x8ff050: tst             x16, HEAP, lsr #32
    // 0x8ff054: b.eq            #0x8ff05c
    // 0x8ff058: r0 = WriteBarrierWrappers()
    //     0x8ff058: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8ff05c: LoadField: r0 = r1->field_27
    //     0x8ff05c: ldur            x0, [x1, #0x27]
    // 0x8ff060: r16 = Sentinel
    //     0x8ff060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ff064: cmp             x0, x16
    // 0x8ff068: b.eq            #0x8ff08c
    // 0x8ff06c: mov             x1, x0
    // 0x8ff070: r0 = validateNominee()
    //     0x8ff070: bl              #0x8ff098  ; [package:savings/src/ui/nominee_management_page/nominee_validation_cubit.dart] NomineeValidationCubit::validateNominee
    // 0x8ff074: r0 = Null
    //     0x8ff074: mov             x0, NULL
    // 0x8ff078: LeaveFrame
    //     0x8ff078: mov             SP, fp
    //     0x8ff07c: ldp             fp, lr, [SP], #0x10
    // 0x8ff080: ret
    //     0x8ff080: ret             
    // 0x8ff084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff088: b               #0x8ff01c
    // 0x8ff08c: r9 = _nomineeValidationCubit
    //     0x8ff08c: add             x9, PP, #0xde, lsl #12  ; [pp+0xde8d0] Field <__AddNomineeButtonState&State&NomineeValidationMixin@7890516033._nomineeValidationCubit@7892051980>: late (offset: 0x28)
    //     0x8ff090: ldr             x9, [x9, #0x8d0]
    // 0x8ff094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ff094: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb508c, size: 0xd8
    // 0xbb508c: EnterFrame
    //     0xbb508c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5090: mov             fp, SP
    // 0xbb5094: AllocStack(0x28)
    //     0xbb5094: sub             SP, SP, #0x28
    // 0xbb5098: SetupParameters(__AddNomineeButtonState&State&NomineeValidationMixin this /* r1 => r1, fp-0x8 */)
    //     0xbb5098: stur            x1, [fp, #-8]
    // 0xbb509c: CheckStackOverflow
    //     0xbb509c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb50a0: cmp             SP, x16
    //     0xbb50a4: b.ls            #0xbb5158
    // 0xbb50a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb50a8: ldur            x0, [x1, #0x17]
    // 0xbb50ac: cmp             x0, NULL
    // 0xbb50b0: b.eq            #0xbb5160
    // 0xbb50b4: r16 = <SavingsDataContainer>
    //     0xbb50b4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb50b8: ldr             x16, [x16, #0xaf8]
    // 0xbb50bc: stp             x0, x16, [SP]
    // 0xbb50c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb50c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb50c4: r0 = ReadContext.read()
    //     0xbb50c4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb50c8: mov             x1, x0
    // 0xbb50cc: ldur            x2, [fp, #-8]
    // 0xbb50d0: stur            x0, [x2, #0x1f]
    // 0xbb50d4: ldurb           w16, [x2, #-1]
    // 0xbb50d8: ldurb           w17, [x0, #-1]
    // 0xbb50dc: and             x16, x17, x16, lsr #2
    // 0xbb50e0: tst             x16, HEAP, lsr #32
    // 0xbb50e4: b.eq            #0xbb50ec
    // 0xbb50e8: r0 = WriteBarrierWrappers()
    //     0xbb50e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb50ec: LoadField: r0 = r1->field_7
    //     0xbb50ec: ldur            x0, [x1, #7]
    // 0xbb50f0: stur            x0, [fp, #-0x10]
    // 0xbb50f4: r1 = <NomineeValidationState>
    //     0xbb50f4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb95c8] TypeArguments: <NomineeValidationState>
    //     0xbb50f8: ldr             x1, [x1, #0x5c8]
    // 0xbb50fc: r0 = NomineeValidationCubit()
    //     0xbb50fc: bl              #0xbb53ec  ; AllocateNomineeValidationCubitStub -> NomineeValidationCubit (size=0x38)
    // 0xbb5100: mov             x1, x0
    // 0xbb5104: ldur            x0, [fp, #-0x10]
    // 0xbb5108: stur            x1, [fp, #-0x18]
    // 0xbb510c: StoreField: r1->field_2f = r0
    //     0xbb510c: stur            x0, [x1, #0x2f]
    // 0xbb5110: r0 = NomineeValidationInitialState()
    //     0xbb5110: bl              #0xbb53e0  ; AllocateNomineeValidationInitialStateStub -> NomineeValidationInitialState (size=0x8)
    // 0xbb5114: ldur            x1, [fp, #-0x18]
    // 0xbb5118: mov             x2, x0
    // 0xbb511c: r0 = BlocBase()
    //     0xbb511c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbb5120: ldur            x0, [fp, #-0x18]
    // 0xbb5124: ldur            x1, [fp, #-8]
    // 0xbb5128: stur            x0, [x1, #0x27]
    // 0xbb512c: ldurb           w16, [x1, #-1]
    // 0xbb5130: ldurb           w17, [x0, #-1]
    // 0xbb5134: and             x16, x17, x16, lsr #2
    // 0xbb5138: tst             x16, HEAP, lsr #32
    // 0xbb513c: b.eq            #0xbb5144
    // 0xbb5140: r0 = WriteBarrierWrappers()
    //     0xbb5140: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb5144: r0 = _listenForNomineeValidationStateChange()
    //     0xbb5144: bl              #0xbb5164  ; [package:savings/src/ui/nominee_management_page/add_nominee_button.dart] __AddNomineeButtonState&State&NomineeValidationMixin::_listenForNomineeValidationStateChange
    // 0xbb5148: r0 = Null
    //     0xbb5148: mov             x0, NULL
    // 0xbb514c: LeaveFrame
    //     0xbb514c: mov             SP, fp
    //     0xbb5150: ldp             fp, lr, [SP], #0x10
    // 0xbb5154: ret
    //     0xbb5154: ret             
    // 0xbb5158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb515c: b               #0xbb50a8
    // 0xbb5160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb5160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForNomineeValidationStateChange(/* No info */) {
    // ** addr: 0xbb5164, size: 0xe0
    // 0xbb5164: EnterFrame
    //     0xbb5164: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5168: mov             fp, SP
    // 0xbb516c: AllocStack(0x20)
    //     0xbb516c: sub             SP, SP, #0x20
    // 0xbb5170: SetupParameters(__AddNomineeButtonState&State&NomineeValidationMixin this /* r1 => r1, fp-0x8 */)
    //     0xbb5170: stur            x1, [fp, #-8]
    // 0xbb5174: CheckStackOverflow
    //     0xbb5174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5178: cmp             SP, x16
    //     0xbb517c: b.ls            #0xbb5230
    // 0xbb5180: r1 = 1
    //     0xbb5180: movz            x1, #0x1
    // 0xbb5184: r0 = AllocateContext()
    //     0xbb5184: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb5188: mov             x2, x0
    // 0xbb518c: ldur            x0, [fp, #-8]
    // 0xbb5190: stur            x2, [fp, #-0x10]
    // 0xbb5194: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb5194: stur            x0, [x2, #0x17]
    // 0xbb5198: LoadField: r1 = r0->field_27
    //     0xbb5198: ldur            x1, [x0, #0x27]
    // 0xbb519c: r16 = Sentinel
    //     0xbb519c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb51a0: cmp             x1, x16
    // 0xbb51a4: b.eq            #0xbb5238
    // 0xbb51a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb51a8: ldur            x0, [x1, #0x17]
    // 0xbb51ac: r16 = Sentinel
    //     0xbb51ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb51b0: cmp             x0, x16
    // 0xbb51b4: b.ne            #0xbb51c4
    // 0xbb51b8: r2 = _stateController
    //     0xbb51b8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbb51bc: ldr             x2, [x2, #0xb58]
    // 0xbb51c0: r0 = InitLateFinalInstanceField()
    //     0xbb51c0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbb51c4: stur            x0, [fp, #-0x18]
    // 0xbb51c8: LoadField: r1 = r0->field_7
    //     0xbb51c8: ldur            x1, [x0, #7]
    // 0xbb51cc: r0 = _BroadcastStream()
    //     0xbb51cc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbb51d0: mov             x3, x0
    // 0xbb51d4: ldur            x0, [fp, #-0x18]
    // 0xbb51d8: stur            x3, [fp, #-0x20]
    // 0xbb51dc: StoreField: r3->field_f = r0
    //     0xbb51dc: stur            x0, [x3, #0xf]
    // 0xbb51e0: ldur            x2, [fp, #-0x10]
    // 0xbb51e4: r1 = Function '<anonymous closure>':.
    //     0xbb51e4: add             x1, PP, #0xde, lsl #12  ; [pp+0xde8d8] AnonymousClosure: (0xbb5244), in [package:savings/src/ui/nominee_management_page/add_nominee_button.dart] __AddNomineeButtonState&State&NomineeValidationMixin::_listenForNomineeValidationStateChange (0xbb5164)
    //     0xbb51e8: ldr             x1, [x1, #0x8d8]
    // 0xbb51ec: r0 = AllocateClosure()
    //     0xbb51ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb51f0: ldur            x1, [fp, #-0x20]
    // 0xbb51f4: mov             x2, x0
    // 0xbb51f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb51f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb51fc: r0 = listen()
    //     0xbb51fc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbb5200: ldur            x1, [fp, #-8]
    // 0xbb5204: stur            x0, [x1, #0x2f]
    // 0xbb5208: ldurb           w16, [x1, #-1]
    // 0xbb520c: ldurb           w17, [x0, #-1]
    // 0xbb5210: and             x16, x17, x16, lsr #2
    // 0xbb5214: tst             x16, HEAP, lsr #32
    // 0xbb5218: b.eq            #0xbb5220
    // 0xbb521c: r0 = WriteBarrierWrappers()
    //     0xbb521c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb5220: r0 = Null
    //     0xbb5220: mov             x0, NULL
    // 0xbb5224: LeaveFrame
    //     0xbb5224: mov             SP, fp
    //     0xbb5228: ldp             fp, lr, [SP], #0x10
    // 0xbb522c: ret
    //     0xbb522c: ret             
    // 0xbb5230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5234: b               #0xbb5180
    // 0xbb5238: r9 = _nomineeValidationCubit
    //     0xbb5238: add             x9, PP, #0xde, lsl #12  ; [pp+0xde8d0] Field <__AddNomineeButtonState&State&NomineeValidationMixin@7890516033._nomineeValidationCubit@7892051980>: late (offset: 0x28)
    //     0xbb523c: ldr             x9, [x9, #0x8d0]
    // 0xbb5240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb5240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NomineeValidationState) {
    // ** addr: 0xbb5244, size: 0x114
    // 0xbb5244: EnterFrame
    //     0xbb5244: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5248: mov             fp, SP
    // 0xbb524c: AllocStack(0x30)
    //     0xbb524c: sub             SP, SP, #0x30
    // 0xbb5250: ldr             x0, [fp, #0x18]
    // 0xbb5254: LoadField: r2 = r0->field_27
    //     0xbb5254: ldur            x2, [x0, #0x27]
    // 0xbb5258: stur            x2, [fp, #-0x10]
    // 0xbb525c: CheckStackOverflow
    //     0xbb525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5260: cmp             SP, x16
    //     0xbb5264: b.ls            #0xbb534c
    // 0xbb5268: ldr             x0, [fp, #0x10]
    // 0xbb526c: r1 = LoadClassIdInstr(r0)
    //     0xbb526c: ldur            x1, [x0, #-1]
    //     0xbb5270: ubfx            x1, x1, #0xc, #0x14
    // 0xbb5274: r17 = 14314
    //     0xbb5274: movz            x17, #0x37ea
    // 0xbb5278: cmp             x1, x17
    // 0xbb527c: b.ne            #0xbb533c
    // 0xbb5280: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbb5280: ldur            x1, [x2, #0x17]
    // 0xbb5284: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xbb5284: ldur            x3, [x1, #0x17]
    // 0xbb5288: stur            x3, [fp, #-8]
    // 0xbb528c: cmp             x3, NULL
    // 0xbb5290: b.eq            #0xbb5354
    // 0xbb5294: r0 = value()
    //     0xbb5294: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0xbb5298: mov             x1, x0
    // 0xbb529c: ldur            x0, [fp, #-0x10]
    // 0xbb52a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb52a0: ldur            x2, [x0, #0x17]
    // 0xbb52a4: LoadField: r0 = r2->field_37
    //     0xbb52a4: ldur            x0, [x2, #0x37]
    // 0xbb52a8: cmp             x0, NULL
    // 0xbb52ac: b.ne            #0xbb52b8
    // 0xbb52b0: r2 = Null
    //     0xbb52b0: mov             x2, NULL
    // 0xbb52b4: b               #0xbb52bc
    // 0xbb52b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb52b8: ldur            x2, [x0, #0x17]
    // 0xbb52bc: cmp             x2, NULL
    // 0xbb52c0: b.ne            #0xbb52cc
    // 0xbb52c4: r7 = ""
    //     0xbb52c4: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb52c8: b               #0xbb52d0
    // 0xbb52cc: mov             x7, x2
    // 0xbb52d0: cmp             x0, NULL
    // 0xbb52d4: b.ne            #0xbb52e0
    // 0xbb52d8: r0 = Null
    //     0xbb52d8: mov             x0, NULL
    // 0xbb52dc: b               #0xbb52e8
    // 0xbb52e0: LoadField: r2 = r0->field_f
    //     0xbb52e0: ldur            x2, [x0, #0xf]
    // 0xbb52e4: mov             x0, x2
    // 0xbb52e8: cmp             x0, NULL
    // 0xbb52ec: b.ne            #0xbb52f8
    // 0xbb52f0: r2 = ""
    //     0xbb52f0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb52f4: b               #0xbb52fc
    // 0xbb52f8: mov             x2, x0
    // 0xbb52fc: ldr             x0, [fp, #0x10]
    // 0xbb5300: LoadField: r3 = r0->field_7
    //     0xbb5300: ldur            x3, [x0, #7]
    // 0xbb5304: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xbb5304: ldur            x5, [x3, #0x17]
    // 0xbb5308: LoadField: r6 = r3->field_f
    //     0xbb5308: ldur            x6, [x3, #0xf]
    // 0xbb530c: LoadField: r0 = r3->field_7
    //     0xbb530c: ldur            x0, [x3, #7]
    // 0xbb5310: mov             x3, x0
    // 0xbb5314: r0 = copyWith()
    //     0xbb5314: bl              #0xbb5358  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] SavingsNomineeInformationPageArgs::copyWith
    // 0xbb5318: r16 = <Object?>
    //     0xbb5318: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbb531c: ldur            lr, [fp, #-8]
    // 0xbb5320: stp             lr, x16, [SP, #0x10]
    // 0xbb5324: r16 = "/savings-nominee-selection-page"
    //     0xbb5324: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ba8] "/savings-nominee-selection-page"
    //     0xbb5328: ldr             x16, [x16, #0xba8]
    // 0xbb532c: stp             x0, x16, [SP]
    // 0xbb5330: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xbb5330: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xbb5334: ldr             x4, [x4, #0xf58]
    // 0xbb5338: r0 = pushNamed()
    //     0xbb5338: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xbb533c: r0 = Null
    //     0xbb533c: mov             x0, NULL
    // 0xbb5340: LeaveFrame
    //     0xbb5340: mov             SP, fp
    //     0xbb5344: ldp             fp, lr, [SP], #0x10
    // 0xbb5348: ret
    //     0xbb5348: ret             
    // 0xbb534c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb534c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5350: b               #0xbb5268
    // 0xbb5354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb5354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac034, size: 0x8c
    // 0xcac034: EnterFrame
    //     0xcac034: stp             fp, lr, [SP, #-0x10]!
    //     0xcac038: mov             fp, SP
    // 0xcac03c: AllocStack(0x8)
    //     0xcac03c: sub             SP, SP, #8
    // 0xcac040: SetupParameters(__AddNomineeButtonState&State&NomineeValidationMixin this /* r1 => r2, fp-0x8 */)
    //     0xcac040: mov             x2, x1
    //     0xcac044: stur            x1, [fp, #-8]
    // 0xcac048: CheckStackOverflow
    //     0xcac048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac04c: cmp             SP, x16
    //     0xcac050: b.ls            #0xcac0a0
    // 0xcac054: LoadField: r1 = r2->field_2f
    //     0xcac054: ldur            x1, [x2, #0x2f]
    // 0xcac058: r16 = Sentinel
    //     0xcac058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac05c: cmp             x1, x16
    // 0xcac060: b.eq            #0xcac0a8
    // 0xcac064: r0 = LoadClassIdInstr(r1)
    //     0xcac064: ldur            x0, [x1, #-1]
    //     0xcac068: ubfx            x0, x0, #0xc, #0x14
    // 0xcac06c: mov             lr, x0
    // 0xcac070: ldr             lr, [x21, lr, lsl #3]
    // 0xcac074: blr             lr
    // 0xcac078: ldur            x0, [fp, #-8]
    // 0xcac07c: LoadField: r1 = r0->field_27
    //     0xcac07c: ldur            x1, [x0, #0x27]
    // 0xcac080: r16 = Sentinel
    //     0xcac080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac084: cmp             x1, x16
    // 0xcac088: b.eq            #0xcac0b4
    // 0xcac08c: r0 = close()
    //     0xcac08c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcac090: r0 = Null
    //     0xcac090: mov             x0, NULL
    // 0xcac094: LeaveFrame
    //     0xcac094: mov             SP, fp
    //     0xcac098: ldp             fp, lr, [SP], #0x10
    // 0xcac09c: ret
    //     0xcac09c: ret             
    // 0xcac0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac0a4: b               #0xcac054
    // 0xcac0a8: r9 = _nomineeValidationCubitListener
    //     0xcac0a8: add             x9, PP, #0xde, lsl #12  ; [pp+0xde8c8] Field <__AddNomineeButtonState&State&NomineeValidationMixin@7890516033._nomineeValidationCubitListener@7892051980>: late (offset: 0x30)
    //     0xcac0ac: ldr             x9, [x9, #0x8c8]
    // 0xcac0b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac0b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac0b4: r9 = _nomineeValidationCubit
    //     0xcac0b4: add             x9, PP, #0xde, lsl #12  ; [pp+0xde8d0] Field <__AddNomineeButtonState&State&NomineeValidationMixin@7890516033._nomineeValidationCubit@7892051980>: late (offset: 0x28)
    //     0xcac0b8: ldr             x9, [x9, #0x8d0]
    // 0xcac0bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac0bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5298, size: 0x40, field offset: 0x40
class _AddNomineeButtonState extends __AddNomineeButtonState&State&NomineeValidationMixin {

  _ build(/* No info */) {
    // ** addr: 0x8feadc, size: 0x2cc
    // 0x8feadc: EnterFrame
    //     0x8feadc: stp             fp, lr, [SP, #-0x10]!
    //     0x8feae0: mov             fp, SP
    // 0x8feae4: AllocStack(0x48)
    //     0x8feae4: sub             SP, SP, #0x48
    // 0x8feae8: r0 = Instance_Color
    //     0x8feae8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8feaec: ldr             x0, [x0, #0x958]
    // 0x8feaf0: mov             x3, x1
    // 0x8feaf4: stur            x1, [fp, #-8]
    // 0x8feaf8: CheckStackOverflow
    //     0x8feaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8feafc: cmp             SP, x16
    //     0x8feb00: b.ls            #0x8fed94
    // 0x8feb04: mov             x2, x0
    // 0x8feb08: r1 = Null
    //     0x8feb08: mov             x1, NULL
    // 0x8feb0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8feb0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8feb10: r0 = Border.all()
    //     0x8feb10: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8feb14: stur            x0, [fp, #-0x10]
    // 0x8feb18: r0 = Radius()
    //     0x8feb18: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8feb1c: d0 = 8.000000
    //     0x8feb1c: fmov            d0, #8.00000000
    // 0x8feb20: stur            x0, [fp, #-0x18]
    // 0x8feb24: StoreField: r0->field_7 = d0
    //     0x8feb24: stur            d0, [x0, #7]
    // 0x8feb28: StoreField: r0->field_f = d0
    //     0x8feb28: stur            d0, [x0, #0xf]
    // 0x8feb2c: r0 = BorderRadius()
    //     0x8feb2c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8feb30: mov             x1, x0
    // 0x8feb34: ldur            x0, [fp, #-0x18]
    // 0x8feb38: stur            x1, [fp, #-0x20]
    // 0x8feb3c: StoreField: r1->field_7 = r0
    //     0x8feb3c: stur            x0, [x1, #7]
    // 0x8feb40: StoreField: r1->field_f = r0
    //     0x8feb40: stur            x0, [x1, #0xf]
    // 0x8feb44: ArrayStore: r1[0] = r0  ; List_8
    //     0x8feb44: stur            x0, [x1, #0x17]
    // 0x8feb48: StoreField: r1->field_1f = r0
    //     0x8feb48: stur            x0, [x1, #0x1f]
    // 0x8feb4c: r0 = BoxDecoration()
    //     0x8feb4c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8feb50: mov             x1, x0
    // 0x8feb54: r0 = Instance_Color
    //     0x8feb54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8feb58: ldr             x0, [x0, #0x958]
    // 0x8feb5c: stur            x1, [fp, #-0x18]
    // 0x8feb60: StoreField: r1->field_7 = r0
    //     0x8feb60: stur            x0, [x1, #7]
    // 0x8feb64: ldur            x0, [fp, #-0x10]
    // 0x8feb68: ArrayStore: r1[0] = r0  ; List_8
    //     0x8feb68: stur            x0, [x1, #0x17]
    // 0x8feb6c: ldur            x0, [fp, #-0x20]
    // 0x8feb70: StoreField: r1->field_1f = r0
    //     0x8feb70: stur            x0, [x1, #0x1f]
    // 0x8feb74: r0 = Instance_BoxShape
    //     0x8feb74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8feb78: ldr             x0, [x0, #0xe08]
    // 0x8feb7c: StoreField: r1->field_3f = r0
    //     0x8feb7c: stur            x0, [x1, #0x3f]
    // 0x8feb80: r0 = SvgPicture()
    //     0x8feb80: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8feb84: stur            x0, [fp, #-0x10]
    // 0x8feb88: r16 = 20.000000
    //     0x8feb88: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x8feb8c: ldr             x16, [x16, #0xa10]
    // 0x8feb90: r30 = 20.000000
    //     0x8feb90: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x8feb94: ldr             lr, [lr, #0xa10]
    // 0x8feb98: stp             lr, x16, [SP]
    // 0x8feb9c: mov             x1, x0
    // 0x8feba0: r2 = "packages/savings/assets/savings/add_user.svg"
    //     0x8feba0: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9610] "packages/savings/assets/savings/add_user.svg"
    //     0x8feba4: ldr             x2, [x2, #0x610]
    // 0x8feba8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8feba8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8febac: ldr             x4, [x4, #0x4d0]
    // 0x8febb0: r0 = SvgPicture.asset()
    //     0x8febb0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8febb4: r0 = SizedBox()
    //     0x8febb4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8febb8: mov             x3, x0
    // 0x8febbc: r0 = 6.000000
    //     0x8febbc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x8febc0: ldr             x0, [x0, #0xad8]
    // 0x8febc4: stur            x3, [fp, #-0x20]
    // 0x8febc8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8febc8: stur            x0, [x3, #0x17]
    // 0x8febcc: r0 = LoadStaticField(0x2d44)
    //     0x8febcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8febd0: ldr             x0, [x0, #0x5a88]
    //     0x8febd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8febd8: cmp             x0, x16
    // 0x8febdc: b.eq            #0x8fed9c
    // 0x8febe0: mov             x1, x0
    // 0x8febe4: r2 = "savings.addNewNominee"
    //     0x8febe4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9618] "savings.addNewNominee"
    //     0x8febe8: ldr             x2, [x2, #0x618]
    // 0x8febec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8febec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8febf0: r0 = text()
    //     0x8febf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8febf4: stur            x0, [fp, #-0x28]
    // 0x8febf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8febfc: ldr             x0, [x0, #0x2140]
    // 0x8fec00: r16 = Sentinel
    //     0x8fec00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fec04: cmp             x0, x16
    // 0x8fec08: b.ne            #0x8fec18
    // 0x8fec0c: r2 = medium14white
    //     0x8fec0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x8fec10: ldr             x2, [x2, #0x980]
    // 0x8fec14: r0 = InitLateFinalStaticField()
    //     0x8fec14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8fec18: stur            x0, [fp, #-0x30]
    // 0x8fec1c: r0 = AutoSizeText()
    //     0x8fec1c: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x8fec20: mov             x3, x0
    // 0x8fec24: ldur            x0, [fp, #-0x28]
    // 0x8fec28: stur            x3, [fp, #-0x38]
    // 0x8fec2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fec2c: stur            x0, [x3, #0x17]
    // 0x8fec30: ldur            x0, [fp, #-0x30]
    // 0x8fec34: StoreField: r3->field_27 = r0
    //     0x8fec34: stur            x0, [x3, #0x27]
    // 0x8fec38: d0 = 12.000000
    //     0x8fec38: fmov            d0, #12.00000000
    // 0x8fec3c: StoreField: r3->field_37 = d0
    //     0x8fec3c: stur            d0, [x3, #0x37]
    // 0x8fec40: d0 = inf
    //     0x8fec40: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8fec44: StoreField: r3->field_3f = d0
    //     0x8fec44: stur            d0, [x3, #0x3f]
    // 0x8fec48: d0 = 1.000000
    //     0x8fec48: fmov            d0, #1.00000000
    // 0x8fec4c: StoreField: r3->field_47 = d0
    //     0x8fec4c: stur            d0, [x3, #0x47]
    // 0x8fec50: r0 = Instance_TextAlign
    //     0x8fec50: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8fec54: StoreField: r3->field_5f = r0
    //     0x8fec54: stur            x0, [x3, #0x5f]
    // 0x8fec58: r0 = true
    //     0x8fec58: add             x0, NULL, #0x20  ; true
    // 0x8fec5c: StoreField: r3->field_7f = r0
    //     0x8fec5c: stur            x0, [x3, #0x7f]
    // 0x8fec60: r0 = 2
    //     0x8fec60: movz            x0, #0x2
    // 0x8fec64: StoreField: r3->field_9f = r0
    //     0x8fec64: stur            x0, [x3, #0x9f]
    // 0x8fec68: r1 = Null
    //     0x8fec68: mov             x1, NULL
    // 0x8fec6c: r2 = 6
    //     0x8fec6c: movz            x2, #0x6
    // 0x8fec70: r0 = AllocateArray()
    //     0x8fec70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fec74: mov             x2, x0
    // 0x8fec78: ldur            x0, [fp, #-0x10]
    // 0x8fec7c: stur            x2, [fp, #-0x28]
    // 0x8fec80: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fec80: stur            x0, [x2, #0x17]
    // 0x8fec84: ldur            x0, [fp, #-0x20]
    // 0x8fec88: StoreField: r2->field_1f = r0
    //     0x8fec88: stur            x0, [x2, #0x1f]
    // 0x8fec8c: ldur            x0, [fp, #-0x38]
    // 0x8fec90: StoreField: r2->field_27 = r0
    //     0x8fec90: stur            x0, [x2, #0x27]
    // 0x8fec94: r1 = <Widget>
    //     0x8fec94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8fec98: r0 = AllocateGrowableArray()
    //     0x8fec98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8fec9c: mov             x1, x0
    // 0x8feca0: ldur            x0, [fp, #-0x28]
    // 0x8feca4: stur            x1, [fp, #-0x10]
    // 0x8feca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8feca8: stur            x0, [x1, #0x17]
    // 0x8fecac: r0 = 6
    //     0x8fecac: movz            x0, #0x6
    // 0x8fecb0: StoreField: r1->field_f = r0
    //     0x8fecb0: stur            x0, [x1, #0xf]
    // 0x8fecb4: r0 = Row()
    //     0x8fecb4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8fecb8: mov             x1, x0
    // 0x8fecbc: r0 = Instance_Axis
    //     0x8fecbc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8fecc0: stur            x1, [fp, #-0x20]
    // 0x8fecc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fecc4: stur            x0, [x1, #0x17]
    // 0x8fecc8: r0 = Instance_MainAxisAlignment
    //     0x8fecc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8feccc: ldr             x0, [x0, #0xf58]
    // 0x8fecd0: StoreField: r1->field_1f = r0
    //     0x8fecd0: stur            x0, [x1, #0x1f]
    // 0x8fecd4: r0 = Instance_MainAxisSize
    //     0x8fecd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8fecd8: ldr             x0, [x0, #0x468]
    // 0x8fecdc: StoreField: r1->field_27 = r0
    //     0x8fecdc: stur            x0, [x1, #0x27]
    // 0x8fece0: r0 = Instance_CrossAxisAlignment
    //     0x8fece0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8fece4: ldr             x0, [x0, #0xa50]
    // 0x8fece8: StoreField: r1->field_2f = r0
    //     0x8fece8: stur            x0, [x1, #0x2f]
    // 0x8fecec: r0 = Instance_VerticalDirection
    //     0x8fecec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8fecf0: ldr             x0, [x0, #0x478]
    // 0x8fecf4: StoreField: r1->field_3f = r0
    //     0x8fecf4: stur            x0, [x1, #0x3f]
    // 0x8fecf8: r0 = Instance_Clip
    //     0x8fecf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8fecfc: ldr             x0, [x0, #0x480]
    // 0x8fed00: StoreField: r1->field_4f = r0
    //     0x8fed00: stur            x0, [x1, #0x4f]
    // 0x8fed04: StoreField: r1->field_57 = rZR
    //     0x8fed04: stur            xzr, [x1, #0x57]
    // 0x8fed08: ldur            x0, [fp, #-0x10]
    // 0x8fed0c: StoreField: r1->field_f = r0
    //     0x8fed0c: stur            x0, [x1, #0xf]
    // 0x8fed10: r0 = Padding()
    //     0x8fed10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8fed14: mov             x1, x0
    // 0x8fed18: r0 = Instance_EdgeInsets
    //     0x8fed18: add             x0, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0x8fed1c: ldr             x0, [x0, #0x910]
    // 0x8fed20: stur            x1, [fp, #-0x10]
    // 0x8fed24: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fed24: stur            x0, [x1, #0x17]
    // 0x8fed28: ldur            x0, [fp, #-0x20]
    // 0x8fed2c: StoreField: r1->field_f = r0
    //     0x8fed2c: stur            x0, [x1, #0xf]
    // 0x8fed30: r0 = Container()
    //     0x8fed30: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8fed34: stur            x0, [fp, #-0x20]
    // 0x8fed38: ldur            x16, [fp, #-0x18]
    // 0x8fed3c: ldur            lr, [fp, #-0x10]
    // 0x8fed40: stp             lr, x16, [SP]
    // 0x8fed44: mov             x1, x0
    // 0x8fed48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x8fed48: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x8fed4c: ldr             x4, [x4, #0xaa0]
    // 0x8fed50: r0 = Container()
    //     0x8fed50: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8fed54: r0 = GestureDetector()
    //     0x8fed54: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8fed58: ldur            x2, [fp, #-8]
    // 0x8fed5c: r1 = Function '_onTapAddNomineeButton@7890516033':.
    //     0x8fed5c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde8e0] AnonymousClosure: (0x8fedcc), in [package:savings/src/ui/nominee_management_page/add_nominee_button.dart] _AddNomineeButtonState::_onTapAddNomineeButton (0x8fee00)
    //     0x8fed60: ldr             x1, [x1, #0x8e0]
    // 0x8fed64: stur            x0, [fp, #-8]
    // 0x8fed68: r0 = AllocateClosure()
    //     0x8fed68: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fed6c: ldur            x16, [fp, #-0x20]
    // 0x8fed70: stp             x16, x0, [SP]
    // 0x8fed74: ldur            x1, [fp, #-8]
    // 0x8fed78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x8fed78: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x8fed7c: ldr             x4, [x4, #0x4e0]
    // 0x8fed80: r0 = GestureDetector()
    //     0x8fed80: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8fed84: ldur            x0, [fp, #-8]
    // 0x8fed88: LeaveFrame
    //     0x8fed88: mov             SP, fp
    //     0x8fed8c: ldp             fp, lr, [SP], #0x10
    // 0x8fed90: ret
    //     0x8fed90: ret             
    // 0x8fed94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fed94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fed98: b               #0x8feb04
    // 0x8fed9c: r9 = savingsTranslations
    //     0x8fed9c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8feda0: ldr             x9, [x9, #0x4e0]
    // 0x8feda4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8feda4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapAddNomineeButton(dynamic) {
    // ** addr: 0x8fedcc, size: 0x34
    // 0x8fedcc: EnterFrame
    //     0x8fedcc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fedd0: mov             fp, SP
    // 0x8fedd4: ldr             x0, [fp, #0x10]
    // 0x8fedd8: LoadField: r1 = r0->field_27
    //     0x8fedd8: ldur            x1, [x0, #0x27]
    // 0x8feddc: CheckStackOverflow
    //     0x8feddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fede0: cmp             SP, x16
    //     0x8fede4: b.ls            #0x8fedf8
    // 0x8fede8: r0 = _onTapAddNomineeButton()
    //     0x8fede8: bl              #0x8fee00  ; [package:savings/src/ui/nominee_management_page/add_nominee_button.dart] _AddNomineeButtonState::_onTapAddNomineeButton
    // 0x8fedec: LeaveFrame
    //     0x8fedec: mov             SP, fp
    //     0x8fedf0: ldp             fp, lr, [SP], #0x10
    // 0x8fedf4: ret
    //     0x8fedf4: ret             
    // 0x8fedf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fedf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fedfc: b               #0x8fede8
  }
  _ _onTapAddNomineeButton(/* No info */) {
    // ** addr: 0x8fee00, size: 0x40
    // 0x8fee00: EnterFrame
    //     0x8fee00: stp             fp, lr, [SP, #-0x10]!
    //     0x8fee04: mov             fp, SP
    // 0x8fee08: AllocStack(0x8)
    //     0x8fee08: sub             SP, SP, #8
    // 0x8fee0c: SetupParameters(_AddNomineeButtonState this /* r1 => r1, fp-0x8 */)
    //     0x8fee0c: stur            x1, [fp, #-8]
    // 0x8fee10: CheckStackOverflow
    //     0x8fee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fee14: cmp             SP, x16
    //     0x8fee18: b.ls            #0x8fee38
    // 0x8fee1c: r0 = tapAddNewNominee()
    //     0x8fee1c: bl              #0x8ff7bc  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapAddNewNominee
    // 0x8fee20: ldur            x1, [fp, #-8]
    // 0x8fee24: r0 = _openContactBottomSheet()
    //     0x8fee24: bl              #0x8fee40  ; [package:savings/src/ui/nominee_management_page/add_nominee_button.dart] _AddNomineeButtonState::_openContactBottomSheet
    // 0x8fee28: r0 = Null
    //     0x8fee28: mov             x0, NULL
    // 0x8fee2c: LeaveFrame
    //     0x8fee2c: mov             SP, fp
    //     0x8fee30: ldp             fp, lr, [SP], #0x10
    // 0x8fee34: ret
    //     0x8fee34: ret             
    // 0x8fee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fee38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fee3c: b               #0x8fee1c
  }
  _ _openContactBottomSheet(/* No info */) {
    // ** addr: 0x8fee40, size: 0x60
    // 0x8fee40: EnterFrame
    //     0x8fee40: stp             fp, lr, [SP, #-0x10]!
    //     0x8fee44: mov             fp, SP
    // 0x8fee48: AllocStack(0x8)
    //     0x8fee48: sub             SP, SP, #8
    // 0x8fee4c: SetupParameters(_AddNomineeButtonState this /* r1 => r2 */)
    //     0x8fee4c: mov             x2, x1
    // 0x8fee50: CheckStackOverflow
    //     0x8fee50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fee54: cmp             SP, x16
    //     0x8fee58: b.ls            #0x8fee94
    // 0x8fee5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8fee5c: ldur            x0, [x2, #0x17]
    // 0x8fee60: stur            x0, [fp, #-8]
    // 0x8fee64: cmp             x0, NULL
    // 0x8fee68: b.eq            #0x8fee9c
    // 0x8fee6c: r1 = Function 'onTapContactItem':.
    //     0x8fee6c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde8e8] AnonymousClosure: (0x8fefcc), in [package:savings/src/ui/nominee_management_page/add_nominee_button.dart] __AddNomineeButtonState&State&NomineeValidationMixin::onTapContactItem (0x8ff004)
    //     0x8fee70: ldr             x1, [x1, #0x8e8]
    // 0x8fee74: r0 = AllocateClosure()
    //     0x8fee74: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fee78: ldur            x1, [fp, #-8]
    // 0x8fee7c: mov             x2, x0
    // 0x8fee80: r0 = showBottomModal()
    //     0x8fee80: bl              #0x8feea0  ; [package:savings/src/ui/nominee_management_page/nominee_contact_selection_bottom_sheet.dart] NomineeContactSelectionBottomSheet::showBottomModal
    // 0x8fee84: r0 = Null
    //     0x8fee84: mov             x0, NULL
    // 0x8fee88: LeaveFrame
    //     0x8fee88: mov             SP, fp
    //     0x8fee8c: ldp             fp, lr, [SP], #0x10
    // 0x8fee90: ret
    //     0x8fee90: ret             
    // 0x8fee94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fee94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fee98: b               #0x8fee5c
    // 0x8fee9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fee9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8537, size: 0x18, field offset: 0x10
//   const constructor, 
class AddNomineeButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13570, size: 0x34
    // 0xc13570: EnterFrame
    //     0xc13570: stp             fp, lr, [SP, #-0x10]!
    //     0xc13574: mov             fp, SP
    // 0xc13578: mov             x0, x1
    // 0xc1357c: r1 = <AddNomineeButton>
    //     0xc1357c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4750] TypeArguments: <AddNomineeButton>
    //     0xc13580: ldr             x1, [x1, #0x750]
    // 0xc13584: r0 = _AddNomineeButtonState()
    //     0xc13584: bl              #0xc135a4  ; Allocate_AddNomineeButtonStateStub -> _AddNomineeButtonState (size=0x40)
    // 0xc13588: r1 = Sentinel
    //     0xc13588: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1358c: StoreField: r0->field_1f = r1
    //     0xc1358c: stur            x1, [x0, #0x1f]
    // 0xc13590: StoreField: r0->field_27 = r1
    //     0xc13590: stur            x1, [x0, #0x27]
    // 0xc13594: StoreField: r0->field_2f = r1
    //     0xc13594: stur            x1, [x0, #0x2f]
    // 0xc13598: LeaveFrame
    //     0xc13598: mov             SP, fp
    //     0xc1359c: ldp             fp, lr, [SP], #0x10
    // 0xc135a0: ret
    //     0xc135a0: ret             
  }
}
