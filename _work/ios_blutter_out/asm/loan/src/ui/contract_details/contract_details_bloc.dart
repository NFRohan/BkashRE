// lib: , url: package:loan/src/ui/contract_details/contract_details_bloc.dart

// class id: 1054621, size: 0x8
class :: {
}

// class id: 11063, size: 0x58, field offset: 0x50
class ContractDetailsBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x5a1224, size: 0x74
    // 0x5a1224: EnterFrame
    //     0x5a1224: stp             fp, lr, [SP, #-0x10]!
    //     0x5a1228: mov             fp, SP
    // 0x5a122c: AllocStack(0x20)
    //     0x5a122c: sub             SP, SP, #0x20
    // 0x5a1230: SetupParameters(ContractDetailsBloc this /* r1 => r1, fp-0x8 */)
    //     0x5a1230: stur            x1, [fp, #-8]
    // 0x5a1234: CheckStackOverflow
    //     0x5a1234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1238: cmp             SP, x16
    //     0x5a123c: b.ls            #0x5a1290
    // 0x5a1240: r1 = 1
    //     0x5a1240: movz            x1, #0x1
    // 0x5a1244: r0 = AllocateContext()
    //     0x5a1244: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a1248: mov             x1, x0
    // 0x5a124c: ldur            x0, [fp, #-8]
    // 0x5a1250: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a1250: stur            x0, [x1, #0x17]
    // 0x5a1254: mov             x2, x1
    // 0x5a1258: r1 = Function '<anonymous closure>':.
    //     0x5a1258: add             x1, PP, #0x55, lsl #12  ; [pp+0x55978] AnonymousClosure: (0x5a1298), in [package:loan/src/ui/contract_details/contract_details_bloc.dart] ContractDetailsBloc::_registerEvents (0x5a1224)
    //     0x5a125c: ldr             x1, [x1, #0x978]
    // 0x5a1260: r0 = AllocateClosure()
    //     0x5a1260: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a1264: r16 = <FetchContractDetailsEvent>
    //     0x5a1264: add             x16, PP, #0x55, lsl #12  ; [pp+0x55980] TypeArguments: <FetchContractDetailsEvent>
    //     0x5a1268: ldr             x16, [x16, #0x980]
    // 0x5a126c: ldur            lr, [fp, #-8]
    // 0x5a1270: stp             lr, x16, [SP, #8]
    // 0x5a1274: str             x0, [SP]
    // 0x5a1278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a1278: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a127c: r0 = on()
    //     0x5a127c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a1280: r0 = Null
    //     0x5a1280: mov             x0, NULL
    // 0x5a1284: LeaveFrame
    //     0x5a1284: mov             SP, fp
    //     0x5a1288: ldp             fp, lr, [SP], #0x10
    // 0x5a128c: ret
    //     0x5a128c: ret             
    // 0x5a1290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1294: b               #0x5a1240
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchContractDetailsEvent, Emitter<ContractDetailsState>) async {
    // ** addr: 0x5a1298, size: 0x7c
    // 0x5a1298: EnterFrame
    //     0x5a1298: stp             fp, lr, [SP, #-0x10]!
    //     0x5a129c: mov             fp, SP
    // 0x5a12a0: AllocStack(0x20)
    //     0x5a12a0: sub             SP, SP, #0x20
    // 0x5a12a4: stur            NULL, [fp, #-8]
    // 0x5a12a8: r0 = 0
    //     0x5a12a8: movz            x0, #0
    // 0x5a12ac: add             x1, fp, x0, lsl #2
    // 0x5a12b0: ldr             x1, [x1, #0x20]
    // 0x5a12b4: add             x2, fp, x0, lsl #2
    // 0x5a12b8: ldr             x2, [x2, #0x18]
    // 0x5a12bc: stur            x2, [fp, #-0x20]
    // 0x5a12c0: add             x3, fp, x0, lsl #2
    // 0x5a12c4: ldr             x3, [x3, #0x10]
    // 0x5a12c8: stur            x3, [fp, #-0x18]
    // 0x5a12cc: LoadField: r4 = r1->field_27
    //     0x5a12cc: ldur            x4, [x1, #0x27]
    // 0x5a12d0: stur            x4, [fp, #-0x10]
    // 0x5a12d4: CheckStackOverflow
    //     0x5a12d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a12d8: cmp             SP, x16
    //     0x5a12dc: b.ls            #0x5a130c
    // 0x5a12e0: InitAsync() -> Future<void?>
    //     0x5a12e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5a12e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a12e8: ldur            x0, [fp, #-0x10]
    // 0x5a12ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5a12ec: ldur            x1, [x0, #0x17]
    // 0x5a12f0: ldur            x2, [fp, #-0x20]
    // 0x5a12f4: ldur            x3, [fp, #-0x18]
    // 0x5a12f8: r0 = _onFetchContractDetails()
    //     0x5a12f8: bl              #0x5a1314  ; [package:loan/src/ui/contract_details/contract_details_bloc.dart] ContractDetailsBloc::_onFetchContractDetails
    // 0x5a12fc: mov             x1, x0
    // 0x5a1300: stur            x1, [fp, #-0x18]
    // 0x5a1304: r0 = Await()
    //     0x5a1304: bl              #0x1d044  ; AwaitStub
    // 0x5a1308: r0 = ReturnAsync()
    //     0x5a1308: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a130c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a130c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1310: b               #0x5a12e0
  }
  _ _onFetchContractDetails(/* No info */) async {
    // ** addr: 0x5a1314, size: 0xf4
    // 0x5a1314: EnterFrame
    //     0x5a1314: stp             fp, lr, [SP, #-0x10]!
    //     0x5a1318: mov             fp, SP
    // 0x5a131c: AllocStack(0x48)
    //     0x5a131c: sub             SP, SP, #0x48
    // 0x5a1320: SetupParameters(ContractDetailsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5a1320: stur            NULL, [fp, #-8]
    //     0x5a1324: stur            x1, [fp, #-0x10]
    //     0x5a1328: stur            x2, [fp, #-0x18]
    //     0x5a132c: stur            x3, [fp, #-0x20]
    // 0x5a1330: CheckStackOverflow
    //     0x5a1330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1334: cmp             SP, x16
    //     0x5a1338: b.ls            #0x5a1400
    // 0x5a133c: r1 = 1
    //     0x5a133c: movz            x1, #0x1
    // 0x5a1340: r0 = AllocateContext()
    //     0x5a1340: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a1344: mov             x1, x0
    // 0x5a1348: ldur            x0, [fp, #-0x20]
    // 0x5a134c: stur            x1, [fp, #-0x28]
    // 0x5a1350: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a1350: stur            x0, [x1, #0x17]
    // 0x5a1354: InitAsync() -> Future<void?>
    //     0x5a1354: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5a1358: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a135c: ldur            x0, [fp, #-0x18]
    // 0x5a1360: LoadField: r1 = r0->field_f
    //     0x5a1360: ldur            x1, [x0, #0xf]
    // 0x5a1364: stur            x1, [fp, #-0x20]
    // 0x5a1368: r0 = ContractDetailsInput()
    //     0x5a1368: bl              #0x5a1ad4  ; AllocateContractDetailsInputStub -> ContractDetailsInput (size=0x10)
    // 0x5a136c: mov             x1, x0
    // 0x5a1370: ldur            x0, [fp, #-0x20]
    // 0x5a1374: StoreField: r1->field_7 = r0
    //     0x5a1374: stur            x0, [x1, #7]
    // 0x5a1378: ldur            x0, [fp, #-0x10]
    // 0x5a137c: LoadField: r2 = r0->field_4f
    //     0x5a137c: ldur            x2, [x0, #0x4f]
    // 0x5a1380: mov             x16, x1
    // 0x5a1384: mov             x1, x2
    // 0x5a1388: mov             x2, x16
    // 0x5a138c: r0 = call()
    //     0x5a138c: bl              #0x5a1408  ; [package:loan/src/domain/use_cases/fetch_contract_details_use_case.dart] FetchContractDetailsUseCase::call
    // 0x5a1390: mov             x1, x0
    // 0x5a1394: stur            x1, [fp, #-0x10]
    // 0x5a1398: r0 = Await()
    //     0x5a1398: bl              #0x1d044  ; AwaitStub
    // 0x5a139c: ldur            x2, [fp, #-0x28]
    // 0x5a13a0: r1 = Function '<anonymous closure>':.
    //     0x5a13a0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55988] AnonymousClosure: (0x5a1ae0), in [package:loan/src/ui/contract_details/contract_details_bloc.dart] ContractDetailsBloc::_onFetchContractDetails (0x5a1314)
    //     0x5a13a4: ldr             x1, [x1, #0x988]
    // 0x5a13a8: stur            x0, [fp, #-0x10]
    // 0x5a13ac: r0 = AllocateClosure()
    //     0x5a13ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a13b0: r1 = Function '<anonymous closure>':.
    //     0x5a13b0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55990] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5a13b4: ldr             x1, [x1, #0x990]
    // 0x5a13b8: r2 = Null
    //     0x5a13b8: mov             x2, NULL
    // 0x5a13bc: stur            x0, [fp, #-0x18]
    // 0x5a13c0: r0 = AllocateClosure()
    //     0x5a13c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a13c4: mov             x1, x0
    // 0x5a13c8: ldur            x0, [fp, #-0x10]
    // 0x5a13cc: r2 = LoadClassIdInstr(r0)
    //     0x5a13cc: ldur            x2, [x0, #-1]
    //     0x5a13d0: ubfx            x2, x2, #0xc, #0x14
    // 0x5a13d4: r16 = <Null?>
    //     0x5a13d4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5a13d8: stp             x0, x16, [SP, #0x10]
    // 0x5a13dc: ldur            x16, [fp, #-0x18]
    // 0x5a13e0: stp             x1, x16, [SP]
    // 0x5a13e4: mov             x0, x2
    // 0x5a13e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a13e8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a13ec: mov             lr, x0
    // 0x5a13f0: ldr             lr, [x21, lr, lsl #3]
    // 0x5a13f4: blr             lr
    // 0x5a13f8: r0 = Null
    //     0x5a13f8: mov             x0, NULL
    // 0x5a13fc: r0 = ReturnAsyncNotFuture()
    //     0x5a13fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5a1400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1404: b               #0x5a133c
  }
  [closure] Null <anonymous closure>(dynamic, ContractDetails) {
    // ** addr: 0x5a1ae0, size: 0x9c
    // 0x5a1ae0: EnterFrame
    //     0x5a1ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a1ae4: mov             fp, SP
    // 0x5a1ae8: AllocStack(0x18)
    //     0x5a1ae8: sub             SP, SP, #0x18
    // 0x5a1aec: ldr             x0, [fp, #0x18]
    // 0x5a1af0: LoadField: r1 = r0->field_27
    //     0x5a1af0: ldur            x1, [x0, #0x27]
    // 0x5a1af4: CheckStackOverflow
    //     0x5a1af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1af8: cmp             SP, x16
    //     0x5a1afc: b.ls            #0x5a1b74
    // 0x5a1b00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a1b00: ldur            x0, [x1, #0x17]
    // 0x5a1b04: stur            x0, [fp, #-8]
    // 0x5a1b08: r0 = ContractDetailsFetchedState()
    //     0x5a1b08: bl              #0x5a1b7c  ; AllocateContractDetailsFetchedStateStub -> ContractDetailsFetchedState (size=0x18)
    // 0x5a1b0c: mov             x3, x0
    // 0x5a1b10: ldr             x0, [fp, #0x10]
    // 0x5a1b14: stur            x3, [fp, #-0x10]
    // 0x5a1b18: StoreField: r3->field_f = r0
    //     0x5a1b18: stur            x0, [x3, #0xf]
    // 0x5a1b1c: r1 = Null
    //     0x5a1b1c: mov             x1, NULL
    // 0x5a1b20: r2 = 2
    //     0x5a1b20: movz            x2, #0x2
    // 0x5a1b24: r0 = AllocateArray()
    //     0x5a1b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a1b28: mov             x2, x0
    // 0x5a1b2c: ldr             x0, [fp, #0x10]
    // 0x5a1b30: stur            x2, [fp, #-0x18]
    // 0x5a1b34: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a1b34: stur            x0, [x2, #0x17]
    // 0x5a1b38: r1 = Null
    //     0x5a1b38: mov             x1, NULL
    // 0x5a1b3c: r0 = AllocateGrowableArray()
    //     0x5a1b3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a1b40: mov             x1, x0
    // 0x5a1b44: ldur            x0, [fp, #-0x18]
    // 0x5a1b48: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a1b48: stur            x0, [x1, #0x17]
    // 0x5a1b4c: r0 = 2
    //     0x5a1b4c: movz            x0, #0x2
    // 0x5a1b50: StoreField: r1->field_f = r0
    //     0x5a1b50: stur            x0, [x1, #0xf]
    // 0x5a1b54: ldur            x2, [fp, #-0x10]
    // 0x5a1b58: StoreField: r2->field_7 = r1
    //     0x5a1b58: stur            x1, [x2, #7]
    // 0x5a1b5c: ldur            x1, [fp, #-8]
    // 0x5a1b60: r0 = call()
    //     0x5a1b60: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a1b64: r0 = Null
    //     0x5a1b64: mov             x0, NULL
    // 0x5a1b68: LeaveFrame
    //     0x5a1b68: mov             SP, fp
    //     0x5a1b6c: ldp             fp, lr, [SP], #0x10
    // 0x5a1b70: ret
    //     0x5a1b70: ret             
    // 0x5a1b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1b78: b               #0x5a1b00
  }
}
