// lib: , url: package:paybill_receipts/src/config/receipt_endpoint.dart

// class id: 1055351, size: 0x8
class :: {
}

// class id: 1524, size: 0x18, field offset: 0x8
class ReceiptEndpoint extends Object {
}

// class id: 19866, size: 0x18, field offset: 0x18
enum AppClientType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf924c0, size: 0x60
    // 0xf924c0: EnterFrame
    //     0xf924c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf924c4: mov             fp, SP
    // 0xf924c8: AllocStack(0x10)
    //     0xf924c8: sub             SP, SP, #0x10
    // 0xf924cc: SetupParameters(AppClientType this /* r1 => r0, fp-0x8 */)
    //     0xf924cc: mov             x0, x1
    //     0xf924d0: stur            x1, [fp, #-8]
    // 0xf924d4: CheckStackOverflow
    //     0xf924d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf924d8: cmp             SP, x16
    //     0xf924dc: b.ls            #0xf92518
    // 0xf924e0: r1 = Null
    //     0xf924e0: mov             x1, NULL
    // 0xf924e4: r2 = 4
    //     0xf924e4: movz            x2, #0x4
    // 0xf924e8: r0 = AllocateArray()
    //     0xf924e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf924ec: r16 = "AppClientType."
    //     0xf924ec: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e690] "AppClientType."
    //     0xf924f0: ldr             x16, [x16, #0x690]
    // 0xf924f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf924f4: stur            x16, [x0, #0x17]
    // 0xf924f8: ldur            x1, [fp, #-8]
    // 0xf924fc: LoadField: r2 = r1->field_f
    //     0xf924fc: ldur            x2, [x1, #0xf]
    // 0xf92500: StoreField: r0->field_1f = r2
    //     0xf92500: stur            x2, [x0, #0x1f]
    // 0xf92504: str             x0, [SP]
    // 0xf92508: r0 = _interpolate()
    //     0xf92508: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9250c: LeaveFrame
    //     0xf9250c: mov             SP, fp
    //     0xf92510: ldp             fp, lr, [SP], #0x10
    // 0xf92514: ret
    //     0xf92514: ret             
    // 0xf92518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9251c: b               #0xf924e0
  }
}
