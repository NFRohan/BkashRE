// lib: , url: package:savings_domain/src/entities/savings_organization_type.dart

// class id: 1056178, size: 0x8
class :: {

  static _ getOrganizationTypeFromString(/* No info */) {
    // ** addr: 0x8d0c58, size: 0xb4
    // 0x8d0c58: EnterFrame
    //     0x8d0c58: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0c5c: mov             fp, SP
    // 0x8d0c60: AllocStack(0x18)
    //     0x8d0c60: sub             SP, SP, #0x18
    // 0x8d0c64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8d0c64: mov             x0, x1
    //     0x8d0c68: stur            x1, [fp, #-8]
    // 0x8d0c6c: CheckStackOverflow
    //     0x8d0c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0c70: cmp             SP, x16
    //     0x8d0c74: b.ls            #0x8d0d04
    // 0x8d0c78: r1 = Null
    //     0x8d0c78: mov             x1, NULL
    // 0x8d0c7c: r2 = 8
    //     0x8d0c7c: movz            x2, #0x8
    // 0x8d0c80: r0 = AllocateArray()
    //     0x8d0c80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d0c84: r16 = "REGULAR"
    //     0x8d0c84: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdd0] "REGULAR"
    //     0x8d0c88: ldr             x16, [x16, #0xdd0]
    // 0x8d0c8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8d0c8c: stur            x16, [x0, #0x17]
    // 0x8d0c90: r16 = Instance_OrganizationType
    //     0x8d0c90: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8a78] Obj!OrganizationType@14509bb1
    //     0x8d0c94: ldr             x16, [x16, #0xa78]
    // 0x8d0c98: StoreField: r0->field_1f = r16
    //     0x8d0c98: stur            x16, [x0, #0x1f]
    // 0x8d0c9c: r16 = "ISLAMIC"
    //     0x8d0c9c: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b18] "ISLAMIC"
    //     0x8d0ca0: ldr             x16, [x16, #0xb18]
    // 0x8d0ca4: StoreField: r0->field_27 = r16
    //     0x8d0ca4: stur            x16, [x0, #0x27]
    // 0x8d0ca8: r16 = Instance_OrganizationType
    //     0x8d0ca8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8d0cac: ldr             x16, [x16, #0xc8]
    // 0x8d0cb0: StoreField: r0->field_2f = r16
    //     0x8d0cb0: stur            x16, [x0, #0x2f]
    // 0x8d0cb4: r16 = <String, OrganizationType>
    //     0x8d0cb4: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b20] TypeArguments: <String, OrganizationType>
    //     0x8d0cb8: ldr             x16, [x16, #0xb20]
    // 0x8d0cbc: stp             x0, x16, [SP]
    // 0x8d0cc0: r0 = Map._fromLiteral()
    //     0x8d0cc0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8d0cc4: r1 = LoadClassIdInstr(r0)
    //     0x8d0cc4: ldur            x1, [x0, #-1]
    //     0x8d0cc8: ubfx            x1, x1, #0xc, #0x14
    // 0x8d0ccc: mov             x16, x0
    // 0x8d0cd0: mov             x0, x1
    // 0x8d0cd4: mov             x1, x16
    // 0x8d0cd8: ldur            x2, [fp, #-8]
    // 0x8d0cdc: mov             lr, x0
    // 0x8d0ce0: ldr             lr, [x21, lr, lsl #3]
    // 0x8d0ce4: blr             lr
    // 0x8d0ce8: cmp             x0, NULL
    // 0x8d0cec: b.ne            #0x8d0cf8
    // 0x8d0cf0: r0 = Instance_OrganizationType
    //     0x8d0cf0: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8a78] Obj!OrganizationType@14509bb1
    //     0x8d0cf4: ldr             x0, [x0, #0xa78]
    // 0x8d0cf8: LeaveFrame
    //     0x8d0cf8: mov             SP, fp
    //     0x8d0cfc: ldp             fp, lr, [SP], #0x10
    // 0x8d0d00: ret
    //     0x8d0d00: ret             
    // 0x8d0d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d0d08: b               #0x8d0c78
  }
}

// class id: 19817, size: 0x18, field offset: 0x18
enum SavingsType extends _Enum {

  _Mint field_8;

  factory _ SavingsType.fromString(/* No info */) {
    // ** addr: 0x8dc1d0, size: 0xe4
    // 0x8dc1d0: EnterFrame
    //     0x8dc1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc1d4: mov             fp, SP
    // 0x8dc1d8: AllocStack(0x20)
    //     0x8dc1d8: sub             SP, SP, #0x20
    // 0x8dc1dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8dc1dc: stur            x2, [fp, #-8]
    // 0x8dc1e0: CheckStackOverflow
    //     0x8dc1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc1e4: cmp             SP, x16
    //     0x8dc1e8: b.ls            #0x8dc2ac
    // 0x8dc1ec: r0 = LoadClassIdInstr(r2)
    //     0x8dc1ec: ldur            x0, [x2, #-1]
    //     0x8dc1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8dc1f4: str             x2, [SP]
    // 0x8dc1f8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8dc1f8: sub             lr, x0, #0xffa
    //     0x8dc1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8dc200: blr             lr
    // 0x8dc204: stur            x0, [fp, #-0x10]
    // 0x8dc208: r16 = "DPS"
    //     0x8dc208: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7e8] "DPS"
    //     0x8dc20c: ldr             x16, [x16, #0x7e8]
    // 0x8dc210: stp             x0, x16, [SP]
    // 0x8dc214: r0 = ==()
    //     0x8dc214: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8dc218: tbnz            w0, #4, #0x8dc230
    // 0x8dc21c: r0 = Instance_SavingsType
    //     0x8dc21c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7030] Obj!SavingsType@14509b71
    //     0x8dc220: ldr             x0, [x0, #0x30]
    // 0x8dc224: LeaveFrame
    //     0x8dc224: mov             SP, fp
    //     0x8dc228: ldp             fp, lr, [SP], #0x10
    // 0x8dc22c: ret
    //     0x8dc22c: ret             
    // 0x8dc230: r16 = "FDR"
    //     0x8dc230: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d28] "FDR"
    //     0x8dc234: ldr             x16, [x16, #0xd28]
    // 0x8dc238: ldur            lr, [fp, #-0x10]
    // 0x8dc23c: stp             lr, x16, [SP]
    // 0x8dc240: r0 = ==()
    //     0x8dc240: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8dc244: tbnz            w0, #4, #0x8dc25c
    // 0x8dc248: r0 = Instance_SavingsType
    //     0x8dc248: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7d58] Obj!SavingsType@14509b91
    //     0x8dc24c: ldr             x0, [x0, #0xd58]
    // 0x8dc250: LeaveFrame
    //     0x8dc250: mov             SP, fp
    //     0x8dc254: ldp             fp, lr, [SP], #0x10
    // 0x8dc258: ret
    //     0x8dc258: ret             
    // 0x8dc25c: ldur            x0, [fp, #-8]
    // 0x8dc260: r1 = Null
    //     0x8dc260: mov             x1, NULL
    // 0x8dc264: r2 = 4
    //     0x8dc264: movz            x2, #0x4
    // 0x8dc268: r0 = AllocateArray()
    //     0x8dc268: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dc26c: mov             x1, x0
    // 0x8dc270: ldur            x0, [fp, #-8]
    // 0x8dc274: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dc274: stur            x0, [x1, #0x17]
    // 0x8dc278: r16 = " not implemented"
    //     0x8dc278: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] " not implemented"
    //     0x8dc27c: ldr             x16, [x16, #0x248]
    // 0x8dc280: StoreField: r1->field_1f = r16
    //     0x8dc280: stur            x16, [x1, #0x1f]
    // 0x8dc284: str             x1, [SP]
    // 0x8dc288: r0 = _interpolate()
    //     0x8dc288: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8dc28c: stur            x0, [fp, #-8]
    // 0x8dc290: r0 = UnimplementedError()
    //     0x8dc290: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x8dc294: mov             x1, x0
    // 0x8dc298: ldur            x0, [fp, #-8]
    // 0x8dc29c: StoreField: r1->field_f = r0
    //     0x8dc29c: stur            x0, [x1, #0xf]
    // 0x8dc2a0: mov             x0, x1
    // 0x8dc2a4: r0 = Throw()
    //     0x8dc2a4: bl              #0x136d1ac  ; ThrowStub
    // 0x8dc2a8: brk             #0
    // 0x8dc2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc2b0: b               #0x8dc1ec
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf93480, size: 0x60
    // 0xf93480: EnterFrame
    //     0xf93480: stp             fp, lr, [SP, #-0x10]!
    //     0xf93484: mov             fp, SP
    // 0xf93488: AllocStack(0x10)
    //     0xf93488: sub             SP, SP, #0x10
    // 0xf9348c: SetupParameters(SavingsType this /* r1 => r0, fp-0x8 */)
    //     0xf9348c: mov             x0, x1
    //     0xf93490: stur            x1, [fp, #-8]
    // 0xf93494: CheckStackOverflow
    //     0xf93494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93498: cmp             SP, x16
    //     0xf9349c: b.ls            #0xf934d8
    // 0xf934a0: r1 = Null
    //     0xf934a0: mov             x1, NULL
    // 0xf934a4: r2 = 4
    //     0xf934a4: movz            x2, #0x4
    // 0xf934a8: r0 = AllocateArray()
    //     0xf934a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf934ac: r16 = "SavingsType."
    //     0xf934ac: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a20] "SavingsType."
    //     0xf934b0: ldr             x16, [x16, #0xa20]
    // 0xf934b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf934b4: stur            x16, [x0, #0x17]
    // 0xf934b8: ldur            x1, [fp, #-8]
    // 0xf934bc: LoadField: r2 = r1->field_f
    //     0xf934bc: ldur            x2, [x1, #0xf]
    // 0xf934c0: StoreField: r0->field_1f = r2
    //     0xf934c0: stur            x2, [x0, #0x1f]
    // 0xf934c4: str             x0, [SP]
    // 0xf934c8: r0 = _interpolate()
    //     0xf934c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf934cc: LeaveFrame
    //     0xf934cc: mov             SP, fp
    //     0xf934d0: ldp             fp, lr, [SP], #0x10
    // 0xf934d4: ret
    //     0xf934d4: ret             
    // 0xf934d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf934d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf934dc: b               #0xf934a0
  }
}

// class id: 19818, size: 0x18, field offset: 0x18
enum OrganizationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93420, size: 0x60
    // 0xf93420: EnterFrame
    //     0xf93420: stp             fp, lr, [SP, #-0x10]!
    //     0xf93424: mov             fp, SP
    // 0xf93428: AllocStack(0x10)
    //     0xf93428: sub             SP, SP, #0x10
    // 0xf9342c: SetupParameters(OrganizationType this /* r1 => r0, fp-0x8 */)
    //     0xf9342c: mov             x0, x1
    //     0xf93430: stur            x1, [fp, #-8]
    // 0xf93434: CheckStackOverflow
    //     0xf93434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93438: cmp             SP, x16
    //     0xf9343c: b.ls            #0xf93478
    // 0xf93440: r1 = Null
    //     0xf93440: mov             x1, NULL
    // 0xf93444: r2 = 4
    //     0xf93444: movz            x2, #0x4
    // 0xf93448: r0 = AllocateArray()
    //     0xf93448: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9344c: r16 = "OrganizationType."
    //     0xf9344c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a18] "OrganizationType."
    //     0xf93450: ldr             x16, [x16, #0xa18]
    // 0xf93454: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93454: stur            x16, [x0, #0x17]
    // 0xf93458: ldur            x1, [fp, #-8]
    // 0xf9345c: LoadField: r2 = r1->field_f
    //     0xf9345c: ldur            x2, [x1, #0xf]
    // 0xf93460: StoreField: r0->field_1f = r2
    //     0xf93460: stur            x2, [x0, #0x1f]
    // 0xf93464: str             x0, [SP]
    // 0xf93468: r0 = _interpolate()
    //     0xf93468: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9346c: LeaveFrame
    //     0xf9346c: mov             SP, fp
    //     0xf93470: ldp             fp, lr, [SP], #0x10
    // 0xf93474: ret
    //     0xf93474: ret             
    // 0xf93478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9347c: b               #0xf93440
  }
}
