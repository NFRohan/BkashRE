// lib: , url: package:bkash_next/data/storage/models/personal_qr_info_model.dart

// class id: 1049238, size: 0x8
class :: {
}

// class id: 17487, size: 0x30, field offset: 0x10
class PersonalQrInfoModel extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(PersonalQrInfoModel) {
    // ** addr: 0x1633b8, size: 0x48
    // 0x1633b8: EnterFrame
    //     0x1633b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1633bc: mov             fp, SP
    // 0x1633c0: CheckStackOverflow
    //     0x1633c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1633c4: cmp             SP, x16
    //     0x1633c8: b.ls            #0x1633e0
    // 0x1633cc: ldr             x1, [fp, #0x10]
    // 0x1633d0: r0 = toMap()
    //     0x1633d0: bl              #0x1633e8  ; [package:bkash_next/data/storage/models/personal_qr_info_model.dart] PersonalQrInfoModel::toMap
    // 0x1633d4: LeaveFrame
    //     0x1633d4: mov             SP, fp
    //     0x1633d8: ldp             fp, lr, [SP], #0x10
    // 0x1633dc: ret
    //     0x1633dc: ret             
    // 0x1633e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1633e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1633e4: b               #0x1633cc
  }
  Map<String, dynamic> toMap(PersonalQrInfoModel) {
    // ** addr: 0x1633e8, size: 0x144
    // 0x1633e8: EnterFrame
    //     0x1633e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1633ec: mov             fp, SP
    // 0x1633f0: AllocStack(0x30)
    //     0x1633f0: sub             SP, SP, #0x30
    // 0x1633f4: SetupParameters(PersonalQrInfoModel this /* r1 => r0, fp-0x8 */)
    //     0x1633f4: mov             x0, x1
    //     0x1633f8: stur            x1, [fp, #-8]
    // 0x1633fc: CheckStackOverflow
    //     0x1633fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163400: cmp             SP, x16
    //     0x163404: b.ls            #0x163524
    // 0x163408: r1 = Null
    //     0x163408: mov             x1, NULL
    // 0x16340c: r2 = 12
    //     0x16340c: movz            x2, #0xc
    // 0x163410: r0 = AllocateArray()
    //     0x163410: bl              #0x136ef84  ; AllocateArrayStub
    // 0x163414: stur            x0, [fp, #-0x18]
    // 0x163418: r16 = "userWallet"
    //     0x163418: add             x16, PP, #0x23, lsl #12  ; [pp+0x231c8] "userWallet"
    //     0x16341c: ldr             x16, [x16, #0x1c8]
    // 0x163420: ArrayStore: r0[0] = r16  ; List_8
    //     0x163420: stur            x16, [x0, #0x17]
    // 0x163424: ldur            x3, [fp, #-8]
    // 0x163428: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x163428: ldur            x1, [x3, #0x17]
    // 0x16342c: StoreField: r0->field_1f = r1
    //     0x16342c: stur            x1, [x0, #0x1f]
    // 0x163430: r16 = "personalQrUrl"
    //     0x163430: add             x16, PP, #0x47, lsl #12  ; [pp+0x478b8] "personalQrUrl"
    //     0x163434: ldr             x16, [x16, #0x8b8]
    // 0x163438: StoreField: r0->field_27 = r16
    //     0x163438: stur            x16, [x0, #0x27]
    // 0x16343c: LoadField: r1 = r3->field_1f
    //     0x16343c: ldur            x1, [x3, #0x1f]
    // 0x163440: StoreField: r0->field_2f = r1
    //     0x163440: stur            x1, [x0, #0x2f]
    // 0x163444: r16 = "instructionText"
    //     0x163444: add             x16, PP, #0x20, lsl #12  ; [pp+0x20470] "instructionText"
    //     0x163448: ldr             x16, [x16, #0x470]
    // 0x16344c: StoreField: r0->field_37 = r16
    //     0x16344c: stur            x16, [x0, #0x37]
    // 0x163450: LoadField: r4 = r3->field_27
    //     0x163450: ldur            x4, [x3, #0x27]
    // 0x163454: stur            x4, [fp, #-0x10]
    // 0x163458: cmp             x4, NULL
    // 0x16345c: b.ne            #0x16346c
    // 0x163460: mov             x2, x3
    // 0x163464: r0 = Null
    //     0x163464: mov             x0, NULL
    // 0x163468: b               #0x1634a4
    // 0x16346c: r1 = Function '<anonymous closure>':.
    //     0x16346c: add             x1, PP, #0x47, lsl #12  ; [pp+0x478c0] AnonymousClosure: static (0x28d18), in [package:bkash_next/ui/main/send_money/non_bkash/view_models/transaction_item_model.dart] ::_$TransactionItemModelToJson (0x28d48)
    //     0x163470: ldr             x1, [x1, #0x8c0]
    // 0x163474: r2 = Null
    //     0x163474: mov             x2, NULL
    // 0x163478: r0 = AllocateClosure()
    //     0x163478: bl              #0x136e268  ; AllocateClosureStub
    // 0x16347c: r16 = <Map<String, dynamic>>
    //     0x16347c: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x163480: ldur            lr, [fp, #-0x10]
    // 0x163484: stp             lr, x16, [SP, #8]
    // 0x163488: str             x0, [SP]
    // 0x16348c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16348c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x163490: r0 = map()
    //     0x163490: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x163494: LoadField: r1 = r0->field_7
    //     0x163494: ldur            x1, [x0, #7]
    // 0x163498: mov             x2, x0
    // 0x16349c: r0 = _List.of()
    //     0x16349c: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x1634a0: ldur            x2, [fp, #-8]
    // 0x1634a4: ldur            x1, [fp, #-0x18]
    // 0x1634a8: add             x25, x1, #0x3f
    // 0x1634ac: str             x0, [x25]
    // 0x1634b0: tbz             w0, #0, #0x1634cc
    // 0x1634b4: ldurb           w16, [x1, #-1]
    // 0x1634b8: ldurb           w17, [x0, #-1]
    // 0x1634bc: and             x16, x17, x16, lsr #2
    // 0x1634c0: tst             x16, HEAP, lsr #32
    // 0x1634c4: b.eq            #0x1634cc
    // 0x1634c8: r0 = ArrayWriteBarrier()
    //     0x1634c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1634cc: r16 = <String, dynamic>
    //     0x1634cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1634d0: ldur            lr, [fp, #-0x18]
    // 0x1634d4: stp             lr, x16, [SP]
    // 0x1634d8: r0 = Map._fromLiteral()
    //     0x1634d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1634dc: mov             x4, x0
    // 0x1634e0: ldur            x0, [fp, #-8]
    // 0x1634e4: stur            x4, [fp, #-0x10]
    // 0x1634e8: LoadField: r3 = r0->field_f
    //     0x1634e8: ldur            x3, [x0, #0xf]
    // 0x1634ec: cmp             x3, NULL
    // 0x1634f0: b.eq            #0x163514
    // 0x1634f4: r0 = LoadClassIdInstr(r4)
    //     0x1634f4: ldur            x0, [x4, #-1]
    //     0x1634f8: ubfx            x0, x0, #0xc, #0x14
    // 0x1634fc: mov             x1, x4
    // 0x163500: r2 = "id"
    //     0x163500: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x163504: ldr             x2, [x2, #0xf0]
    // 0x163508: r0 = GDT[cid_x0 + -0xfff]()
    //     0x163508: sub             lr, x0, #0xfff
    //     0x16350c: ldr             lr, [x21, lr, lsl #3]
    //     0x163510: blr             lr
    // 0x163514: ldur            x0, [fp, #-0x10]
    // 0x163518: LeaveFrame
    //     0x163518: mov             SP, fp
    //     0x16351c: ldp             fp, lr, [SP], #0x10
    // 0x163520: ret
    //     0x163520: ret             
    // 0x163524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163528: b               #0x163408
  }
  Map<String, dynamic> toJson(PersonalQrInfoModel) {
    // ** addr: 0x3eb400, size: 0x2c
    // 0x3eb400: EnterFrame
    //     0x3eb400: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb404: mov             fp, SP
    // 0x3eb408: CheckStackOverflow
    //     0x3eb408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb40c: cmp             SP, x16
    //     0x3eb410: b.ls            #0x3eb424
    // 0x3eb414: r0 = toMap()
    //     0x3eb414: bl              #0x1633e8  ; [package:bkash_next/data/storage/models/personal_qr_info_model.dart] PersonalQrInfoModel::toMap
    // 0x3eb418: LeaveFrame
    //     0x3eb418: mov             SP, fp
    //     0x3eb41c: ldp             fp, lr, [SP], #0x10
    // 0x3eb420: ret
    //     0x3eb420: ret             
    // 0x3eb424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb428: b               #0x3eb414
  }
  _ PersonalQrInfoModel.fromMap(/* No info */) {
    // ** addr: 0xa75ef4, size: 0x2c4
    // 0xa75ef4: EnterFrame
    //     0xa75ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xa75ef8: mov             fp, SP
    // 0xa75efc: AllocStack(0x30)
    //     0xa75efc: sub             SP, SP, #0x30
    // 0xa75f00: SetupParameters(PersonalQrInfoModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa75f00: mov             x4, x1
    //     0xa75f04: mov             x3, x2
    //     0xa75f08: stur            x1, [fp, #-8]
    //     0xa75f0c: stur            x2, [fp, #-0x10]
    // 0xa75f10: CheckStackOverflow
    //     0xa75f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75f14: cmp             SP, x16
    //     0xa75f18: b.ls            #0xa761b0
    // 0xa75f1c: r0 = LoadClassIdInstr(r3)
    //     0xa75f1c: ldur            x0, [x3, #-1]
    //     0xa75f20: ubfx            x0, x0, #0xc, #0x14
    // 0xa75f24: mov             x1, x3
    // 0xa75f28: r2 = "id"
    //     0xa75f28: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xa75f2c: ldr             x2, [x2, #0xf0]
    // 0xa75f30: mov             lr, x0
    // 0xa75f34: ldr             lr, [x21, lr, lsl #3]
    // 0xa75f38: blr             lr
    // 0xa75f3c: mov             x3, x0
    // 0xa75f40: r2 = Null
    //     0xa75f40: mov             x2, NULL
    // 0xa75f44: r1 = Null
    //     0xa75f44: mov             x1, NULL
    // 0xa75f48: stur            x3, [fp, #-0x18]
    // 0xa75f4c: tbz             w0, #0, #0xa75f74
    // 0xa75f50: r4 = LoadClassIdInstr(r0)
    //     0xa75f50: ldur            x4, [x0, #-1]
    //     0xa75f54: ubfx            x4, x4, #0xc, #0x14
    // 0xa75f58: sub             x4, x4, #0x3c
    // 0xa75f5c: cmp             x4, #1
    // 0xa75f60: b.ls            #0xa75f74
    // 0xa75f64: r8 = int?
    //     0xa75f64: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xa75f68: r3 = Null
    //     0xa75f68: add             x3, PP, #0x62, lsl #12  ; [pp+0x62268] Null
    //     0xa75f6c: ldr             x3, [x3, #0x268]
    // 0xa75f70: r0 = int?()
    //     0xa75f70: bl              #0x1378160  ; IsType_int?_Stub
    // 0xa75f74: ldur            x0, [fp, #-0x18]
    // 0xa75f78: ldur            x3, [fp, #-8]
    // 0xa75f7c: stur            x0, [x3, #0xf]
    // 0xa75f80: tbz             w0, #0, #0xa75f9c
    // 0xa75f84: ldurb           w16, [x3, #-1]
    // 0xa75f88: ldurb           w17, [x0, #-1]
    // 0xa75f8c: and             x16, x17, x16, lsr #2
    // 0xa75f90: tst             x16, HEAP, lsr #32
    // 0xa75f94: b.eq            #0xa75f9c
    // 0xa75f98: r0 = WriteBarrierWrappers()
    //     0xa75f98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa75f9c: ldur            x4, [fp, #-0x10]
    // 0xa75fa0: r0 = LoadClassIdInstr(r4)
    //     0xa75fa0: ldur            x0, [x4, #-1]
    //     0xa75fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xa75fa8: mov             x1, x4
    // 0xa75fac: r2 = "userWallet"
    //     0xa75fac: add             x2, PP, #0x23, lsl #12  ; [pp+0x231c8] "userWallet"
    //     0xa75fb0: ldr             x2, [x2, #0x1c8]
    // 0xa75fb4: mov             lr, x0
    // 0xa75fb8: ldr             lr, [x21, lr, lsl #3]
    // 0xa75fbc: blr             lr
    // 0xa75fc0: mov             x3, x0
    // 0xa75fc4: r2 = Null
    //     0xa75fc4: mov             x2, NULL
    // 0xa75fc8: r1 = Null
    //     0xa75fc8: mov             x1, NULL
    // 0xa75fcc: stur            x3, [fp, #-0x18]
    // 0xa75fd0: r4 = 60
    //     0xa75fd0: movz            x4, #0x3c
    // 0xa75fd4: tbz             w0, #0, #0xa75fe0
    // 0xa75fd8: r4 = LoadClassIdInstr(r0)
    //     0xa75fd8: ldur            x4, [x0, #-1]
    //     0xa75fdc: ubfx            x4, x4, #0xc, #0x14
    // 0xa75fe0: sub             x4, x4, #0x5e
    // 0xa75fe4: cmp             x4, #1
    // 0xa75fe8: b.ls            #0xa75ffc
    // 0xa75fec: r8 = String?
    //     0xa75fec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa75ff0: r3 = Null
    //     0xa75ff0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62278] Null
    //     0xa75ff4: ldr             x3, [x3, #0x278]
    // 0xa75ff8: r0 = String?()
    //     0xa75ff8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa75ffc: ldur            x0, [fp, #-0x18]
    // 0xa76000: ldur            x3, [fp, #-8]
    // 0xa76004: stur            x0, [x3, #0x17]
    // 0xa76008: ldurb           w16, [x3, #-1]
    // 0xa7600c: ldurb           w17, [x0, #-1]
    // 0xa76010: and             x16, x17, x16, lsr #2
    // 0xa76014: tst             x16, HEAP, lsr #32
    // 0xa76018: b.eq            #0xa76020
    // 0xa7601c: r0 = WriteBarrierWrappers()
    //     0xa7601c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa76020: ldur            x4, [fp, #-0x10]
    // 0xa76024: r0 = LoadClassIdInstr(r4)
    //     0xa76024: ldur            x0, [x4, #-1]
    //     0xa76028: ubfx            x0, x0, #0xc, #0x14
    // 0xa7602c: mov             x1, x4
    // 0xa76030: r2 = "personalQrUrl"
    //     0xa76030: add             x2, PP, #0x47, lsl #12  ; [pp+0x478b8] "personalQrUrl"
    //     0xa76034: ldr             x2, [x2, #0x8b8]
    // 0xa76038: mov             lr, x0
    // 0xa7603c: ldr             lr, [x21, lr, lsl #3]
    // 0xa76040: blr             lr
    // 0xa76044: mov             x3, x0
    // 0xa76048: r2 = Null
    //     0xa76048: mov             x2, NULL
    // 0xa7604c: r1 = Null
    //     0xa7604c: mov             x1, NULL
    // 0xa76050: stur            x3, [fp, #-0x18]
    // 0xa76054: r4 = 60
    //     0xa76054: movz            x4, #0x3c
    // 0xa76058: tbz             w0, #0, #0xa76064
    // 0xa7605c: r4 = LoadClassIdInstr(r0)
    //     0xa7605c: ldur            x4, [x0, #-1]
    //     0xa76060: ubfx            x4, x4, #0xc, #0x14
    // 0xa76064: sub             x4, x4, #0x5e
    // 0xa76068: cmp             x4, #1
    // 0xa7606c: b.ls            #0xa76080
    // 0xa76070: r8 = String?
    //     0xa76070: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa76074: r3 = Null
    //     0xa76074: add             x3, PP, #0x62, lsl #12  ; [pp+0x62288] Null
    //     0xa76078: ldr             x3, [x3, #0x288]
    // 0xa7607c: r0 = String?()
    //     0xa7607c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa76080: ldur            x0, [fp, #-0x18]
    // 0xa76084: ldur            x3, [fp, #-8]
    // 0xa76088: stur            x0, [x3, #0x1f]
    // 0xa7608c: ldurb           w16, [x3, #-1]
    // 0xa76090: ldurb           w17, [x0, #-1]
    // 0xa76094: and             x16, x17, x16, lsr #2
    // 0xa76098: tst             x16, HEAP, lsr #32
    // 0xa7609c: b.eq            #0xa760a4
    // 0xa760a0: r0 = WriteBarrierWrappers()
    //     0xa760a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa760a4: ldur            x1, [fp, #-0x10]
    // 0xa760a8: r0 = LoadClassIdInstr(r1)
    //     0xa760a8: ldur            x0, [x1, #-1]
    //     0xa760ac: ubfx            x0, x0, #0xc, #0x14
    // 0xa760b0: r2 = "instructionText"
    //     0xa760b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20470] "instructionText"
    //     0xa760b4: ldr             x2, [x2, #0x470]
    // 0xa760b8: mov             lr, x0
    // 0xa760bc: ldr             lr, [x21, lr, lsl #3]
    // 0xa760c0: blr             lr
    // 0xa760c4: mov             x3, x0
    // 0xa760c8: r2 = Null
    //     0xa760c8: mov             x2, NULL
    // 0xa760cc: r1 = Null
    //     0xa760cc: mov             x1, NULL
    // 0xa760d0: stur            x3, [fp, #-0x10]
    // 0xa760d4: r4 = 60
    //     0xa760d4: movz            x4, #0x3c
    // 0xa760d8: tbz             w0, #0, #0xa760e4
    // 0xa760dc: r4 = LoadClassIdInstr(r0)
    //     0xa760dc: ldur            x4, [x0, #-1]
    //     0xa760e0: ubfx            x4, x4, #0xc, #0x14
    // 0xa760e4: sub             x4, x4, #0x5a
    // 0xa760e8: cmp             x4, #2
    // 0xa760ec: b.ls            #0xa76104
    // 0xa760f0: r8 = List?
    //     0xa760f0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xa760f4: ldr             x8, [x8, #0x8c0]
    // 0xa760f8: r3 = Null
    //     0xa760f8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62298] Null
    //     0xa760fc: ldr             x3, [x3, #0x298]
    // 0xa76100: r0 = List?()
    //     0xa76100: bl              #0x17fac  ; IsType_List?_Stub
    // 0xa76104: ldur            x0, [fp, #-0x10]
    // 0xa76108: cmp             x0, NULL
    // 0xa7610c: b.ne            #0xa76118
    // 0xa76110: r0 = Null
    //     0xa76110: mov             x0, NULL
    // 0xa76114: b               #0xa76180
    // 0xa76118: r1 = Function '<anonymous closure>':.
    //     0xa76118: add             x1, PP, #0x62, lsl #12  ; [pp+0x622a8] AnonymousClosure: (0xa761b8), in [package:bkash_next/data/storage/models/personal_qr_info_model.dart] PersonalQrInfoModel::PersonalQrInfoModel.fromMap (0xa75ef4)
    //     0xa7611c: ldr             x1, [x1, #0x2a8]
    // 0xa76120: r2 = Null
    //     0xa76120: mov             x2, NULL
    // 0xa76124: r0 = AllocateClosure()
    //     0xa76124: bl              #0x136e268  ; AllocateClosureStub
    // 0xa76128: mov             x1, x0
    // 0xa7612c: ldur            x0, [fp, #-0x10]
    // 0xa76130: r2 = LoadClassIdInstr(r0)
    //     0xa76130: ldur            x2, [x0, #-1]
    //     0xa76134: ubfx            x2, x2, #0xc, #0x14
    // 0xa76138: r16 = <LocalizationMessageResponse>
    //     0xa76138: add             x16, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0xa7613c: ldr             x16, [x16, #0x658]
    // 0xa76140: stp             x0, x16, [SP, #8]
    // 0xa76144: str             x1, [SP]
    // 0xa76148: mov             x0, x2
    // 0xa7614c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7614c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa76150: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa76150: sub             lr, x0, #0xf5f
    //     0xa76154: ldr             lr, [x21, lr, lsl #3]
    //     0xa76158: blr             lr
    // 0xa7615c: r1 = LoadClassIdInstr(r0)
    //     0xa7615c: ldur            x1, [x0, #-1]
    //     0xa76160: ubfx            x1, x1, #0xc, #0x14
    // 0xa76164: mov             x16, x0
    // 0xa76168: mov             x0, x1
    // 0xa7616c: mov             x1, x16
    // 0xa76170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa76170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa76174: mov             lr, x0
    // 0xa76178: ldr             lr, [x21, lr, lsl #3]
    // 0xa7617c: blr             lr
    // 0xa76180: ldur            x1, [fp, #-8]
    // 0xa76184: stur            x0, [x1, #0x27]
    // 0xa76188: ldurb           w16, [x1, #-1]
    // 0xa7618c: ldurb           w17, [x0, #-1]
    // 0xa76190: and             x16, x17, x16, lsr #2
    // 0xa76194: tst             x16, HEAP, lsr #32
    // 0xa76198: b.eq            #0xa761a0
    // 0xa7619c: r0 = WriteBarrierWrappers()
    //     0xa7619c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa761a0: r0 = Null
    //     0xa761a0: mov             x0, NULL
    // 0xa761a4: LeaveFrame
    //     0xa761a4: mov             SP, fp
    //     0xa761a8: ldp             fp, lr, [SP], #0x10
    // 0xa761ac: ret
    //     0xa761ac: ret             
    // 0xa761b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa761b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa761b4: b               #0xa75f1c
  }
  [closure] LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa761b8, size: 0x4c
    // 0xa761b8: EnterFrame
    //     0xa761b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa761bc: mov             fp, SP
    // 0xa761c0: CheckStackOverflow
    //     0xa761c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa761c4: cmp             SP, x16
    //     0xa761c8: b.ls            #0xa761fc
    // 0xa761cc: ldr             x0, [fp, #0x10]
    // 0xa761d0: r2 = Null
    //     0xa761d0: mov             x2, NULL
    // 0xa761d4: r1 = Null
    //     0xa761d4: mov             x1, NULL
    // 0xa761d8: r8 = Map<String, dynamic>
    //     0xa761d8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xa761dc: r3 = Null
    //     0xa761dc: add             x3, PP, #0x62, lsl #12  ; [pp+0x622b0] Null
    //     0xa761e0: ldr             x3, [x3, #0x2b0]
    // 0xa761e4: r0 = Map<String, dynamic>()
    //     0xa761e4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xa761e8: ldr             x1, [fp, #0x10]
    // 0xa761ec: r0 = _$LocalizationMessageResponseFromJson()
    //     0xa761ec: bl              #0x213fcc  ; [package:bkash_next/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xa761f0: LeaveFrame
    //     0xa761f0: mov             SP, fp
    //     0xa761f4: ldp             fp, lr, [SP], #0x10
    // 0xa761f8: ret
    //     0xa761f8: ret             
    // 0xa761fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa761fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76200: b               #0xa761cc
  }
}
