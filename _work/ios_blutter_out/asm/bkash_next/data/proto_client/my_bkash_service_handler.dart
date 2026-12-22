// lib: , url: package:bkash_next/data/proto_client/my_bkash_service_handler.dart

// class id: 1049071, size: 0x8
class :: {
}

// class id: 13637, size: 0x20, field offset: 0x20
class MyBkashServiceHandler extends MyBkashServiceClient {

  _ MyBkashServiceHandler(/* No info */) {
    // ** addr: 0x4f1648, size: 0xc8
    // 0x4f1648: EnterFrame
    //     0x4f1648: stp             fp, lr, [SP, #-0x10]!
    //     0x4f164c: mov             fp, SP
    // 0x4f1650: AllocStack(0x28)
    //     0x4f1650: sub             SP, SP, #0x28
    // 0x4f1654: SetupParameters(MyBkashServiceHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */)
    //     0x4f1654: mov             x4, x1
    //     0x4f1658: mov             x0, x2
    //     0x4f165c: stur            x2, [fp, #-0x10]
    //     0x4f1660: mov             x2, x5
    //     0x4f1664: stur            x1, [fp, #-8]
    //     0x4f1668: stur            x3, [fp, #-0x18]
    // 0x4f166c: CheckStackOverflow
    //     0x4f166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f1670: cmp             SP, x16
    //     0x4f1674: b.ls            #0x4f1708
    // 0x4f1678: r1 = <String, String>
    //     0x4f1678: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4f167c: ldr             x1, [x1, #0xba8]
    // 0x4f1680: r0 = LinkedHashMap.of()
    //     0x4f1680: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x4f1684: r1 = Null
    //     0x4f1684: mov             x1, NULL
    // 0x4f1688: r2 = 4
    //     0x4f1688: movz            x2, #0x4
    // 0x4f168c: stur            x0, [fp, #-0x20]
    // 0x4f1690: r0 = AllocateArray()
    //     0x4f1690: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4f1694: r16 = "Bearer "
    //     0x4f1694: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x4f1698: ldr             x16, [x16, #0xbb0]
    // 0x4f169c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4f169c: stur            x16, [x0, #0x17]
    // 0x4f16a0: ldur            x1, [fp, #-0x18]
    // 0x4f16a4: StoreField: r0->field_1f = r1
    //     0x4f16a4: stur            x1, [x0, #0x1f]
    // 0x4f16a8: str             x0, [SP]
    // 0x4f16ac: r0 = _interpolate()
    //     0x4f16ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4f16b0: stur            x0, [fp, #-0x18]
    // 0x4f16b4: r16 = "Authorization"
    //     0x4f16b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x4f16b8: ldr             x16, [x16, #0xbb8]
    // 0x4f16bc: str             x16, [SP]
    // 0x4f16c0: r0 = hashCode()
    //     0x4f16c0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x4f16c4: ldur            x1, [fp, #-0x20]
    // 0x4f16c8: ldur            x3, [fp, #-0x18]
    // 0x4f16cc: mov             x5, x0
    // 0x4f16d0: r2 = "Authorization"
    //     0x4f16d0: add             x2, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x4f16d4: ldr             x2, [x2, #0xbb8]
    // 0x4f16d8: r0 = _set()
    //     0x4f16d8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f16dc: ldur            x2, [fp, #-0x20]
    // 0x4f16e0: r1 = Null
    //     0x4f16e0: mov             x1, NULL
    // 0x4f16e4: r0 = CallOptions()
    //     0x4f16e4: bl              #0x4f17e0  ; [package:grpc/src/client/call.dart] CallOptions::CallOptions
    // 0x4f16e8: ldur            x1, [fp, #-8]
    // 0x4f16ec: ldur            x2, [fp, #-0x10]
    // 0x4f16f0: mov             x3, x0
    // 0x4f16f4: r0 = Client()
    //     0x4f16f4: bl              #0x4f1710  ; [package:grpc/src/client/client.dart] Client::Client
    // 0x4f16f8: r0 = Null
    //     0x4f16f8: mov             x0, NULL
    // 0x4f16fc: LeaveFrame
    //     0x4f16fc: mov             SP, fp
    //     0x4f1700: ldp             fp, lr, [SP], #0x10
    // 0x4f1704: ret
    //     0x4f1704: ret             
    // 0x4f1708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f1708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f170c: b               #0x4f1678
  }
}
