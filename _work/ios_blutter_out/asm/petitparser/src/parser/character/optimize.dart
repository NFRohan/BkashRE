// lib: , url: package:petitparser/src/parser/character/optimize.dart

// class id: 1055545, size: 0x8
class :: {

  static _ optimizedString(/* No info */) {
    // ** addr: 0x1a383c, size: 0x80
    // 0x1a383c: EnterFrame
    //     0x1a383c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3840: mov             fp, SP
    // 0x1a3844: AllocStack(0x28)
    //     0x1a3844: sub             SP, SP, #0x28
    // 0x1a3848: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a3848: mov             x0, x1
    //     0x1a384c: stur            x1, [fp, #-8]
    // 0x1a3850: CheckStackOverflow
    //     0x1a3850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3854: cmp             SP, x16
    //     0x1a3858: b.ls            #0x1a38b4
    // 0x1a385c: r1 = <int>
    //     0x1a385c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1a3860: r0 = CodeUnits()
    //     0x1a3860: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x1a3864: mov             x3, x0
    // 0x1a3868: ldur            x0, [fp, #-8]
    // 0x1a386c: stur            x3, [fp, #-0x10]
    // 0x1a3870: StoreField: r3->field_f = r0
    //     0x1a3870: stur            x0, [x3, #0xf]
    // 0x1a3874: r1 = Function '<anonymous closure>': static.
    //     0x1a3874: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c330] AnonymousClosure: static (0x1a3f20), in [package:petitparser/src/parser/character/optimize.dart] ::optimizedString (0x1a383c)
    //     0x1a3878: ldr             x1, [x1, #0x330]
    // 0x1a387c: r2 = Null
    //     0x1a387c: mov             x2, NULL
    // 0x1a3880: r0 = AllocateClosure()
    //     0x1a3880: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a3884: r16 = <RangeCharPredicate>
    //     0x1a3884: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c338] TypeArguments: <RangeCharPredicate>
    //     0x1a3888: ldr             x16, [x16, #0x338]
    // 0x1a388c: ldur            lr, [fp, #-0x10]
    // 0x1a3890: stp             lr, x16, [SP, #8]
    // 0x1a3894: str             x0, [SP]
    // 0x1a3898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a3898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a389c: r0 = map()
    //     0x1a389c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1a38a0: mov             x1, x0
    // 0x1a38a4: r0 = optimizedRanges()
    //     0x1a38a4: bl              #0x1a38bc  ; [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges
    // 0x1a38a8: LeaveFrame
    //     0x1a38a8: mov             SP, fp
    //     0x1a38ac: ldp             fp, lr, [SP], #0x10
    // 0x1a38b0: ret
    //     0x1a38b0: ret             
    // 0x1a38b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a38b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38b8: b               #0x1a385c
  }
  static _ optimizedRanges(/* No info */) {
    // ** addr: 0x1a38bc, size: 0x3a8
    // 0x1a38bc: EnterFrame
    //     0x1a38bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a38c0: mov             fp, SP
    // 0x1a38c4: AllocStack(0x78)
    //     0x1a38c4: sub             SP, SP, #0x78
    // 0x1a38c8: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x1a38c8: mov             x2, x1
    // 0x1a38cc: CheckStackOverflow
    //     0x1a38cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38d0: cmp             SP, x16
    //     0x1a38d4: b.ls            #0x1a3c4c
    // 0x1a38d8: r1 = <RangeCharPredicate>
    //     0x1a38d8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c338] TypeArguments: <RangeCharPredicate>
    //     0x1a38dc: ldr             x1, [x1, #0x338]
    // 0x1a38e0: r0 = _List.of()
    //     0x1a38e0: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x1a38e4: r1 = Function '<anonymous closure>': static.
    //     0x1a38e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c340] AnonymousClosure: static (0x1a3ec8), in [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges (0x1a38bc)
    //     0x1a38e8: ldr             x1, [x1, #0x340]
    // 0x1a38ec: r2 = Null
    //     0x1a38ec: mov             x2, NULL
    // 0x1a38f0: stur            x0, [fp, #-8]
    // 0x1a38f4: r0 = AllocateClosure()
    //     0x1a38f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a38f8: str             x0, [SP]
    // 0x1a38fc: ldur            x1, [fp, #-8]
    // 0x1a3900: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a3900: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a3904: r0 = sort()
    //     0x1a3904: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1a3908: r1 = <RangeCharPredicate>
    //     0x1a3908: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c338] TypeArguments: <RangeCharPredicate>
    //     0x1a390c: ldr             x1, [x1, #0x338]
    // 0x1a3910: r2 = 0
    //     0x1a3910: movz            x2, #0
    // 0x1a3914: r0 = _GrowableList()
    //     0x1a3914: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a3918: mov             x4, x0
    // 0x1a391c: ldur            x3, [fp, #-8]
    // 0x1a3920: stur            x4, [fp, #-0x30]
    // 0x1a3924: LoadField: r5 = r3->field_7
    //     0x1a3924: ldur            x5, [x3, #7]
    // 0x1a3928: stur            x5, [fp, #-0x28]
    // 0x1a392c: LoadField: r0 = r3->field_f
    //     0x1a392c: ldur            x0, [x3, #0xf]
    // 0x1a3930: asr             x6, x0, #1
    // 0x1a3934: stur            x6, [fp, #-0x20]
    // 0x1a3938: r0 = 0
    //     0x1a3938: movz            x0, #0
    // 0x1a393c: CheckStackOverflow
    //     0x1a393c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3940: cmp             SP, x16
    //     0x1a3944: b.ls            #0x1a3c54
    // 0x1a3948: cmp             x0, x6
    // 0x1a394c: b.ge            #0x1a3b40
    // 0x1a3950: ArrayLoad: r7 = r3[r0]  ; List_8
    //     0x1a3950: add             x16, x3, x0, lsl #3
    //     0x1a3954: ldur            x7, [x16, #0x17]
    // 0x1a3958: stur            x7, [fp, #-0x18]
    // 0x1a395c: add             x8, x0, #1
    // 0x1a3960: stur            x8, [fp, #-0x10]
    // 0x1a3964: cmp             x7, NULL
    // 0x1a3968: b.ne            #0x1a3998
    // 0x1a396c: mov             x0, x7
    // 0x1a3970: mov             x2, x5
    // 0x1a3974: r1 = Null
    //     0x1a3974: mov             x1, NULL
    // 0x1a3978: cmp             x2, NULL
    // 0x1a397c: b.eq            #0x1a3998
    // 0x1a3980: LoadField: r4 = r2->field_27
    //     0x1a3980: ldur            x4, [x2, #0x27]
    // 0x1a3984: r8 = X0
    //     0x1a3984: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1a3988: LoadField: r9 = r4->field_7
    //     0x1a3988: ldur            x9, [x4, #7]
    // 0x1a398c: r3 = Null
    //     0x1a398c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c348] Null
    //     0x1a3990: ldr             x3, [x3, #0x348]
    // 0x1a3994: blr             x9
    // 0x1a3998: ldur            x0, [fp, #-0x30]
    // 0x1a399c: LoadField: r1 = r0->field_f
    //     0x1a399c: ldur            x1, [x0, #0xf]
    // 0x1a39a0: asr             x2, x1, #1
    // 0x1a39a4: stur            x2, [fp, #-0x38]
    // 0x1a39a8: cbnz            x2, #0x1a3a10
    // 0x1a39ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1a39ac: ldur            x1, [x0, #0x17]
    // 0x1a39b0: LoadField: r3 = r1->field_f
    //     0x1a39b0: ldur            x3, [x1, #0xf]
    // 0x1a39b4: asr             x1, x3, #1
    // 0x1a39b8: cmp             x2, x1
    // 0x1a39bc: b.ne            #0x1a39c8
    // 0x1a39c0: mov             x1, x0
    // 0x1a39c4: r0 = _growToNextCapacity()
    //     0x1a39c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a39c8: ldur            x2, [fp, #-0x30]
    // 0x1a39cc: ldur            x3, [fp, #-0x38]
    // 0x1a39d0: r4 = 2
    //     0x1a39d0: movz            x4, #0x2
    // 0x1a39d4: StoreField: r2->field_f = r4
    //     0x1a39d4: stur            x4, [x2, #0xf]
    // 0x1a39d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1a39d8: ldur            x1, [x2, #0x17]
    // 0x1a39dc: ldur            x0, [fp, #-0x18]
    // 0x1a39e0: add             x25, x1, x3, lsl #3
    // 0x1a39e4: add             x25, x25, #0x17
    // 0x1a39e8: str             x0, [x25]
    // 0x1a39ec: tbz             w0, #0, #0x1a3a08
    // 0x1a39f0: ldurb           w16, [x1, #-1]
    // 0x1a39f4: ldurb           w17, [x0, #-1]
    // 0x1a39f8: and             x16, x17, x16, lsr #2
    // 0x1a39fc: tst             x16, HEAP, lsr #32
    // 0x1a3a00: b.eq            #0x1a3a08
    // 0x1a3a04: r0 = ArrayWriteBarrier()
    //     0x1a3a04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a3a08: mov             x3, x2
    // 0x1a3a0c: b               #0x1a3b28
    // 0x1a3a10: mov             x3, x2
    // 0x1a3a14: mov             x2, x0
    // 0x1a3a18: r4 = 2
    //     0x1a3a18: movz            x4, #0x2
    // 0x1a3a1c: cmp             x3, #0
    // 0x1a3a20: b.le            #0x1a3c40
    // 0x1a3a24: ldur            x5, [fp, #-0x18]
    // 0x1a3a28: sub             x6, x3, #1
    // 0x1a3a2c: mov             x0, x3
    // 0x1a3a30: mov             x1, x6
    // 0x1a3a34: stur            x6, [fp, #-0x58]
    // 0x1a3a38: cmp             x1, x0
    // 0x1a3a3c: b.hs            #0x1a3c5c
    // 0x1a3a40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1a3a40: ldur            x1, [x2, #0x17]
    // 0x1a3a44: stur            x1, [fp, #-0x50]
    // 0x1a3a48: ArrayLoad: r0 = r1[r6]  ; List_8
    //     0x1a3a48: add             x16, x1, x6, lsl #3
    //     0x1a3a4c: ldur            x0, [x16, #0x17]
    // 0x1a3a50: LoadField: r7 = r0->field_f
    //     0x1a3a50: ldur            x7, [x0, #0xf]
    // 0x1a3a54: add             x8, x7, #1
    // 0x1a3a58: LoadField: r7 = r5->field_7
    //     0x1a3a58: ldur            x7, [x5, #7]
    // 0x1a3a5c: cmp             x8, x7
    // 0x1a3a60: b.lt            #0x1a3ac8
    // 0x1a3a64: LoadField: r3 = r0->field_7
    //     0x1a3a64: ldur            x3, [x0, #7]
    // 0x1a3a68: stur            x3, [fp, #-0x48]
    // 0x1a3a6c: LoadField: r0 = r5->field_f
    //     0x1a3a6c: ldur            x0, [x5, #0xf]
    // 0x1a3a70: stur            x0, [fp, #-0x40]
    // 0x1a3a74: r0 = RangeCharPredicate()
    //     0x1a3a74: bl              #0x1a3e50  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0x1a3a78: mov             x1, x0
    // 0x1a3a7c: ldur            x0, [fp, #-0x48]
    // 0x1a3a80: StoreField: r1->field_7 = r0
    //     0x1a3a80: stur            x0, [x1, #7]
    // 0x1a3a84: ldur            x0, [fp, #-0x40]
    // 0x1a3a88: StoreField: r1->field_f = r0
    //     0x1a3a88: stur            x0, [x1, #0xf]
    // 0x1a3a8c: mov             x0, x1
    // 0x1a3a90: ldur            x1, [fp, #-0x50]
    // 0x1a3a94: ldur            x2, [fp, #-0x58]
    // 0x1a3a98: add             x25, x1, x2, lsl #3
    // 0x1a3a9c: add             x25, x25, #0x17
    // 0x1a3aa0: str             x0, [x25]
    // 0x1a3aa4: tbz             w0, #0, #0x1a3ac0
    // 0x1a3aa8: ldurb           w16, [x1, #-1]
    // 0x1a3aac: ldurb           w17, [x0, #-1]
    // 0x1a3ab0: and             x16, x17, x16, lsr #2
    // 0x1a3ab4: tst             x16, HEAP, lsr #32
    // 0x1a3ab8: b.eq            #0x1a3ac0
    // 0x1a3abc: r0 = ArrayWriteBarrier()
    //     0x1a3abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a3ac0: ldur            x3, [fp, #-0x30]
    // 0x1a3ac4: b               #0x1a3b28
    // 0x1a3ac8: mov             x0, x1
    // 0x1a3acc: LoadField: r1 = r0->field_f
    //     0x1a3acc: ldur            x1, [x0, #0xf]
    // 0x1a3ad0: asr             x0, x1, #1
    // 0x1a3ad4: cmp             x3, x0
    // 0x1a3ad8: b.ne            #0x1a3ae4
    // 0x1a3adc: ldur            x1, [fp, #-0x30]
    // 0x1a3ae0: r0 = _growToNextCapacity()
    //     0x1a3ae0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3ae4: ldur            x3, [fp, #-0x30]
    // 0x1a3ae8: ldur            x2, [fp, #-0x38]
    // 0x1a3aec: add             x0, x2, #1
    // 0x1a3af0: lsl             x1, x0, #1
    // 0x1a3af4: StoreField: r3->field_f = r1
    //     0x1a3af4: stur            x1, [x3, #0xf]
    // 0x1a3af8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1a3af8: ldur            x1, [x3, #0x17]
    // 0x1a3afc: ldur            x0, [fp, #-0x18]
    // 0x1a3b00: add             x25, x1, x2, lsl #3
    // 0x1a3b04: add             x25, x25, #0x17
    // 0x1a3b08: str             x0, [x25]
    // 0x1a3b0c: tbz             w0, #0, #0x1a3b28
    // 0x1a3b10: ldurb           w16, [x1, #-1]
    // 0x1a3b14: ldurb           w17, [x0, #-1]
    // 0x1a3b18: and             x16, x17, x16, lsr #2
    // 0x1a3b1c: tst             x16, HEAP, lsr #32
    // 0x1a3b20: b.eq            #0x1a3b28
    // 0x1a3b24: r0 = ArrayWriteBarrier()
    //     0x1a3b24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a3b28: ldur            x0, [fp, #-0x10]
    // 0x1a3b2c: mov             x4, x3
    // 0x1a3b30: ldur            x3, [fp, #-8]
    // 0x1a3b34: ldur            x5, [fp, #-0x28]
    // 0x1a3b38: ldur            x6, [fp, #-0x20]
    // 0x1a3b3c: b               #0x1a393c
    // 0x1a3b40: mov             x3, x4
    // 0x1a3b44: r1 = Function '<anonymous closure>': static.
    //     0x1a3b44: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c358] AnonymousClosure: static (0x1a3e7c), in [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges (0x1a38bc)
    //     0x1a3b48: ldr             x1, [x1, #0x358]
    // 0x1a3b4c: r2 = Null
    //     0x1a3b4c: mov             x2, NULL
    // 0x1a3b50: r0 = AllocateClosure()
    //     0x1a3b50: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a3b54: r16 = <int>
    //     0x1a3b54: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1a3b58: ldur            lr, [fp, #-0x30]
    // 0x1a3b5c: stp             lr, x16, [SP, #0x10]
    // 0x1a3b60: stp             x0, xzr, [SP]
    // 0x1a3b64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a3b64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a3b68: r0 = fold()
    //     0x1a3b68: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1a3b6c: asr             x1, x0, #1
    // 0x1a3b70: tbz             w0, #0, #0x1a3b78
    // 0x1a3b74: LoadField: r1 = r0->field_7
    //     0x1a3b74: ldur            x1, [x0, #7]
    // 0x1a3b78: cbnz            x1, #0x1a3b90
    // 0x1a3b7c: r0 = Instance_ConstantCharPredicate
    //     0x1a3b7c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c360] Obj!ConstantCharPredicate@14444be1
    //     0x1a3b80: ldr             x0, [x0, #0x360]
    // 0x1a3b84: LeaveFrame
    //     0x1a3b84: mov             SP, fp
    //     0x1a3b88: ldp             fp, lr, [SP], #0x10
    // 0x1a3b8c: ret
    //     0x1a3b8c: ret             
    // 0x1a3b90: sub             x0, x1, #1
    // 0x1a3b94: r17 = 65535
    //     0x1a3b94: orr             x17, xzr, #0xffff
    // 0x1a3b98: cmp             x0, x17
    // 0x1a3b9c: b.ne            #0x1a3bb4
    // 0x1a3ba0: r0 = Instance_ConstantCharPredicate
    //     0x1a3ba0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c368] Obj!ConstantCharPredicate@14444bd1
    //     0x1a3ba4: ldr             x0, [x0, #0x368]
    // 0x1a3ba8: LeaveFrame
    //     0x1a3ba8: mov             SP, fp
    //     0x1a3bac: ldp             fp, lr, [SP], #0x10
    // 0x1a3bb0: ret
    //     0x1a3bb0: ret             
    // 0x1a3bb4: ldur            x2, [fp, #-0x30]
    // 0x1a3bb8: LoadField: r0 = r2->field_f
    //     0x1a3bb8: ldur            x0, [x2, #0xf]
    // 0x1a3bbc: asr             x1, x0, #1
    // 0x1a3bc0: cmp             x1, #1
    // 0x1a3bc4: b.ne            #0x1a3c1c
    // 0x1a3bc8: mov             x0, x1
    // 0x1a3bcc: r1 = 0
    //     0x1a3bcc: movz            x1, #0
    // 0x1a3bd0: cmp             x1, x0
    // 0x1a3bd4: b.hs            #0x1a3c60
    // 0x1a3bd8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1a3bd8: ldur            x0, [x2, #0x17]
    // 0x1a3bdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1a3bdc: ldur            x1, [x0, #0x17]
    // 0x1a3be0: LoadField: r0 = r1->field_7
    //     0x1a3be0: ldur            x0, [x1, #7]
    // 0x1a3be4: stur            x0, [fp, #-0x10]
    // 0x1a3be8: LoadField: r2 = r1->field_f
    //     0x1a3be8: ldur            x2, [x1, #0xf]
    // 0x1a3bec: cmp             x0, x2
    // 0x1a3bf0: b.ne            #0x1a3c0c
    // 0x1a3bf4: r0 = SingleCharPredicate()
    //     0x1a3bf4: bl              #0x1a30e8  ; AllocateSingleCharPredicateStub -> SingleCharPredicate (size=0x10)
    // 0x1a3bf8: mov             x1, x0
    // 0x1a3bfc: ldur            x0, [fp, #-0x10]
    // 0x1a3c00: StoreField: r1->field_7 = r0
    //     0x1a3c00: stur            x0, [x1, #7]
    // 0x1a3c04: mov             x0, x1
    // 0x1a3c08: b               #0x1a3c10
    // 0x1a3c0c: mov             x0, x1
    // 0x1a3c10: LeaveFrame
    //     0x1a3c10: mov             SP, fp
    //     0x1a3c14: ldp             fp, lr, [SP], #0x10
    // 0x1a3c18: ret
    //     0x1a3c18: ret             
    // 0x1a3c1c: r0 = LookupCharPredicate()
    //     0x1a3c1c: bl              #0x1a3e44  ; AllocateLookupCharPredicateStub -> LookupCharPredicate (size=0x20)
    // 0x1a3c20: mov             x1, x0
    // 0x1a3c24: ldur            x2, [fp, #-0x30]
    // 0x1a3c28: stur            x0, [fp, #-8]
    // 0x1a3c2c: r0 = LookupCharPredicate()
    //     0x1a3c2c: bl              #0x1a3c94  ; [package:petitparser/src/parser/character/lookup.dart] LookupCharPredicate::LookupCharPredicate
    // 0x1a3c30: ldur            x0, [fp, #-8]
    // 0x1a3c34: LeaveFrame
    //     0x1a3c34: mov             SP, fp
    //     0x1a3c38: ldp             fp, lr, [SP], #0x10
    // 0x1a3c3c: ret
    //     0x1a3c3c: ret             
    // 0x1a3c40: r0 = noElement()
    //     0x1a3c40: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x1a3c44: r0 = Throw()
    //     0x1a3c44: bl              #0x136d1ac  ; ThrowStub
    // 0x1a3c48: brk             #0
    // 0x1a3c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3c50: b               #0x1a38d8
    // 0x1a3c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3c58: b               #0x1a3948
    // 0x1a3c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3c5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3c60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static CharacterPredicate optimizedRanges(dynamic, Iterable<RangeCharPredicate>) {
    // ** addr: 0x1a3c64, size: 0x30
    // 0x1a3c64: EnterFrame
    //     0x1a3c64: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c68: mov             fp, SP
    // 0x1a3c6c: CheckStackOverflow
    //     0x1a3c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3c70: cmp             SP, x16
    //     0x1a3c74: b.ls            #0x1a3c8c
    // 0x1a3c78: ldr             x1, [fp, #0x10]
    // 0x1a3c7c: r0 = optimizedRanges()
    //     0x1a3c7c: bl              #0x1a38bc  ; [package:petitparser/src/parser/character/optimize.dart] ::optimizedRanges
    // 0x1a3c80: LeaveFrame
    //     0x1a3c80: mov             SP, fp
    //     0x1a3c84: ldp             fp, lr, [SP], #0x10
    // 0x1a3c88: ret
    //     0x1a3c88: ret             
    // 0x1a3c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3c90: b               #0x1a3c78
  }
  [closure] static int <anonymous closure>(dynamic, int, RangeCharPredicate) {
    // ** addr: 0x1a3e7c, size: 0x4c
    // 0x1a3e7c: ldr             x2, [SP]
    // 0x1a3e80: LoadField: r3 = r2->field_f
    //     0x1a3e80: ldur            x3, [x2, #0xf]
    // 0x1a3e84: LoadField: r4 = r2->field_7
    //     0x1a3e84: ldur            x4, [x2, #7]
    // 0x1a3e88: sub             x2, x3, x4
    // 0x1a3e8c: add             x3, x2, #1
    // 0x1a3e90: ldr             x2, [SP, #8]
    // 0x1a3e94: asr             x4, x2, #1
    // 0x1a3e98: tbz             w2, #0, #0x1a3ea0
    // 0x1a3e9c: LoadField: r4 = r2->field_7
    //     0x1a3e9c: ldur            x4, [x2, #7]
    // 0x1a3ea0: add             x2, x4, x3
    // 0x1a3ea4: adds            x0, x2, x2
    // 0x1a3ea8: b.vc            #0x1a3ec4
    // 0x1a3eac: EnterFrame
    //     0x1a3eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3eb0: mov             fp, SP
    // 0x1a3eb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1a3eb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1a3eb8: LeaveFrame
    //     0x1a3eb8: mov             SP, fp
    //     0x1a3ebc: ldp             fp, lr, [SP], #0x10
    // 0x1a3ec0: StoreField: r0->field_7 = r2
    //     0x1a3ec0: stur            x2, [x0, #7]
    // 0x1a3ec4: ret
    //     0x1a3ec4: ret             
  }
  [closure] static int <anonymous closure>(dynamic, RangeCharPredicate, RangeCharPredicate) {
    // ** addr: 0x1a3ec8, size: 0x58
    // 0x1a3ec8: ldr             x2, [SP, #8]
    // 0x1a3ecc: LoadField: r3 = r2->field_7
    //     0x1a3ecc: ldur            x3, [x2, #7]
    // 0x1a3ed0: ldr             x4, [SP]
    // 0x1a3ed4: LoadField: r5 = r4->field_7
    //     0x1a3ed4: ldur            x5, [x4, #7]
    // 0x1a3ed8: cmp             x3, x5
    // 0x1a3edc: b.eq            #0x1a3eec
    // 0x1a3ee0: sub             x6, x3, x5
    // 0x1a3ee4: mov             x2, x6
    // 0x1a3ee8: b               #0x1a3efc
    // 0x1a3eec: LoadField: r3 = r2->field_f
    //     0x1a3eec: ldur            x3, [x2, #0xf]
    // 0x1a3ef0: LoadField: r2 = r4->field_f
    //     0x1a3ef0: ldur            x2, [x4, #0xf]
    // 0x1a3ef4: sub             x4, x3, x2
    // 0x1a3ef8: mov             x2, x4
    // 0x1a3efc: adds            x0, x2, x2
    // 0x1a3f00: b.vc            #0x1a3f1c
    // 0x1a3f04: EnterFrame
    //     0x1a3f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3f08: mov             fp, SP
    // 0x1a3f0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1a3f0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1a3f10: LeaveFrame
    //     0x1a3f10: mov             SP, fp
    //     0x1a3f14: ldp             fp, lr, [SP], #0x10
    // 0x1a3f18: StoreField: r0->field_7 = r2
    //     0x1a3f18: stur            x2, [x0, #7]
    // 0x1a3f1c: ret
    //     0x1a3f1c: ret             
  }
  [closure] static RangeCharPredicate <anonymous closure>(dynamic, int) {
    // ** addr: 0x1a3f20, size: 0x3c
    // 0x1a3f20: EnterFrame
    //     0x1a3f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3f24: mov             fp, SP
    // 0x1a3f28: AllocStack(0x8)
    //     0x1a3f28: sub             SP, SP, #8
    // 0x1a3f2c: ldr             x0, [fp, #0x10]
    // 0x1a3f30: asr             x1, x0, #1
    // 0x1a3f34: tbz             w0, #0, #0x1a3f3c
    // 0x1a3f38: LoadField: r1 = r0->field_7
    //     0x1a3f38: ldur            x1, [x0, #7]
    // 0x1a3f3c: stur            x1, [fp, #-8]
    // 0x1a3f40: r0 = RangeCharPredicate()
    //     0x1a3f40: bl              #0x1a3e50  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0x1a3f44: ldur            x1, [fp, #-8]
    // 0x1a3f48: StoreField: r0->field_7 = r1
    //     0x1a3f48: stur            x1, [x0, #7]
    // 0x1a3f4c: StoreField: r0->field_f = r1
    //     0x1a3f4c: stur            x1, [x0, #0xf]
    // 0x1a3f50: LeaveFrame
    //     0x1a3f50: mov             SP, fp
    //     0x1a3f54: ldp             fp, lr, [SP], #0x10
    // 0x1a3f58: ret
    //     0x1a3f58: ret             
  }
}
