// lib: , url: package:bkash_next/data/storage/models/ussd_opt_in_session_info_model.dart

// class id: 1049241, size: 0x8
class :: {

  static _ _$UssdOptInSessionInfoModelFromJson(/* No info */) {
    // ** addr: 0x21f634, size: 0x2c
    // 0x21f634: EnterFrame
    //     0x21f634: stp             fp, lr, [SP, #-0x10]!
    //     0x21f638: mov             fp, SP
    // 0x21f63c: CheckStackOverflow
    //     0x21f63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f640: cmp             SP, x16
    //     0x21f644: b.ls            #0x21f658
    // 0x21f648: r0 = _$$UssdOptInSessionInfoModelImplFromJson()
    //     0x21f648: bl              #0x21f660  ; [package:bkash_next/data/storage/models/ussd_opt_in_session_info_model.dart] ::_$$UssdOptInSessionInfoModelImplFromJson
    // 0x21f64c: LeaveFrame
    //     0x21f64c: mov             SP, fp
    //     0x21f650: ldp             fp, lr, [SP], #0x10
    // 0x21f654: ret
    //     0x21f654: ret             
    // 0x21f658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f65c: b               #0x21f648
  }
  static _ _$$UssdOptInSessionInfoModelImplFromJson(/* No info */) {
    // ** addr: 0x21f660, size: 0x148
    // 0x21f660: EnterFrame
    //     0x21f660: stp             fp, lr, [SP, #-0x10]!
    //     0x21f664: mov             fp, SP
    // 0x21f668: AllocStack(0x18)
    //     0x21f668: sub             SP, SP, #0x18
    // 0x21f66c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21f66c: mov             x3, x1
    //     0x21f670: stur            x1, [fp, #-8]
    // 0x21f674: CheckStackOverflow
    //     0x21f674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f678: cmp             SP, x16
    //     0x21f67c: b.ls            #0x21f7a0
    // 0x21f680: r0 = LoadClassIdInstr(r3)
    //     0x21f680: ldur            x0, [x3, #-1]
    //     0x21f684: ubfx            x0, x0, #0xc, #0x14
    // 0x21f688: mov             x1, x3
    // 0x21f68c: r2 = "id"
    //     0x21f68c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x21f690: ldr             x2, [x2, #0xf0]
    // 0x21f694: mov             lr, x0
    // 0x21f698: ldr             lr, [x21, lr, lsl #3]
    // 0x21f69c: blr             lr
    // 0x21f6a0: mov             x3, x0
    // 0x21f6a4: r2 = Null
    //     0x21f6a4: mov             x2, NULL
    // 0x21f6a8: r1 = Null
    //     0x21f6a8: mov             x1, NULL
    // 0x21f6ac: stur            x3, [fp, #-0x10]
    // 0x21f6b0: tbz             w0, #0, #0x21f6dc
    // 0x21f6b4: r4 = LoadClassIdInstr(r0)
    //     0x21f6b4: ldur            x4, [x0, #-1]
    //     0x21f6b8: ubfx            x4, x4, #0xc, #0x14
    // 0x21f6bc: sub             x4, x4, #0x3c
    // 0x21f6c0: cmp             x4, #2
    // 0x21f6c4: b.ls            #0x21f6dc
    // 0x21f6c8: r8 = num?
    //     0x21f6c8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x21f6cc: ldr             x8, [x8, #0x260]
    // 0x21f6d0: r3 = Null
    //     0x21f6d0: add             x3, PP, #0x23, lsl #12  ; [pp+0x231f8] Null
    //     0x21f6d4: ldr             x3, [x3, #0x1f8]
    // 0x21f6d8: r0 = DefaultNullableTypeTest()
    //     0x21f6d8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x21f6dc: ldur            x0, [fp, #-0x10]
    // 0x21f6e0: cmp             x0, NULL
    // 0x21f6e4: b.ne            #0x21f6f0
    // 0x21f6e8: r3 = Null
    //     0x21f6e8: mov             x3, NULL
    // 0x21f6ec: b               #0x21f718
    // 0x21f6f0: r1 = 60
    //     0x21f6f0: movz            x1, #0x3c
    // 0x21f6f4: tbz             w0, #0, #0x21f700
    // 0x21f6f8: r1 = LoadClassIdInstr(r0)
    //     0x21f6f8: ldur            x1, [x0, #-1]
    //     0x21f6fc: ubfx            x1, x1, #0xc, #0x14
    // 0x21f700: str             x0, [SP]
    // 0x21f704: mov             x0, x1
    // 0x21f708: mov             lr, x0
    // 0x21f70c: ldr             lr, [x21, lr, lsl #3]
    // 0x21f710: blr             lr
    // 0x21f714: mov             x3, x0
    // 0x21f718: ldur            x1, [fp, #-8]
    // 0x21f71c: stur            x3, [fp, #-0x10]
    // 0x21f720: r0 = LoadClassIdInstr(r1)
    //     0x21f720: ldur            x0, [x1, #-1]
    //     0x21f724: ubfx            x0, x0, #0xc, #0x14
    // 0x21f728: r2 = "userWallet"
    //     0x21f728: add             x2, PP, #0x23, lsl #12  ; [pp+0x231c8] "userWallet"
    //     0x21f72c: ldr             x2, [x2, #0x1c8]
    // 0x21f730: mov             lr, x0
    // 0x21f734: ldr             lr, [x21, lr, lsl #3]
    // 0x21f738: blr             lr
    // 0x21f73c: mov             x3, x0
    // 0x21f740: r2 = Null
    //     0x21f740: mov             x2, NULL
    // 0x21f744: r1 = Null
    //     0x21f744: mov             x1, NULL
    // 0x21f748: stur            x3, [fp, #-8]
    // 0x21f74c: r4 = 60
    //     0x21f74c: movz            x4, #0x3c
    // 0x21f750: tbz             w0, #0, #0x21f75c
    // 0x21f754: r4 = LoadClassIdInstr(r0)
    //     0x21f754: ldur            x4, [x0, #-1]
    //     0x21f758: ubfx            x4, x4, #0xc, #0x14
    // 0x21f75c: sub             x4, x4, #0x5e
    // 0x21f760: cmp             x4, #1
    // 0x21f764: b.ls            #0x21f778
    // 0x21f768: r8 = String?
    //     0x21f768: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21f76c: r3 = Null
    //     0x21f76c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23208] Null
    //     0x21f770: ldr             x3, [x3, #0x208]
    // 0x21f774: r0 = String?()
    //     0x21f774: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21f778: r1 = <UssdOptInSessionInfoModel>
    //     0x21f778: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f58] TypeArguments: <UssdOptInSessionInfoModel>
    //     0x21f77c: ldr             x1, [x1, #0xf58]
    // 0x21f780: r0 = _$UssdOptInSessionInfoModelImpl()
    //     0x21f780: bl              #0x1406f8  ; Allocate_$UssdOptInSessionInfoModelImplStub -> _$UssdOptInSessionInfoModelImpl (size=0x20)
    // 0x21f784: ldur            x1, [fp, #-0x10]
    // 0x21f788: StoreField: r0->field_f = r1
    //     0x21f788: stur            x1, [x0, #0xf]
    // 0x21f78c: ldur            x1, [fp, #-8]
    // 0x21f790: ArrayStore: r0[0] = r1  ; List_8
    //     0x21f790: stur            x1, [x0, #0x17]
    // 0x21f794: LeaveFrame
    //     0x21f794: mov             SP, fp
    //     0x21f798: ldp             fp, lr, [SP], #0x10
    // 0x21f79c: ret
    //     0x21f79c: ret             
    // 0x21f7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f7a4: b               #0x21f680
  }
}

// class id: 13234, size: 0x8, field offset: 0x8
abstract class _$UssdOptInSessionInfoModel extends Object {
}

// class id: 17475, size: 0x10, field offset: 0x10
//   const constructor, transformed mixin,
abstract class _UssdOptInSessionInfoModel&BaseModel&_$UssdOptInSessionInfoModel extends BaseModel<dynamic>
     with _$UssdOptInSessionInfoModel {
}

// class id: 17476, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class UssdOptInSessionInfoModel extends _UssdOptInSessionInfoModel&BaseModel&_$UssdOptInSessionInfoModel {
}

// class id: 17477, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _UssdOptInSessionInfoModel extends UssdOptInSessionInfoModel {
}

// class id: 17478, size: 0x20, field offset: 0x10
//   const constructor, 
class _$UssdOptInSessionInfoModelImpl extends _UssdOptInSessionInfoModel {

  Map<String, dynamic> toJson(_$UssdOptInSessionInfoModelImpl) {
    // ** addr: 0x103e60, size: 0x48
    // 0x103e60: EnterFrame
    //     0x103e60: stp             fp, lr, [SP, #-0x10]!
    //     0x103e64: mov             fp, SP
    // 0x103e68: CheckStackOverflow
    //     0x103e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103e6c: cmp             SP, x16
    //     0x103e70: b.ls            #0x103e88
    // 0x103e74: ldr             x1, [fp, #0x10]
    // 0x103e78: r0 = _$$SessionInfoModelImplToJson()
    //     0x103e78: bl              #0x103fac  ; [package:bkash_next/data/storage/models/session_info_model.dart] ::_$$SessionInfoModelImplToJson
    // 0x103e7c: LeaveFrame
    //     0x103e7c: mov             SP, fp
    //     0x103e80: ldp             fp, lr, [SP], #0x10
    // 0x103e84: ret
    //     0x103e84: ret             
    // 0x103e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103e8c: b               #0x103e74
  }
  Map<String, dynamic> toJson(_$UssdOptInSessionInfoModelImpl) {
    // ** addr: 0x3eb484, size: 0x2c
    // 0x3eb484: EnterFrame
    //     0x3eb484: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb488: mov             fp, SP
    // 0x3eb48c: CheckStackOverflow
    //     0x3eb48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb490: cmp             SP, x16
    //     0x3eb494: b.ls            #0x3eb4a8
    // 0x3eb498: r0 = _$$SessionInfoModelImplToJson()
    //     0x3eb498: bl              #0x103fac  ; [package:bkash_next/data/storage/models/session_info_model.dart] ::_$$SessionInfoModelImplToJson
    // 0x3eb49c: LeaveFrame
    //     0x3eb49c: mov             SP, fp
    //     0x3eb4a0: ldp             fp, lr, [SP], #0x10
    // 0x3eb4a4: ret
    //     0x3eb4a4: ret             
    // 0x3eb4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb4ac: b               #0x3eb498
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6af44, size: 0x60
    // 0xe6af44: EnterFrame
    //     0xe6af44: stp             fp, lr, [SP, #-0x10]!
    //     0xe6af48: mov             fp, SP
    // 0xe6af4c: AllocStack(0x8)
    //     0xe6af4c: sub             SP, SP, #8
    // 0xe6af50: CheckStackOverflow
    //     0xe6af50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6af54: cmp             SP, x16
    //     0xe6af58: b.ls            #0xe6af9c
    // 0xe6af5c: ldr             x0, [fp, #0x10]
    // 0xe6af60: LoadField: r2 = r0->field_f
    //     0xe6af60: ldur            x2, [x0, #0xf]
    // 0xe6af64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe6af64: ldur            x1, [x0, #0x17]
    // 0xe6af68: str             x1, [SP]
    // 0xe6af6c: r1 = _$UssdOptInSessionInfoModelImpl
    //     0xe6af6c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eac0] Type: _$UssdOptInSessionInfoModelImpl
    //     0xe6af70: ldr             x1, [x1, #0xac0]
    // 0xe6af74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe6af74: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe6af78: r0 = hash()
    //     0xe6af78: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6af7c: mov             x2, x0
    // 0xe6af80: adds            x0, x2, x2
    // 0xe6af84: b.vc            #0xe6af90
    // 0xe6af88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6af88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6af8c: StoreField: r0->field_7 = r2
    //     0xe6af8c: stur            x2, [x0, #7]
    // 0xe6af90: LeaveFrame
    //     0xe6af90: mov             SP, fp
    //     0xe6af94: ldp             fp, lr, [SP], #0x10
    // 0xe6af98: ret
    //     0xe6af98: ret             
    // 0xe6af9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6af9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6afa0: b               #0xe6af5c
  }
  _ ==(/* No info */) {
    // ** addr: 0xe974ac, size: 0x174
    // 0xe974ac: EnterFrame
    //     0xe974ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe974b0: mov             fp, SP
    // 0xe974b4: AllocStack(0x20)
    //     0xe974b4: sub             SP, SP, #0x20
    // 0xe974b8: CheckStackOverflow
    //     0xe974b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe974bc: cmp             SP, x16
    //     0xe974c0: b.ls            #0xe97618
    // 0xe974c4: ldr             x0, [fp, #0x10]
    // 0xe974c8: cmp             x0, NULL
    // 0xe974cc: b.ne            #0xe974e0
    // 0xe974d0: r0 = false
    //     0xe974d0: add             x0, NULL, #0x30  ; false
    // 0xe974d4: LeaveFrame
    //     0xe974d4: mov             SP, fp
    //     0xe974d8: ldp             fp, lr, [SP], #0x10
    // 0xe974dc: ret
    //     0xe974dc: ret             
    // 0xe974e0: ldr             x1, [fp, #0x18]
    // 0xe974e4: cmp             x1, x0
    // 0xe974e8: b.eq            #0xe975d8
    // 0xe974ec: str             x0, [SP]
    // 0xe974f0: r0 = runtimeType()
    //     0xe974f0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xe974f4: r1 = LoadClassIdInstr(r0)
    //     0xe974f4: ldur            x1, [x0, #-1]
    //     0xe974f8: ubfx            x1, x1, #0xc, #0x14
    // 0xe974fc: r16 = _$UssdOptInSessionInfoModelImpl
    //     0xe974fc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eac0] Type: _$UssdOptInSessionInfoModelImpl
    //     0xe97500: ldr             x16, [x16, #0xac0]
    // 0xe97504: stp             x16, x0, [SP]
    // 0xe97508: mov             x0, x1
    // 0xe9750c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe9750c: movz            x17, #0x4c28
    //     0xe97510: movk            x17, #0x1, lsl #16
    //     0xe97514: add             lr, x0, x17
    //     0xe97518: ldr             lr, [x21, lr, lsl #3]
    //     0xe9751c: blr             lr
    // 0xe97520: tbnz            w0, #4, #0xe97608
    // 0xe97524: ldr             x2, [fp, #0x10]
    // 0xe97528: r0 = 60
    //     0xe97528: movz            x0, #0x3c
    // 0xe9752c: tbz             w2, #0, #0xe97538
    // 0xe97530: r0 = LoadClassIdInstr(r2)
    //     0xe97530: ldur            x0, [x2, #-1]
    //     0xe97534: ubfx            x0, x0, #0xc, #0x14
    // 0xe97538: r17 = 17478
    //     0xe97538: movz            x17, #0x4446
    // 0xe9753c: cmp             x0, x17
    // 0xe97540: b.ne            #0xe97608
    // 0xe97544: ldr             x3, [fp, #0x18]
    // 0xe97548: LoadField: r4 = r2->field_f
    //     0xe97548: ldur            x4, [x2, #0xf]
    // 0xe9754c: stur            x4, [fp, #-0x10]
    // 0xe97550: LoadField: r5 = r3->field_f
    //     0xe97550: ldur            x5, [x3, #0xf]
    // 0xe97554: mov             x0, x4
    // 0xe97558: mov             x1, x5
    // 0xe9755c: stur            x5, [fp, #-8]
    // 0xe97560: stp             x1, x0, [SP, #-0x10]!
    // 0xe97564: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xe97564: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xe97568: LoadField: r30 = r30->field_7
    //     0xe97568: ldur            lr, [lr, #7]
    // 0xe9756c: blr             lr
    // 0xe97570: ldp             x1, x0, [SP], #0x10
    // 0xe97574: b.eq            #0xe975c0
    // 0xe97578: ldur            x0, [fp, #-0x10]
    // 0xe9757c: ldur            x1, [fp, #-8]
    // 0xe97580: cmp             x0, x1
    // 0xe97584: b.eq            #0xe975c0
    // 0xe97588: and             x16, x0, x1
    // 0xe9758c: tbz             w16, #0, #0xe97608
    // 0xe97590: r16 = LoadClassIdInstr(r0)
    //     0xe97590: ldur            x16, [x0, #-1]
    //     0xe97594: ubfx            x16, x16, #0xc, #0x14
    // 0xe97598: cmp             x16, #0x3d
    // 0xe9759c: b.ne            #0xe97608
    // 0xe975a0: r16 = LoadClassIdInstr(r1)
    //     0xe975a0: ldur            x16, [x1, #-1]
    //     0xe975a4: ubfx            x16, x16, #0xc, #0x14
    // 0xe975a8: cmp             x16, #0x3d
    // 0xe975ac: b.ne            #0xe97608
    // 0xe975b0: LoadField: r16 = r0->field_7
    //     0xe975b0: ldur            x16, [x0, #7]
    // 0xe975b4: LoadField: r17 = r1->field_7
    //     0xe975b4: ldur            x17, [x1, #7]
    // 0xe975b8: cmp             x16, x17
    // 0xe975bc: b.ne            #0xe97608
    // 0xe975c0: ldr             x1, [fp, #0x18]
    // 0xe975c4: ldr             x0, [fp, #0x10]
    // 0xe975c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe975c8: ldur            x2, [x0, #0x17]
    // 0xe975cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe975cc: ldur            x0, [x1, #0x17]
    // 0xe975d0: cmp             x2, x0
    // 0xe975d4: b.ne            #0xe975e0
    // 0xe975d8: r0 = true
    //     0xe975d8: add             x0, NULL, #0x20  ; true
    // 0xe975dc: b               #0xe9760c
    // 0xe975e0: r1 = LoadClassIdInstr(r2)
    //     0xe975e0: ldur            x1, [x2, #-1]
    //     0xe975e4: ubfx            x1, x1, #0xc, #0x14
    // 0xe975e8: stp             x0, x2, [SP]
    // 0xe975ec: mov             x0, x1
    // 0xe975f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe975f0: movz            x17, #0x4c28
    //     0xe975f4: movk            x17, #0x1, lsl #16
    //     0xe975f8: add             lr, x0, x17
    //     0xe975fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe97600: blr             lr
    // 0xe97604: b               #0xe9760c
    // 0xe97608: r0 = false
    //     0xe97608: add             x0, NULL, #0x30  ; false
    // 0xe9760c: LeaveFrame
    //     0xe9760c: mov             SP, fp
    //     0xe97610: ldp             fp, lr, [SP], #0x10
    // 0xe97614: ret
    //     0xe97614: ret             
    // 0xe97618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9761c: b               #0xe974c4
  }
}
