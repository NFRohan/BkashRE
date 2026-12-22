// lib: , url: package:equatable/src/equatable_utils.dart

// class id: 1052481, size: 0x8
class :: {

  static _ mapPropsToHashCode(/* No info */) {
    // ** addr: 0xe6bb4c, size: 0x9c
    // 0xe6bb4c: EnterFrame
    //     0xe6bb4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bb50: mov             fp, SP
    // 0xe6bb54: AllocStack(0x20)
    //     0xe6bb54: sub             SP, SP, #0x20
    // 0xe6bb58: CheckStackOverflow
    //     0xe6bb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bb5c: cmp             SP, x16
    //     0xe6bb60: b.ls            #0xe6bbe0
    // 0xe6bb64: r0 = LoadClassIdInstr(r1)
    //     0xe6bb64: ldur            x0, [x1, #-1]
    //     0xe6bb68: ubfx            x0, x0, #0xc, #0x14
    // 0xe6bb6c: r16 = <int>
    //     0xe6bb6c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xe6bb70: stp             x1, x16, [SP, #0x10]
    // 0xe6bb74: r16 = Closure: (int, Object?) => int from Function '_combine@1046072953': static.
    //     0xe6bb74: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] Closure: (int, Object?) => int from Function '_combine@1046072953': static. (0x23d0f4cbbe8)
    //     0xe6bb78: ldr             x16, [x16, #0x6c8]
    // 0xe6bb7c: stp             x16, xzr, [SP]
    // 0xe6bb80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe6bb80: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe6bb84: r0 = GDT[cid_x0 + 0x2bf70]()
    //     0xe6bb84: movz            x17, #0xbf70
    //     0xe6bb88: movk            x17, #0x2, lsl #16
    //     0xe6bb8c: add             lr, x0, x17
    //     0xe6bb90: ldr             lr, [x21, lr, lsl #3]
    //     0xe6bb94: blr             lr
    // 0xe6bb98: asr             x1, x0, #1
    // 0xe6bb9c: tbz             w0, #0, #0xe6bba4
    // 0xe6bba0: LoadField: r1 = r0->field_7
    //     0xe6bba0: ldur            x1, [x0, #7]
    // 0xe6bba4: and             w2, w1, #0x3ffffff
    // 0xe6bba8: lsl             w3, w2, #3
    // 0xe6bbac: add             w2, w1, w3
    // 0xe6bbb0: and             w1, w2, #0x1fffffff
    // 0xe6bbb4: lsr             w2, w1, #0xb
    // 0xe6bbb8: eor             x3, x1, x2
    // 0xe6bbbc: and             w1, w3, #0x3fff
    // 0xe6bbc0: lsl             w2, w1, #0xf
    // 0xe6bbc4: add             w1, w3, w2
    // 0xe6bbc8: and             w2, w1, #0x1fffffff
    // 0xe6bbcc: ubfx            x2, x2, #0, #0x20
    // 0xe6bbd0: mov             x0, x2
    // 0xe6bbd4: LeaveFrame
    //     0xe6bbd4: mov             SP, fp
    //     0xe6bbd8: ldp             fp, lr, [SP], #0x10
    // 0xe6bbdc: ret
    //     0xe6bbdc: ret             
    // 0xe6bbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bbe4: b               #0xe6bb64
  }
  [closure] static int _combine(dynamic, int, Object?) {
    // ** addr: 0xe6bbe8, size: 0x48
    // 0xe6bbe8: EnterFrame
    //     0xe6bbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bbec: mov             fp, SP
    // 0xe6bbf0: CheckStackOverflow
    //     0xe6bbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bbf4: cmp             SP, x16
    //     0xe6bbf8: b.ls            #0xe6bc28
    // 0xe6bbfc: ldr             x1, [fp, #0x18]
    // 0xe6bc00: ldr             x2, [fp, #0x10]
    // 0xe6bc04: r0 = _combine()
    //     0xe6bc04: bl              #0xe6bc30  ; [package:equatable/src/equatable_utils.dart] ::_combine
    // 0xe6bc08: mov             x2, x0
    // 0xe6bc0c: adds            x0, x2, x2
    // 0xe6bc10: b.vc            #0xe6bc1c
    // 0xe6bc14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6bc14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6bc18: StoreField: r0->field_7 = r2
    //     0xe6bc18: stur            x2, [x0, #7]
    // 0xe6bc1c: LeaveFrame
    //     0xe6bc1c: mov             SP, fp
    //     0xe6bc20: ldp             fp, lr, [SP], #0x10
    // 0xe6bc24: ret
    //     0xe6bc24: ret             
    // 0xe6bc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bc28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bc2c: b               #0xe6bbfc
  }
  static _ _combine(/* No info */) {
    // ** addr: 0xe6bc30, size: 0x5d0
    // 0xe6bc30: EnterFrame
    //     0xe6bc30: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bc34: mov             fp, SP
    // 0xe6bc38: AllocStack(0x50)
    //     0xe6bc38: sub             SP, SP, #0x50
    // 0xe6bc3c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe6bc3c: mov             x4, x1
    //     0xe6bc40: mov             x3, x2
    //     0xe6bc44: stur            x1, [fp, #-8]
    //     0xe6bc48: stur            x2, [fp, #-0x10]
    // 0xe6bc4c: CheckStackOverflow
    //     0xe6bc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bc50: cmp             SP, x16
    //     0xe6bc54: b.ls            #0xe6c1e4
    // 0xe6bc58: mov             x0, x3
    // 0xe6bc5c: r2 = Null
    //     0xe6bc5c: mov             x2, NULL
    // 0xe6bc60: r1 = Null
    //     0xe6bc60: mov             x1, NULL
    // 0xe6bc64: cmp             x0, NULL
    // 0xe6bc68: b.eq            #0xe6bcfc
    // 0xe6bc6c: tbz             w0, #0, #0xe6bcfc
    // 0xe6bc70: r3 = LoadClassIdInstr(r0)
    //     0xe6bc70: ldur            x3, [x0, #-1]
    //     0xe6bc74: ubfx            x3, x3, #0xc, #0x14
    // 0xe6bc78: r17 = 19609
    //     0xe6bc78: movz            x17, #0x4c99
    // 0xe6bc7c: cmp             x3, x17
    // 0xe6bc80: b.eq            #0xe6bd04
    // 0xe6bc84: r4 = LoadClassIdInstr(r0)
    //     0xe6bc84: ldur            x4, [x0, #-1]
    //     0xe6bc88: ubfx            x4, x4, #0xc, #0x14
    // 0xe6bc8c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe6bc90: ldr             x3, [x3, #0x18]
    // 0xe6bc94: ldr             x3, [x3, x4, lsl #3]
    // 0xe6bc98: LoadField: r3 = r3->field_4f
    //     0xe6bc98: ldur            x3, [x3, #0x4f]
    // 0xe6bc9c: cmp             x3, NULL
    // 0xe6bca0: b.eq            #0xe6bcfc
    // 0xe6bca4: LoadField: r3 = r3->field_f
    //     0xe6bca4: ldur            w3, [x3, #0xf]
    // 0xe6bca8: lsr             x3, x3, #3
    // 0xe6bcac: r17 = 19609
    //     0xe6bcac: movz            x17, #0x4c99
    // 0xe6bcb0: cmp             x3, x17
    // 0xe6bcb4: b.eq            #0xe6bd04
    // 0xe6bcb8: r3 = SubtypeTestCache
    //     0xe6bcb8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e6d0] SubtypeTestCache
    //     0xe6bcbc: ldr             x3, [x3, #0x6d0]
    // 0xe6bcc0: r30 = Subtype1TestCacheStub
    //     0xe6bcc0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe6bcc4: LoadField: r30 = r30->field_7
    //     0xe6bcc4: ldur            lr, [lr, #7]
    // 0xe6bcc8: blr             lr
    // 0xe6bccc: cmp             x7, NULL
    // 0xe6bcd0: b.eq            #0xe6bcdc
    // 0xe6bcd4: tbnz            w7, #4, #0xe6bcfc
    // 0xe6bcd8: b               #0xe6bd04
    // 0xe6bcdc: r8 = Map
    //     0xe6bcdc: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e6d8] Type: Map
    //     0xe6bce0: ldr             x8, [x8, #0x6d8]
    // 0xe6bce4: r3 = SubtypeTestCache
    //     0xe6bce4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e6e0] SubtypeTestCache
    //     0xe6bce8: ldr             x3, [x3, #0x6e0]
    // 0xe6bcec: r30 = InstanceOfStub
    //     0xe6bcec: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe6bcf0: LoadField: r30 = r30->field_7
    //     0xe6bcf0: ldur            lr, [lr, #7]
    // 0xe6bcf4: blr             lr
    // 0xe6bcf8: b               #0xe6bd08
    // 0xe6bcfc: r0 = false
    //     0xe6bcfc: add             x0, NULL, #0x30  ; false
    // 0xe6bd00: b               #0xe6bd08
    // 0xe6bd04: r0 = true
    //     0xe6bd04: add             x0, NULL, #0x20  ; true
    // 0xe6bd08: tbnz            w0, #4, #0xe6be8c
    // 0xe6bd0c: ldur            x3, [fp, #-8]
    // 0xe6bd10: ldur            x2, [fp, #-0x10]
    // 0xe6bd14: r0 = LoadClassIdInstr(r2)
    //     0xe6bd14: ldur            x0, [x2, #-1]
    //     0xe6bd18: ubfx            x0, x0, #0xc, #0x14
    // 0xe6bd1c: mov             x1, x2
    // 0xe6bd20: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xe6bd20: sub             lr, x0, #0xfa7
    //     0xe6bd24: ldr             lr, [x21, lr, lsl #3]
    //     0xe6bd28: blr             lr
    // 0xe6bd2c: mov             x2, x0
    // 0xe6bd30: r1 = Null
    //     0xe6bd30: mov             x1, NULL
    // 0xe6bd34: r0 = _GrowableList.of()
    //     0xe6bd34: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe6bd38: r1 = Function '<anonymous closure>': static.
    //     0xe6bd38: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] AnonymousClosure: static (0xe6c200), in [package:equatable/src/equatable_utils.dart] ::_combine (0xe6bc30)
    //     0xe6bd3c: ldr             x1, [x1, #0x6e8]
    // 0xe6bd40: r2 = Null
    //     0xe6bd40: mov             x2, NULL
    // 0xe6bd44: stur            x0, [fp, #-0x18]
    // 0xe6bd48: r0 = AllocateClosure()
    //     0xe6bd48: bl              #0x136e268  ; AllocateClosureStub
    // 0xe6bd4c: str             x0, [SP]
    // 0xe6bd50: ldur            x1, [fp, #-0x18]
    // 0xe6bd54: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe6bd54: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe6bd58: r0 = sort()
    //     0xe6bd58: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xe6bd5c: ldur            x3, [fp, #-0x18]
    // 0xe6bd60: LoadField: r4 = r3->field_f
    //     0xe6bd60: ldur            x4, [x3, #0xf]
    // 0xe6bd64: ldur            x5, [fp, #-8]
    // 0xe6bd68: stur            x4, [fp, #-0x38]
    // 0xe6bd6c: asr             x0, x5, #1
    // 0xe6bd70: tbz             w5, #0, #0xe6bd78
    // 0xe6bd74: LoadField: r0 = r5->field_7
    //     0xe6bd74: ldur            x0, [x5, #7]
    // 0xe6bd78: asr             x1, x4, #1
    // 0xe6bd7c: mov             x6, x0
    // 0xe6bd80: mov             x0, x1
    // 0xe6bd84: r7 = 0
    //     0xe6bd84: movz            x7, #0
    // 0xe6bd88: ldur            x5, [fp, #-0x10]
    // 0xe6bd8c: stur            x7, [fp, #-0x28]
    // 0xe6bd90: stur            x6, [fp, #-0x30]
    // 0xe6bd94: CheckStackOverflow
    //     0xe6bd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bd98: cmp             SP, x16
    //     0xe6bd9c: b.ls            #0xe6c1ec
    // 0xe6bda0: cmp             x7, x0
    // 0xe6bda4: b.ge            #0xe6be7c
    // 0xe6bda8: mov             x1, x7
    // 0xe6bdac: cmp             x1, x0
    // 0xe6bdb0: b.hs            #0xe6c1f4
    // 0xe6bdb4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe6bdb4: ldur            x0, [x3, #0x17]
    // 0xe6bdb8: ArrayLoad: r8 = r0[r7]  ; List_8
    //     0xe6bdb8: add             x16, x0, x7, lsl #3
    //     0xe6bdbc: ldur            x8, [x16, #0x17]
    // 0xe6bdc0: stur            x8, [fp, #-0x20]
    // 0xe6bdc4: r0 = LoadClassIdInstr(r5)
    //     0xe6bdc4: ldur            x0, [x5, #-1]
    //     0xe6bdc8: ubfx            x0, x0, #0xc, #0x14
    // 0xe6bdcc: mov             x1, x5
    // 0xe6bdd0: mov             x2, x8
    // 0xe6bdd4: mov             lr, x0
    // 0xe6bdd8: ldr             lr, [x21, lr, lsl #3]
    // 0xe6bddc: blr             lr
    // 0xe6bde0: r1 = Null
    //     0xe6bde0: mov             x1, NULL
    // 0xe6bde4: r2 = 4
    //     0xe6bde4: movz            x2, #0x4
    // 0xe6bde8: stur            x0, [fp, #-0x40]
    // 0xe6bdec: r0 = AllocateArray()
    //     0xe6bdec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6bdf0: mov             x2, x0
    // 0xe6bdf4: ldur            x0, [fp, #-0x20]
    // 0xe6bdf8: stur            x2, [fp, #-0x48]
    // 0xe6bdfc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6bdfc: stur            x0, [x2, #0x17]
    // 0xe6be00: ldur            x0, [fp, #-0x40]
    // 0xe6be04: StoreField: r2->field_1f = r0
    //     0xe6be04: stur            x0, [x2, #0x1f]
    // 0xe6be08: r1 = Null
    //     0xe6be08: mov             x1, NULL
    // 0xe6be0c: r0 = AllocateGrowableArray()
    //     0xe6be0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6be10: mov             x2, x0
    // 0xe6be14: ldur            x0, [fp, #-0x48]
    // 0xe6be18: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6be18: stur            x0, [x2, #0x17]
    // 0xe6be1c: r3 = 4
    //     0xe6be1c: movz            x3, #0x4
    // 0xe6be20: StoreField: r2->field_f = r3
    //     0xe6be20: stur            x3, [x2, #0xf]
    // 0xe6be24: ldur            x4, [fp, #-0x30]
    // 0xe6be28: adds            x0, x4, x4
    // 0xe6be2c: b.vc            #0xe6be38
    // 0xe6be30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6be30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6be34: StoreField: r0->field_7 = r4
    //     0xe6be34: stur            x4, [x0, #7]
    // 0xe6be38: mov             x1, x0
    // 0xe6be3c: r0 = _combine()
    //     0xe6be3c: bl              #0xe6bc30  ; [package:equatable/src/equatable_utils.dart] ::_combine
    // 0xe6be40: mov             x1, x0
    // 0xe6be44: ldur            x0, [fp, #-0x30]
    // 0xe6be48: eor             x6, x0, x1
    // 0xe6be4c: ldur            x1, [fp, #-0x18]
    // 0xe6be50: LoadField: r0 = r1->field_f
    //     0xe6be50: ldur            x0, [x1, #0xf]
    // 0xe6be54: ldur            x2, [fp, #-0x38]
    // 0xe6be58: cmp             x0, x2
    // 0xe6be5c: b.ne            #0xe6c1c8
    // 0xe6be60: ldur            x3, [fp, #-0x28]
    // 0xe6be64: add             x7, x3, #1
    // 0xe6be68: asr             x3, x0, #1
    // 0xe6be6c: mov             x0, x3
    // 0xe6be70: mov             x3, x1
    // 0xe6be74: mov             x4, x2
    // 0xe6be78: b               #0xe6bd88
    // 0xe6be7c: mov             x0, x6
    // 0xe6be80: LeaveFrame
    //     0xe6be80: mov             SP, fp
    //     0xe6be84: ldp             fp, lr, [SP], #0x10
    // 0xe6be88: ret
    //     0xe6be88: ret             
    // 0xe6be8c: ldur            x5, [fp, #-8]
    // 0xe6be90: ldur            x0, [fp, #-0x10]
    // 0xe6be94: r2 = Null
    //     0xe6be94: mov             x2, NULL
    // 0xe6be98: r1 = Null
    //     0xe6be98: mov             x1, NULL
    // 0xe6be9c: cmp             x0, NULL
    // 0xe6bea0: b.eq            #0xe6bf34
    // 0xe6bea4: tbz             w0, #0, #0xe6bf34
    // 0xe6bea8: r3 = LoadClassIdInstr(r0)
    //     0xe6bea8: ldur            x3, [x0, #-1]
    //     0xe6beac: ubfx            x3, x3, #0xc, #0x14
    // 0xe6beb0: r17 = 19602
    //     0xe6beb0: movz            x17, #0x4c92
    // 0xe6beb4: cmp             x3, x17
    // 0xe6beb8: b.eq            #0xe6bf3c
    // 0xe6bebc: r4 = LoadClassIdInstr(r0)
    //     0xe6bebc: ldur            x4, [x0, #-1]
    //     0xe6bec0: ubfx            x4, x4, #0xc, #0x14
    // 0xe6bec4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe6bec8: ldr             x3, [x3, #0x18]
    // 0xe6becc: ldr             x3, [x3, x4, lsl #3]
    // 0xe6bed0: LoadField: r3 = r3->field_4f
    //     0xe6bed0: ldur            x3, [x3, #0x4f]
    // 0xe6bed4: cmp             x3, NULL
    // 0xe6bed8: b.eq            #0xe6bf34
    // 0xe6bedc: LoadField: r3 = r3->field_f
    //     0xe6bedc: ldur            w3, [x3, #0xf]
    // 0xe6bee0: lsr             x3, x3, #3
    // 0xe6bee4: r17 = 19602
    //     0xe6bee4: movz            x17, #0x4c92
    // 0xe6bee8: cmp             x3, x17
    // 0xe6beec: b.eq            #0xe6bf3c
    // 0xe6bef0: r3 = SubtypeTestCache
    //     0xe6bef0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e6f0] SubtypeTestCache
    //     0xe6bef4: ldr             x3, [x3, #0x6f0]
    // 0xe6bef8: r30 = Subtype1TestCacheStub
    //     0xe6bef8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe6befc: LoadField: r30 = r30->field_7
    //     0xe6befc: ldur            lr, [lr, #7]
    // 0xe6bf00: blr             lr
    // 0xe6bf04: cmp             x7, NULL
    // 0xe6bf08: b.eq            #0xe6bf14
    // 0xe6bf0c: tbnz            w7, #4, #0xe6bf34
    // 0xe6bf10: b               #0xe6bf3c
    // 0xe6bf14: r8 = Set
    //     0xe6bf14: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e6f8] Type: Set
    //     0xe6bf18: ldr             x8, [x8, #0x6f8]
    // 0xe6bf1c: r3 = SubtypeTestCache
    //     0xe6bf1c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e700] SubtypeTestCache
    //     0xe6bf20: ldr             x3, [x3, #0x700]
    // 0xe6bf24: r30 = InstanceOfStub
    //     0xe6bf24: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe6bf28: LoadField: r30 = r30->field_7
    //     0xe6bf28: ldur            lr, [lr, #7]
    // 0xe6bf2c: blr             lr
    // 0xe6bf30: b               #0xe6bf40
    // 0xe6bf34: r0 = false
    //     0xe6bf34: add             x0, NULL, #0x30  ; false
    // 0xe6bf38: b               #0xe6bf40
    // 0xe6bf3c: r0 = true
    //     0xe6bf3c: add             x0, NULL, #0x20  ; true
    // 0xe6bf40: tbnz            w0, #4, #0xe6bf7c
    // 0xe6bf44: ldur            x2, [fp, #-0x10]
    // 0xe6bf48: r1 = Null
    //     0xe6bf48: mov             x1, NULL
    // 0xe6bf4c: r0 = _GrowableList.of()
    //     0xe6bf4c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe6bf50: r1 = Function '<anonymous closure>': static.
    //     0xe6bf50: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e708] AnonymousClosure: static (0xe6c200), in [package:equatable/src/equatable_utils.dart] ::_combine (0xe6bc30)
    //     0xe6bf54: ldr             x1, [x1, #0x708]
    // 0xe6bf58: r2 = Null
    //     0xe6bf58: mov             x2, NULL
    // 0xe6bf5c: stur            x0, [fp, #-0x20]
    // 0xe6bf60: r0 = AllocateClosure()
    //     0xe6bf60: bl              #0x136e268  ; AllocateClosureStub
    // 0xe6bf64: str             x0, [SP]
    // 0xe6bf68: ldur            x1, [fp, #-0x20]
    // 0xe6bf6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe6bf6c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe6bf70: r0 = sort()
    //     0xe6bf70: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xe6bf74: ldur            x3, [fp, #-0x20]
    // 0xe6bf78: b               #0xe6bf80
    // 0xe6bf7c: ldur            x3, [fp, #-0x10]
    // 0xe6bf80: mov             x0, x3
    // 0xe6bf84: stur            x3, [fp, #-0x10]
    // 0xe6bf88: r2 = Null
    //     0xe6bf88: mov             x2, NULL
    // 0xe6bf8c: r1 = Null
    //     0xe6bf8c: mov             x1, NULL
    // 0xe6bf90: cmp             x0, NULL
    // 0xe6bf94: b.eq            #0xe6c028
    // 0xe6bf98: tbz             w0, #0, #0xe6c028
    // 0xe6bf9c: r3 = LoadClassIdInstr(r0)
    //     0xe6bf9c: ldur            x3, [x0, #-1]
    //     0xe6bfa0: ubfx            x3, x3, #0xc, #0x14
    // 0xe6bfa4: r17 = 19614
    //     0xe6bfa4: movz            x17, #0x4c9e
    // 0xe6bfa8: cmp             x3, x17
    // 0xe6bfac: b.eq            #0xe6c030
    // 0xe6bfb0: r4 = LoadClassIdInstr(r0)
    //     0xe6bfb0: ldur            x4, [x0, #-1]
    //     0xe6bfb4: ubfx            x4, x4, #0xc, #0x14
    // 0xe6bfb8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xe6bfbc: ldr             x3, [x3, #0x18]
    // 0xe6bfc0: ldr             x3, [x3, x4, lsl #3]
    // 0xe6bfc4: LoadField: r3 = r3->field_4f
    //     0xe6bfc4: ldur            x3, [x3, #0x4f]
    // 0xe6bfc8: cmp             x3, NULL
    // 0xe6bfcc: b.eq            #0xe6c028
    // 0xe6bfd0: LoadField: r3 = r3->field_f
    //     0xe6bfd0: ldur            w3, [x3, #0xf]
    // 0xe6bfd4: lsr             x3, x3, #3
    // 0xe6bfd8: r17 = 19614
    //     0xe6bfd8: movz            x17, #0x4c9e
    // 0xe6bfdc: cmp             x3, x17
    // 0xe6bfe0: b.eq            #0xe6c030
    // 0xe6bfe4: r3 = SubtypeTestCache
    //     0xe6bfe4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e710] SubtypeTestCache
    //     0xe6bfe8: ldr             x3, [x3, #0x710]
    // 0xe6bfec: r30 = Subtype1TestCacheStub
    //     0xe6bfec: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xe6bff0: LoadField: r30 = r30->field_7
    //     0xe6bff0: ldur            lr, [lr, #7]
    // 0xe6bff4: blr             lr
    // 0xe6bff8: cmp             x7, NULL
    // 0xe6bffc: b.eq            #0xe6c008
    // 0xe6c000: tbnz            w7, #4, #0xe6c028
    // 0xe6c004: b               #0xe6c030
    // 0xe6c008: r8 = Iterable
    //     0xe6c008: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e718] Type: Iterable
    //     0xe6c00c: ldr             x8, [x8, #0x718]
    // 0xe6c010: r3 = SubtypeTestCache
    //     0xe6c010: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e720] SubtypeTestCache
    //     0xe6c014: ldr             x3, [x3, #0x720]
    // 0xe6c018: r30 = InstanceOfStub
    //     0xe6c018: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe6c01c: LoadField: r30 = r30->field_7
    //     0xe6c01c: ldur            lr, [lr, #7]
    // 0xe6c020: blr             lr
    // 0xe6c024: b               #0xe6c034
    // 0xe6c028: r0 = false
    //     0xe6c028: add             x0, NULL, #0x30  ; false
    // 0xe6c02c: b               #0xe6c034
    // 0xe6c030: r0 = true
    //     0xe6c030: add             x0, NULL, #0x20  ; true
    // 0xe6c034: tbnz            w0, #4, #0xe6c138
    // 0xe6c038: ldur            x3, [fp, #-8]
    // 0xe6c03c: ldur            x2, [fp, #-0x10]
    // 0xe6c040: r0 = LoadClassIdInstr(r2)
    //     0xe6c040: ldur            x0, [x2, #-1]
    //     0xe6c044: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c048: mov             x1, x2
    // 0xe6c04c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xe6c04c: add             lr, x0, #0xc1d
    //     0xe6c050: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c054: blr             lr
    // 0xe6c058: mov             x2, x0
    // 0xe6c05c: ldur            x1, [fp, #-8]
    // 0xe6c060: stur            x2, [fp, #-0x20]
    // 0xe6c064: asr             x0, x1, #1
    // 0xe6c068: tbz             w1, #0, #0xe6c070
    // 0xe6c06c: LoadField: r0 = r1->field_7
    //     0xe6c06c: ldur            x0, [x1, #7]
    // 0xe6c070: mov             x3, x0
    // 0xe6c074: stur            x3, [fp, #-0x28]
    // 0xe6c078: CheckStackOverflow
    //     0xe6c078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c07c: cmp             SP, x16
    //     0xe6c080: b.ls            #0xe6c1f8
    // 0xe6c084: r0 = LoadClassIdInstr(r2)
    //     0xe6c084: ldur            x0, [x2, #-1]
    //     0xe6c088: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c08c: mov             x1, x2
    // 0xe6c090: r0 = GDT[cid_x0 + -0xd83]()
    //     0xe6c090: sub             lr, x0, #0xd83
    //     0xe6c094: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c098: blr             lr
    // 0xe6c09c: tbnz            w0, #4, #0xe6c0f0
    // 0xe6c0a0: ldur            x2, [fp, #-0x20]
    // 0xe6c0a4: ldur            x3, [fp, #-0x28]
    // 0xe6c0a8: r0 = LoadClassIdInstr(r2)
    //     0xe6c0a8: ldur            x0, [x2, #-1]
    //     0xe6c0ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe6c0b0: mov             x1, x2
    // 0xe6c0b4: r0 = GDT[cid_x0 + -0xc19]()
    //     0xe6c0b4: sub             lr, x0, #0xc19
    //     0xe6c0b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c0bc: blr             lr
    // 0xe6c0c0: mov             x2, x0
    // 0xe6c0c4: ldur            x3, [fp, #-0x28]
    // 0xe6c0c8: adds            x0, x3, x3
    // 0xe6c0cc: b.vc            #0xe6c0d8
    // 0xe6c0d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6c0d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6c0d4: StoreField: r0->field_7 = r3
    //     0xe6c0d4: stur            x3, [x0, #7]
    // 0xe6c0d8: mov             x1, x0
    // 0xe6c0dc: r0 = _combine()
    //     0xe6c0dc: bl              #0xe6bc30  ; [package:equatable/src/equatable_utils.dart] ::_combine
    // 0xe6c0e0: ldur            x1, [fp, #-0x28]
    // 0xe6c0e4: eor             x3, x1, x0
    // 0xe6c0e8: ldur            x2, [fp, #-0x20]
    // 0xe6c0ec: b               #0xe6c074
    // 0xe6c0f0: ldur            x0, [fp, #-0x10]
    // 0xe6c0f4: ldur            x1, [fp, #-0x28]
    // 0xe6c0f8: r2 = LoadClassIdInstr(r0)
    //     0xe6c0f8: ldur            x2, [x0, #-1]
    //     0xe6c0fc: ubfx            x2, x2, #0xc, #0x14
    // 0xe6c100: str             x0, [SP]
    // 0xe6c104: mov             x0, x2
    // 0xe6c108: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe6c108: sub             lr, x0, #0x8af
    //     0xe6c10c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c110: blr             lr
    // 0xe6c114: asr             x1, x0, #1
    // 0xe6c118: tbz             w0, #0, #0xe6c120
    // 0xe6c11c: LoadField: r1 = r0->field_7
    //     0xe6c11c: ldur            x1, [x0, #7]
    // 0xe6c120: ldur            x0, [fp, #-0x28]
    // 0xe6c124: eor             x2, x0, x1
    // 0xe6c128: mov             x0, x2
    // 0xe6c12c: LeaveFrame
    //     0xe6c12c: mov             SP, fp
    //     0xe6c130: ldp             fp, lr, [SP], #0x10
    // 0xe6c134: ret
    //     0xe6c134: ret             
    // 0xe6c138: ldur            x1, [fp, #-8]
    // 0xe6c13c: ldur            x0, [fp, #-0x10]
    // 0xe6c140: r2 = 60
    //     0xe6c140: movz            x2, #0x3c
    // 0xe6c144: tbz             w0, #0, #0xe6c150
    // 0xe6c148: r2 = LoadClassIdInstr(r0)
    //     0xe6c148: ldur            x2, [x0, #-1]
    //     0xe6c14c: ubfx            x2, x2, #0xc, #0x14
    // 0xe6c150: str             x0, [SP]
    // 0xe6c154: mov             x0, x2
    // 0xe6c158: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe6c158: movz            x17, #0x9c87
    //     0xe6c15c: movk            x17, #0x1, lsl #16
    //     0xe6c160: add             lr, x0, x17
    //     0xe6c164: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c168: blr             lr
    // 0xe6c16c: mov             x1, x0
    // 0xe6c170: ldur            x0, [fp, #-8]
    // 0xe6c174: asr             x2, x0, #1
    // 0xe6c178: tbz             w0, #0, #0xe6c180
    // 0xe6c17c: LoadField: r2 = r0->field_7
    //     0xe6c17c: ldur            x2, [x0, #7]
    // 0xe6c180: asr             x0, x1, #1
    // 0xe6c184: tbz             w1, #0, #0xe6c18c
    // 0xe6c188: LoadField: r0 = r1->field_7
    //     0xe6c188: ldur            x0, [x1, #7]
    // 0xe6c18c: add             w1, w2, w0
    // 0xe6c190: and             w0, w1, #0x1fffffff
    // 0xe6c194: and             w1, w0, #0x7ffff
    // 0xe6c198: lsl             w2, w1, #0xa
    // 0xe6c19c: add             w1, w0, w2
    // 0xe6c1a0: and             w0, w1, #0x1fffffff
    // 0xe6c1a4: mov             x1, x0
    // 0xe6c1a8: ubfx            x1, x1, #0, #0x20
    // 0xe6c1ac: asr             x2, x1, #6
    // 0xe6c1b0: ubfx            x0, x0, #0, #0x20
    // 0xe6c1b4: eor             x1, x0, x2
    // 0xe6c1b8: mov             x0, x1
    // 0xe6c1bc: LeaveFrame
    //     0xe6c1bc: mov             SP, fp
    //     0xe6c1c0: ldp             fp, lr, [SP], #0x10
    // 0xe6c1c4: ret
    //     0xe6c1c4: ret             
    // 0xe6c1c8: r0 = ConcurrentModificationError()
    //     0xe6c1c8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe6c1cc: mov             x1, x0
    // 0xe6c1d0: ldur            x0, [fp, #-0x18]
    // 0xe6c1d4: StoreField: r1->field_f = r0
    //     0xe6c1d4: stur            x0, [x1, #0xf]
    // 0xe6c1d8: mov             x0, x1
    // 0xe6c1dc: r0 = Throw()
    //     0xe6c1dc: bl              #0x136d1ac  ; ThrowStub
    // 0xe6c1e0: brk             #0
    // 0xe6c1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c1e8: b               #0xe6bc58
    // 0xe6c1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c1f0: b               #0xe6bda0
    // 0xe6c1f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe6c1f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe6c1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c1fc: b               #0xe6c084
  }
  [closure] static int <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0xe6c200, size: 0xc4
    // 0xe6c200: EnterFrame
    //     0xe6c200: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c204: mov             fp, SP
    // 0xe6c208: AllocStack(0x10)
    //     0xe6c208: sub             SP, SP, #0x10
    // 0xe6c20c: CheckStackOverflow
    //     0xe6c20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c210: cmp             SP, x16
    //     0xe6c214: b.ls            #0xe6c2bc
    // 0xe6c218: ldr             x0, [fp, #0x18]
    // 0xe6c21c: r1 = 60
    //     0xe6c21c: movz            x1, #0x3c
    // 0xe6c220: tbz             w0, #0, #0xe6c22c
    // 0xe6c224: r1 = LoadClassIdInstr(r0)
    //     0xe6c224: ldur            x1, [x0, #-1]
    //     0xe6c228: ubfx            x1, x1, #0xc, #0x14
    // 0xe6c22c: str             x0, [SP]
    // 0xe6c230: mov             x0, x1
    // 0xe6c234: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe6c234: movz            x17, #0x9c87
    //     0xe6c238: movk            x17, #0x1, lsl #16
    //     0xe6c23c: add             lr, x0, x17
    //     0xe6c240: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c244: blr             lr
    // 0xe6c248: mov             x1, x0
    // 0xe6c24c: ldr             x0, [fp, #0x10]
    // 0xe6c250: stur            x1, [fp, #-8]
    // 0xe6c254: r2 = 60
    //     0xe6c254: movz            x2, #0x3c
    // 0xe6c258: tbz             w0, #0, #0xe6c264
    // 0xe6c25c: r2 = LoadClassIdInstr(r0)
    //     0xe6c25c: ldur            x2, [x0, #-1]
    //     0xe6c260: ubfx            x2, x2, #0xc, #0x14
    // 0xe6c264: str             x0, [SP]
    // 0xe6c268: mov             x0, x2
    // 0xe6c26c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe6c26c: movz            x17, #0x9c87
    //     0xe6c270: movk            x17, #0x1, lsl #16
    //     0xe6c274: add             lr, x0, x17
    //     0xe6c278: ldr             lr, [x21, lr, lsl #3]
    //     0xe6c27c: blr             lr
    // 0xe6c280: ldur            x2, [fp, #-8]
    // 0xe6c284: asr             x3, x2, #1
    // 0xe6c288: tbz             w2, #0, #0xe6c290
    // 0xe6c28c: LoadField: r3 = r2->field_7
    //     0xe6c28c: ldur            x3, [x2, #7]
    // 0xe6c290: asr             x2, x0, #1
    // 0xe6c294: tbz             w0, #0, #0xe6c29c
    // 0xe6c298: LoadField: r2 = r0->field_7
    //     0xe6c298: ldur            x2, [x0, #7]
    // 0xe6c29c: sub             x4, x3, x2
    // 0xe6c2a0: adds            x0, x4, x4
    // 0xe6c2a4: b.vc            #0xe6c2b0
    // 0xe6c2a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6c2a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6c2ac: StoreField: r0->field_7 = r4
    //     0xe6c2ac: stur            x4, [x0, #7]
    // 0xe6c2b0: LeaveFrame
    //     0xe6c2b0: mov             SP, fp
    //     0xe6c2b4: ldp             fp, lr, [SP], #0x10
    // 0xe6c2b8: ret
    //     0xe6c2b8: ret             
    // 0xe6c2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c2c0: b               #0xe6c218
  }
  static _ iterableEquals(/* No info */) {
    // ** addr: 0xea13f8, size: 0x8e4
    // 0xea13f8: EnterFrame
    //     0xea13f8: stp             fp, lr, [SP, #-0x10]!
    //     0xea13fc: mov             fp, SP
    // 0xea1400: AllocStack(0x48)
    //     0xea1400: sub             SP, SP, #0x48
    // 0xea1404: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xea1404: stur            x1, [fp, #-8]
    //     0xea1408: mov             x16, x2
    //     0xea140c: mov             x2, x1
    //     0xea1410: mov             x1, x16
    //     0xea1414: stur            x1, [fp, #-0x10]
    // 0xea1418: CheckStackOverflow
    //     0xea1418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea141c: cmp             SP, x16
    //     0xea1420: b.ls            #0xea1cc4
    // 0xea1424: cmp             x2, x1
    // 0xea1428: b.ne            #0xea143c
    // 0xea142c: r0 = true
    //     0xea142c: add             x0, NULL, #0x20  ; true
    // 0xea1430: LeaveFrame
    //     0xea1430: mov             SP, fp
    //     0xea1434: ldp             fp, lr, [SP], #0x10
    // 0xea1438: ret
    //     0xea1438: ret             
    // 0xea143c: r0 = LoadClassIdInstr(r2)
    //     0xea143c: ldur            x0, [x2, #-1]
    //     0xea1440: ubfx            x0, x0, #0xc, #0x14
    // 0xea1444: str             x2, [SP]
    // 0xea1448: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea1448: sub             lr, x0, #0x8af
    //     0xea144c: ldr             lr, [x21, lr, lsl #3]
    //     0xea1450: blr             lr
    // 0xea1454: mov             x2, x0
    // 0xea1458: ldur            x1, [fp, #-0x10]
    // 0xea145c: stur            x2, [fp, #-0x18]
    // 0xea1460: r0 = LoadClassIdInstr(r1)
    //     0xea1460: ldur            x0, [x1, #-1]
    //     0xea1464: ubfx            x0, x0, #0xc, #0x14
    // 0xea1468: str             x1, [SP]
    // 0xea146c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea146c: sub             lr, x0, #0x8af
    //     0xea1470: ldr             lr, [x21, lr, lsl #3]
    //     0xea1474: blr             lr
    // 0xea1478: mov             x1, x0
    // 0xea147c: ldur            x0, [fp, #-0x18]
    // 0xea1480: asr             x2, x0, #1
    // 0xea1484: tbz             w0, #0, #0xea148c
    // 0xea1488: LoadField: r2 = r0->field_7
    //     0xea1488: ldur            x2, [x0, #7]
    // 0xea148c: asr             x0, x1, #1
    // 0xea1490: tbz             w1, #0, #0xea1498
    // 0xea1494: LoadField: r0 = r1->field_7
    //     0xea1494: ldur            x0, [x1, #7]
    // 0xea1498: cmp             x2, x0
    // 0xea149c: b.eq            #0xea14b0
    // 0xea14a0: r0 = false
    //     0xea14a0: add             x0, NULL, #0x30  ; false
    // 0xea14a4: LeaveFrame
    //     0xea14a4: mov             SP, fp
    //     0xea14a8: ldp             fp, lr, [SP], #0x10
    // 0xea14ac: ret
    //     0xea14ac: ret             
    // 0xea14b0: r3 = 0
    //     0xea14b0: movz            x3, #0
    // 0xea14b4: ldur            x2, [fp, #-8]
    // 0xea14b8: ldur            x1, [fp, #-0x10]
    // 0xea14bc: stur            x3, [fp, #-0x20]
    // 0xea14c0: CheckStackOverflow
    //     0xea14c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea14c4: cmp             SP, x16
    //     0xea14c8: b.ls            #0xea1ccc
    // 0xea14cc: r0 = LoadClassIdInstr(r2)
    //     0xea14cc: ldur            x0, [x2, #-1]
    //     0xea14d0: ubfx            x0, x0, #0xc, #0x14
    // 0xea14d4: str             x2, [SP]
    // 0xea14d8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea14d8: sub             lr, x0, #0x8af
    //     0xea14dc: ldr             lr, [x21, lr, lsl #3]
    //     0xea14e0: blr             lr
    // 0xea14e4: asr             x1, x0, #1
    // 0xea14e8: tbz             w0, #0, #0xea14f0
    // 0xea14ec: LoadField: r1 = r0->field_7
    //     0xea14ec: ldur            x1, [x0, #7]
    // 0xea14f0: ldur            x3, [fp, #-0x20]
    // 0xea14f4: cmp             x3, x1
    // 0xea14f8: b.ge            #0xea1cb4
    // 0xea14fc: ldur            x5, [fp, #-8]
    // 0xea1500: ldur            x4, [fp, #-0x10]
    // 0xea1504: r0 = LoadClassIdInstr(r5)
    //     0xea1504: ldur            x0, [x5, #-1]
    //     0xea1508: ubfx            x0, x0, #0xc, #0x14
    // 0xea150c: mov             x1, x5
    // 0xea1510: mov             x2, x3
    // 0xea1514: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea1514: movz            x17, #0x814b
    //     0xea1518: movk            x17, #0x2, lsl #16
    //     0xea151c: add             lr, x0, x17
    //     0xea1520: ldr             lr, [x21, lr, lsl #3]
    //     0xea1524: blr             lr
    // 0xea1528: mov             x4, x0
    // 0xea152c: ldur            x3, [fp, #-0x10]
    // 0xea1530: stur            x4, [fp, #-0x18]
    // 0xea1534: r0 = LoadClassIdInstr(r3)
    //     0xea1534: ldur            x0, [x3, #-1]
    //     0xea1538: ubfx            x0, x0, #0xc, #0x14
    // 0xea153c: mov             x1, x3
    // 0xea1540: ldur            x2, [fp, #-0x20]
    // 0xea1544: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea1544: movz            x17, #0x814b
    //     0xea1548: movk            x17, #0x2, lsl #16
    //     0xea154c: add             lr, x0, x17
    //     0xea1550: ldr             lr, [x21, lr, lsl #3]
    //     0xea1554: blr             lr
    // 0xea1558: mov             x1, x0
    // 0xea155c: mov             x2, x0
    // 0xea1560: ldur            x0, [fp, #-0x18]
    // 0xea1564: stur            x2, [fp, #-0x28]
    // 0xea1568: stp             x1, x0, [SP, #-0x10]!
    // 0xea156c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea156c: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea1570: LoadField: r30 = r30->field_7
    //     0xea1570: ldur            lr, [lr, #7]
    // 0xea1574: blr             lr
    // 0xea1578: ldp             x1, x0, [SP], #0x10
    // 0xea157c: b.eq            #0xea1c98
    // 0xea1580: ldur            x3, [fp, #-0x18]
    // 0xea1584: r0 = 60
    //     0xea1584: movz            x0, #0x3c
    // 0xea1588: tbz             w3, #0, #0xea1594
    // 0xea158c: r0 = LoadClassIdInstr(r3)
    //     0xea158c: ldur            x0, [x3, #-1]
    //     0xea1590: ubfx            x0, x0, #0xc, #0x14
    // 0xea1594: sub             x16, x0, #0x3c
    // 0xea1598: cmp             x16, #2
    // 0xea159c: b.hi            #0xea15f0
    // 0xea15a0: ldur            x4, [fp, #-0x28]
    // 0xea15a4: r1 = 60
    //     0xea15a4: movz            x1, #0x3c
    // 0xea15a8: tbz             w4, #0, #0xea15b4
    // 0xea15ac: r1 = LoadClassIdInstr(r4)
    //     0xea15ac: ldur            x1, [x4, #-1]
    //     0xea15b0: ubfx            x1, x1, #0xc, #0x14
    // 0xea15b4: sub             x16, x1, #0x3c
    // 0xea15b8: cmp             x16, #2
    // 0xea15bc: b.hi            #0xea15f4
    // 0xea15c0: r0 = 60
    //     0xea15c0: movz            x0, #0x3c
    // 0xea15c4: tbz             w3, #0, #0xea15d0
    // 0xea15c8: r0 = LoadClassIdInstr(r3)
    //     0xea15c8: ldur            x0, [x3, #-1]
    //     0xea15cc: ubfx            x0, x0, #0xc, #0x14
    // 0xea15d0: stp             x4, x3, [SP]
    // 0xea15d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea15d4: movz            x17, #0x4c28
    //     0xea15d8: movk            x17, #0x1, lsl #16
    //     0xea15dc: add             lr, x0, x17
    //     0xea15e0: ldr             lr, [x21, lr, lsl #3]
    //     0xea15e4: blr             lr
    // 0xea15e8: tbz             w0, #4, #0xea1c98
    // 0xea15ec: b               #0xea1ca4
    // 0xea15f0: ldur            x4, [fp, #-0x28]
    // 0xea15f4: r17 = -14207
    //     0xea15f4: movn            x17, #0x377e
    // 0xea15f8: add             x16, x0, x17
    // 0xea15fc: cmp             x16, #0x9aa
    // 0xea1600: b.hi            #0xea1654
    // 0xea1604: r0 = 60
    //     0xea1604: movz            x0, #0x3c
    // 0xea1608: tbz             w4, #0, #0xea1614
    // 0xea160c: r0 = LoadClassIdInstr(r4)
    //     0xea160c: ldur            x0, [x4, #-1]
    //     0xea1610: ubfx            x0, x0, #0xc, #0x14
    // 0xea1614: r17 = -14207
    //     0xea1614: movn            x17, #0x377e
    // 0xea1618: add             x16, x0, x17
    // 0xea161c: cmp             x16, #0x9aa
    // 0xea1620: b.hi            #0xea1654
    // 0xea1624: r0 = 60
    //     0xea1624: movz            x0, #0x3c
    // 0xea1628: tbz             w3, #0, #0xea1634
    // 0xea162c: r0 = LoadClassIdInstr(r3)
    //     0xea162c: ldur            x0, [x3, #-1]
    //     0xea1630: ubfx            x0, x0, #0xc, #0x14
    // 0xea1634: stp             x4, x3, [SP]
    // 0xea1638: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea1638: movz            x17, #0x4c28
    //     0xea163c: movk            x17, #0x1, lsl #16
    //     0xea1640: add             lr, x0, x17
    //     0xea1644: ldr             lr, [x21, lr, lsl #3]
    //     0xea1648: blr             lr
    // 0xea164c: tbz             w0, #4, #0xea1c98
    // 0xea1650: b               #0xea1ca4
    // 0xea1654: mov             x0, x3
    // 0xea1658: r2 = Null
    //     0xea1658: mov             x2, NULL
    // 0xea165c: r1 = Null
    //     0xea165c: mov             x1, NULL
    // 0xea1660: cmp             x0, NULL
    // 0xea1664: b.eq            #0xea16f8
    // 0xea1668: tbz             w0, #0, #0xea16f8
    // 0xea166c: r3 = LoadClassIdInstr(r0)
    //     0xea166c: ldur            x3, [x0, #-1]
    //     0xea1670: ubfx            x3, x3, #0xc, #0x14
    // 0xea1674: r17 = 19602
    //     0xea1674: movz            x17, #0x4c92
    // 0xea1678: cmp             x3, x17
    // 0xea167c: b.eq            #0xea1700
    // 0xea1680: r4 = LoadClassIdInstr(r0)
    //     0xea1680: ldur            x4, [x0, #-1]
    //     0xea1684: ubfx            x4, x4, #0xc, #0x14
    // 0xea1688: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea168c: ldr             x3, [x3, #0x18]
    // 0xea1690: ldr             x3, [x3, x4, lsl #3]
    // 0xea1694: LoadField: r3 = r3->field_4f
    //     0xea1694: ldur            x3, [x3, #0x4f]
    // 0xea1698: cmp             x3, NULL
    // 0xea169c: b.eq            #0xea16f8
    // 0xea16a0: LoadField: r3 = r3->field_f
    //     0xea16a0: ldur            w3, [x3, #0xf]
    // 0xea16a4: lsr             x3, x3, #3
    // 0xea16a8: r17 = 19602
    //     0xea16a8: movz            x17, #0x4c92
    // 0xea16ac: cmp             x3, x17
    // 0xea16b0: b.eq            #0xea1700
    // 0xea16b4: r3 = SubtypeTestCache
    //     0xea16b4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8d8] SubtypeTestCache
    //     0xea16b8: ldr             x3, [x3, #0x8d8]
    // 0xea16bc: r30 = Subtype1TestCacheStub
    //     0xea16bc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea16c0: LoadField: r30 = r30->field_7
    //     0xea16c0: ldur            lr, [lr, #7]
    // 0xea16c4: blr             lr
    // 0xea16c8: cmp             x7, NULL
    // 0xea16cc: b.eq            #0xea16d8
    // 0xea16d0: tbnz            w7, #4, #0xea16f8
    // 0xea16d4: b               #0xea1700
    // 0xea16d8: r8 = Set
    //     0xea16d8: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e8e0] Type: Set
    //     0xea16dc: ldr             x8, [x8, #0x8e0]
    // 0xea16e0: r3 = SubtypeTestCache
    //     0xea16e0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8e8] SubtypeTestCache
    //     0xea16e4: ldr             x3, [x3, #0x8e8]
    // 0xea16e8: r30 = InstanceOfStub
    //     0xea16e8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea16ec: LoadField: r30 = r30->field_7
    //     0xea16ec: ldur            lr, [lr, #7]
    // 0xea16f0: blr             lr
    // 0xea16f4: b               #0xea1704
    // 0xea16f8: r0 = false
    //     0xea16f8: add             x0, NULL, #0x30  ; false
    // 0xea16fc: b               #0xea1704
    // 0xea1700: r0 = true
    //     0xea1700: add             x0, NULL, #0x20  ; true
    // 0xea1704: tbnz            w0, #4, #0xea17d0
    // 0xea1708: ldur            x0, [fp, #-0x28]
    // 0xea170c: r2 = Null
    //     0xea170c: mov             x2, NULL
    // 0xea1710: r1 = Null
    //     0xea1710: mov             x1, NULL
    // 0xea1714: cmp             x0, NULL
    // 0xea1718: b.eq            #0xea17ac
    // 0xea171c: tbz             w0, #0, #0xea17ac
    // 0xea1720: r3 = LoadClassIdInstr(r0)
    //     0xea1720: ldur            x3, [x0, #-1]
    //     0xea1724: ubfx            x3, x3, #0xc, #0x14
    // 0xea1728: r17 = 19602
    //     0xea1728: movz            x17, #0x4c92
    // 0xea172c: cmp             x3, x17
    // 0xea1730: b.eq            #0xea17b4
    // 0xea1734: r4 = LoadClassIdInstr(r0)
    //     0xea1734: ldur            x4, [x0, #-1]
    //     0xea1738: ubfx            x4, x4, #0xc, #0x14
    // 0xea173c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea1740: ldr             x3, [x3, #0x18]
    // 0xea1744: ldr             x3, [x3, x4, lsl #3]
    // 0xea1748: LoadField: r3 = r3->field_4f
    //     0xea1748: ldur            x3, [x3, #0x4f]
    // 0xea174c: cmp             x3, NULL
    // 0xea1750: b.eq            #0xea17ac
    // 0xea1754: LoadField: r3 = r3->field_f
    //     0xea1754: ldur            w3, [x3, #0xf]
    // 0xea1758: lsr             x3, x3, #3
    // 0xea175c: r17 = 19602
    //     0xea175c: movz            x17, #0x4c92
    // 0xea1760: cmp             x3, x17
    // 0xea1764: b.eq            #0xea17b4
    // 0xea1768: r3 = SubtypeTestCache
    //     0xea1768: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8f0] SubtypeTestCache
    //     0xea176c: ldr             x3, [x3, #0x8f0]
    // 0xea1770: r30 = Subtype1TestCacheStub
    //     0xea1770: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea1774: LoadField: r30 = r30->field_7
    //     0xea1774: ldur            lr, [lr, #7]
    // 0xea1778: blr             lr
    // 0xea177c: cmp             x7, NULL
    // 0xea1780: b.eq            #0xea178c
    // 0xea1784: tbnz            w7, #4, #0xea17ac
    // 0xea1788: b               #0xea17b4
    // 0xea178c: r8 = Set
    //     0xea178c: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e8f8] Type: Set
    //     0xea1790: ldr             x8, [x8, #0x8f8]
    // 0xea1794: r3 = SubtypeTestCache
    //     0xea1794: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e900] SubtypeTestCache
    //     0xea1798: ldr             x3, [x3, #0x900]
    // 0xea179c: r30 = InstanceOfStub
    //     0xea179c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea17a0: LoadField: r30 = r30->field_7
    //     0xea17a0: ldur            lr, [lr, #7]
    // 0xea17a4: blr             lr
    // 0xea17a8: b               #0xea17b8
    // 0xea17ac: r0 = false
    //     0xea17ac: add             x0, NULL, #0x30  ; false
    // 0xea17b0: b               #0xea17b8
    // 0xea17b4: r0 = true
    //     0xea17b4: add             x0, NULL, #0x20  ; true
    // 0xea17b8: tbnz            w0, #4, #0xea17d0
    // 0xea17bc: ldur            x1, [fp, #-0x18]
    // 0xea17c0: ldur            x2, [fp, #-0x28]
    // 0xea17c4: r0 = setEquals()
    //     0xea17c4: bl              #0xea39f8  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0xea17c8: tbz             w0, #4, #0xea1c98
    // 0xea17cc: b               #0xea1ca4
    // 0xea17d0: ldur            x0, [fp, #-0x18]
    // 0xea17d4: r2 = Null
    //     0xea17d4: mov             x2, NULL
    // 0xea17d8: r1 = Null
    //     0xea17d8: mov             x1, NULL
    // 0xea17dc: cmp             x0, NULL
    // 0xea17e0: b.eq            #0xea1874
    // 0xea17e4: tbz             w0, #0, #0xea1874
    // 0xea17e8: r3 = LoadClassIdInstr(r0)
    //     0xea17e8: ldur            x3, [x0, #-1]
    //     0xea17ec: ubfx            x3, x3, #0xc, #0x14
    // 0xea17f0: r17 = 19614
    //     0xea17f0: movz            x17, #0x4c9e
    // 0xea17f4: cmp             x3, x17
    // 0xea17f8: b.eq            #0xea187c
    // 0xea17fc: r4 = LoadClassIdInstr(r0)
    //     0xea17fc: ldur            x4, [x0, #-1]
    //     0xea1800: ubfx            x4, x4, #0xc, #0x14
    // 0xea1804: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea1808: ldr             x3, [x3, #0x18]
    // 0xea180c: ldr             x3, [x3, x4, lsl #3]
    // 0xea1810: LoadField: r3 = r3->field_4f
    //     0xea1810: ldur            x3, [x3, #0x4f]
    // 0xea1814: cmp             x3, NULL
    // 0xea1818: b.eq            #0xea1874
    // 0xea181c: LoadField: r3 = r3->field_f
    //     0xea181c: ldur            w3, [x3, #0xf]
    // 0xea1820: lsr             x3, x3, #3
    // 0xea1824: r17 = 19614
    //     0xea1824: movz            x17, #0x4c9e
    // 0xea1828: cmp             x3, x17
    // 0xea182c: b.eq            #0xea187c
    // 0xea1830: r3 = SubtypeTestCache
    //     0xea1830: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e908] SubtypeTestCache
    //     0xea1834: ldr             x3, [x3, #0x908]
    // 0xea1838: r30 = Subtype1TestCacheStub
    //     0xea1838: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea183c: LoadField: r30 = r30->field_7
    //     0xea183c: ldur            lr, [lr, #7]
    // 0xea1840: blr             lr
    // 0xea1844: cmp             x7, NULL
    // 0xea1848: b.eq            #0xea1854
    // 0xea184c: tbnz            w7, #4, #0xea1874
    // 0xea1850: b               #0xea187c
    // 0xea1854: r8 = Iterable
    //     0xea1854: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e910] Type: Iterable
    //     0xea1858: ldr             x8, [x8, #0x910]
    // 0xea185c: r3 = SubtypeTestCache
    //     0xea185c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e918] SubtypeTestCache
    //     0xea1860: ldr             x3, [x3, #0x918]
    // 0xea1864: r30 = InstanceOfStub
    //     0xea1864: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea1868: LoadField: r30 = r30->field_7
    //     0xea1868: ldur            lr, [lr, #7]
    // 0xea186c: blr             lr
    // 0xea1870: b               #0xea1880
    // 0xea1874: r0 = false
    //     0xea1874: add             x0, NULL, #0x30  ; false
    // 0xea1878: b               #0xea1880
    // 0xea187c: r0 = true
    //     0xea187c: add             x0, NULL, #0x20  ; true
    // 0xea1880: tbnz            w0, #4, #0xea1a70
    // 0xea1884: ldur            x0, [fp, #-0x28]
    // 0xea1888: r2 = Null
    //     0xea1888: mov             x2, NULL
    // 0xea188c: r1 = Null
    //     0xea188c: mov             x1, NULL
    // 0xea1890: cmp             x0, NULL
    // 0xea1894: b.eq            #0xea1928
    // 0xea1898: tbz             w0, #0, #0xea1928
    // 0xea189c: r3 = LoadClassIdInstr(r0)
    //     0xea189c: ldur            x3, [x0, #-1]
    //     0xea18a0: ubfx            x3, x3, #0xc, #0x14
    // 0xea18a4: r17 = 19614
    //     0xea18a4: movz            x17, #0x4c9e
    // 0xea18a8: cmp             x3, x17
    // 0xea18ac: b.eq            #0xea1930
    // 0xea18b0: r4 = LoadClassIdInstr(r0)
    //     0xea18b0: ldur            x4, [x0, #-1]
    //     0xea18b4: ubfx            x4, x4, #0xc, #0x14
    // 0xea18b8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea18bc: ldr             x3, [x3, #0x18]
    // 0xea18c0: ldr             x3, [x3, x4, lsl #3]
    // 0xea18c4: LoadField: r3 = r3->field_4f
    //     0xea18c4: ldur            x3, [x3, #0x4f]
    // 0xea18c8: cmp             x3, NULL
    // 0xea18cc: b.eq            #0xea1928
    // 0xea18d0: LoadField: r3 = r3->field_f
    //     0xea18d0: ldur            w3, [x3, #0xf]
    // 0xea18d4: lsr             x3, x3, #3
    // 0xea18d8: r17 = 19614
    //     0xea18d8: movz            x17, #0x4c9e
    // 0xea18dc: cmp             x3, x17
    // 0xea18e0: b.eq            #0xea1930
    // 0xea18e4: r3 = SubtypeTestCache
    //     0xea18e4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e920] SubtypeTestCache
    //     0xea18e8: ldr             x3, [x3, #0x920]
    // 0xea18ec: r30 = Subtype1TestCacheStub
    //     0xea18ec: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea18f0: LoadField: r30 = r30->field_7
    //     0xea18f0: ldur            lr, [lr, #7]
    // 0xea18f4: blr             lr
    // 0xea18f8: cmp             x7, NULL
    // 0xea18fc: b.eq            #0xea1908
    // 0xea1900: tbnz            w7, #4, #0xea1928
    // 0xea1904: b               #0xea1930
    // 0xea1908: r8 = Iterable
    //     0xea1908: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e928] Type: Iterable
    //     0xea190c: ldr             x8, [x8, #0x928]
    // 0xea1910: r3 = SubtypeTestCache
    //     0xea1910: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e930] SubtypeTestCache
    //     0xea1914: ldr             x3, [x3, #0x930]
    // 0xea1918: r30 = InstanceOfStub
    //     0xea1918: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea191c: LoadField: r30 = r30->field_7
    //     0xea191c: ldur            lr, [lr, #7]
    // 0xea1920: blr             lr
    // 0xea1924: b               #0xea1934
    // 0xea1928: r0 = false
    //     0xea1928: add             x0, NULL, #0x30  ; false
    // 0xea192c: b               #0xea1934
    // 0xea1930: r0 = true
    //     0xea1930: add             x0, NULL, #0x20  ; true
    // 0xea1934: tbnz            w0, #4, #0xea1a70
    // 0xea1938: ldur            x1, [fp, #-0x18]
    // 0xea193c: ldur            x2, [fp, #-0x28]
    // 0xea1940: cmp             x1, x2
    // 0xea1944: b.eq            #0xea1c98
    // 0xea1948: r0 = LoadClassIdInstr(r1)
    //     0xea1948: ldur            x0, [x1, #-1]
    //     0xea194c: ubfx            x0, x0, #0xc, #0x14
    // 0xea1950: str             x1, [SP]
    // 0xea1954: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea1954: sub             lr, x0, #0x8af
    //     0xea1958: ldr             lr, [x21, lr, lsl #3]
    //     0xea195c: blr             lr
    // 0xea1960: mov             x2, x0
    // 0xea1964: ldur            x1, [fp, #-0x28]
    // 0xea1968: stur            x2, [fp, #-0x30]
    // 0xea196c: r0 = LoadClassIdInstr(r1)
    //     0xea196c: ldur            x0, [x1, #-1]
    //     0xea1970: ubfx            x0, x0, #0xc, #0x14
    // 0xea1974: str             x1, [SP]
    // 0xea1978: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea1978: sub             lr, x0, #0x8af
    //     0xea197c: ldr             lr, [x21, lr, lsl #3]
    //     0xea1980: blr             lr
    // 0xea1984: mov             x1, x0
    // 0xea1988: ldur            x0, [fp, #-0x30]
    // 0xea198c: asr             x2, x0, #1
    // 0xea1990: tbz             w0, #0, #0xea1998
    // 0xea1994: LoadField: r2 = r0->field_7
    //     0xea1994: ldur            x2, [x0, #7]
    // 0xea1998: asr             x0, x1, #1
    // 0xea199c: tbz             w1, #0, #0xea19a4
    // 0xea19a0: LoadField: r0 = r1->field_7
    //     0xea19a0: ldur            x0, [x1, #7]
    // 0xea19a4: cmp             x2, x0
    // 0xea19a8: b.ne            #0xea1ca4
    // 0xea19ac: r3 = 0
    //     0xea19ac: movz            x3, #0
    // 0xea19b0: ldur            x2, [fp, #-0x18]
    // 0xea19b4: ldur            x1, [fp, #-0x28]
    // 0xea19b8: stur            x3, [fp, #-0x38]
    // 0xea19bc: CheckStackOverflow
    //     0xea19bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea19c0: cmp             SP, x16
    //     0xea19c4: b.ls            #0xea1cd4
    // 0xea19c8: r0 = LoadClassIdInstr(r2)
    //     0xea19c8: ldur            x0, [x2, #-1]
    //     0xea19cc: ubfx            x0, x0, #0xc, #0x14
    // 0xea19d0: str             x2, [SP]
    // 0xea19d4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea19d4: sub             lr, x0, #0x8af
    //     0xea19d8: ldr             lr, [x21, lr, lsl #3]
    //     0xea19dc: blr             lr
    // 0xea19e0: asr             x1, x0, #1
    // 0xea19e4: tbz             w0, #0, #0xea19ec
    // 0xea19e8: LoadField: r1 = r0->field_7
    //     0xea19e8: ldur            x1, [x0, #7]
    // 0xea19ec: ldur            x3, [fp, #-0x38]
    // 0xea19f0: cmp             x3, x1
    // 0xea19f4: b.ge            #0xea1c98
    // 0xea19f8: ldur            x5, [fp, #-0x18]
    // 0xea19fc: ldur            x4, [fp, #-0x28]
    // 0xea1a00: r0 = LoadClassIdInstr(r5)
    //     0xea1a00: ldur            x0, [x5, #-1]
    //     0xea1a04: ubfx            x0, x0, #0xc, #0x14
    // 0xea1a08: mov             x1, x5
    // 0xea1a0c: mov             x2, x3
    // 0xea1a10: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea1a10: movz            x17, #0x814b
    //     0xea1a14: movk            x17, #0x2, lsl #16
    //     0xea1a18: add             lr, x0, x17
    //     0xea1a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xea1a20: blr             lr
    // 0xea1a24: mov             x4, x0
    // 0xea1a28: ldur            x3, [fp, #-0x28]
    // 0xea1a2c: stur            x4, [fp, #-0x30]
    // 0xea1a30: r0 = LoadClassIdInstr(r3)
    //     0xea1a30: ldur            x0, [x3, #-1]
    //     0xea1a34: ubfx            x0, x0, #0xc, #0x14
    // 0xea1a38: mov             x1, x3
    // 0xea1a3c: ldur            x2, [fp, #-0x38]
    // 0xea1a40: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea1a40: movz            x17, #0x814b
    //     0xea1a44: movk            x17, #0x2, lsl #16
    //     0xea1a48: add             lr, x0, x17
    //     0xea1a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xea1a50: blr             lr
    // 0xea1a54: ldur            x1, [fp, #-0x30]
    // 0xea1a58: mov             x2, x0
    // 0xea1a5c: r0 = objectsEquals()
    //     0xea1a5c: bl              #0xea2c08  ; [package:equatable/src/equatable_utils.dart] ::objectsEquals
    // 0xea1a60: tbnz            w0, #4, #0xea1ca4
    // 0xea1a64: ldur            x0, [fp, #-0x38]
    // 0xea1a68: add             x3, x0, #1
    // 0xea1a6c: b               #0xea19b0
    // 0xea1a70: ldur            x0, [fp, #-0x18]
    // 0xea1a74: r2 = Null
    //     0xea1a74: mov             x2, NULL
    // 0xea1a78: r1 = Null
    //     0xea1a78: mov             x1, NULL
    // 0xea1a7c: cmp             x0, NULL
    // 0xea1a80: b.eq            #0xea1b14
    // 0xea1a84: tbz             w0, #0, #0xea1b14
    // 0xea1a88: r3 = LoadClassIdInstr(r0)
    //     0xea1a88: ldur            x3, [x0, #-1]
    //     0xea1a8c: ubfx            x3, x3, #0xc, #0x14
    // 0xea1a90: r17 = 19609
    //     0xea1a90: movz            x17, #0x4c99
    // 0xea1a94: cmp             x3, x17
    // 0xea1a98: b.eq            #0xea1b1c
    // 0xea1a9c: r4 = LoadClassIdInstr(r0)
    //     0xea1a9c: ldur            x4, [x0, #-1]
    //     0xea1aa0: ubfx            x4, x4, #0xc, #0x14
    // 0xea1aa4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea1aa8: ldr             x3, [x3, #0x18]
    // 0xea1aac: ldr             x3, [x3, x4, lsl #3]
    // 0xea1ab0: LoadField: r3 = r3->field_4f
    //     0xea1ab0: ldur            x3, [x3, #0x4f]
    // 0xea1ab4: cmp             x3, NULL
    // 0xea1ab8: b.eq            #0xea1b14
    // 0xea1abc: LoadField: r3 = r3->field_f
    //     0xea1abc: ldur            w3, [x3, #0xf]
    // 0xea1ac0: lsr             x3, x3, #3
    // 0xea1ac4: r17 = 19609
    //     0xea1ac4: movz            x17, #0x4c99
    // 0xea1ac8: cmp             x3, x17
    // 0xea1acc: b.eq            #0xea1b1c
    // 0xea1ad0: r3 = SubtypeTestCache
    //     0xea1ad0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e938] SubtypeTestCache
    //     0xea1ad4: ldr             x3, [x3, #0x938]
    // 0xea1ad8: r30 = Subtype1TestCacheStub
    //     0xea1ad8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea1adc: LoadField: r30 = r30->field_7
    //     0xea1adc: ldur            lr, [lr, #7]
    // 0xea1ae0: blr             lr
    // 0xea1ae4: cmp             x7, NULL
    // 0xea1ae8: b.eq            #0xea1af4
    // 0xea1aec: tbnz            w7, #4, #0xea1b14
    // 0xea1af0: b               #0xea1b1c
    // 0xea1af4: r8 = Map
    //     0xea1af4: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e940] Type: Map
    //     0xea1af8: ldr             x8, [x8, #0x940]
    // 0xea1afc: r3 = SubtypeTestCache
    //     0xea1afc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e948] SubtypeTestCache
    //     0xea1b00: ldr             x3, [x3, #0x948]
    // 0xea1b04: r30 = InstanceOfStub
    //     0xea1b04: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea1b08: LoadField: r30 = r30->field_7
    //     0xea1b08: ldur            lr, [lr, #7]
    // 0xea1b0c: blr             lr
    // 0xea1b10: b               #0xea1b20
    // 0xea1b14: r0 = false
    //     0xea1b14: add             x0, NULL, #0x30  ; false
    // 0xea1b18: b               #0xea1b20
    // 0xea1b1c: r0 = true
    //     0xea1b1c: add             x0, NULL, #0x20  ; true
    // 0xea1b20: tbnz            w0, #4, #0xea1bec
    // 0xea1b24: ldur            x0, [fp, #-0x28]
    // 0xea1b28: r2 = Null
    //     0xea1b28: mov             x2, NULL
    // 0xea1b2c: r1 = Null
    //     0xea1b2c: mov             x1, NULL
    // 0xea1b30: cmp             x0, NULL
    // 0xea1b34: b.eq            #0xea1bc8
    // 0xea1b38: tbz             w0, #0, #0xea1bc8
    // 0xea1b3c: r3 = LoadClassIdInstr(r0)
    //     0xea1b3c: ldur            x3, [x0, #-1]
    //     0xea1b40: ubfx            x3, x3, #0xc, #0x14
    // 0xea1b44: r17 = 19609
    //     0xea1b44: movz            x17, #0x4c99
    // 0xea1b48: cmp             x3, x17
    // 0xea1b4c: b.eq            #0xea1bd0
    // 0xea1b50: r4 = LoadClassIdInstr(r0)
    //     0xea1b50: ldur            x4, [x0, #-1]
    //     0xea1b54: ubfx            x4, x4, #0xc, #0x14
    // 0xea1b58: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea1b5c: ldr             x3, [x3, #0x18]
    // 0xea1b60: ldr             x3, [x3, x4, lsl #3]
    // 0xea1b64: LoadField: r3 = r3->field_4f
    //     0xea1b64: ldur            x3, [x3, #0x4f]
    // 0xea1b68: cmp             x3, NULL
    // 0xea1b6c: b.eq            #0xea1bc8
    // 0xea1b70: LoadField: r3 = r3->field_f
    //     0xea1b70: ldur            w3, [x3, #0xf]
    // 0xea1b74: lsr             x3, x3, #3
    // 0xea1b78: r17 = 19609
    //     0xea1b78: movz            x17, #0x4c99
    // 0xea1b7c: cmp             x3, x17
    // 0xea1b80: b.eq            #0xea1bd0
    // 0xea1b84: r3 = SubtypeTestCache
    //     0xea1b84: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e950] SubtypeTestCache
    //     0xea1b88: ldr             x3, [x3, #0x950]
    // 0xea1b8c: r30 = Subtype1TestCacheStub
    //     0xea1b8c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea1b90: LoadField: r30 = r30->field_7
    //     0xea1b90: ldur            lr, [lr, #7]
    // 0xea1b94: blr             lr
    // 0xea1b98: cmp             x7, NULL
    // 0xea1b9c: b.eq            #0xea1ba8
    // 0xea1ba0: tbnz            w7, #4, #0xea1bc8
    // 0xea1ba4: b               #0xea1bd0
    // 0xea1ba8: r8 = Map
    //     0xea1ba8: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e958] Type: Map
    //     0xea1bac: ldr             x8, [x8, #0x958]
    // 0xea1bb0: r3 = SubtypeTestCache
    //     0xea1bb0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e960] SubtypeTestCache
    //     0xea1bb4: ldr             x3, [x3, #0x960]
    // 0xea1bb8: r30 = InstanceOfStub
    //     0xea1bb8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea1bbc: LoadField: r30 = r30->field_7
    //     0xea1bbc: ldur            lr, [lr, #7]
    // 0xea1bc0: blr             lr
    // 0xea1bc4: b               #0xea1bd4
    // 0xea1bc8: r0 = false
    //     0xea1bc8: add             x0, NULL, #0x30  ; false
    // 0xea1bcc: b               #0xea1bd4
    // 0xea1bd0: r0 = true
    //     0xea1bd0: add             x0, NULL, #0x20  ; true
    // 0xea1bd4: tbnz            w0, #4, #0xea1bec
    // 0xea1bd8: ldur            x1, [fp, #-0x18]
    // 0xea1bdc: ldur            x2, [fp, #-0x28]
    // 0xea1be0: r0 = mapEquals()
    //     0xea1be0: bl              #0xea1cdc  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0xea1be4: tbz             w0, #4, #0xea1c98
    // 0xea1be8: b               #0xea1ca4
    // 0xea1bec: ldur            x0, [fp, #-0x18]
    // 0xea1bf0: cmp             x0, NULL
    // 0xea1bf4: b.ne            #0xea1c00
    // 0xea1bf8: r1 = Null
    //     0xea1bf8: mov             x1, NULL
    // 0xea1bfc: b               #0xea1c0c
    // 0xea1c00: str             x0, [SP]
    // 0xea1c04: r0 = runtimeType()
    //     0xea1c04: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea1c08: mov             x1, x0
    // 0xea1c0c: ldur            x0, [fp, #-0x28]
    // 0xea1c10: stur            x1, [fp, #-0x30]
    // 0xea1c14: cmp             x0, NULL
    // 0xea1c18: b.ne            #0xea1c28
    // 0xea1c1c: mov             x0, x1
    // 0xea1c20: r1 = Null
    //     0xea1c20: mov             x1, NULL
    // 0xea1c24: b               #0xea1c38
    // 0xea1c28: str             x0, [SP]
    // 0xea1c2c: r0 = runtimeType()
    //     0xea1c2c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea1c30: mov             x1, x0
    // 0xea1c34: ldur            x0, [fp, #-0x30]
    // 0xea1c38: r2 = LoadClassIdInstr(r0)
    //     0xea1c38: ldur            x2, [x0, #-1]
    //     0xea1c3c: ubfx            x2, x2, #0xc, #0x14
    // 0xea1c40: stp             x1, x0, [SP]
    // 0xea1c44: mov             x0, x2
    // 0xea1c48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea1c48: movz            x17, #0x4c28
    //     0xea1c4c: movk            x17, #0x1, lsl #16
    //     0xea1c50: add             lr, x0, x17
    //     0xea1c54: ldr             lr, [x21, lr, lsl #3]
    //     0xea1c58: blr             lr
    // 0xea1c5c: tbnz            w0, #4, #0xea1ca4
    // 0xea1c60: ldur            x0, [fp, #-0x18]
    // 0xea1c64: r1 = 60
    //     0xea1c64: movz            x1, #0x3c
    // 0xea1c68: tbz             w0, #0, #0xea1c74
    // 0xea1c6c: r1 = LoadClassIdInstr(r0)
    //     0xea1c6c: ldur            x1, [x0, #-1]
    //     0xea1c70: ubfx            x1, x1, #0xc, #0x14
    // 0xea1c74: ldur            x16, [fp, #-0x28]
    // 0xea1c78: stp             x16, x0, [SP]
    // 0xea1c7c: mov             x0, x1
    // 0xea1c80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea1c80: movz            x17, #0x4c28
    //     0xea1c84: movk            x17, #0x1, lsl #16
    //     0xea1c88: add             lr, x0, x17
    //     0xea1c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xea1c90: blr             lr
    // 0xea1c94: tbnz            w0, #4, #0xea1ca4
    // 0xea1c98: ldur            x1, [fp, #-0x20]
    // 0xea1c9c: add             x3, x1, #1
    // 0xea1ca0: b               #0xea14b4
    // 0xea1ca4: r0 = false
    //     0xea1ca4: add             x0, NULL, #0x30  ; false
    // 0xea1ca8: LeaveFrame
    //     0xea1ca8: mov             SP, fp
    //     0xea1cac: ldp             fp, lr, [SP], #0x10
    // 0xea1cb0: ret
    //     0xea1cb0: ret             
    // 0xea1cb4: r0 = true
    //     0xea1cb4: add             x0, NULL, #0x20  ; true
    // 0xea1cb8: LeaveFrame
    //     0xea1cb8: mov             SP, fp
    //     0xea1cbc: ldp             fp, lr, [SP], #0x10
    // 0xea1cc0: ret
    //     0xea1cc0: ret             
    // 0xea1cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea1cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea1cc8: b               #0xea1424
    // 0xea1ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea1ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea1cd0: b               #0xea14cc
    // 0xea1cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea1cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea1cd8: b               #0xea19c8
  }
  static _ mapEquals(/* No info */) {
    // ** addr: 0xea1cdc, size: 0xf2c
    // 0xea1cdc: EnterFrame
    //     0xea1cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xea1ce0: mov             fp, SP
    // 0xea1ce4: AllocStack(0x58)
    //     0xea1ce4: sub             SP, SP, #0x58
    // 0xea1ce8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xea1ce8: stur            x1, [fp, #-8]
    //     0xea1cec: mov             x16, x2
    //     0xea1cf0: mov             x2, x1
    //     0xea1cf4: mov             x1, x16
    //     0xea1cf8: stur            x1, [fp, #-0x10]
    // 0xea1cfc: CheckStackOverflow
    //     0xea1cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea1d00: cmp             SP, x16
    //     0xea1d04: b.ls            #0xea2bf0
    // 0xea1d08: cmp             x2, x1
    // 0xea1d0c: b.ne            #0xea1d20
    // 0xea1d10: r0 = true
    //     0xea1d10: add             x0, NULL, #0x20  ; true
    // 0xea1d14: LeaveFrame
    //     0xea1d14: mov             SP, fp
    //     0xea1d18: ldp             fp, lr, [SP], #0x10
    // 0xea1d1c: ret
    //     0xea1d1c: ret             
    // 0xea1d20: r0 = LoadClassIdInstr(r2)
    //     0xea1d20: ldur            x0, [x2, #-1]
    //     0xea1d24: ubfx            x0, x0, #0xc, #0x14
    // 0xea1d28: str             x2, [SP]
    // 0xea1d2c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea1d2c: sub             lr, x0, #0x8af
    //     0xea1d30: ldr             lr, [x21, lr, lsl #3]
    //     0xea1d34: blr             lr
    // 0xea1d38: mov             x2, x0
    // 0xea1d3c: ldur            x1, [fp, #-0x10]
    // 0xea1d40: stur            x2, [fp, #-0x18]
    // 0xea1d44: r0 = LoadClassIdInstr(r1)
    //     0xea1d44: ldur            x0, [x1, #-1]
    //     0xea1d48: ubfx            x0, x0, #0xc, #0x14
    // 0xea1d4c: str             x1, [SP]
    // 0xea1d50: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea1d50: sub             lr, x0, #0x8af
    //     0xea1d54: ldr             lr, [x21, lr, lsl #3]
    //     0xea1d58: blr             lr
    // 0xea1d5c: mov             x1, x0
    // 0xea1d60: ldur            x0, [fp, #-0x18]
    // 0xea1d64: asr             x2, x0, #1
    // 0xea1d68: tbz             w0, #0, #0xea1d70
    // 0xea1d6c: LoadField: r2 = r0->field_7
    //     0xea1d6c: ldur            x2, [x0, #7]
    // 0xea1d70: asr             x0, x1, #1
    // 0xea1d74: tbz             w1, #0, #0xea1d7c
    // 0xea1d78: LoadField: r0 = r1->field_7
    //     0xea1d78: ldur            x0, [x1, #7]
    // 0xea1d7c: cmp             x2, x0
    // 0xea1d80: b.eq            #0xea1d94
    // 0xea1d84: r0 = false
    //     0xea1d84: add             x0, NULL, #0x30  ; false
    // 0xea1d88: LeaveFrame
    //     0xea1d88: mov             SP, fp
    //     0xea1d8c: ldp             fp, lr, [SP], #0x10
    // 0xea1d90: ret
    //     0xea1d90: ret             
    // 0xea1d94: ldur            x2, [fp, #-8]
    // 0xea1d98: r0 = LoadClassIdInstr(r2)
    //     0xea1d98: ldur            x0, [x2, #-1]
    //     0xea1d9c: ubfx            x0, x0, #0xc, #0x14
    // 0xea1da0: mov             x1, x2
    // 0xea1da4: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xea1da4: sub             lr, x0, #0xfa7
    //     0xea1da8: ldr             lr, [x21, lr, lsl #3]
    //     0xea1dac: blr             lr
    // 0xea1db0: r1 = LoadClassIdInstr(r0)
    //     0xea1db0: ldur            x1, [x0, #-1]
    //     0xea1db4: ubfx            x1, x1, #0xc, #0x14
    // 0xea1db8: mov             x16, x0
    // 0xea1dbc: mov             x0, x1
    // 0xea1dc0: mov             x1, x16
    // 0xea1dc4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xea1dc4: add             lr, x0, #0xc1d
    //     0xea1dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xea1dcc: blr             lr
    // 0xea1dd0: mov             x2, x0
    // 0xea1dd4: stur            x2, [fp, #-0x18]
    // 0xea1dd8: ldur            x3, [fp, #-8]
    // 0xea1ddc: ldur            x4, [fp, #-0x10]
    // 0xea1de0: CheckStackOverflow
    //     0xea1de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea1de4: cmp             SP, x16
    //     0xea1de8: b.ls            #0xea2bf8
    // 0xea1dec: r0 = LoadClassIdInstr(r2)
    //     0xea1dec: ldur            x0, [x2, #-1]
    //     0xea1df0: ubfx            x0, x0, #0xc, #0x14
    // 0xea1df4: mov             x1, x2
    // 0xea1df8: r0 = GDT[cid_x0 + -0xd83]()
    //     0xea1df8: sub             lr, x0, #0xd83
    //     0xea1dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xea1e00: blr             lr
    // 0xea1e04: tbnz            w0, #4, #0xea2be0
    // 0xea1e08: ldur            x3, [fp, #-8]
    // 0xea1e0c: ldur            x4, [fp, #-0x10]
    // 0xea1e10: ldur            x2, [fp, #-0x18]
    // 0xea1e14: r0 = LoadClassIdInstr(r2)
    //     0xea1e14: ldur            x0, [x2, #-1]
    //     0xea1e18: ubfx            x0, x0, #0xc, #0x14
    // 0xea1e1c: mov             x1, x2
    // 0xea1e20: r0 = GDT[cid_x0 + -0xc19]()
    //     0xea1e20: sub             lr, x0, #0xc19
    //     0xea1e24: ldr             lr, [x21, lr, lsl #3]
    //     0xea1e28: blr             lr
    // 0xea1e2c: mov             x4, x0
    // 0xea1e30: ldur            x3, [fp, #-8]
    // 0xea1e34: stur            x4, [fp, #-0x20]
    // 0xea1e38: r0 = LoadClassIdInstr(r3)
    //     0xea1e38: ldur            x0, [x3, #-1]
    //     0xea1e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xea1e40: mov             x1, x3
    // 0xea1e44: mov             x2, x4
    // 0xea1e48: mov             lr, x0
    // 0xea1e4c: ldr             lr, [x21, lr, lsl #3]
    // 0xea1e50: blr             lr
    // 0xea1e54: mov             x4, x0
    // 0xea1e58: ldur            x3, [fp, #-0x10]
    // 0xea1e5c: stur            x4, [fp, #-0x28]
    // 0xea1e60: r0 = LoadClassIdInstr(r3)
    //     0xea1e60: ldur            x0, [x3, #-1]
    //     0xea1e64: ubfx            x0, x0, #0xc, #0x14
    // 0xea1e68: mov             x1, x3
    // 0xea1e6c: ldur            x2, [fp, #-0x20]
    // 0xea1e70: mov             lr, x0
    // 0xea1e74: ldr             lr, [x21, lr, lsl #3]
    // 0xea1e78: blr             lr
    // 0xea1e7c: mov             x1, x0
    // 0xea1e80: mov             x2, x0
    // 0xea1e84: ldur            x0, [fp, #-0x28]
    // 0xea1e88: stur            x2, [fp, #-0x20]
    // 0xea1e8c: stp             x1, x0, [SP, #-0x10]!
    // 0xea1e90: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea1e90: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea1e94: LoadField: r30 = r30->field_7
    //     0xea1e94: ldur            lr, [lr, #7]
    // 0xea1e98: blr             lr
    // 0xea1e9c: ldp             x1, x0, [SP], #0x10
    // 0xea1ea0: b.eq            #0xea2bc8
    // 0xea1ea4: ldur            x3, [fp, #-0x28]
    // 0xea1ea8: r0 = 60
    //     0xea1ea8: movz            x0, #0x3c
    // 0xea1eac: tbz             w3, #0, #0xea1eb8
    // 0xea1eb0: r0 = LoadClassIdInstr(r3)
    //     0xea1eb0: ldur            x0, [x3, #-1]
    //     0xea1eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xea1eb8: sub             x16, x0, #0x3c
    // 0xea1ebc: cmp             x16, #2
    // 0xea1ec0: b.hi            #0xea1f14
    // 0xea1ec4: ldur            x4, [fp, #-0x20]
    // 0xea1ec8: r1 = 60
    //     0xea1ec8: movz            x1, #0x3c
    // 0xea1ecc: tbz             w4, #0, #0xea1ed8
    // 0xea1ed0: r1 = LoadClassIdInstr(r4)
    //     0xea1ed0: ldur            x1, [x4, #-1]
    //     0xea1ed4: ubfx            x1, x1, #0xc, #0x14
    // 0xea1ed8: sub             x16, x1, #0x3c
    // 0xea1edc: cmp             x16, #2
    // 0xea1ee0: b.hi            #0xea1f18
    // 0xea1ee4: r0 = 60
    //     0xea1ee4: movz            x0, #0x3c
    // 0xea1ee8: tbz             w3, #0, #0xea1ef4
    // 0xea1eec: r0 = LoadClassIdInstr(r3)
    //     0xea1eec: ldur            x0, [x3, #-1]
    //     0xea1ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xea1ef4: stp             x4, x3, [SP]
    // 0xea1ef8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea1ef8: movz            x17, #0x4c28
    //     0xea1efc: movk            x17, #0x1, lsl #16
    //     0xea1f00: add             lr, x0, x17
    //     0xea1f04: ldr             lr, [x21, lr, lsl #3]
    //     0xea1f08: blr             lr
    // 0xea1f0c: tbz             w0, #4, #0xea2bc8
    // 0xea1f10: b               #0xea2bd0
    // 0xea1f14: ldur            x4, [fp, #-0x20]
    // 0xea1f18: r17 = -14207
    //     0xea1f18: movn            x17, #0x377e
    // 0xea1f1c: add             x16, x0, x17
    // 0xea1f20: cmp             x16, #0x9aa
    // 0xea1f24: b.hi            #0xea1f78
    // 0xea1f28: r0 = 60
    //     0xea1f28: movz            x0, #0x3c
    // 0xea1f2c: tbz             w4, #0, #0xea1f38
    // 0xea1f30: r0 = LoadClassIdInstr(r4)
    //     0xea1f30: ldur            x0, [x4, #-1]
    //     0xea1f34: ubfx            x0, x0, #0xc, #0x14
    // 0xea1f38: r17 = -14207
    //     0xea1f38: movn            x17, #0x377e
    // 0xea1f3c: add             x16, x0, x17
    // 0xea1f40: cmp             x16, #0x9aa
    // 0xea1f44: b.hi            #0xea1f78
    // 0xea1f48: r0 = 60
    //     0xea1f48: movz            x0, #0x3c
    // 0xea1f4c: tbz             w3, #0, #0xea1f58
    // 0xea1f50: r0 = LoadClassIdInstr(r3)
    //     0xea1f50: ldur            x0, [x3, #-1]
    //     0xea1f54: ubfx            x0, x0, #0xc, #0x14
    // 0xea1f58: stp             x4, x3, [SP]
    // 0xea1f5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea1f5c: movz            x17, #0x4c28
    //     0xea1f60: movk            x17, #0x1, lsl #16
    //     0xea1f64: add             lr, x0, x17
    //     0xea1f68: ldr             lr, [x21, lr, lsl #3]
    //     0xea1f6c: blr             lr
    // 0xea1f70: tbz             w0, #4, #0xea2bc8
    // 0xea1f74: b               #0xea2bd0
    // 0xea1f78: mov             x0, x3
    // 0xea1f7c: r2 = Null
    //     0xea1f7c: mov             x2, NULL
    // 0xea1f80: r1 = Null
    //     0xea1f80: mov             x1, NULL
    // 0xea1f84: cmp             x0, NULL
    // 0xea1f88: b.eq            #0xea201c
    // 0xea1f8c: tbz             w0, #0, #0xea201c
    // 0xea1f90: r3 = LoadClassIdInstr(r0)
    //     0xea1f90: ldur            x3, [x0, #-1]
    //     0xea1f94: ubfx            x3, x3, #0xc, #0x14
    // 0xea1f98: r17 = 19602
    //     0xea1f98: movz            x17, #0x4c92
    // 0xea1f9c: cmp             x3, x17
    // 0xea1fa0: b.eq            #0xea2024
    // 0xea1fa4: r4 = LoadClassIdInstr(r0)
    //     0xea1fa4: ldur            x4, [x0, #-1]
    //     0xea1fa8: ubfx            x4, x4, #0xc, #0x14
    // 0xea1fac: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea1fb0: ldr             x3, [x3, #0x18]
    // 0xea1fb4: ldr             x3, [x3, x4, lsl #3]
    // 0xea1fb8: LoadField: r3 = r3->field_4f
    //     0xea1fb8: ldur            x3, [x3, #0x4f]
    // 0xea1fbc: cmp             x3, NULL
    // 0xea1fc0: b.eq            #0xea201c
    // 0xea1fc4: LoadField: r3 = r3->field_f
    //     0xea1fc4: ldur            w3, [x3, #0xf]
    // 0xea1fc8: lsr             x3, x3, #3
    // 0xea1fcc: r17 = 19602
    //     0xea1fcc: movz            x17, #0x4c92
    // 0xea1fd0: cmp             x3, x17
    // 0xea1fd4: b.eq            #0xea2024
    // 0xea1fd8: r3 = SubtypeTestCache
    //     0xea1fd8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e7b8] SubtypeTestCache
    //     0xea1fdc: ldr             x3, [x3, #0x7b8]
    // 0xea1fe0: r30 = Subtype1TestCacheStub
    //     0xea1fe0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea1fe4: LoadField: r30 = r30->field_7
    //     0xea1fe4: ldur            lr, [lr, #7]
    // 0xea1fe8: blr             lr
    // 0xea1fec: cmp             x7, NULL
    // 0xea1ff0: b.eq            #0xea1ffc
    // 0xea1ff4: tbnz            w7, #4, #0xea201c
    // 0xea1ff8: b               #0xea2024
    // 0xea1ffc: r8 = Set
    //     0xea1ffc: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e7c0] Type: Set
    //     0xea2000: ldr             x8, [x8, #0x7c0]
    // 0xea2004: r3 = SubtypeTestCache
    //     0xea2004: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e7c8] SubtypeTestCache
    //     0xea2008: ldr             x3, [x3, #0x7c8]
    // 0xea200c: r30 = InstanceOfStub
    //     0xea200c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea2010: LoadField: r30 = r30->field_7
    //     0xea2010: ldur            lr, [lr, #7]
    // 0xea2014: blr             lr
    // 0xea2018: b               #0xea2028
    // 0xea201c: r0 = false
    //     0xea201c: add             x0, NULL, #0x30  ; false
    // 0xea2020: b               #0xea2028
    // 0xea2024: r0 = true
    //     0xea2024: add             x0, NULL, #0x20  ; true
    // 0xea2028: tbnz            w0, #4, #0xea20f4
    // 0xea202c: ldur            x0, [fp, #-0x20]
    // 0xea2030: r2 = Null
    //     0xea2030: mov             x2, NULL
    // 0xea2034: r1 = Null
    //     0xea2034: mov             x1, NULL
    // 0xea2038: cmp             x0, NULL
    // 0xea203c: b.eq            #0xea20d0
    // 0xea2040: tbz             w0, #0, #0xea20d0
    // 0xea2044: r3 = LoadClassIdInstr(r0)
    //     0xea2044: ldur            x3, [x0, #-1]
    //     0xea2048: ubfx            x3, x3, #0xc, #0x14
    // 0xea204c: r17 = 19602
    //     0xea204c: movz            x17, #0x4c92
    // 0xea2050: cmp             x3, x17
    // 0xea2054: b.eq            #0xea20d8
    // 0xea2058: r4 = LoadClassIdInstr(r0)
    //     0xea2058: ldur            x4, [x0, #-1]
    //     0xea205c: ubfx            x4, x4, #0xc, #0x14
    // 0xea2060: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea2064: ldr             x3, [x3, #0x18]
    // 0xea2068: ldr             x3, [x3, x4, lsl #3]
    // 0xea206c: LoadField: r3 = r3->field_4f
    //     0xea206c: ldur            x3, [x3, #0x4f]
    // 0xea2070: cmp             x3, NULL
    // 0xea2074: b.eq            #0xea20d0
    // 0xea2078: LoadField: r3 = r3->field_f
    //     0xea2078: ldur            w3, [x3, #0xf]
    // 0xea207c: lsr             x3, x3, #3
    // 0xea2080: r17 = 19602
    //     0xea2080: movz            x17, #0x4c92
    // 0xea2084: cmp             x3, x17
    // 0xea2088: b.eq            #0xea20d8
    // 0xea208c: r3 = SubtypeTestCache
    //     0xea208c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e7d0] SubtypeTestCache
    //     0xea2090: ldr             x3, [x3, #0x7d0]
    // 0xea2094: r30 = Subtype1TestCacheStub
    //     0xea2094: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2098: LoadField: r30 = r30->field_7
    //     0xea2098: ldur            lr, [lr, #7]
    // 0xea209c: blr             lr
    // 0xea20a0: cmp             x7, NULL
    // 0xea20a4: b.eq            #0xea20b0
    // 0xea20a8: tbnz            w7, #4, #0xea20d0
    // 0xea20ac: b               #0xea20d8
    // 0xea20b0: r8 = Set
    //     0xea20b0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e7d8] Type: Set
    //     0xea20b4: ldr             x8, [x8, #0x7d8]
    // 0xea20b8: r3 = SubtypeTestCache
    //     0xea20b8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e7e0] SubtypeTestCache
    //     0xea20bc: ldr             x3, [x3, #0x7e0]
    // 0xea20c0: r30 = InstanceOfStub
    //     0xea20c0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea20c4: LoadField: r30 = r30->field_7
    //     0xea20c4: ldur            lr, [lr, #7]
    // 0xea20c8: blr             lr
    // 0xea20cc: b               #0xea20dc
    // 0xea20d0: r0 = false
    //     0xea20d0: add             x0, NULL, #0x30  ; false
    // 0xea20d4: b               #0xea20dc
    // 0xea20d8: r0 = true
    //     0xea20d8: add             x0, NULL, #0x20  ; true
    // 0xea20dc: tbnz            w0, #4, #0xea20f4
    // 0xea20e0: ldur            x1, [fp, #-0x28]
    // 0xea20e4: ldur            x2, [fp, #-0x20]
    // 0xea20e8: r0 = setEquals()
    //     0xea20e8: bl              #0xea39f8  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0xea20ec: tbz             w0, #4, #0xea2bc8
    // 0xea20f0: b               #0xea2bd0
    // 0xea20f4: ldur            x0, [fp, #-0x28]
    // 0xea20f8: r2 = Null
    //     0xea20f8: mov             x2, NULL
    // 0xea20fc: r1 = Null
    //     0xea20fc: mov             x1, NULL
    // 0xea2100: cmp             x0, NULL
    // 0xea2104: b.eq            #0xea2198
    // 0xea2108: tbz             w0, #0, #0xea2198
    // 0xea210c: r3 = LoadClassIdInstr(r0)
    //     0xea210c: ldur            x3, [x0, #-1]
    //     0xea2110: ubfx            x3, x3, #0xc, #0x14
    // 0xea2114: r17 = 19614
    //     0xea2114: movz            x17, #0x4c9e
    // 0xea2118: cmp             x3, x17
    // 0xea211c: b.eq            #0xea21a0
    // 0xea2120: r4 = LoadClassIdInstr(r0)
    //     0xea2120: ldur            x4, [x0, #-1]
    //     0xea2124: ubfx            x4, x4, #0xc, #0x14
    // 0xea2128: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea212c: ldr             x3, [x3, #0x18]
    // 0xea2130: ldr             x3, [x3, x4, lsl #3]
    // 0xea2134: LoadField: r3 = r3->field_4f
    //     0xea2134: ldur            x3, [x3, #0x4f]
    // 0xea2138: cmp             x3, NULL
    // 0xea213c: b.eq            #0xea2198
    // 0xea2140: LoadField: r3 = r3->field_f
    //     0xea2140: ldur            w3, [x3, #0xf]
    // 0xea2144: lsr             x3, x3, #3
    // 0xea2148: r17 = 19614
    //     0xea2148: movz            x17, #0x4c9e
    // 0xea214c: cmp             x3, x17
    // 0xea2150: b.eq            #0xea21a0
    // 0xea2154: r3 = SubtypeTestCache
    //     0xea2154: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e7e8] SubtypeTestCache
    //     0xea2158: ldr             x3, [x3, #0x7e8]
    // 0xea215c: r30 = Subtype1TestCacheStub
    //     0xea215c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2160: LoadField: r30 = r30->field_7
    //     0xea2160: ldur            lr, [lr, #7]
    // 0xea2164: blr             lr
    // 0xea2168: cmp             x7, NULL
    // 0xea216c: b.eq            #0xea2178
    // 0xea2170: tbnz            w7, #4, #0xea2198
    // 0xea2174: b               #0xea21a0
    // 0xea2178: r8 = Iterable
    //     0xea2178: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e7f0] Type: Iterable
    //     0xea217c: ldr             x8, [x8, #0x7f0]
    // 0xea2180: r3 = SubtypeTestCache
    //     0xea2180: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e7f8] SubtypeTestCache
    //     0xea2184: ldr             x3, [x3, #0x7f8]
    // 0xea2188: r30 = InstanceOfStub
    //     0xea2188: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea218c: LoadField: r30 = r30->field_7
    //     0xea218c: ldur            lr, [lr, #7]
    // 0xea2190: blr             lr
    // 0xea2194: b               #0xea21a4
    // 0xea2198: r0 = false
    //     0xea2198: add             x0, NULL, #0x30  ; false
    // 0xea219c: b               #0xea21a4
    // 0xea21a0: r0 = true
    //     0xea21a0: add             x0, NULL, #0x20  ; true
    // 0xea21a4: tbnz            w0, #4, #0xea29a0
    // 0xea21a8: ldur            x0, [fp, #-0x20]
    // 0xea21ac: r2 = Null
    //     0xea21ac: mov             x2, NULL
    // 0xea21b0: r1 = Null
    //     0xea21b0: mov             x1, NULL
    // 0xea21b4: cmp             x0, NULL
    // 0xea21b8: b.eq            #0xea224c
    // 0xea21bc: tbz             w0, #0, #0xea224c
    // 0xea21c0: r3 = LoadClassIdInstr(r0)
    //     0xea21c0: ldur            x3, [x0, #-1]
    //     0xea21c4: ubfx            x3, x3, #0xc, #0x14
    // 0xea21c8: r17 = 19614
    //     0xea21c8: movz            x17, #0x4c9e
    // 0xea21cc: cmp             x3, x17
    // 0xea21d0: b.eq            #0xea2254
    // 0xea21d4: r4 = LoadClassIdInstr(r0)
    //     0xea21d4: ldur            x4, [x0, #-1]
    //     0xea21d8: ubfx            x4, x4, #0xc, #0x14
    // 0xea21dc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea21e0: ldr             x3, [x3, #0x18]
    // 0xea21e4: ldr             x3, [x3, x4, lsl #3]
    // 0xea21e8: LoadField: r3 = r3->field_4f
    //     0xea21e8: ldur            x3, [x3, #0x4f]
    // 0xea21ec: cmp             x3, NULL
    // 0xea21f0: b.eq            #0xea224c
    // 0xea21f4: LoadField: r3 = r3->field_f
    //     0xea21f4: ldur            w3, [x3, #0xf]
    // 0xea21f8: lsr             x3, x3, #3
    // 0xea21fc: r17 = 19614
    //     0xea21fc: movz            x17, #0x4c9e
    // 0xea2200: cmp             x3, x17
    // 0xea2204: b.eq            #0xea2254
    // 0xea2208: r3 = SubtypeTestCache
    //     0xea2208: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e800] SubtypeTestCache
    //     0xea220c: ldr             x3, [x3, #0x800]
    // 0xea2210: r30 = Subtype1TestCacheStub
    //     0xea2210: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2214: LoadField: r30 = r30->field_7
    //     0xea2214: ldur            lr, [lr, #7]
    // 0xea2218: blr             lr
    // 0xea221c: cmp             x7, NULL
    // 0xea2220: b.eq            #0xea222c
    // 0xea2224: tbnz            w7, #4, #0xea224c
    // 0xea2228: b               #0xea2254
    // 0xea222c: r8 = Iterable
    //     0xea222c: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e808] Type: Iterable
    //     0xea2230: ldr             x8, [x8, #0x808]
    // 0xea2234: r3 = SubtypeTestCache
    //     0xea2234: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e810] SubtypeTestCache
    //     0xea2238: ldr             x3, [x3, #0x810]
    // 0xea223c: r30 = InstanceOfStub
    //     0xea223c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea2240: LoadField: r30 = r30->field_7
    //     0xea2240: ldur            lr, [lr, #7]
    // 0xea2244: blr             lr
    // 0xea2248: b               #0xea2258
    // 0xea224c: r0 = false
    //     0xea224c: add             x0, NULL, #0x30  ; false
    // 0xea2250: b               #0xea2258
    // 0xea2254: r0 = true
    //     0xea2254: add             x0, NULL, #0x20  ; true
    // 0xea2258: tbnz            w0, #4, #0xea29a0
    // 0xea225c: ldur            x1, [fp, #-0x28]
    // 0xea2260: ldur            x2, [fp, #-0x20]
    // 0xea2264: cmp             x1, x2
    // 0xea2268: b.eq            #0xea2bc8
    // 0xea226c: r0 = LoadClassIdInstr(r1)
    //     0xea226c: ldur            x0, [x1, #-1]
    //     0xea2270: ubfx            x0, x0, #0xc, #0x14
    // 0xea2274: str             x1, [SP]
    // 0xea2278: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea2278: sub             lr, x0, #0x8af
    //     0xea227c: ldr             lr, [x21, lr, lsl #3]
    //     0xea2280: blr             lr
    // 0xea2284: mov             x2, x0
    // 0xea2288: ldur            x1, [fp, #-0x20]
    // 0xea228c: stur            x2, [fp, #-0x30]
    // 0xea2290: r0 = LoadClassIdInstr(r1)
    //     0xea2290: ldur            x0, [x1, #-1]
    //     0xea2294: ubfx            x0, x0, #0xc, #0x14
    // 0xea2298: str             x1, [SP]
    // 0xea229c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea229c: sub             lr, x0, #0x8af
    //     0xea22a0: ldr             lr, [x21, lr, lsl #3]
    //     0xea22a4: blr             lr
    // 0xea22a8: mov             x1, x0
    // 0xea22ac: ldur            x0, [fp, #-0x30]
    // 0xea22b0: asr             x2, x0, #1
    // 0xea22b4: tbz             w0, #0, #0xea22bc
    // 0xea22b8: LoadField: r2 = r0->field_7
    //     0xea22b8: ldur            x2, [x0, #7]
    // 0xea22bc: asr             x0, x1, #1
    // 0xea22c0: tbz             w1, #0, #0xea22c8
    // 0xea22c4: LoadField: r0 = r1->field_7
    //     0xea22c4: ldur            x0, [x1, #7]
    // 0xea22c8: cmp             x2, x0
    // 0xea22cc: b.ne            #0xea2bd0
    // 0xea22d0: r3 = 0
    //     0xea22d0: movz            x3, #0
    // 0xea22d4: ldur            x2, [fp, #-0x28]
    // 0xea22d8: ldur            x1, [fp, #-0x20]
    // 0xea22dc: stur            x3, [fp, #-0x38]
    // 0xea22e0: CheckStackOverflow
    //     0xea22e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea22e4: cmp             SP, x16
    //     0xea22e8: b.ls            #0xea2c00
    // 0xea22ec: r0 = LoadClassIdInstr(r2)
    //     0xea22ec: ldur            x0, [x2, #-1]
    //     0xea22f0: ubfx            x0, x0, #0xc, #0x14
    // 0xea22f4: str             x2, [SP]
    // 0xea22f8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea22f8: sub             lr, x0, #0x8af
    //     0xea22fc: ldr             lr, [x21, lr, lsl #3]
    //     0xea2300: blr             lr
    // 0xea2304: asr             x1, x0, #1
    // 0xea2308: tbz             w0, #0, #0xea2310
    // 0xea230c: LoadField: r1 = r0->field_7
    //     0xea230c: ldur            x1, [x0, #7]
    // 0xea2310: ldur            x3, [fp, #-0x38]
    // 0xea2314: cmp             x3, x1
    // 0xea2318: b.ge            #0xea2bc8
    // 0xea231c: ldur            x5, [fp, #-0x28]
    // 0xea2320: ldur            x4, [fp, #-0x20]
    // 0xea2324: r0 = LoadClassIdInstr(r5)
    //     0xea2324: ldur            x0, [x5, #-1]
    //     0xea2328: ubfx            x0, x0, #0xc, #0x14
    // 0xea232c: mov             x1, x5
    // 0xea2330: mov             x2, x3
    // 0xea2334: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea2334: movz            x17, #0x814b
    //     0xea2338: movk            x17, #0x2, lsl #16
    //     0xea233c: add             lr, x0, x17
    //     0xea2340: ldr             lr, [x21, lr, lsl #3]
    //     0xea2344: blr             lr
    // 0xea2348: mov             x4, x0
    // 0xea234c: ldur            x3, [fp, #-0x20]
    // 0xea2350: stur            x4, [fp, #-0x30]
    // 0xea2354: r0 = LoadClassIdInstr(r3)
    //     0xea2354: ldur            x0, [x3, #-1]
    //     0xea2358: ubfx            x0, x0, #0xc, #0x14
    // 0xea235c: mov             x1, x3
    // 0xea2360: ldur            x2, [fp, #-0x38]
    // 0xea2364: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea2364: movz            x17, #0x814b
    //     0xea2368: movk            x17, #0x2, lsl #16
    //     0xea236c: add             lr, x0, x17
    //     0xea2370: ldr             lr, [x21, lr, lsl #3]
    //     0xea2374: blr             lr
    // 0xea2378: mov             x1, x0
    // 0xea237c: mov             x2, x0
    // 0xea2380: ldur            x0, [fp, #-0x30]
    // 0xea2384: stur            x2, [fp, #-0x40]
    // 0xea2388: stp             x1, x0, [SP, #-0x10]!
    // 0xea238c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea238c: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea2390: LoadField: r30 = r30->field_7
    //     0xea2390: ldur            lr, [lr, #7]
    // 0xea2394: blr             lr
    // 0xea2398: ldp             x1, x0, [SP], #0x10
    // 0xea239c: b.eq            #0xea2994
    // 0xea23a0: ldur            x3, [fp, #-0x30]
    // 0xea23a4: r0 = 60
    //     0xea23a4: movz            x0, #0x3c
    // 0xea23a8: tbz             w3, #0, #0xea23b4
    // 0xea23ac: r0 = LoadClassIdInstr(r3)
    //     0xea23ac: ldur            x0, [x3, #-1]
    //     0xea23b0: ubfx            x0, x0, #0xc, #0x14
    // 0xea23b4: sub             x16, x0, #0x3c
    // 0xea23b8: cmp             x16, #2
    // 0xea23bc: b.hi            #0xea2410
    // 0xea23c0: ldur            x4, [fp, #-0x40]
    // 0xea23c4: r1 = 60
    //     0xea23c4: movz            x1, #0x3c
    // 0xea23c8: tbz             w4, #0, #0xea23d4
    // 0xea23cc: r1 = LoadClassIdInstr(r4)
    //     0xea23cc: ldur            x1, [x4, #-1]
    //     0xea23d0: ubfx            x1, x1, #0xc, #0x14
    // 0xea23d4: sub             x16, x1, #0x3c
    // 0xea23d8: cmp             x16, #2
    // 0xea23dc: b.hi            #0xea2414
    // 0xea23e0: r0 = 60
    //     0xea23e0: movz            x0, #0x3c
    // 0xea23e4: tbz             w3, #0, #0xea23f0
    // 0xea23e8: r0 = LoadClassIdInstr(r3)
    //     0xea23e8: ldur            x0, [x3, #-1]
    //     0xea23ec: ubfx            x0, x0, #0xc, #0x14
    // 0xea23f0: stp             x4, x3, [SP]
    // 0xea23f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea23f4: movz            x17, #0x4c28
    //     0xea23f8: movk            x17, #0x1, lsl #16
    //     0xea23fc: add             lr, x0, x17
    //     0xea2400: ldr             lr, [x21, lr, lsl #3]
    //     0xea2404: blr             lr
    // 0xea2408: tbz             w0, #4, #0xea2994
    // 0xea240c: b               #0xea2bd0
    // 0xea2410: ldur            x4, [fp, #-0x40]
    // 0xea2414: r17 = -14207
    //     0xea2414: movn            x17, #0x377e
    // 0xea2418: add             x16, x0, x17
    // 0xea241c: cmp             x16, #0x9aa
    // 0xea2420: b.hi            #0xea2474
    // 0xea2424: r0 = 60
    //     0xea2424: movz            x0, #0x3c
    // 0xea2428: tbz             w4, #0, #0xea2434
    // 0xea242c: r0 = LoadClassIdInstr(r4)
    //     0xea242c: ldur            x0, [x4, #-1]
    //     0xea2430: ubfx            x0, x0, #0xc, #0x14
    // 0xea2434: r17 = -14207
    //     0xea2434: movn            x17, #0x377e
    // 0xea2438: add             x16, x0, x17
    // 0xea243c: cmp             x16, #0x9aa
    // 0xea2440: b.hi            #0xea2474
    // 0xea2444: r0 = 60
    //     0xea2444: movz            x0, #0x3c
    // 0xea2448: tbz             w3, #0, #0xea2454
    // 0xea244c: r0 = LoadClassIdInstr(r3)
    //     0xea244c: ldur            x0, [x3, #-1]
    //     0xea2450: ubfx            x0, x0, #0xc, #0x14
    // 0xea2454: stp             x4, x3, [SP]
    // 0xea2458: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea2458: movz            x17, #0x4c28
    //     0xea245c: movk            x17, #0x1, lsl #16
    //     0xea2460: add             lr, x0, x17
    //     0xea2464: ldr             lr, [x21, lr, lsl #3]
    //     0xea2468: blr             lr
    // 0xea246c: tbz             w0, #4, #0xea2994
    // 0xea2470: b               #0xea2bd0
    // 0xea2474: mov             x0, x3
    // 0xea2478: r2 = Null
    //     0xea2478: mov             x2, NULL
    // 0xea247c: r1 = Null
    //     0xea247c: mov             x1, NULL
    // 0xea2480: cmp             x0, NULL
    // 0xea2484: b.eq            #0xea2518
    // 0xea2488: tbz             w0, #0, #0xea2518
    // 0xea248c: r3 = LoadClassIdInstr(r0)
    //     0xea248c: ldur            x3, [x0, #-1]
    //     0xea2490: ubfx            x3, x3, #0xc, #0x14
    // 0xea2494: r17 = 19602
    //     0xea2494: movz            x17, #0x4c92
    // 0xea2498: cmp             x3, x17
    // 0xea249c: b.eq            #0xea2520
    // 0xea24a0: r4 = LoadClassIdInstr(r0)
    //     0xea24a0: ldur            x4, [x0, #-1]
    //     0xea24a4: ubfx            x4, x4, #0xc, #0x14
    // 0xea24a8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea24ac: ldr             x3, [x3, #0x18]
    // 0xea24b0: ldr             x3, [x3, x4, lsl #3]
    // 0xea24b4: LoadField: r3 = r3->field_4f
    //     0xea24b4: ldur            x3, [x3, #0x4f]
    // 0xea24b8: cmp             x3, NULL
    // 0xea24bc: b.eq            #0xea2518
    // 0xea24c0: LoadField: r3 = r3->field_f
    //     0xea24c0: ldur            w3, [x3, #0xf]
    // 0xea24c4: lsr             x3, x3, #3
    // 0xea24c8: r17 = 19602
    //     0xea24c8: movz            x17, #0x4c92
    // 0xea24cc: cmp             x3, x17
    // 0xea24d0: b.eq            #0xea2520
    // 0xea24d4: r3 = SubtypeTestCache
    //     0xea24d4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e818] SubtypeTestCache
    //     0xea24d8: ldr             x3, [x3, #0x818]
    // 0xea24dc: r30 = Subtype1TestCacheStub
    //     0xea24dc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea24e0: LoadField: r30 = r30->field_7
    //     0xea24e0: ldur            lr, [lr, #7]
    // 0xea24e4: blr             lr
    // 0xea24e8: cmp             x7, NULL
    // 0xea24ec: b.eq            #0xea24f8
    // 0xea24f0: tbnz            w7, #4, #0xea2518
    // 0xea24f4: b               #0xea2520
    // 0xea24f8: r8 = Set
    //     0xea24f8: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e820] Type: Set
    //     0xea24fc: ldr             x8, [x8, #0x820]
    // 0xea2500: r3 = SubtypeTestCache
    //     0xea2500: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e828] SubtypeTestCache
    //     0xea2504: ldr             x3, [x3, #0x828]
    // 0xea2508: r30 = InstanceOfStub
    //     0xea2508: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea250c: LoadField: r30 = r30->field_7
    //     0xea250c: ldur            lr, [lr, #7]
    // 0xea2510: blr             lr
    // 0xea2514: b               #0xea2524
    // 0xea2518: r0 = false
    //     0xea2518: add             x0, NULL, #0x30  ; false
    // 0xea251c: b               #0xea2524
    // 0xea2520: r0 = true
    //     0xea2520: add             x0, NULL, #0x20  ; true
    // 0xea2524: tbnz            w0, #4, #0xea25f0
    // 0xea2528: ldur            x0, [fp, #-0x40]
    // 0xea252c: r2 = Null
    //     0xea252c: mov             x2, NULL
    // 0xea2530: r1 = Null
    //     0xea2530: mov             x1, NULL
    // 0xea2534: cmp             x0, NULL
    // 0xea2538: b.eq            #0xea25cc
    // 0xea253c: tbz             w0, #0, #0xea25cc
    // 0xea2540: r3 = LoadClassIdInstr(r0)
    //     0xea2540: ldur            x3, [x0, #-1]
    //     0xea2544: ubfx            x3, x3, #0xc, #0x14
    // 0xea2548: r17 = 19602
    //     0xea2548: movz            x17, #0x4c92
    // 0xea254c: cmp             x3, x17
    // 0xea2550: b.eq            #0xea25d4
    // 0xea2554: r4 = LoadClassIdInstr(r0)
    //     0xea2554: ldur            x4, [x0, #-1]
    //     0xea2558: ubfx            x4, x4, #0xc, #0x14
    // 0xea255c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea2560: ldr             x3, [x3, #0x18]
    // 0xea2564: ldr             x3, [x3, x4, lsl #3]
    // 0xea2568: LoadField: r3 = r3->field_4f
    //     0xea2568: ldur            x3, [x3, #0x4f]
    // 0xea256c: cmp             x3, NULL
    // 0xea2570: b.eq            #0xea25cc
    // 0xea2574: LoadField: r3 = r3->field_f
    //     0xea2574: ldur            w3, [x3, #0xf]
    // 0xea2578: lsr             x3, x3, #3
    // 0xea257c: r17 = 19602
    //     0xea257c: movz            x17, #0x4c92
    // 0xea2580: cmp             x3, x17
    // 0xea2584: b.eq            #0xea25d4
    // 0xea2588: r3 = SubtypeTestCache
    //     0xea2588: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e830] SubtypeTestCache
    //     0xea258c: ldr             x3, [x3, #0x830]
    // 0xea2590: r30 = Subtype1TestCacheStub
    //     0xea2590: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2594: LoadField: r30 = r30->field_7
    //     0xea2594: ldur            lr, [lr, #7]
    // 0xea2598: blr             lr
    // 0xea259c: cmp             x7, NULL
    // 0xea25a0: b.eq            #0xea25ac
    // 0xea25a4: tbnz            w7, #4, #0xea25cc
    // 0xea25a8: b               #0xea25d4
    // 0xea25ac: r8 = Set
    //     0xea25ac: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e838] Type: Set
    //     0xea25b0: ldr             x8, [x8, #0x838]
    // 0xea25b4: r3 = SubtypeTestCache
    //     0xea25b4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e840] SubtypeTestCache
    //     0xea25b8: ldr             x3, [x3, #0x840]
    // 0xea25bc: r30 = InstanceOfStub
    //     0xea25bc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea25c0: LoadField: r30 = r30->field_7
    //     0xea25c0: ldur            lr, [lr, #7]
    // 0xea25c4: blr             lr
    // 0xea25c8: b               #0xea25d8
    // 0xea25cc: r0 = false
    //     0xea25cc: add             x0, NULL, #0x30  ; false
    // 0xea25d0: b               #0xea25d8
    // 0xea25d4: r0 = true
    //     0xea25d4: add             x0, NULL, #0x20  ; true
    // 0xea25d8: tbnz            w0, #4, #0xea25f0
    // 0xea25dc: ldur            x1, [fp, #-0x30]
    // 0xea25e0: ldur            x2, [fp, #-0x40]
    // 0xea25e4: r0 = setEquals()
    //     0xea25e4: bl              #0xea39f8  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0xea25e8: tbz             w0, #4, #0xea2994
    // 0xea25ec: b               #0xea2bd0
    // 0xea25f0: ldur            x0, [fp, #-0x30]
    // 0xea25f4: r2 = Null
    //     0xea25f4: mov             x2, NULL
    // 0xea25f8: r1 = Null
    //     0xea25f8: mov             x1, NULL
    // 0xea25fc: cmp             x0, NULL
    // 0xea2600: b.eq            #0xea2694
    // 0xea2604: tbz             w0, #0, #0xea2694
    // 0xea2608: r3 = LoadClassIdInstr(r0)
    //     0xea2608: ldur            x3, [x0, #-1]
    //     0xea260c: ubfx            x3, x3, #0xc, #0x14
    // 0xea2610: r17 = 19614
    //     0xea2610: movz            x17, #0x4c9e
    // 0xea2614: cmp             x3, x17
    // 0xea2618: b.eq            #0xea269c
    // 0xea261c: r4 = LoadClassIdInstr(r0)
    //     0xea261c: ldur            x4, [x0, #-1]
    //     0xea2620: ubfx            x4, x4, #0xc, #0x14
    // 0xea2624: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea2628: ldr             x3, [x3, #0x18]
    // 0xea262c: ldr             x3, [x3, x4, lsl #3]
    // 0xea2630: LoadField: r3 = r3->field_4f
    //     0xea2630: ldur            x3, [x3, #0x4f]
    // 0xea2634: cmp             x3, NULL
    // 0xea2638: b.eq            #0xea2694
    // 0xea263c: LoadField: r3 = r3->field_f
    //     0xea263c: ldur            w3, [x3, #0xf]
    // 0xea2640: lsr             x3, x3, #3
    // 0xea2644: r17 = 19614
    //     0xea2644: movz            x17, #0x4c9e
    // 0xea2648: cmp             x3, x17
    // 0xea264c: b.eq            #0xea269c
    // 0xea2650: r3 = SubtypeTestCache
    //     0xea2650: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e848] SubtypeTestCache
    //     0xea2654: ldr             x3, [x3, #0x848]
    // 0xea2658: r30 = Subtype1TestCacheStub
    //     0xea2658: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea265c: LoadField: r30 = r30->field_7
    //     0xea265c: ldur            lr, [lr, #7]
    // 0xea2660: blr             lr
    // 0xea2664: cmp             x7, NULL
    // 0xea2668: b.eq            #0xea2674
    // 0xea266c: tbnz            w7, #4, #0xea2694
    // 0xea2670: b               #0xea269c
    // 0xea2674: r8 = Iterable
    //     0xea2674: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e850] Type: Iterable
    //     0xea2678: ldr             x8, [x8, #0x850]
    // 0xea267c: r3 = SubtypeTestCache
    //     0xea267c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e858] SubtypeTestCache
    //     0xea2680: ldr             x3, [x3, #0x858]
    // 0xea2684: r30 = InstanceOfStub
    //     0xea2684: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea2688: LoadField: r30 = r30->field_7
    //     0xea2688: ldur            lr, [lr, #7]
    // 0xea268c: blr             lr
    // 0xea2690: b               #0xea26a0
    // 0xea2694: r0 = false
    //     0xea2694: add             x0, NULL, #0x30  ; false
    // 0xea2698: b               #0xea26a0
    // 0xea269c: r0 = true
    //     0xea269c: add             x0, NULL, #0x20  ; true
    // 0xea26a0: tbnz            w0, #4, #0xea276c
    // 0xea26a4: ldur            x0, [fp, #-0x40]
    // 0xea26a8: r2 = Null
    //     0xea26a8: mov             x2, NULL
    // 0xea26ac: r1 = Null
    //     0xea26ac: mov             x1, NULL
    // 0xea26b0: cmp             x0, NULL
    // 0xea26b4: b.eq            #0xea2748
    // 0xea26b8: tbz             w0, #0, #0xea2748
    // 0xea26bc: r3 = LoadClassIdInstr(r0)
    //     0xea26bc: ldur            x3, [x0, #-1]
    //     0xea26c0: ubfx            x3, x3, #0xc, #0x14
    // 0xea26c4: r17 = 19614
    //     0xea26c4: movz            x17, #0x4c9e
    // 0xea26c8: cmp             x3, x17
    // 0xea26cc: b.eq            #0xea2750
    // 0xea26d0: r4 = LoadClassIdInstr(r0)
    //     0xea26d0: ldur            x4, [x0, #-1]
    //     0xea26d4: ubfx            x4, x4, #0xc, #0x14
    // 0xea26d8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea26dc: ldr             x3, [x3, #0x18]
    // 0xea26e0: ldr             x3, [x3, x4, lsl #3]
    // 0xea26e4: LoadField: r3 = r3->field_4f
    //     0xea26e4: ldur            x3, [x3, #0x4f]
    // 0xea26e8: cmp             x3, NULL
    // 0xea26ec: b.eq            #0xea2748
    // 0xea26f0: LoadField: r3 = r3->field_f
    //     0xea26f0: ldur            w3, [x3, #0xf]
    // 0xea26f4: lsr             x3, x3, #3
    // 0xea26f8: r17 = 19614
    //     0xea26f8: movz            x17, #0x4c9e
    // 0xea26fc: cmp             x3, x17
    // 0xea2700: b.eq            #0xea2750
    // 0xea2704: r3 = SubtypeTestCache
    //     0xea2704: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e860] SubtypeTestCache
    //     0xea2708: ldr             x3, [x3, #0x860]
    // 0xea270c: r30 = Subtype1TestCacheStub
    //     0xea270c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2710: LoadField: r30 = r30->field_7
    //     0xea2710: ldur            lr, [lr, #7]
    // 0xea2714: blr             lr
    // 0xea2718: cmp             x7, NULL
    // 0xea271c: b.eq            #0xea2728
    // 0xea2720: tbnz            w7, #4, #0xea2748
    // 0xea2724: b               #0xea2750
    // 0xea2728: r8 = Iterable
    //     0xea2728: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e868] Type: Iterable
    //     0xea272c: ldr             x8, [x8, #0x868]
    // 0xea2730: r3 = SubtypeTestCache
    //     0xea2730: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e870] SubtypeTestCache
    //     0xea2734: ldr             x3, [x3, #0x870]
    // 0xea2738: r30 = InstanceOfStub
    //     0xea2738: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea273c: LoadField: r30 = r30->field_7
    //     0xea273c: ldur            lr, [lr, #7]
    // 0xea2740: blr             lr
    // 0xea2744: b               #0xea2754
    // 0xea2748: r0 = false
    //     0xea2748: add             x0, NULL, #0x30  ; false
    // 0xea274c: b               #0xea2754
    // 0xea2750: r0 = true
    //     0xea2750: add             x0, NULL, #0x20  ; true
    // 0xea2754: tbnz            w0, #4, #0xea276c
    // 0xea2758: ldur            x1, [fp, #-0x30]
    // 0xea275c: ldur            x2, [fp, #-0x40]
    // 0xea2760: r0 = iterableEquals()
    //     0xea2760: bl              #0xea13f8  ; [package:equatable/src/equatable_utils.dart] ::iterableEquals
    // 0xea2764: tbz             w0, #4, #0xea2994
    // 0xea2768: b               #0xea2bd0
    // 0xea276c: ldur            x0, [fp, #-0x30]
    // 0xea2770: r2 = Null
    //     0xea2770: mov             x2, NULL
    // 0xea2774: r1 = Null
    //     0xea2774: mov             x1, NULL
    // 0xea2778: cmp             x0, NULL
    // 0xea277c: b.eq            #0xea2810
    // 0xea2780: tbz             w0, #0, #0xea2810
    // 0xea2784: r3 = LoadClassIdInstr(r0)
    //     0xea2784: ldur            x3, [x0, #-1]
    //     0xea2788: ubfx            x3, x3, #0xc, #0x14
    // 0xea278c: r17 = 19609
    //     0xea278c: movz            x17, #0x4c99
    // 0xea2790: cmp             x3, x17
    // 0xea2794: b.eq            #0xea2818
    // 0xea2798: r4 = LoadClassIdInstr(r0)
    //     0xea2798: ldur            x4, [x0, #-1]
    //     0xea279c: ubfx            x4, x4, #0xc, #0x14
    // 0xea27a0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea27a4: ldr             x3, [x3, #0x18]
    // 0xea27a8: ldr             x3, [x3, x4, lsl #3]
    // 0xea27ac: LoadField: r3 = r3->field_4f
    //     0xea27ac: ldur            x3, [x3, #0x4f]
    // 0xea27b0: cmp             x3, NULL
    // 0xea27b4: b.eq            #0xea2810
    // 0xea27b8: LoadField: r3 = r3->field_f
    //     0xea27b8: ldur            w3, [x3, #0xf]
    // 0xea27bc: lsr             x3, x3, #3
    // 0xea27c0: r17 = 19609
    //     0xea27c0: movz            x17, #0x4c99
    // 0xea27c4: cmp             x3, x17
    // 0xea27c8: b.eq            #0xea2818
    // 0xea27cc: r3 = SubtypeTestCache
    //     0xea27cc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e878] SubtypeTestCache
    //     0xea27d0: ldr             x3, [x3, #0x878]
    // 0xea27d4: r30 = Subtype1TestCacheStub
    //     0xea27d4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea27d8: LoadField: r30 = r30->field_7
    //     0xea27d8: ldur            lr, [lr, #7]
    // 0xea27dc: blr             lr
    // 0xea27e0: cmp             x7, NULL
    // 0xea27e4: b.eq            #0xea27f0
    // 0xea27e8: tbnz            w7, #4, #0xea2810
    // 0xea27ec: b               #0xea2818
    // 0xea27f0: r8 = Map
    //     0xea27f0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e880] Type: Map
    //     0xea27f4: ldr             x8, [x8, #0x880]
    // 0xea27f8: r3 = SubtypeTestCache
    //     0xea27f8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e888] SubtypeTestCache
    //     0xea27fc: ldr             x3, [x3, #0x888]
    // 0xea2800: r30 = InstanceOfStub
    //     0xea2800: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea2804: LoadField: r30 = r30->field_7
    //     0xea2804: ldur            lr, [lr, #7]
    // 0xea2808: blr             lr
    // 0xea280c: b               #0xea281c
    // 0xea2810: r0 = false
    //     0xea2810: add             x0, NULL, #0x30  ; false
    // 0xea2814: b               #0xea281c
    // 0xea2818: r0 = true
    //     0xea2818: add             x0, NULL, #0x20  ; true
    // 0xea281c: tbnz            w0, #4, #0xea28e8
    // 0xea2820: ldur            x0, [fp, #-0x40]
    // 0xea2824: r2 = Null
    //     0xea2824: mov             x2, NULL
    // 0xea2828: r1 = Null
    //     0xea2828: mov             x1, NULL
    // 0xea282c: cmp             x0, NULL
    // 0xea2830: b.eq            #0xea28c4
    // 0xea2834: tbz             w0, #0, #0xea28c4
    // 0xea2838: r3 = LoadClassIdInstr(r0)
    //     0xea2838: ldur            x3, [x0, #-1]
    //     0xea283c: ubfx            x3, x3, #0xc, #0x14
    // 0xea2840: r17 = 19609
    //     0xea2840: movz            x17, #0x4c99
    // 0xea2844: cmp             x3, x17
    // 0xea2848: b.eq            #0xea28cc
    // 0xea284c: r4 = LoadClassIdInstr(r0)
    //     0xea284c: ldur            x4, [x0, #-1]
    //     0xea2850: ubfx            x4, x4, #0xc, #0x14
    // 0xea2854: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea2858: ldr             x3, [x3, #0x18]
    // 0xea285c: ldr             x3, [x3, x4, lsl #3]
    // 0xea2860: LoadField: r3 = r3->field_4f
    //     0xea2860: ldur            x3, [x3, #0x4f]
    // 0xea2864: cmp             x3, NULL
    // 0xea2868: b.eq            #0xea28c4
    // 0xea286c: LoadField: r3 = r3->field_f
    //     0xea286c: ldur            w3, [x3, #0xf]
    // 0xea2870: lsr             x3, x3, #3
    // 0xea2874: r17 = 19609
    //     0xea2874: movz            x17, #0x4c99
    // 0xea2878: cmp             x3, x17
    // 0xea287c: b.eq            #0xea28cc
    // 0xea2880: r3 = SubtypeTestCache
    //     0xea2880: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e890] SubtypeTestCache
    //     0xea2884: ldr             x3, [x3, #0x890]
    // 0xea2888: r30 = Subtype1TestCacheStub
    //     0xea2888: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea288c: LoadField: r30 = r30->field_7
    //     0xea288c: ldur            lr, [lr, #7]
    // 0xea2890: blr             lr
    // 0xea2894: cmp             x7, NULL
    // 0xea2898: b.eq            #0xea28a4
    // 0xea289c: tbnz            w7, #4, #0xea28c4
    // 0xea28a0: b               #0xea28cc
    // 0xea28a4: r8 = Map
    //     0xea28a4: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e898] Type: Map
    //     0xea28a8: ldr             x8, [x8, #0x898]
    // 0xea28ac: r3 = SubtypeTestCache
    //     0xea28ac: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8a0] SubtypeTestCache
    //     0xea28b0: ldr             x3, [x3, #0x8a0]
    // 0xea28b4: r30 = InstanceOfStub
    //     0xea28b4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea28b8: LoadField: r30 = r30->field_7
    //     0xea28b8: ldur            lr, [lr, #7]
    // 0xea28bc: blr             lr
    // 0xea28c0: b               #0xea28d0
    // 0xea28c4: r0 = false
    //     0xea28c4: add             x0, NULL, #0x30  ; false
    // 0xea28c8: b               #0xea28d0
    // 0xea28cc: r0 = true
    //     0xea28cc: add             x0, NULL, #0x20  ; true
    // 0xea28d0: tbnz            w0, #4, #0xea28e8
    // 0xea28d4: ldur            x1, [fp, #-0x30]
    // 0xea28d8: ldur            x2, [fp, #-0x40]
    // 0xea28dc: r0 = mapEquals()
    //     0xea28dc: bl              #0xea1cdc  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0xea28e0: tbz             w0, #4, #0xea2994
    // 0xea28e4: b               #0xea2bd0
    // 0xea28e8: ldur            x0, [fp, #-0x30]
    // 0xea28ec: cmp             x0, NULL
    // 0xea28f0: b.ne            #0xea28fc
    // 0xea28f4: r1 = Null
    //     0xea28f4: mov             x1, NULL
    // 0xea28f8: b               #0xea2908
    // 0xea28fc: str             x0, [SP]
    // 0xea2900: r0 = runtimeType()
    //     0xea2900: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea2904: mov             x1, x0
    // 0xea2908: ldur            x0, [fp, #-0x40]
    // 0xea290c: stur            x1, [fp, #-0x48]
    // 0xea2910: cmp             x0, NULL
    // 0xea2914: b.ne            #0xea2924
    // 0xea2918: mov             x0, x1
    // 0xea291c: r1 = Null
    //     0xea291c: mov             x1, NULL
    // 0xea2920: b               #0xea2934
    // 0xea2924: str             x0, [SP]
    // 0xea2928: r0 = runtimeType()
    //     0xea2928: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea292c: mov             x1, x0
    // 0xea2930: ldur            x0, [fp, #-0x48]
    // 0xea2934: r2 = LoadClassIdInstr(r0)
    //     0xea2934: ldur            x2, [x0, #-1]
    //     0xea2938: ubfx            x2, x2, #0xc, #0x14
    // 0xea293c: stp             x1, x0, [SP]
    // 0xea2940: mov             x0, x2
    // 0xea2944: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea2944: movz            x17, #0x4c28
    //     0xea2948: movk            x17, #0x1, lsl #16
    //     0xea294c: add             lr, x0, x17
    //     0xea2950: ldr             lr, [x21, lr, lsl #3]
    //     0xea2954: blr             lr
    // 0xea2958: tbnz            w0, #4, #0xea2bd0
    // 0xea295c: ldur            x0, [fp, #-0x30]
    // 0xea2960: r1 = 60
    //     0xea2960: movz            x1, #0x3c
    // 0xea2964: tbz             w0, #0, #0xea2970
    // 0xea2968: r1 = LoadClassIdInstr(r0)
    //     0xea2968: ldur            x1, [x0, #-1]
    //     0xea296c: ubfx            x1, x1, #0xc, #0x14
    // 0xea2970: ldur            x16, [fp, #-0x40]
    // 0xea2974: stp             x16, x0, [SP]
    // 0xea2978: mov             x0, x1
    // 0xea297c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea297c: movz            x17, #0x4c28
    //     0xea2980: movk            x17, #0x1, lsl #16
    //     0xea2984: add             lr, x0, x17
    //     0xea2988: ldr             lr, [x21, lr, lsl #3]
    //     0xea298c: blr             lr
    // 0xea2990: tbnz            w0, #4, #0xea2bd0
    // 0xea2994: ldur            x0, [fp, #-0x38]
    // 0xea2998: add             x3, x0, #1
    // 0xea299c: b               #0xea22d4
    // 0xea29a0: ldur            x0, [fp, #-0x28]
    // 0xea29a4: r2 = Null
    //     0xea29a4: mov             x2, NULL
    // 0xea29a8: r1 = Null
    //     0xea29a8: mov             x1, NULL
    // 0xea29ac: cmp             x0, NULL
    // 0xea29b0: b.eq            #0xea2a44
    // 0xea29b4: tbz             w0, #0, #0xea2a44
    // 0xea29b8: r3 = LoadClassIdInstr(r0)
    //     0xea29b8: ldur            x3, [x0, #-1]
    //     0xea29bc: ubfx            x3, x3, #0xc, #0x14
    // 0xea29c0: r17 = 19609
    //     0xea29c0: movz            x17, #0x4c99
    // 0xea29c4: cmp             x3, x17
    // 0xea29c8: b.eq            #0xea2a4c
    // 0xea29cc: r4 = LoadClassIdInstr(r0)
    //     0xea29cc: ldur            x4, [x0, #-1]
    //     0xea29d0: ubfx            x4, x4, #0xc, #0x14
    // 0xea29d4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea29d8: ldr             x3, [x3, #0x18]
    // 0xea29dc: ldr             x3, [x3, x4, lsl #3]
    // 0xea29e0: LoadField: r3 = r3->field_4f
    //     0xea29e0: ldur            x3, [x3, #0x4f]
    // 0xea29e4: cmp             x3, NULL
    // 0xea29e8: b.eq            #0xea2a44
    // 0xea29ec: LoadField: r3 = r3->field_f
    //     0xea29ec: ldur            w3, [x3, #0xf]
    // 0xea29f0: lsr             x3, x3, #3
    // 0xea29f4: r17 = 19609
    //     0xea29f4: movz            x17, #0x4c99
    // 0xea29f8: cmp             x3, x17
    // 0xea29fc: b.eq            #0xea2a4c
    // 0xea2a00: r3 = SubtypeTestCache
    //     0xea2a00: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8a8] SubtypeTestCache
    //     0xea2a04: ldr             x3, [x3, #0x8a8]
    // 0xea2a08: r30 = Subtype1TestCacheStub
    //     0xea2a08: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2a0c: LoadField: r30 = r30->field_7
    //     0xea2a0c: ldur            lr, [lr, #7]
    // 0xea2a10: blr             lr
    // 0xea2a14: cmp             x7, NULL
    // 0xea2a18: b.eq            #0xea2a24
    // 0xea2a1c: tbnz            w7, #4, #0xea2a44
    // 0xea2a20: b               #0xea2a4c
    // 0xea2a24: r8 = Map
    //     0xea2a24: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e8b0] Type: Map
    //     0xea2a28: ldr             x8, [x8, #0x8b0]
    // 0xea2a2c: r3 = SubtypeTestCache
    //     0xea2a2c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8b8] SubtypeTestCache
    //     0xea2a30: ldr             x3, [x3, #0x8b8]
    // 0xea2a34: r30 = InstanceOfStub
    //     0xea2a34: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea2a38: LoadField: r30 = r30->field_7
    //     0xea2a38: ldur            lr, [lr, #7]
    // 0xea2a3c: blr             lr
    // 0xea2a40: b               #0xea2a50
    // 0xea2a44: r0 = false
    //     0xea2a44: add             x0, NULL, #0x30  ; false
    // 0xea2a48: b               #0xea2a50
    // 0xea2a4c: r0 = true
    //     0xea2a4c: add             x0, NULL, #0x20  ; true
    // 0xea2a50: tbnz            w0, #4, #0xea2b1c
    // 0xea2a54: ldur            x0, [fp, #-0x20]
    // 0xea2a58: r2 = Null
    //     0xea2a58: mov             x2, NULL
    // 0xea2a5c: r1 = Null
    //     0xea2a5c: mov             x1, NULL
    // 0xea2a60: cmp             x0, NULL
    // 0xea2a64: b.eq            #0xea2af8
    // 0xea2a68: tbz             w0, #0, #0xea2af8
    // 0xea2a6c: r3 = LoadClassIdInstr(r0)
    //     0xea2a6c: ldur            x3, [x0, #-1]
    //     0xea2a70: ubfx            x3, x3, #0xc, #0x14
    // 0xea2a74: r17 = 19609
    //     0xea2a74: movz            x17, #0x4c99
    // 0xea2a78: cmp             x3, x17
    // 0xea2a7c: b.eq            #0xea2b00
    // 0xea2a80: r4 = LoadClassIdInstr(r0)
    //     0xea2a80: ldur            x4, [x0, #-1]
    //     0xea2a84: ubfx            x4, x4, #0xc, #0x14
    // 0xea2a88: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea2a8c: ldr             x3, [x3, #0x18]
    // 0xea2a90: ldr             x3, [x3, x4, lsl #3]
    // 0xea2a94: LoadField: r3 = r3->field_4f
    //     0xea2a94: ldur            x3, [x3, #0x4f]
    // 0xea2a98: cmp             x3, NULL
    // 0xea2a9c: b.eq            #0xea2af8
    // 0xea2aa0: LoadField: r3 = r3->field_f
    //     0xea2aa0: ldur            w3, [x3, #0xf]
    // 0xea2aa4: lsr             x3, x3, #3
    // 0xea2aa8: r17 = 19609
    //     0xea2aa8: movz            x17, #0x4c99
    // 0xea2aac: cmp             x3, x17
    // 0xea2ab0: b.eq            #0xea2b00
    // 0xea2ab4: r3 = SubtypeTestCache
    //     0xea2ab4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8c0] SubtypeTestCache
    //     0xea2ab8: ldr             x3, [x3, #0x8c0]
    // 0xea2abc: r30 = Subtype1TestCacheStub
    //     0xea2abc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2ac0: LoadField: r30 = r30->field_7
    //     0xea2ac0: ldur            lr, [lr, #7]
    // 0xea2ac4: blr             lr
    // 0xea2ac8: cmp             x7, NULL
    // 0xea2acc: b.eq            #0xea2ad8
    // 0xea2ad0: tbnz            w7, #4, #0xea2af8
    // 0xea2ad4: b               #0xea2b00
    // 0xea2ad8: r8 = Map
    //     0xea2ad8: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e8c8] Type: Map
    //     0xea2adc: ldr             x8, [x8, #0x8c8]
    // 0xea2ae0: r3 = SubtypeTestCache
    //     0xea2ae0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e8d0] SubtypeTestCache
    //     0xea2ae4: ldr             x3, [x3, #0x8d0]
    // 0xea2ae8: r30 = InstanceOfStub
    //     0xea2ae8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea2aec: LoadField: r30 = r30->field_7
    //     0xea2aec: ldur            lr, [lr, #7]
    // 0xea2af0: blr             lr
    // 0xea2af4: b               #0xea2b04
    // 0xea2af8: r0 = false
    //     0xea2af8: add             x0, NULL, #0x30  ; false
    // 0xea2afc: b               #0xea2b04
    // 0xea2b00: r0 = true
    //     0xea2b00: add             x0, NULL, #0x20  ; true
    // 0xea2b04: tbnz            w0, #4, #0xea2b1c
    // 0xea2b08: ldur            x1, [fp, #-0x28]
    // 0xea2b0c: ldur            x2, [fp, #-0x20]
    // 0xea2b10: r0 = mapEquals()
    //     0xea2b10: bl              #0xea1cdc  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0xea2b14: tbz             w0, #4, #0xea2bc8
    // 0xea2b18: b               #0xea2bd0
    // 0xea2b1c: ldur            x0, [fp, #-0x28]
    // 0xea2b20: cmp             x0, NULL
    // 0xea2b24: b.ne            #0xea2b30
    // 0xea2b28: r1 = Null
    //     0xea2b28: mov             x1, NULL
    // 0xea2b2c: b               #0xea2b3c
    // 0xea2b30: str             x0, [SP]
    // 0xea2b34: r0 = runtimeType()
    //     0xea2b34: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea2b38: mov             x1, x0
    // 0xea2b3c: ldur            x0, [fp, #-0x20]
    // 0xea2b40: stur            x1, [fp, #-0x30]
    // 0xea2b44: cmp             x0, NULL
    // 0xea2b48: b.ne            #0xea2b58
    // 0xea2b4c: mov             x0, x1
    // 0xea2b50: r1 = Null
    //     0xea2b50: mov             x1, NULL
    // 0xea2b54: b               #0xea2b68
    // 0xea2b58: str             x0, [SP]
    // 0xea2b5c: r0 = runtimeType()
    //     0xea2b5c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea2b60: mov             x1, x0
    // 0xea2b64: ldur            x0, [fp, #-0x30]
    // 0xea2b68: r2 = LoadClassIdInstr(r0)
    //     0xea2b68: ldur            x2, [x0, #-1]
    //     0xea2b6c: ubfx            x2, x2, #0xc, #0x14
    // 0xea2b70: stp             x1, x0, [SP]
    // 0xea2b74: mov             x0, x2
    // 0xea2b78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea2b78: movz            x17, #0x4c28
    //     0xea2b7c: movk            x17, #0x1, lsl #16
    //     0xea2b80: add             lr, x0, x17
    //     0xea2b84: ldr             lr, [x21, lr, lsl #3]
    //     0xea2b88: blr             lr
    // 0xea2b8c: tbnz            w0, #4, #0xea2bd0
    // 0xea2b90: ldur            x0, [fp, #-0x28]
    // 0xea2b94: r1 = 60
    //     0xea2b94: movz            x1, #0x3c
    // 0xea2b98: tbz             w0, #0, #0xea2ba4
    // 0xea2b9c: r1 = LoadClassIdInstr(r0)
    //     0xea2b9c: ldur            x1, [x0, #-1]
    //     0xea2ba0: ubfx            x1, x1, #0xc, #0x14
    // 0xea2ba4: ldur            x16, [fp, #-0x20]
    // 0xea2ba8: stp             x16, x0, [SP]
    // 0xea2bac: mov             x0, x1
    // 0xea2bb0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea2bb0: movz            x17, #0x4c28
    //     0xea2bb4: movk            x17, #0x1, lsl #16
    //     0xea2bb8: add             lr, x0, x17
    //     0xea2bbc: ldr             lr, [x21, lr, lsl #3]
    //     0xea2bc0: blr             lr
    // 0xea2bc4: tbnz            w0, #4, #0xea2bd0
    // 0xea2bc8: ldur            x2, [fp, #-0x18]
    // 0xea2bcc: b               #0xea1dd8
    // 0xea2bd0: r0 = false
    //     0xea2bd0: add             x0, NULL, #0x30  ; false
    // 0xea2bd4: LeaveFrame
    //     0xea2bd4: mov             SP, fp
    //     0xea2bd8: ldp             fp, lr, [SP], #0x10
    // 0xea2bdc: ret
    //     0xea2bdc: ret             
    // 0xea2be0: r0 = true
    //     0xea2be0: add             x0, NULL, #0x20  ; true
    // 0xea2be4: LeaveFrame
    //     0xea2be4: mov             SP, fp
    //     0xea2be8: ldp             fp, lr, [SP], #0x10
    // 0xea2bec: ret
    //     0xea2bec: ret             
    // 0xea2bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2bf4: b               #0xea1d08
    // 0xea2bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2bfc: b               #0xea1dec
    // 0xea2c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2c04: b               #0xea22ec
  }
  static bool objectsEquals(Object?, Object?) {
    // ** addr: 0xea2c08, size: 0xdf0
    // 0xea2c08: EnterFrame
    //     0xea2c08: stp             fp, lr, [SP, #-0x10]!
    //     0xea2c0c: mov             fp, SP
    // 0xea2c10: AllocStack(0x40)
    //     0xea2c10: sub             SP, SP, #0x40
    // 0xea2c14: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xea2c14: mov             x3, x1
    //     0xea2c18: stur            x1, [fp, #-8]
    //     0xea2c1c: stur            x2, [fp, #-0x10]
    // 0xea2c20: CheckStackOverflow
    //     0xea2c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2c24: cmp             SP, x16
    //     0xea2c28: b.ls            #0xea39e8
    // 0xea2c2c: mov             x0, x3
    // 0xea2c30: mov             x1, x2
    // 0xea2c34: stp             x1, x0, [SP, #-0x10]!
    // 0xea2c38: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea2c38: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea2c3c: LoadField: r30 = r30->field_7
    //     0xea2c3c: ldur            lr, [lr, #7]
    // 0xea2c40: blr             lr
    // 0xea2c44: ldp             x1, x0, [SP], #0x10
    // 0xea2c48: b.ne            #0xea2c5c
    // 0xea2c4c: r0 = true
    //     0xea2c4c: add             x0, NULL, #0x20  ; true
    // 0xea2c50: LeaveFrame
    //     0xea2c50: mov             SP, fp
    //     0xea2c54: ldp             fp, lr, [SP], #0x10
    // 0xea2c58: ret
    //     0xea2c58: ret             
    // 0xea2c5c: ldur            x3, [fp, #-8]
    // 0xea2c60: r0 = 60
    //     0xea2c60: movz            x0, #0x3c
    // 0xea2c64: tbz             w3, #0, #0xea2c70
    // 0xea2c68: r0 = LoadClassIdInstr(r3)
    //     0xea2c68: ldur            x0, [x3, #-1]
    //     0xea2c6c: ubfx            x0, x0, #0xc, #0x14
    // 0xea2c70: sub             x16, x0, #0x3c
    // 0xea2c74: cmp             x16, #2
    // 0xea2c78: b.hi            #0xea2cd0
    // 0xea2c7c: ldur            x4, [fp, #-0x10]
    // 0xea2c80: r1 = 60
    //     0xea2c80: movz            x1, #0x3c
    // 0xea2c84: tbz             w4, #0, #0xea2c90
    // 0xea2c88: r1 = LoadClassIdInstr(r4)
    //     0xea2c88: ldur            x1, [x4, #-1]
    //     0xea2c8c: ubfx            x1, x1, #0xc, #0x14
    // 0xea2c90: sub             x16, x1, #0x3c
    // 0xea2c94: cmp             x16, #2
    // 0xea2c98: b.hi            #0xea2cd4
    // 0xea2c9c: r0 = 60
    //     0xea2c9c: movz            x0, #0x3c
    // 0xea2ca0: tbz             w3, #0, #0xea2cac
    // 0xea2ca4: r0 = LoadClassIdInstr(r3)
    //     0xea2ca4: ldur            x0, [x3, #-1]
    //     0xea2ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xea2cac: stp             x4, x3, [SP]
    // 0xea2cb0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea2cb0: movz            x17, #0x4c28
    //     0xea2cb4: movk            x17, #0x1, lsl #16
    //     0xea2cb8: add             lr, x0, x17
    //     0xea2cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xea2cc0: blr             lr
    // 0xea2cc4: LeaveFrame
    //     0xea2cc4: mov             SP, fp
    //     0xea2cc8: ldp             fp, lr, [SP], #0x10
    // 0xea2ccc: ret
    //     0xea2ccc: ret             
    // 0xea2cd0: ldur            x4, [fp, #-0x10]
    // 0xea2cd4: r17 = -14207
    //     0xea2cd4: movn            x17, #0x377e
    // 0xea2cd8: add             x16, x0, x17
    // 0xea2cdc: cmp             x16, #0x9aa
    // 0xea2ce0: b.hi            #0xea2d38
    // 0xea2ce4: r0 = 60
    //     0xea2ce4: movz            x0, #0x3c
    // 0xea2ce8: tbz             w4, #0, #0xea2cf4
    // 0xea2cec: r0 = LoadClassIdInstr(r4)
    //     0xea2cec: ldur            x0, [x4, #-1]
    //     0xea2cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xea2cf4: r17 = -14207
    //     0xea2cf4: movn            x17, #0x377e
    // 0xea2cf8: add             x16, x0, x17
    // 0xea2cfc: cmp             x16, #0x9aa
    // 0xea2d00: b.hi            #0xea2d38
    // 0xea2d04: r0 = 60
    //     0xea2d04: movz            x0, #0x3c
    // 0xea2d08: tbz             w3, #0, #0xea2d14
    // 0xea2d0c: r0 = LoadClassIdInstr(r3)
    //     0xea2d0c: ldur            x0, [x3, #-1]
    //     0xea2d10: ubfx            x0, x0, #0xc, #0x14
    // 0xea2d14: stp             x4, x3, [SP]
    // 0xea2d18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea2d18: movz            x17, #0x4c28
    //     0xea2d1c: movk            x17, #0x1, lsl #16
    //     0xea2d20: add             lr, x0, x17
    //     0xea2d24: ldr             lr, [x21, lr, lsl #3]
    //     0xea2d28: blr             lr
    // 0xea2d2c: LeaveFrame
    //     0xea2d2c: mov             SP, fp
    //     0xea2d30: ldp             fp, lr, [SP], #0x10
    // 0xea2d34: ret
    //     0xea2d34: ret             
    // 0xea2d38: mov             x0, x3
    // 0xea2d3c: r2 = Null
    //     0xea2d3c: mov             x2, NULL
    // 0xea2d40: r1 = Null
    //     0xea2d40: mov             x1, NULL
    // 0xea2d44: cmp             x0, NULL
    // 0xea2d48: b.eq            #0xea2ddc
    // 0xea2d4c: tbz             w0, #0, #0xea2ddc
    // 0xea2d50: r3 = LoadClassIdInstr(r0)
    //     0xea2d50: ldur            x3, [x0, #-1]
    //     0xea2d54: ubfx            x3, x3, #0xc, #0x14
    // 0xea2d58: r17 = 19602
    //     0xea2d58: movz            x17, #0x4c92
    // 0xea2d5c: cmp             x3, x17
    // 0xea2d60: b.eq            #0xea2de4
    // 0xea2d64: r4 = LoadClassIdInstr(r0)
    //     0xea2d64: ldur            x4, [x0, #-1]
    //     0xea2d68: ubfx            x4, x4, #0xc, #0x14
    // 0xea2d6c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea2d70: ldr             x3, [x3, #0x18]
    // 0xea2d74: ldr             x3, [x3, x4, lsl #3]
    // 0xea2d78: LoadField: r3 = r3->field_4f
    //     0xea2d78: ldur            x3, [x3, #0x4f]
    // 0xea2d7c: cmp             x3, NULL
    // 0xea2d80: b.eq            #0xea2ddc
    // 0xea2d84: LoadField: r3 = r3->field_f
    //     0xea2d84: ldur            w3, [x3, #0xf]
    // 0xea2d88: lsr             x3, x3, #3
    // 0xea2d8c: r17 = 19602
    //     0xea2d8c: movz            x17, #0x4c92
    // 0xea2d90: cmp             x3, x17
    // 0xea2d94: b.eq            #0xea2de4
    // 0xea2d98: r3 = SubtypeTestCache
    //     0xea2d98: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e968] SubtypeTestCache
    //     0xea2d9c: ldr             x3, [x3, #0x968]
    // 0xea2da0: r30 = Subtype1TestCacheStub
    //     0xea2da0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2da4: LoadField: r30 = r30->field_7
    //     0xea2da4: ldur            lr, [lr, #7]
    // 0xea2da8: blr             lr
    // 0xea2dac: cmp             x7, NULL
    // 0xea2db0: b.eq            #0xea2dbc
    // 0xea2db4: tbnz            w7, #4, #0xea2ddc
    // 0xea2db8: b               #0xea2de4
    // 0xea2dbc: r8 = Set
    //     0xea2dbc: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e970] Type: Set
    //     0xea2dc0: ldr             x8, [x8, #0x970]
    // 0xea2dc4: r3 = SubtypeTestCache
    //     0xea2dc4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e978] SubtypeTestCache
    //     0xea2dc8: ldr             x3, [x3, #0x978]
    // 0xea2dcc: r30 = InstanceOfStub
    //     0xea2dcc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea2dd0: LoadField: r30 = r30->field_7
    //     0xea2dd0: ldur            lr, [lr, #7]
    // 0xea2dd4: blr             lr
    // 0xea2dd8: b               #0xea2de8
    // 0xea2ddc: r0 = false
    //     0xea2ddc: add             x0, NULL, #0x30  ; false
    // 0xea2de0: b               #0xea2de8
    // 0xea2de4: r0 = true
    //     0xea2de4: add             x0, NULL, #0x20  ; true
    // 0xea2de8: tbnz            w0, #4, #0xea2eb8
    // 0xea2dec: ldur            x0, [fp, #-0x10]
    // 0xea2df0: r2 = Null
    //     0xea2df0: mov             x2, NULL
    // 0xea2df4: r1 = Null
    //     0xea2df4: mov             x1, NULL
    // 0xea2df8: cmp             x0, NULL
    // 0xea2dfc: b.eq            #0xea2e90
    // 0xea2e00: tbz             w0, #0, #0xea2e90
    // 0xea2e04: r3 = LoadClassIdInstr(r0)
    //     0xea2e04: ldur            x3, [x0, #-1]
    //     0xea2e08: ubfx            x3, x3, #0xc, #0x14
    // 0xea2e0c: r17 = 19602
    //     0xea2e0c: movz            x17, #0x4c92
    // 0xea2e10: cmp             x3, x17
    // 0xea2e14: b.eq            #0xea2e98
    // 0xea2e18: r4 = LoadClassIdInstr(r0)
    //     0xea2e18: ldur            x4, [x0, #-1]
    //     0xea2e1c: ubfx            x4, x4, #0xc, #0x14
    // 0xea2e20: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea2e24: ldr             x3, [x3, #0x18]
    // 0xea2e28: ldr             x3, [x3, x4, lsl #3]
    // 0xea2e2c: LoadField: r3 = r3->field_4f
    //     0xea2e2c: ldur            x3, [x3, #0x4f]
    // 0xea2e30: cmp             x3, NULL
    // 0xea2e34: b.eq            #0xea2e90
    // 0xea2e38: LoadField: r3 = r3->field_f
    //     0xea2e38: ldur            w3, [x3, #0xf]
    // 0xea2e3c: lsr             x3, x3, #3
    // 0xea2e40: r17 = 19602
    //     0xea2e40: movz            x17, #0x4c92
    // 0xea2e44: cmp             x3, x17
    // 0xea2e48: b.eq            #0xea2e98
    // 0xea2e4c: r3 = SubtypeTestCache
    //     0xea2e4c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e980] SubtypeTestCache
    //     0xea2e50: ldr             x3, [x3, #0x980]
    // 0xea2e54: r30 = Subtype1TestCacheStub
    //     0xea2e54: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2e58: LoadField: r30 = r30->field_7
    //     0xea2e58: ldur            lr, [lr, #7]
    // 0xea2e5c: blr             lr
    // 0xea2e60: cmp             x7, NULL
    // 0xea2e64: b.eq            #0xea2e70
    // 0xea2e68: tbnz            w7, #4, #0xea2e90
    // 0xea2e6c: b               #0xea2e98
    // 0xea2e70: r8 = Set
    //     0xea2e70: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e988] Type: Set
    //     0xea2e74: ldr             x8, [x8, #0x988]
    // 0xea2e78: r3 = SubtypeTestCache
    //     0xea2e78: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e990] SubtypeTestCache
    //     0xea2e7c: ldr             x3, [x3, #0x990]
    // 0xea2e80: r30 = InstanceOfStub
    //     0xea2e80: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea2e84: LoadField: r30 = r30->field_7
    //     0xea2e84: ldur            lr, [lr, #7]
    // 0xea2e88: blr             lr
    // 0xea2e8c: b               #0xea2e9c
    // 0xea2e90: r0 = false
    //     0xea2e90: add             x0, NULL, #0x30  ; false
    // 0xea2e94: b               #0xea2e9c
    // 0xea2e98: r0 = true
    //     0xea2e98: add             x0, NULL, #0x20  ; true
    // 0xea2e9c: tbnz            w0, #4, #0xea2eb8
    // 0xea2ea0: ldur            x1, [fp, #-8]
    // 0xea2ea4: ldur            x2, [fp, #-0x10]
    // 0xea2ea8: r0 = setEquals()
    //     0xea2ea8: bl              #0xea39f8  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0xea2eac: LeaveFrame
    //     0xea2eac: mov             SP, fp
    //     0xea2eb0: ldp             fp, lr, [SP], #0x10
    // 0xea2eb4: ret
    //     0xea2eb4: ret             
    // 0xea2eb8: ldur            x0, [fp, #-8]
    // 0xea2ebc: r2 = Null
    //     0xea2ebc: mov             x2, NULL
    // 0xea2ec0: r1 = Null
    //     0xea2ec0: mov             x1, NULL
    // 0xea2ec4: cmp             x0, NULL
    // 0xea2ec8: b.eq            #0xea2f5c
    // 0xea2ecc: tbz             w0, #0, #0xea2f5c
    // 0xea2ed0: r3 = LoadClassIdInstr(r0)
    //     0xea2ed0: ldur            x3, [x0, #-1]
    //     0xea2ed4: ubfx            x3, x3, #0xc, #0x14
    // 0xea2ed8: r17 = 19614
    //     0xea2ed8: movz            x17, #0x4c9e
    // 0xea2edc: cmp             x3, x17
    // 0xea2ee0: b.eq            #0xea2f64
    // 0xea2ee4: r4 = LoadClassIdInstr(r0)
    //     0xea2ee4: ldur            x4, [x0, #-1]
    //     0xea2ee8: ubfx            x4, x4, #0xc, #0x14
    // 0xea2eec: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea2ef0: ldr             x3, [x3, #0x18]
    // 0xea2ef4: ldr             x3, [x3, x4, lsl #3]
    // 0xea2ef8: LoadField: r3 = r3->field_4f
    //     0xea2ef8: ldur            x3, [x3, #0x4f]
    // 0xea2efc: cmp             x3, NULL
    // 0xea2f00: b.eq            #0xea2f5c
    // 0xea2f04: LoadField: r3 = r3->field_f
    //     0xea2f04: ldur            w3, [x3, #0xf]
    // 0xea2f08: lsr             x3, x3, #3
    // 0xea2f0c: r17 = 19614
    //     0xea2f0c: movz            x17, #0x4c9e
    // 0xea2f10: cmp             x3, x17
    // 0xea2f14: b.eq            #0xea2f64
    // 0xea2f18: r3 = SubtypeTestCache
    //     0xea2f18: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e998] SubtypeTestCache
    //     0xea2f1c: ldr             x3, [x3, #0x998]
    // 0xea2f20: r30 = Subtype1TestCacheStub
    //     0xea2f20: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2f24: LoadField: r30 = r30->field_7
    //     0xea2f24: ldur            lr, [lr, #7]
    // 0xea2f28: blr             lr
    // 0xea2f2c: cmp             x7, NULL
    // 0xea2f30: b.eq            #0xea2f3c
    // 0xea2f34: tbnz            w7, #4, #0xea2f5c
    // 0xea2f38: b               #0xea2f64
    // 0xea2f3c: r8 = Iterable
    //     0xea2f3c: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e9a0] Type: Iterable
    //     0xea2f40: ldr             x8, [x8, #0x9a0]
    // 0xea2f44: r3 = SubtypeTestCache
    //     0xea2f44: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9a8] SubtypeTestCache
    //     0xea2f48: ldr             x3, [x3, #0x9a8]
    // 0xea2f4c: r30 = InstanceOfStub
    //     0xea2f4c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea2f50: LoadField: r30 = r30->field_7
    //     0xea2f50: ldur            lr, [lr, #7]
    // 0xea2f54: blr             lr
    // 0xea2f58: b               #0xea2f68
    // 0xea2f5c: r0 = false
    //     0xea2f5c: add             x0, NULL, #0x30  ; false
    // 0xea2f60: b               #0xea2f68
    // 0xea2f64: r0 = true
    //     0xea2f64: add             x0, NULL, #0x20  ; true
    // 0xea2f68: tbnz            w0, #4, #0xea378c
    // 0xea2f6c: ldur            x0, [fp, #-0x10]
    // 0xea2f70: r2 = Null
    //     0xea2f70: mov             x2, NULL
    // 0xea2f74: r1 = Null
    //     0xea2f74: mov             x1, NULL
    // 0xea2f78: cmp             x0, NULL
    // 0xea2f7c: b.eq            #0xea3010
    // 0xea2f80: tbz             w0, #0, #0xea3010
    // 0xea2f84: r3 = LoadClassIdInstr(r0)
    //     0xea2f84: ldur            x3, [x0, #-1]
    //     0xea2f88: ubfx            x3, x3, #0xc, #0x14
    // 0xea2f8c: r17 = 19614
    //     0xea2f8c: movz            x17, #0x4c9e
    // 0xea2f90: cmp             x3, x17
    // 0xea2f94: b.eq            #0xea3018
    // 0xea2f98: r4 = LoadClassIdInstr(r0)
    //     0xea2f98: ldur            x4, [x0, #-1]
    //     0xea2f9c: ubfx            x4, x4, #0xc, #0x14
    // 0xea2fa0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea2fa4: ldr             x3, [x3, #0x18]
    // 0xea2fa8: ldr             x3, [x3, x4, lsl #3]
    // 0xea2fac: LoadField: r3 = r3->field_4f
    //     0xea2fac: ldur            x3, [x3, #0x4f]
    // 0xea2fb0: cmp             x3, NULL
    // 0xea2fb4: b.eq            #0xea3010
    // 0xea2fb8: LoadField: r3 = r3->field_f
    //     0xea2fb8: ldur            w3, [x3, #0xf]
    // 0xea2fbc: lsr             x3, x3, #3
    // 0xea2fc0: r17 = 19614
    //     0xea2fc0: movz            x17, #0x4c9e
    // 0xea2fc4: cmp             x3, x17
    // 0xea2fc8: b.eq            #0xea3018
    // 0xea2fcc: r3 = SubtypeTestCache
    //     0xea2fcc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9b0] SubtypeTestCache
    //     0xea2fd0: ldr             x3, [x3, #0x9b0]
    // 0xea2fd4: r30 = Subtype1TestCacheStub
    //     0xea2fd4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea2fd8: LoadField: r30 = r30->field_7
    //     0xea2fd8: ldur            lr, [lr, #7]
    // 0xea2fdc: blr             lr
    // 0xea2fe0: cmp             x7, NULL
    // 0xea2fe4: b.eq            #0xea2ff0
    // 0xea2fe8: tbnz            w7, #4, #0xea3010
    // 0xea2fec: b               #0xea3018
    // 0xea2ff0: r8 = Iterable
    //     0xea2ff0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e9b8] Type: Iterable
    //     0xea2ff4: ldr             x8, [x8, #0x9b8]
    // 0xea2ff8: r3 = SubtypeTestCache
    //     0xea2ff8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9c0] SubtypeTestCache
    //     0xea2ffc: ldr             x3, [x3, #0x9c0]
    // 0xea3000: r30 = InstanceOfStub
    //     0xea3000: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea3004: LoadField: r30 = r30->field_7
    //     0xea3004: ldur            lr, [lr, #7]
    // 0xea3008: blr             lr
    // 0xea300c: b               #0xea301c
    // 0xea3010: r0 = false
    //     0xea3010: add             x0, NULL, #0x30  ; false
    // 0xea3014: b               #0xea301c
    // 0xea3018: r0 = true
    //     0xea3018: add             x0, NULL, #0x20  ; true
    // 0xea301c: tbnz            w0, #4, #0xea378c
    // 0xea3020: ldur            x1, [fp, #-8]
    // 0xea3024: ldur            x2, [fp, #-0x10]
    // 0xea3028: cmp             x1, x2
    // 0xea302c: b.ne            #0xea3038
    // 0xea3030: r0 = true
    //     0xea3030: add             x0, NULL, #0x20  ; true
    // 0xea3034: b               #0xea3780
    // 0xea3038: r0 = LoadClassIdInstr(r1)
    //     0xea3038: ldur            x0, [x1, #-1]
    //     0xea303c: ubfx            x0, x0, #0xc, #0x14
    // 0xea3040: str             x1, [SP]
    // 0xea3044: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea3044: sub             lr, x0, #0x8af
    //     0xea3048: ldr             lr, [x21, lr, lsl #3]
    //     0xea304c: blr             lr
    // 0xea3050: mov             x2, x0
    // 0xea3054: ldur            x1, [fp, #-0x10]
    // 0xea3058: stur            x2, [fp, #-0x18]
    // 0xea305c: r0 = LoadClassIdInstr(r1)
    //     0xea305c: ldur            x0, [x1, #-1]
    //     0xea3060: ubfx            x0, x0, #0xc, #0x14
    // 0xea3064: str             x1, [SP]
    // 0xea3068: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea3068: sub             lr, x0, #0x8af
    //     0xea306c: ldr             lr, [x21, lr, lsl #3]
    //     0xea3070: blr             lr
    // 0xea3074: mov             x1, x0
    // 0xea3078: ldur            x0, [fp, #-0x18]
    // 0xea307c: asr             x2, x0, #1
    // 0xea3080: tbz             w0, #0, #0xea3088
    // 0xea3084: LoadField: r2 = r0->field_7
    //     0xea3084: ldur            x2, [x0, #7]
    // 0xea3088: asr             x0, x1, #1
    // 0xea308c: tbz             w1, #0, #0xea3094
    // 0xea3090: LoadField: r0 = r1->field_7
    //     0xea3090: ldur            x0, [x1, #7]
    // 0xea3094: cmp             x2, x0
    // 0xea3098: b.eq            #0xea30a4
    // 0xea309c: r0 = false
    //     0xea309c: add             x0, NULL, #0x30  ; false
    // 0xea30a0: b               #0xea3780
    // 0xea30a4: r3 = 0
    //     0xea30a4: movz            x3, #0
    // 0xea30a8: ldur            x2, [fp, #-8]
    // 0xea30ac: ldur            x1, [fp, #-0x10]
    // 0xea30b0: stur            x3, [fp, #-0x20]
    // 0xea30b4: CheckStackOverflow
    //     0xea30b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea30b8: cmp             SP, x16
    //     0xea30bc: b.ls            #0xea39f0
    // 0xea30c0: r0 = LoadClassIdInstr(r2)
    //     0xea30c0: ldur            x0, [x2, #-1]
    //     0xea30c4: ubfx            x0, x0, #0xc, #0x14
    // 0xea30c8: str             x2, [SP]
    // 0xea30cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea30cc: sub             lr, x0, #0x8af
    //     0xea30d0: ldr             lr, [x21, lr, lsl #3]
    //     0xea30d4: blr             lr
    // 0xea30d8: asr             x1, x0, #1
    // 0xea30dc: tbz             w0, #0, #0xea30e4
    // 0xea30e0: LoadField: r1 = r0->field_7
    //     0xea30e0: ldur            x1, [x0, #7]
    // 0xea30e4: ldur            x3, [fp, #-0x20]
    // 0xea30e8: cmp             x3, x1
    // 0xea30ec: b.ge            #0xea377c
    // 0xea30f0: ldur            x5, [fp, #-8]
    // 0xea30f4: ldur            x4, [fp, #-0x10]
    // 0xea30f8: r0 = LoadClassIdInstr(r5)
    //     0xea30f8: ldur            x0, [x5, #-1]
    //     0xea30fc: ubfx            x0, x0, #0xc, #0x14
    // 0xea3100: mov             x1, x5
    // 0xea3104: mov             x2, x3
    // 0xea3108: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea3108: movz            x17, #0x814b
    //     0xea310c: movk            x17, #0x2, lsl #16
    //     0xea3110: add             lr, x0, x17
    //     0xea3114: ldr             lr, [x21, lr, lsl #3]
    //     0xea3118: blr             lr
    // 0xea311c: mov             x4, x0
    // 0xea3120: ldur            x3, [fp, #-0x10]
    // 0xea3124: stur            x4, [fp, #-0x18]
    // 0xea3128: r0 = LoadClassIdInstr(r3)
    //     0xea3128: ldur            x0, [x3, #-1]
    //     0xea312c: ubfx            x0, x0, #0xc, #0x14
    // 0xea3130: mov             x1, x3
    // 0xea3134: ldur            x2, [fp, #-0x20]
    // 0xea3138: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea3138: movz            x17, #0x814b
    //     0xea313c: movk            x17, #0x2, lsl #16
    //     0xea3140: add             lr, x0, x17
    //     0xea3144: ldr             lr, [x21, lr, lsl #3]
    //     0xea3148: blr             lr
    // 0xea314c: mov             x1, x0
    // 0xea3150: mov             x2, x0
    // 0xea3154: ldur            x0, [fp, #-0x18]
    // 0xea3158: stur            x2, [fp, #-0x28]
    // 0xea315c: stp             x1, x0, [SP, #-0x10]!
    // 0xea3160: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea3160: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea3164: LoadField: r30 = r30->field_7
    //     0xea3164: ldur            lr, [lr, #7]
    // 0xea3168: blr             lr
    // 0xea316c: ldp             x1, x0, [SP], #0x10
    // 0xea3170: b.eq            #0xea3768
    // 0xea3174: ldur            x3, [fp, #-0x18]
    // 0xea3178: r0 = 60
    //     0xea3178: movz            x0, #0x3c
    // 0xea317c: tbz             w3, #0, #0xea3188
    // 0xea3180: r0 = LoadClassIdInstr(r3)
    //     0xea3180: ldur            x0, [x3, #-1]
    //     0xea3184: ubfx            x0, x0, #0xc, #0x14
    // 0xea3188: sub             x16, x0, #0x3c
    // 0xea318c: cmp             x16, #2
    // 0xea3190: b.hi            #0xea31e4
    // 0xea3194: ldur            x4, [fp, #-0x28]
    // 0xea3198: r1 = 60
    //     0xea3198: movz            x1, #0x3c
    // 0xea319c: tbz             w4, #0, #0xea31a8
    // 0xea31a0: r1 = LoadClassIdInstr(r4)
    //     0xea31a0: ldur            x1, [x4, #-1]
    //     0xea31a4: ubfx            x1, x1, #0xc, #0x14
    // 0xea31a8: sub             x16, x1, #0x3c
    // 0xea31ac: cmp             x16, #2
    // 0xea31b0: b.hi            #0xea31e8
    // 0xea31b4: r0 = 60
    //     0xea31b4: movz            x0, #0x3c
    // 0xea31b8: tbz             w3, #0, #0xea31c4
    // 0xea31bc: r0 = LoadClassIdInstr(r3)
    //     0xea31bc: ldur            x0, [x3, #-1]
    //     0xea31c0: ubfx            x0, x0, #0xc, #0x14
    // 0xea31c4: stp             x4, x3, [SP]
    // 0xea31c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea31c8: movz            x17, #0x4c28
    //     0xea31cc: movk            x17, #0x1, lsl #16
    //     0xea31d0: add             lr, x0, x17
    //     0xea31d4: ldr             lr, [x21, lr, lsl #3]
    //     0xea31d8: blr             lr
    // 0xea31dc: tbz             w0, #4, #0xea3768
    // 0xea31e0: b               #0xea3774
    // 0xea31e4: ldur            x4, [fp, #-0x28]
    // 0xea31e8: r17 = -14207
    //     0xea31e8: movn            x17, #0x377e
    // 0xea31ec: add             x16, x0, x17
    // 0xea31f0: cmp             x16, #0x9aa
    // 0xea31f4: b.hi            #0xea3248
    // 0xea31f8: r0 = 60
    //     0xea31f8: movz            x0, #0x3c
    // 0xea31fc: tbz             w4, #0, #0xea3208
    // 0xea3200: r0 = LoadClassIdInstr(r4)
    //     0xea3200: ldur            x0, [x4, #-1]
    //     0xea3204: ubfx            x0, x0, #0xc, #0x14
    // 0xea3208: r17 = -14207
    //     0xea3208: movn            x17, #0x377e
    // 0xea320c: add             x16, x0, x17
    // 0xea3210: cmp             x16, #0x9aa
    // 0xea3214: b.hi            #0xea3248
    // 0xea3218: r0 = 60
    //     0xea3218: movz            x0, #0x3c
    // 0xea321c: tbz             w3, #0, #0xea3228
    // 0xea3220: r0 = LoadClassIdInstr(r3)
    //     0xea3220: ldur            x0, [x3, #-1]
    //     0xea3224: ubfx            x0, x0, #0xc, #0x14
    // 0xea3228: stp             x4, x3, [SP]
    // 0xea322c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea322c: movz            x17, #0x4c28
    //     0xea3230: movk            x17, #0x1, lsl #16
    //     0xea3234: add             lr, x0, x17
    //     0xea3238: ldr             lr, [x21, lr, lsl #3]
    //     0xea323c: blr             lr
    // 0xea3240: tbz             w0, #4, #0xea3768
    // 0xea3244: b               #0xea3774
    // 0xea3248: mov             x0, x3
    // 0xea324c: r2 = Null
    //     0xea324c: mov             x2, NULL
    // 0xea3250: r1 = Null
    //     0xea3250: mov             x1, NULL
    // 0xea3254: cmp             x0, NULL
    // 0xea3258: b.eq            #0xea32ec
    // 0xea325c: tbz             w0, #0, #0xea32ec
    // 0xea3260: r3 = LoadClassIdInstr(r0)
    //     0xea3260: ldur            x3, [x0, #-1]
    //     0xea3264: ubfx            x3, x3, #0xc, #0x14
    // 0xea3268: r17 = 19602
    //     0xea3268: movz            x17, #0x4c92
    // 0xea326c: cmp             x3, x17
    // 0xea3270: b.eq            #0xea32f4
    // 0xea3274: r4 = LoadClassIdInstr(r0)
    //     0xea3274: ldur            x4, [x0, #-1]
    //     0xea3278: ubfx            x4, x4, #0xc, #0x14
    // 0xea327c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea3280: ldr             x3, [x3, #0x18]
    // 0xea3284: ldr             x3, [x3, x4, lsl #3]
    // 0xea3288: LoadField: r3 = r3->field_4f
    //     0xea3288: ldur            x3, [x3, #0x4f]
    // 0xea328c: cmp             x3, NULL
    // 0xea3290: b.eq            #0xea32ec
    // 0xea3294: LoadField: r3 = r3->field_f
    //     0xea3294: ldur            w3, [x3, #0xf]
    // 0xea3298: lsr             x3, x3, #3
    // 0xea329c: r17 = 19602
    //     0xea329c: movz            x17, #0x4c92
    // 0xea32a0: cmp             x3, x17
    // 0xea32a4: b.eq            #0xea32f4
    // 0xea32a8: r3 = SubtypeTestCache
    //     0xea32a8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9c8] SubtypeTestCache
    //     0xea32ac: ldr             x3, [x3, #0x9c8]
    // 0xea32b0: r30 = Subtype1TestCacheStub
    //     0xea32b0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea32b4: LoadField: r30 = r30->field_7
    //     0xea32b4: ldur            lr, [lr, #7]
    // 0xea32b8: blr             lr
    // 0xea32bc: cmp             x7, NULL
    // 0xea32c0: b.eq            #0xea32cc
    // 0xea32c4: tbnz            w7, #4, #0xea32ec
    // 0xea32c8: b               #0xea32f4
    // 0xea32cc: r8 = Set
    //     0xea32cc: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e9d0] Type: Set
    //     0xea32d0: ldr             x8, [x8, #0x9d0]
    // 0xea32d4: r3 = SubtypeTestCache
    //     0xea32d4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9d8] SubtypeTestCache
    //     0xea32d8: ldr             x3, [x3, #0x9d8]
    // 0xea32dc: r30 = InstanceOfStub
    //     0xea32dc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea32e0: LoadField: r30 = r30->field_7
    //     0xea32e0: ldur            lr, [lr, #7]
    // 0xea32e4: blr             lr
    // 0xea32e8: b               #0xea32f8
    // 0xea32ec: r0 = false
    //     0xea32ec: add             x0, NULL, #0x30  ; false
    // 0xea32f0: b               #0xea32f8
    // 0xea32f4: r0 = true
    //     0xea32f4: add             x0, NULL, #0x20  ; true
    // 0xea32f8: tbnz            w0, #4, #0xea33c4
    // 0xea32fc: ldur            x0, [fp, #-0x28]
    // 0xea3300: r2 = Null
    //     0xea3300: mov             x2, NULL
    // 0xea3304: r1 = Null
    //     0xea3304: mov             x1, NULL
    // 0xea3308: cmp             x0, NULL
    // 0xea330c: b.eq            #0xea33a0
    // 0xea3310: tbz             w0, #0, #0xea33a0
    // 0xea3314: r3 = LoadClassIdInstr(r0)
    //     0xea3314: ldur            x3, [x0, #-1]
    //     0xea3318: ubfx            x3, x3, #0xc, #0x14
    // 0xea331c: r17 = 19602
    //     0xea331c: movz            x17, #0x4c92
    // 0xea3320: cmp             x3, x17
    // 0xea3324: b.eq            #0xea33a8
    // 0xea3328: r4 = LoadClassIdInstr(r0)
    //     0xea3328: ldur            x4, [x0, #-1]
    //     0xea332c: ubfx            x4, x4, #0xc, #0x14
    // 0xea3330: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea3334: ldr             x3, [x3, #0x18]
    // 0xea3338: ldr             x3, [x3, x4, lsl #3]
    // 0xea333c: LoadField: r3 = r3->field_4f
    //     0xea333c: ldur            x3, [x3, #0x4f]
    // 0xea3340: cmp             x3, NULL
    // 0xea3344: b.eq            #0xea33a0
    // 0xea3348: LoadField: r3 = r3->field_f
    //     0xea3348: ldur            w3, [x3, #0xf]
    // 0xea334c: lsr             x3, x3, #3
    // 0xea3350: r17 = 19602
    //     0xea3350: movz            x17, #0x4c92
    // 0xea3354: cmp             x3, x17
    // 0xea3358: b.eq            #0xea33a8
    // 0xea335c: r3 = SubtypeTestCache
    //     0xea335c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9e0] SubtypeTestCache
    //     0xea3360: ldr             x3, [x3, #0x9e0]
    // 0xea3364: r30 = Subtype1TestCacheStub
    //     0xea3364: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea3368: LoadField: r30 = r30->field_7
    //     0xea3368: ldur            lr, [lr, #7]
    // 0xea336c: blr             lr
    // 0xea3370: cmp             x7, NULL
    // 0xea3374: b.eq            #0xea3380
    // 0xea3378: tbnz            w7, #4, #0xea33a0
    // 0xea337c: b               #0xea33a8
    // 0xea3380: r8 = Set
    //     0xea3380: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e9e8] Type: Set
    //     0xea3384: ldr             x8, [x8, #0x9e8]
    // 0xea3388: r3 = SubtypeTestCache
    //     0xea3388: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9f0] SubtypeTestCache
    //     0xea338c: ldr             x3, [x3, #0x9f0]
    // 0xea3390: r30 = InstanceOfStub
    //     0xea3390: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea3394: LoadField: r30 = r30->field_7
    //     0xea3394: ldur            lr, [lr, #7]
    // 0xea3398: blr             lr
    // 0xea339c: b               #0xea33ac
    // 0xea33a0: r0 = false
    //     0xea33a0: add             x0, NULL, #0x30  ; false
    // 0xea33a4: b               #0xea33ac
    // 0xea33a8: r0 = true
    //     0xea33a8: add             x0, NULL, #0x20  ; true
    // 0xea33ac: tbnz            w0, #4, #0xea33c4
    // 0xea33b0: ldur            x1, [fp, #-0x18]
    // 0xea33b4: ldur            x2, [fp, #-0x28]
    // 0xea33b8: r0 = setEquals()
    //     0xea33b8: bl              #0xea39f8  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0xea33bc: tbz             w0, #4, #0xea3768
    // 0xea33c0: b               #0xea3774
    // 0xea33c4: ldur            x0, [fp, #-0x18]
    // 0xea33c8: r2 = Null
    //     0xea33c8: mov             x2, NULL
    // 0xea33cc: r1 = Null
    //     0xea33cc: mov             x1, NULL
    // 0xea33d0: cmp             x0, NULL
    // 0xea33d4: b.eq            #0xea3468
    // 0xea33d8: tbz             w0, #0, #0xea3468
    // 0xea33dc: r3 = LoadClassIdInstr(r0)
    //     0xea33dc: ldur            x3, [x0, #-1]
    //     0xea33e0: ubfx            x3, x3, #0xc, #0x14
    // 0xea33e4: r17 = 19614
    //     0xea33e4: movz            x17, #0x4c9e
    // 0xea33e8: cmp             x3, x17
    // 0xea33ec: b.eq            #0xea3470
    // 0xea33f0: r4 = LoadClassIdInstr(r0)
    //     0xea33f0: ldur            x4, [x0, #-1]
    //     0xea33f4: ubfx            x4, x4, #0xc, #0x14
    // 0xea33f8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea33fc: ldr             x3, [x3, #0x18]
    // 0xea3400: ldr             x3, [x3, x4, lsl #3]
    // 0xea3404: LoadField: r3 = r3->field_4f
    //     0xea3404: ldur            x3, [x3, #0x4f]
    // 0xea3408: cmp             x3, NULL
    // 0xea340c: b.eq            #0xea3468
    // 0xea3410: LoadField: r3 = r3->field_f
    //     0xea3410: ldur            w3, [x3, #0xf]
    // 0xea3414: lsr             x3, x3, #3
    // 0xea3418: r17 = 19614
    //     0xea3418: movz            x17, #0x4c9e
    // 0xea341c: cmp             x3, x17
    // 0xea3420: b.eq            #0xea3470
    // 0xea3424: r3 = SubtypeTestCache
    //     0xea3424: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9f8] SubtypeTestCache
    //     0xea3428: ldr             x3, [x3, #0x9f8]
    // 0xea342c: r30 = Subtype1TestCacheStub
    //     0xea342c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea3430: LoadField: r30 = r30->field_7
    //     0xea3430: ldur            lr, [lr, #7]
    // 0xea3434: blr             lr
    // 0xea3438: cmp             x7, NULL
    // 0xea343c: b.eq            #0xea3448
    // 0xea3440: tbnz            w7, #4, #0xea3468
    // 0xea3444: b               #0xea3470
    // 0xea3448: r8 = Iterable
    //     0xea3448: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ea00] Type: Iterable
    //     0xea344c: ldr             x8, [x8, #0xa00]
    // 0xea3450: r3 = SubtypeTestCache
    //     0xea3450: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea08] SubtypeTestCache
    //     0xea3454: ldr             x3, [x3, #0xa08]
    // 0xea3458: r30 = InstanceOfStub
    //     0xea3458: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea345c: LoadField: r30 = r30->field_7
    //     0xea345c: ldur            lr, [lr, #7]
    // 0xea3460: blr             lr
    // 0xea3464: b               #0xea3474
    // 0xea3468: r0 = false
    //     0xea3468: add             x0, NULL, #0x30  ; false
    // 0xea346c: b               #0xea3474
    // 0xea3470: r0 = true
    //     0xea3470: add             x0, NULL, #0x20  ; true
    // 0xea3474: tbnz            w0, #4, #0xea3540
    // 0xea3478: ldur            x0, [fp, #-0x28]
    // 0xea347c: r2 = Null
    //     0xea347c: mov             x2, NULL
    // 0xea3480: r1 = Null
    //     0xea3480: mov             x1, NULL
    // 0xea3484: cmp             x0, NULL
    // 0xea3488: b.eq            #0xea351c
    // 0xea348c: tbz             w0, #0, #0xea351c
    // 0xea3490: r3 = LoadClassIdInstr(r0)
    //     0xea3490: ldur            x3, [x0, #-1]
    //     0xea3494: ubfx            x3, x3, #0xc, #0x14
    // 0xea3498: r17 = 19614
    //     0xea3498: movz            x17, #0x4c9e
    // 0xea349c: cmp             x3, x17
    // 0xea34a0: b.eq            #0xea3524
    // 0xea34a4: r4 = LoadClassIdInstr(r0)
    //     0xea34a4: ldur            x4, [x0, #-1]
    //     0xea34a8: ubfx            x4, x4, #0xc, #0x14
    // 0xea34ac: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea34b0: ldr             x3, [x3, #0x18]
    // 0xea34b4: ldr             x3, [x3, x4, lsl #3]
    // 0xea34b8: LoadField: r3 = r3->field_4f
    //     0xea34b8: ldur            x3, [x3, #0x4f]
    // 0xea34bc: cmp             x3, NULL
    // 0xea34c0: b.eq            #0xea351c
    // 0xea34c4: LoadField: r3 = r3->field_f
    //     0xea34c4: ldur            w3, [x3, #0xf]
    // 0xea34c8: lsr             x3, x3, #3
    // 0xea34cc: r17 = 19614
    //     0xea34cc: movz            x17, #0x4c9e
    // 0xea34d0: cmp             x3, x17
    // 0xea34d4: b.eq            #0xea3524
    // 0xea34d8: r3 = SubtypeTestCache
    //     0xea34d8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea10] SubtypeTestCache
    //     0xea34dc: ldr             x3, [x3, #0xa10]
    // 0xea34e0: r30 = Subtype1TestCacheStub
    //     0xea34e0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea34e4: LoadField: r30 = r30->field_7
    //     0xea34e4: ldur            lr, [lr, #7]
    // 0xea34e8: blr             lr
    // 0xea34ec: cmp             x7, NULL
    // 0xea34f0: b.eq            #0xea34fc
    // 0xea34f4: tbnz            w7, #4, #0xea351c
    // 0xea34f8: b               #0xea3524
    // 0xea34fc: r8 = Iterable
    //     0xea34fc: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ea18] Type: Iterable
    //     0xea3500: ldr             x8, [x8, #0xa18]
    // 0xea3504: r3 = SubtypeTestCache
    //     0xea3504: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea20] SubtypeTestCache
    //     0xea3508: ldr             x3, [x3, #0xa20]
    // 0xea350c: r30 = InstanceOfStub
    //     0xea350c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea3510: LoadField: r30 = r30->field_7
    //     0xea3510: ldur            lr, [lr, #7]
    // 0xea3514: blr             lr
    // 0xea3518: b               #0xea3528
    // 0xea351c: r0 = false
    //     0xea351c: add             x0, NULL, #0x30  ; false
    // 0xea3520: b               #0xea3528
    // 0xea3524: r0 = true
    //     0xea3524: add             x0, NULL, #0x20  ; true
    // 0xea3528: tbnz            w0, #4, #0xea3540
    // 0xea352c: ldur            x1, [fp, #-0x18]
    // 0xea3530: ldur            x2, [fp, #-0x28]
    // 0xea3534: r0 = iterableEquals()
    //     0xea3534: bl              #0xea13f8  ; [package:equatable/src/equatable_utils.dart] ::iterableEquals
    // 0xea3538: tbz             w0, #4, #0xea3768
    // 0xea353c: b               #0xea3774
    // 0xea3540: ldur            x0, [fp, #-0x18]
    // 0xea3544: r2 = Null
    //     0xea3544: mov             x2, NULL
    // 0xea3548: r1 = Null
    //     0xea3548: mov             x1, NULL
    // 0xea354c: cmp             x0, NULL
    // 0xea3550: b.eq            #0xea35e4
    // 0xea3554: tbz             w0, #0, #0xea35e4
    // 0xea3558: r3 = LoadClassIdInstr(r0)
    //     0xea3558: ldur            x3, [x0, #-1]
    //     0xea355c: ubfx            x3, x3, #0xc, #0x14
    // 0xea3560: r17 = 19609
    //     0xea3560: movz            x17, #0x4c99
    // 0xea3564: cmp             x3, x17
    // 0xea3568: b.eq            #0xea35ec
    // 0xea356c: r4 = LoadClassIdInstr(r0)
    //     0xea356c: ldur            x4, [x0, #-1]
    //     0xea3570: ubfx            x4, x4, #0xc, #0x14
    // 0xea3574: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea3578: ldr             x3, [x3, #0x18]
    // 0xea357c: ldr             x3, [x3, x4, lsl #3]
    // 0xea3580: LoadField: r3 = r3->field_4f
    //     0xea3580: ldur            x3, [x3, #0x4f]
    // 0xea3584: cmp             x3, NULL
    // 0xea3588: b.eq            #0xea35e4
    // 0xea358c: LoadField: r3 = r3->field_f
    //     0xea358c: ldur            w3, [x3, #0xf]
    // 0xea3590: lsr             x3, x3, #3
    // 0xea3594: r17 = 19609
    //     0xea3594: movz            x17, #0x4c99
    // 0xea3598: cmp             x3, x17
    // 0xea359c: b.eq            #0xea35ec
    // 0xea35a0: r3 = SubtypeTestCache
    //     0xea35a0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea28] SubtypeTestCache
    //     0xea35a4: ldr             x3, [x3, #0xa28]
    // 0xea35a8: r30 = Subtype1TestCacheStub
    //     0xea35a8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea35ac: LoadField: r30 = r30->field_7
    //     0xea35ac: ldur            lr, [lr, #7]
    // 0xea35b0: blr             lr
    // 0xea35b4: cmp             x7, NULL
    // 0xea35b8: b.eq            #0xea35c4
    // 0xea35bc: tbnz            w7, #4, #0xea35e4
    // 0xea35c0: b               #0xea35ec
    // 0xea35c4: r8 = Map
    //     0xea35c4: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ea30] Type: Map
    //     0xea35c8: ldr             x8, [x8, #0xa30]
    // 0xea35cc: r3 = SubtypeTestCache
    //     0xea35cc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea38] SubtypeTestCache
    //     0xea35d0: ldr             x3, [x3, #0xa38]
    // 0xea35d4: r30 = InstanceOfStub
    //     0xea35d4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea35d8: LoadField: r30 = r30->field_7
    //     0xea35d8: ldur            lr, [lr, #7]
    // 0xea35dc: blr             lr
    // 0xea35e0: b               #0xea35f0
    // 0xea35e4: r0 = false
    //     0xea35e4: add             x0, NULL, #0x30  ; false
    // 0xea35e8: b               #0xea35f0
    // 0xea35ec: r0 = true
    //     0xea35ec: add             x0, NULL, #0x20  ; true
    // 0xea35f0: tbnz            w0, #4, #0xea36bc
    // 0xea35f4: ldur            x0, [fp, #-0x28]
    // 0xea35f8: r2 = Null
    //     0xea35f8: mov             x2, NULL
    // 0xea35fc: r1 = Null
    //     0xea35fc: mov             x1, NULL
    // 0xea3600: cmp             x0, NULL
    // 0xea3604: b.eq            #0xea3698
    // 0xea3608: tbz             w0, #0, #0xea3698
    // 0xea360c: r3 = LoadClassIdInstr(r0)
    //     0xea360c: ldur            x3, [x0, #-1]
    //     0xea3610: ubfx            x3, x3, #0xc, #0x14
    // 0xea3614: r17 = 19609
    //     0xea3614: movz            x17, #0x4c99
    // 0xea3618: cmp             x3, x17
    // 0xea361c: b.eq            #0xea36a0
    // 0xea3620: r4 = LoadClassIdInstr(r0)
    //     0xea3620: ldur            x4, [x0, #-1]
    //     0xea3624: ubfx            x4, x4, #0xc, #0x14
    // 0xea3628: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea362c: ldr             x3, [x3, #0x18]
    // 0xea3630: ldr             x3, [x3, x4, lsl #3]
    // 0xea3634: LoadField: r3 = r3->field_4f
    //     0xea3634: ldur            x3, [x3, #0x4f]
    // 0xea3638: cmp             x3, NULL
    // 0xea363c: b.eq            #0xea3698
    // 0xea3640: LoadField: r3 = r3->field_f
    //     0xea3640: ldur            w3, [x3, #0xf]
    // 0xea3644: lsr             x3, x3, #3
    // 0xea3648: r17 = 19609
    //     0xea3648: movz            x17, #0x4c99
    // 0xea364c: cmp             x3, x17
    // 0xea3650: b.eq            #0xea36a0
    // 0xea3654: r3 = SubtypeTestCache
    //     0xea3654: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea40] SubtypeTestCache
    //     0xea3658: ldr             x3, [x3, #0xa40]
    // 0xea365c: r30 = Subtype1TestCacheStub
    //     0xea365c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea3660: LoadField: r30 = r30->field_7
    //     0xea3660: ldur            lr, [lr, #7]
    // 0xea3664: blr             lr
    // 0xea3668: cmp             x7, NULL
    // 0xea366c: b.eq            #0xea3678
    // 0xea3670: tbnz            w7, #4, #0xea3698
    // 0xea3674: b               #0xea36a0
    // 0xea3678: r8 = Map
    //     0xea3678: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ea48] Type: Map
    //     0xea367c: ldr             x8, [x8, #0xa48]
    // 0xea3680: r3 = SubtypeTestCache
    //     0xea3680: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea50] SubtypeTestCache
    //     0xea3684: ldr             x3, [x3, #0xa50]
    // 0xea3688: r30 = InstanceOfStub
    //     0xea3688: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea368c: LoadField: r30 = r30->field_7
    //     0xea368c: ldur            lr, [lr, #7]
    // 0xea3690: blr             lr
    // 0xea3694: b               #0xea36a4
    // 0xea3698: r0 = false
    //     0xea3698: add             x0, NULL, #0x30  ; false
    // 0xea369c: b               #0xea36a4
    // 0xea36a0: r0 = true
    //     0xea36a0: add             x0, NULL, #0x20  ; true
    // 0xea36a4: tbnz            w0, #4, #0xea36bc
    // 0xea36a8: ldur            x1, [fp, #-0x18]
    // 0xea36ac: ldur            x2, [fp, #-0x28]
    // 0xea36b0: r0 = mapEquals()
    //     0xea36b0: bl              #0xea1cdc  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0xea36b4: tbz             w0, #4, #0xea3768
    // 0xea36b8: b               #0xea3774
    // 0xea36bc: ldur            x0, [fp, #-0x18]
    // 0xea36c0: cmp             x0, NULL
    // 0xea36c4: b.ne            #0xea36d0
    // 0xea36c8: r1 = Null
    //     0xea36c8: mov             x1, NULL
    // 0xea36cc: b               #0xea36dc
    // 0xea36d0: str             x0, [SP]
    // 0xea36d4: r0 = runtimeType()
    //     0xea36d4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea36d8: mov             x1, x0
    // 0xea36dc: ldur            x0, [fp, #-0x28]
    // 0xea36e0: stur            x1, [fp, #-0x30]
    // 0xea36e4: cmp             x0, NULL
    // 0xea36e8: b.ne            #0xea36f8
    // 0xea36ec: mov             x0, x1
    // 0xea36f0: r1 = Null
    //     0xea36f0: mov             x1, NULL
    // 0xea36f4: b               #0xea3708
    // 0xea36f8: str             x0, [SP]
    // 0xea36fc: r0 = runtimeType()
    //     0xea36fc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea3700: mov             x1, x0
    // 0xea3704: ldur            x0, [fp, #-0x30]
    // 0xea3708: r2 = LoadClassIdInstr(r0)
    //     0xea3708: ldur            x2, [x0, #-1]
    //     0xea370c: ubfx            x2, x2, #0xc, #0x14
    // 0xea3710: stp             x1, x0, [SP]
    // 0xea3714: mov             x0, x2
    // 0xea3718: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea3718: movz            x17, #0x4c28
    //     0xea371c: movk            x17, #0x1, lsl #16
    //     0xea3720: add             lr, x0, x17
    //     0xea3724: ldr             lr, [x21, lr, lsl #3]
    //     0xea3728: blr             lr
    // 0xea372c: tbnz            w0, #4, #0xea3774
    // 0xea3730: ldur            x0, [fp, #-0x18]
    // 0xea3734: r1 = 60
    //     0xea3734: movz            x1, #0x3c
    // 0xea3738: tbz             w0, #0, #0xea3744
    // 0xea373c: r1 = LoadClassIdInstr(r0)
    //     0xea373c: ldur            x1, [x0, #-1]
    //     0xea3740: ubfx            x1, x1, #0xc, #0x14
    // 0xea3744: ldur            x16, [fp, #-0x28]
    // 0xea3748: stp             x16, x0, [SP]
    // 0xea374c: mov             x0, x1
    // 0xea3750: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea3750: movz            x17, #0x4c28
    //     0xea3754: movk            x17, #0x1, lsl #16
    //     0xea3758: add             lr, x0, x17
    //     0xea375c: ldr             lr, [x21, lr, lsl #3]
    //     0xea3760: blr             lr
    // 0xea3764: tbnz            w0, #4, #0xea3774
    // 0xea3768: ldur            x0, [fp, #-0x20]
    // 0xea376c: add             x3, x0, #1
    // 0xea3770: b               #0xea30a8
    // 0xea3774: r0 = false
    //     0xea3774: add             x0, NULL, #0x30  ; false
    // 0xea3778: b               #0xea3780
    // 0xea377c: r0 = true
    //     0xea377c: add             x0, NULL, #0x20  ; true
    // 0xea3780: LeaveFrame
    //     0xea3780: mov             SP, fp
    //     0xea3784: ldp             fp, lr, [SP], #0x10
    // 0xea3788: ret
    //     0xea3788: ret             
    // 0xea378c: ldur            x0, [fp, #-8]
    // 0xea3790: r2 = Null
    //     0xea3790: mov             x2, NULL
    // 0xea3794: r1 = Null
    //     0xea3794: mov             x1, NULL
    // 0xea3798: cmp             x0, NULL
    // 0xea379c: b.eq            #0xea3830
    // 0xea37a0: tbz             w0, #0, #0xea3830
    // 0xea37a4: r3 = LoadClassIdInstr(r0)
    //     0xea37a4: ldur            x3, [x0, #-1]
    //     0xea37a8: ubfx            x3, x3, #0xc, #0x14
    // 0xea37ac: r17 = 19609
    //     0xea37ac: movz            x17, #0x4c99
    // 0xea37b0: cmp             x3, x17
    // 0xea37b4: b.eq            #0xea3838
    // 0xea37b8: r4 = LoadClassIdInstr(r0)
    //     0xea37b8: ldur            x4, [x0, #-1]
    //     0xea37bc: ubfx            x4, x4, #0xc, #0x14
    // 0xea37c0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea37c4: ldr             x3, [x3, #0x18]
    // 0xea37c8: ldr             x3, [x3, x4, lsl #3]
    // 0xea37cc: LoadField: r3 = r3->field_4f
    //     0xea37cc: ldur            x3, [x3, #0x4f]
    // 0xea37d0: cmp             x3, NULL
    // 0xea37d4: b.eq            #0xea3830
    // 0xea37d8: LoadField: r3 = r3->field_f
    //     0xea37d8: ldur            w3, [x3, #0xf]
    // 0xea37dc: lsr             x3, x3, #3
    // 0xea37e0: r17 = 19609
    //     0xea37e0: movz            x17, #0x4c99
    // 0xea37e4: cmp             x3, x17
    // 0xea37e8: b.eq            #0xea3838
    // 0xea37ec: r3 = SubtypeTestCache
    //     0xea37ec: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea58] SubtypeTestCache
    //     0xea37f0: ldr             x3, [x3, #0xa58]
    // 0xea37f4: r30 = Subtype1TestCacheStub
    //     0xea37f4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea37f8: LoadField: r30 = r30->field_7
    //     0xea37f8: ldur            lr, [lr, #7]
    // 0xea37fc: blr             lr
    // 0xea3800: cmp             x7, NULL
    // 0xea3804: b.eq            #0xea3810
    // 0xea3808: tbnz            w7, #4, #0xea3830
    // 0xea380c: b               #0xea3838
    // 0xea3810: r8 = Map
    //     0xea3810: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ea60] Type: Map
    //     0xea3814: ldr             x8, [x8, #0xa60]
    // 0xea3818: r3 = SubtypeTestCache
    //     0xea3818: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea68] SubtypeTestCache
    //     0xea381c: ldr             x3, [x3, #0xa68]
    // 0xea3820: r30 = InstanceOfStub
    //     0xea3820: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea3824: LoadField: r30 = r30->field_7
    //     0xea3824: ldur            lr, [lr, #7]
    // 0xea3828: blr             lr
    // 0xea382c: b               #0xea383c
    // 0xea3830: r0 = false
    //     0xea3830: add             x0, NULL, #0x30  ; false
    // 0xea3834: b               #0xea383c
    // 0xea3838: r0 = true
    //     0xea3838: add             x0, NULL, #0x20  ; true
    // 0xea383c: tbnz            w0, #4, #0xea390c
    // 0xea3840: ldur            x0, [fp, #-0x10]
    // 0xea3844: r2 = Null
    //     0xea3844: mov             x2, NULL
    // 0xea3848: r1 = Null
    //     0xea3848: mov             x1, NULL
    // 0xea384c: cmp             x0, NULL
    // 0xea3850: b.eq            #0xea38e4
    // 0xea3854: tbz             w0, #0, #0xea38e4
    // 0xea3858: r3 = LoadClassIdInstr(r0)
    //     0xea3858: ldur            x3, [x0, #-1]
    //     0xea385c: ubfx            x3, x3, #0xc, #0x14
    // 0xea3860: r17 = 19609
    //     0xea3860: movz            x17, #0x4c99
    // 0xea3864: cmp             x3, x17
    // 0xea3868: b.eq            #0xea38ec
    // 0xea386c: r4 = LoadClassIdInstr(r0)
    //     0xea386c: ldur            x4, [x0, #-1]
    //     0xea3870: ubfx            x4, x4, #0xc, #0x14
    // 0xea3874: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea3878: ldr             x3, [x3, #0x18]
    // 0xea387c: ldr             x3, [x3, x4, lsl #3]
    // 0xea3880: LoadField: r3 = r3->field_4f
    //     0xea3880: ldur            x3, [x3, #0x4f]
    // 0xea3884: cmp             x3, NULL
    // 0xea3888: b.eq            #0xea38e4
    // 0xea388c: LoadField: r3 = r3->field_f
    //     0xea388c: ldur            w3, [x3, #0xf]
    // 0xea3890: lsr             x3, x3, #3
    // 0xea3894: r17 = 19609
    //     0xea3894: movz            x17, #0x4c99
    // 0xea3898: cmp             x3, x17
    // 0xea389c: b.eq            #0xea38ec
    // 0xea38a0: r3 = SubtypeTestCache
    //     0xea38a0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea70] SubtypeTestCache
    //     0xea38a4: ldr             x3, [x3, #0xa70]
    // 0xea38a8: r30 = Subtype1TestCacheStub
    //     0xea38a8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea38ac: LoadField: r30 = r30->field_7
    //     0xea38ac: ldur            lr, [lr, #7]
    // 0xea38b0: blr             lr
    // 0xea38b4: cmp             x7, NULL
    // 0xea38b8: b.eq            #0xea38c4
    // 0xea38bc: tbnz            w7, #4, #0xea38e4
    // 0xea38c0: b               #0xea38ec
    // 0xea38c4: r8 = Map
    //     0xea38c4: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ea78] Type: Map
    //     0xea38c8: ldr             x8, [x8, #0xa78]
    // 0xea38cc: r3 = SubtypeTestCache
    //     0xea38cc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea80] SubtypeTestCache
    //     0xea38d0: ldr             x3, [x3, #0xa80]
    // 0xea38d4: r30 = InstanceOfStub
    //     0xea38d4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea38d8: LoadField: r30 = r30->field_7
    //     0xea38d8: ldur            lr, [lr, #7]
    // 0xea38dc: blr             lr
    // 0xea38e0: b               #0xea38f0
    // 0xea38e4: r0 = false
    //     0xea38e4: add             x0, NULL, #0x30  ; false
    // 0xea38e8: b               #0xea38f0
    // 0xea38ec: r0 = true
    //     0xea38ec: add             x0, NULL, #0x20  ; true
    // 0xea38f0: tbnz            w0, #4, #0xea390c
    // 0xea38f4: ldur            x1, [fp, #-8]
    // 0xea38f8: ldur            x2, [fp, #-0x10]
    // 0xea38fc: r0 = mapEquals()
    //     0xea38fc: bl              #0xea1cdc  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0xea3900: LeaveFrame
    //     0xea3900: mov             SP, fp
    //     0xea3904: ldp             fp, lr, [SP], #0x10
    // 0xea3908: ret
    //     0xea3908: ret             
    // 0xea390c: ldur            x0, [fp, #-8]
    // 0xea3910: cmp             x0, NULL
    // 0xea3914: b.ne            #0xea3920
    // 0xea3918: r1 = Null
    //     0xea3918: mov             x1, NULL
    // 0xea391c: b               #0xea392c
    // 0xea3920: str             x0, [SP]
    // 0xea3924: r0 = runtimeType()
    //     0xea3924: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea3928: mov             x1, x0
    // 0xea392c: ldur            x0, [fp, #-0x10]
    // 0xea3930: stur            x1, [fp, #-0x18]
    // 0xea3934: cmp             x0, NULL
    // 0xea3938: b.ne            #0xea3948
    // 0xea393c: mov             x0, x1
    // 0xea3940: r1 = Null
    //     0xea3940: mov             x1, NULL
    // 0xea3944: b               #0xea3958
    // 0xea3948: str             x0, [SP]
    // 0xea394c: r0 = runtimeType()
    //     0xea394c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea3950: mov             x1, x0
    // 0xea3954: ldur            x0, [fp, #-0x18]
    // 0xea3958: r2 = LoadClassIdInstr(r0)
    //     0xea3958: ldur            x2, [x0, #-1]
    //     0xea395c: ubfx            x2, x2, #0xc, #0x14
    // 0xea3960: stp             x1, x0, [SP]
    // 0xea3964: mov             x0, x2
    // 0xea3968: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea3968: movz            x17, #0x4c28
    //     0xea396c: movk            x17, #0x1, lsl #16
    //     0xea3970: add             lr, x0, x17
    //     0xea3974: ldr             lr, [x21, lr, lsl #3]
    //     0xea3978: blr             lr
    // 0xea397c: tbz             w0, #4, #0xea3990
    // 0xea3980: r0 = false
    //     0xea3980: add             x0, NULL, #0x30  ; false
    // 0xea3984: LeaveFrame
    //     0xea3984: mov             SP, fp
    //     0xea3988: ldp             fp, lr, [SP], #0x10
    // 0xea398c: ret
    //     0xea398c: ret             
    // 0xea3990: ldur            x0, [fp, #-8]
    // 0xea3994: r1 = 60
    //     0xea3994: movz            x1, #0x3c
    // 0xea3998: tbz             w0, #0, #0xea39a4
    // 0xea399c: r1 = LoadClassIdInstr(r0)
    //     0xea399c: ldur            x1, [x0, #-1]
    //     0xea39a0: ubfx            x1, x1, #0xc, #0x14
    // 0xea39a4: ldur            x16, [fp, #-0x10]
    // 0xea39a8: stp             x16, x0, [SP]
    // 0xea39ac: mov             x0, x1
    // 0xea39b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea39b0: movz            x17, #0x4c28
    //     0xea39b4: movk            x17, #0x1, lsl #16
    //     0xea39b8: add             lr, x0, x17
    //     0xea39bc: ldr             lr, [x21, lr, lsl #3]
    //     0xea39c0: blr             lr
    // 0xea39c4: tbz             w0, #4, #0xea39d8
    // 0xea39c8: r0 = false
    //     0xea39c8: add             x0, NULL, #0x30  ; false
    // 0xea39cc: LeaveFrame
    //     0xea39cc: mov             SP, fp
    //     0xea39d0: ldp             fp, lr, [SP], #0x10
    // 0xea39d4: ret
    //     0xea39d4: ret             
    // 0xea39d8: r0 = true
    //     0xea39d8: add             x0, NULL, #0x20  ; true
    // 0xea39dc: LeaveFrame
    //     0xea39dc: mov             SP, fp
    //     0xea39e0: ldp             fp, lr, [SP], #0x10
    // 0xea39e4: ret
    //     0xea39e4: ret             
    // 0xea39e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea39e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea39ec: b               #0xea2c2c
    // 0xea39f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea39f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea39f4: b               #0xea30c0
  }
  static _ setEquals(/* No info */) {
    // ** addr: 0xea39f8, size: 0x1b4
    // 0xea39f8: EnterFrame
    //     0xea39f8: stp             fp, lr, [SP, #-0x10]!
    //     0xea39fc: mov             fp, SP
    // 0xea3a00: AllocStack(0x20)
    //     0xea3a00: sub             SP, SP, #0x20
    // 0xea3a04: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xea3a04: stur            x1, [fp, #-8]
    //     0xea3a08: mov             x16, x2
    //     0xea3a0c: mov             x2, x1
    //     0xea3a10: mov             x1, x16
    //     0xea3a14: stur            x1, [fp, #-0x10]
    // 0xea3a18: CheckStackOverflow
    //     0xea3a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3a1c: cmp             SP, x16
    //     0xea3a20: b.ls            #0xea3b9c
    // 0xea3a24: cmp             x2, x1
    // 0xea3a28: b.ne            #0xea3a3c
    // 0xea3a2c: r0 = true
    //     0xea3a2c: add             x0, NULL, #0x20  ; true
    // 0xea3a30: LeaveFrame
    //     0xea3a30: mov             SP, fp
    //     0xea3a34: ldp             fp, lr, [SP], #0x10
    // 0xea3a38: ret
    //     0xea3a38: ret             
    // 0xea3a3c: r0 = LoadClassIdInstr(r2)
    //     0xea3a3c: ldur            x0, [x2, #-1]
    //     0xea3a40: ubfx            x0, x0, #0xc, #0x14
    // 0xea3a44: str             x2, [SP]
    // 0xea3a48: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea3a48: sub             lr, x0, #0x8af
    //     0xea3a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xea3a50: blr             lr
    // 0xea3a54: mov             x2, x0
    // 0xea3a58: ldur            x1, [fp, #-0x10]
    // 0xea3a5c: stur            x2, [fp, #-0x18]
    // 0xea3a60: r0 = LoadClassIdInstr(r1)
    //     0xea3a60: ldur            x0, [x1, #-1]
    //     0xea3a64: ubfx            x0, x0, #0xc, #0x14
    // 0xea3a68: str             x1, [SP]
    // 0xea3a6c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea3a6c: sub             lr, x0, #0x8af
    //     0xea3a70: ldr             lr, [x21, lr, lsl #3]
    //     0xea3a74: blr             lr
    // 0xea3a78: mov             x1, x0
    // 0xea3a7c: ldur            x0, [fp, #-0x18]
    // 0xea3a80: asr             x2, x0, #1
    // 0xea3a84: tbz             w0, #0, #0xea3a8c
    // 0xea3a88: LoadField: r2 = r0->field_7
    //     0xea3a88: ldur            x2, [x0, #7]
    // 0xea3a8c: asr             x0, x1, #1
    // 0xea3a90: tbz             w1, #0, #0xea3a98
    // 0xea3a94: LoadField: r0 = r1->field_7
    //     0xea3a94: ldur            x0, [x1, #7]
    // 0xea3a98: cmp             x2, x0
    // 0xea3a9c: b.eq            #0xea3ab0
    // 0xea3aa0: r0 = false
    //     0xea3aa0: add             x0, NULL, #0x30  ; false
    // 0xea3aa4: LeaveFrame
    //     0xea3aa4: mov             SP, fp
    //     0xea3aa8: ldp             fp, lr, [SP], #0x10
    // 0xea3aac: ret
    //     0xea3aac: ret             
    // 0xea3ab0: ldur            x1, [fp, #-8]
    // 0xea3ab4: r0 = LoadClassIdInstr(r1)
    //     0xea3ab4: ldur            x0, [x1, #-1]
    //     0xea3ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xea3abc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xea3abc: add             lr, x0, #0xc1d
    //     0xea3ac0: ldr             lr, [x21, lr, lsl #3]
    //     0xea3ac4: blr             lr
    // 0xea3ac8: mov             x2, x0
    // 0xea3acc: stur            x2, [fp, #-8]
    // 0xea3ad0: ldur            x3, [fp, #-0x10]
    // 0xea3ad4: CheckStackOverflow
    //     0xea3ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3ad8: cmp             SP, x16
    //     0xea3adc: b.ls            #0xea3ba4
    // 0xea3ae0: r0 = LoadClassIdInstr(r2)
    //     0xea3ae0: ldur            x0, [x2, #-1]
    //     0xea3ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xea3ae8: mov             x1, x2
    // 0xea3aec: r0 = GDT[cid_x0 + -0xd83]()
    //     0xea3aec: sub             lr, x0, #0xd83
    //     0xea3af0: ldr             lr, [x21, lr, lsl #3]
    //     0xea3af4: blr             lr
    // 0xea3af8: tbnz            w0, #4, #0xea3b8c
    // 0xea3afc: ldur            x3, [fp, #-0x10]
    // 0xea3b00: ldur            x2, [fp, #-8]
    // 0xea3b04: r0 = LoadClassIdInstr(r2)
    //     0xea3b04: ldur            x0, [x2, #-1]
    //     0xea3b08: ubfx            x0, x0, #0xc, #0x14
    // 0xea3b0c: mov             x1, x2
    // 0xea3b10: r0 = GDT[cid_x0 + -0xc19]()
    //     0xea3b10: sub             lr, x0, #0xc19
    //     0xea3b14: ldr             lr, [x21, lr, lsl #3]
    //     0xea3b18: blr             lr
    // 0xea3b1c: stur            x0, [fp, #-0x18]
    // 0xea3b20: r1 = 1
    //     0xea3b20: movz            x1, #0x1
    // 0xea3b24: r0 = AllocateContext()
    //     0xea3b24: bl              #0x136de9c  ; AllocateContextStub
    // 0xea3b28: mov             x1, x0
    // 0xea3b2c: ldur            x0, [fp, #-0x18]
    // 0xea3b30: ArrayStore: r1[0] = r0  ; List_8
    //     0xea3b30: stur            x0, [x1, #0x17]
    // 0xea3b34: mov             x2, x1
    // 0xea3b38: r1 = Function '<anonymous closure>': static.
    //     0xea3b38: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea88] AnonymousClosure: static (0xea3bac), in [package:equatable/src/equatable_utils.dart] ::setEquals (0xea39f8)
    //     0xea3b3c: ldr             x1, [x1, #0xa88]
    // 0xea3b40: r0 = AllocateClosure()
    //     0xea3b40: bl              #0x136e268  ; AllocateClosureStub
    // 0xea3b44: ldur            x3, [fp, #-0x10]
    // 0xea3b48: r1 = LoadClassIdInstr(r3)
    //     0xea3b48: ldur            x1, [x3, #-1]
    //     0xea3b4c: ubfx            x1, x1, #0xc, #0x14
    // 0xea3b50: mov             x2, x0
    // 0xea3b54: mov             x0, x1
    // 0xea3b58: mov             x1, x3
    // 0xea3b5c: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0xea3b5c: movz            x17, #0xc6b4
    //     0xea3b60: movk            x17, #0x2, lsl #16
    //     0xea3b64: add             lr, x0, x17
    //     0xea3b68: ldr             lr, [x21, lr, lsl #3]
    //     0xea3b6c: blr             lr
    // 0xea3b70: tbnz            w0, #4, #0xea3b7c
    // 0xea3b74: ldur            x2, [fp, #-8]
    // 0xea3b78: b               #0xea3ad0
    // 0xea3b7c: r0 = false
    //     0xea3b7c: add             x0, NULL, #0x30  ; false
    // 0xea3b80: LeaveFrame
    //     0xea3b80: mov             SP, fp
    //     0xea3b84: ldp             fp, lr, [SP], #0x10
    // 0xea3b88: ret
    //     0xea3b88: ret             
    // 0xea3b8c: r0 = true
    //     0xea3b8c: add             x0, NULL, #0x20  ; true
    // 0xea3b90: LeaveFrame
    //     0xea3b90: mov             SP, fp
    //     0xea3b94: ldp             fp, lr, [SP], #0x10
    // 0xea3b98: ret
    //     0xea3b98: ret             
    // 0xea3b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3ba0: b               #0xea3a24
    // 0xea3ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea3ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea3ba8: b               #0xea3ae0
  }
  [closure] static bool <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xea3bac, size: 0xdb4
    // 0xea3bac: EnterFrame
    //     0xea3bac: stp             fp, lr, [SP, #-0x10]!
    //     0xea3bb0: mov             fp, SP
    // 0xea3bb4: AllocStack(0x38)
    //     0xea3bb4: sub             SP, SP, #0x38
    // 0xea3bb8: ldr             x0, [fp, #0x18]
    // 0xea3bbc: LoadField: r1 = r0->field_27
    //     0xea3bbc: ldur            x1, [x0, #0x27]
    // 0xea3bc0: CheckStackOverflow
    //     0xea3bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3bc4: cmp             SP, x16
    //     0xea3bc8: b.ls            #0xea4950
    // 0xea3bcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xea3bcc: ldur            x2, [x1, #0x17]
    // 0xea3bd0: mov             x0, x2
    // 0xea3bd4: ldr             x1, [fp, #0x10]
    // 0xea3bd8: stur            x2, [fp, #-8]
    // 0xea3bdc: stp             x1, x0, [SP, #-0x10]!
    // 0xea3be0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea3be0: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea3be4: LoadField: r30 = r30->field_7
    //     0xea3be4: ldur            lr, [lr, #7]
    // 0xea3be8: blr             lr
    // 0xea3bec: ldp             x1, x0, [SP], #0x10
    // 0xea3bf0: b.ne            #0xea3bfc
    // 0xea3bf4: r0 = true
    //     0xea3bf4: add             x0, NULL, #0x20  ; true
    // 0xea3bf8: b               #0xea4944
    // 0xea3bfc: ldur            x3, [fp, #-8]
    // 0xea3c00: r0 = 60
    //     0xea3c00: movz            x0, #0x3c
    // 0xea3c04: tbz             w3, #0, #0xea3c10
    // 0xea3c08: r0 = LoadClassIdInstr(r3)
    //     0xea3c08: ldur            x0, [x3, #-1]
    //     0xea3c0c: ubfx            x0, x0, #0xc, #0x14
    // 0xea3c10: sub             x16, x0, #0x3c
    // 0xea3c14: cmp             x16, #2
    // 0xea3c18: b.hi            #0xea3c68
    // 0xea3c1c: ldr             x4, [fp, #0x10]
    // 0xea3c20: r1 = 60
    //     0xea3c20: movz            x1, #0x3c
    // 0xea3c24: tbz             w4, #0, #0xea3c30
    // 0xea3c28: r1 = LoadClassIdInstr(r4)
    //     0xea3c28: ldur            x1, [x4, #-1]
    //     0xea3c2c: ubfx            x1, x1, #0xc, #0x14
    // 0xea3c30: sub             x16, x1, #0x3c
    // 0xea3c34: cmp             x16, #2
    // 0xea3c38: b.hi            #0xea3c6c
    // 0xea3c3c: r0 = 60
    //     0xea3c3c: movz            x0, #0x3c
    // 0xea3c40: tbz             w3, #0, #0xea3c4c
    // 0xea3c44: r0 = LoadClassIdInstr(r3)
    //     0xea3c44: ldur            x0, [x3, #-1]
    //     0xea3c48: ubfx            x0, x0, #0xc, #0x14
    // 0xea3c4c: stp             x4, x3, [SP]
    // 0xea3c50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea3c50: movz            x17, #0x4c28
    //     0xea3c54: movk            x17, #0x1, lsl #16
    //     0xea3c58: add             lr, x0, x17
    //     0xea3c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xea3c60: blr             lr
    // 0xea3c64: b               #0xea4944
    // 0xea3c68: ldr             x4, [fp, #0x10]
    // 0xea3c6c: r17 = -14207
    //     0xea3c6c: movn            x17, #0x377e
    // 0xea3c70: add             x16, x0, x17
    // 0xea3c74: cmp             x16, #0x9aa
    // 0xea3c78: b.hi            #0xea3cc8
    // 0xea3c7c: r0 = 60
    //     0xea3c7c: movz            x0, #0x3c
    // 0xea3c80: tbz             w4, #0, #0xea3c8c
    // 0xea3c84: r0 = LoadClassIdInstr(r4)
    //     0xea3c84: ldur            x0, [x4, #-1]
    //     0xea3c88: ubfx            x0, x0, #0xc, #0x14
    // 0xea3c8c: r17 = -14207
    //     0xea3c8c: movn            x17, #0x377e
    // 0xea3c90: add             x16, x0, x17
    // 0xea3c94: cmp             x16, #0x9aa
    // 0xea3c98: b.hi            #0xea3cc8
    // 0xea3c9c: r0 = 60
    //     0xea3c9c: movz            x0, #0x3c
    // 0xea3ca0: tbz             w3, #0, #0xea3cac
    // 0xea3ca4: r0 = LoadClassIdInstr(r3)
    //     0xea3ca4: ldur            x0, [x3, #-1]
    //     0xea3ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xea3cac: stp             x4, x3, [SP]
    // 0xea3cb0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea3cb0: movz            x17, #0x4c28
    //     0xea3cb4: movk            x17, #0x1, lsl #16
    //     0xea3cb8: add             lr, x0, x17
    //     0xea3cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xea3cc0: blr             lr
    // 0xea3cc4: b               #0xea4944
    // 0xea3cc8: mov             x0, x3
    // 0xea3ccc: r2 = Null
    //     0xea3ccc: mov             x2, NULL
    // 0xea3cd0: r1 = Null
    //     0xea3cd0: mov             x1, NULL
    // 0xea3cd4: cmp             x0, NULL
    // 0xea3cd8: b.eq            #0xea3d6c
    // 0xea3cdc: tbz             w0, #0, #0xea3d6c
    // 0xea3ce0: r3 = LoadClassIdInstr(r0)
    //     0xea3ce0: ldur            x3, [x0, #-1]
    //     0xea3ce4: ubfx            x3, x3, #0xc, #0x14
    // 0xea3ce8: r17 = 19602
    //     0xea3ce8: movz            x17, #0x4c92
    // 0xea3cec: cmp             x3, x17
    // 0xea3cf0: b.eq            #0xea3d74
    // 0xea3cf4: r4 = LoadClassIdInstr(r0)
    //     0xea3cf4: ldur            x4, [x0, #-1]
    //     0xea3cf8: ubfx            x4, x4, #0xc, #0x14
    // 0xea3cfc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea3d00: ldr             x3, [x3, #0x18]
    // 0xea3d04: ldr             x3, [x3, x4, lsl #3]
    // 0xea3d08: LoadField: r3 = r3->field_4f
    //     0xea3d08: ldur            x3, [x3, #0x4f]
    // 0xea3d0c: cmp             x3, NULL
    // 0xea3d10: b.eq            #0xea3d6c
    // 0xea3d14: LoadField: r3 = r3->field_f
    //     0xea3d14: ldur            w3, [x3, #0xf]
    // 0xea3d18: lsr             x3, x3, #3
    // 0xea3d1c: r17 = 19602
    //     0xea3d1c: movz            x17, #0x4c92
    // 0xea3d20: cmp             x3, x17
    // 0xea3d24: b.eq            #0xea3d74
    // 0xea3d28: r3 = SubtypeTestCache
    //     0xea3d28: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea90] SubtypeTestCache
    //     0xea3d2c: ldr             x3, [x3, #0xa90]
    // 0xea3d30: r30 = Subtype1TestCacheStub
    //     0xea3d30: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea3d34: LoadField: r30 = r30->field_7
    //     0xea3d34: ldur            lr, [lr, #7]
    // 0xea3d38: blr             lr
    // 0xea3d3c: cmp             x7, NULL
    // 0xea3d40: b.eq            #0xea3d4c
    // 0xea3d44: tbnz            w7, #4, #0xea3d6c
    // 0xea3d48: b               #0xea3d74
    // 0xea3d4c: r8 = Set
    //     0xea3d4c: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ea98] Type: Set
    //     0xea3d50: ldr             x8, [x8, #0xa98]
    // 0xea3d54: r3 = SubtypeTestCache
    //     0xea3d54: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eaa0] SubtypeTestCache
    //     0xea3d58: ldr             x3, [x3, #0xaa0]
    // 0xea3d5c: r30 = InstanceOfStub
    //     0xea3d5c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea3d60: LoadField: r30 = r30->field_7
    //     0xea3d60: ldur            lr, [lr, #7]
    // 0xea3d64: blr             lr
    // 0xea3d68: b               #0xea3d78
    // 0xea3d6c: r0 = false
    //     0xea3d6c: add             x0, NULL, #0x30  ; false
    // 0xea3d70: b               #0xea3d78
    // 0xea3d74: r0 = true
    //     0xea3d74: add             x0, NULL, #0x20  ; true
    // 0xea3d78: tbnz            w0, #4, #0xea3e40
    // 0xea3d7c: ldr             x0, [fp, #0x10]
    // 0xea3d80: r2 = Null
    //     0xea3d80: mov             x2, NULL
    // 0xea3d84: r1 = Null
    //     0xea3d84: mov             x1, NULL
    // 0xea3d88: cmp             x0, NULL
    // 0xea3d8c: b.eq            #0xea3e20
    // 0xea3d90: tbz             w0, #0, #0xea3e20
    // 0xea3d94: r3 = LoadClassIdInstr(r0)
    //     0xea3d94: ldur            x3, [x0, #-1]
    //     0xea3d98: ubfx            x3, x3, #0xc, #0x14
    // 0xea3d9c: r17 = 19602
    //     0xea3d9c: movz            x17, #0x4c92
    // 0xea3da0: cmp             x3, x17
    // 0xea3da4: b.eq            #0xea3e28
    // 0xea3da8: r4 = LoadClassIdInstr(r0)
    //     0xea3da8: ldur            x4, [x0, #-1]
    //     0xea3dac: ubfx            x4, x4, #0xc, #0x14
    // 0xea3db0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea3db4: ldr             x3, [x3, #0x18]
    // 0xea3db8: ldr             x3, [x3, x4, lsl #3]
    // 0xea3dbc: LoadField: r3 = r3->field_4f
    //     0xea3dbc: ldur            x3, [x3, #0x4f]
    // 0xea3dc0: cmp             x3, NULL
    // 0xea3dc4: b.eq            #0xea3e20
    // 0xea3dc8: LoadField: r3 = r3->field_f
    //     0xea3dc8: ldur            w3, [x3, #0xf]
    // 0xea3dcc: lsr             x3, x3, #3
    // 0xea3dd0: r17 = 19602
    //     0xea3dd0: movz            x17, #0x4c92
    // 0xea3dd4: cmp             x3, x17
    // 0xea3dd8: b.eq            #0xea3e28
    // 0xea3ddc: r3 = SubtypeTestCache
    //     0xea3ddc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eaa8] SubtypeTestCache
    //     0xea3de0: ldr             x3, [x3, #0xaa8]
    // 0xea3de4: r30 = Subtype1TestCacheStub
    //     0xea3de4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea3de8: LoadField: r30 = r30->field_7
    //     0xea3de8: ldur            lr, [lr, #7]
    // 0xea3dec: blr             lr
    // 0xea3df0: cmp             x7, NULL
    // 0xea3df4: b.eq            #0xea3e00
    // 0xea3df8: tbnz            w7, #4, #0xea3e20
    // 0xea3dfc: b               #0xea3e28
    // 0xea3e00: r8 = Set
    //     0xea3e00: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eab0] Type: Set
    //     0xea3e04: ldr             x8, [x8, #0xab0]
    // 0xea3e08: r3 = SubtypeTestCache
    //     0xea3e08: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eab8] SubtypeTestCache
    //     0xea3e0c: ldr             x3, [x3, #0xab8]
    // 0xea3e10: r30 = InstanceOfStub
    //     0xea3e10: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea3e14: LoadField: r30 = r30->field_7
    //     0xea3e14: ldur            lr, [lr, #7]
    // 0xea3e18: blr             lr
    // 0xea3e1c: b               #0xea3e2c
    // 0xea3e20: r0 = false
    //     0xea3e20: add             x0, NULL, #0x30  ; false
    // 0xea3e24: b               #0xea3e2c
    // 0xea3e28: r0 = true
    //     0xea3e28: add             x0, NULL, #0x20  ; true
    // 0xea3e2c: tbnz            w0, #4, #0xea3e40
    // 0xea3e30: ldur            x1, [fp, #-8]
    // 0xea3e34: ldr             x2, [fp, #0x10]
    // 0xea3e38: r0 = setEquals()
    //     0xea3e38: bl              #0xea39f8  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0xea3e3c: b               #0xea4944
    // 0xea3e40: ldur            x0, [fp, #-8]
    // 0xea3e44: r2 = Null
    //     0xea3e44: mov             x2, NULL
    // 0xea3e48: r1 = Null
    //     0xea3e48: mov             x1, NULL
    // 0xea3e4c: cmp             x0, NULL
    // 0xea3e50: b.eq            #0xea3ee4
    // 0xea3e54: tbz             w0, #0, #0xea3ee4
    // 0xea3e58: r3 = LoadClassIdInstr(r0)
    //     0xea3e58: ldur            x3, [x0, #-1]
    //     0xea3e5c: ubfx            x3, x3, #0xc, #0x14
    // 0xea3e60: r17 = 19614
    //     0xea3e60: movz            x17, #0x4c9e
    // 0xea3e64: cmp             x3, x17
    // 0xea3e68: b.eq            #0xea3eec
    // 0xea3e6c: r4 = LoadClassIdInstr(r0)
    //     0xea3e6c: ldur            x4, [x0, #-1]
    //     0xea3e70: ubfx            x4, x4, #0xc, #0x14
    // 0xea3e74: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea3e78: ldr             x3, [x3, #0x18]
    // 0xea3e7c: ldr             x3, [x3, x4, lsl #3]
    // 0xea3e80: LoadField: r3 = r3->field_4f
    //     0xea3e80: ldur            x3, [x3, #0x4f]
    // 0xea3e84: cmp             x3, NULL
    // 0xea3e88: b.eq            #0xea3ee4
    // 0xea3e8c: LoadField: r3 = r3->field_f
    //     0xea3e8c: ldur            w3, [x3, #0xf]
    // 0xea3e90: lsr             x3, x3, #3
    // 0xea3e94: r17 = 19614
    //     0xea3e94: movz            x17, #0x4c9e
    // 0xea3e98: cmp             x3, x17
    // 0xea3e9c: b.eq            #0xea3eec
    // 0xea3ea0: r3 = SubtypeTestCache
    //     0xea3ea0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eac0] SubtypeTestCache
    //     0xea3ea4: ldr             x3, [x3, #0xac0]
    // 0xea3ea8: r30 = Subtype1TestCacheStub
    //     0xea3ea8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea3eac: LoadField: r30 = r30->field_7
    //     0xea3eac: ldur            lr, [lr, #7]
    // 0xea3eb0: blr             lr
    // 0xea3eb4: cmp             x7, NULL
    // 0xea3eb8: b.eq            #0xea3ec4
    // 0xea3ebc: tbnz            w7, #4, #0xea3ee4
    // 0xea3ec0: b               #0xea3eec
    // 0xea3ec4: r8 = Iterable
    //     0xea3ec4: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eac8] Type: Iterable
    //     0xea3ec8: ldr             x8, [x8, #0xac8]
    // 0xea3ecc: r3 = SubtypeTestCache
    //     0xea3ecc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ead0] SubtypeTestCache
    //     0xea3ed0: ldr             x3, [x3, #0xad0]
    // 0xea3ed4: r30 = InstanceOfStub
    //     0xea3ed4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea3ed8: LoadField: r30 = r30->field_7
    //     0xea3ed8: ldur            lr, [lr, #7]
    // 0xea3edc: blr             lr
    // 0xea3ee0: b               #0xea3ef0
    // 0xea3ee4: r0 = false
    //     0xea3ee4: add             x0, NULL, #0x30  ; false
    // 0xea3ee8: b               #0xea3ef0
    // 0xea3eec: r0 = true
    //     0xea3eec: add             x0, NULL, #0x20  ; true
    // 0xea3ef0: tbnz            w0, #4, #0xea470c
    // 0xea3ef4: ldr             x0, [fp, #0x10]
    // 0xea3ef8: r2 = Null
    //     0xea3ef8: mov             x2, NULL
    // 0xea3efc: r1 = Null
    //     0xea3efc: mov             x1, NULL
    // 0xea3f00: cmp             x0, NULL
    // 0xea3f04: b.eq            #0xea3f98
    // 0xea3f08: tbz             w0, #0, #0xea3f98
    // 0xea3f0c: r3 = LoadClassIdInstr(r0)
    //     0xea3f0c: ldur            x3, [x0, #-1]
    //     0xea3f10: ubfx            x3, x3, #0xc, #0x14
    // 0xea3f14: r17 = 19614
    //     0xea3f14: movz            x17, #0x4c9e
    // 0xea3f18: cmp             x3, x17
    // 0xea3f1c: b.eq            #0xea3fa0
    // 0xea3f20: r4 = LoadClassIdInstr(r0)
    //     0xea3f20: ldur            x4, [x0, #-1]
    //     0xea3f24: ubfx            x4, x4, #0xc, #0x14
    // 0xea3f28: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea3f2c: ldr             x3, [x3, #0x18]
    // 0xea3f30: ldr             x3, [x3, x4, lsl #3]
    // 0xea3f34: LoadField: r3 = r3->field_4f
    //     0xea3f34: ldur            x3, [x3, #0x4f]
    // 0xea3f38: cmp             x3, NULL
    // 0xea3f3c: b.eq            #0xea3f98
    // 0xea3f40: LoadField: r3 = r3->field_f
    //     0xea3f40: ldur            w3, [x3, #0xf]
    // 0xea3f44: lsr             x3, x3, #3
    // 0xea3f48: r17 = 19614
    //     0xea3f48: movz            x17, #0x4c9e
    // 0xea3f4c: cmp             x3, x17
    // 0xea3f50: b.eq            #0xea3fa0
    // 0xea3f54: r3 = SubtypeTestCache
    //     0xea3f54: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ead8] SubtypeTestCache
    //     0xea3f58: ldr             x3, [x3, #0xad8]
    // 0xea3f5c: r30 = Subtype1TestCacheStub
    //     0xea3f5c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea3f60: LoadField: r30 = r30->field_7
    //     0xea3f60: ldur            lr, [lr, #7]
    // 0xea3f64: blr             lr
    // 0xea3f68: cmp             x7, NULL
    // 0xea3f6c: b.eq            #0xea3f78
    // 0xea3f70: tbnz            w7, #4, #0xea3f98
    // 0xea3f74: b               #0xea3fa0
    // 0xea3f78: r8 = Iterable
    //     0xea3f78: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eae0] Type: Iterable
    //     0xea3f7c: ldr             x8, [x8, #0xae0]
    // 0xea3f80: r3 = SubtypeTestCache
    //     0xea3f80: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eae8] SubtypeTestCache
    //     0xea3f84: ldr             x3, [x3, #0xae8]
    // 0xea3f88: r30 = InstanceOfStub
    //     0xea3f88: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea3f8c: LoadField: r30 = r30->field_7
    //     0xea3f8c: ldur            lr, [lr, #7]
    // 0xea3f90: blr             lr
    // 0xea3f94: b               #0xea3fa4
    // 0xea3f98: r0 = false
    //     0xea3f98: add             x0, NULL, #0x30  ; false
    // 0xea3f9c: b               #0xea3fa4
    // 0xea3fa0: r0 = true
    //     0xea3fa0: add             x0, NULL, #0x20  ; true
    // 0xea3fa4: tbnz            w0, #4, #0xea470c
    // 0xea3fa8: ldr             x2, [fp, #0x10]
    // 0xea3fac: ldur            x1, [fp, #-8]
    // 0xea3fb0: cmp             x1, x2
    // 0xea3fb4: b.ne            #0xea3fc0
    // 0xea3fb8: r0 = true
    //     0xea3fb8: add             x0, NULL, #0x20  ; true
    // 0xea3fbc: b               #0xea4944
    // 0xea3fc0: r0 = LoadClassIdInstr(r1)
    //     0xea3fc0: ldur            x0, [x1, #-1]
    //     0xea3fc4: ubfx            x0, x0, #0xc, #0x14
    // 0xea3fc8: str             x1, [SP]
    // 0xea3fcc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea3fcc: sub             lr, x0, #0x8af
    //     0xea3fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xea3fd4: blr             lr
    // 0xea3fd8: mov             x2, x0
    // 0xea3fdc: ldr             x1, [fp, #0x10]
    // 0xea3fe0: stur            x2, [fp, #-0x10]
    // 0xea3fe4: r0 = LoadClassIdInstr(r1)
    //     0xea3fe4: ldur            x0, [x1, #-1]
    //     0xea3fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xea3fec: str             x1, [SP]
    // 0xea3ff0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea3ff0: sub             lr, x0, #0x8af
    //     0xea3ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xea3ff8: blr             lr
    // 0xea3ffc: mov             x1, x0
    // 0xea4000: ldur            x0, [fp, #-0x10]
    // 0xea4004: asr             x2, x0, #1
    // 0xea4008: tbz             w0, #0, #0xea4010
    // 0xea400c: LoadField: r2 = r0->field_7
    //     0xea400c: ldur            x2, [x0, #7]
    // 0xea4010: asr             x0, x1, #1
    // 0xea4014: tbz             w1, #0, #0xea401c
    // 0xea4018: LoadField: r0 = r1->field_7
    //     0xea4018: ldur            x0, [x1, #7]
    // 0xea401c: cmp             x2, x0
    // 0xea4020: b.eq            #0xea402c
    // 0xea4024: r0 = false
    //     0xea4024: add             x0, NULL, #0x30  ; false
    // 0xea4028: b               #0xea4944
    // 0xea402c: r3 = 0
    //     0xea402c: movz            x3, #0
    // 0xea4030: ldr             x1, [fp, #0x10]
    // 0xea4034: ldur            x2, [fp, #-8]
    // 0xea4038: stur            x3, [fp, #-0x18]
    // 0xea403c: CheckStackOverflow
    //     0xea403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4040: cmp             SP, x16
    //     0xea4044: b.ls            #0xea4958
    // 0xea4048: r0 = LoadClassIdInstr(r2)
    //     0xea4048: ldur            x0, [x2, #-1]
    //     0xea404c: ubfx            x0, x0, #0xc, #0x14
    // 0xea4050: str             x2, [SP]
    // 0xea4054: r0 = GDT[cid_x0 + -0x8af]()
    //     0xea4054: sub             lr, x0, #0x8af
    //     0xea4058: ldr             lr, [x21, lr, lsl #3]
    //     0xea405c: blr             lr
    // 0xea4060: asr             x1, x0, #1
    // 0xea4064: tbz             w0, #0, #0xea406c
    // 0xea4068: LoadField: r1 = r0->field_7
    //     0xea4068: ldur            x1, [x0, #7]
    // 0xea406c: ldur            x3, [fp, #-0x18]
    // 0xea4070: cmp             x3, x1
    // 0xea4074: b.ge            #0xea4704
    // 0xea4078: ldr             x4, [fp, #0x10]
    // 0xea407c: ldur            x5, [fp, #-8]
    // 0xea4080: r0 = LoadClassIdInstr(r5)
    //     0xea4080: ldur            x0, [x5, #-1]
    //     0xea4084: ubfx            x0, x0, #0xc, #0x14
    // 0xea4088: mov             x1, x5
    // 0xea408c: mov             x2, x3
    // 0xea4090: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea4090: movz            x17, #0x814b
    //     0xea4094: movk            x17, #0x2, lsl #16
    //     0xea4098: add             lr, x0, x17
    //     0xea409c: ldr             lr, [x21, lr, lsl #3]
    //     0xea40a0: blr             lr
    // 0xea40a4: mov             x4, x0
    // 0xea40a8: ldr             x3, [fp, #0x10]
    // 0xea40ac: stur            x4, [fp, #-0x10]
    // 0xea40b0: r0 = LoadClassIdInstr(r3)
    //     0xea40b0: ldur            x0, [x3, #-1]
    //     0xea40b4: ubfx            x0, x0, #0xc, #0x14
    // 0xea40b8: mov             x1, x3
    // 0xea40bc: ldur            x2, [fp, #-0x18]
    // 0xea40c0: r0 = GDT[cid_x0 + 0x2814b]()
    //     0xea40c0: movz            x17, #0x814b
    //     0xea40c4: movk            x17, #0x2, lsl #16
    //     0xea40c8: add             lr, x0, x17
    //     0xea40cc: ldr             lr, [x21, lr, lsl #3]
    //     0xea40d0: blr             lr
    // 0xea40d4: mov             x1, x0
    // 0xea40d8: mov             x2, x0
    // 0xea40dc: ldur            x0, [fp, #-0x10]
    // 0xea40e0: stur            x2, [fp, #-0x20]
    // 0xea40e4: stp             x1, x0, [SP, #-0x10]!
    // 0xea40e8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea40e8: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea40ec: LoadField: r30 = r30->field_7
    //     0xea40ec: ldur            lr, [lr, #7]
    // 0xea40f0: blr             lr
    // 0xea40f4: ldp             x1, x0, [SP], #0x10
    // 0xea40f8: b.eq            #0xea46f0
    // 0xea40fc: ldur            x3, [fp, #-0x10]
    // 0xea4100: r0 = 60
    //     0xea4100: movz            x0, #0x3c
    // 0xea4104: tbz             w3, #0, #0xea4110
    // 0xea4108: r0 = LoadClassIdInstr(r3)
    //     0xea4108: ldur            x0, [x3, #-1]
    //     0xea410c: ubfx            x0, x0, #0xc, #0x14
    // 0xea4110: sub             x16, x0, #0x3c
    // 0xea4114: cmp             x16, #2
    // 0xea4118: b.hi            #0xea416c
    // 0xea411c: ldur            x4, [fp, #-0x20]
    // 0xea4120: r1 = 60
    //     0xea4120: movz            x1, #0x3c
    // 0xea4124: tbz             w4, #0, #0xea4130
    // 0xea4128: r1 = LoadClassIdInstr(r4)
    //     0xea4128: ldur            x1, [x4, #-1]
    //     0xea412c: ubfx            x1, x1, #0xc, #0x14
    // 0xea4130: sub             x16, x1, #0x3c
    // 0xea4134: cmp             x16, #2
    // 0xea4138: b.hi            #0xea4170
    // 0xea413c: r0 = 60
    //     0xea413c: movz            x0, #0x3c
    // 0xea4140: tbz             w3, #0, #0xea414c
    // 0xea4144: r0 = LoadClassIdInstr(r3)
    //     0xea4144: ldur            x0, [x3, #-1]
    //     0xea4148: ubfx            x0, x0, #0xc, #0x14
    // 0xea414c: stp             x4, x3, [SP]
    // 0xea4150: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea4150: movz            x17, #0x4c28
    //     0xea4154: movk            x17, #0x1, lsl #16
    //     0xea4158: add             lr, x0, x17
    //     0xea415c: ldr             lr, [x21, lr, lsl #3]
    //     0xea4160: blr             lr
    // 0xea4164: tbz             w0, #4, #0xea46f0
    // 0xea4168: b               #0xea46fc
    // 0xea416c: ldur            x4, [fp, #-0x20]
    // 0xea4170: r17 = -14207
    //     0xea4170: movn            x17, #0x377e
    // 0xea4174: add             x16, x0, x17
    // 0xea4178: cmp             x16, #0x9aa
    // 0xea417c: b.hi            #0xea41d0
    // 0xea4180: r0 = 60
    //     0xea4180: movz            x0, #0x3c
    // 0xea4184: tbz             w4, #0, #0xea4190
    // 0xea4188: r0 = LoadClassIdInstr(r4)
    //     0xea4188: ldur            x0, [x4, #-1]
    //     0xea418c: ubfx            x0, x0, #0xc, #0x14
    // 0xea4190: r17 = -14207
    //     0xea4190: movn            x17, #0x377e
    // 0xea4194: add             x16, x0, x17
    // 0xea4198: cmp             x16, #0x9aa
    // 0xea419c: b.hi            #0xea41d0
    // 0xea41a0: r0 = 60
    //     0xea41a0: movz            x0, #0x3c
    // 0xea41a4: tbz             w3, #0, #0xea41b0
    // 0xea41a8: r0 = LoadClassIdInstr(r3)
    //     0xea41a8: ldur            x0, [x3, #-1]
    //     0xea41ac: ubfx            x0, x0, #0xc, #0x14
    // 0xea41b0: stp             x4, x3, [SP]
    // 0xea41b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea41b4: movz            x17, #0x4c28
    //     0xea41b8: movk            x17, #0x1, lsl #16
    //     0xea41bc: add             lr, x0, x17
    //     0xea41c0: ldr             lr, [x21, lr, lsl #3]
    //     0xea41c4: blr             lr
    // 0xea41c8: tbz             w0, #4, #0xea46f0
    // 0xea41cc: b               #0xea46fc
    // 0xea41d0: mov             x0, x3
    // 0xea41d4: r2 = Null
    //     0xea41d4: mov             x2, NULL
    // 0xea41d8: r1 = Null
    //     0xea41d8: mov             x1, NULL
    // 0xea41dc: cmp             x0, NULL
    // 0xea41e0: b.eq            #0xea4274
    // 0xea41e4: tbz             w0, #0, #0xea4274
    // 0xea41e8: r3 = LoadClassIdInstr(r0)
    //     0xea41e8: ldur            x3, [x0, #-1]
    //     0xea41ec: ubfx            x3, x3, #0xc, #0x14
    // 0xea41f0: r17 = 19602
    //     0xea41f0: movz            x17, #0x4c92
    // 0xea41f4: cmp             x3, x17
    // 0xea41f8: b.eq            #0xea427c
    // 0xea41fc: r4 = LoadClassIdInstr(r0)
    //     0xea41fc: ldur            x4, [x0, #-1]
    //     0xea4200: ubfx            x4, x4, #0xc, #0x14
    // 0xea4204: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea4208: ldr             x3, [x3, #0x18]
    // 0xea420c: ldr             x3, [x3, x4, lsl #3]
    // 0xea4210: LoadField: r3 = r3->field_4f
    //     0xea4210: ldur            x3, [x3, #0x4f]
    // 0xea4214: cmp             x3, NULL
    // 0xea4218: b.eq            #0xea4274
    // 0xea421c: LoadField: r3 = r3->field_f
    //     0xea421c: ldur            w3, [x3, #0xf]
    // 0xea4220: lsr             x3, x3, #3
    // 0xea4224: r17 = 19602
    //     0xea4224: movz            x17, #0x4c92
    // 0xea4228: cmp             x3, x17
    // 0xea422c: b.eq            #0xea427c
    // 0xea4230: r3 = SubtypeTestCache
    //     0xea4230: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eaf0] SubtypeTestCache
    //     0xea4234: ldr             x3, [x3, #0xaf0]
    // 0xea4238: r30 = Subtype1TestCacheStub
    //     0xea4238: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea423c: LoadField: r30 = r30->field_7
    //     0xea423c: ldur            lr, [lr, #7]
    // 0xea4240: blr             lr
    // 0xea4244: cmp             x7, NULL
    // 0xea4248: b.eq            #0xea4254
    // 0xea424c: tbnz            w7, #4, #0xea4274
    // 0xea4250: b               #0xea427c
    // 0xea4254: r8 = Set
    //     0xea4254: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eaf8] Type: Set
    //     0xea4258: ldr             x8, [x8, #0xaf8]
    // 0xea425c: r3 = SubtypeTestCache
    //     0xea425c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb00] SubtypeTestCache
    //     0xea4260: ldr             x3, [x3, #0xb00]
    // 0xea4264: r30 = InstanceOfStub
    //     0xea4264: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea4268: LoadField: r30 = r30->field_7
    //     0xea4268: ldur            lr, [lr, #7]
    // 0xea426c: blr             lr
    // 0xea4270: b               #0xea4280
    // 0xea4274: r0 = false
    //     0xea4274: add             x0, NULL, #0x30  ; false
    // 0xea4278: b               #0xea4280
    // 0xea427c: r0 = true
    //     0xea427c: add             x0, NULL, #0x20  ; true
    // 0xea4280: tbnz            w0, #4, #0xea434c
    // 0xea4284: ldur            x0, [fp, #-0x20]
    // 0xea4288: r2 = Null
    //     0xea4288: mov             x2, NULL
    // 0xea428c: r1 = Null
    //     0xea428c: mov             x1, NULL
    // 0xea4290: cmp             x0, NULL
    // 0xea4294: b.eq            #0xea4328
    // 0xea4298: tbz             w0, #0, #0xea4328
    // 0xea429c: r3 = LoadClassIdInstr(r0)
    //     0xea429c: ldur            x3, [x0, #-1]
    //     0xea42a0: ubfx            x3, x3, #0xc, #0x14
    // 0xea42a4: r17 = 19602
    //     0xea42a4: movz            x17, #0x4c92
    // 0xea42a8: cmp             x3, x17
    // 0xea42ac: b.eq            #0xea4330
    // 0xea42b0: r4 = LoadClassIdInstr(r0)
    //     0xea42b0: ldur            x4, [x0, #-1]
    //     0xea42b4: ubfx            x4, x4, #0xc, #0x14
    // 0xea42b8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea42bc: ldr             x3, [x3, #0x18]
    // 0xea42c0: ldr             x3, [x3, x4, lsl #3]
    // 0xea42c4: LoadField: r3 = r3->field_4f
    //     0xea42c4: ldur            x3, [x3, #0x4f]
    // 0xea42c8: cmp             x3, NULL
    // 0xea42cc: b.eq            #0xea4328
    // 0xea42d0: LoadField: r3 = r3->field_f
    //     0xea42d0: ldur            w3, [x3, #0xf]
    // 0xea42d4: lsr             x3, x3, #3
    // 0xea42d8: r17 = 19602
    //     0xea42d8: movz            x17, #0x4c92
    // 0xea42dc: cmp             x3, x17
    // 0xea42e0: b.eq            #0xea4330
    // 0xea42e4: r3 = SubtypeTestCache
    //     0xea42e4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb08] SubtypeTestCache
    //     0xea42e8: ldr             x3, [x3, #0xb08]
    // 0xea42ec: r30 = Subtype1TestCacheStub
    //     0xea42ec: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea42f0: LoadField: r30 = r30->field_7
    //     0xea42f0: ldur            lr, [lr, #7]
    // 0xea42f4: blr             lr
    // 0xea42f8: cmp             x7, NULL
    // 0xea42fc: b.eq            #0xea4308
    // 0xea4300: tbnz            w7, #4, #0xea4328
    // 0xea4304: b               #0xea4330
    // 0xea4308: r8 = Set
    //     0xea4308: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb10] Type: Set
    //     0xea430c: ldr             x8, [x8, #0xb10]
    // 0xea4310: r3 = SubtypeTestCache
    //     0xea4310: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb18] SubtypeTestCache
    //     0xea4314: ldr             x3, [x3, #0xb18]
    // 0xea4318: r30 = InstanceOfStub
    //     0xea4318: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea431c: LoadField: r30 = r30->field_7
    //     0xea431c: ldur            lr, [lr, #7]
    // 0xea4320: blr             lr
    // 0xea4324: b               #0xea4334
    // 0xea4328: r0 = false
    //     0xea4328: add             x0, NULL, #0x30  ; false
    // 0xea432c: b               #0xea4334
    // 0xea4330: r0 = true
    //     0xea4330: add             x0, NULL, #0x20  ; true
    // 0xea4334: tbnz            w0, #4, #0xea434c
    // 0xea4338: ldur            x1, [fp, #-0x10]
    // 0xea433c: ldur            x2, [fp, #-0x20]
    // 0xea4340: r0 = setEquals()
    //     0xea4340: bl              #0xea39f8  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0xea4344: tbz             w0, #4, #0xea46f0
    // 0xea4348: b               #0xea46fc
    // 0xea434c: ldur            x0, [fp, #-0x10]
    // 0xea4350: r2 = Null
    //     0xea4350: mov             x2, NULL
    // 0xea4354: r1 = Null
    //     0xea4354: mov             x1, NULL
    // 0xea4358: cmp             x0, NULL
    // 0xea435c: b.eq            #0xea43f0
    // 0xea4360: tbz             w0, #0, #0xea43f0
    // 0xea4364: r3 = LoadClassIdInstr(r0)
    //     0xea4364: ldur            x3, [x0, #-1]
    //     0xea4368: ubfx            x3, x3, #0xc, #0x14
    // 0xea436c: r17 = 19614
    //     0xea436c: movz            x17, #0x4c9e
    // 0xea4370: cmp             x3, x17
    // 0xea4374: b.eq            #0xea43f8
    // 0xea4378: r4 = LoadClassIdInstr(r0)
    //     0xea4378: ldur            x4, [x0, #-1]
    //     0xea437c: ubfx            x4, x4, #0xc, #0x14
    // 0xea4380: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea4384: ldr             x3, [x3, #0x18]
    // 0xea4388: ldr             x3, [x3, x4, lsl #3]
    // 0xea438c: LoadField: r3 = r3->field_4f
    //     0xea438c: ldur            x3, [x3, #0x4f]
    // 0xea4390: cmp             x3, NULL
    // 0xea4394: b.eq            #0xea43f0
    // 0xea4398: LoadField: r3 = r3->field_f
    //     0xea4398: ldur            w3, [x3, #0xf]
    // 0xea439c: lsr             x3, x3, #3
    // 0xea43a0: r17 = 19614
    //     0xea43a0: movz            x17, #0x4c9e
    // 0xea43a4: cmp             x3, x17
    // 0xea43a8: b.eq            #0xea43f8
    // 0xea43ac: r3 = SubtypeTestCache
    //     0xea43ac: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb20] SubtypeTestCache
    //     0xea43b0: ldr             x3, [x3, #0xb20]
    // 0xea43b4: r30 = Subtype1TestCacheStub
    //     0xea43b4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea43b8: LoadField: r30 = r30->field_7
    //     0xea43b8: ldur            lr, [lr, #7]
    // 0xea43bc: blr             lr
    // 0xea43c0: cmp             x7, NULL
    // 0xea43c4: b.eq            #0xea43d0
    // 0xea43c8: tbnz            w7, #4, #0xea43f0
    // 0xea43cc: b               #0xea43f8
    // 0xea43d0: r8 = Iterable
    //     0xea43d0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb28] Type: Iterable
    //     0xea43d4: ldr             x8, [x8, #0xb28]
    // 0xea43d8: r3 = SubtypeTestCache
    //     0xea43d8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb30] SubtypeTestCache
    //     0xea43dc: ldr             x3, [x3, #0xb30]
    // 0xea43e0: r30 = InstanceOfStub
    //     0xea43e0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea43e4: LoadField: r30 = r30->field_7
    //     0xea43e4: ldur            lr, [lr, #7]
    // 0xea43e8: blr             lr
    // 0xea43ec: b               #0xea43fc
    // 0xea43f0: r0 = false
    //     0xea43f0: add             x0, NULL, #0x30  ; false
    // 0xea43f4: b               #0xea43fc
    // 0xea43f8: r0 = true
    //     0xea43f8: add             x0, NULL, #0x20  ; true
    // 0xea43fc: tbnz            w0, #4, #0xea44c8
    // 0xea4400: ldur            x0, [fp, #-0x20]
    // 0xea4404: r2 = Null
    //     0xea4404: mov             x2, NULL
    // 0xea4408: r1 = Null
    //     0xea4408: mov             x1, NULL
    // 0xea440c: cmp             x0, NULL
    // 0xea4410: b.eq            #0xea44a4
    // 0xea4414: tbz             w0, #0, #0xea44a4
    // 0xea4418: r3 = LoadClassIdInstr(r0)
    //     0xea4418: ldur            x3, [x0, #-1]
    //     0xea441c: ubfx            x3, x3, #0xc, #0x14
    // 0xea4420: r17 = 19614
    //     0xea4420: movz            x17, #0x4c9e
    // 0xea4424: cmp             x3, x17
    // 0xea4428: b.eq            #0xea44ac
    // 0xea442c: r4 = LoadClassIdInstr(r0)
    //     0xea442c: ldur            x4, [x0, #-1]
    //     0xea4430: ubfx            x4, x4, #0xc, #0x14
    // 0xea4434: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea4438: ldr             x3, [x3, #0x18]
    // 0xea443c: ldr             x3, [x3, x4, lsl #3]
    // 0xea4440: LoadField: r3 = r3->field_4f
    //     0xea4440: ldur            x3, [x3, #0x4f]
    // 0xea4444: cmp             x3, NULL
    // 0xea4448: b.eq            #0xea44a4
    // 0xea444c: LoadField: r3 = r3->field_f
    //     0xea444c: ldur            w3, [x3, #0xf]
    // 0xea4450: lsr             x3, x3, #3
    // 0xea4454: r17 = 19614
    //     0xea4454: movz            x17, #0x4c9e
    // 0xea4458: cmp             x3, x17
    // 0xea445c: b.eq            #0xea44ac
    // 0xea4460: r3 = SubtypeTestCache
    //     0xea4460: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb38] SubtypeTestCache
    //     0xea4464: ldr             x3, [x3, #0xb38]
    // 0xea4468: r30 = Subtype1TestCacheStub
    //     0xea4468: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea446c: LoadField: r30 = r30->field_7
    //     0xea446c: ldur            lr, [lr, #7]
    // 0xea4470: blr             lr
    // 0xea4474: cmp             x7, NULL
    // 0xea4478: b.eq            #0xea4484
    // 0xea447c: tbnz            w7, #4, #0xea44a4
    // 0xea4480: b               #0xea44ac
    // 0xea4484: r8 = Iterable
    //     0xea4484: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb40] Type: Iterable
    //     0xea4488: ldr             x8, [x8, #0xb40]
    // 0xea448c: r3 = SubtypeTestCache
    //     0xea448c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb48] SubtypeTestCache
    //     0xea4490: ldr             x3, [x3, #0xb48]
    // 0xea4494: r30 = InstanceOfStub
    //     0xea4494: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea4498: LoadField: r30 = r30->field_7
    //     0xea4498: ldur            lr, [lr, #7]
    // 0xea449c: blr             lr
    // 0xea44a0: b               #0xea44b0
    // 0xea44a4: r0 = false
    //     0xea44a4: add             x0, NULL, #0x30  ; false
    // 0xea44a8: b               #0xea44b0
    // 0xea44ac: r0 = true
    //     0xea44ac: add             x0, NULL, #0x20  ; true
    // 0xea44b0: tbnz            w0, #4, #0xea44c8
    // 0xea44b4: ldur            x1, [fp, #-0x10]
    // 0xea44b8: ldur            x2, [fp, #-0x20]
    // 0xea44bc: r0 = iterableEquals()
    //     0xea44bc: bl              #0xea13f8  ; [package:equatable/src/equatable_utils.dart] ::iterableEquals
    // 0xea44c0: tbz             w0, #4, #0xea46f0
    // 0xea44c4: b               #0xea46fc
    // 0xea44c8: ldur            x0, [fp, #-0x10]
    // 0xea44cc: r2 = Null
    //     0xea44cc: mov             x2, NULL
    // 0xea44d0: r1 = Null
    //     0xea44d0: mov             x1, NULL
    // 0xea44d4: cmp             x0, NULL
    // 0xea44d8: b.eq            #0xea456c
    // 0xea44dc: tbz             w0, #0, #0xea456c
    // 0xea44e0: r3 = LoadClassIdInstr(r0)
    //     0xea44e0: ldur            x3, [x0, #-1]
    //     0xea44e4: ubfx            x3, x3, #0xc, #0x14
    // 0xea44e8: r17 = 19609
    //     0xea44e8: movz            x17, #0x4c99
    // 0xea44ec: cmp             x3, x17
    // 0xea44f0: b.eq            #0xea4574
    // 0xea44f4: r4 = LoadClassIdInstr(r0)
    //     0xea44f4: ldur            x4, [x0, #-1]
    //     0xea44f8: ubfx            x4, x4, #0xc, #0x14
    // 0xea44fc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea4500: ldr             x3, [x3, #0x18]
    // 0xea4504: ldr             x3, [x3, x4, lsl #3]
    // 0xea4508: LoadField: r3 = r3->field_4f
    //     0xea4508: ldur            x3, [x3, #0x4f]
    // 0xea450c: cmp             x3, NULL
    // 0xea4510: b.eq            #0xea456c
    // 0xea4514: LoadField: r3 = r3->field_f
    //     0xea4514: ldur            w3, [x3, #0xf]
    // 0xea4518: lsr             x3, x3, #3
    // 0xea451c: r17 = 19609
    //     0xea451c: movz            x17, #0x4c99
    // 0xea4520: cmp             x3, x17
    // 0xea4524: b.eq            #0xea4574
    // 0xea4528: r3 = SubtypeTestCache
    //     0xea4528: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb50] SubtypeTestCache
    //     0xea452c: ldr             x3, [x3, #0xb50]
    // 0xea4530: r30 = Subtype1TestCacheStub
    //     0xea4530: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea4534: LoadField: r30 = r30->field_7
    //     0xea4534: ldur            lr, [lr, #7]
    // 0xea4538: blr             lr
    // 0xea453c: cmp             x7, NULL
    // 0xea4540: b.eq            #0xea454c
    // 0xea4544: tbnz            w7, #4, #0xea456c
    // 0xea4548: b               #0xea4574
    // 0xea454c: r8 = Map
    //     0xea454c: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb58] Type: Map
    //     0xea4550: ldr             x8, [x8, #0xb58]
    // 0xea4554: r3 = SubtypeTestCache
    //     0xea4554: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb60] SubtypeTestCache
    //     0xea4558: ldr             x3, [x3, #0xb60]
    // 0xea455c: r30 = InstanceOfStub
    //     0xea455c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea4560: LoadField: r30 = r30->field_7
    //     0xea4560: ldur            lr, [lr, #7]
    // 0xea4564: blr             lr
    // 0xea4568: b               #0xea4578
    // 0xea456c: r0 = false
    //     0xea456c: add             x0, NULL, #0x30  ; false
    // 0xea4570: b               #0xea4578
    // 0xea4574: r0 = true
    //     0xea4574: add             x0, NULL, #0x20  ; true
    // 0xea4578: tbnz            w0, #4, #0xea4644
    // 0xea457c: ldur            x0, [fp, #-0x20]
    // 0xea4580: r2 = Null
    //     0xea4580: mov             x2, NULL
    // 0xea4584: r1 = Null
    //     0xea4584: mov             x1, NULL
    // 0xea4588: cmp             x0, NULL
    // 0xea458c: b.eq            #0xea4620
    // 0xea4590: tbz             w0, #0, #0xea4620
    // 0xea4594: r3 = LoadClassIdInstr(r0)
    //     0xea4594: ldur            x3, [x0, #-1]
    //     0xea4598: ubfx            x3, x3, #0xc, #0x14
    // 0xea459c: r17 = 19609
    //     0xea459c: movz            x17, #0x4c99
    // 0xea45a0: cmp             x3, x17
    // 0xea45a4: b.eq            #0xea4628
    // 0xea45a8: r4 = LoadClassIdInstr(r0)
    //     0xea45a8: ldur            x4, [x0, #-1]
    //     0xea45ac: ubfx            x4, x4, #0xc, #0x14
    // 0xea45b0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea45b4: ldr             x3, [x3, #0x18]
    // 0xea45b8: ldr             x3, [x3, x4, lsl #3]
    // 0xea45bc: LoadField: r3 = r3->field_4f
    //     0xea45bc: ldur            x3, [x3, #0x4f]
    // 0xea45c0: cmp             x3, NULL
    // 0xea45c4: b.eq            #0xea4620
    // 0xea45c8: LoadField: r3 = r3->field_f
    //     0xea45c8: ldur            w3, [x3, #0xf]
    // 0xea45cc: lsr             x3, x3, #3
    // 0xea45d0: r17 = 19609
    //     0xea45d0: movz            x17, #0x4c99
    // 0xea45d4: cmp             x3, x17
    // 0xea45d8: b.eq            #0xea4628
    // 0xea45dc: r3 = SubtypeTestCache
    //     0xea45dc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb68] SubtypeTestCache
    //     0xea45e0: ldr             x3, [x3, #0xb68]
    // 0xea45e4: r30 = Subtype1TestCacheStub
    //     0xea45e4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea45e8: LoadField: r30 = r30->field_7
    //     0xea45e8: ldur            lr, [lr, #7]
    // 0xea45ec: blr             lr
    // 0xea45f0: cmp             x7, NULL
    // 0xea45f4: b.eq            #0xea4600
    // 0xea45f8: tbnz            w7, #4, #0xea4620
    // 0xea45fc: b               #0xea4628
    // 0xea4600: r8 = Map
    //     0xea4600: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb70] Type: Map
    //     0xea4604: ldr             x8, [x8, #0xb70]
    // 0xea4608: r3 = SubtypeTestCache
    //     0xea4608: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb78] SubtypeTestCache
    //     0xea460c: ldr             x3, [x3, #0xb78]
    // 0xea4610: r30 = InstanceOfStub
    //     0xea4610: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea4614: LoadField: r30 = r30->field_7
    //     0xea4614: ldur            lr, [lr, #7]
    // 0xea4618: blr             lr
    // 0xea461c: b               #0xea462c
    // 0xea4620: r0 = false
    //     0xea4620: add             x0, NULL, #0x30  ; false
    // 0xea4624: b               #0xea462c
    // 0xea4628: r0 = true
    //     0xea4628: add             x0, NULL, #0x20  ; true
    // 0xea462c: tbnz            w0, #4, #0xea4644
    // 0xea4630: ldur            x1, [fp, #-0x10]
    // 0xea4634: ldur            x2, [fp, #-0x20]
    // 0xea4638: r0 = mapEquals()
    //     0xea4638: bl              #0xea1cdc  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0xea463c: tbz             w0, #4, #0xea46f0
    // 0xea4640: b               #0xea46fc
    // 0xea4644: ldur            x0, [fp, #-0x10]
    // 0xea4648: cmp             x0, NULL
    // 0xea464c: b.ne            #0xea4658
    // 0xea4650: r1 = Null
    //     0xea4650: mov             x1, NULL
    // 0xea4654: b               #0xea4664
    // 0xea4658: str             x0, [SP]
    // 0xea465c: r0 = runtimeType()
    //     0xea465c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea4660: mov             x1, x0
    // 0xea4664: ldur            x0, [fp, #-0x20]
    // 0xea4668: stur            x1, [fp, #-0x28]
    // 0xea466c: cmp             x0, NULL
    // 0xea4670: b.ne            #0xea4680
    // 0xea4674: mov             x0, x1
    // 0xea4678: r1 = Null
    //     0xea4678: mov             x1, NULL
    // 0xea467c: b               #0xea4690
    // 0xea4680: str             x0, [SP]
    // 0xea4684: r0 = runtimeType()
    //     0xea4684: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea4688: mov             x1, x0
    // 0xea468c: ldur            x0, [fp, #-0x28]
    // 0xea4690: r2 = LoadClassIdInstr(r0)
    //     0xea4690: ldur            x2, [x0, #-1]
    //     0xea4694: ubfx            x2, x2, #0xc, #0x14
    // 0xea4698: stp             x1, x0, [SP]
    // 0xea469c: mov             x0, x2
    // 0xea46a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea46a0: movz            x17, #0x4c28
    //     0xea46a4: movk            x17, #0x1, lsl #16
    //     0xea46a8: add             lr, x0, x17
    //     0xea46ac: ldr             lr, [x21, lr, lsl #3]
    //     0xea46b0: blr             lr
    // 0xea46b4: tbnz            w0, #4, #0xea46fc
    // 0xea46b8: ldur            x0, [fp, #-0x10]
    // 0xea46bc: r1 = 60
    //     0xea46bc: movz            x1, #0x3c
    // 0xea46c0: tbz             w0, #0, #0xea46cc
    // 0xea46c4: r1 = LoadClassIdInstr(r0)
    //     0xea46c4: ldur            x1, [x0, #-1]
    //     0xea46c8: ubfx            x1, x1, #0xc, #0x14
    // 0xea46cc: ldur            x16, [fp, #-0x20]
    // 0xea46d0: stp             x16, x0, [SP]
    // 0xea46d4: mov             x0, x1
    // 0xea46d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea46d8: movz            x17, #0x4c28
    //     0xea46dc: movk            x17, #0x1, lsl #16
    //     0xea46e0: add             lr, x0, x17
    //     0xea46e4: ldr             lr, [x21, lr, lsl #3]
    //     0xea46e8: blr             lr
    // 0xea46ec: tbnz            w0, #4, #0xea46fc
    // 0xea46f0: ldur            x0, [fp, #-0x18]
    // 0xea46f4: add             x3, x0, #1
    // 0xea46f8: b               #0xea4030
    // 0xea46fc: r0 = false
    //     0xea46fc: add             x0, NULL, #0x30  ; false
    // 0xea4700: b               #0xea4944
    // 0xea4704: r0 = true
    //     0xea4704: add             x0, NULL, #0x20  ; true
    // 0xea4708: b               #0xea4944
    // 0xea470c: ldur            x0, [fp, #-8]
    // 0xea4710: r2 = Null
    //     0xea4710: mov             x2, NULL
    // 0xea4714: r1 = Null
    //     0xea4714: mov             x1, NULL
    // 0xea4718: cmp             x0, NULL
    // 0xea471c: b.eq            #0xea47b0
    // 0xea4720: tbz             w0, #0, #0xea47b0
    // 0xea4724: r3 = LoadClassIdInstr(r0)
    //     0xea4724: ldur            x3, [x0, #-1]
    //     0xea4728: ubfx            x3, x3, #0xc, #0x14
    // 0xea472c: r17 = 19609
    //     0xea472c: movz            x17, #0x4c99
    // 0xea4730: cmp             x3, x17
    // 0xea4734: b.eq            #0xea47b8
    // 0xea4738: r4 = LoadClassIdInstr(r0)
    //     0xea4738: ldur            x4, [x0, #-1]
    //     0xea473c: ubfx            x4, x4, #0xc, #0x14
    // 0xea4740: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea4744: ldr             x3, [x3, #0x18]
    // 0xea4748: ldr             x3, [x3, x4, lsl #3]
    // 0xea474c: LoadField: r3 = r3->field_4f
    //     0xea474c: ldur            x3, [x3, #0x4f]
    // 0xea4750: cmp             x3, NULL
    // 0xea4754: b.eq            #0xea47b0
    // 0xea4758: LoadField: r3 = r3->field_f
    //     0xea4758: ldur            w3, [x3, #0xf]
    // 0xea475c: lsr             x3, x3, #3
    // 0xea4760: r17 = 19609
    //     0xea4760: movz            x17, #0x4c99
    // 0xea4764: cmp             x3, x17
    // 0xea4768: b.eq            #0xea47b8
    // 0xea476c: r3 = SubtypeTestCache
    //     0xea476c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb80] SubtypeTestCache
    //     0xea4770: ldr             x3, [x3, #0xb80]
    // 0xea4774: r30 = Subtype1TestCacheStub
    //     0xea4774: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea4778: LoadField: r30 = r30->field_7
    //     0xea4778: ldur            lr, [lr, #7]
    // 0xea477c: blr             lr
    // 0xea4780: cmp             x7, NULL
    // 0xea4784: b.eq            #0xea4790
    // 0xea4788: tbnz            w7, #4, #0xea47b0
    // 0xea478c: b               #0xea47b8
    // 0xea4790: r8 = Map
    //     0xea4790: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb88] Type: Map
    //     0xea4794: ldr             x8, [x8, #0xb88]
    // 0xea4798: r3 = SubtypeTestCache
    //     0xea4798: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb90] SubtypeTestCache
    //     0xea479c: ldr             x3, [x3, #0xb90]
    // 0xea47a0: r30 = InstanceOfStub
    //     0xea47a0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea47a4: LoadField: r30 = r30->field_7
    //     0xea47a4: ldur            lr, [lr, #7]
    // 0xea47a8: blr             lr
    // 0xea47ac: b               #0xea47bc
    // 0xea47b0: r0 = false
    //     0xea47b0: add             x0, NULL, #0x30  ; false
    // 0xea47b4: b               #0xea47bc
    // 0xea47b8: r0 = true
    //     0xea47b8: add             x0, NULL, #0x20  ; true
    // 0xea47bc: tbnz            w0, #4, #0xea4884
    // 0xea47c0: ldr             x0, [fp, #0x10]
    // 0xea47c4: r2 = Null
    //     0xea47c4: mov             x2, NULL
    // 0xea47c8: r1 = Null
    //     0xea47c8: mov             x1, NULL
    // 0xea47cc: cmp             x0, NULL
    // 0xea47d0: b.eq            #0xea4864
    // 0xea47d4: tbz             w0, #0, #0xea4864
    // 0xea47d8: r3 = LoadClassIdInstr(r0)
    //     0xea47d8: ldur            x3, [x0, #-1]
    //     0xea47dc: ubfx            x3, x3, #0xc, #0x14
    // 0xea47e0: r17 = 19609
    //     0xea47e0: movz            x17, #0x4c99
    // 0xea47e4: cmp             x3, x17
    // 0xea47e8: b.eq            #0xea486c
    // 0xea47ec: r4 = LoadClassIdInstr(r0)
    //     0xea47ec: ldur            x4, [x0, #-1]
    //     0xea47f0: ubfx            x4, x4, #0xc, #0x14
    // 0xea47f4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xea47f8: ldr             x3, [x3, #0x18]
    // 0xea47fc: ldr             x3, [x3, x4, lsl #3]
    // 0xea4800: LoadField: r3 = r3->field_4f
    //     0xea4800: ldur            x3, [x3, #0x4f]
    // 0xea4804: cmp             x3, NULL
    // 0xea4808: b.eq            #0xea4864
    // 0xea480c: LoadField: r3 = r3->field_f
    //     0xea480c: ldur            w3, [x3, #0xf]
    // 0xea4810: lsr             x3, x3, #3
    // 0xea4814: r17 = 19609
    //     0xea4814: movz            x17, #0x4c99
    // 0xea4818: cmp             x3, x17
    // 0xea481c: b.eq            #0xea486c
    // 0xea4820: r3 = SubtypeTestCache
    //     0xea4820: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb98] SubtypeTestCache
    //     0xea4824: ldr             x3, [x3, #0xb98]
    // 0xea4828: r30 = Subtype1TestCacheStub
    //     0xea4828: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xea482c: LoadField: r30 = r30->field_7
    //     0xea482c: ldur            lr, [lr, #7]
    // 0xea4830: blr             lr
    // 0xea4834: cmp             x7, NULL
    // 0xea4838: b.eq            #0xea4844
    // 0xea483c: tbnz            w7, #4, #0xea4864
    // 0xea4840: b               #0xea486c
    // 0xea4844: r8 = Map
    //     0xea4844: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eba0] Type: Map
    //     0xea4848: ldr             x8, [x8, #0xba0]
    // 0xea484c: r3 = SubtypeTestCache
    //     0xea484c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eba8] SubtypeTestCache
    //     0xea4850: ldr             x3, [x3, #0xba8]
    // 0xea4854: r30 = InstanceOfStub
    //     0xea4854: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xea4858: LoadField: r30 = r30->field_7
    //     0xea4858: ldur            lr, [lr, #7]
    // 0xea485c: blr             lr
    // 0xea4860: b               #0xea4870
    // 0xea4864: r0 = false
    //     0xea4864: add             x0, NULL, #0x30  ; false
    // 0xea4868: b               #0xea4870
    // 0xea486c: r0 = true
    //     0xea486c: add             x0, NULL, #0x20  ; true
    // 0xea4870: tbnz            w0, #4, #0xea4884
    // 0xea4874: ldur            x1, [fp, #-8]
    // 0xea4878: ldr             x2, [fp, #0x10]
    // 0xea487c: r0 = mapEquals()
    //     0xea487c: bl              #0xea1cdc  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0xea4880: b               #0xea4944
    // 0xea4884: ldur            x0, [fp, #-8]
    // 0xea4888: cmp             x0, NULL
    // 0xea488c: b.ne            #0xea4898
    // 0xea4890: r1 = Null
    //     0xea4890: mov             x1, NULL
    // 0xea4894: b               #0xea48a4
    // 0xea4898: str             x0, [SP]
    // 0xea489c: r0 = runtimeType()
    //     0xea489c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea48a0: mov             x1, x0
    // 0xea48a4: ldr             x0, [fp, #0x10]
    // 0xea48a8: stur            x1, [fp, #-0x10]
    // 0xea48ac: cmp             x0, NULL
    // 0xea48b0: b.ne            #0xea48c0
    // 0xea48b4: mov             x0, x1
    // 0xea48b8: r1 = Null
    //     0xea48b8: mov             x1, NULL
    // 0xea48bc: b               #0xea48d0
    // 0xea48c0: str             x0, [SP]
    // 0xea48c4: r0 = runtimeType()
    //     0xea48c4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea48c8: mov             x1, x0
    // 0xea48cc: ldur            x0, [fp, #-0x10]
    // 0xea48d0: r2 = LoadClassIdInstr(r0)
    //     0xea48d0: ldur            x2, [x0, #-1]
    //     0xea48d4: ubfx            x2, x2, #0xc, #0x14
    // 0xea48d8: stp             x1, x0, [SP]
    // 0xea48dc: mov             x0, x2
    // 0xea48e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea48e0: movz            x17, #0x4c28
    //     0xea48e4: movk            x17, #0x1, lsl #16
    //     0xea48e8: add             lr, x0, x17
    //     0xea48ec: ldr             lr, [x21, lr, lsl #3]
    //     0xea48f0: blr             lr
    // 0xea48f4: tbz             w0, #4, #0xea4900
    // 0xea48f8: r0 = false
    //     0xea48f8: add             x0, NULL, #0x30  ; false
    // 0xea48fc: b               #0xea4944
    // 0xea4900: ldur            x0, [fp, #-8]
    // 0xea4904: r1 = 60
    //     0xea4904: movz            x1, #0x3c
    // 0xea4908: tbz             w0, #0, #0xea4914
    // 0xea490c: r1 = LoadClassIdInstr(r0)
    //     0xea490c: ldur            x1, [x0, #-1]
    //     0xea4910: ubfx            x1, x1, #0xc, #0x14
    // 0xea4914: ldr             x16, [fp, #0x10]
    // 0xea4918: stp             x16, x0, [SP]
    // 0xea491c: mov             x0, x1
    // 0xea4920: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea4920: movz            x17, #0x4c28
    //     0xea4924: movk            x17, #0x1, lsl #16
    //     0xea4928: add             lr, x0, x17
    //     0xea492c: ldr             lr, [x21, lr, lsl #3]
    //     0xea4930: blr             lr
    // 0xea4934: tbz             w0, #4, #0xea4940
    // 0xea4938: r0 = false
    //     0xea4938: add             x0, NULL, #0x30  ; false
    // 0xea493c: b               #0xea4944
    // 0xea4940: r0 = true
    //     0xea4940: add             x0, NULL, #0x20  ; true
    // 0xea4944: LeaveFrame
    //     0xea4944: mov             SP, fp
    //     0xea4948: ldp             fp, lr, [SP], #0x10
    // 0xea494c: ret
    //     0xea494c: ret             
    // 0xea4950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea4954: b               #0xea3bcc
    // 0xea4958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea495c: b               #0xea4048
  }
}
