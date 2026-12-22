// lib: , url: package:bkash_next/data/storage/models/contact_storage_model.dart

// class id: 1049235, size: 0x8
class :: {
}

// class id: 17490, size: 0x18, field offset: 0x10
//   transformed mixin,
abstract class _ContactStorageModel&BaseModel&AuditableNosqlDbModelMixin extends BaseModel<dynamic>
     with AuditableNosqlDbModelMixin<X0> {
}

// class id: 17491, size: 0x48, field offset: 0x18
class ContactStorageModel extends _ContactStorageModel&BaseModel&AuditableNosqlDbModelMixin {

  Map<String, dynamic> toJson(ContactStorageModel) {
    // ** addr: 0x1639f0, size: 0x48
    // 0x1639f0: EnterFrame
    //     0x1639f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1639f4: mov             fp, SP
    // 0x1639f8: CheckStackOverflow
    //     0x1639f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1639fc: cmp             SP, x16
    //     0x163a00: b.ls            #0x163a18
    // 0x163a04: ldr             x1, [fp, #0x10]
    // 0x163a08: r0 = toMap()
    //     0x163a08: bl              #0x163a20  ; [package:bkash_next/data/storage/models/contact_storage_model.dart] ContactStorageModel::toMap
    // 0x163a0c: LeaveFrame
    //     0x163a0c: mov             SP, fp
    //     0x163a10: ldp             fp, lr, [SP], #0x10
    // 0x163a14: ret
    //     0x163a14: ret             
    // 0x163a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163a1c: b               #0x163a04
  }
  Map<String, dynamic> toMap(ContactStorageModel) {
    // ** addr: 0x163a20, size: 0xec
    // 0x163a20: EnterFrame
    //     0x163a20: stp             fp, lr, [SP, #-0x10]!
    //     0x163a24: mov             fp, SP
    // 0x163a28: AllocStack(0x20)
    //     0x163a28: sub             SP, SP, #0x20
    // 0x163a2c: SetupParameters(ContactStorageModel this /* r1 => r0, fp-0x8 */)
    //     0x163a2c: mov             x0, x1
    //     0x163a30: stur            x1, [fp, #-8]
    // 0x163a34: CheckStackOverflow
    //     0x163a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163a38: cmp             SP, x16
    //     0x163a3c: b.ls            #0x163b04
    // 0x163a40: r1 = Null
    //     0x163a40: mov             x1, NULL
    // 0x163a44: r2 = 20
    //     0x163a44: movz            x2, #0x14
    // 0x163a48: r0 = AllocateArray()
    //     0x163a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x163a4c: r16 = "name"
    //     0x163a4c: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x163a50: ArrayStore: r0[0] = r16  ; List_8
    //     0x163a50: stur            x16, [x0, #0x17]
    // 0x163a54: ldur            x1, [fp, #-8]
    // 0x163a58: LoadField: r2 = r1->field_1f
    //     0x163a58: ldur            x2, [x1, #0x1f]
    // 0x163a5c: StoreField: r0->field_1f = r2
    //     0x163a5c: stur            x2, [x0, #0x1f]
    // 0x163a60: r16 = "phoneNumber"
    //     0x163a60: add             x16, PP, #0xf, lsl #12  ; [pp+0xf660] "phoneNumber"
    //     0x163a64: ldr             x16, [x16, #0x660]
    // 0x163a68: StoreField: r0->field_27 = r16
    //     0x163a68: stur            x16, [x0, #0x27]
    // 0x163a6c: LoadField: r2 = r1->field_27
    //     0x163a6c: ldur            x2, [x1, #0x27]
    // 0x163a70: StoreField: r0->field_2f = r2
    //     0x163a70: stur            x2, [x0, #0x2f]
    // 0x163a74: r16 = "featureName"
    //     0x163a74: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x163a78: ldr             x16, [x16, #0x4e8]
    // 0x163a7c: StoreField: r0->field_37 = r16
    //     0x163a7c: stur            x16, [x0, #0x37]
    // 0x163a80: LoadField: r2 = r1->field_2f
    //     0x163a80: ldur            x2, [x1, #0x2f]
    // 0x163a84: StoreField: r0->field_3f = r2
    //     0x163a84: stur            x2, [x0, #0x3f]
    // 0x163a88: r16 = "groupId"
    //     0x163a88: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x163a8c: ldr             x16, [x16, #0xe8]
    // 0x163a90: StoreField: r0->field_47 = r16
    //     0x163a90: stur            x16, [x0, #0x47]
    // 0x163a94: LoadField: r2 = r1->field_37
    //     0x163a94: ldur            x2, [x1, #0x37]
    // 0x163a98: StoreField: r0->field_4f = r2
    //     0x163a98: stur            x2, [x0, #0x4f]
    // 0x163a9c: r16 = "groupName"
    //     0x163a9c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x163aa0: ldr             x16, [x16, #0x100]
    // 0x163aa4: StoreField: r0->field_57 = r16
    //     0x163aa4: stur            x16, [x0, #0x57]
    // 0x163aa8: LoadField: r2 = r1->field_3f
    //     0x163aa8: ldur            x2, [x1, #0x3f]
    // 0x163aac: StoreField: r0->field_5f = r2
    //     0x163aac: stur            x2, [x0, #0x5f]
    // 0x163ab0: r16 = <String, dynamic>
    //     0x163ab0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x163ab4: stp             x0, x16, [SP]
    // 0x163ab8: r0 = Map._fromLiteral()
    //     0x163ab8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x163abc: mov             x4, x0
    // 0x163ac0: ldur            x0, [fp, #-8]
    // 0x163ac4: stur            x4, [fp, #-0x10]
    // 0x163ac8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x163ac8: ldur            x3, [x0, #0x17]
    // 0x163acc: cmp             x3, NULL
    // 0x163ad0: b.eq            #0x163af4
    // 0x163ad4: r0 = LoadClassIdInstr(r4)
    //     0x163ad4: ldur            x0, [x4, #-1]
    //     0x163ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x163adc: mov             x1, x4
    // 0x163ae0: r2 = "id"
    //     0x163ae0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x163ae4: ldr             x2, [x2, #0xf0]
    // 0x163ae8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x163ae8: sub             lr, x0, #0xfff
    //     0x163aec: ldr             lr, [x21, lr, lsl #3]
    //     0x163af0: blr             lr
    // 0x163af4: ldur            x0, [fp, #-0x10]
    // 0x163af8: LeaveFrame
    //     0x163af8: mov             SP, fp
    //     0x163afc: ldp             fp, lr, [SP], #0x10
    // 0x163b00: ret
    //     0x163b00: ret             
    // 0x163b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163b08: b               #0x163a40
  }
  Map<String, dynamic> toJson(ContactStorageModel) {
    // ** addr: 0x3eb2a0, size: 0x2c
    // 0x3eb2a0: EnterFrame
    //     0x3eb2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb2a4: mov             fp, SP
    // 0x3eb2a8: CheckStackOverflow
    //     0x3eb2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb2ac: cmp             SP, x16
    //     0x3eb2b0: b.ls            #0x3eb2c4
    // 0x3eb2b4: r0 = toMap()
    //     0x3eb2b4: bl              #0x163a20  ; [package:bkash_next/data/storage/models/contact_storage_model.dart] ContactStorageModel::toMap
    // 0x3eb2b8: LeaveFrame
    //     0x3eb2b8: mov             SP, fp
    //     0x3eb2bc: ldp             fp, lr, [SP], #0x10
    // 0x3eb2c0: ret
    //     0x3eb2c0: ret             
    // 0x3eb2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb2c8: b               #0x3eb2b4
  }
  _ ContactStorageModel.fromMap(/* No info */) {
    // ** addr: 0x4ad1e8, size: 0x3d0
    // 0x4ad1e8: EnterFrame
    //     0x4ad1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ad1ec: mov             fp, SP
    // 0x4ad1f0: AllocStack(0x18)
    //     0x4ad1f0: sub             SP, SP, #0x18
    // 0x4ad1f4: SetupParameters(ContactStorageModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4ad1f4: mov             x4, x1
    //     0x4ad1f8: mov             x3, x2
    //     0x4ad1fc: stur            x1, [fp, #-8]
    //     0x4ad200: stur            x2, [fp, #-0x10]
    // 0x4ad204: CheckStackOverflow
    //     0x4ad204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ad208: cmp             SP, x16
    //     0x4ad20c: b.ls            #0x4ad5b0
    // 0x4ad210: r0 = LoadClassIdInstr(r3)
    //     0x4ad210: ldur            x0, [x3, #-1]
    //     0x4ad214: ubfx            x0, x0, #0xc, #0x14
    // 0x4ad218: mov             x1, x3
    // 0x4ad21c: r2 = "id"
    //     0x4ad21c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x4ad220: ldr             x2, [x2, #0xf0]
    // 0x4ad224: mov             lr, x0
    // 0x4ad228: ldr             lr, [x21, lr, lsl #3]
    // 0x4ad22c: blr             lr
    // 0x4ad230: mov             x3, x0
    // 0x4ad234: r2 = Null
    //     0x4ad234: mov             x2, NULL
    // 0x4ad238: r1 = Null
    //     0x4ad238: mov             x1, NULL
    // 0x4ad23c: stur            x3, [fp, #-0x18]
    // 0x4ad240: tbz             w0, #0, #0x4ad268
    // 0x4ad244: r4 = LoadClassIdInstr(r0)
    //     0x4ad244: ldur            x4, [x0, #-1]
    //     0x4ad248: ubfx            x4, x4, #0xc, #0x14
    // 0x4ad24c: sub             x4, x4, #0x3c
    // 0x4ad250: cmp             x4, #1
    // 0x4ad254: b.ls            #0x4ad268
    // 0x4ad258: r8 = int?
    //     0x4ad258: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x4ad25c: r3 = Null
    //     0x4ad25c: add             x3, PP, #0x24, lsl #12  ; [pp+0x244b8] Null
    //     0x4ad260: ldr             x3, [x3, #0x4b8]
    // 0x4ad264: r0 = int?()
    //     0x4ad264: bl              #0x1378160  ; IsType_int?_Stub
    // 0x4ad268: ldur            x0, [fp, #-0x18]
    // 0x4ad26c: ldur            x3, [fp, #-8]
    // 0x4ad270: stur            x0, [x3, #0x17]
    // 0x4ad274: tbz             w0, #0, #0x4ad290
    // 0x4ad278: ldurb           w16, [x3, #-1]
    // 0x4ad27c: ldurb           w17, [x0, #-1]
    // 0x4ad280: and             x16, x17, x16, lsr #2
    // 0x4ad284: tst             x16, HEAP, lsr #32
    // 0x4ad288: b.eq            #0x4ad290
    // 0x4ad28c: r0 = WriteBarrierWrappers()
    //     0x4ad28c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4ad290: ldur            x4, [fp, #-0x10]
    // 0x4ad294: r0 = LoadClassIdInstr(r4)
    //     0x4ad294: ldur            x0, [x4, #-1]
    //     0x4ad298: ubfx            x0, x0, #0xc, #0x14
    // 0x4ad29c: mov             x1, x4
    // 0x4ad2a0: r2 = "name"
    //     0x4ad2a0: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x4ad2a4: mov             lr, x0
    // 0x4ad2a8: ldr             lr, [x21, lr, lsl #3]
    // 0x4ad2ac: blr             lr
    // 0x4ad2b0: mov             x3, x0
    // 0x4ad2b4: r2 = Null
    //     0x4ad2b4: mov             x2, NULL
    // 0x4ad2b8: r1 = Null
    //     0x4ad2b8: mov             x1, NULL
    // 0x4ad2bc: stur            x3, [fp, #-0x18]
    // 0x4ad2c0: r4 = 60
    //     0x4ad2c0: movz            x4, #0x3c
    // 0x4ad2c4: tbz             w0, #0, #0x4ad2d0
    // 0x4ad2c8: r4 = LoadClassIdInstr(r0)
    //     0x4ad2c8: ldur            x4, [x0, #-1]
    //     0x4ad2cc: ubfx            x4, x4, #0xc, #0x14
    // 0x4ad2d0: sub             x4, x4, #0x5e
    // 0x4ad2d4: cmp             x4, #1
    // 0x4ad2d8: b.ls            #0x4ad2ec
    // 0x4ad2dc: r8 = String?
    //     0x4ad2dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4ad2e0: r3 = Null
    //     0x4ad2e0: add             x3, PP, #0x24, lsl #12  ; [pp+0x244c8] Null
    //     0x4ad2e4: ldr             x3, [x3, #0x4c8]
    // 0x4ad2e8: r0 = String?()
    //     0x4ad2e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4ad2ec: ldur            x0, [fp, #-0x18]
    // 0x4ad2f0: ldur            x3, [fp, #-8]
    // 0x4ad2f4: stur            x0, [x3, #0x1f]
    // 0x4ad2f8: ldurb           w16, [x3, #-1]
    // 0x4ad2fc: ldurb           w17, [x0, #-1]
    // 0x4ad300: and             x16, x17, x16, lsr #2
    // 0x4ad304: tst             x16, HEAP, lsr #32
    // 0x4ad308: b.eq            #0x4ad310
    // 0x4ad30c: r0 = WriteBarrierWrappers()
    //     0x4ad30c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4ad310: ldur            x4, [fp, #-0x10]
    // 0x4ad314: r0 = LoadClassIdInstr(r4)
    //     0x4ad314: ldur            x0, [x4, #-1]
    //     0x4ad318: ubfx            x0, x0, #0xc, #0x14
    // 0x4ad31c: mov             x1, x4
    // 0x4ad320: r2 = "phoneNumber"
    //     0x4ad320: add             x2, PP, #0xf, lsl #12  ; [pp+0xf660] "phoneNumber"
    //     0x4ad324: ldr             x2, [x2, #0x660]
    // 0x4ad328: mov             lr, x0
    // 0x4ad32c: ldr             lr, [x21, lr, lsl #3]
    // 0x4ad330: blr             lr
    // 0x4ad334: mov             x3, x0
    // 0x4ad338: r2 = Null
    //     0x4ad338: mov             x2, NULL
    // 0x4ad33c: r1 = Null
    //     0x4ad33c: mov             x1, NULL
    // 0x4ad340: stur            x3, [fp, #-0x18]
    // 0x4ad344: r4 = 60
    //     0x4ad344: movz            x4, #0x3c
    // 0x4ad348: tbz             w0, #0, #0x4ad354
    // 0x4ad34c: r4 = LoadClassIdInstr(r0)
    //     0x4ad34c: ldur            x4, [x0, #-1]
    //     0x4ad350: ubfx            x4, x4, #0xc, #0x14
    // 0x4ad354: sub             x4, x4, #0x5e
    // 0x4ad358: cmp             x4, #1
    // 0x4ad35c: b.ls            #0x4ad370
    // 0x4ad360: r8 = String?
    //     0x4ad360: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4ad364: r3 = Null
    //     0x4ad364: add             x3, PP, #0x24, lsl #12  ; [pp+0x244d8] Null
    //     0x4ad368: ldr             x3, [x3, #0x4d8]
    // 0x4ad36c: r0 = String?()
    //     0x4ad36c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4ad370: ldur            x0, [fp, #-0x18]
    // 0x4ad374: ldur            x3, [fp, #-8]
    // 0x4ad378: stur            x0, [x3, #0x27]
    // 0x4ad37c: ldurb           w16, [x3, #-1]
    // 0x4ad380: ldurb           w17, [x0, #-1]
    // 0x4ad384: and             x16, x17, x16, lsr #2
    // 0x4ad388: tst             x16, HEAP, lsr #32
    // 0x4ad38c: b.eq            #0x4ad394
    // 0x4ad390: r0 = WriteBarrierWrappers()
    //     0x4ad390: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4ad394: ldur            x4, [fp, #-0x10]
    // 0x4ad398: r0 = LoadClassIdInstr(r4)
    //     0x4ad398: ldur            x0, [x4, #-1]
    //     0x4ad39c: ubfx            x0, x0, #0xc, #0x14
    // 0x4ad3a0: mov             x1, x4
    // 0x4ad3a4: r2 = "featureName"
    //     0x4ad3a4: add             x2, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x4ad3a8: ldr             x2, [x2, #0x4e8]
    // 0x4ad3ac: mov             lr, x0
    // 0x4ad3b0: ldr             lr, [x21, lr, lsl #3]
    // 0x4ad3b4: blr             lr
    // 0x4ad3b8: mov             x3, x0
    // 0x4ad3bc: r2 = Null
    //     0x4ad3bc: mov             x2, NULL
    // 0x4ad3c0: r1 = Null
    //     0x4ad3c0: mov             x1, NULL
    // 0x4ad3c4: stur            x3, [fp, #-0x18]
    // 0x4ad3c8: r4 = 60
    //     0x4ad3c8: movz            x4, #0x3c
    // 0x4ad3cc: tbz             w0, #0, #0x4ad3d8
    // 0x4ad3d0: r4 = LoadClassIdInstr(r0)
    //     0x4ad3d0: ldur            x4, [x0, #-1]
    //     0x4ad3d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4ad3d8: sub             x4, x4, #0x5e
    // 0x4ad3dc: cmp             x4, #1
    // 0x4ad3e0: b.ls            #0x4ad3f4
    // 0x4ad3e4: r8 = String?
    //     0x4ad3e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4ad3e8: r3 = Null
    //     0x4ad3e8: add             x3, PP, #0x24, lsl #12  ; [pp+0x244f0] Null
    //     0x4ad3ec: ldr             x3, [x3, #0x4f0]
    // 0x4ad3f0: r0 = String?()
    //     0x4ad3f0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4ad3f4: ldur            x0, [fp, #-0x18]
    // 0x4ad3f8: ldur            x3, [fp, #-8]
    // 0x4ad3fc: stur            x0, [x3, #0x2f]
    // 0x4ad400: ldurb           w16, [x3, #-1]
    // 0x4ad404: ldurb           w17, [x0, #-1]
    // 0x4ad408: and             x16, x17, x16, lsr #2
    // 0x4ad40c: tst             x16, HEAP, lsr #32
    // 0x4ad410: b.eq            #0x4ad418
    // 0x4ad414: r0 = WriteBarrierWrappers()
    //     0x4ad414: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4ad418: ldur            x4, [fp, #-0x10]
    // 0x4ad41c: r0 = LoadClassIdInstr(r4)
    //     0x4ad41c: ldur            x0, [x4, #-1]
    //     0x4ad420: ubfx            x0, x0, #0xc, #0x14
    // 0x4ad424: mov             x1, x4
    // 0x4ad428: r2 = "groupId"
    //     0x4ad428: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x4ad42c: ldr             x2, [x2, #0xe8]
    // 0x4ad430: mov             lr, x0
    // 0x4ad434: ldr             lr, [x21, lr, lsl #3]
    // 0x4ad438: blr             lr
    // 0x4ad43c: mov             x3, x0
    // 0x4ad440: r2 = Null
    //     0x4ad440: mov             x2, NULL
    // 0x4ad444: r1 = Null
    //     0x4ad444: mov             x1, NULL
    // 0x4ad448: stur            x3, [fp, #-0x18]
    // 0x4ad44c: r4 = 60
    //     0x4ad44c: movz            x4, #0x3c
    // 0x4ad450: tbz             w0, #0, #0x4ad45c
    // 0x4ad454: r4 = LoadClassIdInstr(r0)
    //     0x4ad454: ldur            x4, [x0, #-1]
    //     0x4ad458: ubfx            x4, x4, #0xc, #0x14
    // 0x4ad45c: sub             x4, x4, #0x5e
    // 0x4ad460: cmp             x4, #1
    // 0x4ad464: b.ls            #0x4ad478
    // 0x4ad468: r8 = String?
    //     0x4ad468: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4ad46c: r3 = Null
    //     0x4ad46c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24500] Null
    //     0x4ad470: ldr             x3, [x3, #0x500]
    // 0x4ad474: r0 = String?()
    //     0x4ad474: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4ad478: ldur            x0, [fp, #-0x18]
    // 0x4ad47c: ldur            x3, [fp, #-8]
    // 0x4ad480: stur            x0, [x3, #0x37]
    // 0x4ad484: ldurb           w16, [x3, #-1]
    // 0x4ad488: ldurb           w17, [x0, #-1]
    // 0x4ad48c: and             x16, x17, x16, lsr #2
    // 0x4ad490: tst             x16, HEAP, lsr #32
    // 0x4ad494: b.eq            #0x4ad49c
    // 0x4ad498: r0 = WriteBarrierWrappers()
    //     0x4ad498: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4ad49c: ldur            x4, [fp, #-0x10]
    // 0x4ad4a0: r0 = LoadClassIdInstr(r4)
    //     0x4ad4a0: ldur            x0, [x4, #-1]
    //     0x4ad4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4ad4a8: mov             x1, x4
    // 0x4ad4ac: r2 = "groupName"
    //     0x4ad4ac: add             x2, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x4ad4b0: ldr             x2, [x2, #0x100]
    // 0x4ad4b4: mov             lr, x0
    // 0x4ad4b8: ldr             lr, [x21, lr, lsl #3]
    // 0x4ad4bc: blr             lr
    // 0x4ad4c0: mov             x3, x0
    // 0x4ad4c4: r2 = Null
    //     0x4ad4c4: mov             x2, NULL
    // 0x4ad4c8: r1 = Null
    //     0x4ad4c8: mov             x1, NULL
    // 0x4ad4cc: stur            x3, [fp, #-0x18]
    // 0x4ad4d0: r4 = 60
    //     0x4ad4d0: movz            x4, #0x3c
    // 0x4ad4d4: tbz             w0, #0, #0x4ad4e0
    // 0x4ad4d8: r4 = LoadClassIdInstr(r0)
    //     0x4ad4d8: ldur            x4, [x0, #-1]
    //     0x4ad4dc: ubfx            x4, x4, #0xc, #0x14
    // 0x4ad4e0: sub             x4, x4, #0x5e
    // 0x4ad4e4: cmp             x4, #1
    // 0x4ad4e8: b.ls            #0x4ad4fc
    // 0x4ad4ec: r8 = String?
    //     0x4ad4ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4ad4f0: r3 = Null
    //     0x4ad4f0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24510] Null
    //     0x4ad4f4: ldr             x3, [x3, #0x510]
    // 0x4ad4f8: r0 = String?()
    //     0x4ad4f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4ad4fc: ldur            x0, [fp, #-0x18]
    // 0x4ad500: ldur            x3, [fp, #-8]
    // 0x4ad504: stur            x0, [x3, #0x3f]
    // 0x4ad508: ldurb           w16, [x3, #-1]
    // 0x4ad50c: ldurb           w17, [x0, #-1]
    // 0x4ad510: and             x16, x17, x16, lsr #2
    // 0x4ad514: tst             x16, HEAP, lsr #32
    // 0x4ad518: b.eq            #0x4ad520
    // 0x4ad51c: r0 = WriteBarrierWrappers()
    //     0x4ad51c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4ad520: ldur            x1, [fp, #-0x10]
    // 0x4ad524: r0 = LoadClassIdInstr(r1)
    //     0x4ad524: ldur            x0, [x1, #-1]
    //     0x4ad528: ubfx            x0, x0, #0xc, #0x14
    // 0x4ad52c: r2 = "lastModified"
    //     0x4ad52c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad58] "lastModified"
    //     0x4ad530: ldr             x2, [x2, #0xd58]
    // 0x4ad534: mov             lr, x0
    // 0x4ad538: ldr             lr, [x21, lr, lsl #3]
    // 0x4ad53c: blr             lr
    // 0x4ad540: mov             x3, x0
    // 0x4ad544: r2 = Null
    //     0x4ad544: mov             x2, NULL
    // 0x4ad548: r1 = Null
    //     0x4ad548: mov             x1, NULL
    // 0x4ad54c: stur            x3, [fp, #-0x10]
    // 0x4ad550: tbz             w0, #0, #0x4ad578
    // 0x4ad554: r4 = LoadClassIdInstr(r0)
    //     0x4ad554: ldur            x4, [x0, #-1]
    //     0x4ad558: ubfx            x4, x4, #0xc, #0x14
    // 0x4ad55c: sub             x4, x4, #0x3c
    // 0x4ad560: cmp             x4, #1
    // 0x4ad564: b.ls            #0x4ad578
    // 0x4ad568: r8 = int?
    //     0x4ad568: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x4ad56c: r3 = Null
    //     0x4ad56c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24520] Null
    //     0x4ad570: ldr             x3, [x3, #0x520]
    // 0x4ad574: r0 = int?()
    //     0x4ad574: bl              #0x1378160  ; IsType_int?_Stub
    // 0x4ad578: ldur            x0, [fp, #-0x10]
    // 0x4ad57c: ldur            x1, [fp, #-8]
    // 0x4ad580: stur            x0, [x1, #0xf]
    // 0x4ad584: tbz             w0, #0, #0x4ad5a0
    // 0x4ad588: ldurb           w16, [x1, #-1]
    // 0x4ad58c: ldurb           w17, [x0, #-1]
    // 0x4ad590: and             x16, x17, x16, lsr #2
    // 0x4ad594: tst             x16, HEAP, lsr #32
    // 0x4ad598: b.eq            #0x4ad5a0
    // 0x4ad59c: r0 = WriteBarrierWrappers()
    //     0x4ad59c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ad5a0: r0 = Null
    //     0x4ad5a0: mov             x0, NULL
    // 0x4ad5a4: LeaveFrame
    //     0x4ad5a4: mov             SP, fp
    //     0x4ad5a8: ldp             fp, lr, [SP], #0x10
    // 0x4ad5ac: ret
    //     0x4ad5ac: ret             
    // 0x4ad5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ad5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ad5b4: b               #0x4ad210
  }
}
