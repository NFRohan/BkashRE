// lib: , url: package:app_conversation_sdk_data/src/core/network/http_methods.dart

// class id: 1048620, size: 0x8
class :: {
}

// class id: 20506, size: 0x20, field offset: 0x18
enum HttpMethod extends _Enum {

  _Mint field_8;
  _OneByteString field_18;

  String _enumToString(HttpMethod) {
    // ** addr: 0xf85ea4, size: 0x60
    // 0xf85ea4: EnterFrame
    //     0xf85ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xf85ea8: mov             fp, SP
    // 0xf85eac: AllocStack(0x10)
    //     0xf85eac: sub             SP, SP, #0x10
    // 0xf85eb0: SetupParameters(HttpMethod this /* r1 => r0, fp-0x8 */)
    //     0xf85eb0: mov             x0, x1
    //     0xf85eb4: stur            x1, [fp, #-8]
    // 0xf85eb8: CheckStackOverflow
    //     0xf85eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85ebc: cmp             SP, x16
    //     0xf85ec0: b.ls            #0xf85efc
    // 0xf85ec4: r1 = Null
    //     0xf85ec4: mov             x1, NULL
    // 0xf85ec8: r2 = 4
    //     0xf85ec8: movz            x2, #0x4
    // 0xf85ecc: r0 = AllocateArray()
    //     0xf85ecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf85ed0: r16 = "HttpMethod."
    //     0xf85ed0: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1d58] "HttpMethod."
    //     0xf85ed4: ldr             x16, [x16, #0xd58]
    // 0xf85ed8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf85ed8: stur            x16, [x0, #0x17]
    // 0xf85edc: ldur            x1, [fp, #-8]
    // 0xf85ee0: LoadField: r2 = r1->field_f
    //     0xf85ee0: ldur            x2, [x1, #0xf]
    // 0xf85ee4: StoreField: r0->field_1f = r2
    //     0xf85ee4: stur            x2, [x0, #0x1f]
    // 0xf85ee8: str             x0, [SP]
    // 0xf85eec: r0 = _interpolate()
    //     0xf85eec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf85ef0: LeaveFrame
    //     0xf85ef0: mov             SP, fp
    //     0xf85ef4: ldp             fp, lr, [SP], #0x10
    // 0xf85ef8: ret
    //     0xf85ef8: ret             
    // 0xf85efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85f00: b               #0xf85ec4
  }
}
