// lib: , url: package:grpc/src/client/transport/http2_credentials.dart

// class id: 1053484, size: 0x8
class :: {
}

// class id: 2827, size: 0x30, field offset: 0x8
//   const constructor, 
class ChannelCredentials extends Object {

  bool field_8;

  get _ securityContext(/* No info */) {
    // ** addr: 0xa3c330, size: 0x50
    // 0xa3c330: EnterFrame
    //     0xa3c330: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c334: mov             fp, SP
    // 0xa3c338: AllocStack(0x8)
    //     0xa3c338: sub             SP, SP, #8
    // 0xa3c33c: CheckStackOverflow
    //     0xa3c33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c340: cmp             SP, x16
    //     0xa3c344: b.ls            #0xa3c378
    // 0xa3c348: r1 = Null
    //     0xa3c348: mov             x1, NULL
    // 0xa3c34c: r0 = defaultContext()
    //     0xa3c34c: bl              #0xab958  ; [dart:io] _SecurityContext::defaultContext
    // 0xa3c350: mov             x1, x0
    // 0xa3c354: r2 = const [grpc-exp, h2]
    //     0xa3c354: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc20e8] List<String>(2)
    //     0xa3c358: ldr             x2, [x2, #0xe8]
    // 0xa3c35c: r3 = false
    //     0xa3c35c: add             x3, NULL, #0x30  ; false
    // 0xa3c360: stur            x0, [fp, #-8]
    // 0xa3c364: r0 = setAlpnProtocols()
    //     0xa3c364: bl              #0xa3c380  ; [dart:io] _SecurityContext::setAlpnProtocols
    // 0xa3c368: ldur            x0, [fp, #-8]
    // 0xa3c36c: LeaveFrame
    //     0xa3c36c: mov             SP, fp
    //     0xa3c370: ldp             fp, lr, [SP], #0x10
    // 0xa3c374: ret
    //     0xa3c374: ret             
    // 0xa3c378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c37c: b               #0xa3c348
  }
}
