// lib: , url: package:insurance_domain/src/entities/common/insurance_product.dart

// class id: 1054219, size: 0x8
class :: {
}

// class id: 2299, size: 0x20, field offset: 0x8
//   const constructor, 
class ProductFilteringOption extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe857c8, size: 0x84
    // 0xe857c8: EnterFrame
    //     0xe857c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe857cc: mov             fp, SP
    // 0xe857d0: AllocStack(0x10)
    //     0xe857d0: sub             SP, SP, #0x10
    // 0xe857d4: CheckStackOverflow
    //     0xe857d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe857d8: cmp             SP, x16
    //     0xe857dc: b.ls            #0xe85844
    // 0xe857e0: ldr             x0, [fp, #0x10]
    // 0xe857e4: LoadField: r3 = r0->field_7
    //     0xe857e4: ldur            x3, [x0, #7]
    // 0xe857e8: stur            x3, [fp, #-0x10]
    // 0xe857ec: LoadField: r4 = r0->field_f
    //     0xe857ec: ldur            x4, [x0, #0xf]
    // 0xe857f0: stur            x4, [fp, #-8]
    // 0xe857f4: r1 = Function '<anonymous closure>':.
    //     0xe857f4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81208] AnonymousClosure: (0xe8584c), in [package:insurance_domain/src/entities/common/insurance_product.dart] ProductFilteringOption::hashCode (0xe857c8)
    //     0xe857f8: ldr             x1, [x1, #0x208]
    // 0xe857fc: r2 = Null
    //     0xe857fc: mov             x2, NULL
    // 0xe85800: r0 = AllocateClosure()
    //     0xe85800: bl              #0x136e268  ; AllocateClosureStub
    // 0xe85804: ldur            x1, [fp, #-8]
    // 0xe85808: mov             x2, x0
    // 0xe8580c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8580c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe85810: r0 = firstWhere()
    //     0xe85810: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe85814: LoadField: r2 = r0->field_f
    //     0xe85814: ldur            x2, [x0, #0xf]
    // 0xe85818: ldur            x1, [fp, #-0x10]
    // 0xe8581c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8581c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe85820: r0 = hash()
    //     0xe85820: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe85824: mov             x2, x0
    // 0xe85828: adds            x0, x2, x2
    // 0xe8582c: b.vc            #0xe85838
    // 0xe85830: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85830: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85834: StoreField: r0->field_7 = r2
    //     0xe85834: stur            x2, [x0, #7]
    // 0xe85838: LeaveFrame
    //     0xe85838: mov             SP, fp
    //     0xe8583c: ldp             fp, lr, [SP], #0x10
    // 0xe85840: ret
    //     0xe85840: ret             
    // 0xe85844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85848: b               #0xe857e0
  }
  [closure] bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0xe8584c, size: 0x5c
    // 0xe8584c: EnterFrame
    //     0xe8584c: stp             fp, lr, [SP, #-0x10]!
    //     0xe85850: mov             fp, SP
    // 0xe85854: AllocStack(0x10)
    //     0xe85854: sub             SP, SP, #0x10
    // 0xe85858: CheckStackOverflow
    //     0xe85858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8585c: cmp             SP, x16
    //     0xe85860: b.ls            #0xe858a0
    // 0xe85864: ldr             x0, [fp, #0x10]
    // 0xe85868: LoadField: r1 = r0->field_7
    //     0xe85868: ldur            x1, [x0, #7]
    // 0xe8586c: r0 = LoadClassIdInstr(r1)
    //     0xe8586c: ldur            x0, [x1, #-1]
    //     0xe85870: ubfx            x0, x0, #0xc, #0x14
    // 0xe85874: r16 = "en"
    //     0xe85874: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xe85878: ldr             x16, [x16, #0x660]
    // 0xe8587c: stp             x16, x1, [SP]
    // 0xe85880: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe85880: movz            x17, #0x4c28
    //     0xe85884: movk            x17, #0x1, lsl #16
    //     0xe85888: add             lr, x0, x17
    //     0xe8588c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85890: blr             lr
    // 0xe85894: LeaveFrame
    //     0xe85894: mov             SP, fp
    //     0xe85898: ldp             fp, lr, [SP], #0x10
    // 0xe8589c: ret
    //     0xe8589c: ret             
    // 0xe858a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe858a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe858a4: b               #0xe85864
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8568, size: 0x160
    // 0xed8568: EnterFrame
    //     0xed8568: stp             fp, lr, [SP, #-0x10]!
    //     0xed856c: mov             fp, SP
    // 0xed8570: AllocStack(0x20)
    //     0xed8570: sub             SP, SP, #0x20
    // 0xed8574: CheckStackOverflow
    //     0xed8574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8578: cmp             SP, x16
    //     0xed857c: b.ls            #0xed86c0
    // 0xed8580: ldr             x0, [fp, #0x10]
    // 0xed8584: cmp             x0, NULL
    // 0xed8588: b.ne            #0xed859c
    // 0xed858c: r0 = false
    //     0xed858c: add             x0, NULL, #0x30  ; false
    // 0xed8590: LeaveFrame
    //     0xed8590: mov             SP, fp
    //     0xed8594: ldp             fp, lr, [SP], #0x10
    // 0xed8598: ret
    //     0xed8598: ret             
    // 0xed859c: ldr             x1, [fp, #0x18]
    // 0xed85a0: cmp             x1, x0
    // 0xed85a4: b.ne            #0xed85b0
    // 0xed85a8: r0 = true
    //     0xed85a8: add             x0, NULL, #0x20  ; true
    // 0xed85ac: b               #0xed86b4
    // 0xed85b0: r2 = 60
    //     0xed85b0: movz            x2, #0x3c
    // 0xed85b4: tbz             w0, #0, #0xed85c0
    // 0xed85b8: r2 = LoadClassIdInstr(r0)
    //     0xed85b8: ldur            x2, [x0, #-1]
    //     0xed85bc: ubfx            x2, x2, #0xc, #0x14
    // 0xed85c0: cmp             x2, #0x8fb
    // 0xed85c4: b.ne            #0xed86b0
    // 0xed85c8: r16 = ProductFilteringOption
    //     0xed85c8: add             x16, PP, #0x81, lsl #12  ; [pp+0x81210] Type: ProductFilteringOption
    //     0xed85cc: ldr             x16, [x16, #0x210]
    // 0xed85d0: r30 = ProductFilteringOption
    //     0xed85d0: add             lr, PP, #0x81, lsl #12  ; [pp+0x81210] Type: ProductFilteringOption
    //     0xed85d4: ldr             lr, [lr, #0x210]
    // 0xed85d8: stp             lr, x16, [SP]
    // 0xed85dc: r0 = ==()
    //     0xed85dc: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed85e0: tbnz            w0, #4, #0xed86b0
    // 0xed85e4: ldr             x2, [fp, #0x18]
    // 0xed85e8: ldr             x1, [fp, #0x10]
    // 0xed85ec: LoadField: r0 = r2->field_7
    //     0xed85ec: ldur            x0, [x2, #7]
    // 0xed85f0: LoadField: r3 = r1->field_7
    //     0xed85f0: ldur            x3, [x1, #7]
    // 0xed85f4: r4 = LoadClassIdInstr(r0)
    //     0xed85f4: ldur            x4, [x0, #-1]
    //     0xed85f8: ubfx            x4, x4, #0xc, #0x14
    // 0xed85fc: stp             x3, x0, [SP]
    // 0xed8600: mov             x0, x4
    // 0xed8604: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed8604: movz            x17, #0x4c28
    //     0xed8608: movk            x17, #0x1, lsl #16
    //     0xed860c: add             lr, x0, x17
    //     0xed8610: ldr             lr, [x21, lr, lsl #3]
    //     0xed8614: blr             lr
    // 0xed8618: tbnz            w0, #4, #0xed86b0
    // 0xed861c: ldr             x1, [fp, #0x18]
    // 0xed8620: ldr             x0, [fp, #0x10]
    // 0xed8624: LoadField: r3 = r1->field_f
    //     0xed8624: ldur            x3, [x1, #0xf]
    // 0xed8628: stur            x3, [fp, #-8]
    // 0xed862c: r1 = Function '<anonymous closure>':.
    //     0xed862c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81218] AnonymousClosure: (0xe8584c), in [package:insurance_domain/src/entities/common/insurance_product.dart] ProductFilteringOption::hashCode (0xe857c8)
    //     0xed8630: ldr             x1, [x1, #0x218]
    // 0xed8634: r2 = Null
    //     0xed8634: mov             x2, NULL
    // 0xed8638: r0 = AllocateClosure()
    //     0xed8638: bl              #0x136e268  ; AllocateClosureStub
    // 0xed863c: ldur            x1, [fp, #-8]
    // 0xed8640: mov             x2, x0
    // 0xed8644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed8644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed8648: r0 = firstWhere()
    //     0xed8648: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xed864c: LoadField: r3 = r0->field_f
    //     0xed864c: ldur            x3, [x0, #0xf]
    // 0xed8650: ldr             x0, [fp, #0x10]
    // 0xed8654: stur            x3, [fp, #-0x10]
    // 0xed8658: LoadField: r4 = r0->field_f
    //     0xed8658: ldur            x4, [x0, #0xf]
    // 0xed865c: stur            x4, [fp, #-8]
    // 0xed8660: r1 = Function '<anonymous closure>':.
    //     0xed8660: add             x1, PP, #0x81, lsl #12  ; [pp+0x81220] AnonymousClosure: (0xe8584c), in [package:insurance_domain/src/entities/common/insurance_product.dart] ProductFilteringOption::hashCode (0xe857c8)
    //     0xed8664: ldr             x1, [x1, #0x220]
    // 0xed8668: r2 = Null
    //     0xed8668: mov             x2, NULL
    // 0xed866c: r0 = AllocateClosure()
    //     0xed866c: bl              #0x136e268  ; AllocateClosureStub
    // 0xed8670: ldur            x1, [fp, #-8]
    // 0xed8674: mov             x2, x0
    // 0xed8678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xed8678: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xed867c: r0 = firstWhere()
    //     0xed867c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xed8680: LoadField: r1 = r0->field_f
    //     0xed8680: ldur            x1, [x0, #0xf]
    // 0xed8684: ldur            x0, [fp, #-0x10]
    // 0xed8688: r2 = LoadClassIdInstr(r0)
    //     0xed8688: ldur            x2, [x0, #-1]
    //     0xed868c: ubfx            x2, x2, #0xc, #0x14
    // 0xed8690: stp             x1, x0, [SP]
    // 0xed8694: mov             x0, x2
    // 0xed8698: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed8698: movz            x17, #0x4c28
    //     0xed869c: movk            x17, #0x1, lsl #16
    //     0xed86a0: add             lr, x0, x17
    //     0xed86a4: ldr             lr, [x21, lr, lsl #3]
    //     0xed86a8: blr             lr
    // 0xed86ac: b               #0xed86b4
    // 0xed86b0: r0 = false
    //     0xed86b0: add             x0, NULL, #0x30  ; false
    // 0xed86b4: LeaveFrame
    //     0xed86b4: mov             SP, fp
    //     0xed86b8: ldp             fp, lr, [SP], #0x10
    // 0xed86bc: ret
    //     0xed86bc: ret             
    // 0xed86c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed86c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed86c4: b               #0xed8580
  }
}

// class id: 2300, size: 0x18, field offset: 0x8
//   const constructor, 
class ProductPlanBenefits extends Object {
}

// class id: 2301, size: 0x60, field offset: 0x8
//   const constructor, 
class ProductDetails extends Object {
}

// class id: 2302, size: 0xc0, field offset: 0x8
//   const constructor, 
class InsuranceProductItem extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xb421a4, size: 0x194
    // 0xb421a4: EnterFrame
    //     0xb421a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb421a8: mov             fp, SP
    // 0xb421ac: AllocStack(0xb8)
    //     0xb421ac: sub             SP, SP, #0xb8
    // 0xb421b0: LoadField: r0 = r1->field_7
    //     0xb421b0: ldur            x0, [x1, #7]
    // 0xb421b4: stur            x0, [fp, #-8]
    // 0xb421b8: LoadField: r3 = r1->field_f
    //     0xb421b8: ldur            x3, [x1, #0xf]
    // 0xb421bc: stur            x3, [fp, #-0x18]
    // 0xb421c0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb421c0: ldur            x4, [x1, #0x17]
    // 0xb421c4: stur            x4, [fp, #-0x20]
    // 0xb421c8: LoadField: r5 = r1->field_1f
    //     0xb421c8: ldur            x5, [x1, #0x1f]
    // 0xb421cc: stur            x5, [fp, #-0xb8]
    // 0xb421d0: LoadField: r6 = r1->field_27
    //     0xb421d0: ldur            x6, [x1, #0x27]
    // 0xb421d4: stur            x6, [fp, #-0xb0]
    // 0xb421d8: LoadField: r7 = r1->field_2f
    //     0xb421d8: ldur            x7, [x1, #0x2f]
    // 0xb421dc: stur            x7, [fp, #-0xa8]
    // 0xb421e0: LoadField: r8 = r1->field_37
    //     0xb421e0: ldur            x8, [x1, #0x37]
    // 0xb421e4: stur            x8, [fp, #-0xa0]
    // 0xb421e8: LoadField: r9 = r1->field_3f
    //     0xb421e8: ldur            x9, [x1, #0x3f]
    // 0xb421ec: stur            x9, [fp, #-0x98]
    // 0xb421f0: LoadField: r10 = r1->field_47
    //     0xb421f0: ldur            x10, [x1, #0x47]
    // 0xb421f4: stur            x10, [fp, #-0x90]
    // 0xb421f8: cmp             x2, NULL
    // 0xb421fc: b.ne            #0xb42204
    // 0xb42200: LoadField: r2 = r1->field_4f
    //     0xb42200: ldur            x2, [x1, #0x4f]
    // 0xb42204: stur            x2, [fp, #-0x10]
    // 0xb42208: LoadField: r11 = r1->field_57
    //     0xb42208: ldur            x11, [x1, #0x57]
    // 0xb4220c: stur            x11, [fp, #-0x88]
    // 0xb42210: LoadField: r12 = r1->field_5f
    //     0xb42210: ldur            x12, [x1, #0x5f]
    // 0xb42214: stur            x12, [fp, #-0x80]
    // 0xb42218: LoadField: r13 = r1->field_67
    //     0xb42218: ldur            x13, [x1, #0x67]
    // 0xb4221c: stur            x13, [fp, #-0x78]
    // 0xb42220: LoadField: r14 = r1->field_6f
    //     0xb42220: ldur            x14, [x1, #0x6f]
    // 0xb42224: stur            x14, [fp, #-0x70]
    // 0xb42228: LoadField: r19 = r1->field_77
    //     0xb42228: ldur            x19, [x1, #0x77]
    // 0xb4222c: stur            x19, [fp, #-0x68]
    // 0xb42230: LoadField: r20 = r1->field_7f
    //     0xb42230: ldur            x20, [x1, #0x7f]
    // 0xb42234: stur            x20, [fp, #-0x60]
    // 0xb42238: LoadField: r23 = r1->field_87
    //     0xb42238: ldur            x23, [x1, #0x87]
    // 0xb4223c: stur            x23, [fp, #-0x58]
    // 0xb42240: LoadField: r24 = r1->field_8f
    //     0xb42240: ldur            x24, [x1, #0x8f]
    // 0xb42244: stur            x24, [fp, #-0x50]
    // 0xb42248: LoadField: r25 = r1->field_97
    //     0xb42248: ldur            x25, [x1, #0x97]
    // 0xb4224c: stur            x25, [fp, #-0x48]
    // 0xb42250: LoadField: r0 = r1->field_9f
    //     0xb42250: ldur            x0, [x1, #0x9f]
    // 0xb42254: stur            x0, [fp, #-0x28]
    // 0xb42258: LoadField: r2 = r1->field_a7
    //     0xb42258: ldur            x2, [x1, #0xa7]
    // 0xb4225c: stur            x2, [fp, #-0x30]
    // 0xb42260: LoadField: r3 = r1->field_af
    //     0xb42260: ldur            x3, [x1, #0xaf]
    // 0xb42264: stur            x3, [fp, #-0x38]
    // 0xb42268: LoadField: r4 = r1->field_b7
    //     0xb42268: ldur            x4, [x1, #0xb7]
    // 0xb4226c: stur            x4, [fp, #-0x40]
    // 0xb42270: r0 = InsuranceProductItem()
    //     0xb42270: bl              #0xb42338  ; AllocateInsuranceProductItemStub -> InsuranceProductItem (size=0xc0)
    // 0xb42274: ldur            x1, [fp, #-8]
    // 0xb42278: StoreField: r0->field_7 = r1
    //     0xb42278: stur            x1, [x0, #7]
    // 0xb4227c: ldur            x1, [fp, #-0x18]
    // 0xb42280: StoreField: r0->field_f = r1
    //     0xb42280: stur            x1, [x0, #0xf]
    // 0xb42284: ldur            x1, [fp, #-0x20]
    // 0xb42288: ArrayStore: r0[0] = r1  ; List_8
    //     0xb42288: stur            x1, [x0, #0x17]
    // 0xb4228c: ldur            x1, [fp, #-0xb8]
    // 0xb42290: StoreField: r0->field_1f = r1
    //     0xb42290: stur            x1, [x0, #0x1f]
    // 0xb42294: ldur            x1, [fp, #-0xb0]
    // 0xb42298: StoreField: r0->field_27 = r1
    //     0xb42298: stur            x1, [x0, #0x27]
    // 0xb4229c: ldur            x1, [fp, #-0xa8]
    // 0xb422a0: StoreField: r0->field_2f = r1
    //     0xb422a0: stur            x1, [x0, #0x2f]
    // 0xb422a4: ldur            x1, [fp, #-0xa0]
    // 0xb422a8: StoreField: r0->field_37 = r1
    //     0xb422a8: stur            x1, [x0, #0x37]
    // 0xb422ac: ldur            x1, [fp, #-0x90]
    // 0xb422b0: StoreField: r0->field_47 = r1
    //     0xb422b0: stur            x1, [x0, #0x47]
    // 0xb422b4: ldur            x1, [fp, #-0x98]
    // 0xb422b8: StoreField: r0->field_3f = r1
    //     0xb422b8: stur            x1, [x0, #0x3f]
    // 0xb422bc: ldur            x1, [fp, #-0x10]
    // 0xb422c0: StoreField: r0->field_4f = r1
    //     0xb422c0: stur            x1, [x0, #0x4f]
    // 0xb422c4: ldur            x1, [fp, #-0x88]
    // 0xb422c8: StoreField: r0->field_57 = r1
    //     0xb422c8: stur            x1, [x0, #0x57]
    // 0xb422cc: ldur            x1, [fp, #-0x80]
    // 0xb422d0: StoreField: r0->field_5f = r1
    //     0xb422d0: stur            x1, [x0, #0x5f]
    // 0xb422d4: ldur            x1, [fp, #-0x78]
    // 0xb422d8: StoreField: r0->field_67 = r1
    //     0xb422d8: stur            x1, [x0, #0x67]
    // 0xb422dc: ldur            x1, [fp, #-0x70]
    // 0xb422e0: StoreField: r0->field_6f = r1
    //     0xb422e0: stur            x1, [x0, #0x6f]
    // 0xb422e4: ldur            x1, [fp, #-0x68]
    // 0xb422e8: StoreField: r0->field_77 = r1
    //     0xb422e8: stur            x1, [x0, #0x77]
    // 0xb422ec: ldur            x1, [fp, #-0x60]
    // 0xb422f0: StoreField: r0->field_7f = r1
    //     0xb422f0: stur            x1, [x0, #0x7f]
    // 0xb422f4: ldur            x1, [fp, #-0x58]
    // 0xb422f8: StoreField: r0->field_87 = r1
    //     0xb422f8: stur            x1, [x0, #0x87]
    // 0xb422fc: ldur            x1, [fp, #-0x50]
    // 0xb42300: StoreField: r0->field_8f = r1
    //     0xb42300: stur            x1, [x0, #0x8f]
    // 0xb42304: ldur            x1, [fp, #-0x48]
    // 0xb42308: StoreField: r0->field_97 = r1
    //     0xb42308: stur            x1, [x0, #0x97]
    // 0xb4230c: ldur            x1, [fp, #-0x28]
    // 0xb42310: StoreField: r0->field_9f = r1
    //     0xb42310: stur            x1, [x0, #0x9f]
    // 0xb42314: ldur            x1, [fp, #-0x30]
    // 0xb42318: StoreField: r0->field_a7 = r1
    //     0xb42318: stur            x1, [x0, #0xa7]
    // 0xb4231c: ldur            x1, [fp, #-0x38]
    // 0xb42320: StoreField: r0->field_af = r1
    //     0xb42320: stur            x1, [x0, #0xaf]
    // 0xb42324: ldur            x1, [fp, #-0x40]
    // 0xb42328: StoreField: r0->field_b7 = r1
    //     0xb42328: stur            x1, [x0, #0xb7]
    // 0xb4232c: LeaveFrame
    //     0xb4232c: mov             SP, fp
    //     0xb42330: ldp             fp, lr, [SP], #0x10
    // 0xb42334: ret
    //     0xb42334: ret             
  }
  get _ isAutoRenewalEnabled(/* No info */) {
    // ** addr: 0xe07760, size: 0x70
    // 0xe07760: EnterFrame
    //     0xe07760: stp             fp, lr, [SP, #-0x10]!
    //     0xe07764: mov             fp, SP
    // 0xe07768: AllocStack(0x10)
    //     0xe07768: sub             SP, SP, #0x10
    // 0xe0776c: CheckStackOverflow
    //     0xe0776c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07770: cmp             SP, x16
    //     0xe07774: b.ls            #0xe077c8
    // 0xe07778: LoadField: r0 = r1->field_4f
    //     0xe07778: ldur            x0, [x1, #0x4f]
    // 0xe0777c: cmp             x0, NULL
    // 0xe07780: b.ne            #0xe0778c
    // 0xe07784: r0 = Null
    //     0xe07784: mov             x0, NULL
    // 0xe07788: b               #0xe07794
    // 0xe0778c: mov             x1, x0
    // 0xe07790: r0 = trim()
    //     0xe07790: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe07794: r1 = LoadClassIdInstr(r0)
    //     0xe07794: ldur            x1, [x0, #-1]
    //     0xe07798: ubfx            x1, x1, #0xc, #0x14
    // 0xe0779c: r16 = "Y"
    //     0xe0779c: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0xe077a0: stp             x16, x0, [SP]
    // 0xe077a4: mov             x0, x1
    // 0xe077a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe077a8: movz            x17, #0x4c28
    //     0xe077ac: movk            x17, #0x1, lsl #16
    //     0xe077b0: add             lr, x0, x17
    //     0xe077b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe077b8: blr             lr
    // 0xe077bc: LeaveFrame
    //     0xe077bc: mov             SP, fp
    //     0xe077c0: ldp             fp, lr, [SP], #0x10
    // 0xe077c4: ret
    //     0xe077c4: ret             
    // 0xe077c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe077c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe077cc: b               #0xe07778
  }
  get _ isAutoRenewalVisible(/* No info */) {
    // ** addr: 0xe07a50, size: 0x78
    // 0xe07a50: EnterFrame
    //     0xe07a50: stp             fp, lr, [SP, #-0x10]!
    //     0xe07a54: mov             fp, SP
    // 0xe07a58: AllocStack(0x10)
    //     0xe07a58: sub             SP, SP, #0x10
    // 0xe07a5c: CheckStackOverflow
    //     0xe07a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07a60: cmp             SP, x16
    //     0xe07a64: b.ls            #0xe07ac0
    // 0xe07a68: LoadField: r0 = r1->field_4f
    //     0xe07a68: ldur            x0, [x1, #0x4f]
    // 0xe07a6c: cmp             x0, NULL
    // 0xe07a70: b.ne            #0xe07a7c
    // 0xe07a74: r0 = Null
    //     0xe07a74: mov             x0, NULL
    // 0xe07a78: b               #0xe07a84
    // 0xe07a7c: mov             x1, x0
    // 0xe07a80: r0 = trim()
    //     0xe07a80: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe07a84: r1 = LoadClassIdInstr(r0)
    //     0xe07a84: ldur            x1, [x0, #-1]
    //     0xe07a88: ubfx            x1, x1, #0xc, #0x14
    // 0xe07a8c: r16 = ""
    //     0xe07a8c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe07a90: stp             x16, x0, [SP]
    // 0xe07a94: mov             x0, x1
    // 0xe07a98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe07a98: movz            x17, #0x4c28
    //     0xe07a9c: movk            x17, #0x1, lsl #16
    //     0xe07aa0: add             lr, x0, x17
    //     0xe07aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xe07aa8: blr             lr
    // 0xe07aac: eor             x1, x0, #0x10
    // 0xe07ab0: mov             x0, x1
    // 0xe07ab4: LeaveFrame
    //     0xe07ab4: mov             SP, fp
    //     0xe07ab8: ldp             fp, lr, [SP], #0x10
    // 0xe07abc: ret
    //     0xe07abc: ret             
    // 0xe07ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07ac4: b               #0xe07a68
  }
  get _ isSinglePremiumType(/* No info */) {
    // ** addr: 0xe08204, size: 0x5c
    // 0xe08204: EnterFrame
    //     0xe08204: stp             fp, lr, [SP, #-0x10]!
    //     0xe08208: mov             fp, SP
    // 0xe0820c: AllocStack(0x10)
    //     0xe0820c: sub             SP, SP, #0x10
    // 0xe08210: CheckStackOverflow
    //     0xe08210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08214: cmp             SP, x16
    //     0xe08218: b.ls            #0xe08258
    // 0xe0821c: LoadField: r0 = r1->field_47
    //     0xe0821c: ldur            x0, [x1, #0x47]
    // 0xe08220: r1 = LoadClassIdInstr(r0)
    //     0xe08220: ldur            x1, [x0, #-1]
    //     0xe08224: ubfx            x1, x1, #0xc, #0x14
    // 0xe08228: r16 = "N"
    //     0xe08228: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a430] "N"
    //     0xe0822c: ldr             x16, [x16, #0x430]
    // 0xe08230: stp             x16, x0, [SP]
    // 0xe08234: mov             x0, x1
    // 0xe08238: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe08238: movz            x17, #0x4c28
    //     0xe0823c: movk            x17, #0x1, lsl #16
    //     0xe08240: add             lr, x0, x17
    //     0xe08244: ldr             lr, [x21, lr, lsl #3]
    //     0xe08248: blr             lr
    // 0xe0824c: LeaveFrame
    //     0xe0824c: mov             SP, fp
    //     0xe08250: ldp             fp, lr, [SP], #0x10
    // 0xe08254: ret
    //     0xe08254: ret             
    // 0xe08258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0825c: b               #0xe0821c
  }
}
