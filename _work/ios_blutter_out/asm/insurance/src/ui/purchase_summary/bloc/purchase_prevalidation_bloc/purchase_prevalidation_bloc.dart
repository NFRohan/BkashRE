// lib: , url: package:insurance/src/ui/purchase_summary/bloc/purchase_prevalidation_bloc/purchase_prevalidation_bloc.dart

// class id: 1054130, size: 0x8
class :: {
}

// class id: 11066, size: 0x58, field offset: 0x50
class PurchasePrevalidationBloc extends Bloc<dynamic, dynamic> {

  _ PurchasePrevalidationBloc(/* No info */) {
    // ** addr: 0x9fa928, size: 0x90
    // 0x9fa928: EnterFrame
    //     0x9fa928: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa92c: mov             fp, SP
    // 0x9fa930: AllocStack(0x20)
    //     0x9fa930: sub             SP, SP, #0x20
    // 0x9fa934: SetupParameters(PurchasePrevalidationBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9fa934: mov             x0, x2
    //     0x9fa938: stur            x1, [fp, #-8]
    // 0x9fa93c: CheckStackOverflow
    //     0x9fa93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa940: cmp             SP, x16
    //     0x9fa944: b.ls            #0x9fa9b0
    // 0x9fa948: stur            x0, [x1, #0x4f]
    // 0x9fa94c: ldurb           w16, [x1, #-1]
    // 0x9fa950: ldurb           w17, [x0, #-1]
    // 0x9fa954: and             x16, x17, x16, lsr #2
    // 0x9fa958: tst             x16, HEAP, lsr #32
    // 0x9fa95c: b.eq            #0x9fa964
    // 0x9fa960: r0 = WriteBarrierWrappers()
    //     0x9fa960: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9fa964: r0 = PurchasePrevalidationInitialState()
    //     0x9fa964: bl              #0x9fa9b8  ; AllocatePurchasePrevalidationInitialStateStub -> PurchasePrevalidationInitialState (size=0x8)
    // 0x9fa968: ldur            x1, [fp, #-8]
    // 0x9fa96c: mov             x2, x0
    // 0x9fa970: r0 = Bloc()
    //     0x9fa970: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9fa974: ldur            x2, [fp, #-8]
    // 0x9fa978: r1 = Function '_onPurchasePrevalidationInitiateEvent@6537115919':.
    //     0x9fa978: add             x1, PP, #0x57, lsl #12  ; [pp+0x576d0] AnonymousClosure: (0x9fa9c4), in [package:insurance/src/ui/purchase_summary/bloc/purchase_prevalidation_bloc/purchase_prevalidation_bloc.dart] PurchasePrevalidationBloc::_onPurchasePrevalidationInitiateEvent (0x9faa00)
    //     0x9fa97c: ldr             x1, [x1, #0x6d0]
    // 0x9fa980: r0 = AllocateClosure()
    //     0x9fa980: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fa984: r16 = <PurchasePrevalidationInitiateEvent>
    //     0x9fa984: add             x16, PP, #0x57, lsl #12  ; [pp+0x576d8] TypeArguments: <PurchasePrevalidationInitiateEvent>
    //     0x9fa988: ldr             x16, [x16, #0x6d8]
    // 0x9fa98c: ldur            lr, [fp, #-8]
    // 0x9fa990: stp             lr, x16, [SP, #8]
    // 0x9fa994: str             x0, [SP]
    // 0x9fa998: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fa998: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fa99c: r0 = on()
    //     0x9fa99c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9fa9a0: r0 = Null
    //     0x9fa9a0: mov             x0, NULL
    // 0x9fa9a4: LeaveFrame
    //     0x9fa9a4: mov             SP, fp
    //     0x9fa9a8: ldp             fp, lr, [SP], #0x10
    // 0x9fa9ac: ret
    //     0x9fa9ac: ret             
    // 0x9fa9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa9b4: b               #0x9fa948
  }
  [closure] Future<void> _onPurchasePrevalidationInitiateEvent(dynamic, PurchasePrevalidationInitiateEvent, Emitter<PurchasePrevalidationState>) {
    // ** addr: 0x9fa9c4, size: 0x3c
    // 0x9fa9c4: EnterFrame
    //     0x9fa9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa9c8: mov             fp, SP
    // 0x9fa9cc: ldr             x0, [fp, #0x20]
    // 0x9fa9d0: LoadField: r1 = r0->field_27
    //     0x9fa9d0: ldur            x1, [x0, #0x27]
    // 0x9fa9d4: CheckStackOverflow
    //     0x9fa9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa9d8: cmp             SP, x16
    //     0x9fa9dc: b.ls            #0x9fa9f8
    // 0x9fa9e0: ldr             x2, [fp, #0x18]
    // 0x9fa9e4: ldr             x3, [fp, #0x10]
    // 0x9fa9e8: r0 = _onPurchasePrevalidationInitiateEvent()
    //     0x9fa9e8: bl              #0x9faa00  ; [package:insurance/src/ui/purchase_summary/bloc/purchase_prevalidation_bloc/purchase_prevalidation_bloc.dart] PurchasePrevalidationBloc::_onPurchasePrevalidationInitiateEvent
    // 0x9fa9ec: LeaveFrame
    //     0x9fa9ec: mov             SP, fp
    //     0x9fa9f0: ldp             fp, lr, [SP], #0x10
    // 0x9fa9f4: ret
    //     0x9fa9f4: ret             
    // 0x9fa9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa9fc: b               #0x9fa9e0
  }
  _ _onPurchasePrevalidationInitiateEvent(/* No info */) async {
    // ** addr: 0x9faa00, size: 0xd4
    // 0x9faa00: EnterFrame
    //     0x9faa00: stp             fp, lr, [SP, #-0x10]!
    //     0x9faa04: mov             fp, SP
    // 0x9faa08: AllocStack(0x48)
    //     0x9faa08: sub             SP, SP, #0x48
    // 0x9faa0c: SetupParameters(PurchasePrevalidationBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9faa0c: stur            NULL, [fp, #-8]
    //     0x9faa10: stur            x1, [fp, #-0x10]
    //     0x9faa14: stur            x2, [fp, #-0x18]
    //     0x9faa18: stur            x3, [fp, #-0x20]
    // 0x9faa1c: CheckStackOverflow
    //     0x9faa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9faa20: cmp             SP, x16
    //     0x9faa24: b.ls            #0x9faacc
    // 0x9faa28: r1 = 1
    //     0x9faa28: movz            x1, #0x1
    // 0x9faa2c: r0 = AllocateContext()
    //     0x9faa2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9faa30: mov             x1, x0
    // 0x9faa34: ldur            x0, [fp, #-0x20]
    // 0x9faa38: stur            x1, [fp, #-0x28]
    // 0x9faa3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9faa3c: stur            x0, [x1, #0x17]
    // 0x9faa40: InitAsync() -> Future<void?>
    //     0x9faa40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9faa44: bl              #0x1d29c  ; InitAsyncStub
    // 0x9faa48: ldur            x0, [fp, #-0x10]
    // 0x9faa4c: LoadField: r1 = r0->field_4f
    //     0x9faa4c: ldur            x1, [x0, #0x4f]
    // 0x9faa50: ldur            x0, [fp, #-0x18]
    // 0x9faa54: LoadField: r2 = r0->field_7
    //     0x9faa54: ldur            x2, [x0, #7]
    // 0x9faa58: r0 = call()
    //     0x9faa58: bl              #0x9faad4  ; [package:insurance_domain/src/use_cases/insurance_marketplace_pre_validation_use_case.dart] InsuranceMarketplacePreValidationUseCase::call
    // 0x9faa5c: mov             x1, x0
    // 0x9faa60: stur            x1, [fp, #-0x10]
    // 0x9faa64: r0 = Await()
    //     0x9faa64: bl              #0x1d044  ; AwaitStub
    // 0x9faa68: ldur            x2, [fp, #-0x28]
    // 0x9faa6c: r1 = Function '<anonymous closure>':.
    //     0x9faa6c: add             x1, PP, #0x57, lsl #12  ; [pp+0x576e0] AnonymousClosure: (0x9fb1fc), in [package:insurance/src/ui/purchase_summary/bloc/purchase_prevalidation_bloc/purchase_prevalidation_bloc.dart] PurchasePrevalidationBloc::_onPurchasePrevalidationInitiateEvent (0x9faa00)
    //     0x9faa70: ldr             x1, [x1, #0x6e0]
    // 0x9faa74: stur            x0, [fp, #-0x10]
    // 0x9faa78: r0 = AllocateClosure()
    //     0x9faa78: bl              #0x136e268  ; AllocateClosureStub
    // 0x9faa7c: ldur            x2, [fp, #-0x28]
    // 0x9faa80: r1 = Function '<anonymous closure>':.
    //     0x9faa80: add             x1, PP, #0x57, lsl #12  ; [pp+0x576e8] AnonymousClosure: (0x9fb194), in [package:insurance/src/ui/purchase_summary/bloc/purchase_prevalidation_bloc/purchase_prevalidation_bloc.dart] PurchasePrevalidationBloc::_onPurchasePrevalidationInitiateEvent (0x9faa00)
    //     0x9faa84: ldr             x1, [x1, #0x6e8]
    // 0x9faa88: stur            x0, [fp, #-0x18]
    // 0x9faa8c: r0 = AllocateClosure()
    //     0x9faa8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9faa90: mov             x1, x0
    // 0x9faa94: ldur            x0, [fp, #-0x10]
    // 0x9faa98: r2 = LoadClassIdInstr(r0)
    //     0x9faa98: ldur            x2, [x0, #-1]
    //     0x9faa9c: ubfx            x2, x2, #0xc, #0x14
    // 0x9faaa0: r16 = <void?>
    //     0x9faaa0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9faaa4: stp             x0, x16, [SP, #0x10]
    // 0x9faaa8: ldur            x16, [fp, #-0x18]
    // 0x9faaac: stp             x1, x16, [SP]
    // 0x9faab0: mov             x0, x2
    // 0x9faab4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9faab4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9faab8: mov             lr, x0
    // 0x9faabc: ldr             lr, [x21, lr, lsl #3]
    // 0x9faac0: blr             lr
    // 0x9faac4: r0 = Null
    //     0x9faac4: mov             x0, NULL
    // 0x9faac8: r0 = ReturnAsyncNotFuture()
    //     0x9faac8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9faacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9faacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9faad0: b               #0x9faa28
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x9fb194, size: 0x5c
    // 0x9fb194: EnterFrame
    //     0x9fb194: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb198: mov             fp, SP
    // 0x9fb19c: AllocStack(0x8)
    //     0x9fb19c: sub             SP, SP, #8
    // 0x9fb1a0: ldr             x0, [fp, #0x18]
    // 0x9fb1a4: LoadField: r1 = r0->field_27
    //     0x9fb1a4: ldur            x1, [x0, #0x27]
    // 0x9fb1a8: CheckStackOverflow
    //     0x9fb1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb1ac: cmp             SP, x16
    //     0x9fb1b0: b.ls            #0x9fb1e8
    // 0x9fb1b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fb1b4: ldur            x0, [x1, #0x17]
    // 0x9fb1b8: stur            x0, [fp, #-8]
    // 0x9fb1bc: r0 = PurchasePrevalidationFailedState()
    //     0x9fb1bc: bl              #0x9fb1f0  ; AllocatePurchasePrevalidationFailedStateStub -> PurchasePrevalidationFailedState (size=0x10)
    // 0x9fb1c0: mov             x1, x0
    // 0x9fb1c4: ldr             x0, [fp, #0x10]
    // 0x9fb1c8: StoreField: r1->field_7 = r0
    //     0x9fb1c8: stur            x0, [x1, #7]
    // 0x9fb1cc: mov             x2, x1
    // 0x9fb1d0: ldur            x1, [fp, #-8]
    // 0x9fb1d4: r0 = call()
    //     0x9fb1d4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fb1d8: r0 = Null
    //     0x9fb1d8: mov             x0, NULL
    // 0x9fb1dc: LeaveFrame
    //     0x9fb1dc: mov             SP, fp
    //     0x9fb1e0: ldp             fp, lr, [SP], #0x10
    // 0x9fb1e4: ret
    //     0x9fb1e4: ret             
    // 0x9fb1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb1ec: b               #0x9fb1b4
  }
  [closure] void <anonymous closure>(dynamic, PreValidation) {
    // ** addr: 0x9fb1fc, size: 0x5c
    // 0x9fb1fc: EnterFrame
    //     0x9fb1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb200: mov             fp, SP
    // 0x9fb204: AllocStack(0x8)
    //     0x9fb204: sub             SP, SP, #8
    // 0x9fb208: ldr             x0, [fp, #0x18]
    // 0x9fb20c: LoadField: r1 = r0->field_27
    //     0x9fb20c: ldur            x1, [x0, #0x27]
    // 0x9fb210: CheckStackOverflow
    //     0x9fb210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb214: cmp             SP, x16
    //     0x9fb218: b.ls            #0x9fb250
    // 0x9fb21c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fb21c: ldur            x0, [x1, #0x17]
    // 0x9fb220: stur            x0, [fp, #-8]
    // 0x9fb224: r0 = PurchasePrevalidationSuccessfulState()
    //     0x9fb224: bl              #0x9fb258  ; AllocatePurchasePrevalidationSuccessfulStateStub -> PurchasePrevalidationSuccessfulState (size=0x10)
    // 0x9fb228: mov             x1, x0
    // 0x9fb22c: ldr             x0, [fp, #0x10]
    // 0x9fb230: StoreField: r1->field_7 = r0
    //     0x9fb230: stur            x0, [x1, #7]
    // 0x9fb234: mov             x2, x1
    // 0x9fb238: ldur            x1, [fp, #-8]
    // 0x9fb23c: r0 = call()
    //     0x9fb23c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fb240: r0 = Null
    //     0x9fb240: mov             x0, NULL
    // 0x9fb244: LeaveFrame
    //     0x9fb244: mov             SP, fp
    //     0x9fb248: ldp             fp, lr, [SP], #0x10
    // 0x9fb24c: ret
    //     0x9fb24c: ret             
    // 0x9fb250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb254: b               #0x9fb21c
  }
}

// class id: 14871, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PurchasePrevalidationState extends Equatable {
}

// class id: 14872, size: 0x10, field offset: 0x8
//   const constructor, 
class PurchasePrevalidationFailedState extends PurchasePrevalidationState {
}

// class id: 14873, size: 0x10, field offset: 0x8
//   const constructor, 
class PurchasePrevalidationSuccessfulState extends PurchasePrevalidationState {
}

// class id: 14874, size: 0x8, field offset: 0x8
class PurchasePrevalidationInitialState extends PurchasePrevalidationState {
}

// class id: 14875, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PurchasePrevalidationEvent extends Equatable {
}

// class id: 14876, size: 0x10, field offset: 0x8
//   const constructor, 
class PurchasePrevalidationInitiateEvent extends PurchasePrevalidationEvent {
}
