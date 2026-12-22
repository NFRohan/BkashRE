// lib: , url: package:ngo_payment/src/ui/digital_passbook/bloc/digital_passbook_bloc.dart

// class id: 1055079, size: 0x8
class :: {
}

// class id: 11048, size: 0x58, field offset: 0x50
class DigitalPassbookBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb6b3c8, size: 0x74
    // 0xb6b3c8: EnterFrame
    //     0xb6b3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b3cc: mov             fp, SP
    // 0xb6b3d0: AllocStack(0x20)
    //     0xb6b3d0: sub             SP, SP, #0x20
    // 0xb6b3d4: SetupParameters(DigitalPassbookBloc this /* r1 => r1, fp-0x8 */)
    //     0xb6b3d4: stur            x1, [fp, #-8]
    // 0xb6b3d8: CheckStackOverflow
    //     0xb6b3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b3dc: cmp             SP, x16
    //     0xb6b3e0: b.ls            #0xb6b434
    // 0xb6b3e4: r1 = 1
    //     0xb6b3e4: movz            x1, #0x1
    // 0xb6b3e8: r0 = AllocateContext()
    //     0xb6b3e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6b3ec: mov             x1, x0
    // 0xb6b3f0: ldur            x0, [fp, #-8]
    // 0xb6b3f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6b3f4: stur            x0, [x1, #0x17]
    // 0xb6b3f8: mov             x2, x1
    // 0xb6b3fc: r1 = Function '<anonymous closure>':.
    //     0xb6b3fc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5b60] AnonymousClosure: (0xb6b43c), in [package:ngo_payment/src/ui/digital_passbook/bloc/digital_passbook_bloc.dart] DigitalPassbookBloc::_registerEvents (0xb6b3c8)
    //     0xb6b400: ldr             x1, [x1, #0xb60]
    // 0xb6b404: r0 = AllocateClosure()
    //     0xb6b404: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6b408: r16 = <GetDigitalPassbookEvent>
    //     0xb6b408: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5b68] TypeArguments: <GetDigitalPassbookEvent>
    //     0xb6b40c: ldr             x16, [x16, #0xb68]
    // 0xb6b410: ldur            lr, [fp, #-8]
    // 0xb6b414: stp             lr, x16, [SP, #8]
    // 0xb6b418: str             x0, [SP]
    // 0xb6b41c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6b41c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6b420: r0 = on()
    //     0xb6b420: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb6b424: r0 = Null
    //     0xb6b424: mov             x0, NULL
    // 0xb6b428: LeaveFrame
    //     0xb6b428: mov             SP, fp
    //     0xb6b42c: ldp             fp, lr, [SP], #0x10
    // 0xb6b430: ret
    //     0xb6b430: ret             
    // 0xb6b434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b438: b               #0xb6b3e4
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetDigitalPassbookEvent, Emitter<DigitalPassbookState>) async {
    // ** addr: 0xb6b43c, size: 0x1a4
    // 0xb6b43c: EnterFrame
    //     0xb6b43c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b440: mov             fp, SP
    // 0xb6b444: AllocStack(0x58)
    //     0xb6b444: sub             SP, SP, #0x58
    // 0xb6b448: stur            NULL, [fp, #-8]
    // 0xb6b44c: r0 = 0
    //     0xb6b44c: movz            x0, #0
    // 0xb6b450: add             x1, fp, x0, lsl #2
    // 0xb6b454: ldr             x1, [x1, #0x20]
    // 0xb6b458: add             x2, fp, x0, lsl #2
    // 0xb6b45c: ldr             x2, [x2, #0x18]
    // 0xb6b460: stur            x2, [fp, #-0x20]
    // 0xb6b464: add             x3, fp, x0, lsl #2
    // 0xb6b468: ldr             x3, [x3, #0x10]
    // 0xb6b46c: stur            x3, [fp, #-0x18]
    // 0xb6b470: LoadField: r4 = r1->field_27
    //     0xb6b470: ldur            x4, [x1, #0x27]
    // 0xb6b474: stur            x4, [fp, #-0x10]
    // 0xb6b478: CheckStackOverflow
    //     0xb6b478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b47c: cmp             SP, x16
    //     0xb6b480: b.ls            #0xb6b5d4
    // 0xb6b484: InitAsync() -> Future<void?>
    //     0xb6b484: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6b488: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6b48c: ldur            x0, [fp, #-0x10]
    // 0xb6b490: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6b490: ldur            x1, [x0, #0x17]
    // 0xb6b494: LoadField: r2 = r1->field_4f
    //     0xb6b494: ldur            x2, [x1, #0x4f]
    // 0xb6b498: stur            x2, [fp, #-0x40]
    // 0xb6b49c: LoadField: r1 = r2->field_f
    //     0xb6b49c: ldur            x1, [x2, #0xf]
    // 0xb6b4a0: stur            x1, [fp, #-0x38]
    // 0xb6b4a4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb6b4a4: ldur            x3, [x2, #0x17]
    // 0xb6b4a8: stur            x3, [fp, #-0x30]
    // 0xb6b4ac: LoadField: r4 = r2->field_1f
    //     0xb6b4ac: ldur            x4, [x2, #0x1f]
    // 0xb6b4b0: stur            x4, [fp, #-0x28]
    // 0xb6b4b4: r0 = DeviceInformation()
    //     0xb6b4b4: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb6b4b8: mov             x1, x0
    // 0xb6b4bc: ldur            x0, [fp, #-0x30]
    // 0xb6b4c0: stur            x1, [fp, #-0x48]
    // 0xb6b4c4: StoreField: r1->field_7 = r0
    //     0xb6b4c4: stur            x0, [x1, #7]
    // 0xb6b4c8: ldur            x0, [fp, #-0x28]
    // 0xb6b4cc: StoreField: r1->field_f = r0
    //     0xb6b4cc: stur            x0, [x1, #0xf]
    // 0xb6b4d0: r0 = User()
    //     0xb6b4d0: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb6b4d4: mov             x1, x0
    // 0xb6b4d8: ldur            x0, [fp, #-0x38]
    // 0xb6b4dc: stur            x1, [fp, #-0x28]
    // 0xb6b4e0: StoreField: r1->field_7 = r0
    //     0xb6b4e0: stur            x0, [x1, #7]
    // 0xb6b4e4: ldur            x0, [fp, #-0x48]
    // 0xb6b4e8: StoreField: r1->field_f = r0
    //     0xb6b4e8: stur            x0, [x1, #0xf]
    // 0xb6b4ec: ldur            x0, [fp, #-0x40]
    // 0xb6b4f0: LoadField: r2 = r0->field_7
    //     0xb6b4f0: ldur            x2, [x0, #7]
    // 0xb6b4f4: cmp             x2, NULL
    // 0xb6b4f8: b.eq            #0xb6b5dc
    // 0xb6b4fc: str             x2, [SP]
    // 0xb6b500: mov             x0, x2
    // 0xb6b504: ClosureCall
    //     0xb6b504: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb6b508: ldur            x2, [x0, #0x37]
    //     0xb6b50c: blr             x2
    // 0xb6b510: cmp             x0, NULL
    // 0xb6b514: b.ne            #0xb6b520
    // 0xb6b518: r2 = ""
    //     0xb6b518: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb6b51c: b               #0xb6b524
    // 0xb6b520: mov             x2, x0
    // 0xb6b524: ldur            x0, [fp, #-0x20]
    // 0xb6b528: stur            x2, [fp, #-0x50]
    // 0xb6b52c: LoadField: r3 = r0->field_27
    //     0xb6b52c: ldur            x3, [x0, #0x27]
    // 0xb6b530: stur            x3, [fp, #-0x48]
    // 0xb6b534: LoadField: r4 = r0->field_1f
    //     0xb6b534: ldur            x4, [x0, #0x1f]
    // 0xb6b538: stur            x4, [fp, #-0x40]
    // 0xb6b53c: LoadField: r5 = r0->field_f
    //     0xb6b53c: ldur            x5, [x0, #0xf]
    // 0xb6b540: stur            x5, [fp, #-0x38]
    // 0xb6b544: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xb6b544: ldur            x6, [x0, #0x17]
    // 0xb6b548: stur            x6, [fp, #-0x30]
    // 0xb6b54c: r1 = <DigitalPassbook?, User>
    //     0xb6b54c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5b70] TypeArguments: <DigitalPassbook?, User>
    //     0xb6b550: ldr             x1, [x1, #0xb70]
    // 0xb6b554: r0 = DigitalPassbookUseCase()
    //     0xb6b554: bl              #0xb6bdb4  ; AllocateDigitalPassbookUseCaseStub -> DigitalPassbookUseCase (size=0x38)
    // 0xb6b558: mov             x1, x0
    // 0xb6b55c: ldur            x0, [fp, #-0x50]
    // 0xb6b560: StoreField: r1->field_f = r0
    //     0xb6b560: stur            x0, [x1, #0xf]
    // 0xb6b564: ldur            x0, [fp, #-0x48]
    // 0xb6b568: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6b568: stur            x0, [x1, #0x17]
    // 0xb6b56c: ldur            x0, [fp, #-0x40]
    // 0xb6b570: StoreField: r1->field_1f = r0
    //     0xb6b570: stur            x0, [x1, #0x1f]
    // 0xb6b574: ldur            x0, [fp, #-0x38]
    // 0xb6b578: StoreField: r1->field_27 = r0
    //     0xb6b578: stur            x0, [x1, #0x27]
    // 0xb6b57c: ldur            x0, [fp, #-0x30]
    // 0xb6b580: StoreField: r1->field_2f = r0
    //     0xb6b580: stur            x0, [x1, #0x2f]
    // 0xb6b584: ldur            x2, [fp, #-0x28]
    // 0xb6b588: r0 = call()
    //     0xb6b588: bl              #0xb6b5f8  ; [package:ngo_payment/src/domain/use_cases/digital_passbook_use_case.dart] DigitalPassbookUseCase::call
    // 0xb6b58c: mov             x1, x0
    // 0xb6b590: stur            x1, [fp, #-0x20]
    // 0xb6b594: r0 = Await()
    //     0xb6b594: bl              #0x1d044  ; AwaitStub
    // 0xb6b598: stur            x0, [fp, #-0x10]
    // 0xb6b59c: cmp             x0, NULL
    // 0xb6b5a0: b.eq            #0xb6b5bc
    // 0xb6b5a4: r0 = GetDigitalPassbookSuccessfulState()
    //     0xb6b5a4: bl              #0xb6b5ec  ; AllocateGetDigitalPassbookSuccessfulStateStub -> GetDigitalPassbookSuccessfulState (size=0x10)
    // 0xb6b5a8: mov             x1, x0
    // 0xb6b5ac: ldur            x0, [fp, #-0x10]
    // 0xb6b5b0: StoreField: r1->field_7 = r0
    //     0xb6b5b0: stur            x0, [x1, #7]
    // 0xb6b5b4: mov             x2, x1
    // 0xb6b5b8: b               #0xb6b5c4
    // 0xb6b5bc: r0 = GetDigitalPassbookFailedState()
    //     0xb6b5bc: bl              #0xb6b5e0  ; AllocateGetDigitalPassbookFailedStateStub -> GetDigitalPassbookFailedState (size=0x8)
    // 0xb6b5c0: mov             x2, x0
    // 0xb6b5c4: ldur            x1, [fp, #-0x18]
    // 0xb6b5c8: r0 = call()
    //     0xb6b5c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb6b5cc: r0 = Null
    //     0xb6b5cc: mov             x0, NULL
    // 0xb6b5d0: r0 = ReturnAsyncNotFuture()
    //     0xb6b5d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6b5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b5d8: b               #0xb6b484
    // 0xb6b5dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb6b5dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 14682, size: 0x8, field offset: 0x8
abstract class DigitalPassbookState extends Equatable {
}

// class id: 14683, size: 0x8, field offset: 0x8
class GetDigitalPassbookFailedState extends DigitalPassbookState {
}

// class id: 14684, size: 0x10, field offset: 0x8
class GetDigitalPassbookSuccessfulState extends DigitalPassbookState {
}

// class id: 14685, size: 0x8, field offset: 0x8
class DigitalPassbookInitial extends DigitalPassbookState {
}

// class id: 14686, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class DigitalPassbookEvent extends Equatable {
}

// class id: 14687, size: 0x30, field offset: 0x10
class GetDigitalPassbookEvent extends DigitalPassbookEvent {

  _ GetDigitalPassbookEvent(/* No info */) {
    // ** addr: 0x88c01c, size: 0x134
    // 0x88c01c: EnterFrame
    //     0x88c01c: stp             fp, lr, [SP, #-0x10]!
    //     0x88c020: mov             fp, SP
    // 0x88c024: AllocStack(0x30)
    //     0x88c024: sub             SP, SP, #0x30
    // 0x88c028: r4 = 8
    //     0x88c028: movz            x4, #0x8
    // 0x88c02c: mov             x0, x6
    // 0x88c030: mov             x8, x1
    // 0x88c034: mov             x7, x2
    // 0x88c038: stur            x3, [fp, #-0x18]
    // 0x88c03c: mov             x16, x5
    // 0x88c040: mov             x5, x3
    // 0x88c044: mov             x3, x16
    // 0x88c048: stur            x1, [fp, #-8]
    // 0x88c04c: stur            x2, [fp, #-0x10]
    // 0x88c050: stur            x3, [fp, #-0x20]
    // 0x88c054: stur            x6, [fp, #-0x28]
    // 0x88c058: stur            x0, [x8, #0xf]
    // 0x88c05c: ldurb           w16, [x8, #-1]
    // 0x88c060: ldurb           w17, [x0, #-1]
    // 0x88c064: and             x16, x17, x16, lsr #2
    // 0x88c068: tst             x16, HEAP, lsr #32
    // 0x88c06c: b.eq            #0x88c074
    // 0x88c070: r0 = WriteBarrierWrappers()
    //     0x88c070: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x88c074: mov             x0, x7
    // 0x88c078: stur            x0, [x8, #0x17]
    // 0x88c07c: ldurb           w16, [x8, #-1]
    // 0x88c080: ldurb           w17, [x0, #-1]
    // 0x88c084: and             x16, x17, x16, lsr #2
    // 0x88c088: tst             x16, HEAP, lsr #32
    // 0x88c08c: b.eq            #0x88c094
    // 0x88c090: r0 = WriteBarrierWrappers()
    //     0x88c090: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x88c094: mov             x0, x5
    // 0x88c098: stur            x0, [x8, #0x1f]
    // 0x88c09c: ldurb           w16, [x8, #-1]
    // 0x88c0a0: ldurb           w17, [x0, #-1]
    // 0x88c0a4: and             x16, x17, x16, lsr #2
    // 0x88c0a8: tst             x16, HEAP, lsr #32
    // 0x88c0ac: b.eq            #0x88c0b4
    // 0x88c0b0: r0 = WriteBarrierWrappers()
    //     0x88c0b0: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x88c0b4: mov             x0, x3
    // 0x88c0b8: stur            x0, [x8, #0x27]
    // 0x88c0bc: ldurb           w16, [x8, #-1]
    // 0x88c0c0: ldurb           w17, [x0, #-1]
    // 0x88c0c4: and             x16, x17, x16, lsr #2
    // 0x88c0c8: tst             x16, HEAP, lsr #32
    // 0x88c0cc: b.eq            #0x88c0d4
    // 0x88c0d0: r0 = WriteBarrierWrappers()
    //     0x88c0d0: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x88c0d4: mov             x2, x4
    // 0x88c0d8: r1 = Null
    //     0x88c0d8: mov             x1, NULL
    // 0x88c0dc: r0 = AllocateArray()
    //     0x88c0dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88c0e0: mov             x2, x0
    // 0x88c0e4: ldur            x0, [fp, #-0x28]
    // 0x88c0e8: stur            x2, [fp, #-0x30]
    // 0x88c0ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x88c0ec: stur            x0, [x2, #0x17]
    // 0x88c0f0: ldur            x0, [fp, #-0x10]
    // 0x88c0f4: StoreField: r2->field_1f = r0
    //     0x88c0f4: stur            x0, [x2, #0x1f]
    // 0x88c0f8: ldur            x0, [fp, #-0x18]
    // 0x88c0fc: StoreField: r2->field_27 = r0
    //     0x88c0fc: stur            x0, [x2, #0x27]
    // 0x88c100: ldur            x0, [fp, #-0x20]
    // 0x88c104: StoreField: r2->field_2f = r0
    //     0x88c104: stur            x0, [x2, #0x2f]
    // 0x88c108: r1 = Null
    //     0x88c108: mov             x1, NULL
    // 0x88c10c: r0 = AllocateGrowableArray()
    //     0x88c10c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88c110: ldur            x1, [fp, #-0x30]
    // 0x88c114: ArrayStore: r0[0] = r1  ; List_8
    //     0x88c114: stur            x1, [x0, #0x17]
    // 0x88c118: r1 = 8
    //     0x88c118: movz            x1, #0x8
    // 0x88c11c: StoreField: r0->field_f = r1
    //     0x88c11c: stur            x1, [x0, #0xf]
    // 0x88c120: ldur            x1, [fp, #-8]
    // 0x88c124: stur            x0, [x1, #7]
    // 0x88c128: ldurb           w16, [x1, #-1]
    // 0x88c12c: ldurb           w17, [x0, #-1]
    // 0x88c130: and             x16, x17, x16, lsr #2
    // 0x88c134: tst             x16, HEAP, lsr #32
    // 0x88c138: b.eq            #0x88c140
    // 0x88c13c: r0 = WriteBarrierWrappers()
    //     0x88c13c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88c140: r0 = Null
    //     0x88c140: mov             x0, NULL
    // 0x88c144: LeaveFrame
    //     0x88c144: mov             SP, fp
    //     0x88c148: ldp             fp, lr, [SP], #0x10
    // 0x88c14c: ret
    //     0x88c14c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0274, size: 0xc
    // 0xef0274: r0 = "GetDigitalPassbook"
    //     0xef0274: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeed8] "GetDigitalPassbook"
    //     0xef0278: ldr             x0, [x0, #0xed8]
    // 0xef027c: ret
    //     0xef027c: ret             
  }
}
