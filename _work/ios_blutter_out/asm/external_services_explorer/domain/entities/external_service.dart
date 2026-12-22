// lib: , url: package:external_services_explorer/domain/entities/external_service.dart

// class id: 1052489, size: 0x8
class :: {
}

// class id: 10059, size: 0xe8, field offset: 0x8
class ExternalService extends Object {

  _ searchExternalService(/* No info */) {
    // ** addr: 0x2afd30, size: 0x68
    // 0x2afd30: EnterFrame
    //     0x2afd30: stp             fp, lr, [SP, #-0x10]!
    //     0x2afd34: mov             fp, SP
    // 0x2afd38: mov             x0, x1
    // 0x2afd3c: mov             x3, x2
    // 0x2afd40: CheckStackOverflow
    //     0x2afd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2afd44: cmp             SP, x16
    //     0x2afd48: b.ls            #0x2afd90
    // 0x2afd4c: cmp             x0, x3
    // 0x2afd50: b.ne            #0x2afd60
    // 0x2afd54: LeaveFrame
    //     0x2afd54: mov             SP, fp
    //     0x2afd58: ldp             fp, lr, [SP], #0x10
    // 0x2afd5c: ret
    //     0x2afd5c: ret             
    // 0x2afd60: LoadField: r2 = r0->field_87
    //     0x2afd60: ldur            x2, [x0, #0x87]
    // 0x2afd64: cmp             x2, NULL
    // 0x2afd68: b.ne            #0x2afd7c
    // 0x2afd6c: r0 = Null
    //     0x2afd6c: mov             x0, NULL
    // 0x2afd70: LeaveFrame
    //     0x2afd70: mov             SP, fp
    //     0x2afd74: ldp             fp, lr, [SP], #0x10
    // 0x2afd78: ret
    //     0x2afd78: ret             
    // 0x2afd7c: mov             x1, x0
    // 0x2afd80: r0 = _searchChildServices()
    //     0x2afd80: bl              #0x2afd98  ; [package:external_services_explorer/domain/entities/external_service.dart] ExternalService::_searchChildServices
    // 0x2afd84: LeaveFrame
    //     0x2afd84: mov             SP, fp
    //     0x2afd88: ldp             fp, lr, [SP], #0x10
    // 0x2afd8c: ret
    //     0x2afd8c: ret             
    // 0x2afd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2afd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2afd94: b               #0x2afd4c
  }
  _ _searchChildServices(/* No info */) {
    // ** addr: 0x2afd98, size: 0x16c
    // 0x2afd98: EnterFrame
    //     0x2afd98: stp             fp, lr, [SP, #-0x10]!
    //     0x2afd9c: mov             fp, SP
    // 0x2afda0: AllocStack(0x40)
    //     0x2afda0: sub             SP, SP, #0x40
    // 0x2afda4: SetupParameters(ExternalService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2afda4: stur            x1, [fp, #-8]
    //     0x2afda8: stur            x2, [fp, #-0x10]
    //     0x2afdac: stur            x3, [fp, #-0x18]
    // 0x2afdb0: CheckStackOverflow
    //     0x2afdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2afdb4: cmp             SP, x16
    //     0x2afdb8: b.ls            #0x2afef0
    // 0x2afdbc: r1 = 2
    //     0x2afdbc: movz            x1, #0x2
    // 0x2afdc0: r0 = AllocateContext()
    //     0x2afdc0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2afdc4: mov             x3, x0
    // 0x2afdc8: ldur            x0, [fp, #-8]
    // 0x2afdcc: stur            x3, [fp, #-0x20]
    // 0x2afdd0: ArrayStore: r3[0] = r0  ; List_8
    //     0x2afdd0: stur            x0, [x3, #0x17]
    // 0x2afdd4: ldur            x0, [fp, #-0x18]
    // 0x2afdd8: StoreField: r3->field_1f = r0
    //     0x2afdd8: stur            x0, [x3, #0x1f]
    // 0x2afddc: ldur            x0, [fp, #-0x10]
    // 0x2afde0: cmp             x0, NULL
    // 0x2afde4: b.ne            #0x2afdf0
    // 0x2afde8: r0 = Null
    //     0x2afde8: mov             x0, NULL
    // 0x2afdec: b               #0x2afe1c
    // 0x2afdf0: mov             x2, x3
    // 0x2afdf4: r1 = Function '<anonymous closure>':.
    //     0x2afdf4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25168] AnonymousClosure: (0x2aff04), in [package:external_services_explorer/domain/entities/external_service.dart] ExternalService::_searchChildServices (0x2afd98)
    //     0x2afdf8: ldr             x1, [x1, #0x168]
    // 0x2afdfc: r0 = AllocateClosure()
    //     0x2afdfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2afe00: r16 = <ExternalService>
    //     0x2afe00: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x2afe04: ldr             x16, [x16, #0xf0]
    // 0x2afe08: ldur            lr, [fp, #-0x10]
    // 0x2afe0c: stp             lr, x16, [SP, #8]
    // 0x2afe10: str             x0, [SP]
    // 0x2afe14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2afe14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2afe18: r0 = IterableExtension.firstWhereOrNull()
    //     0x2afe18: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x2afe1c: cmp             x0, NULL
    // 0x2afe20: b.eq            #0x2afe30
    // 0x2afe24: LeaveFrame
    //     0x2afe24: mov             SP, fp
    //     0x2afe28: ldp             fp, lr, [SP], #0x10
    // 0x2afe2c: ret
    //     0x2afe2c: ret             
    // 0x2afe30: ldur            x4, [fp, #-0x10]
    // 0x2afe34: cmp             x4, NULL
    // 0x2afe38: b.eq            #0x2afec4
    // 0x2afe3c: LoadField: r5 = r4->field_f
    //     0x2afe3c: ldur            x5, [x4, #0xf]
    // 0x2afe40: stur            x5, [fp, #-8]
    // 0x2afe44: asr             x0, x5, #1
    // 0x2afe48: r7 = 0
    //     0x2afe48: movz            x7, #0
    // 0x2afe4c: ldur            x6, [fp, #-0x20]
    // 0x2afe50: stur            x7, [fp, #-0x28]
    // 0x2afe54: CheckStackOverflow
    //     0x2afe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2afe58: cmp             SP, x16
    //     0x2afe5c: b.ls            #0x2afef8
    // 0x2afe60: cmp             x7, x0
    // 0x2afe64: b.ge            #0x2afec4
    // 0x2afe68: mov             x1, x7
    // 0x2afe6c: cmp             x1, x0
    // 0x2afe70: b.hs            #0x2aff00
    // 0x2afe74: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2afe74: ldur            x0, [x4, #0x17]
    // 0x2afe78: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x2afe78: add             x16, x0, x7, lsl #3
    //     0x2afe7c: ldur            x1, [x16, #0x17]
    // 0x2afe80: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x2afe80: ldur            x0, [x6, #0x17]
    // 0x2afe84: LoadField: r2 = r1->field_87
    //     0x2afe84: ldur            x2, [x1, #0x87]
    // 0x2afe88: LoadField: r3 = r6->field_1f
    //     0x2afe88: ldur            x3, [x6, #0x1f]
    // 0x2afe8c: mov             x1, x0
    // 0x2afe90: r0 = _searchChildServices()
    //     0x2afe90: bl              #0x2afd98  ; [package:external_services_explorer/domain/entities/external_service.dart] ExternalService::_searchChildServices
    // 0x2afe94: ldur            x1, [fp, #-0x10]
    // 0x2afe98: LoadField: r0 = r1->field_f
    //     0x2afe98: ldur            x0, [x1, #0xf]
    // 0x2afe9c: ldur            x2, [fp, #-8]
    // 0x2afea0: cmp             x0, x2
    // 0x2afea4: b.ne            #0x2afed4
    // 0x2afea8: ldur            x3, [fp, #-0x28]
    // 0x2afeac: add             x7, x3, #1
    // 0x2afeb0: asr             x3, x0, #1
    // 0x2afeb4: mov             x0, x3
    // 0x2afeb8: mov             x4, x1
    // 0x2afebc: mov             x5, x2
    // 0x2afec0: b               #0x2afe4c
    // 0x2afec4: r0 = Null
    //     0x2afec4: mov             x0, NULL
    // 0x2afec8: LeaveFrame
    //     0x2afec8: mov             SP, fp
    //     0x2afecc: ldp             fp, lr, [SP], #0x10
    // 0x2afed0: ret
    //     0x2afed0: ret             
    // 0x2afed4: r0 = ConcurrentModificationError()
    //     0x2afed4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2afed8: mov             x1, x0
    // 0x2afedc: ldur            x0, [fp, #-0x10]
    // 0x2afee0: StoreField: r1->field_f = r0
    //     0x2afee0: stur            x0, [x1, #0xf]
    // 0x2afee4: mov             x0, x1
    // 0x2afee8: r0 = Throw()
    //     0x2afee8: bl              #0x136d1ac  ; ThrowStub
    // 0x2afeec: brk             #0
    // 0x2afef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2afef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2afef4: b               #0x2afdbc
    // 0x2afef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2afef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2afefc: b               #0x2afe60
    // 0x2aff00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2aff00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ExternalService) {
    // ** addr: 0x2aff04, size: 0x24
    // 0x2aff04: ldr             x1, [SP, #8]
    // 0x2aff08: LoadField: r2 = r1->field_27
    //     0x2aff08: ldur            x2, [x1, #0x27]
    // 0x2aff0c: LoadField: r1 = r2->field_1f
    //     0x2aff0c: ldur            x1, [x2, #0x1f]
    // 0x2aff10: ldr             x2, [SP]
    // 0x2aff14: cmp             x2, x1
    // 0x2aff18: r16 = true
    //     0x2aff18: add             x16, NULL, #0x20  ; true
    // 0x2aff1c: r17 = false
    //     0x2aff1c: add             x17, NULL, #0x30  ; false
    // 0x2aff20: csel            x0, x16, x17, eq
    // 0x2aff24: ret
    //     0x2aff24: ret             
  }
}
