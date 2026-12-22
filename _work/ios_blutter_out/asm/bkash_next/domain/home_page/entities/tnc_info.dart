// lib: , url: package:bkash_next/domain/home_page/entities/tnc_info.dart

// class id: 1049582, size: 0x8
class :: {

  static _ _$$TnCInfoImplToJson(/* No info */) {
    // ** addr: 0x10032c, size: 0xdc
    // 0x10032c: EnterFrame
    //     0x10032c: stp             fp, lr, [SP, #-0x10]!
    //     0x100330: mov             fp, SP
    // 0x100334: AllocStack(0x30)
    //     0x100334: sub             SP, SP, #0x30
    // 0x100338: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x100338: mov             x0, x1
    //     0x10033c: stur            x1, [fp, #-8]
    // 0x100340: CheckStackOverflow
    //     0x100340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100344: cmp             SP, x16
    //     0x100348: b.ls            #0x100400
    // 0x10034c: r1 = Null
    //     0x10034c: mov             x1, NULL
    // 0x100350: r2 = 8
    //     0x100350: movz            x2, #0x8
    // 0x100354: r0 = AllocateArray()
    //     0x100354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x100358: stur            x0, [fp, #-0x18]
    // 0x10035c: r16 = "logoUrl"
    //     0x10035c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x100360: ldr             x16, [x16, #0x870]
    // 0x100364: ArrayStore: r0[0] = r16  ; List_8
    //     0x100364: stur            x16, [x0, #0x17]
    // 0x100368: ldur            x1, [fp, #-8]
    // 0x10036c: LoadField: r2 = r1->field_7
    //     0x10036c: ldur            x2, [x1, #7]
    // 0x100370: StoreField: r0->field_1f = r2
    //     0x100370: stur            x2, [x0, #0x1f]
    // 0x100374: r16 = "infoList"
    //     0x100374: add             x16, PP, #0x21, lsl #12  ; [pp+0x21fb0] "infoList"
    //     0x100378: ldr             x16, [x16, #0xfb0]
    // 0x10037c: StoreField: r0->field_27 = r16
    //     0x10037c: stur            x16, [x0, #0x27]
    // 0x100380: LoadField: r3 = r1->field_f
    //     0x100380: ldur            x3, [x1, #0xf]
    // 0x100384: stur            x3, [fp, #-0x10]
    // 0x100388: r1 = Function '<anonymous closure>': static.
    //     0x100388: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5e0] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x10038c: ldr             x1, [x1, #0x5e0]
    // 0x100390: r2 = Null
    //     0x100390: mov             x2, NULL
    // 0x100394: r0 = AllocateClosure()
    //     0x100394: bl              #0x136e268  ; AllocateClosureStub
    // 0x100398: r16 = <Map<String, dynamic>>
    //     0x100398: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x10039c: ldur            lr, [fp, #-0x10]
    // 0x1003a0: stp             lr, x16, [SP, #8]
    // 0x1003a4: str             x0, [SP]
    // 0x1003a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1003a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1003ac: r0 = map()
    //     0x1003ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1003b0: LoadField: r1 = r0->field_7
    //     0x1003b0: ldur            x1, [x0, #7]
    // 0x1003b4: mov             x2, x0
    // 0x1003b8: r0 = _GrowableList.of()
    //     0x1003b8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1003bc: ldur            x1, [fp, #-0x18]
    // 0x1003c0: add             x25, x1, #0x2f
    // 0x1003c4: str             x0, [x25]
    // 0x1003c8: tbz             w0, #0, #0x1003e4
    // 0x1003cc: ldurb           w16, [x1, #-1]
    // 0x1003d0: ldurb           w17, [x0, #-1]
    // 0x1003d4: and             x16, x17, x16, lsr #2
    // 0x1003d8: tst             x16, HEAP, lsr #32
    // 0x1003dc: b.eq            #0x1003e4
    // 0x1003e0: r0 = ArrayWriteBarrier()
    //     0x1003e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1003e4: r16 = <String, dynamic>
    //     0x1003e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1003e8: ldur            lr, [fp, #-0x18]
    // 0x1003ec: stp             lr, x16, [SP]
    // 0x1003f0: r0 = Map._fromLiteral()
    //     0x1003f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1003f4: LeaveFrame
    //     0x1003f4: mov             SP, fp
    //     0x1003f8: ldp             fp, lr, [SP], #0x10
    // 0x1003fc: ret
    //     0x1003fc: ret             
    // 0x100400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100404: b               #0x10034c
  }
  static _ _$TnCInfoFromJson(/* No info */) {
    // ** addr: 0x217e30, size: 0x2c
    // 0x217e30: EnterFrame
    //     0x217e30: stp             fp, lr, [SP, #-0x10]!
    //     0x217e34: mov             fp, SP
    // 0x217e38: CheckStackOverflow
    //     0x217e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217e3c: cmp             SP, x16
    //     0x217e40: b.ls            #0x217e54
    // 0x217e44: r0 = _$$TnCInfoImplFromJson()
    //     0x217e44: bl              #0x217e5c  ; [package:bkash_next/domain/home_page/entities/tnc_info.dart] ::_$$TnCInfoImplFromJson
    // 0x217e48: LeaveFrame
    //     0x217e48: mov             SP, fp
    //     0x217e4c: ldp             fp, lr, [SP], #0x10
    // 0x217e50: ret
    //     0x217e50: ret             
    // 0x217e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217e58: b               #0x217e44
  }
  static _ _$$TnCInfoImplFromJson(/* No info */) {
    // ** addr: 0x217e5c, size: 0x16c
    // 0x217e5c: EnterFrame
    //     0x217e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x217e60: mov             fp, SP
    // 0x217e64: AllocStack(0x28)
    //     0x217e64: sub             SP, SP, #0x28
    // 0x217e68: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x217e68: mov             x3, x1
    //     0x217e6c: stur            x1, [fp, #-8]
    // 0x217e70: CheckStackOverflow
    //     0x217e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217e74: cmp             SP, x16
    //     0x217e78: b.ls            #0x217fc0
    // 0x217e7c: r0 = LoadClassIdInstr(r3)
    //     0x217e7c: ldur            x0, [x3, #-1]
    //     0x217e80: ubfx            x0, x0, #0xc, #0x14
    // 0x217e84: mov             x1, x3
    // 0x217e88: r2 = "logoUrl"
    //     0x217e88: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x217e8c: ldr             x2, [x2, #0x870]
    // 0x217e90: mov             lr, x0
    // 0x217e94: ldr             lr, [x21, lr, lsl #3]
    // 0x217e98: blr             lr
    // 0x217e9c: mov             x3, x0
    // 0x217ea0: r2 = Null
    //     0x217ea0: mov             x2, NULL
    // 0x217ea4: r1 = Null
    //     0x217ea4: mov             x1, NULL
    // 0x217ea8: stur            x3, [fp, #-0x10]
    // 0x217eac: r4 = 60
    //     0x217eac: movz            x4, #0x3c
    // 0x217eb0: tbz             w0, #0, #0x217ebc
    // 0x217eb4: r4 = LoadClassIdInstr(r0)
    //     0x217eb4: ldur            x4, [x0, #-1]
    //     0x217eb8: ubfx            x4, x4, #0xc, #0x14
    // 0x217ebc: sub             x4, x4, #0x5e
    // 0x217ec0: cmp             x4, #1
    // 0x217ec4: b.ls            #0x217ed8
    // 0x217ec8: r8 = String
    //     0x217ec8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x217ecc: r3 = Null
    //     0x217ecc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21fa0] Null
    //     0x217ed0: ldr             x3, [x3, #0xfa0]
    // 0x217ed4: r0 = String()
    //     0x217ed4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x217ed8: ldur            x1, [fp, #-8]
    // 0x217edc: r0 = LoadClassIdInstr(r1)
    //     0x217edc: ldur            x0, [x1, #-1]
    //     0x217ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x217ee4: r2 = "infoList"
    //     0x217ee4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21fb0] "infoList"
    //     0x217ee8: ldr             x2, [x2, #0xfb0]
    // 0x217eec: mov             lr, x0
    // 0x217ef0: ldr             lr, [x21, lr, lsl #3]
    // 0x217ef4: blr             lr
    // 0x217ef8: mov             x3, x0
    // 0x217efc: r2 = Null
    //     0x217efc: mov             x2, NULL
    // 0x217f00: r1 = Null
    //     0x217f00: mov             x1, NULL
    // 0x217f04: stur            x3, [fp, #-8]
    // 0x217f08: r4 = 60
    //     0x217f08: movz            x4, #0x3c
    // 0x217f0c: tbz             w0, #0, #0x217f18
    // 0x217f10: r4 = LoadClassIdInstr(r0)
    //     0x217f10: ldur            x4, [x0, #-1]
    //     0x217f14: ubfx            x4, x4, #0xc, #0x14
    // 0x217f18: sub             x4, x4, #0x5a
    // 0x217f1c: cmp             x4, #2
    // 0x217f20: b.ls            #0x217f34
    // 0x217f24: r8 = List
    //     0x217f24: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x217f28: r3 = Null
    //     0x217f28: add             x3, PP, #0x21, lsl #12  ; [pp+0x21fb8] Null
    //     0x217f2c: ldr             x3, [x3, #0xfb8]
    // 0x217f30: r0 = List()
    //     0x217f30: bl              #0x1379974  ; IsType_List_Stub
    // 0x217f34: r1 = Function '<anonymous closure>': static.
    //     0x217f34: add             x1, PP, #0x21, lsl #12  ; [pp+0x21fc8] AnonymousClosure: static (0x217fc8), in [package:bkash_next/domain/home_page/entities/tnc_info.dart] ::_$$TnCInfoImplFromJson (0x217e5c)
    //     0x217f38: ldr             x1, [x1, #0xfc8]
    // 0x217f3c: r2 = Null
    //     0x217f3c: mov             x2, NULL
    // 0x217f40: r0 = AllocateClosure()
    //     0x217f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x217f44: mov             x1, x0
    // 0x217f48: ldur            x0, [fp, #-8]
    // 0x217f4c: r2 = LoadClassIdInstr(r0)
    //     0x217f4c: ldur            x2, [x0, #-1]
    //     0x217f50: ubfx            x2, x2, #0xc, #0x14
    // 0x217f54: r16 = <LocalizationMessage>
    //     0x217f54: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x217f58: ldr             x16, [x16, #0x6b0]
    // 0x217f5c: stp             x0, x16, [SP, #8]
    // 0x217f60: str             x1, [SP]
    // 0x217f64: mov             x0, x2
    // 0x217f68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x217f68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x217f6c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x217f6c: sub             lr, x0, #0xf5f
    //     0x217f70: ldr             lr, [x21, lr, lsl #3]
    //     0x217f74: blr             lr
    // 0x217f78: r1 = LoadClassIdInstr(r0)
    //     0x217f78: ldur            x1, [x0, #-1]
    //     0x217f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x217f80: mov             x16, x0
    // 0x217f84: mov             x0, x1
    // 0x217f88: mov             x1, x16
    // 0x217f8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x217f8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x217f90: mov             lr, x0
    // 0x217f94: ldr             lr, [x21, lr, lsl #3]
    // 0x217f98: blr             lr
    // 0x217f9c: stur            x0, [fp, #-8]
    // 0x217fa0: r0 = _$TnCInfoImpl()
    //     0x217fa0: bl              #0x106f6c  ; Allocate_$TnCInfoImplStub -> _$TnCInfoImpl (size=0x18)
    // 0x217fa4: ldur            x1, [fp, #-0x10]
    // 0x217fa8: StoreField: r0->field_7 = r1
    //     0x217fa8: stur            x1, [x0, #7]
    // 0x217fac: ldur            x1, [fp, #-8]
    // 0x217fb0: StoreField: r0->field_f = r1
    //     0x217fb0: stur            x1, [x0, #0xf]
    // 0x217fb4: LeaveFrame
    //     0x217fb4: mov             SP, fp
    //     0x217fb8: ldp             fp, lr, [SP], #0x10
    // 0x217fbc: ret
    //     0x217fbc: ret             
    // 0x217fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217fc4: b               #0x217e7c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x217fc8, size: 0x4c
    // 0x217fc8: EnterFrame
    //     0x217fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x217fcc: mov             fp, SP
    // 0x217fd0: CheckStackOverflow
    //     0x217fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217fd4: cmp             SP, x16
    //     0x217fd8: b.ls            #0x21800c
    // 0x217fdc: ldr             x0, [fp, #0x10]
    // 0x217fe0: r2 = Null
    //     0x217fe0: mov             x2, NULL
    // 0x217fe4: r1 = Null
    //     0x217fe4: mov             x1, NULL
    // 0x217fe8: r8 = Map<String, dynamic>
    //     0x217fe8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x217fec: r3 = Null
    //     0x217fec: add             x3, PP, #0x21, lsl #12  ; [pp+0x21fd0] Null
    //     0x217ff0: ldr             x3, [x3, #0xfd0]
    // 0x217ff4: r0 = Map<String, dynamic>()
    //     0x217ff4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x217ff8: ldr             x1, [fp, #0x10]
    // 0x217ffc: r0 = _$LocalizationMessageFromJson()
    //     0x217ffc: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x218000: LeaveFrame
    //     0x218000: mov             SP, fp
    //     0x218004: ldp             fp, lr, [SP], #0x10
    // 0x218008: ret
    //     0x218008: ret             
    // 0x21800c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21800c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218010: b               #0x217fdc
  }
}

// class id: 12691, size: 0x8, field offset: 0x8
abstract class _TnCInfo extends Object
    implements TnCInfo {
}

// class id: 12692, size: 0x18, field offset: 0x8
//   const constructor, 
class _$TnCInfoImpl extends Object
    implements _TnCInfo {

  Map<String, dynamic> toJson(_$TnCInfoImpl) {
    // ** addr: 0x1002fc, size: 0x48
    // 0x1002fc: EnterFrame
    //     0x1002fc: stp             fp, lr, [SP, #-0x10]!
    //     0x100300: mov             fp, SP
    // 0x100304: CheckStackOverflow
    //     0x100304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100308: cmp             SP, x16
    //     0x10030c: b.ls            #0x100324
    // 0x100310: ldr             x1, [fp, #0x10]
    // 0x100314: r0 = _$$TnCInfoImplToJson()
    //     0x100314: bl              #0x10032c  ; [package:bkash_next/domain/home_page/entities/tnc_info.dart] ::_$$TnCInfoImplToJson
    // 0x100318: LeaveFrame
    //     0x100318: mov             SP, fp
    //     0x10031c: ldp             fp, lr, [SP], #0x10
    // 0x100320: ret
    //     0x100320: ret             
    // 0x100324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100328: b               #0x100310
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe70120, size: 0x88
    // 0xe70120: EnterFrame
    //     0xe70120: stp             fp, lr, [SP, #-0x10]!
    //     0xe70124: mov             fp, SP
    // 0xe70128: AllocStack(0x10)
    //     0xe70128: sub             SP, SP, #0x10
    // 0xe7012c: CheckStackOverflow
    //     0xe7012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70130: cmp             SP, x16
    //     0xe70134: b.ls            #0xe701a0
    // 0xe70138: ldr             x0, [fp, #0x10]
    // 0xe7013c: LoadField: r3 = r0->field_7
    //     0xe7013c: ldur            x3, [x0, #7]
    // 0xe70140: stur            x3, [fp, #-8]
    // 0xe70144: LoadField: r2 = r0->field_f
    //     0xe70144: ldur            x2, [x0, #0xf]
    // 0xe70148: r1 = Instance_DeepCollectionEquality
    //     0xe70148: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe7014c: ldr             x1, [x1, #0xf88]
    // 0xe70150: r0 = hash()
    //     0xe70150: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe70154: mov             x2, x0
    // 0xe70158: adds            x0, x2, x2
    // 0xe7015c: b.vc            #0xe70168
    // 0xe70160: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70160: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70164: StoreField: r0->field_7 = r2
    //     0xe70164: stur            x2, [x0, #7]
    // 0xe70168: str             x0, [SP]
    // 0xe7016c: ldur            x2, [fp, #-8]
    // 0xe70170: r1 = _$TnCInfoImpl
    //     0xe70170: add             x1, PP, #0x30, lsl #12  ; [pp+0x30158] Type: _$TnCInfoImpl
    //     0xe70174: ldr             x1, [x1, #0x158]
    // 0xe70178: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe70178: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe7017c: r0 = hash()
    //     0xe7017c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe70180: mov             x2, x0
    // 0xe70184: adds            x0, x2, x2
    // 0xe70188: b.vc            #0xe70194
    // 0xe7018c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7018c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70190: StoreField: r0->field_7 = r2
    //     0xe70190: stur            x2, [x0, #7]
    // 0xe70194: LeaveFrame
    //     0xe70194: mov             SP, fp
    //     0xe70198: ldp             fp, lr, [SP], #0x10
    // 0xe7019c: ret
    //     0xe7019c: ret             
    // 0xe701a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe701a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe701a4: b               #0xe70138
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaba74, size: 0x120
    // 0xeaba74: EnterFrame
    //     0xeaba74: stp             fp, lr, [SP, #-0x10]!
    //     0xeaba78: mov             fp, SP
    // 0xeaba7c: AllocStack(0x10)
    //     0xeaba7c: sub             SP, SP, #0x10
    // 0xeaba80: CheckStackOverflow
    //     0xeaba80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaba84: cmp             SP, x16
    //     0xeaba88: b.ls            #0xeabb8c
    // 0xeaba8c: ldr             x0, [fp, #0x10]
    // 0xeaba90: cmp             x0, NULL
    // 0xeaba94: b.ne            #0xeabaa8
    // 0xeaba98: r0 = false
    //     0xeaba98: add             x0, NULL, #0x30  ; false
    // 0xeaba9c: LeaveFrame
    //     0xeaba9c: mov             SP, fp
    //     0xeabaa0: ldp             fp, lr, [SP], #0x10
    // 0xeabaa4: ret
    //     0xeabaa4: ret             
    // 0xeabaa8: ldr             x1, [fp, #0x18]
    // 0xeabaac: cmp             x1, x0
    // 0xeabab0: b.ne            #0xeababc
    // 0xeabab4: r0 = true
    //     0xeabab4: add             x0, NULL, #0x20  ; true
    // 0xeabab8: b               #0xeabb80
    // 0xeababc: str             x0, [SP]
    // 0xeabac0: r0 = runtimeType()
    //     0xeabac0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeabac4: r1 = LoadClassIdInstr(r0)
    //     0xeabac4: ldur            x1, [x0, #-1]
    //     0xeabac8: ubfx            x1, x1, #0xc, #0x14
    // 0xeabacc: r16 = _$TnCInfoImpl
    //     0xeabacc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30158] Type: _$TnCInfoImpl
    //     0xeabad0: ldr             x16, [x16, #0x158]
    // 0xeabad4: stp             x16, x0, [SP]
    // 0xeabad8: mov             x0, x1
    // 0xeabadc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeabadc: movz            x17, #0x4c28
    //     0xeabae0: movk            x17, #0x1, lsl #16
    //     0xeabae4: add             lr, x0, x17
    //     0xeabae8: ldr             lr, [x21, lr, lsl #3]
    //     0xeabaec: blr             lr
    // 0xeabaf0: tbnz            w0, #4, #0xeabb7c
    // 0xeabaf4: ldr             x1, [fp, #0x10]
    // 0xeabaf8: r0 = 60
    //     0xeabaf8: movz            x0, #0x3c
    // 0xeabafc: tbz             w1, #0, #0xeabb08
    // 0xeabb00: r0 = LoadClassIdInstr(r1)
    //     0xeabb00: ldur            x0, [x1, #-1]
    //     0xeabb04: ubfx            x0, x0, #0xc, #0x14
    // 0xeabb08: r17 = 12692
    //     0xeabb08: movz            x17, #0x3194
    // 0xeabb0c: cmp             x0, x17
    // 0xeabb10: b.ne            #0xeabb7c
    // 0xeabb14: ldr             x2, [fp, #0x18]
    // 0xeabb18: LoadField: r0 = r1->field_7
    //     0xeabb18: ldur            x0, [x1, #7]
    // 0xeabb1c: LoadField: r3 = r2->field_7
    //     0xeabb1c: ldur            x3, [x2, #7]
    // 0xeabb20: cmp             x0, x3
    // 0xeabb24: b.ne            #0xeabb34
    // 0xeabb28: mov             x0, x1
    // 0xeabb2c: mov             x1, x2
    // 0xeabb30: b               #0xeabb64
    // 0xeabb34: r4 = LoadClassIdInstr(r0)
    //     0xeabb34: ldur            x4, [x0, #-1]
    //     0xeabb38: ubfx            x4, x4, #0xc, #0x14
    // 0xeabb3c: stp             x3, x0, [SP]
    // 0xeabb40: mov             x0, x4
    // 0xeabb44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeabb44: movz            x17, #0x4c28
    //     0xeabb48: movk            x17, #0x1, lsl #16
    //     0xeabb4c: add             lr, x0, x17
    //     0xeabb50: ldr             lr, [x21, lr, lsl #3]
    //     0xeabb54: blr             lr
    // 0xeabb58: tbnz            w0, #4, #0xeabb7c
    // 0xeabb5c: ldr             x1, [fp, #0x18]
    // 0xeabb60: ldr             x0, [fp, #0x10]
    // 0xeabb64: LoadField: r2 = r0->field_f
    //     0xeabb64: ldur            x2, [x0, #0xf]
    // 0xeabb68: LoadField: r3 = r1->field_f
    //     0xeabb68: ldur            x3, [x1, #0xf]
    // 0xeabb6c: r1 = Instance_DeepCollectionEquality
    //     0xeabb6c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeabb70: ldr             x1, [x1, #0xf88]
    // 0xeabb74: r0 = equals()
    //     0xeabb74: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeabb78: b               #0xeabb80
    // 0xeabb7c: r0 = false
    //     0xeabb7c: add             x0, NULL, #0x30  ; false
    // 0xeabb80: LeaveFrame
    //     0xeabb80: mov             SP, fp
    //     0xeabb84: ldp             fp, lr, [SP], #0x10
    // 0xeabb88: ret
    //     0xeabb88: ret             
    // 0xeabb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeabb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeabb90: b               #0xeaba8c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef5b50, size: 0x74
    // 0xef5b50: EnterFrame
    //     0xef5b50: stp             fp, lr, [SP, #-0x10]!
    //     0xef5b54: mov             fp, SP
    // 0xef5b58: AllocStack(0x8)
    //     0xef5b58: sub             SP, SP, #8
    // 0xef5b5c: CheckStackOverflow
    //     0xef5b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5b60: cmp             SP, x16
    //     0xef5b64: b.ls            #0xef5bbc
    // 0xef5b68: r1 = Null
    //     0xef5b68: mov             x1, NULL
    // 0xef5b6c: r2 = 10
    //     0xef5b6c: movz            x2, #0xa
    // 0xef5b70: r0 = AllocateArray()
    //     0xef5b70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef5b74: r16 = "TnCInfo(logoUrl: "
    //     0xef5b74: add             x16, PP, #0x30, lsl #12  ; [pp+0x30160] "TnCInfo(logoUrl: "
    //     0xef5b78: ldr             x16, [x16, #0x160]
    // 0xef5b7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef5b7c: stur            x16, [x0, #0x17]
    // 0xef5b80: ldr             x1, [fp, #0x10]
    // 0xef5b84: LoadField: r2 = r1->field_7
    //     0xef5b84: ldur            x2, [x1, #7]
    // 0xef5b88: StoreField: r0->field_1f = r2
    //     0xef5b88: stur            x2, [x0, #0x1f]
    // 0xef5b8c: r16 = ", infoList: "
    //     0xef5b8c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30168] ", infoList: "
    //     0xef5b90: ldr             x16, [x16, #0x168]
    // 0xef5b94: StoreField: r0->field_27 = r16
    //     0xef5b94: stur            x16, [x0, #0x27]
    // 0xef5b98: LoadField: r2 = r1->field_f
    //     0xef5b98: ldur            x2, [x1, #0xf]
    // 0xef5b9c: StoreField: r0->field_2f = r2
    //     0xef5b9c: stur            x2, [x0, #0x2f]
    // 0xef5ba0: r16 = ")"
    //     0xef5ba0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef5ba4: StoreField: r0->field_37 = r16
    //     0xef5ba4: stur            x16, [x0, #0x37]
    // 0xef5ba8: str             x0, [SP]
    // 0xef5bac: r0 = _interpolate()
    //     0xef5bac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5bb0: LeaveFrame
    //     0xef5bb0: mov             SP, fp
    //     0xef5bb4: ldp             fp, lr, [SP], #0x10
    // 0xef5bb8: ret
    //     0xef5bb8: ret             
    // 0xef5bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5bc0: b               #0xef5b68
  }
}

// class id: 12693, size: 0x8, field offset: 0x8
abstract class _$TnCInfo extends Object {
}

// class id: 12694, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _TnCInfo&Object&_$TnCInfo extends Object
     with _$TnCInfo {
}

// class id: 12695, size: 0x8, field offset: 0x8
abstract class TnCInfo extends _TnCInfo&Object&_$TnCInfo {
}
