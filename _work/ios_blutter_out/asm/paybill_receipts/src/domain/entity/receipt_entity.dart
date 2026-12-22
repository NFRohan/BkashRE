// lib: , url: package:paybill_receipts/src/domain/entity/receipt_entity.dart

// class id: 1055370, size: 0x8
class :: {
}

// class id: 1513, size: 0x48, field offset: 0x8
//   const constructor, 
class ReceiptEntity extends Object {

  _ toEventStreamData(/* No info */) {
    // ** addr: 0x8b1fc0, size: 0x8c
    // 0x8b1fc0: EnterFrame
    //     0x8b1fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1fc4: mov             fp, SP
    // 0x8b1fc8: AllocStack(0x18)
    //     0x8b1fc8: sub             SP, SP, #0x18
    // 0x8b1fcc: SetupParameters(ReceiptEntity this /* r1 => r0, fp-0x8 */)
    //     0x8b1fcc: mov             x0, x1
    //     0x8b1fd0: stur            x1, [fp, #-8]
    // 0x8b1fd4: CheckStackOverflow
    //     0x8b1fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1fd8: cmp             SP, x16
    //     0x8b1fdc: b.ls            #0x8b2044
    // 0x8b1fe0: r1 = Null
    //     0x8b1fe0: mov             x1, NULL
    // 0x8b1fe4: r2 = 12
    //     0x8b1fe4: movz            x2, #0xc
    // 0x8b1fe8: r0 = AllocateArray()
    //     0x8b1fe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b1fec: r16 = "billerName"
    //     0x8b1fec: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x8b1ff0: ldr             x16, [x16, #0x760]
    // 0x8b1ff4: ArrayStore: r0[0] = r16  ; List_8
    //     0x8b1ff4: stur            x16, [x0, #0x17]
    // 0x8b1ff8: ldur            x1, [fp, #-8]
    // 0x8b1ffc: LoadField: r2 = r1->field_f
    //     0x8b1ffc: ldur            x2, [x1, #0xf]
    // 0x8b2000: StoreField: r0->field_1f = r2
    //     0x8b2000: stur            x2, [x0, #0x1f]
    // 0x8b2004: r16 = "billAmount"
    //     0x8b2004: add             x16, PP, #0x11, lsl #12  ; [pp+0x11520] "billAmount"
    //     0x8b2008: ldr             x16, [x16, #0x520]
    // 0x8b200c: StoreField: r0->field_27 = r16
    //     0x8b200c: stur            x16, [x0, #0x27]
    // 0x8b2010: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8b2010: ldur            x2, [x1, #0x17]
    // 0x8b2014: StoreField: r0->field_2f = r2
    //     0x8b2014: stur            x2, [x0, #0x2f]
    // 0x8b2018: r16 = "billReferenceNumber"
    //     0x8b2018: add             x16, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x8b201c: ldr             x16, [x16, #0xd8]
    // 0x8b2020: StoreField: r0->field_37 = r16
    //     0x8b2020: stur            x16, [x0, #0x37]
    // 0x8b2024: LoadField: r2 = r1->field_1f
    //     0x8b2024: ldur            x2, [x1, #0x1f]
    // 0x8b2028: StoreField: r0->field_3f = r2
    //     0x8b2028: stur            x2, [x0, #0x3f]
    // 0x8b202c: r16 = <String, dynamic>
    //     0x8b202c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8b2030: stp             x0, x16, [SP]
    // 0x8b2034: r0 = Map._fromLiteral()
    //     0x8b2034: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8b2038: LeaveFrame
    //     0x8b2038: mov             SP, fp
    //     0x8b203c: ldp             fp, lr, [SP], #0x10
    // 0x8b2040: ret
    //     0x8b2040: ret             
    // 0x8b2044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2048: b               #0x8b1fe0
  }
}
