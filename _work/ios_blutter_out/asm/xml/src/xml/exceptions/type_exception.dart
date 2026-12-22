// lib: , url: package:xml/src/xml/exceptions/type_exception.dart

// class id: 1056653, size: 0x8
class :: {
}

// class id: 299, size: 0x10, field offset: 0x10
class XmlNodeTypeException extends XmlException {

  static _ checkValidType(/* No info */) {
    // ** addr: 0x5d90c, size: 0x140
    // 0x5d90c: EnterFrame
    //     0x5d90c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d910: mov             fp, SP
    // 0x5d914: AllocStack(0x20)
    //     0x5d914: sub             SP, SP, #0x20
    // 0x5d918: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5d918: mov             x3, x1
    //     0x5d91c: stur            x1, [fp, #-8]
    //     0x5d920: stur            x2, [fp, #-0x10]
    // 0x5d924: CheckStackOverflow
    //     0x5d924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d928: cmp             SP, x16
    //     0x5d92c: b.ls            #0x5da44
    // 0x5d930: r0 = LoadClassIdInstr(r3)
    //     0x5d930: ldur            x0, [x3, #-1]
    //     0x5d934: ubfx            x0, x0, #0xc, #0x14
    // 0x5d938: mov             x1, x3
    // 0x5d93c: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x5d93c: sub             lr, x0, #0xf0c
    //     0x5d940: ldr             lr, [x21, lr, lsl #3]
    //     0x5d944: blr             lr
    // 0x5d948: ldur            x1, [fp, #-0x10]
    // 0x5d94c: mov             x2, x0
    // 0x5d950: r0 = contains()
    //     0x5d950: bl              #0x12579ac  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x5d954: tbnz            w0, #4, #0x5d968
    // 0x5d958: r0 = Null
    //     0x5d958: mov             x0, NULL
    // 0x5d95c: LeaveFrame
    //     0x5d95c: mov             SP, fp
    //     0x5d960: ldp             fp, lr, [SP], #0x10
    // 0x5d964: ret
    //     0x5d964: ret             
    // 0x5d968: ldur            x0, [fp, #-8]
    // 0x5d96c: r1 = Null
    //     0x5d96c: mov             x1, NULL
    // 0x5d970: r2 = 8
    //     0x5d970: movz            x2, #0x8
    // 0x5d974: r0 = AllocateArray()
    //     0x5d974: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d978: mov             x2, x0
    // 0x5d97c: stur            x2, [fp, #-0x18]
    // 0x5d980: r16 = "Got "
    //     0x5d980: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7de80] "Got "
    //     0x5d984: ldr             x16, [x16, #0xe80]
    // 0x5d988: ArrayStore: r2[0] = r16  ; List_8
    //     0x5d988: stur            x16, [x2, #0x17]
    // 0x5d98c: ldur            x1, [fp, #-8]
    // 0x5d990: r0 = LoadClassIdInstr(r1)
    //     0x5d990: ldur            x0, [x1, #-1]
    //     0x5d994: ubfx            x0, x0, #0xc, #0x14
    // 0x5d998: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x5d998: sub             lr, x0, #0xf0c
    //     0x5d99c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d9a0: blr             lr
    // 0x5d9a4: ldur            x1, [fp, #-0x18]
    // 0x5d9a8: add             x25, x1, #0x1f
    // 0x5d9ac: str             x0, [x25]
    // 0x5d9b0: tbz             w0, #0, #0x5d9cc
    // 0x5d9b4: ldurb           w16, [x1, #-1]
    // 0x5d9b8: ldurb           w17, [x0, #-1]
    // 0x5d9bc: and             x16, x17, x16, lsr #2
    // 0x5d9c0: tst             x16, HEAP, lsr #32
    // 0x5d9c4: b.eq            #0x5d9cc
    // 0x5d9c8: r0 = ArrayWriteBarrier()
    //     0x5d9c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d9cc: ldur            x0, [fp, #-0x18]
    // 0x5d9d0: r16 = ", but expected one of "
    //     0x5d9d0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7de88] ", but expected one of "
    //     0x5d9d4: ldr             x16, [x16, #0xe88]
    // 0x5d9d8: StoreField: r0->field_27 = r16
    //     0x5d9d8: stur            x16, [x0, #0x27]
    // 0x5d9dc: r16 = ", "
    //     0x5d9dc: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x5d9e0: str             x16, [SP]
    // 0x5d9e4: ldur            x1, [fp, #-0x10]
    // 0x5d9e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5d9e8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5d9ec: r0 = join()
    //     0x5d9ec: bl              #0x3c5e90  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin::join
    // 0x5d9f0: ldur            x1, [fp, #-0x18]
    // 0x5d9f4: add             x25, x1, #0x2f
    // 0x5d9f8: str             x0, [x25]
    // 0x5d9fc: tbz             w0, #0, #0x5da18
    // 0x5da00: ldurb           w16, [x1, #-1]
    // 0x5da04: ldurb           w17, [x0, #-1]
    // 0x5da08: and             x16, x17, x16, lsr #2
    // 0x5da0c: tst             x16, HEAP, lsr #32
    // 0x5da10: b.eq            #0x5da18
    // 0x5da14: r0 = ArrayWriteBarrier()
    //     0x5da14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5da18: ldur            x16, [fp, #-0x18]
    // 0x5da1c: str             x16, [SP]
    // 0x5da20: r0 = _interpolate()
    //     0x5da20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5da24: stur            x0, [fp, #-8]
    // 0x5da28: r0 = XmlNodeTypeException()
    //     0x5da28: bl              #0x5db08  ; AllocateXmlNodeTypeExceptionStub -> XmlNodeTypeException (size=0x10)
    // 0x5da2c: mov             x1, x0
    // 0x5da30: ldur            x0, [fp, #-8]
    // 0x5da34: StoreField: r1->field_7 = r0
    //     0x5da34: stur            x0, [x1, #7]
    // 0x5da38: mov             x0, x1
    // 0x5da3c: r0 = Throw()
    //     0x5da3c: bl              #0x136d1ac  ; ThrowStub
    // 0x5da40: brk             #0
    // 0x5da44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da48: b               #0x5d930
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1852c, size: 0x58
    // 0xf1852c: EnterFrame
    //     0xf1852c: stp             fp, lr, [SP, #-0x10]!
    //     0xf18530: mov             fp, SP
    // 0xf18534: AllocStack(0x8)
    //     0xf18534: sub             SP, SP, #8
    // 0xf18538: CheckStackOverflow
    //     0xf18538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1853c: cmp             SP, x16
    //     0xf18540: b.ls            #0xf1857c
    // 0xf18544: r1 = Null
    //     0xf18544: mov             x1, NULL
    // 0xf18548: r2 = 4
    //     0xf18548: movz            x2, #0x4
    // 0xf1854c: r0 = AllocateArray()
    //     0xf1854c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf18550: r16 = "XmlNodeTypeException: "
    //     0xf18550: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c30] "XmlNodeTypeException: "
    //     0xf18554: ldr             x16, [x16, #0xc30]
    // 0xf18558: ArrayStore: r0[0] = r16  ; List_8
    //     0xf18558: stur            x16, [x0, #0x17]
    // 0xf1855c: ldr             x1, [fp, #0x10]
    // 0xf18560: LoadField: r2 = r1->field_7
    //     0xf18560: ldur            x2, [x1, #7]
    // 0xf18564: StoreField: r0->field_1f = r2
    //     0xf18564: stur            x2, [x0, #0x1f]
    // 0xf18568: str             x0, [SP]
    // 0xf1856c: r0 = _interpolate()
    //     0xf1856c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf18570: LeaveFrame
    //     0xf18570: mov             SP, fp
    //     0xf18574: ldp             fp, lr, [SP], #0x10
    // 0xf18578: ret
    //     0xf18578: ret             
    // 0xf1857c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1857c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18580: b               #0xf18544
  }
}
