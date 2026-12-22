// lib: , url: package:flutter_inappwebview_platform_interface/src/types/server_trust_challenge.dart

// class id: 1053292, size: 0x8
class :: {
}

// class id: 3334, size: 0x10, field offset: 0x10
class ServerTrustChallenge extends URLAuthenticationChallenge {

  static _ fromMap(/* No info */) {
    // ** addr: 0x17c3e0, size: 0xc4
    // 0x17c3e0: EnterFrame
    //     0x17c3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c3e4: mov             fp, SP
    // 0x17c3e8: AllocStack(0x18)
    //     0x17c3e8: sub             SP, SP, #0x18
    // 0x17c3ec: CheckStackOverflow
    //     0x17c3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c3f0: cmp             SP, x16
    //     0x17c3f4: b.ls            #0x17c498
    // 0x17c3f8: r0 = LoadClassIdInstr(r1)
    //     0x17c3f8: ldur            x0, [x1, #-1]
    //     0x17c3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x17c400: r2 = "protectionSpace"
    //     0x17c400: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4b0] "protectionSpace"
    //     0x17c404: ldr             x2, [x2, #0x4b0]
    // 0x17c408: mov             lr, x0
    // 0x17c40c: ldr             lr, [x21, lr, lsl #3]
    // 0x17c410: blr             lr
    // 0x17c414: cmp             x0, NULL
    // 0x17c418: b.ne            #0x17c424
    // 0x17c41c: r3 = Null
    //     0x17c41c: mov             x3, NULL
    // 0x17c420: b               #0x17c448
    // 0x17c424: r16 = <String, dynamic>
    //     0x17c424: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17c428: stp             x0, x16, [SP]
    // 0x17c42c: r4 = 0
    //     0x17c42c: movz            x4, #0
    // 0x17c430: ldr             x0, [SP]
    // 0x17c434: r16 = 2461257873860
    //     0x17c434: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4b8] IMM: 0x23d0e66b9c4
    //     0x17c438: add             x16, x16, #0x4b8
    // 0x17c43c: ldp             lr, x5, [x16]
    // 0x17c440: blr             lr
    // 0x17c444: mov             x3, x0
    // 0x17c448: mov             x0, x3
    // 0x17c44c: stur            x3, [fp, #-8]
    // 0x17c450: r2 = Null
    //     0x17c450: mov             x2, NULL
    // 0x17c454: r1 = Null
    //     0x17c454: mov             x1, NULL
    // 0x17c458: r8 = Map<String, dynamic>?
    //     0x17c458: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x17c45c: ldr             x8, [x8, #0x748]
    // 0x17c460: r3 = Null
    //     0x17c460: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4c8] Null
    //     0x17c464: ldr             x3, [x3, #0x4c8]
    // 0x17c468: r0 = Map<String, dynamic>?()
    //     0x17c468: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x17c46c: ldur            x1, [fp, #-8]
    // 0x17c470: r0 = fromMap()
    //     0x17c470: bl              #0x185628  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] URLProtectionSpace::fromMap
    // 0x17c474: stur            x0, [fp, #-8]
    // 0x17c478: cmp             x0, NULL
    // 0x17c47c: b.eq            #0x17c4a0
    // 0x17c480: r0 = ServerTrustChallenge()
    //     0x17c480: bl              #0x18561c  ; AllocateServerTrustChallengeStub -> ServerTrustChallenge (size=0x10)
    // 0x17c484: ldur            x1, [fp, #-8]
    // 0x17c488: StoreField: r0->field_7 = r1
    //     0x17c488: stur            x1, [x0, #7]
    // 0x17c48c: LeaveFrame
    //     0x17c48c: mov             SP, fp
    //     0x17c490: ldp             fp, lr, [SP], #0x10
    // 0x17c494: ret
    //     0x17c494: ret             
    // 0x17c498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c49c: b               #0x17c3f8
    // 0x17c4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17c4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<String, dynamic> toJson(ServerTrustChallenge) {
    // ** addr: 0x17c4bc, size: 0x48
    // 0x17c4bc: EnterFrame
    //     0x17c4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17c4c0: mov             fp, SP
    // 0x17c4c4: CheckStackOverflow
    //     0x17c4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4c8: cmp             SP, x16
    //     0x17c4cc: b.ls            #0x17c4e4
    // 0x17c4d0: ldr             x1, [fp, #0x10]
    // 0x17c4d4: r0 = toMap()
    //     0x17c4d4: bl              #0x11f3bf0  ; [package:flutter_inappwebview_platform_interface/src/types/url_authentication_challenge.dart] URLAuthenticationChallenge::toMap
    // 0x17c4d8: LeaveFrame
    //     0x17c4d8: mov             SP, fp
    //     0x17c4dc: ldp             fp, lr, [SP], #0x10
    // 0x17c4e0: ret
    //     0x17c4e0: ret             
    // 0x17c4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4e8: b               #0x17c4d0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05238, size: 0x64
    // 0xf05238: EnterFrame
    //     0xf05238: stp             fp, lr, [SP, #-0x10]!
    //     0xf0523c: mov             fp, SP
    // 0xf05240: AllocStack(0x8)
    //     0xf05240: sub             SP, SP, #8
    // 0xf05244: CheckStackOverflow
    //     0xf05244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05248: cmp             SP, x16
    //     0xf0524c: b.ls            #0xf05294
    // 0xf05250: r1 = Null
    //     0xf05250: mov             x1, NULL
    // 0xf05254: r2 = 6
    //     0xf05254: movz            x2, #0x6
    // 0xf05258: r0 = AllocateArray()
    //     0xf05258: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0525c: r16 = "ServerTrustChallenge{protectionSpace: "
    //     0xf0525c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41258] "ServerTrustChallenge{protectionSpace: "
    //     0xf05260: ldr             x16, [x16, #0x258]
    // 0xf05264: ArrayStore: r0[0] = r16  ; List_8
    //     0xf05264: stur            x16, [x0, #0x17]
    // 0xf05268: ldr             x1, [fp, #0x10]
    // 0xf0526c: LoadField: r2 = r1->field_7
    //     0xf0526c: ldur            x2, [x1, #7]
    // 0xf05270: StoreField: r0->field_1f = r2
    //     0xf05270: stur            x2, [x0, #0x1f]
    // 0xf05274: r16 = "}"
    //     0xf05274: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf05278: ldr             x16, [x16, #0xc58]
    // 0xf0527c: StoreField: r0->field_27 = r16
    //     0xf0527c: stur            x16, [x0, #0x27]
    // 0xf05280: str             x0, [SP]
    // 0xf05284: r0 = _interpolate()
    //     0xf05284: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf05288: LeaveFrame
    //     0xf05288: mov             SP, fp
    //     0xf0528c: ldp             fp, lr, [SP], #0x10
    // 0xf05290: ret
    //     0xf05290: ret             
    // 0xf05294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05298: b               #0xf05250
  }
}
