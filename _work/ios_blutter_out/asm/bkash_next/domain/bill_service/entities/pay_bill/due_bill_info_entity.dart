// lib: , url: package:bkash_next/domain/bill_service/entities/pay_bill/due_bill_info_entity.dart

// class id: 1049323, size: 0x8
class :: {
}

// class id: 12988, size: 0x90, field offset: 0x8
class DueBillInfoEntity extends Object {

  Map<String, dynamic> toJson(DueBillInfoEntity) {
    // ** addr: 0x48f1b8, size: 0x1bc
    // 0x48f1b8: EnterFrame
    //     0x48f1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x48f1bc: mov             fp, SP
    // 0x48f1c0: AllocStack(0x18)
    //     0x48f1c0: sub             SP, SP, #0x18
    // 0x48f1c4: SetupParameters(DueBillInfoEntity this /* r1 => r0, fp-0x8 */)
    //     0x48f1c4: mov             x0, x1
    //     0x48f1c8: stur            x1, [fp, #-8]
    // 0x48f1cc: CheckStackOverflow
    //     0x48f1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f1d0: cmp             SP, x16
    //     0x48f1d4: b.ls            #0x48f36c
    // 0x48f1d8: r1 = Null
    //     0x48f1d8: mov             x1, NULL
    // 0x48f1dc: r2 = 68
    //     0x48f1dc: movz            x2, #0x44
    // 0x48f1e0: r0 = AllocateArray()
    //     0x48f1e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48f1e4: r16 = "title"
    //     0x48f1e4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x48f1e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x48f1e8: stur            x16, [x0, #0x17]
    // 0x48f1ec: ldur            x1, [fp, #-8]
    // 0x48f1f0: LoadField: r2 = r1->field_7
    //     0x48f1f0: ldur            x2, [x1, #7]
    // 0x48f1f4: StoreField: r0->field_1f = r2
    //     0x48f1f4: stur            x2, [x0, #0x1f]
    // 0x48f1f8: r16 = "imageUrl"
    //     0x48f1f8: add             x16, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x48f1fc: ldr             x16, [x16, #0x18]
    // 0x48f200: StoreField: r0->field_27 = r16
    //     0x48f200: stur            x16, [x0, #0x27]
    // 0x48f204: LoadField: r2 = r1->field_f
    //     0x48f204: ldur            x2, [x1, #0xf]
    // 0x48f208: StoreField: r0->field_2f = r2
    //     0x48f208: stur            x2, [x0, #0x2f]
    // 0x48f20c: r16 = "logoUrl"
    //     0x48f20c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x48f210: ldr             x16, [x16, #0x870]
    // 0x48f214: StoreField: r0->field_37 = r16
    //     0x48f214: stur            x16, [x0, #0x37]
    // 0x48f218: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x48f218: ldur            x2, [x1, #0x17]
    // 0x48f21c: StoreField: r0->field_3f = r2
    //     0x48f21c: stur            x2, [x0, #0x3f]
    // 0x48f220: r16 = "headerText"
    //     0x48f220: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x48f224: ldr             x16, [x16, #0xf70]
    // 0x48f228: StoreField: r0->field_47 = r16
    //     0x48f228: stur            x16, [x0, #0x47]
    // 0x48f22c: LoadField: r2 = r1->field_1f
    //     0x48f22c: ldur            x2, [x1, #0x1f]
    // 0x48f230: StoreField: r0->field_4f = r2
    //     0x48f230: stur            x2, [x0, #0x4f]
    // 0x48f234: r16 = "headerDetails"
    //     0x48f234: add             x16, PP, #0x33, lsl #12  ; [pp+0x330b0] "headerDetails"
    //     0x48f238: ldr             x16, [x16, #0xb0]
    // 0x48f23c: StoreField: r0->field_57 = r16
    //     0x48f23c: stur            x16, [x0, #0x57]
    // 0x48f240: LoadField: r2 = r1->field_27
    //     0x48f240: ldur            x2, [x1, #0x27]
    // 0x48f244: StoreField: r0->field_5f = r2
    //     0x48f244: stur            x2, [x0, #0x5f]
    // 0x48f248: r16 = "detailsText"
    //     0x48f248: add             x16, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x48f24c: ldr             x16, [x16, #0x3f0]
    // 0x48f250: StoreField: r0->field_67 = r16
    //     0x48f250: stur            x16, [x0, #0x67]
    // 0x48f254: LoadField: r2 = r1->field_2f
    //     0x48f254: ldur            x2, [x1, #0x2f]
    // 0x48f258: StoreField: r0->field_6f = r2
    //     0x48f258: stur            x2, [x0, #0x6f]
    // 0x48f25c: r16 = "promoDetailsUrl"
    //     0x48f25c: add             x16, PP, #0x33, lsl #12  ; [pp+0x330b8] "promoDetailsUrl"
    //     0x48f260: ldr             x16, [x16, #0xb8]
    // 0x48f264: StoreField: r0->field_77 = r16
    //     0x48f264: stur            x16, [x0, #0x77]
    // 0x48f268: LoadField: r2 = r1->field_37
    //     0x48f268: ldur            x2, [x1, #0x37]
    // 0x48f26c: StoreField: r0->field_7f = r2
    //     0x48f26c: stur            x2, [x0, #0x7f]
    // 0x48f270: r16 = "type"
    //     0x48f270: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x48f274: StoreField: r0->field_87 = r16
    //     0x48f274: stur            x16, [x0, #0x87]
    // 0x48f278: LoadField: r2 = r1->field_3f
    //     0x48f278: ldur            x2, [x1, #0x3f]
    // 0x48f27c: StoreField: r0->field_8f = r2
    //     0x48f27c: stur            x2, [x0, #0x8f]
    // 0x48f280: r16 = "sendTimeInMillis"
    //     0x48f280: add             x16, PP, #0x33, lsl #12  ; [pp+0x330c0] "sendTimeInMillis"
    //     0x48f284: ldr             x16, [x16, #0xc0]
    // 0x48f288: StoreField: r0->field_97 = r16
    //     0x48f288: stur            x16, [x0, #0x97]
    // 0x48f28c: LoadField: r2 = r1->field_47
    //     0x48f28c: ldur            x2, [x1, #0x47]
    // 0x48f290: StoreField: r0->field_9f = r2
    //     0x48f290: stur            x2, [x0, #0x9f]
    // 0x48f294: r16 = "sendDateTime"
    //     0x48f294: add             x16, PP, #0x33, lsl #12  ; [pp+0x330c8] "sendDateTime"
    //     0x48f298: ldr             x16, [x16, #0xc8]
    // 0x48f29c: StoreField: r0->field_a7 = r16
    //     0x48f29c: stur            x16, [x0, #0xa7]
    // 0x48f2a0: LoadField: r2 = r1->field_4f
    //     0x48f2a0: ldur            x2, [x1, #0x4f]
    // 0x48f2a4: StoreField: r0->field_af = r2
    //     0x48f2a4: stur            x2, [x0, #0xaf]
    // 0x48f2a8: r16 = "billerType"
    //     0x48f2a8: add             x16, PP, #0x33, lsl #12  ; [pp+0x330d0] "billerType"
    //     0x48f2ac: ldr             x16, [x16, #0xd0]
    // 0x48f2b0: StoreField: r0->field_b7 = r16
    //     0x48f2b0: stur            x16, [x0, #0xb7]
    // 0x48f2b4: LoadField: r2 = r1->field_57
    //     0x48f2b4: ldur            x2, [x1, #0x57]
    // 0x48f2b8: StoreField: r0->field_bf = r2
    //     0x48f2b8: stur            x2, [x0, #0xbf]
    // 0x48f2bc: r16 = "billerName"
    //     0x48f2bc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x48f2c0: ldr             x16, [x16, #0x760]
    // 0x48f2c4: StoreField: r0->field_c7 = r16
    //     0x48f2c4: stur            x16, [x0, #0xc7]
    // 0x48f2c8: LoadField: r2 = r1->field_5f
    //     0x48f2c8: ldur            x2, [x1, #0x5f]
    // 0x48f2cc: StoreField: r0->field_cf = r2
    //     0x48f2cc: stur            x2, [x0, #0xcf]
    // 0x48f2d0: r16 = "billReferenceNumber"
    //     0x48f2d0: add             x16, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x48f2d4: ldr             x16, [x16, #0xd8]
    // 0x48f2d8: StoreField: r0->field_d7 = r16
    //     0x48f2d8: stur            x16, [x0, #0xd7]
    // 0x48f2dc: LoadField: r2 = r1->field_67
    //     0x48f2dc: ldur            x2, [x1, #0x67]
    // 0x48f2e0: StoreField: r0->field_df = r2
    //     0x48f2e0: stur            x2, [x0, #0xdf]
    // 0x48f2e4: r16 = "businessShortCode"
    //     0x48f2e4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x48f2e8: ldr             x16, [x16, #0x778]
    // 0x48f2ec: StoreField: r0->field_e7 = r16
    //     0x48f2ec: stur            x16, [x0, #0xe7]
    // 0x48f2f0: LoadField: r2 = r1->field_6f
    //     0x48f2f0: ldur            x2, [x1, #0x6f]
    // 0x48f2f4: StoreField: r0->field_ef = r2
    //     0x48f2f4: stur            x2, [x0, #0xef]
    // 0x48f2f8: r16 = "billMonth"
    //     0x48f2f8: add             x16, PP, #0x33, lsl #12  ; [pp+0x330e0] "billMonth"
    //     0x48f2fc: ldr             x16, [x16, #0xe0]
    // 0x48f300: StoreField: r0->field_f7 = r16
    //     0x48f300: stur            x16, [x0, #0xf7]
    // 0x48f304: LoadField: r2 = r1->field_77
    //     0x48f304: ldur            x2, [x1, #0x77]
    // 0x48f308: StoreField: r0->field_ff = r2
    //     0x48f308: stur            x2, [x0, #0xff]
    // 0x48f30c: r2 = 60
    //     0x48f30c: movz            x2, #0x3c
    // 0x48f310: add             x3, x0, x2, lsl #2
    // 0x48f314: r16 = "billDueAmount"
    //     0x48f314: add             x16, PP, #0x33, lsl #12  ; [pp+0x330e8] "billDueAmount"
    //     0x48f318: ldr             x16, [x16, #0xe8]
    // 0x48f31c: ArrayStore: r3[0] = r16  ; List_8
    //     0x48f31c: stur            x16, [x3, #0x17]
    // 0x48f320: LoadField: r2 = r1->field_7f
    //     0x48f320: ldur            x2, [x1, #0x7f]
    // 0x48f324: r3 = 62
    //     0x48f324: movz            x3, #0x3e
    // 0x48f328: ArrayStore: r0[r3] = r2  ; List_8
    //     0x48f328: add             x4, x0, x3, lsl #2
    //     0x48f32c: stur            x2, [x4, #0x17]
    // 0x48f330: r2 = 64
    //     0x48f330: movz            x2, #0x40
    // 0x48f334: add             x3, x0, x2, lsl #2
    // 0x48f338: r16 = "billDueDate"
    //     0x48f338: add             x16, PP, #0x33, lsl #12  ; [pp+0x330f0] "billDueDate"
    //     0x48f33c: ldr             x16, [x16, #0xf0]
    // 0x48f340: ArrayStore: r3[0] = r16  ; List_8
    //     0x48f340: stur            x16, [x3, #0x17]
    // 0x48f344: LoadField: r2 = r1->field_87
    //     0x48f344: ldur            x2, [x1, #0x87]
    // 0x48f348: r1 = 66
    //     0x48f348: movz            x1, #0x42
    // 0x48f34c: ArrayStore: r0[r1] = r2  ; List_8
    //     0x48f34c: add             x3, x0, x1, lsl #2
    //     0x48f350: stur            x2, [x3, #0x17]
    // 0x48f354: r16 = <String, dynamic>
    //     0x48f354: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x48f358: stp             x0, x16, [SP]
    // 0x48f35c: r0 = Map._fromLiteral()
    //     0x48f35c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x48f360: LeaveFrame
    //     0x48f360: mov             SP, fp
    //     0x48f364: ldp             fp, lr, [SP], #0x10
    // 0x48f368: ret
    //     0x48f368: ret             
    // 0x48f36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48f36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48f370: b               #0x48f1d8
  }
  Map<String, dynamic> toJson(DueBillInfoEntity) {
    // ** addr: 0x48f38c, size: 0x48
    // 0x48f38c: EnterFrame
    //     0x48f38c: stp             fp, lr, [SP, #-0x10]!
    //     0x48f390: mov             fp, SP
    // 0x48f394: CheckStackOverflow
    //     0x48f394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f398: cmp             SP, x16
    //     0x48f39c: b.ls            #0x48f3b4
    // 0x48f3a0: ldr             x1, [fp, #0x10]
    // 0x48f3a4: r0 = toJson()
    //     0x48f3a4: bl              #0x48f1b8  ; [package:bkash_next/domain/bill_service/entities/pay_bill/due_bill_info_entity.dart] DueBillInfoEntity::toJson
    // 0x48f3a8: LeaveFrame
    //     0x48f3a8: mov             SP, fp
    //     0x48f3ac: ldp             fp, lr, [SP], #0x10
    // 0x48f3b0: ret
    //     0x48f3b0: ret             
    // 0x48f3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48f3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48f3b8: b               #0x48f3a0
  }
}
