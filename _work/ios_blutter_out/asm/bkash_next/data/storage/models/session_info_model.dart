// lib: , url: package:bkash_next/data/storage/models/session_info_model.dart

// class id: 1049240, size: 0x8
class :: {

  static _ _$$SessionInfoModelImplToJson(/* No info */) {
    // ** addr: 0x103fac, size: 0x78
    // 0x103fac: EnterFrame
    //     0x103fac: stp             fp, lr, [SP, #-0x10]!
    //     0x103fb0: mov             fp, SP
    // 0x103fb4: AllocStack(0x18)
    //     0x103fb4: sub             SP, SP, #0x18
    // 0x103fb8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x103fb8: mov             x0, x1
    //     0x103fbc: stur            x1, [fp, #-8]
    // 0x103fc0: CheckStackOverflow
    //     0x103fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103fc4: cmp             SP, x16
    //     0x103fc8: b.ls            #0x10401c
    // 0x103fcc: r1 = Null
    //     0x103fcc: mov             x1, NULL
    // 0x103fd0: r2 = 8
    //     0x103fd0: movz            x2, #0x8
    // 0x103fd4: r0 = AllocateArray()
    //     0x103fd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x103fd8: r16 = "id"
    //     0x103fd8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x103fdc: ldr             x16, [x16, #0xf0]
    // 0x103fe0: ArrayStore: r0[0] = r16  ; List_8
    //     0x103fe0: stur            x16, [x0, #0x17]
    // 0x103fe4: ldur            x1, [fp, #-8]
    // 0x103fe8: LoadField: r2 = r1->field_f
    //     0x103fe8: ldur            x2, [x1, #0xf]
    // 0x103fec: StoreField: r0->field_1f = r2
    //     0x103fec: stur            x2, [x0, #0x1f]
    // 0x103ff0: r16 = "userWallet"
    //     0x103ff0: add             x16, PP, #0x23, lsl #12  ; [pp+0x231c8] "userWallet"
    //     0x103ff4: ldr             x16, [x16, #0x1c8]
    // 0x103ff8: StoreField: r0->field_27 = r16
    //     0x103ff8: stur            x16, [x0, #0x27]
    // 0x103ffc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x103ffc: ldur            x2, [x1, #0x17]
    // 0x104000: StoreField: r0->field_2f = r2
    //     0x104000: stur            x2, [x0, #0x2f]
    // 0x104004: r16 = <String, dynamic>
    //     0x104004: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x104008: stp             x0, x16, [SP]
    // 0x10400c: r0 = Map._fromLiteral()
    //     0x10400c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x104010: LeaveFrame
    //     0x104010: mov             SP, fp
    //     0x104014: ldp             fp, lr, [SP], #0x10
    // 0x104018: ret
    //     0x104018: ret             
    // 0x10401c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10401c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104020: b               #0x103fcc
  }
  static _ _$SessionInfoModelFromJson(/* No info */) {
    // ** addr: 0x21f7a8, size: 0x2c
    // 0x21f7a8: EnterFrame
    //     0x21f7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x21f7ac: mov             fp, SP
    // 0x21f7b0: CheckStackOverflow
    //     0x21f7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f7b4: cmp             SP, x16
    //     0x21f7b8: b.ls            #0x21f7cc
    // 0x21f7bc: r0 = _$$SessionInfoModelImplFromJson()
    //     0x21f7bc: bl              #0x21f7d4  ; [package:bkash_next/data/storage/models/session_info_model.dart] ::_$$SessionInfoModelImplFromJson
    // 0x21f7c0: LeaveFrame
    //     0x21f7c0: mov             SP, fp
    //     0x21f7c4: ldp             fp, lr, [SP], #0x10
    // 0x21f7c8: ret
    //     0x21f7c8: ret             
    // 0x21f7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f7d0: b               #0x21f7bc
  }
  static _ _$$SessionInfoModelImplFromJson(/* No info */) {
    // ** addr: 0x21f7d4, size: 0x148
    // 0x21f7d4: EnterFrame
    //     0x21f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x21f7d8: mov             fp, SP
    // 0x21f7dc: AllocStack(0x18)
    //     0x21f7dc: sub             SP, SP, #0x18
    // 0x21f7e0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21f7e0: mov             x3, x1
    //     0x21f7e4: stur            x1, [fp, #-8]
    // 0x21f7e8: CheckStackOverflow
    //     0x21f7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f7ec: cmp             SP, x16
    //     0x21f7f0: b.ls            #0x21f914
    // 0x21f7f4: r0 = LoadClassIdInstr(r3)
    //     0x21f7f4: ldur            x0, [x3, #-1]
    //     0x21f7f8: ubfx            x0, x0, #0xc, #0x14
    // 0x21f7fc: mov             x1, x3
    // 0x21f800: r2 = "id"
    //     0x21f800: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x21f804: ldr             x2, [x2, #0xf0]
    // 0x21f808: mov             lr, x0
    // 0x21f80c: ldr             lr, [x21, lr, lsl #3]
    // 0x21f810: blr             lr
    // 0x21f814: mov             x3, x0
    // 0x21f818: r2 = Null
    //     0x21f818: mov             x2, NULL
    // 0x21f81c: r1 = Null
    //     0x21f81c: mov             x1, NULL
    // 0x21f820: stur            x3, [fp, #-0x10]
    // 0x21f824: tbz             w0, #0, #0x21f850
    // 0x21f828: r4 = LoadClassIdInstr(r0)
    //     0x21f828: ldur            x4, [x0, #-1]
    //     0x21f82c: ubfx            x4, x4, #0xc, #0x14
    // 0x21f830: sub             x4, x4, #0x3c
    // 0x21f834: cmp             x4, #2
    // 0x21f838: b.ls            #0x21f850
    // 0x21f83c: r8 = num?
    //     0x21f83c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x21f840: ldr             x8, [x8, #0x260]
    // 0x21f844: r3 = Null
    //     0x21f844: add             x3, PP, #0x23, lsl #12  ; [pp+0x23218] Null
    //     0x21f848: ldr             x3, [x3, #0x218]
    // 0x21f84c: r0 = DefaultNullableTypeTest()
    //     0x21f84c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x21f850: ldur            x0, [fp, #-0x10]
    // 0x21f854: cmp             x0, NULL
    // 0x21f858: b.ne            #0x21f864
    // 0x21f85c: r3 = Null
    //     0x21f85c: mov             x3, NULL
    // 0x21f860: b               #0x21f88c
    // 0x21f864: r1 = 60
    //     0x21f864: movz            x1, #0x3c
    // 0x21f868: tbz             w0, #0, #0x21f874
    // 0x21f86c: r1 = LoadClassIdInstr(r0)
    //     0x21f86c: ldur            x1, [x0, #-1]
    //     0x21f870: ubfx            x1, x1, #0xc, #0x14
    // 0x21f874: str             x0, [SP]
    // 0x21f878: mov             x0, x1
    // 0x21f87c: mov             lr, x0
    // 0x21f880: ldr             lr, [x21, lr, lsl #3]
    // 0x21f884: blr             lr
    // 0x21f888: mov             x3, x0
    // 0x21f88c: ldur            x1, [fp, #-8]
    // 0x21f890: stur            x3, [fp, #-0x10]
    // 0x21f894: r0 = LoadClassIdInstr(r1)
    //     0x21f894: ldur            x0, [x1, #-1]
    //     0x21f898: ubfx            x0, x0, #0xc, #0x14
    // 0x21f89c: r2 = "userWallet"
    //     0x21f89c: add             x2, PP, #0x23, lsl #12  ; [pp+0x231c8] "userWallet"
    //     0x21f8a0: ldr             x2, [x2, #0x1c8]
    // 0x21f8a4: mov             lr, x0
    // 0x21f8a8: ldr             lr, [x21, lr, lsl #3]
    // 0x21f8ac: blr             lr
    // 0x21f8b0: mov             x3, x0
    // 0x21f8b4: r2 = Null
    //     0x21f8b4: mov             x2, NULL
    // 0x21f8b8: r1 = Null
    //     0x21f8b8: mov             x1, NULL
    // 0x21f8bc: stur            x3, [fp, #-8]
    // 0x21f8c0: r4 = 60
    //     0x21f8c0: movz            x4, #0x3c
    // 0x21f8c4: tbz             w0, #0, #0x21f8d0
    // 0x21f8c8: r4 = LoadClassIdInstr(r0)
    //     0x21f8c8: ldur            x4, [x0, #-1]
    //     0x21f8cc: ubfx            x4, x4, #0xc, #0x14
    // 0x21f8d0: sub             x4, x4, #0x5e
    // 0x21f8d4: cmp             x4, #1
    // 0x21f8d8: b.ls            #0x21f8ec
    // 0x21f8dc: r8 = String?
    //     0x21f8dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21f8e0: r3 = Null
    //     0x21f8e0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23228] Null
    //     0x21f8e4: ldr             x3, [x3, #0x228]
    // 0x21f8e8: r0 = String?()
    //     0x21f8e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21f8ec: r1 = <SessionInfoModel>
    //     0x21f8ec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f68] TypeArguments: <SessionInfoModel>
    //     0x21f8f0: ldr             x1, [x1, #0xf68]
    // 0x21f8f4: r0 = _$SessionInfoModelImpl()
    //     0x21f8f4: bl              #0x140608  ; Allocate_$SessionInfoModelImplStub -> _$SessionInfoModelImpl (size=0x20)
    // 0x21f8f8: ldur            x1, [fp, #-0x10]
    // 0x21f8fc: StoreField: r0->field_f = r1
    //     0x21f8fc: stur            x1, [x0, #0xf]
    // 0x21f900: ldur            x1, [fp, #-8]
    // 0x21f904: ArrayStore: r0[0] = r1  ; List_8
    //     0x21f904: stur            x1, [x0, #0x17]
    // 0x21f908: LeaveFrame
    //     0x21f908: mov             SP, fp
    //     0x21f90c: ldp             fp, lr, [SP], #0x10
    // 0x21f910: ret
    //     0x21f910: ret             
    // 0x21f914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f918: b               #0x21f7f4
  }
}

// class id: 13235, size: 0x8, field offset: 0x8
abstract class _$SessionInfoModel extends Object {
}

// class id: 17479, size: 0x10, field offset: 0x10
//   const constructor, transformed mixin,
abstract class _SessionInfoModel&BaseModel&_$SessionInfoModel extends BaseModel<dynamic>
     with _$SessionInfoModel {
}

// class id: 17480, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SessionInfoModel extends _SessionInfoModel&BaseModel&_$SessionInfoModel {
}

// class id: 17481, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _SessionInfoModel extends SessionInfoModel {
}

// class id: 17482, size: 0x20, field offset: 0x10
//   const constructor, 
class _$SessionInfoModelImpl extends _SessionInfoModel {

  Map<String, dynamic> toJson(_$SessionInfoModelImpl) {
    // ** addr: 0x103ecc, size: 0x48
    // 0x103ecc: EnterFrame
    //     0x103ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x103ed0: mov             fp, SP
    // 0x103ed4: CheckStackOverflow
    //     0x103ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103ed8: cmp             SP, x16
    //     0x103edc: b.ls            #0x103ef4
    // 0x103ee0: ldr             x1, [fp, #0x10]
    // 0x103ee4: r0 = _$$SessionInfoModelImplToJson()
    //     0x103ee4: bl              #0x103fac  ; [package:bkash_next/data/storage/models/session_info_model.dart] ::_$$SessionInfoModelImplToJson
    // 0x103ee8: LeaveFrame
    //     0x103ee8: mov             SP, fp
    //     0x103eec: ldp             fp, lr, [SP], #0x10
    // 0x103ef0: ret
    //     0x103ef0: ret             
    // 0x103ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103ef8: b               #0x103ee0
  }
  Map<String, dynamic> toJson(_$SessionInfoModelImpl) {
    // ** addr: 0x3eb458, size: 0x2c
    // 0x3eb458: EnterFrame
    //     0x3eb458: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb45c: mov             fp, SP
    // 0x3eb460: CheckStackOverflow
    //     0x3eb460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb464: cmp             SP, x16
    //     0x3eb468: b.ls            #0x3eb47c
    // 0x3eb46c: r0 = _$$SessionInfoModelImplToJson()
    //     0x3eb46c: bl              #0x103fac  ; [package:bkash_next/data/storage/models/session_info_model.dart] ::_$$SessionInfoModelImplToJson
    // 0x3eb470: LeaveFrame
    //     0x3eb470: mov             SP, fp
    //     0x3eb474: ldp             fp, lr, [SP], #0x10
    // 0x3eb478: ret
    //     0x3eb478: ret             
    // 0x3eb47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb480: b               #0x3eb46c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6aee4, size: 0x60
    // 0xe6aee4: EnterFrame
    //     0xe6aee4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6aee8: mov             fp, SP
    // 0xe6aeec: AllocStack(0x8)
    //     0xe6aeec: sub             SP, SP, #8
    // 0xe6aef0: CheckStackOverflow
    //     0xe6aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6aef4: cmp             SP, x16
    //     0xe6aef8: b.ls            #0xe6af3c
    // 0xe6aefc: ldr             x0, [fp, #0x10]
    // 0xe6af00: LoadField: r2 = r0->field_f
    //     0xe6af00: ldur            x2, [x0, #0xf]
    // 0xe6af04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe6af04: ldur            x1, [x0, #0x17]
    // 0xe6af08: str             x1, [SP]
    // 0xe6af0c: r1 = _$SessionInfoModelImpl
    //     0xe6af0c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eac8] Type: _$SessionInfoModelImpl
    //     0xe6af10: ldr             x1, [x1, #0xac8]
    // 0xe6af14: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe6af14: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe6af18: r0 = hash()
    //     0xe6af18: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6af1c: mov             x2, x0
    // 0xe6af20: adds            x0, x2, x2
    // 0xe6af24: b.vc            #0xe6af30
    // 0xe6af28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6af28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6af2c: StoreField: r0->field_7 = r2
    //     0xe6af2c: stur            x2, [x0, #7]
    // 0xe6af30: LeaveFrame
    //     0xe6af30: mov             SP, fp
    //     0xe6af34: ldp             fp, lr, [SP], #0x10
    // 0xe6af38: ret
    //     0xe6af38: ret             
    // 0xe6af3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6af3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6af40: b               #0xe6aefc
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97338, size: 0x174
    // 0xe97338: EnterFrame
    //     0xe97338: stp             fp, lr, [SP, #-0x10]!
    //     0xe9733c: mov             fp, SP
    // 0xe97340: AllocStack(0x20)
    //     0xe97340: sub             SP, SP, #0x20
    // 0xe97344: CheckStackOverflow
    //     0xe97344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97348: cmp             SP, x16
    //     0xe9734c: b.ls            #0xe974a4
    // 0xe97350: ldr             x0, [fp, #0x10]
    // 0xe97354: cmp             x0, NULL
    // 0xe97358: b.ne            #0xe9736c
    // 0xe9735c: r0 = false
    //     0xe9735c: add             x0, NULL, #0x30  ; false
    // 0xe97360: LeaveFrame
    //     0xe97360: mov             SP, fp
    //     0xe97364: ldp             fp, lr, [SP], #0x10
    // 0xe97368: ret
    //     0xe97368: ret             
    // 0xe9736c: ldr             x1, [fp, #0x18]
    // 0xe97370: cmp             x1, x0
    // 0xe97374: b.eq            #0xe97464
    // 0xe97378: str             x0, [SP]
    // 0xe9737c: r0 = runtimeType()
    //     0xe9737c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xe97380: r1 = LoadClassIdInstr(r0)
    //     0xe97380: ldur            x1, [x0, #-1]
    //     0xe97384: ubfx            x1, x1, #0xc, #0x14
    // 0xe97388: r16 = _$SessionInfoModelImpl
    //     0xe97388: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eac8] Type: _$SessionInfoModelImpl
    //     0xe9738c: ldr             x16, [x16, #0xac8]
    // 0xe97390: stp             x16, x0, [SP]
    // 0xe97394: mov             x0, x1
    // 0xe97398: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe97398: movz            x17, #0x4c28
    //     0xe9739c: movk            x17, #0x1, lsl #16
    //     0xe973a0: add             lr, x0, x17
    //     0xe973a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe973a8: blr             lr
    // 0xe973ac: tbnz            w0, #4, #0xe97494
    // 0xe973b0: ldr             x2, [fp, #0x10]
    // 0xe973b4: r0 = 60
    //     0xe973b4: movz            x0, #0x3c
    // 0xe973b8: tbz             w2, #0, #0xe973c4
    // 0xe973bc: r0 = LoadClassIdInstr(r2)
    //     0xe973bc: ldur            x0, [x2, #-1]
    //     0xe973c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe973c4: r17 = 17482
    //     0xe973c4: movz            x17, #0x444a
    // 0xe973c8: cmp             x0, x17
    // 0xe973cc: b.ne            #0xe97494
    // 0xe973d0: ldr             x3, [fp, #0x18]
    // 0xe973d4: LoadField: r4 = r2->field_f
    //     0xe973d4: ldur            x4, [x2, #0xf]
    // 0xe973d8: stur            x4, [fp, #-0x10]
    // 0xe973dc: LoadField: r5 = r3->field_f
    //     0xe973dc: ldur            x5, [x3, #0xf]
    // 0xe973e0: mov             x0, x4
    // 0xe973e4: mov             x1, x5
    // 0xe973e8: stur            x5, [fp, #-8]
    // 0xe973ec: stp             x1, x0, [SP, #-0x10]!
    // 0xe973f0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xe973f0: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xe973f4: LoadField: r30 = r30->field_7
    //     0xe973f4: ldur            lr, [lr, #7]
    // 0xe973f8: blr             lr
    // 0xe973fc: ldp             x1, x0, [SP], #0x10
    // 0xe97400: b.eq            #0xe9744c
    // 0xe97404: ldur            x0, [fp, #-0x10]
    // 0xe97408: ldur            x1, [fp, #-8]
    // 0xe9740c: cmp             x0, x1
    // 0xe97410: b.eq            #0xe9744c
    // 0xe97414: and             x16, x0, x1
    // 0xe97418: tbz             w16, #0, #0xe97494
    // 0xe9741c: r16 = LoadClassIdInstr(r0)
    //     0xe9741c: ldur            x16, [x0, #-1]
    //     0xe97420: ubfx            x16, x16, #0xc, #0x14
    // 0xe97424: cmp             x16, #0x3d
    // 0xe97428: b.ne            #0xe97494
    // 0xe9742c: r16 = LoadClassIdInstr(r1)
    //     0xe9742c: ldur            x16, [x1, #-1]
    //     0xe97430: ubfx            x16, x16, #0xc, #0x14
    // 0xe97434: cmp             x16, #0x3d
    // 0xe97438: b.ne            #0xe97494
    // 0xe9743c: LoadField: r16 = r0->field_7
    //     0xe9743c: ldur            x16, [x0, #7]
    // 0xe97440: LoadField: r17 = r1->field_7
    //     0xe97440: ldur            x17, [x1, #7]
    // 0xe97444: cmp             x16, x17
    // 0xe97448: b.ne            #0xe97494
    // 0xe9744c: ldr             x1, [fp, #0x18]
    // 0xe97450: ldr             x0, [fp, #0x10]
    // 0xe97454: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe97454: ldur            x2, [x0, #0x17]
    // 0xe97458: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe97458: ldur            x0, [x1, #0x17]
    // 0xe9745c: cmp             x2, x0
    // 0xe97460: b.ne            #0xe9746c
    // 0xe97464: r0 = true
    //     0xe97464: add             x0, NULL, #0x20  ; true
    // 0xe97468: b               #0xe97498
    // 0xe9746c: r1 = LoadClassIdInstr(r2)
    //     0xe9746c: ldur            x1, [x2, #-1]
    //     0xe97470: ubfx            x1, x1, #0xc, #0x14
    // 0xe97474: stp             x0, x2, [SP]
    // 0xe97478: mov             x0, x1
    // 0xe9747c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe9747c: movz            x17, #0x4c28
    //     0xe97480: movk            x17, #0x1, lsl #16
    //     0xe97484: add             lr, x0, x17
    //     0xe97488: ldr             lr, [x21, lr, lsl #3]
    //     0xe9748c: blr             lr
    // 0xe97490: b               #0xe97498
    // 0xe97494: r0 = false
    //     0xe97494: add             x0, NULL, #0x30  ; false
    // 0xe97498: LeaveFrame
    //     0xe97498: mov             SP, fp
    //     0xe9749c: ldp             fp, lr, [SP], #0x10
    // 0xe974a0: ret
    //     0xe974a0: ret             
    // 0xe974a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe974a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe974a8: b               #0xe97350
  }
}
