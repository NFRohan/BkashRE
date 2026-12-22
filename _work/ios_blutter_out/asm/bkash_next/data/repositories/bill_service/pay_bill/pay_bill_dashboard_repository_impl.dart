// lib: , url: package:bkash_next/data/repositories/bill_service/pay_bill/pay_bill_dashboard_repository_impl.dart

// class id: 1049117, size: 0x8
class :: {
}

// class id: 13468, size: 0x10, field offset: 0x8
class PayBillDashboardRepositoryImpl extends Object
    implements PayBillDashboardRepository {

  _ getDashboardData(/* No info */) async {
    // ** addr: 0x5394e0, size: 0x104
    // 0x5394e0: EnterFrame
    //     0x5394e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5394e4: mov             fp, SP
    // 0x5394e8: AllocStack(0x40)
    //     0x5394e8: sub             SP, SP, #0x40
    // 0x5394ec: SetupParameters(PayBillDashboardRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5394ec: stur            NULL, [fp, #-8]
    //     0x5394f0: stur            x1, [fp, #-0x10]
    //     0x5394f4: stur            x2, [fp, #-0x18]
    // 0x5394f8: CheckStackOverflow
    //     0x5394f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5394fc: cmp             SP, x16
    //     0x539500: b.ls            #0x5395dc
    // 0x539504: InitAsync() -> Future<UbpDashboardEntity?>
    //     0x539504: add             x0, PP, #0x32, lsl #12  ; [pp+0x323a0] TypeArguments: <UbpDashboardEntity?>
    //     0x539508: ldr             x0, [x0, #0x3a0]
    //     0x53950c: bl              #0x1d29c  ; InitAsyncStub
    // 0x539510: r1 = <BaseRequest>
    //     0x539510: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x539514: ldr             x1, [x1, #0x618]
    // 0x539518: r0 = DashboardRequest()
    //     0x539518: bl              #0x539758  ; AllocateDashboardRequestStub -> DashboardRequest (size=0x30)
    // 0x53951c: mov             x1, x0
    // 0x539520: stur            x0, [fp, #-0x20]
    // 0x539524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x539524: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x539528: r0 = BaseRequest()
    //     0x539528: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x53952c: ldur            x0, [fp, #-0x10]
    // 0x539530: LoadField: r1 = r0->field_7
    //     0x539530: ldur            x1, [x0, #7]
    // 0x539534: ldur            x0, [fp, #-0x18]
    // 0x539538: LoadField: r2 = r0->field_f
    //     0x539538: ldur            x2, [x0, #0xf]
    // 0x53953c: cmp             x2, NULL
    // 0x539540: b.ne            #0x53954c
    // 0x539544: r0 = Null
    //     0x539544: mov             x0, NULL
    // 0x539548: b               #0x539550
    // 0x53954c: LoadField: r0 = r2->field_7
    //     0x53954c: ldur            x0, [x2, #7]
    // 0x539550: cmp             x0, NULL
    // 0x539554: b.ne            #0x539560
    // 0x539558: r2 = ""
    //     0x539558: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x53955c: b               #0x539564
    // 0x539560: mov             x2, x0
    // 0x539564: ldur            x3, [fp, #-0x20]
    // 0x539568: r0 = getDashboardData()
    //     0x539568: bl              #0x5395e4  ; [package:bkash_next/data/repositories/bill_service/pay_bill/pay_bill_dashboard_data_source.dart] PayBillDashboardDataSourceImpl::getDashboardData
    // 0x53956c: mov             x1, x0
    // 0x539570: stur            x1, [fp, #-0x10]
    // 0x539574: r0 = Await()
    //     0x539574: bl              #0x1d044  ; AwaitStub
    // 0x539578: r1 = Function '<anonymous closure>':.
    //     0x539578: add             x1, PP, #0x32, lsl #12  ; [pp+0x323a8] AnonymousClosure: (0x539788), in [package:bkash_next/data/repositories/bill_service/pay_bill/pay_bill_dashboard_repository_impl.dart] PayBillDashboardRepositoryImpl::getDashboardData (0x5394e0)
    //     0x53957c: ldr             x1, [x1, #0x3a8]
    // 0x539580: r2 = Null
    //     0x539580: mov             x2, NULL
    // 0x539584: stur            x0, [fp, #-0x10]
    // 0x539588: r0 = AllocateClosure()
    //     0x539588: bl              #0x136e268  ; AllocateClosureStub
    // 0x53958c: r1 = Function '<anonymous closure>':.
    //     0x53958c: add             x1, PP, #0x32, lsl #12  ; [pp+0x323b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x539590: ldr             x1, [x1, #0x3b0]
    // 0x539594: r2 = Null
    //     0x539594: mov             x2, NULL
    // 0x539598: stur            x0, [fp, #-0x18]
    // 0x53959c: r0 = AllocateClosure()
    //     0x53959c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5395a0: mov             x1, x0
    // 0x5395a4: ldur            x0, [fp, #-0x10]
    // 0x5395a8: r2 = LoadClassIdInstr(r0)
    //     0x5395a8: ldur            x2, [x0, #-1]
    //     0x5395ac: ubfx            x2, x2, #0xc, #0x14
    // 0x5395b0: r16 = <FutureOr<UbpDashboardEntity?>>
    //     0x5395b0: add             x16, PP, #0x32, lsl #12  ; [pp+0x323b8] TypeArguments: <FutureOr<UbpDashboardEntity?>>
    //     0x5395b4: ldr             x16, [x16, #0x3b8]
    // 0x5395b8: stp             x0, x16, [SP, #0x10]
    // 0x5395bc: ldur            x16, [fp, #-0x18]
    // 0x5395c0: stp             x1, x16, [SP]
    // 0x5395c4: mov             x0, x2
    // 0x5395c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5395c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5395cc: mov             lr, x0
    // 0x5395d0: ldr             lr, [x21, lr, lsl #3]
    // 0x5395d4: blr             lr
    // 0x5395d8: r0 = ReturnAsync()
    //     0x5395d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5395dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5395dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5395e0: b               #0x539504
  }
  [closure] UbpDashboardEntity <anonymous closure>(dynamic, DashboardResponse) {
    // ** addr: 0x539788, size: 0x30
    // 0x539788: EnterFrame
    //     0x539788: stp             fp, lr, [SP, #-0x10]!
    //     0x53978c: mov             fp, SP
    // 0x539790: CheckStackOverflow
    //     0x539790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539794: cmp             SP, x16
    //     0x539798: b.ls            #0x5397b0
    // 0x53979c: ldr             x1, [fp, #0x10]
    // 0x5397a0: r0 = toEntity()
    //     0x5397a0: bl              #0x5397b8  ; [package:bkash_next/data/models/models.dart] DashboardResponse::toEntity
    // 0x5397a4: LeaveFrame
    //     0x5397a4: mov             SP, fp
    //     0x5397a8: ldp             fp, lr, [SP], #0x10
    // 0x5397ac: ret
    //     0x5397ac: ret             
    // 0x5397b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5397b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5397b4: b               #0x53979c
  }
}
