// lib: , url: package:sembast/src/record_ref_impl.dart

// class id: 1056346, size: 0x8
class :: {

  static Future<Y1> SembastRecordRefExtension.put<Y0, Y1>(RecordRef<Y0, Y1>, DatabaseClient, Y1) async {
    // ** addr: 0x454fa8, size: 0x1f4
    // 0x454fa8: EnterFrame
    //     0x454fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x454fac: mov             fp, SP
    // 0x454fb0: AllocStack(0x50)
    //     0x454fb0: sub             SP, SP, #0x50
    // 0x454fb4: stur            NULL, [fp, #-8]
    // 0x454fb8: r0 = 0
    //     0x454fb8: movz            x0, #0
    // 0x454fbc: add             x1, fp, x0, lsl #2
    // 0x454fc0: ldr             x1, [x1, #0x20]
    // 0x454fc4: stur            x1, [fp, #-0x28]
    // 0x454fc8: add             x2, fp, x0, lsl #2
    // 0x454fcc: ldr             x2, [x2, #0x18]
    // 0x454fd0: stur            x2, [fp, #-0x20]
    // 0x454fd4: add             x3, fp, x0, lsl #2
    // 0x454fd8: ldr             x3, [x3, #0x10]
    // 0x454fdc: stur            x3, [fp, #-0x18]
    // 0x454fe0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x454fe0: ldur            x0, [x4, #0x17]
    // 0x454fe4: cbnz            x0, #0x454ff0
    // 0x454fe8: r0 = Null
    //     0x454fe8: mov             x0, NULL
    // 0x454fec: b               #0x455000
    // 0x454ff0: LoadField: r0 = r4->field_27
    //     0x454ff0: ldur            x0, [x4, #0x27]
    // 0x454ff4: add             x4, fp, x0, lsl #2
    // 0x454ff8: ldr             x4, [x4, #0x10]
    // 0x454ffc: mov             x0, x4
    // 0x455000: stur            x0, [fp, #-0x10]
    // 0x455004: CheckStackOverflow
    //     0x455004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455008: cmp             SP, x16
    //     0x45500c: b.ls            #0x455190
    // 0x455010: r1 = 3
    //     0x455010: movz            x1, #0x3
    // 0x455014: r0 = AllocateContext()
    //     0x455014: bl              #0x136de9c  ; AllocateContextStub
    // 0x455018: mov             x4, x0
    // 0x45501c: ldur            x0, [fp, #-0x28]
    // 0x455020: stur            x4, [fp, #-0x30]
    // 0x455024: ArrayStore: r4[0] = r0  ; List_8
    //     0x455024: stur            x0, [x4, #0x17]
    // 0x455028: ldur            x0, [fp, #-0x18]
    // 0x45502c: StoreField: r4->field_1f = r0
    //     0x45502c: stur            x0, [x4, #0x1f]
    // 0x455030: ldur            x1, [fp, #-0x10]
    // 0x455034: r2 = Null
    //     0x455034: mov             x2, NULL
    // 0x455038: r3 = <Y1>
    //     0x455038: add             x3, PP, #0x24, lsl #12  ; [pp+0x245b0] TypeArguments: <Y1>
    //     0x45503c: ldr             x3, [x3, #0x5b0]
    // 0x455040: r0 = Null
    //     0x455040: mov             x0, NULL
    // 0x455044: cmp             x2, x0
    // 0x455048: b.ne            #0x455054
    // 0x45504c: cmp             x1, x0
    // 0x455050: b.eq            #0x455060
    // 0x455054: r30 = InstantiateTypeArgumentsStub
    //     0x455054: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x455058: LoadField: r30 = r30->field_7
    //     0x455058: ldur            lr, [lr, #7]
    // 0x45505c: blr             lr
    // 0x455060: mov             x1, x0
    // 0x455064: stur            x1, [fp, #-0x18]
    // 0x455068: r0 = InitAsync()
    //     0x455068: bl              #0x1d29c  ; InitAsyncStub
    // 0x45506c: ldur            x0, [fp, #-0x20]
    // 0x455070: ldur            x4, [fp, #-0x30]
    // 0x455074: stur            x0, [x4, #0x27]
    // 0x455078: ldurb           w16, [x4, #-1]
    // 0x45507c: ldurb           w17, [x0, #-1]
    // 0x455080: and             x16, x17, x16, lsr #2
    // 0x455084: tst             x16, HEAP, lsr #32
    // 0x455088: b.eq            #0x455090
    // 0x45508c: r0 = WriteBarrierWrappers()
    //     0x45508c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x455090: ldur            x1, [fp, #-0x10]
    // 0x455094: r2 = Null
    //     0x455094: mov             x2, NULL
    // 0x455098: r3 = <Y1>
    //     0x455098: add             x3, PP, #0x24, lsl #12  ; [pp+0x245b0] TypeArguments: <Y1>
    //     0x45509c: ldr             x3, [x3, #0x5b0]
    // 0x4550a0: r0 = Null
    //     0x4550a0: mov             x0, NULL
    // 0x4550a4: cmp             x2, x0
    // 0x4550a8: b.ne            #0x4550b4
    // 0x4550ac: cmp             x1, x0
    // 0x4550b0: b.eq            #0x4550c0
    // 0x4550b4: r30 = InstantiateTypeArgumentsStub
    //     0x4550b4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4550b8: LoadField: r30 = r30->field_7
    //     0x4550b8: ldur            lr, [lr, #7]
    // 0x4550bc: blr             lr
    // 0x4550c0: ldur            x2, [fp, #-0x30]
    // 0x4550c4: LoadField: r1 = r2->field_1f
    //     0x4550c4: ldur            x1, [x2, #0x1f]
    // 0x4550c8: ldur            x16, [fp, #-0x20]
    // 0x4550cc: stp             x16, x0, [SP, #0x10]
    // 0x4550d0: stp             NULL, x1, [SP]
    // 0x4550d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4550d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4550d8: r0 = sanitizeInputValue()
    //     0x4550d8: bl              #0x45519c  ; [package:sembast/src/database_impl.dart] SembastDatabase::sanitizeInputValue
    // 0x4550dc: ldur            x3, [fp, #-0x30]
    // 0x4550e0: stur            x0, [x3, #0x1f]
    // 0x4550e4: tbz             w0, #0, #0x455100
    // 0x4550e8: ldurb           w16, [x3, #-1]
    // 0x4550ec: ldurb           w17, [x0, #-1]
    // 0x4550f0: and             x16, x17, x16, lsr #2
    // 0x4550f4: tst             x16, HEAP, lsr #32
    // 0x4550f8: b.eq            #0x455100
    // 0x4550fc: r0 = WriteBarrierWrappers()
    //     0x4550fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x455100: LoadField: r0 = r3->field_27
    //     0x455100: ldur            x0, [x3, #0x27]
    // 0x455104: mov             x2, x3
    // 0x455108: stur            x0, [fp, #-0x18]
    // 0x45510c: r1 = Function '<anonymous closure>': static.
    //     0x45510c: add             x1, PP, #0x24, lsl #12  ; [pp+0x245b8] AnonymousClosure: static (0x455a20), in [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.put (0x454fa8)
    //     0x455110: ldr             x1, [x1, #0x5b8]
    // 0x455114: r0 = AllocateClosure()
    //     0x455114: bl              #0x136e268  ; AllocateClosureStub
    // 0x455118: ldur            x1, [fp, #-0x10]
    // 0x45511c: StoreField: r0->field_f = r1
    //     0x45511c: stur            x1, [x0, #0xf]
    // 0x455120: r16 = <Object?>
    //     0x455120: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x455124: ldur            lr, [fp, #-0x18]
    // 0x455128: stp             lr, x16, [SP, #8]
    // 0x45512c: str             x0, [SP]
    // 0x455130: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x455130: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x455134: r0 = inTransaction()
    //     0x455134: bl              #0x1361e58  ; [package:sembast/src/database_impl.dart] SembastDatabase::inTransaction
    // 0x455138: mov             x1, x0
    // 0x45513c: stur            x1, [fp, #-0x18]
    // 0x455140: r0 = Await()
    //     0x455140: bl              #0x1d044  ; AwaitStub
    // 0x455144: ldur            x1, [fp, #-0x10]
    // 0x455148: mov             x3, x0
    // 0x45514c: r2 = Null
    //     0x45514c: mov             x2, NULL
    // 0x455150: stur            x3, [fp, #-0x10]
    // 0x455154: cmp             x0, NULL
    // 0x455158: b.eq            #0x455180
    // 0x45515c: cmp             x1, NULL
    // 0x455160: b.eq            #0x455180
    // 0x455164: LoadField: r4 = r1->field_2f
    //     0x455164: ldur            x4, [x1, #0x2f]
    // 0x455168: r8 = Y1?
    //     0x455168: add             x8, PP, #0x24, lsl #12  ; [pp+0x245c0] TypeParameter: Y1?
    //     0x45516c: ldr             x8, [x8, #0x5c0]
    // 0x455170: LoadField: r9 = r4->field_7
    //     0x455170: ldur            x9, [x4, #7]
    // 0x455174: r3 = Null
    //     0x455174: add             x3, PP, #0x24, lsl #12  ; [pp+0x245c8] Null
    //     0x455178: ldr             x3, [x3, #0x5c8]
    // 0x45517c: blr             x9
    // 0x455180: ldur            x0, [fp, #-0x10]
    // 0x455184: cmp             x0, NULL
    // 0x455188: b.eq            #0x455198
    // 0x45518c: r0 = ReturnAsync()
    //     0x45518c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x455190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455194: b               #0x455010
    // 0x455198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x455198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<Object?> <anonymous closure>(dynamic, SembastTransaction) {
    // ** addr: 0x455a20, size: 0x98
    // 0x455a20: EnterFrame
    //     0x455a20: stp             fp, lr, [SP, #-0x10]!
    //     0x455a24: mov             fp, SP
    // 0x455a28: AllocStack(0x10)
    //     0x455a28: sub             SP, SP, #0x10
    // 0x455a2c: ldr             x0, [fp, #0x18]
    // 0x455a30: LoadField: r3 = r0->field_27
    //     0x455a30: ldur            x3, [x0, #0x27]
    // 0x455a34: stur            x3, [fp, #-0x10]
    // 0x455a38: CheckStackOverflow
    //     0x455a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455a3c: cmp             SP, x16
    //     0x455a40: b.ls            #0x455a98
    // 0x455a44: LoadField: r1 = r3->field_27
    //     0x455a44: ldur            x1, [x3, #0x27]
    // 0x455a48: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x455a48: ldur            x0, [x3, #0x17]
    // 0x455a4c: stur            x0, [fp, #-8]
    // 0x455a50: LoadField: r2 = r0->field_f
    //     0x455a50: ldur            x2, [x0, #0xf]
    // 0x455a54: r16 = Sentinel
    //     0x455a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x455a58: cmp             x2, x16
    // 0x455a5c: b.eq            #0x455aa0
    // 0x455a60: r0 = getSembastStore()
    //     0x455a60: bl              #0x12df9f4  ; [package:sembast/src/database_impl.dart] SembastDatabase::getSembastStore
    // 0x455a64: mov             x1, x0
    // 0x455a68: ldur            x0, [fp, #-0x10]
    // 0x455a6c: LoadField: r3 = r0->field_1f
    //     0x455a6c: ldur            x3, [x0, #0x1f]
    // 0x455a70: ldur            x0, [fp, #-8]
    // 0x455a74: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x455a74: ldur            x5, [x0, #0x17]
    // 0x455a78: r16 = Sentinel
    //     0x455a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x455a7c: cmp             x5, x16
    // 0x455a80: b.eq            #0x455aac
    // 0x455a84: ldr             x2, [fp, #0x10]
    // 0x455a88: r0 = txnPut()
    //     0x455a88: bl              #0x455ab8  ; [package:sembast/src/store_impl.dart] SembastStore::txnPut
    // 0x455a8c: LeaveFrame
    //     0x455a8c: mov             SP, fp
    //     0x455a90: ldp             fp, lr, [SP], #0x10
    // 0x455a94: ret
    //     0x455a94: ret             
    // 0x455a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455a9c: b               #0x455a44
    // 0x455aa0: r9 = store
    //     0x455aa0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x455aa4: ldr             x9, [x9, #0x178]
    // 0x455aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x455aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x455aac: r9 = key
    //     0x455aac: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x455ab0: ldr             x9, [x9, #0xed0]
    // 0x455ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x455ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Future<Y1?> SembastRecordRefExtension.get<Y0, Y1>(RecordRef<Y0, Y1>, DatabaseClient) async {
    // ** addr: 0x458128, size: 0xfc
    // 0x458128: EnterFrame
    //     0x458128: stp             fp, lr, [SP, #-0x10]!
    //     0x45812c: mov             fp, SP
    // 0x458130: AllocStack(0x40)
    //     0x458130: sub             SP, SP, #0x40
    // 0x458134: stur            NULL, [fp, #-8]
    // 0x458138: r0 = 0
    //     0x458138: movz            x0, #0
    // 0x45813c: add             x5, fp, x0, lsl #2
    // 0x458140: ldr             x5, [x5, #0x18]
    // 0x458144: stur            x5, [fp, #-0x20]
    // 0x458148: add             x6, fp, x0, lsl #2
    // 0x45814c: ldr             x6, [x6, #0x10]
    // 0x458150: stur            x6, [fp, #-0x18]
    // 0x458154: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x458154: ldur            x0, [x4, #0x17]
    // 0x458158: cbnz            x0, #0x458164
    // 0x45815c: r0 = Null
    //     0x45815c: mov             x0, NULL
    // 0x458160: b               #0x458174
    // 0x458164: LoadField: r0 = r4->field_27
    //     0x458164: ldur            x0, [x4, #0x27]
    // 0x458168: add             x1, fp, x0, lsl #2
    // 0x45816c: ldr             x1, [x1, #0x10]
    // 0x458170: mov             x0, x1
    // 0x458174: stur            x0, [fp, #-0x10]
    // 0x458178: CheckStackOverflow
    //     0x458178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45817c: cmp             SP, x16
    //     0x458180: b.ls            #0x45821c
    // 0x458184: mov             x1, x0
    // 0x458188: r2 = Null
    //     0x458188: mov             x2, NULL
    // 0x45818c: r3 = <Y1?>
    //     0x45818c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27bf8] TypeArguments: <Y1?>
    //     0x458190: ldr             x3, [x3, #0xbf8]
    // 0x458194: r0 = Null
    //     0x458194: mov             x0, NULL
    // 0x458198: cmp             x2, x0
    // 0x45819c: b.ne            #0x4581a8
    // 0x4581a0: cmp             x1, x0
    // 0x4581a4: b.eq            #0x4581b4
    // 0x4581a8: r30 = InstantiateTypeArgumentsStub
    //     0x4581a8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4581ac: LoadField: r30 = r30->field_7
    //     0x4581ac: ldur            lr, [lr, #7]
    // 0x4581b0: blr             lr
    // 0x4581b4: mov             x1, x0
    // 0x4581b8: stur            x1, [fp, #-0x28]
    // 0x4581bc: r0 = InitAsync()
    //     0x4581bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4581c0: ldur            x16, [fp, #-0x10]
    // 0x4581c4: ldur            lr, [fp, #-0x20]
    // 0x4581c8: stp             lr, x16, [SP, #8]
    // 0x4581cc: ldur            x16, [fp, #-0x18]
    // 0x4581d0: str             x16, [SP]
    // 0x4581d4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4581d4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x4581d8: r0 = SembastRecordRefExtension.getSnapshot()
    //     0x4581d8: bl              #0x458224  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.getSnapshot
    // 0x4581dc: mov             x1, x0
    // 0x4581e0: stur            x1, [fp, #-0x10]
    // 0x4581e4: r0 = Await()
    //     0x4581e4: bl              #0x1d044  ; AwaitStub
    // 0x4581e8: cmp             x0, NULL
    // 0x4581ec: b.ne            #0x4581f8
    // 0x4581f0: r0 = Null
    //     0x4581f0: mov             x0, NULL
    // 0x4581f4: b               #0x458218
    // 0x4581f8: r1 = LoadClassIdInstr(r0)
    //     0x4581f8: ldur            x1, [x0, #-1]
    //     0x4581fc: ubfx            x1, x1, #0xc, #0x14
    // 0x458200: mov             x16, x0
    // 0x458204: mov             x0, x1
    // 0x458208: mov             x1, x16
    // 0x45820c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x45820c: sub             lr, x0, #0xffd
    //     0x458210: ldr             lr, [x21, lr, lsl #3]
    //     0x458214: blr             lr
    // 0x458218: r0 = ReturnAsync()
    //     0x458218: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x45821c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45821c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458220: b               #0x458184
  }
  static Future<RecordSnapshot<Y0, Y1>?> SembastRecordRefExtension.getSnapshot<Y0, Y1>(RecordRef<Y0, Y1>, DatabaseClient) async {
    // ** addr: 0x458224, size: 0x10c
    // 0x458224: EnterFrame
    //     0x458224: stp             fp, lr, [SP, #-0x10]!
    //     0x458228: mov             fp, SP
    // 0x45822c: AllocStack(0x40)
    //     0x45822c: sub             SP, SP, #0x40
    // 0x458230: stur            NULL, [fp, #-8]
    // 0x458234: r0 = 0
    //     0x458234: movz            x0, #0
    // 0x458238: add             x5, fp, x0, lsl #2
    // 0x45823c: ldr             x5, [x5, #0x18]
    // 0x458240: stur            x5, [fp, #-0x20]
    // 0x458244: add             x6, fp, x0, lsl #2
    // 0x458248: ldr             x6, [x6, #0x10]
    // 0x45824c: stur            x6, [fp, #-0x18]
    // 0x458250: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x458250: ldur            x0, [x4, #0x17]
    // 0x458254: cbnz            x0, #0x458260
    // 0x458258: r0 = Null
    //     0x458258: mov             x0, NULL
    // 0x45825c: b               #0x458270
    // 0x458260: LoadField: r0 = r4->field_27
    //     0x458260: ldur            x0, [x4, #0x27]
    // 0x458264: add             x1, fp, x0, lsl #2
    // 0x458268: ldr             x1, [x1, #0x10]
    // 0x45826c: mov             x0, x1
    // 0x458270: stur            x0, [fp, #-0x10]
    // 0x458274: CheckStackOverflow
    //     0x458274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458278: cmp             SP, x16
    //     0x45827c: b.ls            #0x458310
    // 0x458280: mov             x1, x0
    // 0x458284: r2 = Null
    //     0x458284: mov             x2, NULL
    // 0x458288: r3 = <RecordSnapshot<Y0, Y1>?>
    //     0x458288: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c00] TypeArguments: <RecordSnapshot<Y0, Y1>?>
    //     0x45828c: ldr             x3, [x3, #0xc00]
    // 0x458290: r30 = InstantiateTypeArgumentsStub
    //     0x458290: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x458294: LoadField: r30 = r30->field_7
    //     0x458294: ldur            lr, [lr, #7]
    // 0x458298: blr             lr
    // 0x45829c: mov             x1, x0
    // 0x4582a0: stur            x1, [fp, #-0x28]
    // 0x4582a4: r0 = InitAsync()
    //     0x4582a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4582a8: ldur            x0, [fp, #-0x20]
    // 0x4582ac: LoadField: r2 = r0->field_f
    //     0x4582ac: ldur            x2, [x0, #0xf]
    // 0x4582b0: r16 = Sentinel
    //     0x4582b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4582b4: cmp             x2, x16
    // 0x4582b8: b.eq            #0x458318
    // 0x4582bc: ldur            x1, [fp, #-0x18]
    // 0x4582c0: r0 = getSembastStore()
    //     0x4582c0: bl              #0x12df9f4  ; [package:sembast/src/database_impl.dart] SembastDatabase::getSembastStore
    // 0x4582c4: mov             x1, x0
    // 0x4582c8: ldur            x0, [fp, #-0x18]
    // 0x4582cc: LoadField: r2 = r0->field_8f
    //     0x4582cc: ldur            x2, [x0, #0x8f]
    // 0x4582d0: ldur            x0, [fp, #-0x20]
    // 0x4582d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4582d4: ldur            x3, [x0, #0x17]
    // 0x4582d8: r16 = Sentinel
    //     0x4582d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4582dc: cmp             x3, x16
    // 0x4582e0: b.eq            #0x458324
    // 0x4582e4: r0 = txnGetImmutableRecord()
    //     0x4582e4: bl              #0x45875c  ; [package:sembast/src/store_impl.dart] SembastStore::txnGetImmutableRecord
    // 0x4582e8: mov             x1, x0
    // 0x4582ec: stur            x1, [fp, #-0x18]
    // 0x4582f0: r0 = Await()
    //     0x4582f0: bl              #0x1d044  ; AwaitStub
    // 0x4582f4: ldur            x16, [fp, #-0x10]
    // 0x4582f8: ldur            lr, [fp, #-0x20]
    // 0x4582fc: stp             lr, x16, [SP, #8]
    // 0x458300: str             x0, [SP]
    // 0x458304: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x458304: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x458308: r0 = SembastRecordsRefExtensionPrv.snapshotFromImmutableRecordOrNull()
    //     0x458308: bl              #0x458330  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordsRefExtensionPrv.snapshotFromImmutableRecordOrNull
    // 0x45830c: r0 = ReturnAsyncNotFuture()
    //     0x45830c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x458310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458314: b               #0x458280
    // 0x458318: r9 = store
    //     0x458318: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x45831c: ldr             x9, [x9, #0x178]
    // 0x458320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x458320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x458324: r9 = key
    //     0x458324: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x458328: ldr             x9, [x9, #0xed0]
    // 0x45832c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45832c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ SembastRecordsRefExtensionPrv.snapshotFromImmutableRecordOrNull(/* No info */) {
    // ** addr: 0x458330, size: 0x70
    // 0x458330: EnterFrame
    //     0x458330: stp             fp, lr, [SP, #-0x10]!
    //     0x458334: mov             fp, SP
    // 0x458338: AllocStack(0x18)
    //     0x458338: sub             SP, SP, #0x18
    // 0x45833c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x45833c: ldur            x0, [x4, #0x17]
    // 0x458340: cbnz            x0, #0x45834c
    // 0x458344: r1 = Null
    //     0x458344: mov             x1, NULL
    // 0x458348: b               #0x458358
    // 0x45834c: LoadField: r0 = r4->field_27
    //     0x45834c: ldur            x0, [x4, #0x27]
    // 0x458350: add             x1, fp, x0, lsl #2
    // 0x458354: ldr             x1, [x1, #0x10]
    // 0x458358: ldr             x0, [fp, #0x10]
    // 0x45835c: CheckStackOverflow
    //     0x45835c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458360: cmp             SP, x16
    //     0x458364: b.ls            #0x458398
    // 0x458368: cmp             x0, NULL
    // 0x45836c: b.ne            #0x458378
    // 0x458370: r0 = Null
    //     0x458370: mov             x0, NULL
    // 0x458374: b               #0x45838c
    // 0x458378: ldr             x16, [fp, #0x18]
    // 0x45837c: stp             x16, x1, [SP, #8]
    // 0x458380: str             x0, [SP]
    // 0x458384: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x458384: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x458388: r0 = SembastRecordsRefExtensionPrv.snapshotFromImmutableRecord()
    //     0x458388: bl              #0x4583a0  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordsRefExtensionPrv.snapshotFromImmutableRecord
    // 0x45838c: LeaveFrame
    //     0x45838c: mov             SP, fp
    //     0x458390: ldp             fp, lr, [SP], #0x10
    // 0x458394: ret
    //     0x458394: ret             
    // 0x458398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45839c: b               #0x458368
  }
  static RecordSnapshot<Y0, Y1> SembastRecordsRefExtensionPrv.snapshotFromImmutableRecord<Y0, Y1>(RecordRef<Y0, Y1>, ImmutableSembastRecord) {
    // ** addr: 0x4583a0, size: 0xc4
    // 0x4583a0: EnterFrame
    //     0x4583a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4583a4: mov             fp, SP
    // 0x4583a8: AllocStack(0x28)
    //     0x4583a8: sub             SP, SP, #0x28
    // 0x4583ac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4583ac: ldur            x0, [x4, #0x17]
    // 0x4583b0: cbnz            x0, #0x4583bc
    // 0x4583b4: r2 = Null
    //     0x4583b4: mov             x2, NULL
    // 0x4583b8: b               #0x4583cc
    // 0x4583bc: LoadField: r0 = r4->field_27
    //     0x4583bc: ldur            x0, [x4, #0x27]
    // 0x4583c0: add             x1, fp, x0, lsl #2
    // 0x4583c4: ldr             x1, [x1, #0x10]
    // 0x4583c8: mov             x2, x1
    // 0x4583cc: ldr             x0, [fp, #0x10]
    // 0x4583d0: stur            x2, [fp, #-8]
    // 0x4583d4: CheckStackOverflow
    //     0x4583d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4583d8: cmp             SP, x16
    //     0x4583dc: b.ls            #0x458450
    // 0x4583e0: LoadField: r1 = r0->field_1f
    //     0x4583e0: ldur            x1, [x0, #0x1f]
    // 0x4583e4: r16 = Sentinel
    //     0x4583e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4583e8: cmp             x1, x16
    // 0x4583ec: b.eq            #0x458458
    // 0x4583f0: r0 = immutableValueOrNull()
    //     0x4583f0: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x4583f4: ldur            x1, [fp, #-8]
    // 0x4583f8: mov             x3, x0
    // 0x4583fc: r2 = Null
    //     0x4583fc: mov             x2, NULL
    // 0x458400: stur            x3, [fp, #-0x10]
    // 0x458404: cmp             x1, NULL
    // 0x458408: b.eq            #0x458428
    // 0x45840c: LoadField: r4 = r1->field_2f
    //     0x45840c: ldur            x4, [x1, #0x2f]
    // 0x458410: r8 = Y1
    //     0x458410: add             x8, PP, #0x27, lsl #12  ; [pp+0x27c08] TypeParameter: Y1
    //     0x458414: ldr             x8, [x8, #0xc08]
    // 0x458418: LoadField: r9 = r4->field_7
    //     0x458418: ldur            x9, [x4, #7]
    // 0x45841c: r3 = Null
    //     0x45841c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c10] Null
    //     0x458420: ldr             x3, [x3, #0xc10]
    // 0x458424: blr             x9
    // 0x458428: ldur            x16, [fp, #-8]
    // 0x45842c: ldr             lr, [fp, #0x18]
    // 0x458430: stp             lr, x16, [SP, #8]
    // 0x458434: ldur            x16, [fp, #-0x10]
    // 0x458438: str             x16, [SP]
    // 0x45843c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x45843c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x458440: r0 = SembastRecordRefExtension.snapshot()
    //     0x458440: bl              #0x458464  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.snapshot
    // 0x458444: LeaveFrame
    //     0x458444: mov             SP, fp
    //     0x458448: ldp             fp, lr, [SP], #0x10
    // 0x45844c: ret
    //     0x45844c: ret             
    // 0x458450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458454: b               #0x4583e0
    // 0x458458: r9 = rawValue
    //     0x458458: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x45845c: ldr             x9, [x9, #0x2a8]
    // 0x458460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x458460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ SembastRecordRefExtension.snapshot(/* No info */) {
    // ** addr: 0x458464, size: 0x4c
    // 0x458464: EnterFrame
    //     0x458464: stp             fp, lr, [SP, #-0x10]!
    //     0x458468: mov             fp, SP
    // 0x45846c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x45846c: ldur            x0, [x4, #0x17]
    // 0x458470: cbnz            x0, #0x45847c
    // 0x458474: r1 = Null
    //     0x458474: mov             x1, NULL
    // 0x458478: b               #0x458488
    // 0x45847c: LoadField: r0 = r4->field_27
    //     0x45847c: ldur            x0, [x4, #0x27]
    // 0x458480: add             x1, fp, x0, lsl #2
    // 0x458484: ldr             x1, [x1, #0x10]
    // 0x458488: ldr             x2, [fp, #0x18]
    // 0x45848c: ldr             x0, [fp, #0x10]
    // 0x458490: r0 = SembastRecordSnapshot()
    //     0x458490: bl              #0x4584b0  ; AllocateSembastRecordSnapshotStub -> SembastRecordSnapshot<X0, X1> (size=0x20)
    // 0x458494: ldr             x1, [fp, #0x18]
    // 0x458498: StoreField: r0->field_f = r1
    //     0x458498: stur            x1, [x0, #0xf]
    // 0x45849c: ldr             x1, [fp, #0x10]
    // 0x4584a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4584a0: stur            x1, [x0, #0x17]
    // 0x4584a4: LeaveFrame
    //     0x4584a4: mov             SP, fp
    //     0x4584a8: ldp             fp, lr, [SP], #0x10
    // 0x4584ac: ret
    //     0x4584ac: ret             
  }
  static Future<Y0?> SembastRecordRefExtension.delete<Y0, Y1>(RecordRef<Y0, Y1>, DatabaseClient) {
    // ** addr: 0x516328, size: 0xe0
    // 0x516328: EnterFrame
    //     0x516328: stp             fp, lr, [SP, #-0x10]!
    //     0x51632c: mov             fp, SP
    // 0x516330: AllocStack(0x28)
    //     0x516330: sub             SP, SP, #0x28
    // 0x516334: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x516334: ldur            x0, [x4, #0x17]
    // 0x516338: cbnz            x0, #0x516344
    // 0x51633c: r2 = Null
    //     0x51633c: mov             x2, NULL
    // 0x516340: b               #0x516354
    // 0x516344: LoadField: r0 = r4->field_27
    //     0x516344: ldur            x0, [x4, #0x27]
    // 0x516348: add             x1, fp, x0, lsl #2
    // 0x51634c: ldr             x1, [x1, #0x10]
    // 0x516350: mov             x2, x1
    // 0x516354: ldr             x1, [fp, #0x18]
    // 0x516358: ldr             x0, [fp, #0x10]
    // 0x51635c: stur            x2, [fp, #-8]
    // 0x516360: CheckStackOverflow
    //     0x516360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x516364: cmp             SP, x16
    //     0x516368: b.ls            #0x516400
    // 0x51636c: r1 = 2
    //     0x51636c: movz            x1, #0x2
    // 0x516370: r0 = AllocateContext()
    //     0x516370: bl              #0x136de9c  ; AllocateContextStub
    // 0x516374: mov             x4, x0
    // 0x516378: ldr             x0, [fp, #0x18]
    // 0x51637c: stur            x4, [fp, #-0x10]
    // 0x516380: ArrayStore: r4[0] = r0  ; List_8
    //     0x516380: stur            x0, [x4, #0x17]
    // 0x516384: ldr             x0, [fp, #0x10]
    // 0x516388: StoreField: r4->field_1f = r0
    //     0x516388: stur            x0, [x4, #0x1f]
    // 0x51638c: ldur            x1, [fp, #-8]
    // 0x516390: r2 = Null
    //     0x516390: mov             x2, NULL
    // 0x516394: r3 = <Y0?>
    //     0x516394: add             x3, PP, #0x24, lsl #12  ; [pp+0x24428] TypeArguments: <Y0?>
    //     0x516398: ldr             x3, [x3, #0x428]
    // 0x51639c: r0 = Null
    //     0x51639c: mov             x0, NULL
    // 0x5163a0: cmp             x2, x0
    // 0x5163a4: b.ne            #0x5163b0
    // 0x5163a8: cmp             x1, x0
    // 0x5163ac: b.eq            #0x5163bc
    // 0x5163b0: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x5163b0: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x5163b4: LoadField: r30 = r30->field_7
    //     0x5163b4: ldur            lr, [lr, #7]
    // 0x5163b8: blr             lr
    // 0x5163bc: ldur            x2, [fp, #-0x10]
    // 0x5163c0: r1 = Function '<anonymous closure>': static.
    //     0x5163c0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24430] AnonymousClosure: static (0x516408), in [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.delete (0x516328)
    //     0x5163c4: ldr             x1, [x1, #0x430]
    // 0x5163c8: stur            x0, [fp, #-0x10]
    // 0x5163cc: r0 = AllocateClosure()
    //     0x5163cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5163d0: mov             x1, x0
    // 0x5163d4: ldur            x0, [fp, #-8]
    // 0x5163d8: StoreField: r1->field_f = r0
    //     0x5163d8: stur            x0, [x1, #0xf]
    // 0x5163dc: ldur            x16, [fp, #-0x10]
    // 0x5163e0: ldr             lr, [fp, #0x10]
    // 0x5163e4: stp             lr, x16, [SP, #8]
    // 0x5163e8: str             x1, [SP]
    // 0x5163ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5163ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5163f0: r0 = inTransaction()
    //     0x5163f0: bl              #0x1361e58  ; [package:sembast/src/database_impl.dart] SembastDatabase::inTransaction
    // 0x5163f4: LeaveFrame
    //     0x5163f4: mov             SP, fp
    //     0x5163f8: ldp             fp, lr, [SP], #0x10
    // 0x5163fc: ret
    //     0x5163fc: ret             
    // 0x516400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x516400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x516404: b               #0x51636c
  }
  [closure] static Future<Y0?> <anonymous closure>(dynamic, SembastTransaction) async {
    // ** addr: 0x516408, size: 0x134
    // 0x516408: EnterFrame
    //     0x516408: stp             fp, lr, [SP, #-0x10]!
    //     0x51640c: mov             fp, SP
    // 0x516410: AllocStack(0x28)
    //     0x516410: sub             SP, SP, #0x28
    // 0x516414: stur            NULL, [fp, #-8]
    // 0x516418: r0 = 0
    //     0x516418: movz            x0, #0
    // 0x51641c: add             x1, fp, x0, lsl #2
    // 0x516420: ldr             x1, [x1, #0x18]
    // 0x516424: add             x4, fp, x0, lsl #2
    // 0x516428: ldr             x4, [x4, #0x10]
    // 0x51642c: stur            x4, [fp, #-0x20]
    // 0x516430: LoadField: r0 = r1->field_27
    //     0x516430: ldur            x0, [x1, #0x27]
    // 0x516434: stur            x0, [fp, #-0x18]
    // 0x516438: CheckStackOverflow
    //     0x516438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51643c: cmp             SP, x16
    //     0x516440: b.ls            #0x51651c
    // 0x516444: LoadField: r5 = r1->field_f
    //     0x516444: ldur            x5, [x1, #0xf]
    // 0x516448: mov             x1, x5
    // 0x51644c: stur            x5, [fp, #-0x10]
    // 0x516450: r2 = Null
    //     0x516450: mov             x2, NULL
    // 0x516454: r3 = <Y0?>
    //     0x516454: add             x3, PP, #0x24, lsl #12  ; [pp+0x24428] TypeArguments: <Y0?>
    //     0x516458: ldr             x3, [x3, #0x428]
    // 0x51645c: r0 = Null
    //     0x51645c: mov             x0, NULL
    // 0x516460: cmp             x2, x0
    // 0x516464: b.ne            #0x516470
    // 0x516468: cmp             x1, x0
    // 0x51646c: b.eq            #0x51647c
    // 0x516470: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x516470: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x516474: LoadField: r30 = r30->field_7
    //     0x516474: ldur            lr, [lr, #7]
    // 0x516478: blr             lr
    // 0x51647c: mov             x1, x0
    // 0x516480: stur            x1, [fp, #-0x28]
    // 0x516484: r0 = InitAsync()
    //     0x516484: bl              #0x1d29c  ; InitAsyncStub
    // 0x516488: ldur            x0, [fp, #-0x18]
    // 0x51648c: LoadField: r1 = r0->field_1f
    //     0x51648c: ldur            x1, [x0, #0x1f]
    // 0x516490: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x516490: ldur            x3, [x0, #0x17]
    // 0x516494: stur            x3, [fp, #-0x28]
    // 0x516498: LoadField: r2 = r3->field_f
    //     0x516498: ldur            x2, [x3, #0xf]
    // 0x51649c: r16 = Sentinel
    //     0x51649c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5164a0: cmp             x2, x16
    // 0x5164a4: b.eq            #0x516524
    // 0x5164a8: r0 = getSembastStore()
    //     0x5164a8: bl              #0x12df9f4  ; [package:sembast/src/database_impl.dart] SembastDatabase::getSembastStore
    // 0x5164ac: mov             x1, x0
    // 0x5164b0: ldur            x0, [fp, #-0x28]
    // 0x5164b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5164b4: ldur            x3, [x0, #0x17]
    // 0x5164b8: r16 = Sentinel
    //     0x5164b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5164bc: cmp             x3, x16
    // 0x5164c0: b.eq            #0x516530
    // 0x5164c4: ldur            x2, [fp, #-0x20]
    // 0x5164c8: r0 = txnDelete()
    //     0x5164c8: bl              #0x51653c  ; [package:sembast/src/store_impl.dart] SembastStore::txnDelete
    // 0x5164cc: mov             x1, x0
    // 0x5164d0: stur            x1, [fp, #-0x20]
    // 0x5164d4: r0 = Await()
    //     0x5164d4: bl              #0x1d044  ; AwaitStub
    // 0x5164d8: ldur            x1, [fp, #-0x10]
    // 0x5164dc: mov             x3, x0
    // 0x5164e0: r2 = Null
    //     0x5164e0: mov             x2, NULL
    // 0x5164e4: stur            x3, [fp, #-0x10]
    // 0x5164e8: cmp             x0, NULL
    // 0x5164ec: b.eq            #0x516514
    // 0x5164f0: cmp             x1, NULL
    // 0x5164f4: b.eq            #0x516514
    // 0x5164f8: LoadField: r4 = r1->field_27
    //     0x5164f8: ldur            x4, [x1, #0x27]
    // 0x5164fc: r8 = Y0?
    //     0x5164fc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24438] TypeParameter: Y0?
    //     0x516500: ldr             x8, [x8, #0x438]
    // 0x516504: LoadField: r9 = r4->field_7
    //     0x516504: ldur            x9, [x4, #7]
    // 0x516508: r3 = Null
    //     0x516508: add             x3, PP, #0x24, lsl #12  ; [pp+0x24440] Null
    //     0x51650c: ldr             x3, [x3, #0x440]
    // 0x516510: blr             x9
    // 0x516514: ldur            x0, [fp, #-0x10]
    // 0x516518: r0 = ReturnAsync()
    //     0x516518: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x51651c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51651c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x516520: b               #0x516444
    // 0x516524: r9 = store
    //     0x516524: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x516528: ldr             x9, [x9, #0x178]
    // 0x51652c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x51652c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x516530: r9 = key
    //     0x516530: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x516534: ldr             x9, [x9, #0xed0]
    // 0x516538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x516538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ SembastRecordRefExtension.exists(/* No info */) {
    // ** addr: 0x527a3c, size: 0x80
    // 0x527a3c: EnterFrame
    //     0x527a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x527a40: mov             fp, SP
    // 0x527a44: CheckStackOverflow
    //     0x527a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527a48: cmp             SP, x16
    //     0x527a4c: b.ls            #0x527a9c
    // 0x527a50: ldr             x0, [fp, #0x18]
    // 0x527a54: LoadField: r2 = r0->field_f
    //     0x527a54: ldur            x2, [x0, #0xf]
    // 0x527a58: r16 = Sentinel
    //     0x527a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x527a5c: cmp             x2, x16
    // 0x527a60: b.eq            #0x527aa4
    // 0x527a64: ldr             x1, [fp, #0x10]
    // 0x527a68: r0 = getSembastStore()
    //     0x527a68: bl              #0x12df9f4  ; [package:sembast/src/database_impl.dart] SembastDatabase::getSembastStore
    // 0x527a6c: mov             x1, x0
    // 0x527a70: ldr             x0, [fp, #0x10]
    // 0x527a74: LoadField: r2 = r0->field_8f
    //     0x527a74: ldur            x2, [x0, #0x8f]
    // 0x527a78: ldr             x0, [fp, #0x18]
    // 0x527a7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x527a7c: ldur            x3, [x0, #0x17]
    // 0x527a80: r16 = Sentinel
    //     0x527a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x527a84: cmp             x3, x16
    // 0x527a88: b.eq            #0x527ab0
    // 0x527a8c: r0 = txnRecordExists()
    //     0x527a8c: bl              #0x527abc  ; [package:sembast/src/store_impl.dart] SembastStore::txnRecordExists
    // 0x527a90: LeaveFrame
    //     0x527a90: mov             SP, fp
    //     0x527a94: ldp             fp, lr, [SP], #0x10
    // 0x527a98: ret
    //     0x527a98: ret             
    // 0x527a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527aa0: b               #0x527a50
    // 0x527aa4: r9 = store
    //     0x527aa4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x527aa8: ldr             x9, [x9, #0x178]
    // 0x527aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x527aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x527ab0: r9 = key
    //     0x527ab0: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x527ab4: ldr             x9, [x9, #0xed0]
    // 0x527ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x527ab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 605, size: 0x20, field offset: 0x8
//   transformed mixin,
abstract class _SembastRecordRef&Object&RecordRefMixin<X0, X1> extends Object
     with RecordRefMixin<X0, X1> {

  late X0 key; // offset: 0x18
  late StoreRef<X0, X1> store; // offset: 0x10

  RecordRef<Y0, Y1> cast<Y0, Y1>(_SembastRecordRef&Object&RecordRefMixin<X0, X1>) {
    // ** addr: 0x14e7f8, size: 0x198
    // 0x14e7f8: EnterFrame
    //     0x14e7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14e7fc: mov             fp, SP
    // 0x14e800: AllocStack(0x28)
    //     0x14e800: sub             SP, SP, #0x28
    // 0x14e804: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x14e804: ldur            x0, [x4, #0x17]
    // 0x14e808: cbnz            x0, #0x14e814
    // 0x14e80c: r1 = Null
    //     0x14e80c: mov             x1, NULL
    // 0x14e810: b               #0x14e824
    // 0x14e814: LoadField: r1 = r4->field_27
    //     0x14e814: ldur            x1, [x4, #0x27]
    // 0x14e818: add             x2, fp, x1, lsl #2
    // 0x14e81c: ldr             x2, [x2, #0x10]
    // 0x14e820: mov             x1, x2
    // 0x14e824: CheckStackOverflow
    //     0x14e824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e828: cmp             SP, x16
    //     0x14e82c: b.ls            #0x14e970
    // 0x14e830: cbnz            x0, #0x14e83c
    // 0x14e834: r3 = <Object?, Object?>
    //     0x14e834: ldr             x3, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x14e838: b               #0x14e840
    // 0x14e83c: mov             x3, x1
    // 0x14e840: ldr             x0, [fp, #0x10]
    // 0x14e844: mov             x1, x3
    // 0x14e848: stur            x3, [fp, #-8]
    // 0x14e84c: r2 = Null
    //     0x14e84c: mov             x2, NULL
    // 0x14e850: cmp             x0, NULL
    // 0x14e854: b.eq            #0x14e8a0
    // 0x14e858: tbz             w0, #0, #0x14e8a0
    // 0x14e85c: r3 = SubtypeTestCache
    //     0x14e85c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e9f8] SubtypeTestCache
    //     0x14e860: ldr             x3, [x3, #0x9f8]
    // 0x14e864: r30 = Subtype4TestCacheStub
    //     0x14e864: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x14e868: LoadField: r30 = r30->field_7
    //     0x14e868: ldur            lr, [lr, #7]
    // 0x14e86c: blr             lr
    // 0x14e870: cmp             x7, NULL
    // 0x14e874: b.eq            #0x14e880
    // 0x14e878: tbnz            w7, #4, #0x14e8a0
    // 0x14e87c: b               #0x14e8a8
    // 0x14e880: r8 = RecordRef<Y0, Y1>
    //     0x14e880: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ea00] Type: RecordRef<Y0, Y1>
    //     0x14e884: ldr             x8, [x8, #0xa00]
    // 0x14e888: r3 = SubtypeTestCache
    //     0x14e888: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ea08] SubtypeTestCache
    //     0x14e88c: ldr             x3, [x3, #0xa08]
    // 0x14e890: r30 = InstanceOfStub
    //     0x14e890: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x14e894: LoadField: r30 = r30->field_7
    //     0x14e894: ldur            lr, [lr, #7]
    // 0x14e898: blr             lr
    // 0x14e89c: b               #0x14e8ac
    // 0x14e8a0: r0 = false
    //     0x14e8a0: add             x0, NULL, #0x30  ; false
    // 0x14e8a4: b               #0x14e8ac
    // 0x14e8a8: r0 = true
    //     0x14e8a8: add             x0, NULL, #0x20  ; true
    // 0x14e8ac: tbnz            w0, #4, #0x14e8e4
    // 0x14e8b0: ldr             x0, [fp, #0x10]
    // 0x14e8b4: ldur            x1, [fp, #-8]
    // 0x14e8b8: r2 = Null
    //     0x14e8b8: mov             x2, NULL
    // 0x14e8bc: r8 = RecordRef<Y0, Y1>
    //     0x14e8bc: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ea10] Type: RecordRef<Y0, Y1>
    //     0x14e8c0: ldr             x8, [x8, #0xa10]
    // 0x14e8c4: LoadField: r9 = r8->field_7
    //     0x14e8c4: ldur            x9, [x8, #7]
    // 0x14e8c8: r3 = Null
    //     0x14e8c8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ea18] Null
    //     0x14e8cc: ldr             x3, [x3, #0xa18]
    // 0x14e8d0: blr             x9
    // 0x14e8d4: ldr             x0, [fp, #0x10]
    // 0x14e8d8: LeaveFrame
    //     0x14e8d8: mov             SP, fp
    //     0x14e8dc: ldp             fp, lr, [SP], #0x10
    // 0x14e8e0: ret
    //     0x14e8e0: ret             
    // 0x14e8e4: ldr             x0, [fp, #0x10]
    // 0x14e8e8: LoadField: r1 = r0->field_f
    //     0x14e8e8: ldur            x1, [x0, #0xf]
    // 0x14e8ec: r16 = Sentinel
    //     0x14e8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14e8f0: cmp             x1, x16
    // 0x14e8f4: b.eq            #0x14e978
    // 0x14e8f8: ldur            x16, [fp, #-8]
    // 0x14e8fc: stp             x1, x16, [SP]
    // 0x14e900: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x14e900: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x14e904: r0 = cast()
    //     0x14e904: bl              #0x14cb68  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::cast
    // 0x14e908: mov             x3, x0
    // 0x14e90c: ldr             x0, [fp, #0x10]
    // 0x14e910: stur            x3, [fp, #-0x18]
    // 0x14e914: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14e914: ldur            x4, [x0, #0x17]
    // 0x14e918: r16 = Sentinel
    //     0x14e918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14e91c: cmp             x4, x16
    // 0x14e920: b.eq            #0x14e984
    // 0x14e924: mov             x0, x4
    // 0x14e928: ldur            x1, [fp, #-8]
    // 0x14e92c: stur            x4, [fp, #-0x10]
    // 0x14e930: r2 = Null
    //     0x14e930: mov             x2, NULL
    // 0x14e934: cmp             x1, NULL
    // 0x14e938: b.eq            #0x14e958
    // 0x14e93c: LoadField: r4 = r1->field_27
    //     0x14e93c: ldur            x4, [x1, #0x27]
    // 0x14e940: r8 = Y0
    //     0x14e940: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ea28] TypeParameter: Y0
    //     0x14e944: ldr             x8, [x8, #0xa28]
    // 0x14e948: LoadField: r9 = r4->field_7
    //     0x14e948: ldur            x9, [x4, #7]
    // 0x14e94c: r3 = Null
    //     0x14e94c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Null
    //     0x14e950: ldr             x3, [x3, #0xa30]
    // 0x14e954: blr             x9
    // 0x14e958: ldur            x1, [fp, #-0x18]
    // 0x14e95c: ldur            x2, [fp, #-0x10]
    // 0x14e960: r0 = record()
    //     0x14e960: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0x14e964: LeaveFrame
    //     0x14e964: mov             SP, fp
    //     0x14e968: ldp             fp, lr, [SP], #0x10
    // 0x14e96c: ret
    //     0x14e96c: ret             
    // 0x14e970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e974: b               #0x14e830
    // 0x14e978: r9 = store
    //     0x14e978: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0x14e97c: ldr             x9, [x9, #0x178]
    // 0x14e980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14e984: r9 = key
    //     0x14e984: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x14e988: ldr             x9, [x9, #0xed0]
    // 0x14e98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e98c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  X0 dyn:get:key(_SembastRecordRef&Object&RecordRefMixin<X0, X1>) {
    // ** addr: 0x14e7cc, size: 0x44
    // 0x14e7cc: ldr             x1, [SP]
    // 0x14e7d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14e7d0: ldur            x0, [x1, #0x17]
    // 0x14e7d4: r16 = Sentinel
    //     0x14e7d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14e7d8: cmp             x0, x16
    // 0x14e7dc: b.eq            #0x14e7e4
    // 0x14e7e0: ret
    //     0x14e7e0: ret             
    // 0x14e7e4: EnterFrame
    //     0x14e7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e7e8: mov             fp, SP
    // 0x14e7ec: r9 = key
    //     0x14e7ec: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x14e7f0: ldr             x9, [x9, #0xed0]
    // 0x14e7f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14e7f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe87e0c, size: 0x74
    // 0xe87e0c: EnterFrame
    //     0xe87e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe87e10: mov             fp, SP
    // 0xe87e14: AllocStack(0x8)
    //     0xe87e14: sub             SP, SP, #8
    // 0xe87e18: CheckStackOverflow
    //     0xe87e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87e1c: cmp             SP, x16
    //     0xe87e20: b.ls            #0xe87e6c
    // 0xe87e24: ldr             x0, [fp, #0x10]
    // 0xe87e28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe87e28: ldur            x1, [x0, #0x17]
    // 0xe87e2c: r16 = Sentinel
    //     0xe87e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe87e30: cmp             x1, x16
    // 0xe87e34: b.eq            #0xe87e74
    // 0xe87e38: r0 = 60
    //     0xe87e38: movz            x0, #0x3c
    // 0xe87e3c: tbz             w1, #0, #0xe87e48
    // 0xe87e40: r0 = LoadClassIdInstr(r1)
    //     0xe87e40: ldur            x0, [x1, #-1]
    //     0xe87e44: ubfx            x0, x0, #0xc, #0x14
    // 0xe87e48: str             x1, [SP]
    // 0xe87e4c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87e4c: movz            x17, #0x9c87
    //     0xe87e50: movk            x17, #0x1, lsl #16
    //     0xe87e54: add             lr, x0, x17
    //     0xe87e58: ldr             lr, [x21, lr, lsl #3]
    //     0xe87e5c: blr             lr
    // 0xe87e60: LeaveFrame
    //     0xe87e60: mov             SP, fp
    //     0xe87e64: ldp             fp, lr, [SP], #0x10
    // 0xe87e68: ret
    //     0xe87e68: ret             
    // 0xe87e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87e70: b               #0xe87e24
    // 0xe87e74: r9 = key
    //     0xe87e74: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0xe87e78: ldr             x9, [x9, #0xed0]
    // 0xe87e7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe87e7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xedbcf4, size: 0x12c
    // 0xedbcf4: EnterFrame
    //     0xedbcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xedbcf8: mov             fp, SP
    // 0xedbcfc: AllocStack(0x10)
    //     0xedbcfc: sub             SP, SP, #0x10
    // 0xedbd00: CheckStackOverflow
    //     0xedbd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedbd04: cmp             SP, x16
    //     0xedbd08: b.ls            #0xedbde8
    // 0xedbd0c: ldr             x0, [fp, #0x10]
    // 0xedbd10: cmp             x0, NULL
    // 0xedbd14: b.ne            #0xedbd28
    // 0xedbd18: r0 = false
    //     0xedbd18: add             x0, NULL, #0x30  ; false
    // 0xedbd1c: LeaveFrame
    //     0xedbd1c: mov             SP, fp
    //     0xedbd20: ldp             fp, lr, [SP], #0x10
    // 0xedbd24: ret
    //     0xedbd24: ret             
    // 0xedbd28: r1 = 60
    //     0xedbd28: movz            x1, #0x3c
    // 0xedbd2c: tbz             w0, #0, #0xedbd38
    // 0xedbd30: r1 = LoadClassIdInstr(r0)
    //     0xedbd30: ldur            x1, [x0, #-1]
    //     0xedbd34: ubfx            x1, x1, #0xc, #0x14
    // 0xedbd38: cmp             x1, #0x25e
    // 0xedbd3c: b.ne            #0xedbdd8
    // 0xedbd40: ldr             x1, [fp, #0x18]
    // 0xedbd44: LoadField: r2 = r0->field_f
    //     0xedbd44: ldur            x2, [x0, #0xf]
    // 0xedbd48: r16 = Sentinel
    //     0xedbd48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedbd4c: cmp             x2, x16
    // 0xedbd50: b.eq            #0xedbdf0
    // 0xedbd54: LoadField: r3 = r1->field_f
    //     0xedbd54: ldur            x3, [x1, #0xf]
    // 0xedbd58: r16 = Sentinel
    //     0xedbd58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedbd5c: cmp             x3, x16
    // 0xedbd60: b.eq            #0xedbdfc
    // 0xedbd64: stp             x3, x2, [SP]
    // 0xedbd68: r0 = ==()
    //     0xedbd68: bl              #0xedbe20  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::==
    // 0xedbd6c: tbnz            w0, #4, #0xedbdc8
    // 0xedbd70: ldr             x1, [fp, #0x18]
    // 0xedbd74: ldr             x0, [fp, #0x10]
    // 0xedbd78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xedbd78: ldur            x2, [x0, #0x17]
    // 0xedbd7c: r16 = Sentinel
    //     0xedbd7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedbd80: cmp             x2, x16
    // 0xedbd84: b.eq            #0xedbe08
    // 0xedbd88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xedbd88: ldur            x0, [x1, #0x17]
    // 0xedbd8c: r16 = Sentinel
    //     0xedbd8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedbd90: cmp             x0, x16
    // 0xedbd94: b.eq            #0xedbe14
    // 0xedbd98: r1 = 60
    //     0xedbd98: movz            x1, #0x3c
    // 0xedbd9c: tbz             w2, #0, #0xedbda8
    // 0xedbda0: r1 = LoadClassIdInstr(r2)
    //     0xedbda0: ldur            x1, [x2, #-1]
    //     0xedbda4: ubfx            x1, x1, #0xc, #0x14
    // 0xedbda8: stp             x0, x2, [SP]
    // 0xedbdac: mov             x0, x1
    // 0xedbdb0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedbdb0: movz            x17, #0x4c28
    //     0xedbdb4: movk            x17, #0x1, lsl #16
    //     0xedbdb8: add             lr, x0, x17
    //     0xedbdbc: ldr             lr, [x21, lr, lsl #3]
    //     0xedbdc0: blr             lr
    // 0xedbdc4: b               #0xedbdcc
    // 0xedbdc8: r0 = false
    //     0xedbdc8: add             x0, NULL, #0x30  ; false
    // 0xedbdcc: LeaveFrame
    //     0xedbdcc: mov             SP, fp
    //     0xedbdd0: ldp             fp, lr, [SP], #0x10
    // 0xedbdd4: ret
    //     0xedbdd4: ret             
    // 0xedbdd8: r0 = false
    //     0xedbdd8: add             x0, NULL, #0x30  ; false
    // 0xedbddc: LeaveFrame
    //     0xedbddc: mov             SP, fp
    //     0xedbde0: ldp             fp, lr, [SP], #0x10
    // 0xedbde4: ret
    //     0xedbde4: ret             
    // 0xedbde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedbde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedbdec: b               #0xedbd0c
    // 0xedbdf0: r9 = store
    //     0xedbdf0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0xedbdf4: ldr             x9, [x9, #0x178]
    // 0xedbdf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedbdf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xedbdfc: r9 = store
    //     0xedbdfc: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0xedbe00: ldr             x9, [x9, #0x178]
    // 0xedbe04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedbe04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xedbe08: r9 = key
    //     0xedbe08: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0xedbe0c: ldr             x9, [x9, #0xed0]
    // 0xedbe10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedbe10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xedbe14: r9 = key
    //     0xedbe14: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0xedbe18: ldr             x9, [x9, #0xed0]
    // 0xedbe1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedbe1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14b3c, size: 0xbc
    // 0xf14b3c: EnterFrame
    //     0xf14b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14b40: mov             fp, SP
    // 0xf14b44: AllocStack(0x8)
    //     0xf14b44: sub             SP, SP, #8
    // 0xf14b48: CheckStackOverflow
    //     0xf14b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14b4c: cmp             SP, x16
    //     0xf14b50: b.ls            #0xf14bcc
    // 0xf14b54: r1 = Null
    //     0xf14b54: mov             x1, NULL
    // 0xf14b58: r2 = 10
    //     0xf14b58: movz            x2, #0xa
    // 0xf14b5c: r0 = AllocateArray()
    //     0xf14b5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf14b60: r16 = "Record("
    //     0xf14b60: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ea40] "Record("
    //     0xf14b64: ldr             x16, [x16, #0xa40]
    // 0xf14b68: ArrayStore: r0[0] = r16  ; List_8
    //     0xf14b68: stur            x16, [x0, #0x17]
    // 0xf14b6c: ldr             x1, [fp, #0x10]
    // 0xf14b70: LoadField: r2 = r1->field_f
    //     0xf14b70: ldur            x2, [x1, #0xf]
    // 0xf14b74: r16 = Sentinel
    //     0xf14b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf14b78: cmp             x2, x16
    // 0xf14b7c: b.eq            #0xf14bd4
    // 0xf14b80: LoadField: r3 = r2->field_f
    //     0xf14b80: ldur            x3, [x2, #0xf]
    // 0xf14b84: r16 = Sentinel
    //     0xf14b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf14b88: cmp             x3, x16
    // 0xf14b8c: b.eq            #0xf14be0
    // 0xf14b90: StoreField: r0->field_1f = r3
    //     0xf14b90: stur            x3, [x0, #0x1f]
    // 0xf14b94: r16 = ", "
    //     0xf14b94: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf14b98: StoreField: r0->field_27 = r16
    //     0xf14b98: stur            x16, [x0, #0x27]
    // 0xf14b9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf14b9c: ldur            x2, [x1, #0x17]
    // 0xf14ba0: r16 = Sentinel
    //     0xf14ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf14ba4: cmp             x2, x16
    // 0xf14ba8: b.eq            #0xf14bec
    // 0xf14bac: StoreField: r0->field_2f = r2
    //     0xf14bac: stur            x2, [x0, #0x2f]
    // 0xf14bb0: r16 = ")"
    //     0xf14bb0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf14bb4: StoreField: r0->field_37 = r16
    //     0xf14bb4: stur            x16, [x0, #0x37]
    // 0xf14bb8: str             x0, [SP]
    // 0xf14bbc: r0 = _interpolate()
    //     0xf14bbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf14bc0: LeaveFrame
    //     0xf14bc0: mov             SP, fp
    //     0xf14bc4: ldp             fp, lr, [SP], #0x10
    // 0xf14bc8: ret
    //     0xf14bc8: ret             
    // 0xf14bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14bd0: b               #0xf14b54
    // 0xf14bd4: r9 = store
    //     0xf14bd4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b178] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.store>: late (offset: 0x10)
    //     0xf14bd8: ldr             x9, [x9, #0x178]
    // 0xf14bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14bdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf14be0: r9 = name
    //     0xf14be0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1c0] Field <_SembastStoreRef&Object&StoreRefMixin@3392082853.name>: late (offset: 0x10)
    //     0xf14be4: ldr             x9, [x9, #0x1c0]
    // 0xf14be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14be8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf14bec: r9 = key
    //     0xf14bec: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0xf14bf0: ldr             x9, [x9, #0xed0]
    // 0xf14bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14bf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 606, size: 0x20, field offset: 0x20
class SembastRecordRef<X0, X1> extends _SembastRecordRef&Object&RecordRefMixin<X0, X1> {
}

// class id: 607, size: 0x10, field offset: 0x8
abstract class RecordRefMixin<X0, X1> extends Object
    implements RecordRef<X0, X1> {
}
