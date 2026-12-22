// lib: , url: package:flutter_inappwebview_platform_interface/src/types/server_trust_auth_response.dart

// class id: 1053290, size: 0x8
class :: {
}

// class id: 3253, size: 0x10, field offset: 0x8
class ServerTrustAuthResponse extends Object {

  Map<String, dynamic> toMap(ServerTrustAuthResponse) {
    // ** addr: 0x17c344, size: 0x54
    // 0x17c344: EnterFrame
    //     0x17c344: stp             fp, lr, [SP, #-0x10]!
    //     0x17c348: mov             fp, SP
    // 0x17c34c: AllocStack(0x10)
    //     0x17c34c: sub             SP, SP, #0x10
    // 0x17c350: CheckStackOverflow
    //     0x17c350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c354: cmp             SP, x16
    //     0x17c358: b.ls            #0x17c390
    // 0x17c35c: r1 = Null
    //     0x17c35c: mov             x1, NULL
    // 0x17c360: r2 = 4
    //     0x17c360: movz            x2, #0x4
    // 0x17c364: r0 = AllocateArray()
    //     0x17c364: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17c368: r16 = "action"
    //     0x17c368: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x17c36c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17c36c: stur            x16, [x0, #0x17]
    // 0x17c370: r16 = 2
    //     0x17c370: movz            x16, #0x2
    // 0x17c374: StoreField: r0->field_1f = r16
    //     0x17c374: stur            x16, [x0, #0x1f]
    // 0x17c378: r16 = <String, dynamic>
    //     0x17c378: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17c37c: stp             x0, x16, [SP]
    // 0x17c380: r0 = Map._fromLiteral()
    //     0x17c380: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17c384: LeaveFrame
    //     0x17c384: mov             SP, fp
    //     0x17c388: ldp             fp, lr, [SP], #0x10
    // 0x17c38c: ret
    //     0x17c38c: ret             
    // 0x17c390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c394: b               #0x17c35c
  }
  Map<String, dynamic> toJson(ServerTrustAuthResponse) {
    // ** addr: 0x17c3b0, size: 0x48
    // 0x17c3b0: EnterFrame
    //     0x17c3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c3b4: mov             fp, SP
    // 0x17c3b8: CheckStackOverflow
    //     0x17c3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c3bc: cmp             SP, x16
    //     0x17c3c0: b.ls            #0x17c3d8
    // 0x17c3c4: ldr             x1, [fp, #0x10]
    // 0x17c3c8: r0 = toMap()
    //     0x17c3c8: bl              #0x17c344  ; [package:flutter_inappwebview_platform_interface/src/types/server_trust_auth_response.dart] ServerTrustAuthResponse::toMap
    // 0x17c3cc: LeaveFrame
    //     0x17c3cc: mov             SP, fp
    //     0x17c3d0: ldp             fp, lr, [SP], #0x10
    // 0x17c3d4: ret
    //     0x17c3d4: ret             
    // 0x17c3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c3dc: b               #0x17c3c4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06758, size: 0x64
    // 0xf06758: EnterFrame
    //     0xf06758: stp             fp, lr, [SP, #-0x10]!
    //     0xf0675c: mov             fp, SP
    // 0xf06760: AllocStack(0x8)
    //     0xf06760: sub             SP, SP, #8
    // 0xf06764: CheckStackOverflow
    //     0xf06764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06768: cmp             SP, x16
    //     0xf0676c: b.ls            #0xf067b4
    // 0xf06770: r1 = Null
    //     0xf06770: mov             x1, NULL
    // 0xf06774: r2 = 6
    //     0xf06774: movz            x2, #0x6
    // 0xf06778: r0 = AllocateArray()
    //     0xf06778: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0677c: r16 = "ServerTrustAuthResponse{action: "
    //     0xf0677c: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3640] "ServerTrustAuthResponse{action: "
    //     0xf06780: ldr             x16, [x16, #0x640]
    // 0xf06784: ArrayStore: r0[0] = r16  ; List_8
    //     0xf06784: stur            x16, [x0, #0x17]
    // 0xf06788: ldr             x1, [fp, #0x10]
    // 0xf0678c: LoadField: r2 = r1->field_7
    //     0xf0678c: ldur            x2, [x1, #7]
    // 0xf06790: StoreField: r0->field_1f = r2
    //     0xf06790: stur            x2, [x0, #0x1f]
    // 0xf06794: r16 = "}"
    //     0xf06794: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf06798: ldr             x16, [x16, #0xc58]
    // 0xf0679c: StoreField: r0->field_27 = r16
    //     0xf0679c: stur            x16, [x0, #0x27]
    // 0xf067a0: str             x0, [SP]
    // 0xf067a4: r0 = _interpolate()
    //     0xf067a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf067a8: LeaveFrame
    //     0xf067a8: mov             SP, fp
    //     0xf067ac: ldp             fp, lr, [SP], #0x10
    // 0xf067b0: ret
    //     0xf067b0: ret             
    // 0xf067b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf067b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf067b8: b               #0xf06770
  }
}
