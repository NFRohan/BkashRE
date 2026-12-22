// lib: , url: package:bkash_next/data/storage/models/network_response_storage_model.dart

// class id: 1049237, size: 0x8
class :: {
}

// class id: 17488, size: 0x30, field offset: 0x10
class NetworkResponseStorageModel extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(NetworkResponseStorageModel) {
    // ** addr: 0x3eb2cc, size: 0x2c
    // 0x3eb2cc: EnterFrame
    //     0x3eb2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb2d0: mov             fp, SP
    // 0x3eb2d4: CheckStackOverflow
    //     0x3eb2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb2d8: cmp             SP, x16
    //     0x3eb2dc: b.ls            #0x3eb2f0
    // 0x3eb2e0: r0 = toMap()
    //     0x3eb2e0: bl              #0x3eb364  ; [package:bkash_next/data/storage/models/network_response_storage_model.dart] NetworkResponseStorageModel::toMap
    // 0x3eb2e4: LeaveFrame
    //     0x3eb2e4: mov             SP, fp
    //     0x3eb2e8: ldp             fp, lr, [SP], #0x10
    // 0x3eb2ec: ret
    //     0x3eb2ec: ret             
    // 0x3eb2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb2f4: b               #0x3eb2e0
  }
  Map<String, dynamic> toJson(NetworkResponseStorageModel) {
    // ** addr: 0x3eb310, size: 0x48
    // 0x3eb310: EnterFrame
    //     0x3eb310: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb314: mov             fp, SP
    // 0x3eb318: CheckStackOverflow
    //     0x3eb318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb31c: cmp             SP, x16
    //     0x3eb320: b.ls            #0x3eb338
    // 0x3eb324: ldr             x1, [fp, #0x10]
    // 0x3eb328: r0 = toMap()
    //     0x3eb328: bl              #0x3eb364  ; [package:bkash_next/data/storage/models/network_response_storage_model.dart] NetworkResponseStorageModel::toMap
    // 0x3eb32c: LeaveFrame
    //     0x3eb32c: mov             SP, fp
    //     0x3eb330: ldp             fp, lr, [SP], #0x10
    // 0x3eb334: ret
    //     0x3eb334: ret             
    // 0x3eb338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb33c: b               #0x3eb324
  }
  Map<String, dynamic> toMap(NetworkResponseStorageModel) {
    // ** addr: 0x3eb364, size: 0x9c
    // 0x3eb364: EnterFrame
    //     0x3eb364: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb368: mov             fp, SP
    // 0x3eb36c: AllocStack(0x18)
    //     0x3eb36c: sub             SP, SP, #0x18
    // 0x3eb370: SetupParameters(NetworkResponseStorageModel this /* r1 => r0, fp-0x8 */)
    //     0x3eb370: mov             x0, x1
    //     0x3eb374: stur            x1, [fp, #-8]
    // 0x3eb378: CheckStackOverflow
    //     0x3eb378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb37c: cmp             SP, x16
    //     0x3eb380: b.ls            #0x3eb3f8
    // 0x3eb384: r1 = Null
    //     0x3eb384: mov             x1, NULL
    // 0x3eb388: r2 = 16
    //     0x3eb388: movz            x2, #0x10
    // 0x3eb38c: r0 = AllocateArray()
    //     0x3eb38c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3eb390: r16 = "apiName"
    //     0x3eb390: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ba8] "apiName"
    //     0x3eb394: ldr             x16, [x16, #0xba8]
    // 0x3eb398: ArrayStore: r0[0] = r16  ; List_8
    //     0x3eb398: stur            x16, [x0, #0x17]
    // 0x3eb39c: ldur            x1, [fp, #-8]
    // 0x3eb3a0: LoadField: r2 = r1->field_f
    //     0x3eb3a0: ldur            x2, [x1, #0xf]
    // 0x3eb3a4: StoreField: r0->field_1f = r2
    //     0x3eb3a4: stur            x2, [x0, #0x1f]
    // 0x3eb3a8: r16 = "appVersion"
    //     0x3eb3a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e8] "appVersion"
    //     0x3eb3ac: ldr             x16, [x16, #0x6e8]
    // 0x3eb3b0: StoreField: r0->field_27 = r16
    //     0x3eb3b0: stur            x16, [x0, #0x27]
    // 0x3eb3b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3eb3b4: ldur            x2, [x1, #0x17]
    // 0x3eb3b8: StoreField: r0->field_2f = r2
    //     0x3eb3b8: stur            x2, [x0, #0x2f]
    // 0x3eb3bc: r16 = "apiDataVersion"
    //     0x3eb3bc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27bd0] "apiDataVersion"
    //     0x3eb3c0: ldr             x16, [x16, #0xbd0]
    // 0x3eb3c4: StoreField: r0->field_37 = r16
    //     0x3eb3c4: stur            x16, [x0, #0x37]
    // 0x3eb3c8: LoadField: r2 = r1->field_1f
    //     0x3eb3c8: ldur            x2, [x1, #0x1f]
    // 0x3eb3cc: StoreField: r0->field_3f = r2
    //     0x3eb3cc: stur            x2, [x0, #0x3f]
    // 0x3eb3d0: r16 = "response"
    //     0x3eb3d0: ldr             x16, [PP, #0x2dc0]  ; [pp+0x2dc0] "response"
    // 0x3eb3d4: StoreField: r0->field_47 = r16
    //     0x3eb3d4: stur            x16, [x0, #0x47]
    // 0x3eb3d8: LoadField: r2 = r1->field_27
    //     0x3eb3d8: ldur            x2, [x1, #0x27]
    // 0x3eb3dc: StoreField: r0->field_4f = r2
    //     0x3eb3dc: stur            x2, [x0, #0x4f]
    // 0x3eb3e0: r16 = <String, dynamic>
    //     0x3eb3e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3eb3e4: stp             x0, x16, [SP]
    // 0x3eb3e8: r0 = Map._fromLiteral()
    //     0x3eb3e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3eb3ec: LeaveFrame
    //     0x3eb3ec: mov             SP, fp
    //     0x3eb3f0: ldp             fp, lr, [SP], #0x10
    // 0x3eb3f4: ret
    //     0x3eb3f4: ret             
    // 0x3eb3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb3fc: b               #0x3eb384
  }
  _ NetworkResponseStorageModel.fromMap(/* No info */) {
    // ** addr: 0x5275c4, size: 0x254
    // 0x5275c4: EnterFrame
    //     0x5275c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5275c8: mov             fp, SP
    // 0x5275cc: AllocStack(0x18)
    //     0x5275cc: sub             SP, SP, #0x18
    // 0x5275d0: SetupParameters(NetworkResponseStorageModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5275d0: mov             x4, x1
    //     0x5275d4: mov             x3, x2
    //     0x5275d8: stur            x1, [fp, #-8]
    //     0x5275dc: stur            x2, [fp, #-0x10]
    // 0x5275e0: CheckStackOverflow
    //     0x5275e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5275e4: cmp             SP, x16
    //     0x5275e8: b.ls            #0x52780c
    // 0x5275ec: r0 = LoadClassIdInstr(r3)
    //     0x5275ec: ldur            x0, [x3, #-1]
    //     0x5275f0: ubfx            x0, x0, #0xc, #0x14
    // 0x5275f4: mov             x1, x3
    // 0x5275f8: r2 = "apiName"
    //     0x5275f8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ba8] "apiName"
    //     0x5275fc: ldr             x2, [x2, #0xba8]
    // 0x527600: mov             lr, x0
    // 0x527604: ldr             lr, [x21, lr, lsl #3]
    // 0x527608: blr             lr
    // 0x52760c: mov             x3, x0
    // 0x527610: stur            x3, [fp, #-0x18]
    // 0x527614: cmp             x3, NULL
    // 0x527618: b.eq            #0x527814
    // 0x52761c: mov             x0, x3
    // 0x527620: r2 = Null
    //     0x527620: mov             x2, NULL
    // 0x527624: r1 = Null
    //     0x527624: mov             x1, NULL
    // 0x527628: r4 = 60
    //     0x527628: movz            x4, #0x3c
    // 0x52762c: tbz             w0, #0, #0x527638
    // 0x527630: r4 = LoadClassIdInstr(r0)
    //     0x527630: ldur            x4, [x0, #-1]
    //     0x527634: ubfx            x4, x4, #0xc, #0x14
    // 0x527638: sub             x4, x4, #0x5e
    // 0x52763c: cmp             x4, #1
    // 0x527640: b.ls            #0x527654
    // 0x527644: r8 = String?
    //     0x527644: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x527648: r3 = Null
    //     0x527648: add             x3, PP, #0x27, lsl #12  ; [pp+0x27bb0] Null
    //     0x52764c: ldr             x3, [x3, #0xbb0]
    // 0x527650: r0 = String?()
    //     0x527650: bl              #0x116c4  ; IsType_String?_Stub
    // 0x527654: ldur            x0, [fp, #-0x18]
    // 0x527658: ldur            x3, [fp, #-8]
    // 0x52765c: stur            x0, [x3, #0xf]
    // 0x527660: ldurb           w16, [x3, #-1]
    // 0x527664: ldurb           w17, [x0, #-1]
    // 0x527668: and             x16, x17, x16, lsr #2
    // 0x52766c: tst             x16, HEAP, lsr #32
    // 0x527670: b.eq            #0x527678
    // 0x527674: r0 = WriteBarrierWrappers()
    //     0x527674: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x527678: ldur            x4, [fp, #-0x10]
    // 0x52767c: r0 = LoadClassIdInstr(r4)
    //     0x52767c: ldur            x0, [x4, #-1]
    //     0x527680: ubfx            x0, x0, #0xc, #0x14
    // 0x527684: mov             x1, x4
    // 0x527688: r2 = "appVersion"
    //     0x527688: add             x2, PP, #0x12, lsl #12  ; [pp+0x126e8] "appVersion"
    //     0x52768c: ldr             x2, [x2, #0x6e8]
    // 0x527690: mov             lr, x0
    // 0x527694: ldr             lr, [x21, lr, lsl #3]
    // 0x527698: blr             lr
    // 0x52769c: mov             x3, x0
    // 0x5276a0: r2 = Null
    //     0x5276a0: mov             x2, NULL
    // 0x5276a4: r1 = Null
    //     0x5276a4: mov             x1, NULL
    // 0x5276a8: stur            x3, [fp, #-0x18]
    // 0x5276ac: r4 = 60
    //     0x5276ac: movz            x4, #0x3c
    // 0x5276b0: tbz             w0, #0, #0x5276bc
    // 0x5276b4: r4 = LoadClassIdInstr(r0)
    //     0x5276b4: ldur            x4, [x0, #-1]
    //     0x5276b8: ubfx            x4, x4, #0xc, #0x14
    // 0x5276bc: sub             x4, x4, #0x5e
    // 0x5276c0: cmp             x4, #1
    // 0x5276c4: b.ls            #0x5276d8
    // 0x5276c8: r8 = String?
    //     0x5276c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5276cc: r3 = Null
    //     0x5276cc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27bc0] Null
    //     0x5276d0: ldr             x3, [x3, #0xbc0]
    // 0x5276d4: r0 = String?()
    //     0x5276d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5276d8: ldur            x0, [fp, #-0x18]
    // 0x5276dc: ldur            x3, [fp, #-8]
    // 0x5276e0: stur            x0, [x3, #0x17]
    // 0x5276e4: ldurb           w16, [x3, #-1]
    // 0x5276e8: ldurb           w17, [x0, #-1]
    // 0x5276ec: and             x16, x17, x16, lsr #2
    // 0x5276f0: tst             x16, HEAP, lsr #32
    // 0x5276f4: b.eq            #0x5276fc
    // 0x5276f8: r0 = WriteBarrierWrappers()
    //     0x5276f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5276fc: ldur            x4, [fp, #-0x10]
    // 0x527700: r0 = LoadClassIdInstr(r4)
    //     0x527700: ldur            x0, [x4, #-1]
    //     0x527704: ubfx            x0, x0, #0xc, #0x14
    // 0x527708: mov             x1, x4
    // 0x52770c: r2 = "apiDataVersion"
    //     0x52770c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27bd0] "apiDataVersion"
    //     0x527710: ldr             x2, [x2, #0xbd0]
    // 0x527714: mov             lr, x0
    // 0x527718: ldr             lr, [x21, lr, lsl #3]
    // 0x52771c: blr             lr
    // 0x527720: mov             x3, x0
    // 0x527724: r2 = Null
    //     0x527724: mov             x2, NULL
    // 0x527728: r1 = Null
    //     0x527728: mov             x1, NULL
    // 0x52772c: stur            x3, [fp, #-0x18]
    // 0x527730: r4 = 60
    //     0x527730: movz            x4, #0x3c
    // 0x527734: tbz             w0, #0, #0x527740
    // 0x527738: r4 = LoadClassIdInstr(r0)
    //     0x527738: ldur            x4, [x0, #-1]
    //     0x52773c: ubfx            x4, x4, #0xc, #0x14
    // 0x527740: sub             x4, x4, #0x5e
    // 0x527744: cmp             x4, #1
    // 0x527748: b.ls            #0x52775c
    // 0x52774c: r8 = String?
    //     0x52774c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x527750: r3 = Null
    //     0x527750: add             x3, PP, #0x27, lsl #12  ; [pp+0x27bd8] Null
    //     0x527754: ldr             x3, [x3, #0xbd8]
    // 0x527758: r0 = String?()
    //     0x527758: bl              #0x116c4  ; IsType_String?_Stub
    // 0x52775c: ldur            x0, [fp, #-0x18]
    // 0x527760: ldur            x3, [fp, #-8]
    // 0x527764: stur            x0, [x3, #0x1f]
    // 0x527768: ldurb           w16, [x3, #-1]
    // 0x52776c: ldurb           w17, [x0, #-1]
    // 0x527770: and             x16, x17, x16, lsr #2
    // 0x527774: tst             x16, HEAP, lsr #32
    // 0x527778: b.eq            #0x527780
    // 0x52777c: r0 = WriteBarrierWrappers()
    //     0x52777c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x527780: ldur            x1, [fp, #-0x10]
    // 0x527784: r0 = LoadClassIdInstr(r1)
    //     0x527784: ldur            x0, [x1, #-1]
    //     0x527788: ubfx            x0, x0, #0xc, #0x14
    // 0x52778c: r2 = "response"
    //     0x52778c: ldr             x2, [PP, #0x2dc0]  ; [pp+0x2dc0] "response"
    // 0x527790: mov             lr, x0
    // 0x527794: ldr             lr, [x21, lr, lsl #3]
    // 0x527798: blr             lr
    // 0x52779c: mov             x3, x0
    // 0x5277a0: r2 = Null
    //     0x5277a0: mov             x2, NULL
    // 0x5277a4: r1 = Null
    //     0x5277a4: mov             x1, NULL
    // 0x5277a8: stur            x3, [fp, #-0x10]
    // 0x5277ac: r4 = 60
    //     0x5277ac: movz            x4, #0x3c
    // 0x5277b0: tbz             w0, #0, #0x5277bc
    // 0x5277b4: r4 = LoadClassIdInstr(r0)
    //     0x5277b4: ldur            x4, [x0, #-1]
    //     0x5277b8: ubfx            x4, x4, #0xc, #0x14
    // 0x5277bc: sub             x4, x4, #0x5e
    // 0x5277c0: cmp             x4, #1
    // 0x5277c4: b.ls            #0x5277d8
    // 0x5277c8: r8 = String?
    //     0x5277c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5277cc: r3 = Null
    //     0x5277cc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27be8] Null
    //     0x5277d0: ldr             x3, [x3, #0xbe8]
    // 0x5277d4: r0 = String?()
    //     0x5277d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5277d8: ldur            x0, [fp, #-0x10]
    // 0x5277dc: ldur            x1, [fp, #-8]
    // 0x5277e0: stur            x0, [x1, #0x27]
    // 0x5277e4: ldurb           w16, [x1, #-1]
    // 0x5277e8: ldurb           w17, [x0, #-1]
    // 0x5277ec: and             x16, x17, x16, lsr #2
    // 0x5277f0: tst             x16, HEAP, lsr #32
    // 0x5277f4: b.eq            #0x5277fc
    // 0x5277f8: r0 = WriteBarrierWrappers()
    //     0x5277f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5277fc: r0 = Null
    //     0x5277fc: mov             x0, NULL
    // 0x527800: LeaveFrame
    //     0x527800: mov             SP, fp
    //     0x527804: ldp             fp, lr, [SP], #0x10
    // 0x527808: ret
    //     0x527808: ret             
    // 0x52780c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52780c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527810: b               #0x5275ec
    // 0x527814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x527814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
