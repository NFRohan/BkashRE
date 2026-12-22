// lib: , url: package:paybill_receipts/src/data/network/capp_token_search_api.dart

// class id: 1055363, size: 0x8
class :: {
}

// class id: 18799, size: 0x20, field offset: 0x20
class CappTokenSearchApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3ccec, size: 0x54
    // 0xf3ccec: EnterFrame
    //     0xf3ccec: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ccf0: mov             fp, SP
    // 0xf3ccf4: AllocStack(0x10)
    //     0xf3ccf4: sub             SP, SP, #0x10
    // 0xf3ccf8: CheckStackOverflow
    //     0xf3ccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ccfc: cmp             SP, x16
    //     0xf3cd00: b.ls            #0xf3cd38
    // 0xf3cd04: cmp             x2, NULL
    // 0xf3cd08: b.ne            #0xf3cd24
    // 0xf3cd0c: r16 = <String, dynamic>
    //     0xf3cd0c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf3cd10: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf3cd14: stp             lr, x16, [SP]
    // 0xf3cd18: r0 = Map._fromLiteral()
    //     0xf3cd18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf3cd1c: mov             x1, x0
    // 0xf3cd20: b               #0xf3cd28
    // 0xf3cd24: mov             x1, x2
    // 0xf3cd28: r0 = _$CappTokenSearchResponseFromJson()
    //     0xf3cd28: bl              #0xf3cd40  ; [package:paybill_receipts/src/data/model/model.dart] ::_$CappTokenSearchResponseFromJson
    // 0xf3cd2c: LeaveFrame
    //     0xf3cd2c: mov             SP, fp
    //     0xf3cd30: ldp             fp, lr, [SP], #0x10
    // 0xf3cd34: ret
    //     0xf3cd34: ret             
    // 0xf3cd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3cd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3cd3c: b               #0xf3cd04
  }
}
