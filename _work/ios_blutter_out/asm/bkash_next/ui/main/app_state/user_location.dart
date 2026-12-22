// lib: , url: package:bkash_next/ui/main/app_state/user_location.dart

// class id: 1049965, size: 0x8
class :: {

  static _ _$$UserLocationImplToJson(/* No info */) {
    // ** addr: 0x103b90, size: 0x78
    // 0x103b90: EnterFrame
    //     0x103b90: stp             fp, lr, [SP, #-0x10]!
    //     0x103b94: mov             fp, SP
    // 0x103b98: AllocStack(0x18)
    //     0x103b98: sub             SP, SP, #0x18
    // 0x103b9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x103b9c: mov             x0, x1
    //     0x103ba0: stur            x1, [fp, #-8]
    // 0x103ba4: CheckStackOverflow
    //     0x103ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103ba8: cmp             SP, x16
    //     0x103bac: b.ls            #0x103c00
    // 0x103bb0: r1 = Null
    //     0x103bb0: mov             x1, NULL
    // 0x103bb4: r2 = 8
    //     0x103bb4: movz            x2, #0x8
    // 0x103bb8: r0 = AllocateArray()
    //     0x103bb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x103bbc: r16 = "latitude"
    //     0x103bbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x103bc0: ldr             x16, [x16, #0x340]
    // 0x103bc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x103bc4: stur            x16, [x0, #0x17]
    // 0x103bc8: ldur            x1, [fp, #-8]
    // 0x103bcc: LoadField: r2 = r1->field_7
    //     0x103bcc: ldur            x2, [x1, #7]
    // 0x103bd0: StoreField: r0->field_1f = r2
    //     0x103bd0: stur            x2, [x0, #0x1f]
    // 0x103bd4: r16 = "longitude"
    //     0x103bd4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x103bd8: ldr             x16, [x16, #0x348]
    // 0x103bdc: StoreField: r0->field_27 = r16
    //     0x103bdc: stur            x16, [x0, #0x27]
    // 0x103be0: LoadField: r2 = r1->field_f
    //     0x103be0: ldur            x2, [x1, #0xf]
    // 0x103be4: StoreField: r0->field_2f = r2
    //     0x103be4: stur            x2, [x0, #0x2f]
    // 0x103be8: r16 = <String, dynamic>
    //     0x103be8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x103bec: stp             x0, x16, [SP]
    // 0x103bf0: r0 = Map._fromLiteral()
    //     0x103bf0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x103bf4: LeaveFrame
    //     0x103bf4: mov             SP, fp
    //     0x103bf8: ldp             fp, lr, [SP], #0x10
    // 0x103bfc: ret
    //     0x103bfc: ret             
    // 0x103c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c04: b               #0x103bb0
  }
  static _ _$UserLocationFromJson(/* No info */) {
    // ** addr: 0x21dea4, size: 0x2c
    // 0x21dea4: EnterFrame
    //     0x21dea4: stp             fp, lr, [SP, #-0x10]!
    //     0x21dea8: mov             fp, SP
    // 0x21deac: CheckStackOverflow
    //     0x21deac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21deb0: cmp             SP, x16
    //     0x21deb4: b.ls            #0x21dec8
    // 0x21deb8: r0 = _$$UserLocationImplFromJson()
    //     0x21deb8: bl              #0x21ded0  ; [package:bkash_next/ui/main/app_state/user_location.dart] ::_$$UserLocationImplFromJson
    // 0x21debc: LeaveFrame
    //     0x21debc: mov             SP, fp
    //     0x21dec0: ldp             fp, lr, [SP], #0x10
    // 0x21dec4: ret
    //     0x21dec4: ret             
    // 0x21dec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21dec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21decc: b               #0x21deb8
  }
  static _ _$$UserLocationImplFromJson(/* No info */) {
    // ** addr: 0x21ded0, size: 0x184
    // 0x21ded0: EnterFrame
    //     0x21ded0: stp             fp, lr, [SP, #-0x10]!
    //     0x21ded4: mov             fp, SP
    // 0x21ded8: AllocStack(0x18)
    //     0x21ded8: sub             SP, SP, #0x18
    // 0x21dedc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21dedc: mov             x3, x1
    //     0x21dee0: stur            x1, [fp, #-8]
    // 0x21dee4: CheckStackOverflow
    //     0x21dee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21dee8: cmp             SP, x16
    //     0x21deec: b.ls            #0x21e04c
    // 0x21def0: r0 = LoadClassIdInstr(r3)
    //     0x21def0: ldur            x0, [x3, #-1]
    //     0x21def4: ubfx            x0, x0, #0xc, #0x14
    // 0x21def8: mov             x1, x3
    // 0x21defc: r2 = "latitude"
    //     0x21defc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x21df00: ldr             x2, [x2, #0x340]
    // 0x21df04: mov             lr, x0
    // 0x21df08: ldr             lr, [x21, lr, lsl #3]
    // 0x21df0c: blr             lr
    // 0x21df10: mov             x3, x0
    // 0x21df14: r2 = Null
    //     0x21df14: mov             x2, NULL
    // 0x21df18: r1 = Null
    //     0x21df18: mov             x1, NULL
    // 0x21df1c: stur            x3, [fp, #-0x10]
    // 0x21df20: tbz             w0, #0, #0x21df4c
    // 0x21df24: r4 = LoadClassIdInstr(r0)
    //     0x21df24: ldur            x4, [x0, #-1]
    //     0x21df28: ubfx            x4, x4, #0xc, #0x14
    // 0x21df2c: sub             x4, x4, #0x3c
    // 0x21df30: cmp             x4, #2
    // 0x21df34: b.ls            #0x21df4c
    // 0x21df38: r8 = num?
    //     0x21df38: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x21df3c: ldr             x8, [x8, #0x260]
    // 0x21df40: r3 = Null
    //     0x21df40: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e48] Null
    //     0x21df44: ldr             x3, [x3, #0xe48]
    // 0x21df48: r0 = DefaultNullableTypeTest()
    //     0x21df48: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x21df4c: ldur            x0, [fp, #-0x10]
    // 0x21df50: cmp             x0, NULL
    // 0x21df54: b.ne            #0x21df60
    // 0x21df58: r3 = Null
    //     0x21df58: mov             x3, NULL
    // 0x21df5c: b               #0x21df88
    // 0x21df60: r1 = 60
    //     0x21df60: movz            x1, #0x3c
    // 0x21df64: tbz             w0, #0, #0x21df70
    // 0x21df68: r1 = LoadClassIdInstr(r0)
    //     0x21df68: ldur            x1, [x0, #-1]
    //     0x21df6c: ubfx            x1, x1, #0xc, #0x14
    // 0x21df70: str             x0, [SP]
    // 0x21df74: mov             x0, x1
    // 0x21df78: r0 = GDT[cid_x0 + -0xffe]()
    //     0x21df78: sub             lr, x0, #0xffe
    //     0x21df7c: ldr             lr, [x21, lr, lsl #3]
    //     0x21df80: blr             lr
    // 0x21df84: mov             x3, x0
    // 0x21df88: ldur            x1, [fp, #-8]
    // 0x21df8c: stur            x3, [fp, #-0x10]
    // 0x21df90: r0 = LoadClassIdInstr(r1)
    //     0x21df90: ldur            x0, [x1, #-1]
    //     0x21df94: ubfx            x0, x0, #0xc, #0x14
    // 0x21df98: r2 = "longitude"
    //     0x21df98: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x21df9c: ldr             x2, [x2, #0x348]
    // 0x21dfa0: mov             lr, x0
    // 0x21dfa4: ldr             lr, [x21, lr, lsl #3]
    // 0x21dfa8: blr             lr
    // 0x21dfac: mov             x3, x0
    // 0x21dfb0: r2 = Null
    //     0x21dfb0: mov             x2, NULL
    // 0x21dfb4: r1 = Null
    //     0x21dfb4: mov             x1, NULL
    // 0x21dfb8: stur            x3, [fp, #-8]
    // 0x21dfbc: tbz             w0, #0, #0x21dfe8
    // 0x21dfc0: r4 = LoadClassIdInstr(r0)
    //     0x21dfc0: ldur            x4, [x0, #-1]
    //     0x21dfc4: ubfx            x4, x4, #0xc, #0x14
    // 0x21dfc8: sub             x4, x4, #0x3c
    // 0x21dfcc: cmp             x4, #2
    // 0x21dfd0: b.ls            #0x21dfe8
    // 0x21dfd4: r8 = num?
    //     0x21dfd4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x21dfd8: ldr             x8, [x8, #0x260]
    // 0x21dfdc: r3 = Null
    //     0x21dfdc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e58] Null
    //     0x21dfe0: ldr             x3, [x3, #0xe58]
    // 0x21dfe4: r0 = DefaultNullableTypeTest()
    //     0x21dfe4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x21dfe8: ldur            x0, [fp, #-8]
    // 0x21dfec: cmp             x0, NULL
    // 0x21dff0: b.ne            #0x21dffc
    // 0x21dff4: r1 = Null
    //     0x21dff4: mov             x1, NULL
    // 0x21dff8: b               #0x21e024
    // 0x21dffc: r1 = 60
    //     0x21dffc: movz            x1, #0x3c
    // 0x21e000: tbz             w0, #0, #0x21e00c
    // 0x21e004: r1 = LoadClassIdInstr(r0)
    //     0x21e004: ldur            x1, [x0, #-1]
    //     0x21e008: ubfx            x1, x1, #0xc, #0x14
    // 0x21e00c: str             x0, [SP]
    // 0x21e010: mov             x0, x1
    // 0x21e014: r0 = GDT[cid_x0 + -0xffe]()
    //     0x21e014: sub             lr, x0, #0xffe
    //     0x21e018: ldr             lr, [x21, lr, lsl #3]
    //     0x21e01c: blr             lr
    // 0x21e020: mov             x1, x0
    // 0x21e024: ldur            x0, [fp, #-0x10]
    // 0x21e028: stur            x1, [fp, #-8]
    // 0x21e02c: r0 = _$UserLocationImpl()
    //     0x21e02c: bl              #0x204e6c  ; Allocate_$UserLocationImplStub -> _$UserLocationImpl (size=0x18)
    // 0x21e030: ldur            x1, [fp, #-0x10]
    // 0x21e034: StoreField: r0->field_7 = r1
    //     0x21e034: stur            x1, [x0, #7]
    // 0x21e038: ldur            x1, [fp, #-8]
    // 0x21e03c: StoreField: r0->field_f = r1
    //     0x21e03c: stur            x1, [x0, #0xf]
    // 0x21e040: LeaveFrame
    //     0x21e040: mov             SP, fp
    //     0x21e044: ldp             fp, lr, [SP], #0x10
    // 0x21e048: ret
    //     0x21e048: ret             
    // 0x21e04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e050: b               #0x21def0
  }
}

// class id: 12279, size: 0x8, field offset: 0x8
abstract class _$UserLocation extends Object {
}

// class id: 12280, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _UserLocation&Object&_$UserLocation extends Object
     with _$UserLocation {
}

// class id: 12281, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class UserLocation extends _UserLocation&Object&_$UserLocation {

  factory _ UserLocation.fromLocationData(/* No info */) {
    // ** addr: 0x204e30, size: 0x3c
    // 0x204e30: EnterFrame
    //     0x204e30: stp             fp, lr, [SP, #-0x10]!
    //     0x204e34: mov             fp, SP
    // 0x204e38: AllocStack(0x10)
    //     0x204e38: sub             SP, SP, #0x10
    // 0x204e3c: LoadField: r0 = r2->field_7
    //     0x204e3c: ldur            x0, [x2, #7]
    // 0x204e40: stur            x0, [fp, #-0x10]
    // 0x204e44: LoadField: r1 = r2->field_f
    //     0x204e44: ldur            x1, [x2, #0xf]
    // 0x204e48: stur            x1, [fp, #-8]
    // 0x204e4c: r0 = _$UserLocationImpl()
    //     0x204e4c: bl              #0x204e6c  ; Allocate_$UserLocationImplStub -> _$UserLocationImpl (size=0x18)
    // 0x204e50: ldur            x1, [fp, #-0x10]
    // 0x204e54: StoreField: r0->field_7 = r1
    //     0x204e54: stur            x1, [x0, #7]
    // 0x204e58: ldur            x1, [fp, #-8]
    // 0x204e5c: StoreField: r0->field_f = r1
    //     0x204e5c: stur            x1, [x0, #0xf]
    // 0x204e60: LeaveFrame
    //     0x204e60: mov             SP, fp
    //     0x204e64: ldp             fp, lr, [SP], #0x10
    // 0x204e68: ret
    //     0x204e68: ret             
  }
}

// class id: 12282, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _UserLocation extends UserLocation {
}

// class id: 12283, size: 0x18, field offset: 0x8
//   const constructor, 
class _$UserLocationImpl extends _UserLocation {

  Map<String, dynamic> toJson(_$UserLocationImpl) {
    // ** addr: 0x103b60, size: 0x48
    // 0x103b60: EnterFrame
    //     0x103b60: stp             fp, lr, [SP, #-0x10]!
    //     0x103b64: mov             fp, SP
    // 0x103b68: CheckStackOverflow
    //     0x103b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103b6c: cmp             SP, x16
    //     0x103b70: b.ls            #0x103b88
    // 0x103b74: ldr             x1, [fp, #0x10]
    // 0x103b78: r0 = _$$UserLocationImplToJson()
    //     0x103b78: bl              #0x103b90  ; [package:bkash_next/ui/main/app_state/user_location.dart] ::_$$UserLocationImplToJson
    // 0x103b7c: LeaveFrame
    //     0x103b7c: mov             SP, fp
    //     0x103b80: ldp             fp, lr, [SP], #0x10
    // 0x103b84: ret
    //     0x103b84: ret             
    // 0x103b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103b8c: b               #0x103b74
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe70ea8, size: 0x60
    // 0xe70ea8: EnterFrame
    //     0xe70ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xe70eac: mov             fp, SP
    // 0xe70eb0: AllocStack(0x8)
    //     0xe70eb0: sub             SP, SP, #8
    // 0xe70eb4: CheckStackOverflow
    //     0xe70eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70eb8: cmp             SP, x16
    //     0xe70ebc: b.ls            #0xe70f00
    // 0xe70ec0: ldr             x0, [fp, #0x10]
    // 0xe70ec4: LoadField: r2 = r0->field_7
    //     0xe70ec4: ldur            x2, [x0, #7]
    // 0xe70ec8: LoadField: r1 = r0->field_f
    //     0xe70ec8: ldur            x1, [x0, #0xf]
    // 0xe70ecc: str             x1, [SP]
    // 0xe70ed0: r1 = _$UserLocationImpl
    //     0xe70ed0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e770] Type: _$UserLocationImpl
    //     0xe70ed4: ldr             x1, [x1, #0x770]
    // 0xe70ed8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe70ed8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe70edc: r0 = hash()
    //     0xe70edc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe70ee0: mov             x2, x0
    // 0xe70ee4: adds            x0, x2, x2
    // 0xe70ee8: b.vc            #0xe70ef4
    // 0xe70eec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70eec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70ef0: StoreField: r0->field_7 = r2
    //     0xe70ef0: stur            x2, [x0, #7]
    // 0xe70ef4: LeaveFrame
    //     0xe70ef4: mov             SP, fp
    //     0xe70ef8: ldp             fp, lr, [SP], #0x10
    // 0xe70efc: ret
    //     0xe70efc: ret             
    // 0xe70f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70f04: b               #0xe70ec0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeae284, size: 0x184
    // 0xeae284: EnterFrame
    //     0xeae284: stp             fp, lr, [SP, #-0x10]!
    //     0xeae288: mov             fp, SP
    // 0xeae28c: AllocStack(0x20)
    //     0xeae28c: sub             SP, SP, #0x20
    // 0xeae290: CheckStackOverflow
    //     0xeae290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeae294: cmp             SP, x16
    //     0xeae298: b.ls            #0xeae400
    // 0xeae29c: ldr             x0, [fp, #0x10]
    // 0xeae2a0: cmp             x0, NULL
    // 0xeae2a4: b.ne            #0xeae2b8
    // 0xeae2a8: r0 = false
    //     0xeae2a8: add             x0, NULL, #0x30  ; false
    // 0xeae2ac: LeaveFrame
    //     0xeae2ac: mov             SP, fp
    //     0xeae2b0: ldp             fp, lr, [SP], #0x10
    // 0xeae2b4: ret
    //     0xeae2b4: ret             
    // 0xeae2b8: ldr             x1, [fp, #0x18]
    // 0xeae2bc: cmp             x1, x0
    // 0xeae2c0: b.eq            #0xeae3b8
    // 0xeae2c4: str             x0, [SP]
    // 0xeae2c8: r0 = runtimeType()
    //     0xeae2c8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeae2cc: r1 = LoadClassIdInstr(r0)
    //     0xeae2cc: ldur            x1, [x0, #-1]
    //     0xeae2d0: ubfx            x1, x1, #0xc, #0x14
    // 0xeae2d4: r16 = _$UserLocationImpl
    //     0xeae2d4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e770] Type: _$UserLocationImpl
    //     0xeae2d8: ldr             x16, [x16, #0x770]
    // 0xeae2dc: stp             x16, x0, [SP]
    // 0xeae2e0: mov             x0, x1
    // 0xeae2e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae2e4: movz            x17, #0x4c28
    //     0xeae2e8: movk            x17, #0x1, lsl #16
    //     0xeae2ec: add             lr, x0, x17
    //     0xeae2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeae2f4: blr             lr
    // 0xeae2f8: tbnz            w0, #4, #0xeae3f0
    // 0xeae2fc: ldr             x2, [fp, #0x10]
    // 0xeae300: r0 = 60
    //     0xeae300: movz            x0, #0x3c
    // 0xeae304: tbz             w2, #0, #0xeae310
    // 0xeae308: r0 = LoadClassIdInstr(r2)
    //     0xeae308: ldur            x0, [x2, #-1]
    //     0xeae30c: ubfx            x0, x0, #0xc, #0x14
    // 0xeae310: r17 = 12283
    //     0xeae310: movz            x17, #0x2ffb
    // 0xeae314: cmp             x0, x17
    // 0xeae318: b.ne            #0xeae3f0
    // 0xeae31c: ldr             x3, [fp, #0x18]
    // 0xeae320: LoadField: r4 = r2->field_7
    //     0xeae320: ldur            x4, [x2, #7]
    // 0xeae324: stur            x4, [fp, #-0x10]
    // 0xeae328: LoadField: r5 = r3->field_7
    //     0xeae328: ldur            x5, [x3, #7]
    // 0xeae32c: mov             x0, x4
    // 0xeae330: mov             x1, x5
    // 0xeae334: stur            x5, [fp, #-8]
    // 0xeae338: stp             x1, x0, [SP, #-0x10]!
    // 0xeae33c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xeae33c: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xeae340: LoadField: r30 = r30->field_7
    //     0xeae340: ldur            lr, [lr, #7]
    // 0xeae344: blr             lr
    // 0xeae348: ldp             x1, x0, [SP], #0x10
    // 0xeae34c: b.eq            #0xeae380
    // 0xeae350: ldur            x0, [fp, #-0x10]
    // 0xeae354: r1 = LoadClassIdInstr(r0)
    //     0xeae354: ldur            x1, [x0, #-1]
    //     0xeae358: ubfx            x1, x1, #0xc, #0x14
    // 0xeae35c: ldur            x16, [fp, #-8]
    // 0xeae360: stp             x16, x0, [SP]
    // 0xeae364: mov             x0, x1
    // 0xeae368: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae368: movz            x17, #0x4c28
    //     0xeae36c: movk            x17, #0x1, lsl #16
    //     0xeae370: add             lr, x0, x17
    //     0xeae374: ldr             lr, [x21, lr, lsl #3]
    //     0xeae378: blr             lr
    // 0xeae37c: tbnz            w0, #4, #0xeae3f0
    // 0xeae380: ldr             x1, [fp, #0x18]
    // 0xeae384: ldr             x0, [fp, #0x10]
    // 0xeae388: LoadField: r2 = r0->field_f
    //     0xeae388: ldur            x2, [x0, #0xf]
    // 0xeae38c: stur            x2, [fp, #-0x10]
    // 0xeae390: LoadField: r3 = r1->field_f
    //     0xeae390: ldur            x3, [x1, #0xf]
    // 0xeae394: mov             x0, x2
    // 0xeae398: mov             x1, x3
    // 0xeae39c: stur            x3, [fp, #-8]
    // 0xeae3a0: stp             x1, x0, [SP, #-0x10]!
    // 0xeae3a4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xeae3a4: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xeae3a8: LoadField: r30 = r30->field_7
    //     0xeae3a8: ldur            lr, [lr, #7]
    // 0xeae3ac: blr             lr
    // 0xeae3b0: ldp             x1, x0, [SP], #0x10
    // 0xeae3b4: b.ne            #0xeae3c0
    // 0xeae3b8: r0 = true
    //     0xeae3b8: add             x0, NULL, #0x20  ; true
    // 0xeae3bc: b               #0xeae3f4
    // 0xeae3c0: ldur            x0, [fp, #-0x10]
    // 0xeae3c4: r1 = LoadClassIdInstr(r0)
    //     0xeae3c4: ldur            x1, [x0, #-1]
    //     0xeae3c8: ubfx            x1, x1, #0xc, #0x14
    // 0xeae3cc: ldur            x16, [fp, #-8]
    // 0xeae3d0: stp             x16, x0, [SP]
    // 0xeae3d4: mov             x0, x1
    // 0xeae3d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae3d8: movz            x17, #0x4c28
    //     0xeae3dc: movk            x17, #0x1, lsl #16
    //     0xeae3e0: add             lr, x0, x17
    //     0xeae3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xeae3e8: blr             lr
    // 0xeae3ec: b               #0xeae3f4
    // 0xeae3f0: r0 = false
    //     0xeae3f0: add             x0, NULL, #0x30  ; false
    // 0xeae3f4: LeaveFrame
    //     0xeae3f4: mov             SP, fp
    //     0xeae3f8: ldp             fp, lr, [SP], #0x10
    // 0xeae3fc: ret
    //     0xeae3fc: ret             
    // 0xeae400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeae400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeae404: b               #0xeae29c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef71dc, size: 0x74
    // 0xef71dc: EnterFrame
    //     0xef71dc: stp             fp, lr, [SP, #-0x10]!
    //     0xef71e0: mov             fp, SP
    // 0xef71e4: AllocStack(0x8)
    //     0xef71e4: sub             SP, SP, #8
    // 0xef71e8: CheckStackOverflow
    //     0xef71e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef71ec: cmp             SP, x16
    //     0xef71f0: b.ls            #0xef7248
    // 0xef71f4: r1 = Null
    //     0xef71f4: mov             x1, NULL
    // 0xef71f8: r2 = 10
    //     0xef71f8: movz            x2, #0xa
    // 0xef71fc: r0 = AllocateArray()
    //     0xef71fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7200: r16 = "UserLocation(latitude: "
    //     0xef7200: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e778] "UserLocation(latitude: "
    //     0xef7204: ldr             x16, [x16, #0x778]
    // 0xef7208: ArrayStore: r0[0] = r16  ; List_8
    //     0xef7208: stur            x16, [x0, #0x17]
    // 0xef720c: ldr             x1, [fp, #0x10]
    // 0xef7210: LoadField: r2 = r1->field_7
    //     0xef7210: ldur            x2, [x1, #7]
    // 0xef7214: StoreField: r0->field_1f = r2
    //     0xef7214: stur            x2, [x0, #0x1f]
    // 0xef7218: r16 = ", longitude: "
    //     0xef7218: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e780] ", longitude: "
    //     0xef721c: ldr             x16, [x16, #0x780]
    // 0xef7220: StoreField: r0->field_27 = r16
    //     0xef7220: stur            x16, [x0, #0x27]
    // 0xef7224: LoadField: r2 = r1->field_f
    //     0xef7224: ldur            x2, [x1, #0xf]
    // 0xef7228: StoreField: r0->field_2f = r2
    //     0xef7228: stur            x2, [x0, #0x2f]
    // 0xef722c: r16 = ")"
    //     0xef722c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef7230: StoreField: r0->field_37 = r16
    //     0xef7230: stur            x16, [x0, #0x37]
    // 0xef7234: str             x0, [SP]
    // 0xef7238: r0 = _interpolate()
    //     0xef7238: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef723c: LeaveFrame
    //     0xef723c: mov             SP, fp
    //     0xef7240: ldp             fp, lr, [SP], #0x10
    // 0xef7244: ret
    //     0xef7244: ret             
    // 0xef7248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef724c: b               #0xef71f4
  }
}
