// lib: , url: package:paybill_receipts/src/data/network/customer_receipt_list_api.dart

// class id: 1055364, size: 0x8
class :: {
}

// class id: 18798, size: 0x20, field offset: 0x20
class CustomerReceiptListApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3d250, size: 0x54
    // 0xf3d250: EnterFrame
    //     0xf3d250: stp             fp, lr, [SP, #-0x10]!
    //     0xf3d254: mov             fp, SP
    // 0xf3d258: AllocStack(0x10)
    //     0xf3d258: sub             SP, SP, #0x10
    // 0xf3d25c: CheckStackOverflow
    //     0xf3d25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3d260: cmp             SP, x16
    //     0xf3d264: b.ls            #0xf3d29c
    // 0xf3d268: cmp             x2, NULL
    // 0xf3d26c: b.ne            #0xf3d288
    // 0xf3d270: r16 = <String, dynamic>
    //     0xf3d270: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf3d274: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf3d278: stp             lr, x16, [SP]
    // 0xf3d27c: r0 = Map._fromLiteral()
    //     0xf3d27c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf3d280: mov             x1, x0
    // 0xf3d284: b               #0xf3d28c
    // 0xf3d288: mov             x1, x2
    // 0xf3d28c: r0 = _$CustomerReceiptListResponseFromJson()
    //     0xf3d28c: bl              #0xf3d2a4  ; [package:paybill_receipts/src/data/model/model.dart] ::_$CustomerReceiptListResponseFromJson
    // 0xf3d290: LeaveFrame
    //     0xf3d290: mov             SP, fp
    //     0xf3d294: ldp             fp, lr, [SP], #0x10
    // 0xf3d298: ret
    //     0xf3d298: ret             
    // 0xf3d29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3d29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3d2a0: b               #0xf3d268
  }
}
