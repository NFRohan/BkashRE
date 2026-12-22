// lib: , url: package:flutter_inappwebview_platform_interface/src/types/frame_info.dart

// class id: 1053246, size: 0x8
class :: {
}

// class id: 3307, size: 0x20, field offset: 0x8
class IOSWKFrameInfo extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x188d44, size: 0x1dc
    // 0x188d44: EnterFrame
    //     0x188d44: stp             fp, lr, [SP, #-0x10]!
    //     0x188d48: mov             fp, SP
    // 0x188d4c: AllocStack(0x28)
    //     0x188d4c: sub             SP, SP, #0x28
    // 0x188d50: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x188d50: mov             x3, x1
    //     0x188d54: stur            x1, [fp, #-8]
    // 0x188d58: CheckStackOverflow
    //     0x188d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188d5c: cmp             SP, x16
    //     0x188d60: b.ls            #0x188f18
    // 0x188d64: cmp             x3, NULL
    // 0x188d68: b.ne            #0x188d7c
    // 0x188d6c: r0 = Null
    //     0x188d6c: mov             x0, NULL
    // 0x188d70: LeaveFrame
    //     0x188d70: mov             SP, fp
    //     0x188d74: ldp             fp, lr, [SP], #0x10
    // 0x188d78: ret
    //     0x188d78: ret             
    // 0x188d7c: r0 = LoadClassIdInstr(r3)
    //     0x188d7c: ldur            x0, [x3, #-1]
    //     0x188d80: ubfx            x0, x0, #0xc, #0x14
    // 0x188d84: mov             x1, x3
    // 0x188d88: r2 = "isMainFrame"
    //     0x188d88: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0b8] "isMainFrame"
    //     0x188d8c: ldr             x2, [x2, #0xb8]
    // 0x188d90: mov             lr, x0
    // 0x188d94: ldr             lr, [x21, lr, lsl #3]
    // 0x188d98: blr             lr
    // 0x188d9c: mov             x3, x0
    // 0x188da0: r2 = Null
    //     0x188da0: mov             x2, NULL
    // 0x188da4: r1 = Null
    //     0x188da4: mov             x1, NULL
    // 0x188da8: stur            x3, [fp, #-0x10]
    // 0x188dac: r4 = 60
    //     0x188dac: movz            x4, #0x3c
    // 0x188db0: tbz             w0, #0, #0x188dbc
    // 0x188db4: r4 = LoadClassIdInstr(r0)
    //     0x188db4: ldur            x4, [x0, #-1]
    //     0x188db8: ubfx            x4, x4, #0xc, #0x14
    // 0x188dbc: cmp             x4, #0x3f
    // 0x188dc0: b.eq            #0x188dd4
    // 0x188dc4: r8 = bool
    //     0x188dc4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x188dc8: r3 = Null
    //     0x188dc8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de60] Null
    //     0x188dcc: ldr             x3, [x3, #0xe60]
    // 0x188dd0: r0 = bool()
    //     0x188dd0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x188dd4: ldur            x3, [fp, #-8]
    // 0x188dd8: r0 = LoadClassIdInstr(r3)
    //     0x188dd8: ldur            x0, [x3, #-1]
    //     0x188ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x188de0: mov             x1, x3
    // 0x188de4: r2 = "request"
    //     0x188de4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x188de8: ldr             x2, [x2, #0x478]
    // 0x188dec: mov             lr, x0
    // 0x188df0: ldr             lr, [x21, lr, lsl #3]
    // 0x188df4: blr             lr
    // 0x188df8: cmp             x0, NULL
    // 0x188dfc: b.ne            #0x188e08
    // 0x188e00: r4 = Null
    //     0x188e00: mov             x4, NULL
    // 0x188e04: b               #0x188e2c
    // 0x188e08: r16 = <String, dynamic>
    //     0x188e08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x188e0c: stp             x0, x16, [SP]
    // 0x188e10: r4 = 0
    //     0x188e10: movz            x4, #0
    // 0x188e14: ldr             x0, [SP]
    // 0x188e18: r16 = 2461257873860
    //     0x188e18: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de70] IMM: 0x23d0e66b9c4
    //     0x188e1c: add             x16, x16, #0xe70
    // 0x188e20: ldp             lr, x5, [x16]
    // 0x188e24: blr             lr
    // 0x188e28: mov             x4, x0
    // 0x188e2c: ldur            x3, [fp, #-8]
    // 0x188e30: mov             x0, x4
    // 0x188e34: stur            x4, [fp, #-0x18]
    // 0x188e38: r2 = Null
    //     0x188e38: mov             x2, NULL
    // 0x188e3c: r1 = Null
    //     0x188e3c: mov             x1, NULL
    // 0x188e40: r8 = Map<String, dynamic>?
    //     0x188e40: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x188e44: ldr             x8, [x8, #0x748]
    // 0x188e48: r3 = Null
    //     0x188e48: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de80] Null
    //     0x188e4c: ldr             x3, [x3, #0xe80]
    // 0x188e50: r0 = Map<String, dynamic>?()
    //     0x188e50: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x188e54: ldur            x1, [fp, #-0x18]
    // 0x188e58: r0 = fromMap()
    //     0x188e58: bl              #0x179600  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::fromMap
    // 0x188e5c: mov             x3, x0
    // 0x188e60: ldur            x1, [fp, #-8]
    // 0x188e64: stur            x3, [fp, #-0x18]
    // 0x188e68: r0 = LoadClassIdInstr(r1)
    //     0x188e68: ldur            x0, [x1, #-1]
    //     0x188e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x188e70: r2 = "securityOrigin"
    //     0x188e70: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0f0] "securityOrigin"
    //     0x188e74: ldr             x2, [x2, #0xf0]
    // 0x188e78: mov             lr, x0
    // 0x188e7c: ldr             lr, [x21, lr, lsl #3]
    // 0x188e80: blr             lr
    // 0x188e84: cmp             x0, NULL
    // 0x188e88: b.ne            #0x188e94
    // 0x188e8c: r5 = Null
    //     0x188e8c: mov             x5, NULL
    // 0x188e90: b               #0x188eb8
    // 0x188e94: r16 = <String, dynamic>
    //     0x188e94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x188e98: stp             x0, x16, [SP]
    // 0x188e9c: r4 = 0
    //     0x188e9c: movz            x4, #0
    // 0x188ea0: ldr             x0, [SP]
    // 0x188ea4: r16 = 2461257873860
    //     0x188ea4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] IMM: 0x23d0e66b9c4
    //     0x188ea8: add             x16, x16, #0xe90
    // 0x188eac: ldp             lr, x5, [x16]
    // 0x188eb0: blr             lr
    // 0x188eb4: mov             x5, x0
    // 0x188eb8: ldur            x4, [fp, #-0x10]
    // 0x188ebc: ldur            x3, [fp, #-0x18]
    // 0x188ec0: mov             x0, x5
    // 0x188ec4: stur            x5, [fp, #-8]
    // 0x188ec8: r2 = Null
    //     0x188ec8: mov             x2, NULL
    // 0x188ecc: r1 = Null
    //     0x188ecc: mov             x1, NULL
    // 0x188ed0: r8 = Map<String, dynamic>?
    //     0x188ed0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x188ed4: ldr             x8, [x8, #0x748]
    // 0x188ed8: r3 = Null
    //     0x188ed8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dea0] Null
    //     0x188edc: ldr             x3, [x3, #0xea0]
    // 0x188ee0: r0 = Map<String, dynamic>?()
    //     0x188ee0: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x188ee4: ldur            x1, [fp, #-8]
    // 0x188ee8: r0 = fromMap()
    //     0x188ee8: bl              #0x189088  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] IOSWKSecurityOrigin::fromMap
    // 0x188eec: stur            x0, [fp, #-8]
    // 0x188ef0: r0 = IOSWKFrameInfo()
    //     0x188ef0: bl              #0x18907c  ; AllocateIOSWKFrameInfoStub -> IOSWKFrameInfo (size=0x20)
    // 0x188ef4: ldur            x1, [fp, #-0x10]
    // 0x188ef8: StoreField: r0->field_7 = r1
    //     0x188ef8: stur            x1, [x0, #7]
    // 0x188efc: ldur            x1, [fp, #-0x18]
    // 0x188f00: StoreField: r0->field_f = r1
    //     0x188f00: stur            x1, [x0, #0xf]
    // 0x188f04: ldur            x1, [fp, #-8]
    // 0x188f08: ArrayStore: r0[0] = r1  ; List_8
    //     0x188f08: stur            x1, [x0, #0x17]
    // 0x188f0c: LeaveFrame
    //     0x188f0c: mov             SP, fp
    //     0x188f10: ldp             fp, lr, [SP], #0x10
    // 0x188f14: ret
    //     0x188f14: ret             
    // 0x188f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188f1c: b               #0x188d64
  }
  Map<String, dynamic> toJson(IOSWKFrameInfo) {
    // ** addr: 0x188f38, size: 0x48
    // 0x188f38: EnterFrame
    //     0x188f38: stp             fp, lr, [SP, #-0x10]!
    //     0x188f3c: mov             fp, SP
    // 0x188f40: CheckStackOverflow
    //     0x188f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188f44: cmp             SP, x16
    //     0x188f48: b.ls            #0x188f60
    // 0x188f4c: ldr             x1, [fp, #0x10]
    // 0x188f50: r0 = toMap()
    //     0x188f50: bl              #0x188f68  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] IOSWKFrameInfo::toMap
    // 0x188f54: LeaveFrame
    //     0x188f54: mov             SP, fp
    //     0x188f58: ldp             fp, lr, [SP], #0x10
    // 0x188f5c: ret
    //     0x188f5c: ret             
    // 0x188f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188f64: b               #0x188f4c
  }
  Map<String, dynamic> toMap(IOSWKFrameInfo) {
    // ** addr: 0x188f68, size: 0x114
    // 0x188f68: EnterFrame
    //     0x188f68: stp             fp, lr, [SP, #-0x10]!
    //     0x188f6c: mov             fp, SP
    // 0x188f70: AllocStack(0x20)
    //     0x188f70: sub             SP, SP, #0x20
    // 0x188f74: SetupParameters(IOSWKFrameInfo this /* r1 => r0, fp-0x8 */)
    //     0x188f74: mov             x0, x1
    //     0x188f78: stur            x1, [fp, #-8]
    // 0x188f7c: CheckStackOverflow
    //     0x188f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188f80: cmp             SP, x16
    //     0x188f84: b.ls            #0x189074
    // 0x188f88: r1 = Null
    //     0x188f88: mov             x1, NULL
    // 0x188f8c: r2 = 12
    //     0x188f8c: movz            x2, #0xc
    // 0x188f90: r0 = AllocateArray()
    //     0x188f90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x188f94: stur            x0, [fp, #-0x10]
    // 0x188f98: r16 = "isMainFrame"
    //     0x188f98: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0b8] "isMainFrame"
    //     0x188f9c: ldr             x16, [x16, #0xb8]
    // 0x188fa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x188fa0: stur            x16, [x0, #0x17]
    // 0x188fa4: ldur            x2, [fp, #-8]
    // 0x188fa8: LoadField: r1 = r2->field_7
    //     0x188fa8: ldur            x1, [x2, #7]
    // 0x188fac: StoreField: r0->field_1f = r1
    //     0x188fac: stur            x1, [x0, #0x1f]
    // 0x188fb0: r16 = "request"
    //     0x188fb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x188fb4: ldr             x16, [x16, #0x478]
    // 0x188fb8: StoreField: r0->field_27 = r16
    //     0x188fb8: stur            x16, [x0, #0x27]
    // 0x188fbc: LoadField: r1 = r2->field_f
    //     0x188fbc: ldur            x1, [x2, #0xf]
    // 0x188fc0: cmp             x1, NULL
    // 0x188fc4: b.ne            #0x188fd8
    // 0x188fc8: mov             x3, x2
    // 0x188fcc: mov             x2, x0
    // 0x188fd0: r0 = Null
    //     0x188fd0: mov             x0, NULL
    // 0x188fd4: b               #0x188fe4
    // 0x188fd8: r0 = toMap()
    //     0x188fd8: bl              #0x178e74  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0x188fdc: ldur            x3, [fp, #-8]
    // 0x188fe0: ldur            x2, [fp, #-0x10]
    // 0x188fe4: mov             x1, x2
    // 0x188fe8: add             x25, x1, #0x2f
    // 0x188fec: str             x0, [x25]
    // 0x188ff0: tbz             w0, #0, #0x18900c
    // 0x188ff4: ldurb           w16, [x1, #-1]
    // 0x188ff8: ldurb           w17, [x0, #-1]
    // 0x188ffc: and             x16, x17, x16, lsr #2
    // 0x189000: tst             x16, HEAP, lsr #32
    // 0x189004: b.eq            #0x18900c
    // 0x189008: r0 = ArrayWriteBarrier()
    //     0x189008: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18900c: r16 = "securityOrigin"
    //     0x18900c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0f0] "securityOrigin"
    //     0x189010: ldr             x16, [x16, #0xf0]
    // 0x189014: StoreField: r2->field_37 = r16
    //     0x189014: stur            x16, [x2, #0x37]
    // 0x189018: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x189018: ldur            x1, [x3, #0x17]
    // 0x18901c: cmp             x1, NULL
    // 0x189020: b.ne            #0x18902c
    // 0x189024: r0 = Null
    //     0x189024: mov             x0, NULL
    // 0x189028: b               #0x189030
    // 0x18902c: r0 = toMap()
    //     0x18902c: bl              #0x178d94  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] SecurityOrigin::toMap
    // 0x189030: ldur            x1, [fp, #-0x10]
    // 0x189034: add             x25, x1, #0x3f
    // 0x189038: str             x0, [x25]
    // 0x18903c: tbz             w0, #0, #0x189058
    // 0x189040: ldurb           w16, [x1, #-1]
    // 0x189044: ldurb           w17, [x0, #-1]
    // 0x189048: and             x16, x17, x16, lsr #2
    // 0x18904c: tst             x16, HEAP, lsr #32
    // 0x189050: b.eq            #0x189058
    // 0x189054: r0 = ArrayWriteBarrier()
    //     0x189054: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x189058: r16 = <String, dynamic>
    //     0x189058: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18905c: ldur            lr, [fp, #-0x10]
    // 0x189060: stp             lr, x16, [SP]
    // 0x189064: r0 = Map._fromLiteral()
    //     0x189064: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x189068: LeaveFrame
    //     0x189068: mov             SP, fp
    //     0x18906c: ldp             fp, lr, [SP], #0x10
    // 0x189070: ret
    //     0x189070: ret             
    // 0x189074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189078: b               #0x188f88
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05828, size: 0x8c
    // 0xf05828: EnterFrame
    //     0xf05828: stp             fp, lr, [SP, #-0x10]!
    //     0xf0582c: mov             fp, SP
    // 0xf05830: AllocStack(0x8)
    //     0xf05830: sub             SP, SP, #8
    // 0xf05834: CheckStackOverflow
    //     0xf05834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05838: cmp             SP, x16
    //     0xf0583c: b.ls            #0xf058ac
    // 0xf05840: r1 = Null
    //     0xf05840: mov             x1, NULL
    // 0xf05844: r2 = 14
    //     0xf05844: movz            x2, #0xe
    // 0xf05848: r0 = AllocateArray()
    //     0xf05848: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0584c: r16 = "IOSWKFrameInfo{isMainFrame: "
    //     0xf0584c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41330] "IOSWKFrameInfo{isMainFrame: "
    //     0xf05850: ldr             x16, [x16, #0x330]
    // 0xf05854: ArrayStore: r0[0] = r16  ; List_8
    //     0xf05854: stur            x16, [x0, #0x17]
    // 0xf05858: ldr             x1, [fp, #0x10]
    // 0xf0585c: LoadField: r2 = r1->field_7
    //     0xf0585c: ldur            x2, [x1, #7]
    // 0xf05860: StoreField: r0->field_1f = r2
    //     0xf05860: stur            x2, [x0, #0x1f]
    // 0xf05864: r16 = ", request: "
    //     0xf05864: add             x16, PP, #0x41, lsl #12  ; [pp+0x41310] ", request: "
    //     0xf05868: ldr             x16, [x16, #0x310]
    // 0xf0586c: StoreField: r0->field_27 = r16
    //     0xf0586c: stur            x16, [x0, #0x27]
    // 0xf05870: LoadField: r2 = r1->field_f
    //     0xf05870: ldur            x2, [x1, #0xf]
    // 0xf05874: StoreField: r0->field_2f = r2
    //     0xf05874: stur            x2, [x0, #0x2f]
    // 0xf05878: r16 = ", securityOrigin: "
    //     0xf05878: add             x16, PP, #0x41, lsl #12  ; [pp+0x41338] ", securityOrigin: "
    //     0xf0587c: ldr             x16, [x16, #0x338]
    // 0xf05880: StoreField: r0->field_37 = r16
    //     0xf05880: stur            x16, [x0, #0x37]
    // 0xf05884: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf05884: ldur            x2, [x1, #0x17]
    // 0xf05888: StoreField: r0->field_3f = r2
    //     0xf05888: stur            x2, [x0, #0x3f]
    // 0xf0588c: r16 = "}"
    //     0xf0588c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf05890: ldr             x16, [x16, #0xc58]
    // 0xf05894: StoreField: r0->field_47 = r16
    //     0xf05894: stur            x16, [x0, #0x47]
    // 0xf05898: str             x0, [SP]
    // 0xf0589c: r0 = _interpolate()
    //     0xf0589c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf058a0: LeaveFrame
    //     0xf058a0: mov             SP, fp
    //     0xf058a4: ldp             fp, lr, [SP], #0x10
    // 0xf058a8: ret
    //     0xf058a8: ret             
    // 0xf058ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf058ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf058b0: b               #0xf05840
  }
}

// class id: 3308, size: 0x20, field offset: 0x8
class FrameInfo extends Object {

  Map<String, dynamic> toMap(FrameInfo) {
    // ** addr: 0x178c38, size: 0x114
    // 0x178c38: EnterFrame
    //     0x178c38: stp             fp, lr, [SP, #-0x10]!
    //     0x178c3c: mov             fp, SP
    // 0x178c40: AllocStack(0x20)
    //     0x178c40: sub             SP, SP, #0x20
    // 0x178c44: SetupParameters(FrameInfo this /* r1 => r0, fp-0x8 */)
    //     0x178c44: mov             x0, x1
    //     0x178c48: stur            x1, [fp, #-8]
    // 0x178c4c: CheckStackOverflow
    //     0x178c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178c50: cmp             SP, x16
    //     0x178c54: b.ls            #0x178d44
    // 0x178c58: r1 = Null
    //     0x178c58: mov             x1, NULL
    // 0x178c5c: r2 = 12
    //     0x178c5c: movz            x2, #0xc
    // 0x178c60: r0 = AllocateArray()
    //     0x178c60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x178c64: stur            x0, [fp, #-0x10]
    // 0x178c68: r16 = "isMainFrame"
    //     0x178c68: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0b8] "isMainFrame"
    //     0x178c6c: ldr             x16, [x16, #0xb8]
    // 0x178c70: ArrayStore: r0[0] = r16  ; List_8
    //     0x178c70: stur            x16, [x0, #0x17]
    // 0x178c74: ldur            x2, [fp, #-8]
    // 0x178c78: LoadField: r1 = r2->field_7
    //     0x178c78: ldur            x1, [x2, #7]
    // 0x178c7c: StoreField: r0->field_1f = r1
    //     0x178c7c: stur            x1, [x0, #0x1f]
    // 0x178c80: r16 = "request"
    //     0x178c80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x178c84: ldr             x16, [x16, #0x478]
    // 0x178c88: StoreField: r0->field_27 = r16
    //     0x178c88: stur            x16, [x0, #0x27]
    // 0x178c8c: LoadField: r1 = r2->field_f
    //     0x178c8c: ldur            x1, [x2, #0xf]
    // 0x178c90: cmp             x1, NULL
    // 0x178c94: b.ne            #0x178ca8
    // 0x178c98: mov             x3, x2
    // 0x178c9c: mov             x2, x0
    // 0x178ca0: r0 = Null
    //     0x178ca0: mov             x0, NULL
    // 0x178ca4: b               #0x178cb4
    // 0x178ca8: r0 = toMap()
    //     0x178ca8: bl              #0x178e74  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0x178cac: ldur            x3, [fp, #-8]
    // 0x178cb0: ldur            x2, [fp, #-0x10]
    // 0x178cb4: mov             x1, x2
    // 0x178cb8: add             x25, x1, #0x2f
    // 0x178cbc: str             x0, [x25]
    // 0x178cc0: tbz             w0, #0, #0x178cdc
    // 0x178cc4: ldurb           w16, [x1, #-1]
    // 0x178cc8: ldurb           w17, [x0, #-1]
    // 0x178ccc: and             x16, x17, x16, lsr #2
    // 0x178cd0: tst             x16, HEAP, lsr #32
    // 0x178cd4: b.eq            #0x178cdc
    // 0x178cd8: r0 = ArrayWriteBarrier()
    //     0x178cd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x178cdc: r16 = "securityOrigin"
    //     0x178cdc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0f0] "securityOrigin"
    //     0x178ce0: ldr             x16, [x16, #0xf0]
    // 0x178ce4: StoreField: r2->field_37 = r16
    //     0x178ce4: stur            x16, [x2, #0x37]
    // 0x178ce8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x178ce8: ldur            x1, [x3, #0x17]
    // 0x178cec: cmp             x1, NULL
    // 0x178cf0: b.ne            #0x178cfc
    // 0x178cf4: r0 = Null
    //     0x178cf4: mov             x0, NULL
    // 0x178cf8: b               #0x178d00
    // 0x178cfc: r0 = toMap()
    //     0x178cfc: bl              #0x178d94  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] SecurityOrigin::toMap
    // 0x178d00: ldur            x1, [fp, #-0x10]
    // 0x178d04: add             x25, x1, #0x3f
    // 0x178d08: str             x0, [x25]
    // 0x178d0c: tbz             w0, #0, #0x178d28
    // 0x178d10: ldurb           w16, [x1, #-1]
    // 0x178d14: ldurb           w17, [x0, #-1]
    // 0x178d18: and             x16, x17, x16, lsr #2
    // 0x178d1c: tst             x16, HEAP, lsr #32
    // 0x178d20: b.eq            #0x178d28
    // 0x178d24: r0 = ArrayWriteBarrier()
    //     0x178d24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x178d28: r16 = <String, dynamic>
    //     0x178d28: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x178d2c: ldur            lr, [fp, #-0x10]
    // 0x178d30: stp             lr, x16, [SP]
    // 0x178d34: r0 = Map._fromLiteral()
    //     0x178d34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x178d38: LeaveFrame
    //     0x178d38: mov             SP, fp
    //     0x178d3c: ldp             fp, lr, [SP], #0x10
    // 0x178d40: ret
    //     0x178d40: ret             
    // 0x178d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178d48: b               #0x178c58
  }
  Map<String, dynamic> toJson(FrameInfo) {
    // ** addr: 0x178d64, size: 0x48
    // 0x178d64: EnterFrame
    //     0x178d64: stp             fp, lr, [SP, #-0x10]!
    //     0x178d68: mov             fp, SP
    // 0x178d6c: CheckStackOverflow
    //     0x178d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178d70: cmp             SP, x16
    //     0x178d74: b.ls            #0x178d8c
    // 0x178d78: ldr             x1, [fp, #0x10]
    // 0x178d7c: r0 = toMap()
    //     0x178d7c: bl              #0x178c38  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0x178d80: LeaveFrame
    //     0x178d80: mov             SP, fp
    //     0x178d84: ldp             fp, lr, [SP], #0x10
    // 0x178d88: ret
    //     0x178d88: ret             
    // 0x178d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178d90: b               #0x178d78
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x179294, size: 0x1d4
    // 0x179294: EnterFrame
    //     0x179294: stp             fp, lr, [SP, #-0x10]!
    //     0x179298: mov             fp, SP
    // 0x17929c: AllocStack(0x28)
    //     0x17929c: sub             SP, SP, #0x28
    // 0x1792a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1792a0: mov             x3, x1
    //     0x1792a4: stur            x1, [fp, #-8]
    // 0x1792a8: CheckStackOverflow
    //     0x1792a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1792ac: cmp             SP, x16
    //     0x1792b0: b.ls            #0x179460
    // 0x1792b4: cmp             x3, NULL
    // 0x1792b8: b.ne            #0x1792cc
    // 0x1792bc: r0 = Null
    //     0x1792bc: mov             x0, NULL
    // 0x1792c0: LeaveFrame
    //     0x1792c0: mov             SP, fp
    //     0x1792c4: ldp             fp, lr, [SP], #0x10
    // 0x1792c8: ret
    //     0x1792c8: ret             
    // 0x1792cc: r0 = LoadClassIdInstr(r3)
    //     0x1792cc: ldur            x0, [x3, #-1]
    //     0x1792d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1792d4: mov             x1, x3
    // 0x1792d8: r2 = "isMainFrame"
    //     0x1792d8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0b8] "isMainFrame"
    //     0x1792dc: ldr             x2, [x2, #0xb8]
    // 0x1792e0: mov             lr, x0
    // 0x1792e4: ldr             lr, [x21, lr, lsl #3]
    // 0x1792e8: blr             lr
    // 0x1792ec: mov             x3, x0
    // 0x1792f0: r2 = Null
    //     0x1792f0: mov             x2, NULL
    // 0x1792f4: r1 = Null
    //     0x1792f4: mov             x1, NULL
    // 0x1792f8: stur            x3, [fp, #-0x10]
    // 0x1792fc: r4 = 60
    //     0x1792fc: movz            x4, #0x3c
    // 0x179300: tbz             w0, #0, #0x17930c
    // 0x179304: r4 = LoadClassIdInstr(r0)
    //     0x179304: ldur            x4, [x0, #-1]
    //     0x179308: ubfx            x4, x4, #0xc, #0x14
    // 0x17930c: cmp             x4, #0x3f
    // 0x179310: b.eq            #0x179324
    // 0x179314: r8 = bool
    //     0x179314: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x179318: r3 = Null
    //     0x179318: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0c0] Null
    //     0x17931c: ldr             x3, [x3, #0xc0]
    // 0x179320: r0 = bool()
    //     0x179320: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x179324: ldur            x3, [fp, #-8]
    // 0x179328: r0 = LoadClassIdInstr(r3)
    //     0x179328: ldur            x0, [x3, #-1]
    //     0x17932c: ubfx            x0, x0, #0xc, #0x14
    // 0x179330: mov             x1, x3
    // 0x179334: r2 = "request"
    //     0x179334: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x179338: ldr             x2, [x2, #0x478]
    // 0x17933c: mov             lr, x0
    // 0x179340: ldr             lr, [x21, lr, lsl #3]
    // 0x179344: blr             lr
    // 0x179348: cmp             x0, NULL
    // 0x17934c: b.ne            #0x179358
    // 0x179350: r4 = Null
    //     0x179350: mov             x4, NULL
    // 0x179354: b               #0x179378
    // 0x179358: r16 = <String, dynamic>
    //     0x179358: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17935c: stp             x0, x16, [SP]
    // 0x179360: r4 = 0
    //     0x179360: movz            x4, #0
    // 0x179364: ldr             x0, [SP]
    // 0x179368: r30 = 2461257873860
    //     0x179368: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0d0] IMM: 0x23d0e66b9c4
    //     0x17936c: ldp             lr, x5, [x16, #0xd0]
    // 0x179370: blr             lr
    // 0x179374: mov             x4, x0
    // 0x179378: ldur            x3, [fp, #-8]
    // 0x17937c: mov             x0, x4
    // 0x179380: stur            x4, [fp, #-0x18]
    // 0x179384: r2 = Null
    //     0x179384: mov             x2, NULL
    // 0x179388: r1 = Null
    //     0x179388: mov             x1, NULL
    // 0x17938c: r8 = Map<String, dynamic>?
    //     0x17938c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x179390: ldr             x8, [x8, #0x748]
    // 0x179394: r3 = Null
    //     0x179394: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0e0] Null
    //     0x179398: ldr             x3, [x3, #0xe0]
    // 0x17939c: r0 = Map<String, dynamic>?()
    //     0x17939c: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x1793a0: ldur            x1, [fp, #-0x18]
    // 0x1793a4: r0 = fromMap()
    //     0x1793a4: bl              #0x179600  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::fromMap
    // 0x1793a8: mov             x3, x0
    // 0x1793ac: ldur            x1, [fp, #-8]
    // 0x1793b0: stur            x3, [fp, #-0x18]
    // 0x1793b4: r0 = LoadClassIdInstr(r1)
    //     0x1793b4: ldur            x0, [x1, #-1]
    //     0x1793b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1793bc: r2 = "securityOrigin"
    //     0x1793bc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d0f0] "securityOrigin"
    //     0x1793c0: ldr             x2, [x2, #0xf0]
    // 0x1793c4: mov             lr, x0
    // 0x1793c8: ldr             lr, [x21, lr, lsl #3]
    // 0x1793cc: blr             lr
    // 0x1793d0: cmp             x0, NULL
    // 0x1793d4: b.ne            #0x1793e0
    // 0x1793d8: r5 = Null
    //     0x1793d8: mov             x5, NULL
    // 0x1793dc: b               #0x179400
    // 0x1793e0: r16 = <String, dynamic>
    //     0x1793e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1793e4: stp             x0, x16, [SP]
    // 0x1793e8: r4 = 0
    //     0x1793e8: movz            x4, #0
    // 0x1793ec: ldr             x0, [SP]
    // 0x1793f0: r30 = 2461257873860
    //     0x1793f0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0f8] IMM: 0x23d0e66b9c4
    //     0x1793f4: ldp             lr, x5, [x16, #0xf8]
    // 0x1793f8: blr             lr
    // 0x1793fc: mov             x5, x0
    // 0x179400: ldur            x4, [fp, #-0x10]
    // 0x179404: ldur            x3, [fp, #-0x18]
    // 0x179408: mov             x0, x5
    // 0x17940c: stur            x5, [fp, #-8]
    // 0x179410: r2 = Null
    //     0x179410: mov             x2, NULL
    // 0x179414: r1 = Null
    //     0x179414: mov             x1, NULL
    // 0x179418: r8 = Map<String, dynamic>?
    //     0x179418: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x17941c: ldr             x8, [x8, #0x748]
    // 0x179420: r3 = Null
    //     0x179420: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d108] Null
    //     0x179424: ldr             x3, [x3, #0x108]
    // 0x179428: r0 = Map<String, dynamic>?()
    //     0x179428: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x17942c: ldur            x1, [fp, #-8]
    // 0x179430: r0 = fromMap()
    //     0x179430: bl              #0x179474  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] SecurityOrigin::fromMap
    // 0x179434: stur            x0, [fp, #-8]
    // 0x179438: r0 = FrameInfo()
    //     0x179438: bl              #0x179468  ; AllocateFrameInfoStub -> FrameInfo (size=0x20)
    // 0x17943c: ldur            x1, [fp, #-0x10]
    // 0x179440: StoreField: r0->field_7 = r1
    //     0x179440: stur            x1, [x0, #7]
    // 0x179444: ldur            x1, [fp, #-0x18]
    // 0x179448: StoreField: r0->field_f = r1
    //     0x179448: stur            x1, [x0, #0xf]
    // 0x17944c: ldur            x1, [fp, #-8]
    // 0x179450: ArrayStore: r0[0] = r1  ; List_8
    //     0x179450: stur            x1, [x0, #0x17]
    // 0x179454: LeaveFrame
    //     0x179454: mov             SP, fp
    //     0x179458: ldp             fp, lr, [SP], #0x10
    // 0x17945c: ret
    //     0x17945c: ret             
    // 0x179460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179464: b               #0x1792b4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0579c, size: 0x8c
    // 0xf0579c: EnterFrame
    //     0xf0579c: stp             fp, lr, [SP, #-0x10]!
    //     0xf057a0: mov             fp, SP
    // 0xf057a4: AllocStack(0x8)
    //     0xf057a4: sub             SP, SP, #8
    // 0xf057a8: CheckStackOverflow
    //     0xf057a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf057ac: cmp             SP, x16
    //     0xf057b0: b.ls            #0xf05820
    // 0xf057b4: r1 = Null
    //     0xf057b4: mov             x1, NULL
    // 0xf057b8: r2 = 14
    //     0xf057b8: movz            x2, #0xe
    // 0xf057bc: r0 = AllocateArray()
    //     0xf057bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf057c0: r16 = "FrameInfo{isMainFrame: "
    //     0xf057c0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41340] "FrameInfo{isMainFrame: "
    //     0xf057c4: ldr             x16, [x16, #0x340]
    // 0xf057c8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf057c8: stur            x16, [x0, #0x17]
    // 0xf057cc: ldr             x1, [fp, #0x10]
    // 0xf057d0: LoadField: r2 = r1->field_7
    //     0xf057d0: ldur            x2, [x1, #7]
    // 0xf057d4: StoreField: r0->field_1f = r2
    //     0xf057d4: stur            x2, [x0, #0x1f]
    // 0xf057d8: r16 = ", request: "
    //     0xf057d8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41310] ", request: "
    //     0xf057dc: ldr             x16, [x16, #0x310]
    // 0xf057e0: StoreField: r0->field_27 = r16
    //     0xf057e0: stur            x16, [x0, #0x27]
    // 0xf057e4: LoadField: r2 = r1->field_f
    //     0xf057e4: ldur            x2, [x1, #0xf]
    // 0xf057e8: StoreField: r0->field_2f = r2
    //     0xf057e8: stur            x2, [x0, #0x2f]
    // 0xf057ec: r16 = ", securityOrigin: "
    //     0xf057ec: add             x16, PP, #0x41, lsl #12  ; [pp+0x41338] ", securityOrigin: "
    //     0xf057f0: ldr             x16, [x16, #0x338]
    // 0xf057f4: StoreField: r0->field_37 = r16
    //     0xf057f4: stur            x16, [x0, #0x37]
    // 0xf057f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf057f8: ldur            x2, [x1, #0x17]
    // 0xf057fc: StoreField: r0->field_3f = r2
    //     0xf057fc: stur            x2, [x0, #0x3f]
    // 0xf05800: r16 = "}"
    //     0xf05800: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf05804: ldr             x16, [x16, #0xc58]
    // 0xf05808: StoreField: r0->field_47 = r16
    //     0xf05808: stur            x16, [x0, #0x47]
    // 0xf0580c: str             x0, [SP]
    // 0xf05810: r0 = _interpolate()
    //     0xf05810: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf05814: LeaveFrame
    //     0xf05814: mov             SP, fp
    //     0xf05818: ldp             fp, lr, [SP], #0x10
    // 0xf0581c: ret
    //     0xf0581c: ret             
    // 0xf05820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05824: b               #0xf057b4
  }
}
