// lib: , url: package:paybill_receipts/src/data/network/receipt_list_api.dart

// class id: 1055365, size: 0x8
class :: {
}

// class id: 18797, size: 0x20, field offset: 0x20
class ReceiptListApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3dca4, size: 0x54
    // 0xf3dca4: EnterFrame
    //     0xf3dca4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3dca8: mov             fp, SP
    // 0xf3dcac: AllocStack(0x10)
    //     0xf3dcac: sub             SP, SP, #0x10
    // 0xf3dcb0: CheckStackOverflow
    //     0xf3dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3dcb4: cmp             SP, x16
    //     0xf3dcb8: b.ls            #0xf3dcf0
    // 0xf3dcbc: cmp             x2, NULL
    // 0xf3dcc0: b.ne            #0xf3dcdc
    // 0xf3dcc4: r16 = <String, dynamic>
    //     0xf3dcc4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf3dcc8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf3dccc: stp             lr, x16, [SP]
    // 0xf3dcd0: r0 = Map._fromLiteral()
    //     0xf3dcd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf3dcd4: mov             x1, x0
    // 0xf3dcd8: b               #0xf3dce0
    // 0xf3dcdc: mov             x1, x2
    // 0xf3dce0: r0 = _$ReceiptListResponseFromJson()
    //     0xf3dce0: bl              #0xf3dcf8  ; [package:paybill_receipts/src/data/model/model.dart] ::_$ReceiptListResponseFromJson
    // 0xf3dce4: LeaveFrame
    //     0xf3dce4: mov             SP, fp
    //     0xf3dce8: ldp             fp, lr, [SP], #0x10
    // 0xf3dcec: ret
    //     0xf3dcec: ret             
    // 0xf3dcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3dcf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3dcf4: b               #0xf3dcbc
  }
}
