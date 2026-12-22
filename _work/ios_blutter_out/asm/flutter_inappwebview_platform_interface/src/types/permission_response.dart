// lib: , url: package:flutter_inappwebview_platform_interface/src/types/permission_response.dart

// class id: 1053274, size: 0x8
class :: {
}

// class id: 3275, size: 0x18, field offset: 0x8
class PermissionResponse extends Object {

  Map<String, dynamic> toMap(PermissionResponse) {
    // ** addr: 0x1786e4, size: 0x104
    // 0x1786e4: EnterFrame
    //     0x1786e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1786e8: mov             fp, SP
    // 0x1786ec: AllocStack(0x30)
    //     0x1786ec: sub             SP, SP, #0x30
    // 0x1786f0: SetupParameters(PermissionResponse this /* r1 => r0, fp-0x8 */)
    //     0x1786f0: mov             x0, x1
    //     0x1786f4: stur            x1, [fp, #-8]
    // 0x1786f8: CheckStackOverflow
    //     0x1786f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1786fc: cmp             SP, x16
    //     0x178700: b.ls            #0x1787e0
    // 0x178704: r1 = Null
    //     0x178704: mov             x1, NULL
    // 0x178708: r2 = 8
    //     0x178708: movz            x2, #0x8
    // 0x17870c: r0 = AllocateArray()
    //     0x17870c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x178710: stur            x0, [fp, #-0x18]
    // 0x178714: r16 = "action"
    //     0x178714: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x178718: ArrayStore: r0[0] = r16  ; List_8
    //     0x178718: stur            x16, [x0, #0x17]
    // 0x17871c: r16 = 2
    //     0x17871c: movz            x16, #0x2
    // 0x178720: StoreField: r0->field_1f = r16
    //     0x178720: stur            x16, [x0, #0x1f]
    // 0x178724: r16 = "resources"
    //     0x178724: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca98] "resources"
    //     0x178728: ldr             x16, [x16, #0xa98]
    // 0x17872c: StoreField: r0->field_27 = r16
    //     0x17872c: stur            x16, [x0, #0x27]
    // 0x178730: ldur            x1, [fp, #-8]
    // 0x178734: LoadField: r3 = r1->field_f
    //     0x178734: ldur            x3, [x1, #0xf]
    // 0x178738: stur            x3, [fp, #-0x10]
    // 0x17873c: r1 = Function '<anonymous closure>':.
    //     0x17873c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd88] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x178740: ldr             x1, [x1, #0xd88]
    // 0x178744: r2 = Null
    //     0x178744: mov             x2, NULL
    // 0x178748: r0 = AllocateClosure()
    //     0x178748: bl              #0x136e268  ; AllocateClosureStub
    // 0x17874c: mov             x1, x0
    // 0x178750: ldur            x0, [fp, #-0x10]
    // 0x178754: r2 = LoadClassIdInstr(r0)
    //     0x178754: ldur            x2, [x0, #-1]
    //     0x178758: ubfx            x2, x2, #0xc, #0x14
    // 0x17875c: stp             x0, NULL, [SP, #8]
    // 0x178760: str             x1, [SP]
    // 0x178764: mov             x0, x2
    // 0x178768: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x178768: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17876c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x17876c: sub             lr, x0, #0xf5f
    //     0x178770: ldr             lr, [x21, lr, lsl #3]
    //     0x178774: blr             lr
    // 0x178778: r1 = LoadClassIdInstr(r0)
    //     0x178778: ldur            x1, [x0, #-1]
    //     0x17877c: ubfx            x1, x1, #0xc, #0x14
    // 0x178780: mov             x16, x0
    // 0x178784: mov             x0, x1
    // 0x178788: mov             x1, x16
    // 0x17878c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17878c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x178790: mov             lr, x0
    // 0x178794: ldr             lr, [x21, lr, lsl #3]
    // 0x178798: blr             lr
    // 0x17879c: ldur            x1, [fp, #-0x18]
    // 0x1787a0: add             x25, x1, #0x2f
    // 0x1787a4: str             x0, [x25]
    // 0x1787a8: tbz             w0, #0, #0x1787c4
    // 0x1787ac: ldurb           w16, [x1, #-1]
    // 0x1787b0: ldurb           w17, [x0, #-1]
    // 0x1787b4: and             x16, x17, x16, lsr #2
    // 0x1787b8: tst             x16, HEAP, lsr #32
    // 0x1787bc: b.eq            #0x1787c4
    // 0x1787c0: r0 = ArrayWriteBarrier()
    //     0x1787c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1787c4: r16 = <String, dynamic>
    //     0x1787c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1787c8: ldur            lr, [fp, #-0x18]
    // 0x1787cc: stp             lr, x16, [SP]
    // 0x1787d0: r0 = Map._fromLiteral()
    //     0x1787d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1787d4: LeaveFrame
    //     0x1787d4: mov             SP, fp
    //     0x1787d8: ldp             fp, lr, [SP], #0x10
    // 0x1787dc: ret
    //     0x1787dc: ret             
    // 0x1787e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1787e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1787e4: b               #0x178704
  }
  Map<String, dynamic> toJson(PermissionResponse) {
    // ** addr: 0x178800, size: 0x48
    // 0x178800: EnterFrame
    //     0x178800: stp             fp, lr, [SP, #-0x10]!
    //     0x178804: mov             fp, SP
    // 0x178808: CheckStackOverflow
    //     0x178808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17880c: cmp             SP, x16
    //     0x178810: b.ls            #0x178828
    // 0x178814: ldr             x1, [fp, #0x10]
    // 0x178818: r0 = toMap()
    //     0x178818: bl              #0x1786e4  ; [package:flutter_inappwebview_platform_interface/src/types/permission_response.dart] PermissionResponse::toMap
    // 0x17881c: LeaveFrame
    //     0x17881c: mov             SP, fp
    //     0x178820: ldp             fp, lr, [SP], #0x10
    // 0x178824: ret
    //     0x178824: ret             
    // 0x178828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17882c: b               #0x178814
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05e14, size: 0x78
    // 0xf05e14: EnterFrame
    //     0xf05e14: stp             fp, lr, [SP, #-0x10]!
    //     0xf05e18: mov             fp, SP
    // 0xf05e1c: AllocStack(0x8)
    //     0xf05e1c: sub             SP, SP, #8
    // 0xf05e20: CheckStackOverflow
    //     0xf05e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05e24: cmp             SP, x16
    //     0xf05e28: b.ls            #0xf05e84
    // 0xf05e2c: r1 = Null
    //     0xf05e2c: mov             x1, NULL
    // 0xf05e30: r2 = 10
    //     0xf05e30: movz            x2, #0xa
    // 0xf05e34: r0 = AllocateArray()
    //     0xf05e34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf05e38: r16 = "PermissionResponse{action: "
    //     0xf05e38: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3690] "PermissionResponse{action: "
    //     0xf05e3c: ldr             x16, [x16, #0x690]
    // 0xf05e40: ArrayStore: r0[0] = r16  ; List_8
    //     0xf05e40: stur            x16, [x0, #0x17]
    // 0xf05e44: ldr             x1, [fp, #0x10]
    // 0xf05e48: LoadField: r2 = r1->field_7
    //     0xf05e48: ldur            x2, [x1, #7]
    // 0xf05e4c: StoreField: r0->field_1f = r2
    //     0xf05e4c: stur            x2, [x0, #0x1f]
    // 0xf05e50: r16 = ", resources: "
    //     0xf05e50: add             x16, PP, #0x41, lsl #12  ; [pp+0x412d0] ", resources: "
    //     0xf05e54: ldr             x16, [x16, #0x2d0]
    // 0xf05e58: StoreField: r0->field_27 = r16
    //     0xf05e58: stur            x16, [x0, #0x27]
    // 0xf05e5c: LoadField: r2 = r1->field_f
    //     0xf05e5c: ldur            x2, [x1, #0xf]
    // 0xf05e60: StoreField: r0->field_2f = r2
    //     0xf05e60: stur            x2, [x0, #0x2f]
    // 0xf05e64: r16 = "}"
    //     0xf05e64: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf05e68: ldr             x16, [x16, #0xc58]
    // 0xf05e6c: StoreField: r0->field_37 = r16
    //     0xf05e6c: stur            x16, [x0, #0x37]
    // 0xf05e70: str             x0, [SP]
    // 0xf05e74: r0 = _interpolate()
    //     0xf05e74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf05e78: LeaveFrame
    //     0xf05e78: mov             SP, fp
    //     0xf05e7c: ldp             fp, lr, [SP], #0x10
    // 0xf05e80: ret
    //     0xf05e80: ret             
    // 0xf05e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05e88: b               #0xf05e2c
  }
}
