// lib: , url: package:gql_exec/src/request.dart

// class id: 1053440, size: 0x8
class :: {
}

// class id: 2895, size: 0x20, field offset: 0x8
//   const constructor, 
class Request extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84d64, size: 0x54
    // 0xe84d64: EnterFrame
    //     0xe84d64: stp             fp, lr, [SP, #-0x10]!
    //     0xe84d68: mov             fp, SP
    // 0xe84d6c: CheckStackOverflow
    //     0xe84d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84d70: cmp             SP, x16
    //     0xe84d74: b.ls            #0xe84db0
    // 0xe84d78: ldr             x1, [fp, #0x10]
    // 0xe84d7c: r0 = props()
    //     0xe84d7c: bl              #0xe6559c  ; [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListState::props
    // 0xe84d80: mov             x2, x0
    // 0xe84d84: r1 = Instance_ListEquality
    //     0xe84d84: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe84d88: ldr             x1, [x1, #0xb60]
    // 0xe84d8c: r0 = hash()
    //     0xe84d8c: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe84d90: mov             x2, x0
    // 0xe84d94: adds            x0, x2, x2
    // 0xe84d98: b.vc            #0xe84da4
    // 0xe84d9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84d9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84da0: StoreField: r0->field_7 = r2
    //     0xe84da0: stur            x2, [x0, #7]
    // 0xe84da4: LeaveFrame
    //     0xe84da4: mov             SP, fp
    //     0xe84da8: ldp             fp, lr, [SP], #0x10
    // 0xe84dac: ret
    //     0xe84dac: ret             
    // 0xe84db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84db4: b               #0xe84d78
  }
  _ ==(/* No info */) {
    // ** addr: 0xed72cc, size: 0xa0
    // 0xed72cc: EnterFrame
    //     0xed72cc: stp             fp, lr, [SP, #-0x10]!
    //     0xed72d0: mov             fp, SP
    // 0xed72d4: AllocStack(0x8)
    //     0xed72d4: sub             SP, SP, #8
    // 0xed72d8: CheckStackOverflow
    //     0xed72d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed72dc: cmp             SP, x16
    //     0xed72e0: b.ls            #0xed7364
    // 0xed72e4: ldr             x1, [fp, #0x10]
    // 0xed72e8: cmp             x1, NULL
    // 0xed72ec: b.ne            #0xed7300
    // 0xed72f0: r0 = false
    //     0xed72f0: add             x0, NULL, #0x30  ; false
    // 0xed72f4: LeaveFrame
    //     0xed72f4: mov             SP, fp
    //     0xed72f8: ldp             fp, lr, [SP], #0x10
    // 0xed72fc: ret
    //     0xed72fc: ret             
    // 0xed7300: ldr             x0, [fp, #0x18]
    // 0xed7304: cmp             x0, x1
    // 0xed7308: b.ne            #0xed7314
    // 0xed730c: r0 = true
    //     0xed730c: add             x0, NULL, #0x20  ; true
    // 0xed7310: b               #0xed7358
    // 0xed7314: r2 = 60
    //     0xed7314: movz            x2, #0x3c
    // 0xed7318: tbz             w1, #0, #0xed7324
    // 0xed731c: r2 = LoadClassIdInstr(r1)
    //     0xed731c: ldur            x2, [x1, #-1]
    //     0xed7320: ubfx            x2, x2, #0xc, #0x14
    // 0xed7324: cmp             x2, #0xb4f
    // 0xed7328: b.ne            #0xed7354
    // 0xed732c: r0 = props()
    //     0xed732c: bl              #0xe6559c  ; [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListState::props
    // 0xed7330: ldr             x1, [fp, #0x18]
    // 0xed7334: stur            x0, [fp, #-8]
    // 0xed7338: r0 = props()
    //     0xed7338: bl              #0xe6559c  ; [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListState::props
    // 0xed733c: ldur            x2, [fp, #-8]
    // 0xed7340: mov             x3, x0
    // 0xed7344: r1 = Instance_ListEquality
    //     0xed7344: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xed7348: ldr             x1, [x1, #0xb60]
    // 0xed734c: r0 = equals()
    //     0xed734c: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xed7350: b               #0xed7358
    // 0xed7354: r0 = false
    //     0xed7354: add             x0, NULL, #0x30  ; false
    // 0xed7358: LeaveFrame
    //     0xed7358: mov             SP, fp
    //     0xed735c: ldp             fp, lr, [SP], #0x10
    // 0xed7360: ret
    //     0xed7360: ret             
    // 0xed7364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7368: b               #0xed72e4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf094d4, size: 0x88
    // 0xf094d4: EnterFrame
    //     0xf094d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf094d8: mov             fp, SP
    // 0xf094dc: AllocStack(0x8)
    //     0xf094dc: sub             SP, SP, #8
    // 0xf094e0: CheckStackOverflow
    //     0xf094e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf094e4: cmp             SP, x16
    //     0xf094e8: b.ls            #0xf09554
    // 0xf094ec: r1 = Null
    //     0xf094ec: mov             x1, NULL
    // 0xf094f0: r2 = 14
    //     0xf094f0: movz            x2, #0xe
    // 0xf094f4: r0 = AllocateArray()
    //     0xf094f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf094f8: r16 = "Request(operation: "
    //     0xf094f8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f28] "Request(operation: "
    //     0xf094fc: ldr             x16, [x16, #0xf28]
    // 0xf09500: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09500: stur            x16, [x0, #0x17]
    // 0xf09504: ldr             x1, [fp, #0x10]
    // 0xf09508: LoadField: r2 = r1->field_7
    //     0xf09508: ldur            x2, [x1, #7]
    // 0xf0950c: StoreField: r0->field_1f = r2
    //     0xf0950c: stur            x2, [x0, #0x1f]
    // 0xf09510: r16 = ", variables: "
    //     0xf09510: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f30] ", variables: "
    //     0xf09514: ldr             x16, [x16, #0xf30]
    // 0xf09518: StoreField: r0->field_27 = r16
    //     0xf09518: stur            x16, [x0, #0x27]
    // 0xf0951c: LoadField: r2 = r1->field_f
    //     0xf0951c: ldur            x2, [x1, #0xf]
    // 0xf09520: StoreField: r0->field_2f = r2
    //     0xf09520: stur            x2, [x0, #0x2f]
    // 0xf09524: r16 = ", context: "
    //     0xf09524: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e48] ", context: "
    //     0xf09528: ldr             x16, [x16, #0xe48]
    // 0xf0952c: StoreField: r0->field_37 = r16
    //     0xf0952c: stur            x16, [x0, #0x37]
    // 0xf09530: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf09530: ldur            x2, [x1, #0x17]
    // 0xf09534: StoreField: r0->field_3f = r2
    //     0xf09534: stur            x2, [x0, #0x3f]
    // 0xf09538: r16 = ")"
    //     0xf09538: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0953c: StoreField: r0->field_47 = r16
    //     0xf0953c: stur            x16, [x0, #0x47]
    // 0xf09540: str             x0, [SP]
    // 0xf09544: r0 = _interpolate()
    //     0xf09544: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09548: LeaveFrame
    //     0xf09548: mov             SP, fp
    //     0xf0954c: ldp             fp, lr, [SP], #0x10
    // 0xf09550: ret
    //     0xf09550: ret             
    // 0xf09554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09558: b               #0xf094ec
  }
}

// class id: 2902, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RequestExtensionsThunk extends ContextEntry {
}
