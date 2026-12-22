// lib: , url: package:http/src/base_client.dart

// class id: 1053741, size: 0x8
class :: {
}

// class id: 2694, size: 0x8, field offset: 0x8
abstract class BaseClient extends Object
    implements Client {

  _ _sendUnstreamed(/* No info */) async {
    // ** addr: 0x300440, size: 0x9c
    // 0x300440: EnterFrame
    //     0x300440: stp             fp, lr, [SP, #-0x10]!
    //     0x300444: mov             fp, SP
    // 0x300448: AllocStack(0x20)
    //     0x300448: sub             SP, SP, #0x20
    // 0x30044c: SetupParameters(BaseClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x30044c: stur            NULL, [fp, #-8]
    //     0x300450: mov             x3, x2
    //     0x300454: stur            x1, [fp, #-0x10]
    //     0x300458: stur            x2, [fp, #-0x18]
    // 0x30045c: CheckStackOverflow
    //     0x30045c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x300460: cmp             SP, x16
    //     0x300464: b.ls            #0x3004d4
    // 0x300468: InitAsync() -> Future<Response>
    //     0x300468: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f808] TypeArguments: <Response>
    //     0x30046c: ldr             x0, [x0, #0x808]
    //     0x300470: bl              #0x1d29c  ; InitAsyncStub
    // 0x300474: r0 = Request()
    //     0x300474: bl              #0x302850  ; AllocateRequestStub -> Request (size=0x50)
    // 0x300478: mov             x1, x0
    // 0x30047c: r0 = Instance_Utf8Codec
    //     0x30047c: ldr             x0, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x300480: stur            x1, [fp, #-0x20]
    // 0x300484: StoreField: r1->field_3f = r0
    //     0x300484: stur            x0, [x1, #0x3f]
    // 0x300488: r4 = 0
    //     0x300488: movz            x4, #0
    // 0x30048c: r0 = AllocateUint8Array()
    //     0x30048c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x300490: mov             x1, x0
    // 0x300494: ldur            x0, [fp, #-0x20]
    // 0x300498: StoreField: r0->field_47 = r1
    //     0x300498: stur            x1, [x0, #0x47]
    // 0x30049c: mov             x1, x0
    // 0x3004a0: ldur            x3, [fp, #-0x18]
    // 0x3004a4: r2 = "GET"
    //     0x3004a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] "GET"
    //     0x3004a8: ldr             x2, [x2, #0x728]
    // 0x3004ac: r0 = BaseRequest()
    //     0x3004ac: bl              #0x30264c  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0x3004b0: ldur            x1, [fp, #-0x10]
    // 0x3004b4: ldur            x2, [fp, #-0x20]
    // 0x3004b8: r0 = send()
    //     0x3004b8: bl              #0x300994  ; [package:http/src/io_client.dart] IOClient::send
    // 0x3004bc: mov             x1, x0
    // 0x3004c0: stur            x1, [fp, #-0x10]
    // 0x3004c4: r0 = Await()
    //     0x3004c4: bl              #0x1d044  ; AwaitStub
    // 0x3004c8: mov             x1, x0
    // 0x3004cc: r0 = fromStream()
    //     0x3004cc: bl              #0x3004dc  ; [package:http/src/response.dart] Response::fromStream
    // 0x3004d0: r0 = ReturnAsync()
    //     0x3004d0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x3004d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3004d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3004d8: b               #0x300468
  }
}
