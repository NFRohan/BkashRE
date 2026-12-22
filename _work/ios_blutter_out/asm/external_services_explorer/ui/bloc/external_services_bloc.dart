// lib: , url: package:external_services_explorer/ui/bloc/external_services_bloc.dart

// class id: 1052502, size: 0x8
class :: {
}

// class id: 11076, size: 0x80, field offset: 0x50
class ExternalServicesBloc extends Bloc<dynamic, dynamic> {

  late ExternalServicesMemCache _externalServicesMemCache; // offset: 0x60

  [closure] bool <anonymous closure>(dynamic, ExternalService) {
    // ** addr: 0x2aef88, size: 0x64
    // 0x2aef88: EnterFrame
    //     0x2aef88: stp             fp, lr, [SP, #-0x10]!
    //     0x2aef8c: mov             fp, SP
    // 0x2aef90: AllocStack(0x10)
    //     0x2aef90: sub             SP, SP, #0x10
    // 0x2aef94: ldr             x0, [fp, #0x18]
    // 0x2aef98: LoadField: r1 = r0->field_27
    //     0x2aef98: ldur            x1, [x0, #0x27]
    // 0x2aef9c: CheckStackOverflow
    //     0x2aef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aefa0: cmp             SP, x16
    //     0x2aefa4: b.ls            #0x2aefe4
    // 0x2aefa8: ldr             x0, [fp, #0x10]
    // 0x2aefac: LoadField: r2 = r0->field_7
    //     0x2aefac: ldur            x2, [x0, #7]
    // 0x2aefb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2aefb0: ldur            x0, [x1, #0x17]
    // 0x2aefb4: r1 = LoadClassIdInstr(r2)
    //     0x2aefb4: ldur            x1, [x2, #-1]
    //     0x2aefb8: ubfx            x1, x1, #0xc, #0x14
    // 0x2aefbc: stp             x0, x2, [SP]
    // 0x2aefc0: mov             x0, x1
    // 0x2aefc4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2aefc4: movz            x17, #0x4c28
    //     0x2aefc8: movk            x17, #0x1, lsl #16
    //     0x2aefcc: add             lr, x0, x17
    //     0x2aefd0: ldr             lr, [x21, lr, lsl #3]
    //     0x2aefd4: blr             lr
    // 0x2aefd8: LeaveFrame
    //     0x2aefd8: mov             SP, fp
    //     0x2aefdc: ldp             fp, lr, [SP], #0x10
    // 0x2aefe0: ret
    //     0x2aefe0: ret             
    // 0x2aefe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aefe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aefe8: b               #0x2aefa8
  }
  [closure] Future<void> <anonymous closure>(dynamic, ExternalServicesCascadeLoadEvent, Emitter<ExternalServicesState>) async {
    // ** addr: 0x2aefec, size: 0x2b0
    // 0x2aefec: EnterFrame
    //     0x2aefec: stp             fp, lr, [SP, #-0x10]!
    //     0x2aeff0: mov             fp, SP
    // 0x2aeff4: AllocStack(0x50)
    //     0x2aeff4: sub             SP, SP, #0x50
    // 0x2aeff8: stur            NULL, [fp, #-8]
    // 0x2aeffc: r0 = 0
    //     0x2aeffc: movz            x0, #0
    // 0x2af000: add             x1, fp, x0, lsl #2
    // 0x2af004: ldr             x1, [x1, #0x20]
    // 0x2af008: add             x2, fp, x0, lsl #2
    // 0x2af00c: ldr             x2, [x2, #0x18]
    // 0x2af010: stur            x2, [fp, #-0x20]
    // 0x2af014: add             x3, fp, x0, lsl #2
    // 0x2af018: ldr             x3, [x3, #0x10]
    // 0x2af01c: stur            x3, [fp, #-0x18]
    // 0x2af020: LoadField: r4 = r1->field_27
    //     0x2af020: ldur            x4, [x1, #0x27]
    // 0x2af024: stur            x4, [fp, #-0x10]
    // 0x2af028: CheckStackOverflow
    //     0x2af028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2af02c: cmp             SP, x16
    //     0x2af030: b.ls            #0x2af294
    // 0x2af034: InitAsync() -> Future<void?>
    //     0x2af034: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2af038: bl              #0x1d29c  ; InitAsyncStub
    // 0x2af03c: r0 = ExternalServicesLoadingState()
    //     0x2af03c: bl              #0x2b160c  ; AllocateExternalServicesLoadingStateStub -> ExternalServicesLoadingState (size=0x8)
    // 0x2af040: ldur            x1, [fp, #-0x18]
    // 0x2af044: mov             x2, x0
    // 0x2af048: r0 = call()
    //     0x2af048: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x2af04c: ldur            x0, [fp, #-0x20]
    // 0x2af050: LoadField: r2 = r0->field_7
    //     0x2af050: ldur            x2, [x0, #7]
    // 0x2af054: stur            x2, [fp, #-0x28]
    // 0x2af058: LoadField: r1 = r2->field_f
    //     0x2af058: ldur            x1, [x2, #0xf]
    // 0x2af05c: asr             x3, x1, #1
    // 0x2af060: cmp             x3, #1
    // 0x2af064: b.le            #0x2af088
    // 0x2af068: mov             x1, x2
    // 0x2af06c: r0 = last()
    //     0x2af06c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x2af070: mov             x1, x0
    // 0x2af074: r2 = "~"
    //     0x2af074: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b5c0] "~"
    //     0x2af078: ldr             x2, [x2, #0x5c0]
    // 0x2af07c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2af07c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2af080: r0 = startsWith()
    //     0x2af080: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x2af084: b               #0x2af08c
    // 0x2af088: r0 = false
    //     0x2af088: add             x0, NULL, #0x30  ; false
    // 0x2af08c: stur            x0, [fp, #-0x30]
    // 0x2af090: tbnz            w0, #4, #0x2af0c4
    // 0x2af094: ldur            x3, [fp, #-0x28]
    // 0x2af098: LoadField: r1 = r3->field_f
    //     0x2af098: ldur            x1, [x3, #0xf]
    // 0x2af09c: asr             x2, x1, #1
    // 0x2af0a0: sub             x1, x2, #1
    // 0x2af0a4: mov             x2, x1
    // 0x2af0a8: mov             x1, x3
    // 0x2af0ac: r0 = take()
    //     0x2af0ac: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x2af0b0: mov             x1, x0
    // 0x2af0b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2af0b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2af0b8: r0 = toList()
    //     0x2af0b8: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x2af0bc: mov             x1, x0
    // 0x2af0c0: b               #0x2af0c8
    // 0x2af0c4: ldur            x1, [fp, #-0x28]
    // 0x2af0c8: ldur            x0, [fp, #-0x20]
    // 0x2af0cc: ldur            x2, [fp, #-0x10]
    // 0x2af0d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2af0d0: ldur            x3, [x2, #0x17]
    // 0x2af0d4: stur            x3, [fp, #-0x38]
    // 0x2af0d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2af0d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2af0dc: r0 = toList()
    //     0x2af0dc: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x2af0e0: mov             x1, x0
    // 0x2af0e4: ldur            x0, [fp, #-0x20]
    // 0x2af0e8: LoadField: r3 = r0->field_f
    //     0x2af0e8: ldur            x3, [x0, #0xf]
    // 0x2af0ec: mov             x2, x1
    // 0x2af0f0: ldur            x1, [fp, #-0x38]
    // 0x2af0f4: r0 = getCascadedServiceList()
    //     0x2af0f4: bl              #0x2af2d0  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::getCascadedServiceList
    // 0x2af0f8: mov             x1, x0
    // 0x2af0fc: stur            x1, [fp, #-0x38]
    // 0x2af100: r0 = Await()
    //     0x2af100: bl              #0x1d044  ; AwaitStub
    // 0x2af104: mov             x2, x0
    // 0x2af108: stur            x2, [fp, #-0x20]
    // 0x2af10c: r0 = LoadClassIdInstr(r2)
    //     0x2af10c: ldur            x0, [x2, #-1]
    //     0x2af110: ubfx            x0, x0, #0xc, #0x14
    // 0x2af114: mov             x1, x2
    // 0x2af118: r0 = GDT[cid_x0 + 0x27515]()
    //     0x2af118: movz            x17, #0x7515
    //     0x2af11c: movk            x17, #0x2, lsl #16
    //     0x2af120: add             lr, x0, x17
    //     0x2af124: ldr             lr, [x21, lr, lsl #3]
    //     0x2af128: blr             lr
    // 0x2af12c: tbnz            w0, #4, #0x2af138
    // 0x2af130: r0 = Null
    //     0x2af130: mov             x0, NULL
    // 0x2af134: r0 = ReturnAsyncNotFuture()
    //     0x2af134: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2af138: ldur            x3, [fp, #-0x10]
    // 0x2af13c: ldur            x4, [fp, #-0x30]
    // 0x2af140: ldur            x2, [fp, #-0x20]
    // 0x2af144: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x2af144: ldur            x5, [x3, #0x17]
    // 0x2af148: stur            x5, [fp, #-0x38]
    // 0x2af14c: r0 = LoadClassIdInstr(r2)
    //     0x2af14c: ldur            x0, [x2, #-1]
    //     0x2af150: ubfx            x0, x0, #0xc, #0x14
    // 0x2af154: mov             x1, x2
    // 0x2af158: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x2af158: movz            x17, #0x7fa2
    //     0x2af15c: movk            x17, #0x2, lsl #16
    //     0x2af160: add             lr, x0, x17
    //     0x2af164: ldr             lr, [x21, lr, lsl #3]
    //     0x2af168: blr             lr
    // 0x2af16c: ldur            x1, [fp, #-0x38]
    // 0x2af170: stur            x0, [x1, #0x67]
    // 0x2af174: ldurb           w16, [x1, #-1]
    // 0x2af178: ldurb           w17, [x0, #-1]
    // 0x2af17c: and             x16, x17, x16, lsr #2
    // 0x2af180: tst             x16, HEAP, lsr #32
    // 0x2af184: b.eq            #0x2af18c
    // 0x2af188: r0 = WriteBarrierWrappers()
    //     0x2af188: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2af18c: ldur            x0, [fp, #-0x30]
    // 0x2af190: tbnz            w0, #4, #0x2af25c
    // 0x2af194: ldur            x0, [fp, #-0x10]
    // 0x2af198: ldur            x1, [fp, #-0x20]
    // 0x2af19c: r1 = 1
    //     0x2af19c: movz            x1, #0x1
    // 0x2af1a0: r0 = AllocateContext()
    //     0x2af1a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2af1a4: mov             x2, x0
    // 0x2af1a8: ldur            x0, [fp, #-0x10]
    // 0x2af1ac: stur            x2, [fp, #-0x30]
    // 0x2af1b0: StoreField: r2->field_f = r0
    //     0x2af1b0: stur            x0, [x2, #0xf]
    // 0x2af1b4: ldur            x1, [fp, #-0x28]
    // 0x2af1b8: r0 = last()
    //     0x2af1b8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x2af1bc: mov             x1, x0
    // 0x2af1c0: r2 = 2
    //     0x2af1c0: movz            x2, #0x2
    // 0x2af1c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2af1c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2af1c8: r0 = substring()
    //     0x2af1c8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x2af1cc: ldur            x2, [fp, #-0x30]
    // 0x2af1d0: stur            x0, [x2, #0x17]
    // 0x2af1d4: ldurb           w16, [x2, #-1]
    // 0x2af1d8: ldurb           w17, [x0, #-1]
    // 0x2af1dc: and             x16, x17, x16, lsr #2
    // 0x2af1e0: tst             x16, HEAP, lsr #32
    // 0x2af1e4: b.eq            #0x2af1ec
    // 0x2af1e8: r0 = WriteBarrierWrappers()
    //     0x2af1e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2af1ec: ldur            x3, [fp, #-0x20]
    // 0x2af1f0: r0 = LoadClassIdInstr(r3)
    //     0x2af1f0: ldur            x0, [x3, #-1]
    //     0x2af1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2af1f8: mov             x1, x3
    // 0x2af1fc: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x2af1fc: movz            x17, #0x7fa2
    //     0x2af200: movk            x17, #0x2, lsl #16
    //     0x2af204: add             lr, x0, x17
    //     0x2af208: ldr             lr, [x21, lr, lsl #3]
    //     0x2af20c: blr             lr
    // 0x2af210: LoadField: r3 = r0->field_87
    //     0x2af210: ldur            x3, [x0, #0x87]
    // 0x2af214: stur            x3, [fp, #-0x10]
    // 0x2af218: cmp             x3, NULL
    // 0x2af21c: b.ne            #0x2af228
    // 0x2af220: r0 = Null
    //     0x2af220: mov             x0, NULL
    // 0x2af224: b               #0x2af254
    // 0x2af228: ldur            x2, [fp, #-0x30]
    // 0x2af22c: r1 = Function '<anonymous closure>':.
    //     0x2af22c: add             x1, PP, #0x25, lsl #12  ; [pp+0x250e8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2af230: ldr             x1, [x1, #0xe8]
    // 0x2af234: r0 = AllocateClosure()
    //     0x2af234: bl              #0x136e268  ; AllocateClosureStub
    // 0x2af238: r16 = <ExternalService>
    //     0x2af238: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x2af23c: ldr             x16, [x16, #0xf0]
    // 0x2af240: ldur            lr, [fp, #-0x10]
    // 0x2af244: stp             lr, x16, [SP, #8]
    // 0x2af248: str             x0, [SP]
    // 0x2af24c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2af24c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2af250: r0 = IterableExtension.firstWhereOrNull()
    //     0x2af250: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x2af254: mov             x1, x0
    // 0x2af258: b               #0x2af260
    // 0x2af25c: r1 = Null
    //     0x2af25c: mov             x1, NULL
    // 0x2af260: ldur            x0, [fp, #-0x20]
    // 0x2af264: stur            x1, [fp, #-0x10]
    // 0x2af268: r0 = ExternalServicesCascadeLoadedState()
    //     0x2af268: bl              #0x2af29c  ; AllocateExternalServicesCascadeLoadedStateStub -> ExternalServicesCascadeLoadedState (size=0x18)
    // 0x2af26c: mov             x1, x0
    // 0x2af270: ldur            x0, [fp, #-0x20]
    // 0x2af274: StoreField: r1->field_7 = r0
    //     0x2af274: stur            x0, [x1, #7]
    // 0x2af278: ldur            x0, [fp, #-0x10]
    // 0x2af27c: StoreField: r1->field_f = r0
    //     0x2af27c: stur            x0, [x1, #0xf]
    // 0x2af280: mov             x2, x1
    // 0x2af284: ldur            x1, [fp, #-0x18]
    // 0x2af288: r0 = call()
    //     0x2af288: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x2af28c: r0 = Null
    //     0x2af28c: mov             x0, NULL
    // 0x2af290: r0 = ReturnAsyncNotFuture()
    //     0x2af290: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2af294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2af294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2af298: b               #0x2af034
  }
  _ getCascadedServiceList(/* No info */) async {
    // ** addr: 0x2af2d0, size: 0x430
    // 0x2af2d0: EnterFrame
    //     0x2af2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2af2d4: mov             fp, SP
    // 0x2af2d8: AllocStack(0x70)
    //     0x2af2d8: sub             SP, SP, #0x70
    // 0x2af2dc: SetupParameters(ExternalServicesBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2af2dc: stur            NULL, [fp, #-8]
    //     0x2af2e0: stur            x1, [fp, #-0x10]
    //     0x2af2e4: stur            x2, [fp, #-0x18]
    //     0x2af2e8: stur            x3, [fp, #-0x20]
    // 0x2af2ec: CheckStackOverflow
    //     0x2af2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2af2f0: cmp             SP, x16
    //     0x2af2f4: b.ls            #0x2af6d8
    // 0x2af2f8: InitAsync() -> Future<List<ExternalService>>
    //     0x2af2f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x250f8] TypeArguments: <List<ExternalService>>
    //     0x2af2fc: ldr             x0, [x0, #0xf8]
    //     0x2af300: bl              #0x1d29c  ; InitAsyncStub
    // 0x2af304: r1 = <ExternalService>
    //     0x2af304: add             x1, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x2af308: ldr             x1, [x1, #0xf0]
    // 0x2af30c: r2 = 0
    //     0x2af30c: movz            x2, #0
    // 0x2af310: r0 = _GrowableList()
    //     0x2af310: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2af314: mov             x1, x0
    // 0x2af318: stur            x1, [fp, #-0x40]
    // 0x2af31c: r6 = 0
    //     0x2af31c: movz            x6, #0
    // 0x2af320: r5 = Null
    //     0x2af320: mov             x5, NULL
    // 0x2af324: ldur            x4, [fp, #-0x10]
    // 0x2af328: ldur            x3, [fp, #-0x18]
    // 0x2af32c: ldur            x2, [fp, #-0x20]
    // 0x2af330: stur            x6, [fp, #-0x30]
    // 0x2af334: stur            x5, [fp, #-0x38]
    // 0x2af338: CheckStackOverflow
    //     0x2af338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2af33c: cmp             SP, x16
    //     0x2af340: b.ls            #0x2af6e0
    // 0x2af344: LoadField: r0 = r3->field_f
    //     0x2af344: ldur            x0, [x3, #0xf]
    // 0x2af348: asr             x7, x0, #1
    // 0x2af34c: cmp             x6, x7
    // 0x2af350: b.ge            #0x2af688
    // 0x2af354: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2af354: ldur            x0, [x3, #0x17]
    // 0x2af358: ArrayLoad: r8 = r0[r6]  ; List_8
    //     0x2af358: add             x16, x0, x6, lsl #3
    //     0x2af35c: ldur            x8, [x16, #0x17]
    // 0x2af360: stur            x8, [fp, #-0x28]
    // 0x2af364: sub             x0, x7, #1
    // 0x2af368: cmp             x6, x0
    // 0x2af36c: b.ne            #0x2af3a8
    // 0x2af370: r0 = LoadClassIdInstr(r8)
    //     0x2af370: ldur            x0, [x8, #-1]
    //     0x2af374: ubfx            x0, x0, #0xc, #0x14
    // 0x2af378: r16 = "ALL"
    //     0x2af378: add             x16, PP, #0x21, lsl #12  ; [pp+0x21620] "ALL"
    //     0x2af37c: ldr             x16, [x16, #0x620]
    // 0x2af380: stp             x16, x8, [SP]
    // 0x2af384: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2af384: movz            x17, #0x4c28
    //     0x2af388: movk            x17, #0x1, lsl #16
    //     0x2af38c: add             lr, x0, x17
    //     0x2af390: ldr             lr, [x21, lr, lsl #3]
    //     0x2af394: blr             lr
    // 0x2af398: tbnz            w0, #4, #0x2af3a8
    // 0x2af39c: ldur            x5, [fp, #-0x38]
    // 0x2af3a0: ldur            x2, [fp, #-0x40]
    // 0x2af3a4: b               #0x2af678
    // 0x2af3a8: ldur            x0, [fp, #-0x30]
    // 0x2af3ac: cbnz            x0, #0x2af4cc
    // 0x2af3b0: ldur            x1, [fp, #-0x10]
    // 0x2af3b4: LoadField: r2 = r1->field_5f
    //     0x2af3b4: ldur            x2, [x1, #0x5f]
    // 0x2af3b8: r16 = Sentinel
    //     0x2af3b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2af3bc: cmp             x2, x16
    // 0x2af3c0: b.eq            #0x2af6e8
    // 0x2af3c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2af3c8: ldr             x0, [x0, #0x43b8]
    // 0x2af3cc: r16 = Sentinel
    //     0x2af3cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2af3d0: cmp             x0, x16
    // 0x2af3d4: b.ne            #0x2af3e4
    // 0x2af3d8: r2 = _externalServiceCache
    //     0x2af3d8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25100] Field <ExternalServicesMemCacheImpl._externalServiceCache@5892377237>: static late final (offset: 0x43b8)
    //     0x2af3dc: ldr             x2, [x2, #0x100]
    // 0x2af3e0: r0 = InitLateFinalStaticField()
    //     0x2af3e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2af3e4: mov             x1, x0
    // 0x2af3e8: ldur            x2, [fp, #-0x28]
    // 0x2af3ec: stur            x0, [fp, #-0x48]
    // 0x2af3f0: r0 = _getValueOrData()
    //     0x2af3f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2af3f4: ldur            x1, [fp, #-0x48]
    // 0x2af3f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2af3f8: ldur            x2, [x1, #0x17]
    // 0x2af3fc: cmp             x2, x0
    // 0x2af400: b.eq            #0x2af40c
    // 0x2af404: cmp             x0, NULL
    // 0x2af408: b.ne            #0x2af490
    // 0x2af40c: ldur            x0, [fp, #-0x20]
    // 0x2af410: ldur            x2, [fp, #-0x28]
    // 0x2af414: r0 = ExternalService()
    //     0x2af414: bl              #0x2b15c0  ; AllocateExternalServiceStub -> ExternalService (size=0xe8)
    // 0x2af418: mov             x3, x0
    // 0x2af41c: ldur            x0, [fp, #-0x28]
    // 0x2af420: stur            x3, [fp, #-0x50]
    // 0x2af424: StoreField: r3->field_7 = r0
    //     0x2af424: stur            x0, [x3, #7]
    // 0x2af428: ldur            x4, [fp, #-0x20]
    // 0x2af42c: StoreField: r3->field_f = r4
    //     0x2af42c: stur            x4, [x3, #0xf]
    // 0x2af430: r5 = true
    //     0x2af430: add             x5, NULL, #0x20  ; true
    // 0x2af434: StoreField: r3->field_97 = r5
    //     0x2af434: stur            x5, [x3, #0x97]
    // 0x2af438: r6 = false
    //     0x2af438: add             x6, NULL, #0x30  ; false
    // 0x2af43c: StoreField: r3->field_9f = r6
    //     0x2af43c: stur            x6, [x3, #0x9f]
    // 0x2af440: StoreField: r3->field_af = r6
    //     0x2af440: stur            x6, [x3, #0xaf]
    // 0x2af444: StoreField: r3->field_b7 = r6
    //     0x2af444: stur            x6, [x3, #0xb7]
    // 0x2af448: StoreField: r3->field_bf = r6
    //     0x2af448: stur            x6, [x3, #0xbf]
    // 0x2af44c: StoreField: r3->field_c7 = r5
    //     0x2af44c: stur            x5, [x3, #0xc7]
    // 0x2af450: StoreField: r3->field_cf = r6
    //     0x2af450: stur            x6, [x3, #0xcf]
    // 0x2af454: StoreField: r3->field_d7 = r6
    //     0x2af454: stur            x6, [x3, #0xd7]
    // 0x2af458: StoreField: r3->field_df = r5
    //     0x2af458: stur            x5, [x3, #0xdf]
    // 0x2af45c: ldur            x1, [fp, #-0x48]
    // 0x2af460: mov             x2, x0
    // 0x2af464: r0 = _hashCode()
    //     0x2af464: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x2af468: mov             x2, x0
    // 0x2af46c: adds            x0, x2, x2
    // 0x2af470: b.vc            #0x2af47c
    // 0x2af474: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2af474: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2af478: StoreField: r0->field_7 = r2
    //     0x2af478: stur            x2, [x0, #7]
    // 0x2af47c: ldur            x1, [fp, #-0x48]
    // 0x2af480: ldur            x2, [fp, #-0x28]
    // 0x2af484: ldur            x3, [fp, #-0x50]
    // 0x2af488: mov             x5, x0
    // 0x2af48c: r0 = _set()
    //     0x2af48c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2af490: ldur            x0, [fp, #-0x48]
    // 0x2af494: mov             x1, x0
    // 0x2af498: ldur            x2, [fp, #-0x28]
    // 0x2af49c: r0 = _getValueOrData()
    //     0x2af49c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2af4a0: mov             x1, x0
    // 0x2af4a4: ldur            x0, [fp, #-0x48]
    // 0x2af4a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2af4a8: ldur            x2, [x0, #0x17]
    // 0x2af4ac: cmp             x2, x1
    // 0x2af4b0: b.ne            #0x2af4bc
    // 0x2af4b4: r0 = Null
    //     0x2af4b4: mov             x0, NULL
    // 0x2af4b8: b               #0x2af4c0
    // 0x2af4bc: mov             x0, x1
    // 0x2af4c0: cmp             x0, NULL
    // 0x2af4c4: b.eq            #0x2af6f4
    // 0x2af4c8: b               #0x2af5d4
    // 0x2af4cc: ldur            x0, [fp, #-0x38]
    // 0x2af4d0: cmp             x0, NULL
    // 0x2af4d4: b.ne            #0x2af4e0
    // 0x2af4d8: r0 = Null
    //     0x2af4d8: mov             x0, NULL
    // 0x2af4dc: b               #0x2af5d4
    // 0x2af4e0: LoadField: r3 = r0->field_87
    //     0x2af4e0: ldur            x3, [x0, #0x87]
    // 0x2af4e4: stur            x3, [fp, #-0x50]
    // 0x2af4e8: cmp             x3, NULL
    // 0x2af4ec: b.ne            #0x2af4f8
    // 0x2af4f0: r0 = Null
    //     0x2af4f0: mov             x0, NULL
    // 0x2af4f4: b               #0x2af5d4
    // 0x2af4f8: LoadField: r4 = r3->field_7
    //     0x2af4f8: ldur            x4, [x3, #7]
    // 0x2af4fc: stur            x4, [fp, #-0x48]
    // 0x2af500: LoadField: r0 = r3->field_f
    //     0x2af500: ldur            x0, [x3, #0xf]
    // 0x2af504: asr             x5, x0, #1
    // 0x2af508: stur            x5, [fp, #-0x60]
    // 0x2af50c: r0 = 0
    //     0x2af50c: movz            x0, #0
    // 0x2af510: CheckStackOverflow
    //     0x2af510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2af514: cmp             SP, x16
    //     0x2af518: b.ls            #0x2af6f8
    // 0x2af51c: LoadField: r1 = r3->field_f
    //     0x2af51c: ldur            x1, [x3, #0xf]
    // 0x2af520: asr             x2, x1, #1
    // 0x2af524: cmp             x5, x2
    // 0x2af528: b.ne            #0x2af6b8
    // 0x2af52c: cmp             x0, x2
    // 0x2af530: b.ge            #0x2af5d0
    // 0x2af534: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2af534: ldur            x1, [x3, #0x17]
    // 0x2af538: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x2af538: add             x16, x1, x0, lsl #3
    //     0x2af53c: ldur            x6, [x16, #0x17]
    // 0x2af540: stur            x6, [fp, #-0x38]
    // 0x2af544: add             x7, x0, #1
    // 0x2af548: stur            x7, [fp, #-0x58]
    // 0x2af54c: cmp             x6, NULL
    // 0x2af550: b.ne            #0x2af580
    // 0x2af554: mov             x0, x6
    // 0x2af558: mov             x2, x4
    // 0x2af55c: r1 = Null
    //     0x2af55c: mov             x1, NULL
    // 0x2af560: cmp             x2, NULL
    // 0x2af564: b.eq            #0x2af580
    // 0x2af568: LoadField: r4 = r2->field_27
    //     0x2af568: ldur            x4, [x2, #0x27]
    // 0x2af56c: r8 = X0
    //     0x2af56c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2af570: LoadField: r9 = r4->field_7
    //     0x2af570: ldur            x9, [x4, #7]
    // 0x2af574: r3 = Null
    //     0x2af574: add             x3, PP, #0x25, lsl #12  ; [pp+0x25108] Null
    //     0x2af578: ldr             x3, [x3, #0x108]
    // 0x2af57c: blr             x9
    // 0x2af580: ldur            x1, [fp, #-0x38]
    // 0x2af584: LoadField: r0 = r1->field_7
    //     0x2af584: ldur            x0, [x1, #7]
    // 0x2af588: r2 = LoadClassIdInstr(r0)
    //     0x2af588: ldur            x2, [x0, #-1]
    //     0x2af58c: ubfx            x2, x2, #0xc, #0x14
    // 0x2af590: ldur            x16, [fp, #-0x28]
    // 0x2af594: stp             x16, x0, [SP]
    // 0x2af598: mov             x0, x2
    // 0x2af59c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2af59c: movz            x17, #0x4c28
    //     0x2af5a0: movk            x17, #0x1, lsl #16
    //     0x2af5a4: add             lr, x0, x17
    //     0x2af5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2af5ac: blr             lr
    // 0x2af5b0: tbz             w0, #4, #0x2af5c8
    // 0x2af5b4: ldur            x0, [fp, #-0x58]
    // 0x2af5b8: ldur            x3, [fp, #-0x50]
    // 0x2af5bc: ldur            x4, [fp, #-0x48]
    // 0x2af5c0: ldur            x5, [fp, #-0x60]
    // 0x2af5c4: b               #0x2af510
    // 0x2af5c8: ldur            x0, [fp, #-0x38]
    // 0x2af5cc: b               #0x2af5d4
    // 0x2af5d0: r0 = Null
    //     0x2af5d0: mov             x0, NULL
    // 0x2af5d4: stur            x0, [fp, #-0x38]
    // 0x2af5d8: cmp             x0, NULL
    // 0x2af5dc: b.eq            #0x2af670
    // 0x2af5e0: ldur            x3, [fp, #-0x40]
    // 0x2af5e4: ldur            x1, [fp, #-0x10]
    // 0x2af5e8: mov             x2, x0
    // 0x2af5ec: r0 = _loadAndSetData()
    //     0x2af5ec: bl              #0x2af83c  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_loadAndSetData
    // 0x2af5f0: mov             x1, x0
    // 0x2af5f4: stur            x1, [fp, #-0x48]
    // 0x2af5f8: r0 = Await()
    //     0x2af5f8: bl              #0x1d044  ; AwaitStub
    // 0x2af5fc: ldur            x0, [fp, #-0x40]
    // 0x2af600: LoadField: r1 = r0->field_f
    //     0x2af600: ldur            x1, [x0, #0xf]
    // 0x2af604: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2af604: ldur            x2, [x0, #0x17]
    // 0x2af608: LoadField: r3 = r2->field_f
    //     0x2af608: ldur            x3, [x2, #0xf]
    // 0x2af60c: asr             x2, x1, #1
    // 0x2af610: stur            x2, [fp, #-0x58]
    // 0x2af614: asr             x1, x3, #1
    // 0x2af618: cmp             x2, x1
    // 0x2af61c: b.ne            #0x2af628
    // 0x2af620: mov             x1, x0
    // 0x2af624: r0 = _growToNextCapacity()
    //     0x2af624: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2af628: ldur            x2, [fp, #-0x40]
    // 0x2af62c: ldur            x3, [fp, #-0x58]
    // 0x2af630: add             x0, x3, #1
    // 0x2af634: lsl             x1, x0, #1
    // 0x2af638: StoreField: r2->field_f = r1
    //     0x2af638: stur            x1, [x2, #0xf]
    // 0x2af63c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2af63c: ldur            x1, [x2, #0x17]
    // 0x2af640: ldur            x0, [fp, #-0x38]
    // 0x2af644: add             x25, x1, x3, lsl #3
    // 0x2af648: add             x25, x25, #0x17
    // 0x2af64c: str             x0, [x25]
    // 0x2af650: tbz             w0, #0, #0x2af66c
    // 0x2af654: ldurb           w16, [x1, #-1]
    // 0x2af658: ldurb           w17, [x0, #-1]
    // 0x2af65c: and             x16, x17, x16, lsr #2
    // 0x2af660: tst             x16, HEAP, lsr #32
    // 0x2af664: b.eq            #0x2af66c
    // 0x2af668: r0 = ArrayWriteBarrier()
    //     0x2af668: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2af66c: b               #0x2af674
    // 0x2af670: ldur            x2, [fp, #-0x40]
    // 0x2af674: ldur            x5, [fp, #-0x38]
    // 0x2af678: ldur            x0, [fp, #-0x30]
    // 0x2af67c: add             x6, x0, #1
    // 0x2af680: mov             x1, x2
    // 0x2af684: b               #0x2af324
    // 0x2af688: mov             x0, x4
    // 0x2af68c: mov             x2, x1
    // 0x2af690: LoadField: r1 = r0->field_77
    //     0x2af690: ldur            x1, [x0, #0x77]
    // 0x2af694: stur            x1, [fp, #-0x18]
    // 0x2af698: cmp             x1, NULL
    // 0x2af69c: b.eq            #0x2af6b0
    // 0x2af6a0: r0 = LoadingCompletedEvent()
    //     0x2af6a0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x2af6a4: ldur            x1, [fp, #-0x18]
    // 0x2af6a8: mov             x2, x0
    // 0x2af6ac: r0 = add()
    //     0x2af6ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2af6b0: ldur            x0, [fp, #-0x40]
    // 0x2af6b4: r0 = ReturnAsyncNotFuture()
    //     0x2af6b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2af6b8: mov             x0, x3
    // 0x2af6bc: r0 = ConcurrentModificationError()
    //     0x2af6bc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2af6c0: mov             x1, x0
    // 0x2af6c4: ldur            x0, [fp, #-0x50]
    // 0x2af6c8: StoreField: r1->field_f = r0
    //     0x2af6c8: stur            x0, [x1, #0xf]
    // 0x2af6cc: mov             x0, x1
    // 0x2af6d0: r0 = Throw()
    //     0x2af6d0: bl              #0x136d1ac  ; ThrowStub
    // 0x2af6d4: brk             #0
    // 0x2af6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2af6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2af6dc: b               #0x2af2f8
    // 0x2af6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2af6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2af6e4: b               #0x2af344
    // 0x2af6e8: r9 = _externalServicesMemCache
    //     0x2af6e8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25118] Field <ExternalServicesBloc._externalServicesMemCache@3287360429>: late (offset: 0x60)
    //     0x2af6ec: ldr             x9, [x9, #0x118]
    // 0x2af6f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2af6f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2af6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2af6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2af6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2af6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2af6fc: b               #0x2af51c
  }
  _ _loadAndSetData(/* No info */) async {
    // ** addr: 0x2af83c, size: 0x2cc
    // 0x2af83c: EnterFrame
    //     0x2af83c: stp             fp, lr, [SP, #-0x10]!
    //     0x2af840: mov             fp, SP
    // 0x2af844: AllocStack(0x58)
    //     0x2af844: sub             SP, SP, #0x58
    // 0x2af848: SetupParameters(ExternalServicesBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2af848: stur            NULL, [fp, #-8]
    //     0x2af84c: stur            x1, [fp, #-0x10]
    //     0x2af850: mov             x16, x2
    //     0x2af854: mov             x2, x1
    //     0x2af858: mov             x1, x16
    //     0x2af85c: stur            x1, [fp, #-0x18]
    // 0x2af860: CheckStackOverflow
    //     0x2af860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2af864: cmp             SP, x16
    //     0x2af868: b.ls            #0x2afafc
    // 0x2af86c: InitAsync() -> Future<ExternalService>
    //     0x2af86c: add             x0, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x2af870: ldr             x0, [x0, #0xf0]
    //     0x2af874: bl              #0x1d29c  ; InitAsyncStub
    // 0x2af878: ldur            x0, [fp, #-0x18]
    // 0x2af87c: cmp             x0, NULL
    // 0x2af880: b.ne            #0x2af8c0
    // 0x2af884: r0 = ExternalService()
    //     0x2af884: bl              #0x2b15c0  ; AllocateExternalServiceStub -> ExternalService (size=0xe8)
    // 0x2af888: mov             x1, x0
    // 0x2af88c: r0 = true
    //     0x2af88c: add             x0, NULL, #0x20  ; true
    // 0x2af890: StoreField: r1->field_97 = r0
    //     0x2af890: stur            x0, [x1, #0x97]
    // 0x2af894: r2 = false
    //     0x2af894: add             x2, NULL, #0x30  ; false
    // 0x2af898: StoreField: r1->field_9f = r2
    //     0x2af898: stur            x2, [x1, #0x9f]
    // 0x2af89c: StoreField: r1->field_af = r2
    //     0x2af89c: stur            x2, [x1, #0xaf]
    // 0x2af8a0: StoreField: r1->field_b7 = r2
    //     0x2af8a0: stur            x2, [x1, #0xb7]
    // 0x2af8a4: StoreField: r1->field_bf = r2
    //     0x2af8a4: stur            x2, [x1, #0xbf]
    // 0x2af8a8: StoreField: r1->field_c7 = r0
    //     0x2af8a8: stur            x0, [x1, #0xc7]
    // 0x2af8ac: StoreField: r1->field_cf = r2
    //     0x2af8ac: stur            x2, [x1, #0xcf]
    // 0x2af8b0: StoreField: r1->field_d7 = r2
    //     0x2af8b0: stur            x2, [x1, #0xd7]
    // 0x2af8b4: StoreField: r1->field_df = r0
    //     0x2af8b4: stur            x0, [x1, #0xdf]
    // 0x2af8b8: mov             x0, x1
    // 0x2af8bc: r0 = ReturnAsyncNotFuture()
    //     0x2af8bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2af8c0: r2 = false
    //     0x2af8c0: add             x2, NULL, #0x30  ; false
    // 0x2af8c4: LoadField: r1 = r0->field_87
    //     0x2af8c4: ldur            x1, [x0, #0x87]
    // 0x2af8c8: cmp             x1, NULL
    // 0x2af8cc: b.eq            #0x2af8dc
    // 0x2af8d0: LoadField: r1 = r0->field_97
    //     0x2af8d0: ldur            x1, [x0, #0x97]
    // 0x2af8d4: tbz             w1, #4, #0x2af8dc
    // 0x2af8d8: r0 = ReturnAsyncNotFuture()
    //     0x2af8d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2af8dc: ldur            x1, [fp, #-0x10]
    // 0x2af8e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2af8e4: ldr             x0, [x0, #0x4398]
    // 0x2af8e8: r16 = Sentinel
    //     0x2af8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2af8ec: cmp             x0, x16
    // 0x2af8f0: b.ne            #0x2af900
    // 0x2af8f4: r2 = sl
    //     0x2af8f4: add             x2, PP, #0x25, lsl #12  ; [pp+0x250a8] Field <::.sl>: static late (offset: 0x4398)
    //     0x2af8f8: ldr             x2, [x2, #0xa8]
    // 0x2af8fc: r0 = InitLateStaticField()
    //     0x2af8fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2af900: r16 = <ExternalServicesRepository>
    //     0x2af900: add             x16, PP, #0x25, lsl #12  ; [pp+0x25120] TypeArguments: <ExternalServicesRepository>
    //     0x2af904: ldr             x16, [x16, #0x120]
    // 0x2af908: stp             x0, x16, [SP]
    // 0x2af90c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2af90c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2af910: r0 = call()
    //     0x2af910: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2af914: ldur            x5, [fp, #-0x18]
    // 0x2af918: stur            x0, [fp, #-0x38]
    // 0x2af91c: LoadField: r1 = r5->field_7
    //     0x2af91c: ldur            x1, [x5, #7]
    // 0x2af920: ldur            x2, [fp, #-0x10]
    // 0x2af924: stur            x1, [fp, #-0x30]
    // 0x2af928: LoadField: r3 = r2->field_4f
    //     0x2af928: ldur            x3, [x2, #0x4f]
    // 0x2af92c: stur            x3, [fp, #-0x28]
    // 0x2af930: LoadField: r4 = r3->field_ef
    //     0x2af930: ldur            x4, [x3, #0xef]
    // 0x2af934: stur            x4, [fp, #-0x20]
    // 0x2af938: r0 = FetchExternalServicesUseCase()
    //     0x2af938: bl              #0x2b15b4  ; AllocateFetchExternalServicesUseCaseStub -> FetchExternalServicesUseCase (size=0x20)
    // 0x2af93c: mov             x3, x0
    // 0x2af940: ldur            x0, [fp, #-0x38]
    // 0x2af944: stur            x3, [fp, #-0x40]
    // 0x2af948: StoreField: r3->field_7 = r0
    //     0x2af948: stur            x0, [x3, #7]
    // 0x2af94c: ldur            x0, [fp, #-0x30]
    // 0x2af950: StoreField: r3->field_f = r0
    //     0x2af950: stur            x0, [x3, #0xf]
    // 0x2af954: ldur            x0, [fp, #-0x20]
    // 0x2af958: ArrayStore: r3[0] = r0  ; List_8
    //     0x2af958: stur            x0, [x3, #0x17]
    // 0x2af95c: ldur            x0, [fp, #-0x28]
    // 0x2af960: LoadField: r4 = r0->field_77
    //     0x2af960: ldur            x4, [x0, #0x77]
    // 0x2af964: stur            x4, [fp, #-0x20]
    // 0x2af968: cmp             x4, NULL
    // 0x2af96c: b.eq            #0x2afa1c
    // 0x2af970: ldur            x5, [fp, #-0x18]
    // 0x2af974: r1 = _ConstMap len:3
    //     0x2af974: add             x1, PP, #0x25, lsl #12  ; [pp+0x25128] Map<ExtSvcEventTypes, dynamic>(3)
    //     0x2af978: ldr             x1, [x1, #0x128]
    // 0x2af97c: r2 = Instance_ExtSvcEventTypes
    //     0x2af97c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25130] Obj!ExtSvcEventTypes@145143f1
    //     0x2af980: ldr             x2, [x2, #0x130]
    // 0x2af984: r0 = []()
    //     0x2af984: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2af988: mov             x3, x0
    // 0x2af98c: r2 = Null
    //     0x2af98c: mov             x2, NULL
    // 0x2af990: r1 = Null
    //     0x2af990: mov             x1, NULL
    // 0x2af994: stur            x3, [fp, #-0x30]
    // 0x2af998: r4 = 60
    //     0x2af998: movz            x4, #0x3c
    // 0x2af99c: tbz             w0, #0, #0x2af9a8
    // 0x2af9a0: r4 = LoadClassIdInstr(r0)
    //     0x2af9a0: ldur            x4, [x0, #-1]
    //     0x2af9a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2af9a8: sub             x4, x4, #0x5e
    // 0x2af9ac: cmp             x4, #1
    // 0x2af9b0: b.ls            #0x2af9c4
    // 0x2af9b4: r8 = String
    //     0x2af9b4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x2af9b8: r3 = Null
    //     0x2af9b8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25138] Null
    //     0x2af9bc: ldr             x3, [x3, #0x138]
    // 0x2af9c0: r0 = String()
    //     0x2af9c0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x2af9c4: r1 = Null
    //     0x2af9c4: mov             x1, NULL
    // 0x2af9c8: r2 = 4
    //     0x2af9c8: movz            x2, #0x4
    // 0x2af9cc: r0 = AllocateArray()
    //     0x2af9cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2af9d0: r16 = "serviceName"
    //     0x2af9d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x2af9d4: ldr             x16, [x16, #0x148]
    // 0x2af9d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x2af9d8: stur            x16, [x0, #0x17]
    // 0x2af9dc: ldur            x5, [fp, #-0x18]
    // 0x2af9e0: LoadField: r1 = r5->field_7
    //     0x2af9e0: ldur            x1, [x5, #7]
    // 0x2af9e4: StoreField: r0->field_1f = r1
    //     0x2af9e4: stur            x1, [x0, #0x1f]
    // 0x2af9e8: r16 = <String, dynamic>
    //     0x2af9e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2af9ec: stp             x0, x16, [SP]
    // 0x2af9f0: r0 = Map._fromLiteral()
    //     0x2af9f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2af9f4: mov             x1, x0
    // 0x2af9f8: ldur            x0, [fp, #-0x20]
    // 0x2af9fc: LoadField: r2 = r0->field_27
    //     0x2af9fc: ldur            x2, [x0, #0x27]
    // 0x2afa00: str             x1, [SP]
    // 0x2afa04: mov             x1, x2
    // 0x2afa08: ldur            x2, [fp, #-0x30]
    // 0x2afa0c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x2afa0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x2afa10: ldr             x4, [x4, #0xd18]
    // 0x2afa14: r0 = trackEventWithStringEventType()
    //     0x2afa14: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0x2afa18: ldur            x0, [fp, #-0x28]
    // 0x2afa1c: ldur            x5, [fp, #-0x18]
    // 0x2afa20: LoadField: r1 = r0->field_7
    //     0x2afa20: ldur            x1, [x0, #7]
    // 0x2afa24: stur            x1, [fp, #-0x20]
    // 0x2afa28: r0 = User()
    //     0x2afa28: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0x2afa2c: mov             x1, x0
    // 0x2afa30: ldur            x0, [fp, #-0x20]
    // 0x2afa34: stur            x1, [fp, #-0x30]
    // 0x2afa38: StoreField: r1->field_7 = r0
    //     0x2afa38: stur            x0, [x1, #7]
    // 0x2afa3c: ldur            x2, [fp, #-0x28]
    // 0x2afa40: LoadField: r0 = r2->field_57
    //     0x2afa40: ldur            x0, [x2, #0x57]
    // 0x2afa44: str             x0, [SP]
    // 0x2afa48: ClosureCall
    //     0x2afa48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2afa4c: ldur            x2, [x0, #0x37]
    //     0x2afa50: blr             x2
    // 0x2afa54: stur            x0, [fp, #-0x20]
    // 0x2afa58: r0 = AuthenticationToken()
    //     0x2afa58: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0x2afa5c: mov             x1, x0
    // 0x2afa60: ldur            x0, [fp, #-0x20]
    // 0x2afa64: stur            x1, [fp, #-0x48]
    // 0x2afa68: StoreField: r1->field_7 = r0
    //     0x2afa68: stur            x0, [x1, #7]
    // 0x2afa6c: ldur            x0, [fp, #-0x28]
    // 0x2afa70: LoadField: r2 = r0->field_f
    //     0x2afa70: ldur            x2, [x0, #0xf]
    // 0x2afa74: stur            x2, [fp, #-0x38]
    // 0x2afa78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2afa78: ldur            x3, [x0, #0x17]
    // 0x2afa7c: stur            x3, [fp, #-0x20]
    // 0x2afa80: r0 = DeviceInformation()
    //     0x2afa80: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x2afa84: mov             x1, x0
    // 0x2afa88: ldur            x0, [fp, #-0x38]
    // 0x2afa8c: stur            x1, [fp, #-0x28]
    // 0x2afa90: StoreField: r1->field_7 = r0
    //     0x2afa90: stur            x0, [x1, #7]
    // 0x2afa94: ldur            x0, [fp, #-0x20]
    // 0x2afa98: StoreField: r1->field_f = r0
    //     0x2afa98: stur            x0, [x1, #0xf]
    // 0x2afa9c: r0 = UserAuthentication()
    //     0x2afa9c: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x2afaa0: mov             x1, x0
    // 0x2afaa4: ldur            x0, [fp, #-0x30]
    // 0x2afaa8: StoreField: r1->field_7 = r0
    //     0x2afaa8: stur            x0, [x1, #7]
    // 0x2afaac: ldur            x0, [fp, #-0x48]
    // 0x2afab0: StoreField: r1->field_f = r0
    //     0x2afab0: stur            x0, [x1, #0xf]
    // 0x2afab4: ldur            x0, [fp, #-0x28]
    // 0x2afab8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2afab8: stur            x0, [x1, #0x17]
    // 0x2afabc: mov             x2, x1
    // 0x2afac0: ldur            x1, [fp, #-0x40]
    // 0x2afac4: r0 = call()
    //     0x2afac4: bl              #0x2affdc  ; [package:external_services_explorer/domain/use_cases/fetch_external_services_usecase.dart] FetchExternalServicesUseCase::call
    // 0x2afac8: mov             x1, x0
    // 0x2afacc: stur            x1, [fp, #-0x20]
    // 0x2afad0: r0 = Await()
    //     0x2afad0: bl              #0x1d044  ; AwaitStub
    // 0x2afad4: ldur            x5, [fp, #-0x18]
    // 0x2afad8: LoadField: r2 = r5->field_7
    //     0x2afad8: ldur            x2, [x5, #7]
    // 0x2afadc: ldur            x1, [fp, #-0x10]
    // 0x2afae0: mov             x3, x0
    // 0x2afae4: r0 = _appendExternalServicesOrProviders()
    //     0x2afae4: bl              #0x2afb94  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_appendExternalServicesOrProviders
    // 0x2afae8: cmp             x0, NULL
    // 0x2afaec: b.eq            #0x2afb04
    // 0x2afaf0: r1 = false
    //     0x2afaf0: add             x1, NULL, #0x30  ; false
    // 0x2afaf4: StoreField: r0->field_97 = r1
    //     0x2afaf4: stur            x1, [x0, #0x97]
    // 0x2afaf8: r0 = ReturnAsyncNotFuture()
    //     0x2afaf8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2afafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2afafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2afb00: b               #0x2af86c
    // 0x2afb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2afb04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _appendExternalServicesOrProviders(/* No info */) {
    // ** addr: 0x2afb94, size: 0x19c
    // 0x2afb94: EnterFrame
    //     0x2afb94: stp             fp, lr, [SP, #-0x10]!
    //     0x2afb98: mov             fp, SP
    // 0x2afb9c: AllocStack(0x38)
    //     0x2afb9c: sub             SP, SP, #0x38
    // 0x2afba0: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r0, fp-0x10 */)
    //     0x2afba0: mov             x0, x5
    //     0x2afba4: stur            x3, [fp, #-8]
    //     0x2afba8: stur            x5, [fp, #-0x10]
    // 0x2afbac: CheckStackOverflow
    //     0x2afbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2afbb0: cmp             SP, x16
    //     0x2afbb4: b.ls            #0x2afd18
    // 0x2afbb8: LoadField: r4 = r1->field_5f
    //     0x2afbb8: ldur            x4, [x1, #0x5f]
    // 0x2afbbc: r16 = Sentinel
    //     0x2afbbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2afbc0: cmp             x4, x16
    // 0x2afbc4: b.eq            #0x2afd20
    // 0x2afbc8: cmp             x2, NULL
    // 0x2afbcc: b.ne            #0x2afbd4
    // 0x2afbd0: r2 = ""
    //     0x2afbd0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2afbd4: mov             x1, x4
    // 0x2afbd8: r0 = getExternalService()
    //     0x2afbd8: bl              #0x2aff28  ; [package:external_services_explorer/ui/bloc/external_service_mem_cache.dart] ExternalServicesMemCacheImpl::getExternalService
    // 0x2afbdc: cmp             x0, NULL
    // 0x2afbe0: b.ne            #0x2afbec
    // 0x2afbe4: r0 = Null
    //     0x2afbe4: mov             x0, NULL
    // 0x2afbe8: b               #0x2afbf8
    // 0x2afbec: mov             x1, x0
    // 0x2afbf0: ldur            x2, [fp, #-0x10]
    // 0x2afbf4: r0 = searchExternalService()
    //     0x2afbf4: bl              #0x2afd30  ; [package:external_services_explorer/domain/entities/external_service.dart] ExternalService::searchExternalService
    // 0x2afbf8: stur            x0, [fp, #-0x18]
    // 0x2afbfc: r1 = 1
    //     0x2afbfc: movz            x1, #0x1
    // 0x2afc00: r0 = AllocateContext()
    //     0x2afc00: bl              #0x136de9c  ; AllocateContextStub
    // 0x2afc04: mov             x3, x0
    // 0x2afc08: ldur            x0, [fp, #-0x18]
    // 0x2afc0c: stur            x3, [fp, #-0x20]
    // 0x2afc10: ArrayStore: r3[0] = r0  ; List_8
    //     0x2afc10: stur            x0, [x3, #0x17]
    // 0x2afc14: cmp             x0, NULL
    // 0x2afc18: b.ne            #0x2afc2c
    // 0x2afc1c: ldur            x0, [fp, #-0x10]
    // 0x2afc20: ArrayStore: r3[0] = r0  ; List_8
    //     0x2afc20: stur            x0, [x3, #0x17]
    // 0x2afc24: mov             x1, x0
    // 0x2afc28: b               #0x2afc30
    // 0x2afc2c: mov             x1, x0
    // 0x2afc30: ldur            x4, [fp, #-8]
    // 0x2afc34: LoadField: r5 = r4->field_87
    //     0x2afc34: ldur            x5, [x4, #0x87]
    // 0x2afc38: stur            x5, [fp, #-0x10]
    // 0x2afc3c: cmp             x5, NULL
    // 0x2afc40: b.eq            #0x2afcb4
    // 0x2afc44: mov             x0, x5
    // 0x2afc48: stur            x0, [x1, #0x87]
    // 0x2afc4c: ldurb           w16, [x1, #-1]
    // 0x2afc50: ldurb           w17, [x0, #-1]
    // 0x2afc54: and             x16, x17, x16, lsr #2
    // 0x2afc58: tst             x16, HEAP, lsr #32
    // 0x2afc5c: b.eq            #0x2afc64
    // 0x2afc60: r0 = WriteBarrierWrappers()
    //     0x2afc60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2afc64: mov             x2, x3
    // 0x2afc68: r1 = Function '<anonymous closure>':.
    //     0x2afc68: add             x1, PP, #0x25, lsl #12  ; [pp+0x25150] AnonymousClosure: (0x2aff9c), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_appendExternalServicesOrProviders (0x2afb94)
    //     0x2afc6c: ldr             x1, [x1, #0x150]
    // 0x2afc70: r0 = AllocateClosure()
    //     0x2afc70: bl              #0x136e268  ; AllocateClosureStub
    // 0x2afc74: r16 = <ExternalService?>
    //     0x2afc74: add             x16, PP, #0x25, lsl #12  ; [pp+0x25158] TypeArguments: <ExternalService?>
    //     0x2afc78: ldr             x16, [x16, #0x158]
    // 0x2afc7c: ldur            lr, [fp, #-0x10]
    // 0x2afc80: stp             lr, x16, [SP, #8]
    // 0x2afc84: str             x0, [SP]
    // 0x2afc88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2afc88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2afc8c: r0 = map()
    //     0x2afc8c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2afc90: r1 = LoadClassIdInstr(r0)
    //     0x2afc90: ldur            x1, [x0, #-1]
    //     0x2afc94: ubfx            x1, x1, #0xc, #0x14
    // 0x2afc98: mov             x16, x0
    // 0x2afc9c: mov             x0, x1
    // 0x2afca0: mov             x1, x16
    // 0x2afca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2afca4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2afca8: mov             lr, x0
    // 0x2afcac: ldr             lr, [x21, lr, lsl #3]
    // 0x2afcb0: blr             lr
    // 0x2afcb4: ldur            x2, [fp, #-8]
    // 0x2afcb8: ldur            x1, [fp, #-0x20]
    // 0x2afcbc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x2afcbc: ldur            x3, [x1, #0x17]
    // 0x2afcc0: LoadField: r0 = r2->field_1f
    //     0x2afcc0: ldur            x0, [x2, #0x1f]
    // 0x2afcc4: cmp             x3, NULL
    // 0x2afcc8: b.eq            #0x2afd2c
    // 0x2afccc: stur            x0, [x3, #0x1f]
    // 0x2afcd0: ldurb           w16, [x3, #-1]
    // 0x2afcd4: ldurb           w17, [x0, #-1]
    // 0x2afcd8: and             x16, x17, x16, lsr #2
    // 0x2afcdc: tst             x16, HEAP, lsr #32
    // 0x2afce0: b.eq            #0x2afce8
    // 0x2afce4: r0 = WriteBarrierWrappers()
    //     0x2afce4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2afce8: LoadField: r0 = r2->field_27
    //     0x2afce8: ldur            x0, [x2, #0x27]
    // 0x2afcec: stur            x0, [x3, #0x27]
    // 0x2afcf0: ldurb           w16, [x3, #-1]
    // 0x2afcf4: ldurb           w17, [x0, #-1]
    // 0x2afcf8: and             x16, x17, x16, lsr #2
    // 0x2afcfc: tst             x16, HEAP, lsr #32
    // 0x2afd00: b.eq            #0x2afd08
    // 0x2afd04: r0 = WriteBarrierWrappers()
    //     0x2afd04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2afd08: mov             x0, x3
    // 0x2afd0c: LeaveFrame
    //     0x2afd0c: mov             SP, fp
    //     0x2afd10: ldp             fp, lr, [SP], #0x10
    // 0x2afd14: ret
    //     0x2afd14: ret             
    // 0x2afd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2afd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2afd1c: b               #0x2afbb8
    // 0x2afd20: r9 = _externalServicesMemCache
    //     0x2afd20: add             x9, PP, #0x25, lsl #12  ; [pp+0x25118] Field <ExternalServicesBloc._externalServicesMemCache@3287360429>: late (offset: 0x60)
    //     0x2afd24: ldr             x9, [x9, #0x118]
    // 0x2afd28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2afd28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2afd2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2afd2c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] ExternalService? <anonymous closure>(dynamic, ExternalService) {
    // ** addr: 0x2aff9c, size: 0x40
    // 0x2aff9c: ldr             x1, [SP, #8]
    // 0x2affa0: LoadField: r2 = r1->field_27
    //     0x2affa0: ldur            x2, [x1, #0x27]
    // 0x2affa4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2affa4: ldur            x1, [x2, #0x17]
    // 0x2affa8: mov             x0, x1
    // 0x2affac: ldr             x2, [SP]
    // 0x2affb0: stur            x0, [x2, #0x7f]
    // 0x2affb4: ldurb           w16, [x2, #-1]
    // 0x2affb8: ldurb           w17, [x0, #-1]
    // 0x2affbc: and             x16, x17, x16, lsr #2
    // 0x2affc0: tst             x16, HEAP, lsr #32
    // 0x2affc4: b.eq            #0x2affd4
    // 0x2affc8: SaveReg r30
    //     0x2affc8: str             lr, [SP, #-8]!
    // 0x2affcc: r0 = WriteBarrierWrappers()
    //     0x2affcc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2affd0: RestoreReg r30
    //     0x2affd0: ldr             lr, [SP], #8
    // 0x2affd4: mov             x0, x1
    // 0x2affd8: ret
    //     0x2affd8: ret             
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x2b1618, size: 0x128
    // 0x2b1618: EnterFrame
    //     0x2b1618: stp             fp, lr, [SP, #-0x10]!
    //     0x2b161c: mov             fp, SP
    // 0x2b1620: AllocStack(0x28)
    //     0x2b1620: sub             SP, SP, #0x28
    // 0x2b1624: SetupParameters(ExternalServicesBloc this /* r1 => r1, fp-0x8 */)
    //     0x2b1624: stur            x1, [fp, #-8]
    // 0x2b1628: CheckStackOverflow
    //     0x2b1628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b162c: cmp             SP, x16
    //     0x2b1630: b.ls            #0x2b1738
    // 0x2b1634: r1 = 1
    //     0x2b1634: movz            x1, #0x1
    // 0x2b1638: r0 = AllocateContext()
    //     0x2b1638: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b163c: mov             x3, x0
    // 0x2b1640: ldur            x0, [fp, #-8]
    // 0x2b1644: stur            x3, [fp, #-0x10]
    // 0x2b1648: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b1648: stur            x0, [x3, #0x17]
    // 0x2b164c: r1 = Function '<anonymous closure>':.
    //     0x2b164c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fd0] AnonymousClosure: (0x2b2d70), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b1650: ldr             x1, [x1, #0xfd0]
    // 0x2b1654: r2 = Null
    //     0x2b1654: mov             x2, NULL
    // 0x2b1658: r0 = AllocateClosure()
    //     0x2b1658: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b165c: r16 = <ExternalServicesInitialEvent>
    //     0x2b165c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fd8] TypeArguments: <ExternalServicesInitialEvent>
    //     0x2b1660: ldr             x16, [x16, #0xfd8]
    // 0x2b1664: ldur            lr, [fp, #-8]
    // 0x2b1668: stp             lr, x16, [SP, #8]
    // 0x2b166c: str             x0, [SP]
    // 0x2b1670: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b1670: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b1674: r0 = on()
    //     0x2b1674: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x2b1678: ldur            x2, [fp, #-0x10]
    // 0x2b167c: r1 = Function '<anonymous closure>':.
    //     0x2b167c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fe0] AnonymousClosure: (0x2b2bd0), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b1680: ldr             x1, [x1, #0xfe0]
    // 0x2b1684: r0 = AllocateClosure()
    //     0x2b1684: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b1688: r16 = <ExternalServicesLoadEvent>
    //     0x2b1688: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fe8] TypeArguments: <ExternalServicesLoadEvent>
    //     0x2b168c: ldr             x16, [x16, #0xfe8]
    // 0x2b1690: ldur            lr, [fp, #-8]
    // 0x2b1694: stp             lr, x16, [SP, #8]
    // 0x2b1698: str             x0, [SP]
    // 0x2b169c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b169c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b16a0: r0 = on()
    //     0x2b16a0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x2b16a4: ldur            x2, [fp, #-0x10]
    // 0x2b16a8: r1 = Function '<anonymous closure>':.
    //     0x2b16a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ff0] AnonymousClosure: (0x2b29c8), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b16ac: ldr             x1, [x1, #0xff0]
    // 0x2b16b0: r0 = AllocateClosure()
    //     0x2b16b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b16b4: r16 = <LoadServiceEvent>
    //     0x2b16b4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ff8] TypeArguments: <LoadServiceEvent>
    //     0x2b16b8: ldr             x16, [x16, #0xff8]
    // 0x2b16bc: ldur            lr, [fp, #-8]
    // 0x2b16c0: stp             lr, x16, [SP, #8]
    // 0x2b16c4: str             x0, [SP]
    // 0x2b16c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b16c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b16cc: r0 = on()
    //     0x2b16cc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x2b16d0: ldur            x2, [fp, #-0x10]
    // 0x2b16d4: r1 = Function '<anonymous closure>':.
    //     0x2b16d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25000] AnonymousClosure: (0x2aefec), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b16d8: ldr             x1, [x1]
    // 0x2b16dc: r0 = AllocateClosure()
    //     0x2b16dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b16e0: r16 = <ExternalServicesCascadeLoadEvent>
    //     0x2b16e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25008] TypeArguments: <ExternalServicesCascadeLoadEvent>
    //     0x2b16e4: ldr             x16, [x16, #8]
    // 0x2b16e8: ldur            lr, [fp, #-8]
    // 0x2b16ec: stp             lr, x16, [SP, #8]
    // 0x2b16f0: str             x0, [SP]
    // 0x2b16f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b16f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b16f8: r0 = on()
    //     0x2b16f8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x2b16fc: ldur            x2, [fp, #-0x10]
    // 0x2b1700: r1 = Function '<anonymous closure>':.
    //     0x2b1700: add             x1, PP, #0x25, lsl #12  ; [pp+0x25010] AnonymousClosure: (0x2b1768), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b1704: ldr             x1, [x1, #0x10]
    // 0x2b1708: r0 = AllocateClosure()
    //     0x2b1708: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b170c: r16 = <OpenWebAppEvent>
    //     0x2b170c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25018] TypeArguments: <OpenWebAppEvent>
    //     0x2b1710: ldr             x16, [x16, #0x18]
    // 0x2b1714: ldur            lr, [fp, #-8]
    // 0x2b1718: stp             lr, x16, [SP, #8]
    // 0x2b171c: str             x0, [SP]
    // 0x2b1720: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b1720: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b1724: r0 = on()
    //     0x2b1724: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x2b1728: r0 = Null
    //     0x2b1728: mov             x0, NULL
    // 0x2b172c: LeaveFrame
    //     0x2b172c: mov             SP, fp
    //     0x2b1730: ldp             fp, lr, [SP], #0x10
    // 0x2b1734: ret
    //     0x2b1734: ret             
    // 0x2b1738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b173c: b               #0x2b1634
  }
  [closure] Future<void> <anonymous closure>(dynamic, OpenWebAppEvent, Emitter<ExternalServicesState>) async {
    // ** addr: 0x2b1768, size: 0x1a0
    // 0x2b1768: EnterFrame
    //     0x2b1768: stp             fp, lr, [SP, #-0x10]!
    //     0x2b176c: mov             fp, SP
    // 0x2b1770: AllocStack(0x50)
    //     0x2b1770: sub             SP, SP, #0x50
    // 0x2b1774: stur            NULL, [fp, #-8]
    // 0x2b1778: r0 = 0
    //     0x2b1778: movz            x0, #0
    // 0x2b177c: add             x1, fp, x0, lsl #2
    // 0x2b1780: ldr             x1, [x1, #0x20]
    // 0x2b1784: add             x2, fp, x0, lsl #2
    // 0x2b1788: ldr             x2, [x2, #0x18]
    // 0x2b178c: stur            x2, [fp, #-0x20]
    // 0x2b1790: add             x3, fp, x0, lsl #2
    // 0x2b1794: ldr             x3, [x3, #0x10]
    // 0x2b1798: stur            x3, [fp, #-0x18]
    // 0x2b179c: LoadField: r4 = r1->field_27
    //     0x2b179c: ldur            x4, [x1, #0x27]
    // 0x2b17a0: stur            x4, [fp, #-0x10]
    // 0x2b17a4: CheckStackOverflow
    //     0x2b17a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b17a8: cmp             SP, x16
    //     0x2b17ac: b.ls            #0x2b1900
    // 0x2b17b0: InitAsync() -> Future<void?>
    //     0x2b17b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2b17b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2b17b8: ldur            x0, [fp, #-0x20]
    // 0x2b17bc: LoadField: r1 = r0->field_7
    //     0x2b17bc: ldur            x1, [x0, #7]
    // 0x2b17c0: ldur            x2, [fp, #-0x10]
    // 0x2b17c4: stur            x1, [fp, #-0x38]
    // 0x2b17c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2b17c8: ldur            x0, [x2, #0x17]
    // 0x2b17cc: LoadField: r3 = r0->field_4f
    //     0x2b17cc: ldur            x3, [x0, #0x4f]
    // 0x2b17d0: LoadField: r4 = r3->field_7
    //     0x2b17d0: ldur            x4, [x3, #7]
    // 0x2b17d4: stur            x4, [fp, #-0x30]
    // 0x2b17d8: LoadField: r5 = r3->field_f
    //     0x2b17d8: ldur            x5, [x3, #0xf]
    // 0x2b17dc: stur            x5, [fp, #-0x28]
    // 0x2b17e0: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x2b17e0: ldur            x6, [x3, #0x17]
    // 0x2b17e4: stur            x6, [fp, #-0x20]
    // 0x2b17e8: LoadField: r0 = r3->field_67
    //     0x2b17e8: ldur            x0, [x3, #0x67]
    // 0x2b17ec: str             x0, [SP]
    // 0x2b17f0: ClosureCall
    //     0x2b17f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2b17f4: ldur            x2, [x0, #0x37]
    //     0x2b17f8: blr             x2
    // 0x2b17fc: mov             x2, x0
    // 0x2b1800: ldur            x1, [fp, #-0x10]
    // 0x2b1804: stur            x2, [fp, #-0x40]
    // 0x2b1808: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2b1808: ldur            x0, [x1, #0x17]
    // 0x2b180c: LoadField: r3 = r0->field_4f
    //     0x2b180c: ldur            x3, [x0, #0x4f]
    // 0x2b1810: LoadField: r0 = r3->field_57
    //     0x2b1810: ldur            x0, [x3, #0x57]
    // 0x2b1814: str             x0, [SP]
    // 0x2b1818: ClosureCall
    //     0x2b1818: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2b181c: ldur            x2, [x0, #0x37]
    //     0x2b1820: blr             x2
    // 0x2b1824: mov             x1, x0
    // 0x2b1828: ldur            x0, [fp, #-0x10]
    // 0x2b182c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2b182c: ldur            x2, [x0, #0x17]
    // 0x2b1830: LoadField: r3 = r2->field_57
    //     0x2b1830: ldur            x3, [x2, #0x57]
    // 0x2b1834: LoadField: r4 = r2->field_4f
    //     0x2b1834: ldur            x4, [x2, #0x4f]
    // 0x2b1838: LoadField: r2 = r4->field_ef
    //     0x2b1838: ldur            x2, [x4, #0xef]
    // 0x2b183c: stp             x2, x3, [SP]
    // 0x2b1840: mov             x7, x1
    // 0x2b1844: ldur            x1, [fp, #-0x38]
    // 0x2b1848: ldur            x2, [fp, #-0x30]
    // 0x2b184c: ldur            x3, [fp, #-0x28]
    // 0x2b1850: ldur            x5, [fp, #-0x20]
    // 0x2b1854: ldur            x6, [fp, #-0x40]
    // 0x2b1858: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x2b1858: add             x4, PP, #0x25, lsl #12  ; [pp+0x25020] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x2b185c: ldr             x4, [x4, #0x20]
    // 0x2b1860: r0 = getWebViewConfiguration()
    //     0x2b1860: bl              #0x2b1914  ; [package:external_services_explorer/ui/bloc/external_service_bloc_helper.dart] ExternalServiceBlocHelper::getWebViewConfiguration
    // 0x2b1864: mov             x1, x0
    // 0x2b1868: stur            x1, [fp, #-0x20]
    // 0x2b186c: r0 = Await()
    //     0x2b186c: bl              #0x1d044  ; AwaitStub
    // 0x2b1870: stur            x0, [fp, #-0x20]
    // 0x2b1874: cmp             x0, NULL
    // 0x2b1878: b.ne            #0x2b1884
    // 0x2b187c: r0 = Null
    //     0x2b187c: mov             x0, NULL
    // 0x2b1880: r0 = ReturnAsyncNotFuture()
    //     0x2b1880: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b1884: ldur            x1, [fp, #-0x10]
    // 0x2b1888: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2b1888: ldur            x2, [x1, #0x17]
    // 0x2b188c: LoadField: r1 = r2->field_67
    //     0x2b188c: ldur            x1, [x2, #0x67]
    // 0x2b1890: stur            x1, [fp, #-0x10]
    // 0x2b1894: r0 = DateTime()
    //     0x2b1894: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2b1898: mov             x1, x0
    // 0x2b189c: r0 = false
    //     0x2b189c: add             x0, NULL, #0x30  ; false
    // 0x2b18a0: stur            x1, [fp, #-0x28]
    // 0x2b18a4: StoreField: r1->field_7 = r0
    //     0x2b18a4: stur            x0, [x1, #7]
    // 0x2b18a8: r0 = _getCurrentMicros()
    //     0x2b18a8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2b18ac: asr             x1, x0, #1
    // 0x2b18b0: tbz             w0, #0, #0x2b18b8
    // 0x2b18b4: LoadField: r1 = r0->field_7
    //     0x2b18b4: ldur            x1, [x0, #7]
    // 0x2b18b8: ldur            x0, [fp, #-0x28]
    // 0x2b18bc: StoreField: r0->field_f = r1
    //     0x2b18bc: stur            x1, [x0, #0xf]
    // 0x2b18c0: str             x0, [SP]
    // 0x2b18c4: r0 = toString()
    //     0x2b18c4: bl              #0xee0c24  ; [dart:core] DateTime::toString
    // 0x2b18c8: stur            x0, [fp, #-0x28]
    // 0x2b18cc: r0 = WebAppOpenedState()
    //     0x2b18cc: bl              #0x2b1908  ; AllocateWebAppOpenedStateStub -> WebAppOpenedState (size=0x20)
    // 0x2b18d0: mov             x1, x0
    // 0x2b18d4: ldur            x0, [fp, #-0x28]
    // 0x2b18d8: StoreField: r1->field_7 = r0
    //     0x2b18d8: stur            x0, [x1, #7]
    // 0x2b18dc: ldur            x0, [fp, #-0x20]
    // 0x2b18e0: StoreField: r1->field_f = r0
    //     0x2b18e0: stur            x0, [x1, #0xf]
    // 0x2b18e4: ldur            x0, [fp, #-0x10]
    // 0x2b18e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b18e8: stur            x0, [x1, #0x17]
    // 0x2b18ec: mov             x2, x1
    // 0x2b18f0: ldur            x1, [fp, #-0x18]
    // 0x2b18f4: r0 = call()
    //     0x2b18f4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x2b18f8: r0 = Null
    //     0x2b18f8: mov             x0, NULL
    // 0x2b18fc: r0 = ReturnAsyncNotFuture()
    //     0x2b18fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b1900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1904: b               #0x2b17b0
  }
  [closure] Future<void> <anonymous closure>(dynamic, LoadServiceEvent, Emitter<ExternalServicesState>) async {
    // ** addr: 0x2b29c8, size: 0x1fc
    // 0x2b29c8: EnterFrame
    //     0x2b29c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b29cc: mov             fp, SP
    // 0x2b29d0: AllocStack(0x58)
    //     0x2b29d0: sub             SP, SP, #0x58
    // 0x2b29d4: stur            NULL, [fp, #-8]
    // 0x2b29d8: r0 = 0
    //     0x2b29d8: movz            x0, #0
    // 0x2b29dc: add             x1, fp, x0, lsl #2
    // 0x2b29e0: ldr             x1, [x1, #0x20]
    // 0x2b29e4: add             x2, fp, x0, lsl #2
    // 0x2b29e8: ldr             x2, [x2, #0x18]
    // 0x2b29ec: stur            x2, [fp, #-0x20]
    // 0x2b29f0: add             x3, fp, x0, lsl #2
    // 0x2b29f4: ldr             x3, [x3, #0x10]
    // 0x2b29f8: stur            x3, [fp, #-0x18]
    // 0x2b29fc: LoadField: r4 = r1->field_27
    //     0x2b29fc: ldur            x4, [x1, #0x27]
    // 0x2b2a00: stur            x4, [fp, #-0x10]
    // 0x2b2a04: CheckStackOverflow
    //     0x2b2a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2a08: cmp             SP, x16
    //     0x2b2a0c: b.ls            #0x2b2bbc
    // 0x2b2a10: InitAsync() -> Future<void?>
    //     0x2b2a10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2b2a14: bl              #0x1d29c  ; InitAsyncStub
    // 0x2b2a18: r0 = ExternalServicesLoadingState()
    //     0x2b2a18: bl              #0x2b160c  ; AllocateExternalServicesLoadingStateStub -> ExternalServicesLoadingState (size=0x8)
    // 0x2b2a1c: ldur            x1, [fp, #-0x18]
    // 0x2b2a20: mov             x2, x0
    // 0x2b2a24: r0 = call()
    //     0x2b2a24: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x2b2a28: ldur            x0, [fp, #-0x10]
    // 0x2b2a2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b2a2c: ldur            x1, [x0, #0x17]
    // 0x2b2a30: LoadField: r2 = r1->field_77
    //     0x2b2a30: ldur            x2, [x1, #0x77]
    // 0x2b2a34: stur            x2, [fp, #-0x20]
    // 0x2b2a38: cmp             x2, NULL
    // 0x2b2a3c: b.eq            #0x2b2a54
    // 0x2b2a40: r0 = LoadingCompletedEvent()
    //     0x2b2a40: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x2b2a44: ldur            x1, [fp, #-0x20]
    // 0x2b2a48: mov             x2, x0
    // 0x2b2a4c: r0 = add()
    //     0x2b2a4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2b2a50: ldur            x0, [fp, #-0x10]
    // 0x2b2a54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2b2a58: ldr             x0, [x0, #0x4398]
    // 0x2b2a5c: r16 = Sentinel
    //     0x2b2a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b2a60: cmp             x0, x16
    // 0x2b2a64: b.ne            #0x2b2a74
    // 0x2b2a68: r2 = sl
    //     0x2b2a68: add             x2, PP, #0x25, lsl #12  ; [pp+0x250a8] Field <::.sl>: static late (offset: 0x4398)
    //     0x2b2a6c: ldr             x2, [x2, #0xa8]
    // 0x2b2a70: r0 = InitLateStaticField()
    //     0x2b2a70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2b2a74: r16 = <ExternalServicesRepository>
    //     0x2b2a74: add             x16, PP, #0x25, lsl #12  ; [pp+0x25120] TypeArguments: <ExternalServicesRepository>
    //     0x2b2a78: ldr             x16, [x16, #0x120]
    // 0x2b2a7c: stp             x0, x16, [SP]
    // 0x2b2a80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b2a80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b2a84: r0 = call()
    //     0x2b2a84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b2a88: mov             x1, x0
    // 0x2b2a8c: ldur            x0, [fp, #-0x10]
    // 0x2b2a90: stur            x1, [fp, #-0x30]
    // 0x2b2a94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2b2a94: ldur            x2, [x0, #0x17]
    // 0x2b2a98: LoadField: r3 = r2->field_4f
    //     0x2b2a98: ldur            x3, [x2, #0x4f]
    // 0x2b2a9c: stur            x3, [fp, #-0x28]
    // 0x2b2aa0: LoadField: r2 = r3->field_ef
    //     0x2b2aa0: ldur            x2, [x3, #0xef]
    // 0x2b2aa4: stur            x2, [fp, #-0x20]
    // 0x2b2aa8: r0 = FetchExternalServicesUseCase()
    //     0x2b2aa8: bl              #0x2b15b4  ; AllocateFetchExternalServicesUseCaseStub -> FetchExternalServicesUseCase (size=0x20)
    // 0x2b2aac: mov             x1, x0
    // 0x2b2ab0: ldur            x0, [fp, #-0x30]
    // 0x2b2ab4: stur            x1, [fp, #-0x38]
    // 0x2b2ab8: StoreField: r1->field_7 = r0
    //     0x2b2ab8: stur            x0, [x1, #7]
    // 0x2b2abc: r0 = "SUBSCRIPTION_MANAGEMENT"
    //     0x2b2abc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25288] "SUBSCRIPTION_MANAGEMENT"
    //     0x2b2ac0: ldr             x0, [x0, #0x288]
    // 0x2b2ac4: StoreField: r1->field_f = r0
    //     0x2b2ac4: stur            x0, [x1, #0xf]
    // 0x2b2ac8: ldur            x0, [fp, #-0x20]
    // 0x2b2acc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b2acc: stur            x0, [x1, #0x17]
    // 0x2b2ad0: ldur            x0, [fp, #-0x28]
    // 0x2b2ad4: LoadField: r2 = r0->field_7
    //     0x2b2ad4: ldur            x2, [x0, #7]
    // 0x2b2ad8: stur            x2, [fp, #-0x20]
    // 0x2b2adc: r0 = User()
    //     0x2b2adc: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0x2b2ae0: mov             x1, x0
    // 0x2b2ae4: ldur            x0, [fp, #-0x20]
    // 0x2b2ae8: stur            x1, [fp, #-0x30]
    // 0x2b2aec: StoreField: r1->field_7 = r0
    //     0x2b2aec: stur            x0, [x1, #7]
    // 0x2b2af0: ldur            x0, [fp, #-0x28]
    // 0x2b2af4: LoadField: r2 = r0->field_57
    //     0x2b2af4: ldur            x2, [x0, #0x57]
    // 0x2b2af8: str             x2, [SP]
    // 0x2b2afc: mov             x0, x2
    // 0x2b2b00: ClosureCall
    //     0x2b2b00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2b2b04: ldur            x2, [x0, #0x37]
    //     0x2b2b08: blr             x2
    // 0x2b2b0c: stur            x0, [fp, #-0x20]
    // 0x2b2b10: r0 = AuthenticationToken()
    //     0x2b2b10: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0x2b2b14: mov             x1, x0
    // 0x2b2b18: ldur            x0, [fp, #-0x20]
    // 0x2b2b1c: stur            x1, [fp, #-0x40]
    // 0x2b2b20: StoreField: r1->field_7 = r0
    //     0x2b2b20: stur            x0, [x1, #7]
    // 0x2b2b24: ldur            x0, [fp, #-0x10]
    // 0x2b2b28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2b2b28: ldur            x2, [x0, #0x17]
    // 0x2b2b2c: LoadField: r3 = r2->field_4f
    //     0x2b2b2c: ldur            x3, [x2, #0x4f]
    // 0x2b2b30: LoadField: r2 = r3->field_f
    //     0x2b2b30: ldur            x2, [x3, #0xf]
    // 0x2b2b34: stur            x2, [fp, #-0x28]
    // 0x2b2b38: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x2b2b38: ldur            x4, [x3, #0x17]
    // 0x2b2b3c: stur            x4, [fp, #-0x20]
    // 0x2b2b40: r0 = DeviceInformation()
    //     0x2b2b40: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x2b2b44: mov             x1, x0
    // 0x2b2b48: ldur            x0, [fp, #-0x28]
    // 0x2b2b4c: stur            x1, [fp, #-0x48]
    // 0x2b2b50: StoreField: r1->field_7 = r0
    //     0x2b2b50: stur            x0, [x1, #7]
    // 0x2b2b54: ldur            x0, [fp, #-0x20]
    // 0x2b2b58: StoreField: r1->field_f = r0
    //     0x2b2b58: stur            x0, [x1, #0xf]
    // 0x2b2b5c: r0 = UserAuthentication()
    //     0x2b2b5c: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x2b2b60: mov             x1, x0
    // 0x2b2b64: ldur            x0, [fp, #-0x30]
    // 0x2b2b68: StoreField: r1->field_7 = r0
    //     0x2b2b68: stur            x0, [x1, #7]
    // 0x2b2b6c: ldur            x0, [fp, #-0x40]
    // 0x2b2b70: StoreField: r1->field_f = r0
    //     0x2b2b70: stur            x0, [x1, #0xf]
    // 0x2b2b74: ldur            x0, [fp, #-0x48]
    // 0x2b2b78: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b2b78: stur            x0, [x1, #0x17]
    // 0x2b2b7c: mov             x2, x1
    // 0x2b2b80: ldur            x1, [fp, #-0x38]
    // 0x2b2b84: r0 = call()
    //     0x2b2b84: bl              #0x2affdc  ; [package:external_services_explorer/domain/use_cases/fetch_external_services_usecase.dart] FetchExternalServicesUseCase::call
    // 0x2b2b88: mov             x1, x0
    // 0x2b2b8c: stur            x1, [fp, #-0x20]
    // 0x2b2b90: r0 = Await()
    //     0x2b2b90: bl              #0x1d044  ; AwaitStub
    // 0x2b2b94: stur            x0, [fp, #-0x10]
    // 0x2b2b98: r0 = ExternalServicesLoadedState()
    //     0x2b2b98: bl              #0x2b2bc4  ; AllocateExternalServicesLoadedStateStub -> ExternalServicesLoadedState (size=0x10)
    // 0x2b2b9c: mov             x1, x0
    // 0x2b2ba0: ldur            x0, [fp, #-0x10]
    // 0x2b2ba4: StoreField: r1->field_7 = r0
    //     0x2b2ba4: stur            x0, [x1, #7]
    // 0x2b2ba8: mov             x2, x1
    // 0x2b2bac: ldur            x1, [fp, #-0x18]
    // 0x2b2bb0: r0 = call()
    //     0x2b2bb0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x2b2bb4: r0 = Null
    //     0x2b2bb4: mov             x0, NULL
    // 0x2b2bb8: r0 = ReturnAsyncNotFuture()
    //     0x2b2bb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b2bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2bc0: b               #0x2b2a10
  }
  [closure] Future<void> <anonymous closure>(dynamic, ExternalServicesLoadEvent, Emitter<ExternalServicesState>) async {
    // ** addr: 0x2b2bd0, size: 0x1a0
    // 0x2b2bd0: EnterFrame
    //     0x2b2bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2bd4: mov             fp, SP
    // 0x2b2bd8: AllocStack(0x38)
    //     0x2b2bd8: sub             SP, SP, #0x38
    // 0x2b2bdc: stur            NULL, [fp, #-8]
    // 0x2b2be0: r0 = 0
    //     0x2b2be0: movz            x0, #0
    // 0x2b2be4: add             x1, fp, x0, lsl #2
    // 0x2b2be8: ldr             x1, [x1, #0x20]
    // 0x2b2bec: add             x2, fp, x0, lsl #2
    // 0x2b2bf0: ldr             x2, [x2, #0x18]
    // 0x2b2bf4: stur            x2, [fp, #-0x20]
    // 0x2b2bf8: add             x3, fp, x0, lsl #2
    // 0x2b2bfc: ldr             x3, [x3, #0x10]
    // 0x2b2c00: stur            x3, [fp, #-0x18]
    // 0x2b2c04: LoadField: r4 = r1->field_27
    //     0x2b2c04: ldur            x4, [x1, #0x27]
    // 0x2b2c08: stur            x4, [fp, #-0x10]
    // 0x2b2c0c: CheckStackOverflow
    //     0x2b2c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2c10: cmp             SP, x16
    //     0x2b2c14: b.ls            #0x2b2d5c
    // 0x2b2c18: InitAsync() -> Future<void?>
    //     0x2b2c18: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2b2c1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x2b2c20: r0 = ExternalServicesLoadingState()
    //     0x2b2c20: bl              #0x2b160c  ; AllocateExternalServicesLoadingStateStub -> ExternalServicesLoadingState (size=0x8)
    // 0x2b2c24: ldur            x1, [fp, #-0x18]
    // 0x2b2c28: mov             x2, x0
    // 0x2b2c2c: r0 = call()
    //     0x2b2c2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x2b2c30: ldur            x1, [fp, #-0x10]
    // 0x2b2c34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2b2c34: ldur            x2, [x1, #0x17]
    // 0x2b2c38: ldur            x3, [fp, #-0x20]
    // 0x2b2c3c: stur            x2, [fp, #-0x28]
    // 0x2b2c40: LoadField: r0 = r3->field_f
    //     0x2b2c40: ldur            x0, [x3, #0xf]
    // 0x2b2c44: LoadField: r4 = r2->field_6f
    //     0x2b2c44: ldur            x4, [x2, #0x6f]
    // 0x2b2c48: r5 = LoadClassIdInstr(r0)
    //     0x2b2c48: ldur            x5, [x0, #-1]
    //     0x2b2c4c: ubfx            x5, x5, #0xc, #0x14
    // 0x2b2c50: stp             x4, x0, [SP]
    // 0x2b2c54: mov             x0, x5
    // 0x2b2c58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2b2c58: movz            x17, #0x4c28
    //     0x2b2c5c: movk            x17, #0x1, lsl #16
    //     0x2b2c60: add             lr, x0, x17
    //     0x2b2c64: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2c68: blr             lr
    // 0x2b2c6c: tbnz            w0, #4, #0x2b2cb8
    // 0x2b2c70: ldur            x0, [fp, #-0x10]
    // 0x2b2c74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b2c74: ldur            x1, [x0, #0x17]
    // 0x2b2c78: LoadField: r2 = r1->field_5f
    //     0x2b2c78: ldur            x2, [x1, #0x5f]
    // 0x2b2c7c: r16 = Sentinel
    //     0x2b2c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b2c80: cmp             x2, x16
    // 0x2b2c84: b.eq            #0x2b2d64
    // 0x2b2c88: LoadField: r3 = r1->field_6f
    //     0x2b2c88: ldur            x3, [x1, #0x6f]
    // 0x2b2c8c: cmp             x3, NULL
    // 0x2b2c90: b.ne            #0x2b2c9c
    // 0x2b2c94: r1 = ""
    //     0x2b2c94: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b2c98: b               #0x2b2ca0
    // 0x2b2c9c: mov             x1, x3
    // 0x2b2ca0: mov             x16, x1
    // 0x2b2ca4: mov             x1, x2
    // 0x2b2ca8: mov             x2, x16
    // 0x2b2cac: r0 = getExternalService()
    //     0x2b2cac: bl              #0x2aff28  ; [package:external_services_explorer/ui/bloc/external_service_mem_cache.dart] ExternalServicesMemCacheImpl::getExternalService
    // 0x2b2cb0: mov             x2, x0
    // 0x2b2cb4: b               #0x2b2cc4
    // 0x2b2cb8: ldur            x0, [fp, #-0x20]
    // 0x2b2cbc: LoadField: r1 = r0->field_7
    //     0x2b2cbc: ldur            x1, [x0, #7]
    // 0x2b2cc0: mov             x2, x1
    // 0x2b2cc4: ldur            x0, [fp, #-0x10]
    // 0x2b2cc8: ldur            x3, [fp, #-0x28]
    // 0x2b2ccc: mov             x1, x3
    // 0x2b2cd0: r0 = _loadAndSetData()
    //     0x2b2cd0: bl              #0x2af83c  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_loadAndSetData
    // 0x2b2cd4: mov             x1, x0
    // 0x2b2cd8: stur            x1, [fp, #-0x20]
    // 0x2b2cdc: r0 = Await()
    //     0x2b2cdc: bl              #0x1d044  ; AwaitStub
    // 0x2b2ce0: ldur            x1, [fp, #-0x28]
    // 0x2b2ce4: stur            x0, [x1, #0x67]
    // 0x2b2ce8: ldurb           w16, [x1, #-1]
    // 0x2b2cec: ldurb           w17, [x0, #-1]
    // 0x2b2cf0: and             x16, x17, x16, lsr #2
    // 0x2b2cf4: tst             x16, HEAP, lsr #32
    // 0x2b2cf8: b.eq            #0x2b2d00
    // 0x2b2cfc: r0 = WriteBarrierWrappers()
    //     0x2b2cfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2b2d00: ldur            x0, [fp, #-0x10]
    // 0x2b2d04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b2d04: ldur            x1, [x0, #0x17]
    // 0x2b2d08: LoadField: r2 = r1->field_77
    //     0x2b2d08: ldur            x2, [x1, #0x77]
    // 0x2b2d0c: stur            x2, [fp, #-0x20]
    // 0x2b2d10: cmp             x2, NULL
    // 0x2b2d14: b.eq            #0x2b2d2c
    // 0x2b2d18: r0 = LoadingCompletedEvent()
    //     0x2b2d18: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x2b2d1c: ldur            x1, [fp, #-0x20]
    // 0x2b2d20: mov             x2, x0
    // 0x2b2d24: r0 = add()
    //     0x2b2d24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2b2d28: ldur            x0, [fp, #-0x10]
    // 0x2b2d2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b2d2c: ldur            x1, [x0, #0x17]
    // 0x2b2d30: LoadField: r0 = r1->field_67
    //     0x2b2d30: ldur            x0, [x1, #0x67]
    // 0x2b2d34: stur            x0, [fp, #-0x10]
    // 0x2b2d38: r0 = ExternalServicesLoadedState()
    //     0x2b2d38: bl              #0x2b2bc4  ; AllocateExternalServicesLoadedStateStub -> ExternalServicesLoadedState (size=0x10)
    // 0x2b2d3c: mov             x1, x0
    // 0x2b2d40: ldur            x0, [fp, #-0x10]
    // 0x2b2d44: StoreField: r1->field_7 = r0
    //     0x2b2d44: stur            x0, [x1, #7]
    // 0x2b2d48: mov             x2, x1
    // 0x2b2d4c: ldur            x1, [fp, #-0x18]
    // 0x2b2d50: r0 = call()
    //     0x2b2d50: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x2b2d54: r0 = Null
    //     0x2b2d54: mov             x0, NULL
    // 0x2b2d58: r0 = ReturnAsyncNotFuture()
    //     0x2b2d58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b2d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2d60: b               #0x2b2c18
    // 0x2b2d64: r9 = _externalServicesMemCache
    //     0x2b2d64: add             x9, PP, #0x25, lsl #12  ; [pp+0x25118] Field <ExternalServicesBloc._externalServicesMemCache@3287360429>: late (offset: 0x60)
    //     0x2b2d68: ldr             x9, [x9, #0x118]
    // 0x2b2d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b2d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ExternalServicesInitialEvent, Emitter<ExternalServicesState>) {
    // ** addr: 0x2b2d70, size: 0x3c
    // 0x2b2d70: EnterFrame
    //     0x2b2d70: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2d74: mov             fp, SP
    // 0x2b2d78: CheckStackOverflow
    //     0x2b2d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2d7c: cmp             SP, x16
    //     0x2b2d80: b.ls            #0x2b2da4
    // 0x2b2d84: r0 = ExternalServicesInitialState()
    //     0x2b2d84: bl              #0x2b2dac  ; AllocateExternalServicesInitialStateStub -> ExternalServicesInitialState (size=0x8)
    // 0x2b2d88: ldr             x1, [fp, #0x10]
    // 0x2b2d8c: mov             x2, x0
    // 0x2b2d90: r0 = call()
    //     0x2b2d90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x2b2d94: r0 = Null
    //     0x2b2d94: mov             x0, NULL
    // 0x2b2d98: LeaveFrame
    //     0x2b2d98: mov             SP, fp
    //     0x2b2d9c: ldp             fp, lr, [SP], #0x10
    // 0x2b2da0: ret
    //     0x2b2da0: ret             
    // 0x2b2da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2da8: b               #0x2b2d84
  }
  _ ExternalServicesBloc(/* No info */) {
    // ** addr: 0x305478, size: 0x100
    // 0x305478: EnterFrame
    //     0x305478: stp             fp, lr, [SP, #-0x10]!
    //     0x30547c: mov             fp, SP
    // 0x305480: AllocStack(0x8)
    //     0x305480: sub             SP, SP, #8
    // 0x305484: r0 = Sentinel
    //     0x305484: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x305488: mov             x4, x1
    // 0x30548c: mov             x16, x3
    // 0x305490: mov             x3, x2
    // 0x305494: mov             x2, x16
    // 0x305498: stur            x1, [fp, #-8]
    // 0x30549c: mov             x1, x5
    // 0x3054a0: CheckStackOverflow
    //     0x3054a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3054a4: cmp             SP, x16
    //     0x3054a8: b.ls            #0x305570
    // 0x3054ac: StoreField: r4->field_5f = r0
    //     0x3054ac: stur            x0, [x4, #0x5f]
    // 0x3054b0: mov             x0, x2
    // 0x3054b4: stur            x0, [x4, #0x77]
    // 0x3054b8: ldurb           w16, [x4, #-1]
    // 0x3054bc: ldurb           w17, [x0, #-1]
    // 0x3054c0: and             x16, x17, x16, lsr #2
    // 0x3054c4: tst             x16, HEAP, lsr #32
    // 0x3054c8: b.eq            #0x3054d0
    // 0x3054cc: r0 = WriteBarrierWrappers()
    //     0x3054cc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3054d0: mov             x0, x1
    // 0x3054d4: stur            x0, [x4, #0x4f]
    // 0x3054d8: ldurb           w16, [x4, #-1]
    // 0x3054dc: ldurb           w17, [x0, #-1]
    // 0x3054e0: and             x16, x17, x16, lsr #2
    // 0x3054e4: tst             x16, HEAP, lsr #32
    // 0x3054e8: b.eq            #0x3054f0
    // 0x3054ec: r0 = WriteBarrierWrappers()
    //     0x3054ec: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3054f0: cmp             x3, NULL
    // 0x3054f4: b.ne            #0x305500
    // 0x3054f8: r0 = ExternalServiceRepositoryImpl()
    //     0x3054f8: bl              #0x305584  ; AllocateExternalServiceRepositoryImplStub -> ExternalServiceRepositoryImpl (size=0x8)
    // 0x3054fc: b               #0x305504
    // 0x305500: mov             x0, x3
    // 0x305504: ldur            x1, [fp, #-8]
    // 0x305508: stur            x0, [x1, #0x57]
    // 0x30550c: ldurb           w16, [x1, #-1]
    // 0x305510: ldurb           w17, [x0, #-1]
    // 0x305514: and             x16, x17, x16, lsr #2
    // 0x305518: tst             x16, HEAP, lsr #32
    // 0x30551c: b.eq            #0x305524
    // 0x305520: r0 = WriteBarrierWrappers()
    //     0x305520: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x305524: r0 = ExternalServicesInitialState()
    //     0x305524: bl              #0x2b2dac  ; AllocateExternalServicesInitialStateStub -> ExternalServicesInitialState (size=0x8)
    // 0x305528: ldur            x1, [fp, #-8]
    // 0x30552c: mov             x2, x0
    // 0x305530: r0 = Bloc()
    //     0x305530: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x305534: ldur            x1, [fp, #-8]
    // 0x305538: r0 = _registerEvents()
    //     0x305538: bl              #0x2b1618  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents
    // 0x30553c: r0 = ExternalServicesMemCacheImpl()
    //     0x30553c: bl              #0x305578  ; AllocateExternalServicesMemCacheImplStub -> ExternalServicesMemCacheImpl (size=0x8)
    // 0x305540: ldur            x1, [fp, #-8]
    // 0x305544: stur            x0, [x1, #0x5f]
    // 0x305548: ldurb           w16, [x1, #-1]
    // 0x30554c: ldurb           w17, [x0, #-1]
    // 0x305550: and             x16, x17, x16, lsr #2
    // 0x305554: tst             x16, HEAP, lsr #32
    // 0x305558: b.eq            #0x305560
    // 0x30555c: r0 = WriteBarrierWrappers()
    //     0x30555c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x305560: r0 = Null
    //     0x305560: mov             x0, NULL
    // 0x305564: LeaveFrame
    //     0x305564: mov             SP, fp
    //     0x305568: ldp             fp, lr, [SP], #0x10
    // 0x30556c: ret
    //     0x30556c: ret             
    // 0x305570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305574: b               #0x3054ac
  }
  _ openWebApp(/* No info */) {
    // ** addr: 0x7336a0, size: 0x11c
    // 0x7336a0: EnterFrame
    //     0x7336a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7336a4: mov             fp, SP
    // 0x7336a8: AllocStack(0x30)
    //     0x7336a8: sub             SP, SP, #0x30
    // 0x7336ac: SetupParameters(ExternalServicesBloc this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7336ac: mov             x3, x1
    //     0x7336b0: mov             x0, x2
    //     0x7336b4: stur            x1, [fp, #-0x10]
    //     0x7336b8: stur            x2, [fp, #-0x18]
    // 0x7336bc: CheckStackOverflow
    //     0x7336bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7336c0: cmp             SP, x16
    //     0x7336c4: b.ls            #0x7337b4
    // 0x7336c8: LoadField: r1 = r3->field_4f
    //     0x7336c8: ldur            x1, [x3, #0x4f]
    // 0x7336cc: LoadField: r4 = r1->field_77
    //     0x7336cc: ldur            x4, [x1, #0x77]
    // 0x7336d0: stur            x4, [fp, #-8]
    // 0x7336d4: cmp             x4, NULL
    // 0x7336d8: b.eq            #0x733784
    // 0x7336dc: r1 = _ConstMap len:3
    //     0x7336dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25128] Map<ExtSvcEventTypes, dynamic>(3)
    //     0x7336e0: ldr             x1, [x1, #0x128]
    // 0x7336e4: r2 = Instance_ExtSvcEventTypes
    //     0x7336e4: add             x2, PP, #0x51, lsl #12  ; [pp+0x510c0] Obj!ExtSvcEventTypes@14514431
    //     0x7336e8: ldr             x2, [x2, #0xc0]
    // 0x7336ec: r0 = []()
    //     0x7336ec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7336f0: mov             x3, x0
    // 0x7336f4: r2 = Null
    //     0x7336f4: mov             x2, NULL
    // 0x7336f8: r1 = Null
    //     0x7336f8: mov             x1, NULL
    // 0x7336fc: stur            x3, [fp, #-0x20]
    // 0x733700: r4 = 60
    //     0x733700: movz            x4, #0x3c
    // 0x733704: tbz             w0, #0, #0x733710
    // 0x733708: r4 = LoadClassIdInstr(r0)
    //     0x733708: ldur            x4, [x0, #-1]
    //     0x73370c: ubfx            x4, x4, #0xc, #0x14
    // 0x733710: sub             x4, x4, #0x5e
    // 0x733714: cmp             x4, #1
    // 0x733718: b.ls            #0x73372c
    // 0x73371c: r8 = String
    //     0x73371c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x733720: r3 = Null
    //     0x733720: add             x3, PP, #0x51, lsl #12  ; [pp+0x510c8] Null
    //     0x733724: ldr             x3, [x3, #0xc8]
    // 0x733728: r0 = String()
    //     0x733728: bl              #0x1376c68  ; IsType_String_Stub
    // 0x73372c: r1 = Null
    //     0x73372c: mov             x1, NULL
    // 0x733730: r2 = 4
    //     0x733730: movz            x2, #0x4
    // 0x733734: r0 = AllocateArray()
    //     0x733734: bl              #0x136ef84  ; AllocateArrayStub
    // 0x733738: r16 = "URL"
    //     0x733738: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "URL"
    //     0x73373c: ldr             x16, [x16, #0x588]
    // 0x733740: ArrayStore: r0[0] = r16  ; List_8
    //     0x733740: stur            x16, [x0, #0x17]
    // 0x733744: ldur            x1, [fp, #-0x18]
    // 0x733748: LoadField: r2 = r1->field_67
    //     0x733748: ldur            x2, [x1, #0x67]
    // 0x73374c: StoreField: r0->field_1f = r2
    //     0x73374c: stur            x2, [x0, #0x1f]
    // 0x733750: r16 = <String, dynamic>
    //     0x733750: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x733754: stp             x0, x16, [SP]
    // 0x733758: r0 = Map._fromLiteral()
    //     0x733758: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x73375c: mov             x1, x0
    // 0x733760: ldur            x0, [fp, #-8]
    // 0x733764: LoadField: r2 = r0->field_27
    //     0x733764: ldur            x2, [x0, #0x27]
    // 0x733768: str             x1, [SP]
    // 0x73376c: mov             x1, x2
    // 0x733770: ldur            x2, [fp, #-0x20]
    // 0x733774: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x733774: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x733778: ldr             x4, [x4, #0xd18]
    // 0x73377c: r0 = trackEventWithStringEventType()
    //     0x73377c: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0x733780: ldur            x0, [fp, #-0x18]
    // 0x733784: r0 = setUserAsActive()
    //     0x733784: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x733788: r0 = OpenWebAppEvent()
    //     0x733788: bl              #0x7337bc  ; AllocateOpenWebAppEventStub -> OpenWebAppEvent (size=0x10)
    // 0x73378c: mov             x1, x0
    // 0x733790: ldur            x0, [fp, #-0x18]
    // 0x733794: StoreField: r1->field_7 = r0
    //     0x733794: stur            x0, [x1, #7]
    // 0x733798: mov             x2, x1
    // 0x73379c: ldur            x1, [fp, #-0x10]
    // 0x7337a0: r0 = add()
    //     0x7337a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7337a4: r0 = Null
    //     0x7337a4: mov             x0, NULL
    // 0x7337a8: LeaveFrame
    //     0x7337a8: mov             SP, fp
    //     0x7337ac: ldp             fp, lr, [SP], #0x10
    // 0x7337b0: ret
    //     0x7337b0: ret             
    // 0x7337b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7337b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7337b8: b               #0x7336c8
  }
  _ saveSelectedService(/* No info */) {
    // ** addr: 0x735054, size: 0x88
    // 0x735054: EnterFrame
    //     0x735054: stp             fp, lr, [SP, #-0x10]!
    //     0x735058: mov             fp, SP
    // 0x73505c: AllocStack(0x20)
    //     0x73505c: sub             SP, SP, #0x20
    // 0x735060: CheckStackOverflow
    //     0x735060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735064: cmp             SP, x16
    //     0x735068: b.ls            #0x7350d4
    // 0x73506c: LoadField: r0 = r1->field_4f
    //     0x73506c: ldur            x0, [x1, #0x4f]
    // 0x735070: LoadField: r1 = r0->field_7f
    //     0x735070: ldur            x1, [x0, #0x7f]
    // 0x735074: stur            x1, [fp, #-8]
    // 0x735078: r16 = "ticketSvcName"
    //     0x735078: add             x16, PP, #0x91, lsl #12  ; [pp+0x91440] "ticketSvcName"
    //     0x73507c: ldr             x16, [x16, #0x440]
    // 0x735080: stp             x16, x1, [SP, #8]
    // 0x735084: str             x2, [SP]
    // 0x735088: mov             x0, x1
    // 0x73508c: ClosureCall
    //     0x73508c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x735090: ldur            x2, [x0, #0x37]
    //     0x735094: blr             x2
    // 0x735098: ldur            x16, [fp, #-8]
    // 0x73509c: r30 = "lastRoute"
    //     0x73509c: add             lr, PP, #0x91, lsl #12  ; [pp+0x91448] "lastRoute"
    //     0x7350a0: ldr             lr, [lr, #0x448]
    // 0x7350a4: stp             lr, x16, [SP, #8]
    // 0x7350a8: r16 = "external/services"
    //     0x7350a8: add             x16, PP, #0x91, lsl #12  ; [pp+0x91438] "external/services"
    //     0x7350ac: ldr             x16, [x16, #0x438]
    // 0x7350b0: str             x16, [SP]
    // 0x7350b4: ldur            x0, [fp, #-8]
    // 0x7350b8: ClosureCall
    //     0x7350b8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7350bc: ldur            x2, [x0, #0x37]
    //     0x7350c0: blr             x2
    // 0x7350c4: r0 = Null
    //     0x7350c4: mov             x0, NULL
    // 0x7350c8: LeaveFrame
    //     0x7350c8: mov             SP, fp
    //     0x7350cc: ldp             fp, lr, [SP], #0x10
    // 0x7350d0: ret
    //     0x7350d0: ret             
    // 0x7350d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7350d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7350d8: b               #0x73506c
  }
  _ setRootFeature(/* No info */) {
    // ** addr: 0x736014, size: 0xb8
    // 0x736014: EnterFrame
    //     0x736014: stp             fp, lr, [SP, #-0x10]!
    //     0x736018: mov             fp, SP
    // 0x73601c: AllocStack(0x18)
    //     0x73601c: sub             SP, SP, #0x18
    // 0x736020: SetupParameters(ExternalServicesBloc this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x736020: mov             x5, x1
    //     0x736024: mov             x4, x2
    //     0x736028: stur            x1, [fp, #-8]
    //     0x73602c: stur            x2, [fp, #-0x10]
    //     0x736030: stur            x3, [fp, #-0x18]
    // 0x736034: CheckStackOverflow
    //     0x736034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736038: cmp             SP, x16
    //     0x73603c: b.ls            #0x7360b8
    // 0x736040: cmp             x4, NULL
    // 0x736044: b.ne            #0x736058
    // 0x736048: r0 = Null
    //     0x736048: mov             x0, NULL
    // 0x73604c: LeaveFrame
    //     0x73604c: mov             SP, fp
    //     0x736050: ldp             fp, lr, [SP], #0x10
    // 0x736054: ret
    //     0x736054: ret             
    // 0x736058: mov             x0, x4
    // 0x73605c: stur            x0, [x5, #0x6f]
    // 0x736060: ldurb           w16, [x5, #-1]
    // 0x736064: ldurb           w17, [x0, #-1]
    // 0x736068: and             x16, x17, x16, lsr #2
    // 0x73606c: tst             x16, HEAP, lsr #32
    // 0x736070: b.eq            #0x736078
    // 0x736074: r0 = WriteBarrierWrappers()
    //     0x736074: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x736078: LoadField: r1 = r5->field_5f
    //     0x736078: ldur            x1, [x5, #0x5f]
    // 0x73607c: r16 = Sentinel
    //     0x73607c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x736080: cmp             x1, x16
    // 0x736084: b.eq            #0x7360c0
    // 0x736088: mov             x2, x4
    // 0x73608c: r0 = isExternalServiceAvailable()
    //     0x73608c: bl              #0x7360cc  ; [package:external_services_explorer/ui/bloc/external_service_mem_cache.dart] ExternalServicesMemCacheImpl::isExternalServiceAvailable
    // 0x736090: tbz             w0, #4, #0x7360a8
    // 0x736094: ldur            x0, [fp, #-8]
    // 0x736098: LoadField: r1 = r0->field_5f
    //     0x736098: ldur            x1, [x0, #0x5f]
    // 0x73609c: ldur            x2, [fp, #-0x10]
    // 0x7360a0: ldur            x3, [fp, #-0x18]
    // 0x7360a4: r0 = createRootExternalService()
    //     0x7360a4: bl              #0x2af700  ; [package:external_services_explorer/ui/bloc/external_service_mem_cache.dart] ExternalServicesMemCacheImpl::createRootExternalService
    // 0x7360a8: r0 = Null
    //     0x7360a8: mov             x0, NULL
    // 0x7360ac: LeaveFrame
    //     0x7360ac: mov             SP, fp
    //     0x7360b0: ldp             fp, lr, [SP], #0x10
    // 0x7360b4: ret
    //     0x7360b4: ret             
    // 0x7360b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7360b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7360bc: b               #0x736040
    // 0x7360c0: r9 = _externalServicesMemCache
    //     0x7360c0: add             x9, PP, #0x25, lsl #12  ; [pp+0x25118] Field <ExternalServicesBloc._externalServicesMemCache@3287360429>: late (offset: 0x60)
    //     0x7360c4: ldr             x9, [x9, #0x118]
    // 0x7360c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7360c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
