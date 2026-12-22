// lib: , url: package:bkash_next/ui/shared/saved_user_info.dart

// class id: 1051318, size: 0x8
class :: {
}

// class id: 11502, size: 0x18, field offset: 0x8
class SavedUserInfo extends Object {

  _ resetSavedUIData(/* No info */) {
    // ** addr: 0xcc2cc, size: 0x9c
    // 0xcc2cc: EnterFrame
    //     0xcc2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2d0: mov             fp, SP
    // 0xcc2d4: AllocStack(0x18)
    //     0xcc2d4: sub             SP, SP, #0x18
    // 0xcc2d8: SetupParameters(SavedUserInfo this /* r1 => r0, fp-0x8 */)
    //     0xcc2d8: mov             x0, x1
    //     0xcc2dc: stur            x1, [fp, #-8]
    // 0xcc2e0: CheckStackOverflow
    //     0xcc2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2e4: cmp             SP, x16
    //     0xcc2e8: b.ls            #0xcc360
    // 0xcc2ec: LoadField: r2 = r0->field_7
    //     0xcc2ec: ldur            x2, [x0, #7]
    // 0xcc2f0: r1 = <UserUIInfo, dynamic>
    //     0xcc2f0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0xcc2f4: ldr             x1, [x1, #0x438]
    // 0xcc2f8: r0 = LinkedHashMap.from()
    //     0xcc2f8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xcc2fc: ldur            x1, [fp, #-8]
    // 0xcc300: stur            x0, [x1, #0xf]
    // 0xcc304: ldurb           w16, [x1, #-1]
    // 0xcc308: ldurb           w17, [x0, #-1]
    // 0xcc30c: and             x16, x17, x16, lsr #2
    // 0xcc310: tst             x16, HEAP, lsr #32
    // 0xcc314: b.eq            #0xcc31c
    // 0xcc318: r0 = WriteBarrierWrappers()
    //     0xcc318: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcc31c: r16 = <UserUIInfo, dynamic>
    //     0xcc31c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0xcc320: ldr             x16, [x16, #0x438]
    // 0xcc324: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xcc328: stp             lr, x16, [SP]
    // 0xcc32c: r0 = Map._fromLiteral()
    //     0xcc32c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcc330: ldur            x1, [fp, #-8]
    // 0xcc334: stur            x0, [x1, #7]
    // 0xcc338: ldurb           w16, [x1, #-1]
    // 0xcc33c: ldurb           w17, [x0, #-1]
    // 0xcc340: and             x16, x17, x16, lsr #2
    // 0xcc344: tst             x16, HEAP, lsr #32
    // 0xcc348: b.eq            #0xcc350
    // 0xcc34c: r0 = WriteBarrierWrappers()
    //     0xcc34c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcc350: r0 = Null
    //     0xcc350: mov             x0, NULL
    // 0xcc354: LeaveFrame
    //     0xcc354: mov             SP, fp
    //     0xcc358: ldp             fp, lr, [SP], #0x10
    // 0xcc35c: ret
    //     0xcc35c: ret             
    // 0xcc360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc364: b               #0xcc2ec
  }
  _ clearSavedData(/* No info */) {
    // ** addr: 0x15a60c, size: 0x38
    // 0x15a60c: EnterFrame
    //     0x15a60c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a610: mov             fp, SP
    // 0x15a614: CheckStackOverflow
    //     0x15a614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a618: cmp             SP, x16
    //     0x15a61c: b.ls            #0x15a63c
    // 0x15a620: LoadField: r0 = r1->field_7
    //     0x15a620: ldur            x0, [x1, #7]
    // 0x15a624: mov             x1, x0
    // 0x15a628: r0 = remove()
    //     0x15a628: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x15a62c: r0 = Null
    //     0x15a62c: mov             x0, NULL
    // 0x15a630: LeaveFrame
    //     0x15a630: mov             SP, fp
    //     0x15a634: ldp             fp, lr, [SP], #0x10
    // 0x15a638: ret
    //     0x15a638: ret             
    // 0x15a63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a640: b               #0x15a620
  }
  _ updateSavedUIData(/* No info */) {
    // ** addr: 0x2fe858, size: 0xd8
    // 0x2fe858: EnterFrame
    //     0x2fe858: stp             fp, lr, [SP, #-0x10]!
    //     0x2fe85c: mov             fp, SP
    // 0x2fe860: AllocStack(0x20)
    //     0x2fe860: sub             SP, SP, #0x20
    // 0x2fe864: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2fe864: mov             x4, x2
    //     0x2fe868: stur            x2, [fp, #-0x18]
    //     0x2fe86c: stur            x3, [fp, #-0x20]
    // 0x2fe870: CheckStackOverflow
    //     0x2fe870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fe874: cmp             SP, x16
    //     0x2fe878: b.ls            #0x2fe928
    // 0x2fe87c: LoadField: r5 = r1->field_7
    //     0x2fe87c: ldur            x5, [x1, #7]
    // 0x2fe880: stur            x5, [fp, #-0x10]
    // 0x2fe884: LoadField: r6 = r5->field_7
    //     0x2fe884: ldur            x6, [x5, #7]
    // 0x2fe888: mov             x0, x4
    // 0x2fe88c: mov             x2, x6
    // 0x2fe890: stur            x6, [fp, #-8]
    // 0x2fe894: r1 = Null
    //     0x2fe894: mov             x1, NULL
    // 0x2fe898: cmp             x2, NULL
    // 0x2fe89c: b.eq            #0x2fe8b8
    // 0x2fe8a0: LoadField: r4 = r2->field_27
    //     0x2fe8a0: ldur            x4, [x2, #0x27]
    // 0x2fe8a4: r8 = X0
    //     0x2fe8a4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2fe8a8: LoadField: r9 = r4->field_7
    //     0x2fe8a8: ldur            x9, [x4, #7]
    // 0x2fe8ac: r3 = Null
    //     0x2fe8ac: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f70] Null
    //     0x2fe8b0: ldr             x3, [x3, #0xf70]
    // 0x2fe8b4: blr             x9
    // 0x2fe8b8: ldur            x0, [fp, #-0x20]
    // 0x2fe8bc: ldur            x2, [fp, #-8]
    // 0x2fe8c0: r1 = Null
    //     0x2fe8c0: mov             x1, NULL
    // 0x2fe8c4: cmp             x2, NULL
    // 0x2fe8c8: b.eq            #0x2fe8e4
    // 0x2fe8cc: LoadField: r4 = r2->field_2f
    //     0x2fe8cc: ldur            x4, [x2, #0x2f]
    // 0x2fe8d0: r8 = X1
    //     0x2fe8d0: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x2fe8d4: LoadField: r9 = r4->field_7
    //     0x2fe8d4: ldur            x9, [x4, #7]
    // 0x2fe8d8: r3 = Null
    //     0x2fe8d8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24f80] Null
    //     0x2fe8dc: ldr             x3, [x3, #0xf80]
    // 0x2fe8e0: blr             x9
    // 0x2fe8e4: ldur            x1, [fp, #-0x10]
    // 0x2fe8e8: ldur            x2, [fp, #-0x18]
    // 0x2fe8ec: r0 = _hashCode()
    //     0x2fe8ec: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x2fe8f0: mov             x2, x0
    // 0x2fe8f4: adds            x0, x2, x2
    // 0x2fe8f8: b.vc            #0x2fe904
    // 0x2fe8fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2fe8fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2fe900: StoreField: r0->field_7 = r2
    //     0x2fe900: stur            x2, [x0, #7]
    // 0x2fe904: ldur            x1, [fp, #-0x10]
    // 0x2fe908: ldur            x2, [fp, #-0x18]
    // 0x2fe90c: ldur            x3, [fp, #-0x20]
    // 0x2fe910: mov             x5, x0
    // 0x2fe914: r0 = _set()
    //     0x2fe914: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2fe918: r0 = Null
    //     0x2fe918: mov             x0, NULL
    // 0x2fe91c: LeaveFrame
    //     0x2fe91c: mov             SP, fp
    //     0x2fe920: ldp             fp, lr, [SP], #0x10
    // 0x2fe924: ret
    //     0x2fe924: ret             
    // 0x2fe928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fe928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fe92c: b               #0x2fe87c
  }
  _ SavedUserInfo(/* No info */) {
    // ** addr: 0x4ebc10, size: 0x9c
    // 0x4ebc10: EnterFrame
    //     0x4ebc10: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebc14: mov             fp, SP
    // 0x4ebc18: AllocStack(0x18)
    //     0x4ebc18: sub             SP, SP, #0x18
    // 0x4ebc1c: SetupParameters(SavedUserInfo this /* r1 => r1, fp-0x8 */)
    //     0x4ebc1c: stur            x1, [fp, #-8]
    // 0x4ebc20: CheckStackOverflow
    //     0x4ebc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebc24: cmp             SP, x16
    //     0x4ebc28: b.ls            #0x4ebca4
    // 0x4ebc2c: r16 = <UserUIInfo, dynamic>
    //     0x4ebc2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0x4ebc30: ldr             x16, [x16, #0x438]
    // 0x4ebc34: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4ebc38: stp             lr, x16, [SP]
    // 0x4ebc3c: r0 = Map._fromLiteral()
    //     0x4ebc3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ebc40: ldur            x1, [fp, #-8]
    // 0x4ebc44: stur            x0, [x1, #7]
    // 0x4ebc48: ldurb           w16, [x1, #-1]
    // 0x4ebc4c: ldurb           w17, [x0, #-1]
    // 0x4ebc50: and             x16, x17, x16, lsr #2
    // 0x4ebc54: tst             x16, HEAP, lsr #32
    // 0x4ebc58: b.eq            #0x4ebc60
    // 0x4ebc5c: r0 = WriteBarrierWrappers()
    //     0x4ebc5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ebc60: r16 = <UserUIInfo, dynamic>
    //     0x4ebc60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0x4ebc64: ldr             x16, [x16, #0x438]
    // 0x4ebc68: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4ebc6c: stp             lr, x16, [SP]
    // 0x4ebc70: r0 = Map._fromLiteral()
    //     0x4ebc70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ebc74: ldur            x1, [fp, #-8]
    // 0x4ebc78: stur            x0, [x1, #0xf]
    // 0x4ebc7c: ldurb           w16, [x1, #-1]
    // 0x4ebc80: ldurb           w17, [x0, #-1]
    // 0x4ebc84: and             x16, x17, x16, lsr #2
    // 0x4ebc88: tst             x16, HEAP, lsr #32
    // 0x4ebc8c: b.eq            #0x4ebc94
    // 0x4ebc90: r0 = WriteBarrierWrappers()
    //     0x4ebc90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ebc94: r0 = Null
    //     0x4ebc94: mov             x0, NULL
    // 0x4ebc98: LeaveFrame
    //     0x4ebc98: mov             SP, fp
    //     0x4ebc9c: ldp             fp, lr, [SP], #0x10
    // 0x4ebca0: ret
    //     0x4ebca0: ret             
    // 0x4ebca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ebca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ebca8: b               #0x4ebc2c
  }
  _ restoreBackupData(/* No info */) {
    // ** addr: 0x1115710, size: 0x68
    // 0x1115710: EnterFrame
    //     0x1115710: stp             fp, lr, [SP, #-0x10]!
    //     0x1115714: mov             fp, SP
    // 0x1115718: AllocStack(0x8)
    //     0x1115718: sub             SP, SP, #8
    // 0x111571c: SetupParameters(SavedUserInfo this /* r1 => r0, fp-0x8 */)
    //     0x111571c: mov             x0, x1
    //     0x1115720: stur            x1, [fp, #-8]
    // 0x1115724: CheckStackOverflow
    //     0x1115724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115728: cmp             SP, x16
    //     0x111572c: b.ls            #0x1115770
    // 0x1115730: LoadField: r2 = r0->field_f
    //     0x1115730: ldur            x2, [x0, #0xf]
    // 0x1115734: r1 = <UserUIInfo, dynamic>
    //     0x1115734: add             x1, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0x1115738: ldr             x1, [x1, #0x438]
    // 0x111573c: r0 = LinkedHashMap.from()
    //     0x111573c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1115740: ldur            x1, [fp, #-8]
    // 0x1115744: stur            x0, [x1, #7]
    // 0x1115748: ldurb           w16, [x1, #-1]
    // 0x111574c: ldurb           w17, [x0, #-1]
    // 0x1115750: and             x16, x17, x16, lsr #2
    // 0x1115754: tst             x16, HEAP, lsr #32
    // 0x1115758: b.eq            #0x1115760
    // 0x111575c: r0 = WriteBarrierWrappers()
    //     0x111575c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1115760: r0 = Null
    //     0x1115760: mov             x0, NULL
    // 0x1115764: LeaveFrame
    //     0x1115764: mov             SP, fp
    //     0x1115768: ldp             fp, lr, [SP], #0x10
    // 0x111576c: ret
    //     0x111576c: ret             
    // 0x1115770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115774: b               #0x1115730
  }
}

// class id: 20333, size: 0x18, field offset: 0x18
enum UserUIInfo extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89108, size: 0x60
    // 0xf89108: EnterFrame
    //     0xf89108: stp             fp, lr, [SP, #-0x10]!
    //     0xf8910c: mov             fp, SP
    // 0xf89110: AllocStack(0x10)
    //     0xf89110: sub             SP, SP, #0x10
    // 0xf89114: SetupParameters(UserUIInfo this /* r1 => r0, fp-0x8 */)
    //     0xf89114: mov             x0, x1
    //     0xf89118: stur            x1, [fp, #-8]
    // 0xf8911c: CheckStackOverflow
    //     0xf8911c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89120: cmp             SP, x16
    //     0xf89124: b.ls            #0xf89160
    // 0xf89128: r1 = Null
    //     0xf89128: mov             x1, NULL
    // 0xf8912c: r2 = 4
    //     0xf8912c: movz            x2, #0x4
    // 0xf89130: r0 = AllocateArray()
    //     0xf89130: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89134: r16 = "UserUIInfo."
    //     0xf89134: add             x16, PP, #0x33, lsl #12  ; [pp+0x335f0] "UserUIInfo."
    //     0xf89138: ldr             x16, [x16, #0x5f0]
    // 0xf8913c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8913c: stur            x16, [x0, #0x17]
    // 0xf89140: ldur            x1, [fp, #-8]
    // 0xf89144: LoadField: r2 = r1->field_f
    //     0xf89144: ldur            x2, [x1, #0xf]
    // 0xf89148: StoreField: r0->field_1f = r2
    //     0xf89148: stur            x2, [x0, #0x1f]
    // 0xf8914c: str             x0, [SP]
    // 0xf89150: r0 = _interpolate()
    //     0xf89150: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89154: LeaveFrame
    //     0xf89154: mov             SP, fp
    //     0xf89158: ldp             fp, lr, [SP], #0x10
    // 0xf8915c: ret
    //     0xf8915c: ret             
    // 0xf89160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89164: b               #0xf89128
  }
}
