// lib: , url: package:grpc/src/client/http2_channel.dart

// class id: 1053478, size: 0x8
class :: {
}

// class id: 2847, size: 0x48, field offset: 0x30
class ClientChannel extends ClientChannelBase {

  _ createConnection(/* No info */) {
    // ** addr: 0xa28bc8, size: 0x4c
    // 0xa28bc8: EnterFrame
    //     0xa28bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa28bcc: mov             fp, SP
    // 0xa28bd0: AllocStack(0x8)
    //     0xa28bd0: sub             SP, SP, #8
    // 0xa28bd4: CheckStackOverflow
    //     0xa28bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28bd8: cmp             SP, x16
    //     0xa28bdc: b.ls            #0xa28c0c
    // 0xa28be0: LoadField: r2 = r1->field_3f
    //     0xa28be0: ldur            x2, [x1, #0x3f]
    // 0xa28be4: stur            x2, [fp, #-8]
    // 0xa28be8: r0 = Http2ClientConnection()
    //     0xa28be8: bl              #0xa28d9c  ; AllocateHttp2ClientConnectionStub -> Http2ClientConnection (size=0x58)
    // 0xa28bec: mov             x1, x0
    // 0xa28bf0: ldur            x2, [fp, #-8]
    // 0xa28bf4: stur            x0, [fp, #-8]
    // 0xa28bf8: r0 = Http2ClientConnection()
    //     0xa28bf8: bl              #0xa28c14  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::Http2ClientConnection
    // 0xa28bfc: ldur            x0, [fp, #-8]
    // 0xa28c00: LeaveFrame
    //     0xa28c00: mov             SP, fp
    //     0xa28c04: ldp             fp, lr, [SP], #0x10
    // 0xa28c08: ret
    //     0xa28c08: ret             
    // 0xa28c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28c10: b               #0xa28be0
  }
}
