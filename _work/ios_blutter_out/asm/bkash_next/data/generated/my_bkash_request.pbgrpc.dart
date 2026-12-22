// lib: , url: package:bkash_next/data/generated/my_bkash_request.pbgrpc.dart

// class id: 1049045, size: 0x8
class :: {
}

// class id: 13636, size: 0x20, field offset: 0x20
abstract class MyBkashServiceClient extends Client {

  static late final ClientMethod<MyBkashRequest, MyBkashResponse> _$getMyBkashData; // offset: 0x2bf8

  _ getMyBkashData(/* No info */) {
    // ** addr: 0xa28210, size: 0x110
    // 0xa28210: EnterFrame
    //     0xa28210: stp             fp, lr, [SP, #-0x10]!
    //     0xa28214: mov             fp, SP
    // 0xa28218: AllocStack(0x40)
    //     0xa28218: sub             SP, SP, #0x40
    // 0xa2821c: SetupParameters(MyBkashServiceClient this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2821c: stur            x1, [fp, #-8]
    //     0xa28220: stur            x2, [fp, #-0x10]
    // 0xa28224: CheckStackOverflow
    //     0xa28224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28228: cmp             SP, x16
    //     0xa2822c: b.ls            #0xa28318
    // 0xa28230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa28234: ldr             x0, [x0, #0x2bf8]
    // 0xa28238: r16 = Sentinel
    //     0xa28238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2823c: cmp             x0, x16
    // 0xa28240: b.ne            #0xa28250
    // 0xa28244: r2 = _$getMyBkashData
    //     0xa28244: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1890] Field <MyBkashServiceClient._$getMyBkashData@3304155655>: static late final (offset: 0x2bf8)
    //     0xa28248: ldr             x2, [x2, #0x890]
    // 0xa2824c: r0 = InitLateFinalStaticField()
    //     0xa2824c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa28250: r1 = Null
    //     0xa28250: mov             x1, NULL
    // 0xa28254: r2 = 2
    //     0xa28254: movz            x2, #0x2
    // 0xa28258: stur            x0, [fp, #-0x18]
    // 0xa2825c: r0 = AllocateArray()
    //     0xa2825c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa28260: mov             x2, x0
    // 0xa28264: ldur            x0, [fp, #-0x10]
    // 0xa28268: stur            x2, [fp, #-0x20]
    // 0xa2826c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa2826c: stur            x0, [x2, #0x17]
    // 0xa28270: r1 = <MyBkashRequest>
    //     0xa28270: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1898] TypeArguments: <MyBkashRequest>
    //     0xa28274: ldr             x1, [x1, #0x898]
    // 0xa28278: r0 = AllocateGrowableArray()
    //     0xa28278: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa2827c: mov             x1, x0
    // 0xa28280: ldur            x0, [fp, #-0x20]
    // 0xa28284: stur            x1, [fp, #-0x10]
    // 0xa28288: ArrayStore: r1[0] = r0  ; List_8
    //     0xa28288: stur            x0, [x1, #0x17]
    // 0xa2828c: r0 = 2
    //     0xa2828c: movz            x0, #0x2
    // 0xa28290: StoreField: r1->field_f = r0
    //     0xa28290: stur            x0, [x1, #0xf]
    // 0xa28294: r1 = 2
    //     0xa28294: movz            x1, #0x2
    // 0xa28298: r0 = AllocateContext()
    //     0xa28298: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2829c: mov             x1, x0
    // 0xa282a0: r0 = <MyBkashRequest>
    //     0xa282a0: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1898] TypeArguments: <MyBkashRequest>
    //     0xa282a4: ldr             x0, [x0, #0x898]
    // 0xa282a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa282a8: stur            x0, [x1, #0x17]
    // 0xa282ac: ldur            x2, [fp, #-0x10]
    // 0xa282b0: StoreField: r1->field_1f = r2
    //     0xa282b0: stur            x2, [x1, #0x1f]
    // 0xa282b4: mov             x2, x1
    // 0xa282b8: mov             x3, x0
    // 0xa282bc: r1 = Function '<anonymous closure>': static.
    //     0xa282bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcf8] AnonymousClosure: static (0xbad84), in [dart:async] Stream::Stream.fromIterable (0xbac9c)
    //     0xa282c0: ldr             x1, [x1, #0xcf8]
    // 0xa282c4: r0 = AllocateClosureTA()
    //     0xa282c4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xa282c8: r1 = <MyBkashRequest>
    //     0xa282c8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1898] TypeArguments: <MyBkashRequest>
    //     0xa282cc: ldr             x1, [x1, #0x898]
    // 0xa282d0: stur            x0, [fp, #-0x10]
    // 0xa282d4: r0 = _MultiStream()
    //     0xa282d4: bl              #0xbad78  ; Allocate_MultiStreamStub -> _MultiStream<X0> (size=0x20)
    // 0xa282d8: mov             x1, x0
    // 0xa282dc: ldur            x0, [fp, #-0x10]
    // 0xa282e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa282e0: stur            x0, [x1, #0x17]
    // 0xa282e4: r0 = false
    //     0xa282e4: add             x0, NULL, #0x30  ; false
    // 0xa282e8: StoreField: r1->field_f = r0
    //     0xa282e8: stur            x0, [x1, #0xf]
    // 0xa282ec: r16 = <MyBkashRequest, MyBkashResponse>
    //     0xa282ec: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc18a0] TypeArguments: <MyBkashRequest, MyBkashResponse>
    //     0xa282f0: ldr             x16, [x16, #0x8a0]
    // 0xa282f4: ldur            lr, [fp, #-8]
    // 0xa282f8: stp             lr, x16, [SP, #0x10]
    // 0xa282fc: ldur            x16, [fp, #-0x18]
    // 0xa28300: stp             x1, x16, [SP]
    // 0xa28304: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa28304: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa28308: r0 = $createStreamingCall()
    //     0xa28308: bl              #0xa28320  ; [package:grpc/src/client/client.dart] Client::$createStreamingCall
    // 0xa2830c: LeaveFrame
    //     0xa2830c: mov             SP, fp
    //     0xa28310: ldp             fp, lr, [SP], #0x10
    // 0xa28314: ret
    //     0xa28314: ret             
    // 0xa28318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2831c: b               #0xa28230
  }
  static ClientMethod<MyBkashRequest, MyBkashResponse> _$getMyBkashData() {
    // ** addr: 0xa3ecc8, size: 0x70
    // 0xa3ecc8: EnterFrame
    //     0xa3ecc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3eccc: mov             fp, SP
    // 0xa3ecd0: AllocStack(0x8)
    //     0xa3ecd0: sub             SP, SP, #8
    // 0xa3ecd4: r1 = <MyBkashRequest, MyBkashResponse>
    //     0xa3ecd4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc18a0] TypeArguments: <MyBkashRequest, MyBkashResponse>
    //     0xa3ecd8: ldr             x1, [x1, #0x8a0]
    // 0xa3ecdc: r0 = ClientMethod()
    //     0xa3ecdc: bl              #0xa3ed38  ; AllocateClientMethodStub -> ClientMethod<X0, X1> (size=0x28)
    // 0xa3ece0: mov             x3, x0
    // 0xa3ece4: r0 = "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3ece4: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2130] "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3ece8: ldr             x0, [x0, #0x130]
    // 0xa3ecec: stur            x3, [fp, #-8]
    // 0xa3ecf0: StoreField: r3->field_f = r0
    //     0xa3ecf0: stur            x0, [x3, #0xf]
    // 0xa3ecf4: r1 = Function '<anonymous closure>': static.
    //     0xa3ecf4: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2b68] AnonymousClosure: static (0xa3edc0), in [package:bkash_next/data/generated/my_bkash_request.pbgrpc.dart] MyBkashServiceClient::_$getMyBkashData (0xa3ecc8)
    //     0xa3ecf8: ldr             x1, [x1, #0xb68]
    // 0xa3ecfc: r2 = Null
    //     0xa3ecfc: mov             x2, NULL
    // 0xa3ed00: r0 = AllocateClosure()
    //     0xa3ed00: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3ed04: mov             x1, x0
    // 0xa3ed08: ldur            x0, [fp, #-8]
    // 0xa3ed0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa3ed0c: stur            x1, [x0, #0x17]
    // 0xa3ed10: r1 = Function '<anonymous closure>': static.
    //     0xa3ed10: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2b70] AnonymousClosure: static (0xa3ed44), in [package:bkash_next/data/generated/my_bkash_request.pbgrpc.dart] MyBkashServiceClient::_$getMyBkashData (0xa3ecc8)
    //     0xa3ed14: ldr             x1, [x1, #0xb70]
    // 0xa3ed18: r2 = Null
    //     0xa3ed18: mov             x2, NULL
    // 0xa3ed1c: r0 = AllocateClosure()
    //     0xa3ed1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3ed20: mov             x1, x0
    // 0xa3ed24: ldur            x0, [fp, #-8]
    // 0xa3ed28: StoreField: r0->field_1f = r1
    //     0xa3ed28: stur            x1, [x0, #0x1f]
    // 0xa3ed2c: LeaveFrame
    //     0xa3ed2c: mov             SP, fp
    //     0xa3ed30: ldp             fp, lr, [SP], #0x10
    // 0xa3ed34: ret
    //     0xa3ed34: ret             
  }
  [closure] static MyBkashResponse <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xa3ed44, size: 0x34
    // 0xa3ed44: EnterFrame
    //     0xa3ed44: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ed48: mov             fp, SP
    // 0xa3ed4c: CheckStackOverflow
    //     0xa3ed4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ed50: cmp             SP, x16
    //     0xa3ed54: b.ls            #0xa3ed70
    // 0xa3ed58: ldr             x2, [fp, #0x10]
    // 0xa3ed5c: r1 = Null
    //     0xa3ed5c: mov             x1, NULL
    // 0xa3ed60: r0 = MyBkashResponse.fromBuffer()
    //     0xa3ed60: bl              #0xa3ed78  ; [package:bkash_next/data/generated/my_bkash_response.pb.dart] MyBkashResponse::MyBkashResponse.fromBuffer
    // 0xa3ed64: LeaveFrame
    //     0xa3ed64: mov             SP, fp
    //     0xa3ed68: ldp             fp, lr, [SP], #0x10
    // 0xa3ed6c: ret
    //     0xa3ed6c: ret             
    // 0xa3ed70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ed70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ed74: b               #0xa3ed58
  }
  [closure] static Uint8List <anonymous closure>(dynamic, MyBkashRequest) {
    // ** addr: 0xa3edc0, size: 0x30
    // 0xa3edc0: EnterFrame
    //     0xa3edc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3edc4: mov             fp, SP
    // 0xa3edc8: CheckStackOverflow
    //     0xa3edc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3edcc: cmp             SP, x16
    //     0xa3edd0: b.ls            #0xa3ede8
    // 0xa3edd4: ldr             x1, [fp, #0x10]
    // 0xa3edd8: r0 = writeToBuffer()
    //     0xa3edd8: bl              #0xa3edf0  ; [package:protobuf/protobuf.dart] GeneratedMessage::writeToBuffer
    // 0xa3eddc: LeaveFrame
    //     0xa3eddc: mov             SP, fp
    //     0xa3ede0: ldp             fp, lr, [SP], #0x10
    // 0xa3ede4: ret
    //     0xa3ede4: ret             
    // 0xa3ede8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ede8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3edec: b               #0xa3edd4
  }
}
