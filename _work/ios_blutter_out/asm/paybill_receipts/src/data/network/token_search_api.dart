// lib: , url: package:paybill_receipts/src/data/network/token_search_api.dart

// class id: 1055366, size: 0x8
class :: {
}

// class id: 18796, size: 0x20, field offset: 0x20
class TokenSearchApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3e020, size: 0x54
    // 0xf3e020: EnterFrame
    //     0xf3e020: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e024: mov             fp, SP
    // 0xf3e028: AllocStack(0x10)
    //     0xf3e028: sub             SP, SP, #0x10
    // 0xf3e02c: CheckStackOverflow
    //     0xf3e02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e030: cmp             SP, x16
    //     0xf3e034: b.ls            #0xf3e06c
    // 0xf3e038: cmp             x2, NULL
    // 0xf3e03c: b.ne            #0xf3e058
    // 0xf3e040: r16 = <String, dynamic>
    //     0xf3e040: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf3e044: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf3e048: stp             lr, x16, [SP]
    // 0xf3e04c: r0 = Map._fromLiteral()
    //     0xf3e04c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf3e050: mov             x1, x0
    // 0xf3e054: b               #0xf3e05c
    // 0xf3e058: mov             x1, x2
    // 0xf3e05c: r0 = _$TokenSearchResponseFromJson()
    //     0xf3e05c: bl              #0xf3e074  ; [package:paybill_receipts/src/data/model/model.dart] ::_$TokenSearchResponseFromJson
    // 0xf3e060: LeaveFrame
    //     0xf3e060: mov             SP, fp
    //     0xf3e064: ldp             fp, lr, [SP], #0x10
    // 0xf3e068: ret
    //     0xf3e068: ret             
    // 0xf3e06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3e070: b               #0xf3e038
  }
}
