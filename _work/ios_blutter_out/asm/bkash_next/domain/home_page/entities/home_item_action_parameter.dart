// lib: , url: package:bkash_next/domain/home_page/entities/home_item_action_parameter.dart

// class id: 1049569, size: 0x8
class :: {

  static _ _$$HomeItemActionParameterImplToJson(/* No info */) {
    // ** addr: 0x102430, size: 0xa0
    // 0x102430: EnterFrame
    //     0x102430: stp             fp, lr, [SP, #-0x10]!
    //     0x102434: mov             fp, SP
    // 0x102438: AllocStack(0x18)
    //     0x102438: sub             SP, SP, #0x18
    // 0x10243c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10243c: mov             x0, x1
    //     0x102440: stur            x1, [fp, #-8]
    // 0x102444: CheckStackOverflow
    //     0x102444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102448: cmp             SP, x16
    //     0x10244c: b.ls            #0x1024c8
    // 0x102450: r1 = Null
    //     0x102450: mov             x1, NULL
    // 0x102454: r2 = 16
    //     0x102454: movz            x2, #0x10
    // 0x102458: r0 = AllocateArray()
    //     0x102458: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10245c: r16 = "receiverIdentifier"
    //     0x10245c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x102460: ldr             x16, [x16, #0xa70]
    // 0x102464: ArrayStore: r0[0] = r16  ; List_8
    //     0x102464: stur            x16, [x0, #0x17]
    // 0x102468: ldur            x1, [fp, #-8]
    // 0x10246c: LoadField: r2 = r1->field_7
    //     0x10246c: ldur            x2, [x1, #7]
    // 0x102470: StoreField: r0->field_1f = r2
    //     0x102470: stur            x2, [x0, #0x1f]
    // 0x102474: r16 = "additionalIdentifier"
    //     0x102474: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a88] "additionalIdentifier"
    //     0x102478: ldr             x16, [x16, #0xa88]
    // 0x10247c: StoreField: r0->field_27 = r16
    //     0x10247c: stur            x16, [x0, #0x27]
    // 0x102480: LoadField: r2 = r1->field_f
    //     0x102480: ldur            x2, [x1, #0xf]
    // 0x102484: StoreField: r0->field_2f = r2
    //     0x102484: stur            x2, [x0, #0x2f]
    // 0x102488: r16 = "additionalInfo"
    //     0x102488: add             x16, PP, #0x22, lsl #12  ; [pp+0x22aa0] "additionalInfo"
    //     0x10248c: ldr             x16, [x16, #0xaa0]
    // 0x102490: StoreField: r0->field_37 = r16
    //     0x102490: stur            x16, [x0, #0x37]
    // 0x102494: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x102494: ldur            x2, [x1, #0x17]
    // 0x102498: StoreField: r0->field_3f = r2
    //     0x102498: stur            x2, [x0, #0x3f]
    // 0x10249c: r16 = "receiverName"
    //     0x10249c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ab8] "receiverName"
    //     0x1024a0: ldr             x16, [x16, #0xab8]
    // 0x1024a4: StoreField: r0->field_47 = r16
    //     0x1024a4: stur            x16, [x0, #0x47]
    // 0x1024a8: LoadField: r2 = r1->field_1f
    //     0x1024a8: ldur            x2, [x1, #0x1f]
    // 0x1024ac: StoreField: r0->field_4f = r2
    //     0x1024ac: stur            x2, [x0, #0x4f]
    // 0x1024b0: r16 = <String, dynamic>
    //     0x1024b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1024b4: stp             x0, x16, [SP]
    // 0x1024b8: r0 = Map._fromLiteral()
    //     0x1024b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1024bc: LeaveFrame
    //     0x1024bc: mov             SP, fp
    //     0x1024c0: ldp             fp, lr, [SP], #0x10
    // 0x1024c4: ret
    //     0x1024c4: ret             
    // 0x1024c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024cc: b               #0x102450
  }
  static _ _$HomeItemActionParameterFromJson(/* No info */) {
    // ** addr: 0x21c560, size: 0x2c
    // 0x21c560: EnterFrame
    //     0x21c560: stp             fp, lr, [SP, #-0x10]!
    //     0x21c564: mov             fp, SP
    // 0x21c568: CheckStackOverflow
    //     0x21c568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c56c: cmp             SP, x16
    //     0x21c570: b.ls            #0x21c584
    // 0x21c574: r0 = _$$HomeItemActionParameterImplFromJson()
    //     0x21c574: bl              #0x21c58c  ; [package:bkash_next/domain/home_page/entities/home_item_action_parameter.dart] ::_$$HomeItemActionParameterImplFromJson
    // 0x21c578: LeaveFrame
    //     0x21c578: mov             SP, fp
    //     0x21c57c: ldp             fp, lr, [SP], #0x10
    // 0x21c580: ret
    //     0x21c580: ret             
    // 0x21c584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c588: b               #0x21c574
  }
  static _ _$$HomeItemActionParameterImplFromJson(/* No info */) {
    // ** addr: 0x21c58c, size: 0x1d0
    // 0x21c58c: EnterFrame
    //     0x21c58c: stp             fp, lr, [SP, #-0x10]!
    //     0x21c590: mov             fp, SP
    // 0x21c594: AllocStack(0x20)
    //     0x21c594: sub             SP, SP, #0x20
    // 0x21c598: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21c598: mov             x3, x1
    //     0x21c59c: stur            x1, [fp, #-8]
    // 0x21c5a0: CheckStackOverflow
    //     0x21c5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c5a4: cmp             SP, x16
    //     0x21c5a8: b.ls            #0x21c754
    // 0x21c5ac: r0 = LoadClassIdInstr(r3)
    //     0x21c5ac: ldur            x0, [x3, #-1]
    //     0x21c5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x21c5b4: mov             x1, x3
    // 0x21c5b8: r2 = "receiverIdentifier"
    //     0x21c5b8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x21c5bc: ldr             x2, [x2, #0xa70]
    // 0x21c5c0: mov             lr, x0
    // 0x21c5c4: ldr             lr, [x21, lr, lsl #3]
    // 0x21c5c8: blr             lr
    // 0x21c5cc: mov             x3, x0
    // 0x21c5d0: r2 = Null
    //     0x21c5d0: mov             x2, NULL
    // 0x21c5d4: r1 = Null
    //     0x21c5d4: mov             x1, NULL
    // 0x21c5d8: stur            x3, [fp, #-0x10]
    // 0x21c5dc: r4 = 60
    //     0x21c5dc: movz            x4, #0x3c
    // 0x21c5e0: tbz             w0, #0, #0x21c5ec
    // 0x21c5e4: r4 = LoadClassIdInstr(r0)
    //     0x21c5e4: ldur            x4, [x0, #-1]
    //     0x21c5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x21c5ec: sub             x4, x4, #0x5e
    // 0x21c5f0: cmp             x4, #1
    // 0x21c5f4: b.ls            #0x21c608
    // 0x21c5f8: r8 = String?
    //     0x21c5f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21c5fc: r3 = Null
    //     0x21c5fc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a78] Null
    //     0x21c600: ldr             x3, [x3, #0xa78]
    // 0x21c604: r0 = String?()
    //     0x21c604: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21c608: ldur            x3, [fp, #-8]
    // 0x21c60c: r0 = LoadClassIdInstr(r3)
    //     0x21c60c: ldur            x0, [x3, #-1]
    //     0x21c610: ubfx            x0, x0, #0xc, #0x14
    // 0x21c614: mov             x1, x3
    // 0x21c618: r2 = "additionalIdentifier"
    //     0x21c618: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a88] "additionalIdentifier"
    //     0x21c61c: ldr             x2, [x2, #0xa88]
    // 0x21c620: mov             lr, x0
    // 0x21c624: ldr             lr, [x21, lr, lsl #3]
    // 0x21c628: blr             lr
    // 0x21c62c: mov             x3, x0
    // 0x21c630: r2 = Null
    //     0x21c630: mov             x2, NULL
    // 0x21c634: r1 = Null
    //     0x21c634: mov             x1, NULL
    // 0x21c638: stur            x3, [fp, #-0x18]
    // 0x21c63c: r4 = 60
    //     0x21c63c: movz            x4, #0x3c
    // 0x21c640: tbz             w0, #0, #0x21c64c
    // 0x21c644: r4 = LoadClassIdInstr(r0)
    //     0x21c644: ldur            x4, [x0, #-1]
    //     0x21c648: ubfx            x4, x4, #0xc, #0x14
    // 0x21c64c: sub             x4, x4, #0x5e
    // 0x21c650: cmp             x4, #1
    // 0x21c654: b.ls            #0x21c668
    // 0x21c658: r8 = String?
    //     0x21c658: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21c65c: r3 = Null
    //     0x21c65c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a90] Null
    //     0x21c660: ldr             x3, [x3, #0xa90]
    // 0x21c664: r0 = String?()
    //     0x21c664: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21c668: ldur            x3, [fp, #-8]
    // 0x21c66c: r0 = LoadClassIdInstr(r3)
    //     0x21c66c: ldur            x0, [x3, #-1]
    //     0x21c670: ubfx            x0, x0, #0xc, #0x14
    // 0x21c674: mov             x1, x3
    // 0x21c678: r2 = "additionalInfo"
    //     0x21c678: add             x2, PP, #0x22, lsl #12  ; [pp+0x22aa0] "additionalInfo"
    //     0x21c67c: ldr             x2, [x2, #0xaa0]
    // 0x21c680: mov             lr, x0
    // 0x21c684: ldr             lr, [x21, lr, lsl #3]
    // 0x21c688: blr             lr
    // 0x21c68c: mov             x3, x0
    // 0x21c690: r2 = Null
    //     0x21c690: mov             x2, NULL
    // 0x21c694: r1 = Null
    //     0x21c694: mov             x1, NULL
    // 0x21c698: stur            x3, [fp, #-0x20]
    // 0x21c69c: r4 = 60
    //     0x21c69c: movz            x4, #0x3c
    // 0x21c6a0: tbz             w0, #0, #0x21c6ac
    // 0x21c6a4: r4 = LoadClassIdInstr(r0)
    //     0x21c6a4: ldur            x4, [x0, #-1]
    //     0x21c6a8: ubfx            x4, x4, #0xc, #0x14
    // 0x21c6ac: sub             x4, x4, #0x5e
    // 0x21c6b0: cmp             x4, #1
    // 0x21c6b4: b.ls            #0x21c6c8
    // 0x21c6b8: r8 = String?
    //     0x21c6b8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21c6bc: r3 = Null
    //     0x21c6bc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22aa8] Null
    //     0x21c6c0: ldr             x3, [x3, #0xaa8]
    // 0x21c6c4: r0 = String?()
    //     0x21c6c4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21c6c8: ldur            x1, [fp, #-8]
    // 0x21c6cc: r0 = LoadClassIdInstr(r1)
    //     0x21c6cc: ldur            x0, [x1, #-1]
    //     0x21c6d0: ubfx            x0, x0, #0xc, #0x14
    // 0x21c6d4: r2 = "receiverName"
    //     0x21c6d4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ab8] "receiverName"
    //     0x21c6d8: ldr             x2, [x2, #0xab8]
    // 0x21c6dc: mov             lr, x0
    // 0x21c6e0: ldr             lr, [x21, lr, lsl #3]
    // 0x21c6e4: blr             lr
    // 0x21c6e8: mov             x3, x0
    // 0x21c6ec: r2 = Null
    //     0x21c6ec: mov             x2, NULL
    // 0x21c6f0: r1 = Null
    //     0x21c6f0: mov             x1, NULL
    // 0x21c6f4: stur            x3, [fp, #-8]
    // 0x21c6f8: r4 = 60
    //     0x21c6f8: movz            x4, #0x3c
    // 0x21c6fc: tbz             w0, #0, #0x21c708
    // 0x21c700: r4 = LoadClassIdInstr(r0)
    //     0x21c700: ldur            x4, [x0, #-1]
    //     0x21c704: ubfx            x4, x4, #0xc, #0x14
    // 0x21c708: sub             x4, x4, #0x5e
    // 0x21c70c: cmp             x4, #1
    // 0x21c710: b.ls            #0x21c724
    // 0x21c714: r8 = String?
    //     0x21c714: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21c718: r3 = Null
    //     0x21c718: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ac0] Null
    //     0x21c71c: ldr             x3, [x3, #0xac0]
    // 0x21c720: r0 = String?()
    //     0x21c720: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21c724: r0 = _$HomeItemActionParameterImpl()
    //     0x21c724: bl              #0x108d94  ; Allocate_$HomeItemActionParameterImplStub -> _$HomeItemActionParameterImpl (size=0x28)
    // 0x21c728: ldur            x1, [fp, #-0x10]
    // 0x21c72c: StoreField: r0->field_7 = r1
    //     0x21c72c: stur            x1, [x0, #7]
    // 0x21c730: ldur            x1, [fp, #-0x18]
    // 0x21c734: StoreField: r0->field_f = r1
    //     0x21c734: stur            x1, [x0, #0xf]
    // 0x21c738: ldur            x1, [fp, #-0x20]
    // 0x21c73c: ArrayStore: r0[0] = r1  ; List_8
    //     0x21c73c: stur            x1, [x0, #0x17]
    // 0x21c740: ldur            x1, [fp, #-8]
    // 0x21c744: StoreField: r0->field_1f = r1
    //     0x21c744: stur            x1, [x0, #0x1f]
    // 0x21c748: LeaveFrame
    //     0x21c748: mov             SP, fp
    //     0x21c74c: ldp             fp, lr, [SP], #0x10
    // 0x21c750: ret
    //     0x21c750: ret             
    // 0x21c754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c758: b               #0x21c5ac
  }
}

// class id: 12744, size: 0x8, field offset: 0x8
abstract class _HomeItemActionParameter extends Object
    implements HomeItemActionParameter {
}

// class id: 12745, size: 0x28, field offset: 0x8
//   const constructor, 
class _$HomeItemActionParameterImpl extends Object
    implements _HomeItemActionParameter {

  Map<String, dynamic> toJson(_$HomeItemActionParameterImpl) {
    // ** addr: 0xfff2c, size: 0x48
    // 0xfff2c: EnterFrame
    //     0xfff2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfff30: mov             fp, SP
    // 0xfff34: CheckStackOverflow
    //     0xfff34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff38: cmp             SP, x16
    //     0xfff3c: b.ls            #0xfff54
    // 0xfff40: ldr             x1, [fp, #0x10]
    // 0xfff44: r0 = _$$HomeItemActionParameterImplToJson()
    //     0xfff44: bl              #0x102430  ; [package:bkash_next/domain/home_page/entities/home_item_action_parameter.dart] ::_$$HomeItemActionParameterImplToJson
    // 0xfff48: LeaveFrame
    //     0xfff48: mov             SP, fp
    //     0xfff4c: ldp             fp, lr, [SP], #0x10
    // 0xfff50: ret
    //     0xfff50: ret             
    // 0xfff54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff58: b               #0xfff40
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6f7bc, size: 0x70
    // 0xe6f7bc: EnterFrame
    //     0xe6f7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f7c0: mov             fp, SP
    // 0xe6f7c4: AllocStack(0x18)
    //     0xe6f7c4: sub             SP, SP, #0x18
    // 0xe6f7c8: CheckStackOverflow
    //     0xe6f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f7cc: cmp             SP, x16
    //     0xe6f7d0: b.ls            #0xe6f824
    // 0xe6f7d4: ldr             x0, [fp, #0x10]
    // 0xe6f7d8: LoadField: r2 = r0->field_7
    //     0xe6f7d8: ldur            x2, [x0, #7]
    // 0xe6f7dc: LoadField: r1 = r0->field_f
    //     0xe6f7dc: ldur            x1, [x0, #0xf]
    // 0xe6f7e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe6f7e0: ldur            x3, [x0, #0x17]
    // 0xe6f7e4: LoadField: r4 = r0->field_1f
    //     0xe6f7e4: ldur            x4, [x0, #0x1f]
    // 0xe6f7e8: stp             x3, x1, [SP, #8]
    // 0xe6f7ec: str             x4, [SP]
    // 0xe6f7f0: r1 = _$HomeItemActionParameterImpl
    //     0xe6f7f0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30378] Type: _$HomeItemActionParameterImpl
    //     0xe6f7f4: ldr             x1, [x1, #0x378]
    // 0xe6f7f8: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe6f7f8: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe6f7fc: ldr             x4, [x4, #0x280]
    // 0xe6f800: r0 = hash()
    //     0xe6f800: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6f804: mov             x2, x0
    // 0xe6f808: adds            x0, x2, x2
    // 0xe6f80c: b.vc            #0xe6f818
    // 0xe6f810: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f810: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f814: StoreField: r0->field_7 = r2
    //     0xe6f814: stur            x2, [x0, #7]
    // 0xe6f818: LeaveFrame
    //     0xe6f818: mov             SP, fp
    //     0xe6f81c: ldp             fp, lr, [SP], #0x10
    // 0xe6f820: ret
    //     0xe6f820: ret             
    // 0xe6f824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f828: b               #0xe6f7d4
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaa760, size: 0x1c0
    // 0xeaa760: EnterFrame
    //     0xeaa760: stp             fp, lr, [SP, #-0x10]!
    //     0xeaa764: mov             fp, SP
    // 0xeaa768: AllocStack(0x10)
    //     0xeaa768: sub             SP, SP, #0x10
    // 0xeaa76c: CheckStackOverflow
    //     0xeaa76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaa770: cmp             SP, x16
    //     0xeaa774: b.ls            #0xeaa918
    // 0xeaa778: ldr             x0, [fp, #0x10]
    // 0xeaa77c: cmp             x0, NULL
    // 0xeaa780: b.ne            #0xeaa794
    // 0xeaa784: r0 = false
    //     0xeaa784: add             x0, NULL, #0x30  ; false
    // 0xeaa788: LeaveFrame
    //     0xeaa788: mov             SP, fp
    //     0xeaa78c: ldp             fp, lr, [SP], #0x10
    // 0xeaa790: ret
    //     0xeaa790: ret             
    // 0xeaa794: ldr             x1, [fp, #0x18]
    // 0xeaa798: cmp             x1, x0
    // 0xeaa79c: b.eq            #0xeaa8d8
    // 0xeaa7a0: str             x0, [SP]
    // 0xeaa7a4: r0 = runtimeType()
    //     0xeaa7a4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaa7a8: r1 = LoadClassIdInstr(r0)
    //     0xeaa7a8: ldur            x1, [x0, #-1]
    //     0xeaa7ac: ubfx            x1, x1, #0xc, #0x14
    // 0xeaa7b0: r16 = _$HomeItemActionParameterImpl
    //     0xeaa7b0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30378] Type: _$HomeItemActionParameterImpl
    //     0xeaa7b4: ldr             x16, [x16, #0x378]
    // 0xeaa7b8: stp             x16, x0, [SP]
    // 0xeaa7bc: mov             x0, x1
    // 0xeaa7c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa7c0: movz            x17, #0x4c28
    //     0xeaa7c4: movk            x17, #0x1, lsl #16
    //     0xeaa7c8: add             lr, x0, x17
    //     0xeaa7cc: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa7d0: blr             lr
    // 0xeaa7d4: tbnz            w0, #4, #0xeaa908
    // 0xeaa7d8: ldr             x1, [fp, #0x10]
    // 0xeaa7dc: r0 = 60
    //     0xeaa7dc: movz            x0, #0x3c
    // 0xeaa7e0: tbz             w1, #0, #0xeaa7ec
    // 0xeaa7e4: r0 = LoadClassIdInstr(r1)
    //     0xeaa7e4: ldur            x0, [x1, #-1]
    //     0xeaa7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xeaa7ec: r17 = 12745
    //     0xeaa7ec: movz            x17, #0x31c9
    // 0xeaa7f0: cmp             x0, x17
    // 0xeaa7f4: b.ne            #0xeaa908
    // 0xeaa7f8: ldr             x2, [fp, #0x18]
    // 0xeaa7fc: LoadField: r0 = r1->field_7
    //     0xeaa7fc: ldur            x0, [x1, #7]
    // 0xeaa800: LoadField: r3 = r2->field_7
    //     0xeaa800: ldur            x3, [x2, #7]
    // 0xeaa804: cmp             x0, x3
    // 0xeaa808: b.eq            #0xeaa83c
    // 0xeaa80c: r4 = LoadClassIdInstr(r0)
    //     0xeaa80c: ldur            x4, [x0, #-1]
    //     0xeaa810: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa814: stp             x3, x0, [SP]
    // 0xeaa818: mov             x0, x4
    // 0xeaa81c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa81c: movz            x17, #0x4c28
    //     0xeaa820: movk            x17, #0x1, lsl #16
    //     0xeaa824: add             lr, x0, x17
    //     0xeaa828: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa82c: blr             lr
    // 0xeaa830: tbnz            w0, #4, #0xeaa908
    // 0xeaa834: ldr             x2, [fp, #0x18]
    // 0xeaa838: ldr             x1, [fp, #0x10]
    // 0xeaa83c: LoadField: r0 = r1->field_f
    //     0xeaa83c: ldur            x0, [x1, #0xf]
    // 0xeaa840: LoadField: r3 = r2->field_f
    //     0xeaa840: ldur            x3, [x2, #0xf]
    // 0xeaa844: cmp             x0, x3
    // 0xeaa848: b.eq            #0xeaa87c
    // 0xeaa84c: r4 = LoadClassIdInstr(r0)
    //     0xeaa84c: ldur            x4, [x0, #-1]
    //     0xeaa850: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa854: stp             x3, x0, [SP]
    // 0xeaa858: mov             x0, x4
    // 0xeaa85c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa85c: movz            x17, #0x4c28
    //     0xeaa860: movk            x17, #0x1, lsl #16
    //     0xeaa864: add             lr, x0, x17
    //     0xeaa868: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa86c: blr             lr
    // 0xeaa870: tbnz            w0, #4, #0xeaa908
    // 0xeaa874: ldr             x2, [fp, #0x18]
    // 0xeaa878: ldr             x1, [fp, #0x10]
    // 0xeaa87c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeaa87c: ldur            x0, [x1, #0x17]
    // 0xeaa880: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeaa880: ldur            x3, [x2, #0x17]
    // 0xeaa884: cmp             x0, x3
    // 0xeaa888: b.ne            #0xeaa898
    // 0xeaa88c: mov             x0, x1
    // 0xeaa890: mov             x1, x2
    // 0xeaa894: b               #0xeaa8c8
    // 0xeaa898: r4 = LoadClassIdInstr(r0)
    //     0xeaa898: ldur            x4, [x0, #-1]
    //     0xeaa89c: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa8a0: stp             x3, x0, [SP]
    // 0xeaa8a4: mov             x0, x4
    // 0xeaa8a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa8a8: movz            x17, #0x4c28
    //     0xeaa8ac: movk            x17, #0x1, lsl #16
    //     0xeaa8b0: add             lr, x0, x17
    //     0xeaa8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa8b8: blr             lr
    // 0xeaa8bc: tbnz            w0, #4, #0xeaa908
    // 0xeaa8c0: ldr             x1, [fp, #0x18]
    // 0xeaa8c4: ldr             x0, [fp, #0x10]
    // 0xeaa8c8: LoadField: r2 = r0->field_1f
    //     0xeaa8c8: ldur            x2, [x0, #0x1f]
    // 0xeaa8cc: LoadField: r0 = r1->field_1f
    //     0xeaa8cc: ldur            x0, [x1, #0x1f]
    // 0xeaa8d0: cmp             x2, x0
    // 0xeaa8d4: b.ne            #0xeaa8e0
    // 0xeaa8d8: r0 = true
    //     0xeaa8d8: add             x0, NULL, #0x20  ; true
    // 0xeaa8dc: b               #0xeaa90c
    // 0xeaa8e0: r1 = LoadClassIdInstr(r2)
    //     0xeaa8e0: ldur            x1, [x2, #-1]
    //     0xeaa8e4: ubfx            x1, x1, #0xc, #0x14
    // 0xeaa8e8: stp             x0, x2, [SP]
    // 0xeaa8ec: mov             x0, x1
    // 0xeaa8f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa8f0: movz            x17, #0x4c28
    //     0xeaa8f4: movk            x17, #0x1, lsl #16
    //     0xeaa8f8: add             lr, x0, x17
    //     0xeaa8fc: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa900: blr             lr
    // 0xeaa904: b               #0xeaa90c
    // 0xeaa908: r0 = false
    //     0xeaa908: add             x0, NULL, #0x30  ; false
    // 0xeaa90c: LeaveFrame
    //     0xeaa90c: mov             SP, fp
    //     0xeaa910: ldp             fp, lr, [SP], #0x10
    // 0xeaa914: ret
    //     0xeaa914: ret             
    // 0xeaa918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaa918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaa91c: b               #0xeaa778
  }
  _ toString(/* No info */) {
    // ** addr: 0xef52f8, size: 0x9c
    // 0xef52f8: EnterFrame
    //     0xef52f8: stp             fp, lr, [SP, #-0x10]!
    //     0xef52fc: mov             fp, SP
    // 0xef5300: AllocStack(0x8)
    //     0xef5300: sub             SP, SP, #8
    // 0xef5304: CheckStackOverflow
    //     0xef5304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5308: cmp             SP, x16
    //     0xef530c: b.ls            #0xef538c
    // 0xef5310: r1 = Null
    //     0xef5310: mov             x1, NULL
    // 0xef5314: r2 = 18
    //     0xef5314: movz            x2, #0x12
    // 0xef5318: r0 = AllocateArray()
    //     0xef5318: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef531c: r16 = "HomeItemActionParameter(receiverIdentifier: "
    //     0xef531c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30380] "HomeItemActionParameter(receiverIdentifier: "
    //     0xef5320: ldr             x16, [x16, #0x380]
    // 0xef5324: ArrayStore: r0[0] = r16  ; List_8
    //     0xef5324: stur            x16, [x0, #0x17]
    // 0xef5328: ldr             x1, [fp, #0x10]
    // 0xef532c: LoadField: r2 = r1->field_7
    //     0xef532c: ldur            x2, [x1, #7]
    // 0xef5330: StoreField: r0->field_1f = r2
    //     0xef5330: stur            x2, [x0, #0x1f]
    // 0xef5334: r16 = ", additionalIdentifier: "
    //     0xef5334: add             x16, PP, #0x30, lsl #12  ; [pp+0x30388] ", additionalIdentifier: "
    //     0xef5338: ldr             x16, [x16, #0x388]
    // 0xef533c: StoreField: r0->field_27 = r16
    //     0xef533c: stur            x16, [x0, #0x27]
    // 0xef5340: LoadField: r2 = r1->field_f
    //     0xef5340: ldur            x2, [x1, #0xf]
    // 0xef5344: StoreField: r0->field_2f = r2
    //     0xef5344: stur            x2, [x0, #0x2f]
    // 0xef5348: r16 = ", additionalInfo: "
    //     0xef5348: add             x16, PP, #0x30, lsl #12  ; [pp+0x30390] ", additionalInfo: "
    //     0xef534c: ldr             x16, [x16, #0x390]
    // 0xef5350: StoreField: r0->field_37 = r16
    //     0xef5350: stur            x16, [x0, #0x37]
    // 0xef5354: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef5354: ldur            x2, [x1, #0x17]
    // 0xef5358: StoreField: r0->field_3f = r2
    //     0xef5358: stur            x2, [x0, #0x3f]
    // 0xef535c: r16 = ", receiverName: "
    //     0xef535c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30398] ", receiverName: "
    //     0xef5360: ldr             x16, [x16, #0x398]
    // 0xef5364: StoreField: r0->field_47 = r16
    //     0xef5364: stur            x16, [x0, #0x47]
    // 0xef5368: LoadField: r2 = r1->field_1f
    //     0xef5368: ldur            x2, [x1, #0x1f]
    // 0xef536c: StoreField: r0->field_4f = r2
    //     0xef536c: stur            x2, [x0, #0x4f]
    // 0xef5370: r16 = ")"
    //     0xef5370: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef5374: StoreField: r0->field_57 = r16
    //     0xef5374: stur            x16, [x0, #0x57]
    // 0xef5378: str             x0, [SP]
    // 0xef537c: r0 = _interpolate()
    //     0xef537c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5380: LeaveFrame
    //     0xef5380: mov             SP, fp
    //     0xef5384: ldp             fp, lr, [SP], #0x10
    // 0xef5388: ret
    //     0xef5388: ret             
    // 0xef538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef538c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5390: b               #0xef5310
  }
}

// class id: 12746, size: 0x10, field offset: 0x8
abstract class _$$HomeItemActionParameterImplCopyWith<X0> extends Object
    implements $HomeItemActionParameterCopyWith<X0> {
}

// class id: 12747, size: 0x20, field offset: 0x8
abstract class _$HomeItemActionParameterCopyWithImpl<X0, X1 bound HomeItemActionParameter> extends Object
    implements $HomeItemActionParameterCopyWith<X0> {
}

// class id: 12748, size: 0x20, field offset: 0x20
class __$$HomeItemActionParameterImplCopyWithImpl<C2X0> extends _$HomeItemActionParameterCopyWithImpl<C2X0, dynamic>
    implements _$$HomeItemActionParameterImplCopyWith<X0> {
}

// class id: 12749, size: 0x10, field offset: 0x8
abstract class $HomeItemActionParameterCopyWith<X0> extends Object {
}

// class id: 12750, size: 0x8, field offset: 0x8
abstract class _$HomeItemActionParameter extends Object {
}

// class id: 12751, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _HomeItemActionParameter&Object&_$HomeItemActionParameter extends Object
     with _$HomeItemActionParameter {
}

// class id: 12752, size: 0x8, field offset: 0x8
abstract class HomeItemActionParameter extends _HomeItemActionParameter&Object&_$HomeItemActionParameter {
}
