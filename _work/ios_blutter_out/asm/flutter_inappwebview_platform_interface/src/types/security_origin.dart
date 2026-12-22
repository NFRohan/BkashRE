// lib: , url: package:flutter_inappwebview_platform_interface/src/types/security_origin.dart

// class id: 1053288, size: 0x8
class :: {
}

// class id: 3256, size: 0x20, field offset: 0x8
class IOSWKSecurityOrigin extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x189088, size: 0x180
    // 0x189088: EnterFrame
    //     0x189088: stp             fp, lr, [SP, #-0x10]!
    //     0x18908c: mov             fp, SP
    // 0x189090: AllocStack(0x18)
    //     0x189090: sub             SP, SP, #0x18
    // 0x189094: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x189094: mov             x3, x1
    //     0x189098: stur            x1, [fp, #-8]
    // 0x18909c: CheckStackOverflow
    //     0x18909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890a0: cmp             SP, x16
    //     0x1890a4: b.ls            #0x189200
    // 0x1890a8: cmp             x3, NULL
    // 0x1890ac: b.ne            #0x1890c0
    // 0x1890b0: r0 = Null
    //     0x1890b0: mov             x0, NULL
    // 0x1890b4: LeaveFrame
    //     0x1890b4: mov             SP, fp
    //     0x1890b8: ldp             fp, lr, [SP], #0x10
    // 0x1890bc: ret
    //     0x1890bc: ret             
    // 0x1890c0: r0 = LoadClassIdInstr(r3)
    //     0x1890c0: ldur            x0, [x3, #-1]
    //     0x1890c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1890c8: mov             x1, x3
    // 0x1890cc: r2 = "host"
    //     0x1890cc: ldr             x2, [PP, #0x3560]  ; [pp+0x3560] "host"
    // 0x1890d0: mov             lr, x0
    // 0x1890d4: ldr             lr, [x21, lr, lsl #3]
    // 0x1890d8: blr             lr
    // 0x1890dc: mov             x3, x0
    // 0x1890e0: r2 = Null
    //     0x1890e0: mov             x2, NULL
    // 0x1890e4: r1 = Null
    //     0x1890e4: mov             x1, NULL
    // 0x1890e8: stur            x3, [fp, #-0x10]
    // 0x1890ec: r4 = 60
    //     0x1890ec: movz            x4, #0x3c
    // 0x1890f0: tbz             w0, #0, #0x1890fc
    // 0x1890f4: r4 = LoadClassIdInstr(r0)
    //     0x1890f4: ldur            x4, [x0, #-1]
    //     0x1890f8: ubfx            x4, x4, #0xc, #0x14
    // 0x1890fc: sub             x4, x4, #0x5e
    // 0x189100: cmp             x4, #1
    // 0x189104: b.ls            #0x189118
    // 0x189108: r8 = String
    //     0x189108: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x18910c: r3 = Null
    //     0x18910c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1deb0] Null
    //     0x189110: ldr             x3, [x3, #0xeb0]
    // 0x189114: r0 = String()
    //     0x189114: bl              #0x1376c68  ; IsType_String_Stub
    // 0x189118: ldur            x3, [fp, #-8]
    // 0x18911c: r0 = LoadClassIdInstr(r3)
    //     0x18911c: ldur            x0, [x3, #-1]
    //     0x189120: ubfx            x0, x0, #0xc, #0x14
    // 0x189124: mov             x1, x3
    // 0x189128: r2 = "port"
    //     0x189128: ldr             x2, [PP, #0x3578]  ; [pp+0x3578] "port"
    // 0x18912c: mov             lr, x0
    // 0x189130: ldr             lr, [x21, lr, lsl #3]
    // 0x189134: blr             lr
    // 0x189138: mov             x3, x0
    // 0x18913c: r2 = Null
    //     0x18913c: mov             x2, NULL
    // 0x189140: r1 = Null
    //     0x189140: mov             x1, NULL
    // 0x189144: stur            x3, [fp, #-0x18]
    // 0x189148: tbz             w0, #0, #0x189170
    // 0x18914c: r4 = LoadClassIdInstr(r0)
    //     0x18914c: ldur            x4, [x0, #-1]
    //     0x189150: ubfx            x4, x4, #0xc, #0x14
    // 0x189154: sub             x4, x4, #0x3c
    // 0x189158: cmp             x4, #1
    // 0x18915c: b.ls            #0x189170
    // 0x189160: r8 = int
    //     0x189160: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x189164: r3 = Null
    //     0x189164: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dec0] Null
    //     0x189168: ldr             x3, [x3, #0xec0]
    // 0x18916c: r0 = int()
    //     0x18916c: bl              #0x137819c  ; IsType_int_Stub
    // 0x189170: ldur            x1, [fp, #-8]
    // 0x189174: r0 = LoadClassIdInstr(r1)
    //     0x189174: ldur            x0, [x1, #-1]
    //     0x189178: ubfx            x0, x0, #0xc, #0x14
    // 0x18917c: r2 = "protocol"
    //     0x18917c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d138] "protocol"
    //     0x189180: ldr             x2, [x2, #0x138]
    // 0x189184: mov             lr, x0
    // 0x189188: ldr             lr, [x21, lr, lsl #3]
    // 0x18918c: blr             lr
    // 0x189190: mov             x3, x0
    // 0x189194: r2 = Null
    //     0x189194: mov             x2, NULL
    // 0x189198: r1 = Null
    //     0x189198: mov             x1, NULL
    // 0x18919c: stur            x3, [fp, #-8]
    // 0x1891a0: r4 = 60
    //     0x1891a0: movz            x4, #0x3c
    // 0x1891a4: tbz             w0, #0, #0x1891b0
    // 0x1891a8: r4 = LoadClassIdInstr(r0)
    //     0x1891a8: ldur            x4, [x0, #-1]
    //     0x1891ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1891b0: sub             x4, x4, #0x5e
    // 0x1891b4: cmp             x4, #1
    // 0x1891b8: b.ls            #0x1891cc
    // 0x1891bc: r8 = String
    //     0x1891bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1891c0: r3 = Null
    //     0x1891c0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ded0] Null
    //     0x1891c4: ldr             x3, [x3, #0xed0]
    // 0x1891c8: r0 = String()
    //     0x1891c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1891cc: r0 = IOSWKSecurityOrigin()
    //     0x1891cc: bl              #0x189250  ; AllocateIOSWKSecurityOriginStub -> IOSWKSecurityOrigin (size=0x20)
    // 0x1891d0: ldur            x1, [fp, #-0x10]
    // 0x1891d4: StoreField: r0->field_7 = r1
    //     0x1891d4: stur            x1, [x0, #7]
    // 0x1891d8: ldur            x1, [fp, #-0x18]
    // 0x1891dc: asr             x2, x1, #1
    // 0x1891e0: tbz             w1, #0, #0x1891e8
    // 0x1891e4: LoadField: r2 = r1->field_7
    //     0x1891e4: ldur            x2, [x1, #7]
    // 0x1891e8: StoreField: r0->field_f = r2
    //     0x1891e8: stur            x2, [x0, #0xf]
    // 0x1891ec: ldur            x1, [fp, #-8]
    // 0x1891f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1891f0: stur            x1, [x0, #0x17]
    // 0x1891f4: LeaveFrame
    //     0x1891f4: mov             SP, fp
    //     0x1891f8: ldp             fp, lr, [SP], #0x10
    // 0x1891fc: ret
    //     0x1891fc: ret             
    // 0x189200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189204: b               #0x1890a8
  }
  Map<String, dynamic> toJson(IOSWKSecurityOrigin) {
    // ** addr: 0x189220, size: 0x48
    // 0x189220: EnterFrame
    //     0x189220: stp             fp, lr, [SP, #-0x10]!
    //     0x189224: mov             fp, SP
    // 0x189228: CheckStackOverflow
    //     0x189228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18922c: cmp             SP, x16
    //     0x189230: b.ls            #0x189248
    // 0x189234: ldr             x1, [fp, #0x10]
    // 0x189238: r0 = toMap()
    //     0x189238: bl              #0x178d94  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] SecurityOrigin::toMap
    // 0x18923c: LeaveFrame
    //     0x18923c: mov             SP, fp
    //     0x189240: ldp             fp, lr, [SP], #0x10
    // 0x189244: ret
    //     0x189244: ret             
    // 0x189248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18924c: b               #0x189234
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06578, size: 0xa0
    // 0xf06578: EnterFrame
    //     0xf06578: stp             fp, lr, [SP, #-0x10]!
    //     0xf0657c: mov             fp, SP
    // 0xf06580: AllocStack(0x8)
    //     0xf06580: sub             SP, SP, #8
    // 0xf06584: CheckStackOverflow
    //     0xf06584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06588: cmp             SP, x16
    //     0xf0658c: b.ls            #0xf06610
    // 0xf06590: r1 = Null
    //     0xf06590: mov             x1, NULL
    // 0xf06594: r2 = 14
    //     0xf06594: movz            x2, #0xe
    // 0xf06598: r0 = AllocateArray()
    //     0xf06598: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0659c: mov             x2, x0
    // 0xf065a0: r16 = "IOSWKSecurityOrigin{host: "
    //     0xf065a0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41270] "IOSWKSecurityOrigin{host: "
    //     0xf065a4: ldr             x16, [x16, #0x270]
    // 0xf065a8: ArrayStore: r2[0] = r16  ; List_8
    //     0xf065a8: stur            x16, [x2, #0x17]
    // 0xf065ac: ldr             x3, [fp, #0x10]
    // 0xf065b0: LoadField: r0 = r3->field_7
    //     0xf065b0: ldur            x0, [x3, #7]
    // 0xf065b4: StoreField: r2->field_1f = r0
    //     0xf065b4: stur            x0, [x2, #0x1f]
    // 0xf065b8: r16 = ", port: "
    //     0xf065b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcdc0] ", port: "
    //     0xf065bc: ldr             x16, [x16, #0xdc0]
    // 0xf065c0: StoreField: r2->field_27 = r16
    //     0xf065c0: stur            x16, [x2, #0x27]
    // 0xf065c4: LoadField: r4 = r3->field_f
    //     0xf065c4: ldur            x4, [x3, #0xf]
    // 0xf065c8: adds            x0, x4, x4
    // 0xf065cc: b.vc            #0xf065d8
    // 0xf065d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf065d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf065d4: StoreField: r0->field_7 = r4
    //     0xf065d4: stur            x4, [x0, #7]
    // 0xf065d8: StoreField: r2->field_2f = r0
    //     0xf065d8: stur            x0, [x2, #0x2f]
    // 0xf065dc: r16 = ", protocol: "
    //     0xf065dc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41140] ", protocol: "
    //     0xf065e0: ldr             x16, [x16, #0x140]
    // 0xf065e4: StoreField: r2->field_37 = r16
    //     0xf065e4: stur            x16, [x2, #0x37]
    // 0xf065e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf065e8: ldur            x0, [x3, #0x17]
    // 0xf065ec: StoreField: r2->field_3f = r0
    //     0xf065ec: stur            x0, [x2, #0x3f]
    // 0xf065f0: r16 = "}"
    //     0xf065f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf065f4: ldr             x16, [x16, #0xc58]
    // 0xf065f8: StoreField: r2->field_47 = r16
    //     0xf065f8: stur            x16, [x2, #0x47]
    // 0xf065fc: str             x2, [SP]
    // 0xf06600: r0 = _interpolate()
    //     0xf06600: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf06604: LeaveFrame
    //     0xf06604: mov             SP, fp
    //     0xf06608: ldp             fp, lr, [SP], #0x10
    // 0xf0660c: ret
    //     0xf0660c: ret             
    // 0xf06610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06614: b               #0xf06590
  }
}

// class id: 3257, size: 0x20, field offset: 0x8
class SecurityOrigin extends Object {

  Map<String, dynamic> toMap(SecurityOrigin) {
    // ** addr: 0x178d94, size: 0x98
    // 0x178d94: EnterFrame
    //     0x178d94: stp             fp, lr, [SP, #-0x10]!
    //     0x178d98: mov             fp, SP
    // 0x178d9c: AllocStack(0x18)
    //     0x178d9c: sub             SP, SP, #0x18
    // 0x178da0: SetupParameters(SecurityOrigin this /* r1 => r0, fp-0x8 */)
    //     0x178da0: mov             x0, x1
    //     0x178da4: stur            x1, [fp, #-8]
    // 0x178da8: CheckStackOverflow
    //     0x178da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178dac: cmp             SP, x16
    //     0x178db0: b.ls            #0x178e24
    // 0x178db4: r1 = Null
    //     0x178db4: mov             x1, NULL
    // 0x178db8: r2 = 12
    //     0x178db8: movz            x2, #0xc
    // 0x178dbc: r0 = AllocateArray()
    //     0x178dbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x178dc0: mov             x2, x0
    // 0x178dc4: r16 = "host"
    //     0x178dc4: ldr             x16, [PP, #0x3560]  ; [pp+0x3560] "host"
    // 0x178dc8: ArrayStore: r2[0] = r16  ; List_8
    //     0x178dc8: stur            x16, [x2, #0x17]
    // 0x178dcc: ldur            x3, [fp, #-8]
    // 0x178dd0: LoadField: r0 = r3->field_7
    //     0x178dd0: ldur            x0, [x3, #7]
    // 0x178dd4: StoreField: r2->field_1f = r0
    //     0x178dd4: stur            x0, [x2, #0x1f]
    // 0x178dd8: r16 = "port"
    //     0x178dd8: ldr             x16, [PP, #0x3578]  ; [pp+0x3578] "port"
    // 0x178ddc: StoreField: r2->field_27 = r16
    //     0x178ddc: stur            x16, [x2, #0x27]
    // 0x178de0: LoadField: r4 = r3->field_f
    //     0x178de0: ldur            x4, [x3, #0xf]
    // 0x178de4: adds            x0, x4, x4
    // 0x178de8: b.vc            #0x178df4
    // 0x178dec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x178dec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x178df0: StoreField: r0->field_7 = r4
    //     0x178df0: stur            x4, [x0, #7]
    // 0x178df4: StoreField: r2->field_2f = r0
    //     0x178df4: stur            x0, [x2, #0x2f]
    // 0x178df8: r16 = "protocol"
    //     0x178df8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d138] "protocol"
    //     0x178dfc: ldr             x16, [x16, #0x138]
    // 0x178e00: StoreField: r2->field_37 = r16
    //     0x178e00: stur            x16, [x2, #0x37]
    // 0x178e04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x178e04: ldur            x0, [x3, #0x17]
    // 0x178e08: StoreField: r2->field_3f = r0
    //     0x178e08: stur            x0, [x2, #0x3f]
    // 0x178e0c: r16 = <String, dynamic>
    //     0x178e0c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x178e10: stp             x2, x16, [SP]
    // 0x178e14: r0 = Map._fromLiteral()
    //     0x178e14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x178e18: LeaveFrame
    //     0x178e18: mov             SP, fp
    //     0x178e1c: ldp             fp, lr, [SP], #0x10
    // 0x178e20: ret
    //     0x178e20: ret             
    // 0x178e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178e28: b               #0x178db4
  }
  Map<String, dynamic> toJson(SecurityOrigin) {
    // ** addr: 0x178e44, size: 0x48
    // 0x178e44: EnterFrame
    //     0x178e44: stp             fp, lr, [SP, #-0x10]!
    //     0x178e48: mov             fp, SP
    // 0x178e4c: CheckStackOverflow
    //     0x178e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178e50: cmp             SP, x16
    //     0x178e54: b.ls            #0x178e6c
    // 0x178e58: ldr             x1, [fp, #0x10]
    // 0x178e5c: r0 = toMap()
    //     0x178e5c: bl              #0x178d94  ; [package:flutter_inappwebview_platform_interface/src/types/security_origin.dart] SecurityOrigin::toMap
    // 0x178e60: LeaveFrame
    //     0x178e60: mov             SP, fp
    //     0x178e64: ldp             fp, lr, [SP], #0x10
    // 0x178e68: ret
    //     0x178e68: ret             
    // 0x178e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178e70: b               #0x178e58
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x179474, size: 0x180
    // 0x179474: EnterFrame
    //     0x179474: stp             fp, lr, [SP, #-0x10]!
    //     0x179478: mov             fp, SP
    // 0x17947c: AllocStack(0x18)
    //     0x17947c: sub             SP, SP, #0x18
    // 0x179480: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x179480: mov             x3, x1
    //     0x179484: stur            x1, [fp, #-8]
    // 0x179488: CheckStackOverflow
    //     0x179488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17948c: cmp             SP, x16
    //     0x179490: b.ls            #0x1795ec
    // 0x179494: cmp             x3, NULL
    // 0x179498: b.ne            #0x1794ac
    // 0x17949c: r0 = Null
    //     0x17949c: mov             x0, NULL
    // 0x1794a0: LeaveFrame
    //     0x1794a0: mov             SP, fp
    //     0x1794a4: ldp             fp, lr, [SP], #0x10
    // 0x1794a8: ret
    //     0x1794a8: ret             
    // 0x1794ac: r0 = LoadClassIdInstr(r3)
    //     0x1794ac: ldur            x0, [x3, #-1]
    //     0x1794b0: ubfx            x0, x0, #0xc, #0x14
    // 0x1794b4: mov             x1, x3
    // 0x1794b8: r2 = "host"
    //     0x1794b8: ldr             x2, [PP, #0x3560]  ; [pp+0x3560] "host"
    // 0x1794bc: mov             lr, x0
    // 0x1794c0: ldr             lr, [x21, lr, lsl #3]
    // 0x1794c4: blr             lr
    // 0x1794c8: mov             x3, x0
    // 0x1794cc: r2 = Null
    //     0x1794cc: mov             x2, NULL
    // 0x1794d0: r1 = Null
    //     0x1794d0: mov             x1, NULL
    // 0x1794d4: stur            x3, [fp, #-0x10]
    // 0x1794d8: r4 = 60
    //     0x1794d8: movz            x4, #0x3c
    // 0x1794dc: tbz             w0, #0, #0x1794e8
    // 0x1794e0: r4 = LoadClassIdInstr(r0)
    //     0x1794e0: ldur            x4, [x0, #-1]
    //     0x1794e4: ubfx            x4, x4, #0xc, #0x14
    // 0x1794e8: sub             x4, x4, #0x5e
    // 0x1794ec: cmp             x4, #1
    // 0x1794f0: b.ls            #0x179504
    // 0x1794f4: r8 = String
    //     0x1794f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1794f8: r3 = Null
    //     0x1794f8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d118] Null
    //     0x1794fc: ldr             x3, [x3, #0x118]
    // 0x179500: r0 = String()
    //     0x179500: bl              #0x1376c68  ; IsType_String_Stub
    // 0x179504: ldur            x3, [fp, #-8]
    // 0x179508: r0 = LoadClassIdInstr(r3)
    //     0x179508: ldur            x0, [x3, #-1]
    //     0x17950c: ubfx            x0, x0, #0xc, #0x14
    // 0x179510: mov             x1, x3
    // 0x179514: r2 = "port"
    //     0x179514: ldr             x2, [PP, #0x3578]  ; [pp+0x3578] "port"
    // 0x179518: mov             lr, x0
    // 0x17951c: ldr             lr, [x21, lr, lsl #3]
    // 0x179520: blr             lr
    // 0x179524: mov             x3, x0
    // 0x179528: r2 = Null
    //     0x179528: mov             x2, NULL
    // 0x17952c: r1 = Null
    //     0x17952c: mov             x1, NULL
    // 0x179530: stur            x3, [fp, #-0x18]
    // 0x179534: tbz             w0, #0, #0x17955c
    // 0x179538: r4 = LoadClassIdInstr(r0)
    //     0x179538: ldur            x4, [x0, #-1]
    //     0x17953c: ubfx            x4, x4, #0xc, #0x14
    // 0x179540: sub             x4, x4, #0x3c
    // 0x179544: cmp             x4, #1
    // 0x179548: b.ls            #0x17955c
    // 0x17954c: r8 = int
    //     0x17954c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x179550: r3 = Null
    //     0x179550: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d128] Null
    //     0x179554: ldr             x3, [x3, #0x128]
    // 0x179558: r0 = int()
    //     0x179558: bl              #0x137819c  ; IsType_int_Stub
    // 0x17955c: ldur            x1, [fp, #-8]
    // 0x179560: r0 = LoadClassIdInstr(r1)
    //     0x179560: ldur            x0, [x1, #-1]
    //     0x179564: ubfx            x0, x0, #0xc, #0x14
    // 0x179568: r2 = "protocol"
    //     0x179568: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d138] "protocol"
    //     0x17956c: ldr             x2, [x2, #0x138]
    // 0x179570: mov             lr, x0
    // 0x179574: ldr             lr, [x21, lr, lsl #3]
    // 0x179578: blr             lr
    // 0x17957c: mov             x3, x0
    // 0x179580: r2 = Null
    //     0x179580: mov             x2, NULL
    // 0x179584: r1 = Null
    //     0x179584: mov             x1, NULL
    // 0x179588: stur            x3, [fp, #-8]
    // 0x17958c: r4 = 60
    //     0x17958c: movz            x4, #0x3c
    // 0x179590: tbz             w0, #0, #0x17959c
    // 0x179594: r4 = LoadClassIdInstr(r0)
    //     0x179594: ldur            x4, [x0, #-1]
    //     0x179598: ubfx            x4, x4, #0xc, #0x14
    // 0x17959c: sub             x4, x4, #0x5e
    // 0x1795a0: cmp             x4, #1
    // 0x1795a4: b.ls            #0x1795b8
    // 0x1795a8: r8 = String
    //     0x1795a8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1795ac: r3 = Null
    //     0x1795ac: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d140] Null
    //     0x1795b0: ldr             x3, [x3, #0x140]
    // 0x1795b4: r0 = String()
    //     0x1795b4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1795b8: r0 = SecurityOrigin()
    //     0x1795b8: bl              #0x1795f4  ; AllocateSecurityOriginStub -> SecurityOrigin (size=0x20)
    // 0x1795bc: ldur            x1, [fp, #-0x10]
    // 0x1795c0: StoreField: r0->field_7 = r1
    //     0x1795c0: stur            x1, [x0, #7]
    // 0x1795c4: ldur            x1, [fp, #-0x18]
    // 0x1795c8: asr             x2, x1, #1
    // 0x1795cc: tbz             w1, #0, #0x1795d4
    // 0x1795d0: LoadField: r2 = r1->field_7
    //     0x1795d0: ldur            x2, [x1, #7]
    // 0x1795d4: StoreField: r0->field_f = r2
    //     0x1795d4: stur            x2, [x0, #0xf]
    // 0x1795d8: ldur            x1, [fp, #-8]
    // 0x1795dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1795dc: stur            x1, [x0, #0x17]
    // 0x1795e0: LeaveFrame
    //     0x1795e0: mov             SP, fp
    //     0x1795e4: ldp             fp, lr, [SP], #0x10
    // 0x1795e8: ret
    //     0x1795e8: ret             
    // 0x1795ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1795ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1795f0: b               #0x179494
  }
  _ toString(/* No info */) {
    // ** addr: 0xf064d8, size: 0xa0
    // 0xf064d8: EnterFrame
    //     0xf064d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf064dc: mov             fp, SP
    // 0xf064e0: AllocStack(0x8)
    //     0xf064e0: sub             SP, SP, #8
    // 0xf064e4: CheckStackOverflow
    //     0xf064e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf064e8: cmp             SP, x16
    //     0xf064ec: b.ls            #0xf06570
    // 0xf064f0: r1 = Null
    //     0xf064f0: mov             x1, NULL
    // 0xf064f4: r2 = 14
    //     0xf064f4: movz            x2, #0xe
    // 0xf064f8: r0 = AllocateArray()
    //     0xf064f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf064fc: mov             x2, x0
    // 0xf06500: r16 = "SecurityOrigin{host: "
    //     0xf06500: add             x16, PP, #0x41, lsl #12  ; [pp+0x41278] "SecurityOrigin{host: "
    //     0xf06504: ldr             x16, [x16, #0x278]
    // 0xf06508: ArrayStore: r2[0] = r16  ; List_8
    //     0xf06508: stur            x16, [x2, #0x17]
    // 0xf0650c: ldr             x3, [fp, #0x10]
    // 0xf06510: LoadField: r0 = r3->field_7
    //     0xf06510: ldur            x0, [x3, #7]
    // 0xf06514: StoreField: r2->field_1f = r0
    //     0xf06514: stur            x0, [x2, #0x1f]
    // 0xf06518: r16 = ", port: "
    //     0xf06518: add             x16, PP, #0xc, lsl #12  ; [pp+0xcdc0] ", port: "
    //     0xf0651c: ldr             x16, [x16, #0xdc0]
    // 0xf06520: StoreField: r2->field_27 = r16
    //     0xf06520: stur            x16, [x2, #0x27]
    // 0xf06524: LoadField: r4 = r3->field_f
    //     0xf06524: ldur            x4, [x3, #0xf]
    // 0xf06528: adds            x0, x4, x4
    // 0xf0652c: b.vc            #0xf06538
    // 0xf06530: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06530: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06534: StoreField: r0->field_7 = r4
    //     0xf06534: stur            x4, [x0, #7]
    // 0xf06538: StoreField: r2->field_2f = r0
    //     0xf06538: stur            x0, [x2, #0x2f]
    // 0xf0653c: r16 = ", protocol: "
    //     0xf0653c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41140] ", protocol: "
    //     0xf06540: ldr             x16, [x16, #0x140]
    // 0xf06544: StoreField: r2->field_37 = r16
    //     0xf06544: stur            x16, [x2, #0x37]
    // 0xf06548: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf06548: ldur            x0, [x3, #0x17]
    // 0xf0654c: StoreField: r2->field_3f = r0
    //     0xf0654c: stur            x0, [x2, #0x3f]
    // 0xf06550: r16 = "}"
    //     0xf06550: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf06554: ldr             x16, [x16, #0xc58]
    // 0xf06558: StoreField: r2->field_47 = r16
    //     0xf06558: stur            x16, [x2, #0x47]
    // 0xf0655c: str             x2, [SP]
    // 0xf06560: r0 = _interpolate()
    //     0xf06560: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf06564: LeaveFrame
    //     0xf06564: mov             SP, fp
    //     0xf06568: ldp             fp, lr, [SP], #0x10
    // 0xf0656c: ret
    //     0xf0656c: ret             
    // 0xf06570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06574: b               #0xf064f0
  }
}
