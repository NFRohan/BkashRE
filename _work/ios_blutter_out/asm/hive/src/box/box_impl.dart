// lib: , url: package:hive/src/box/box_impl.dart

// class id: 1053708, size: 0x8
class :: {
}

// class id: 2781, size: 0x48, field offset: 0x40
class BoxImpl<X0> extends BoxBaseImpl<X0>
    implements Box<X0> {

  _ get(/* No info */) {
    // ** addr: 0x109bf8, size: 0x160
    // 0x109bf8: EnterFrame
    //     0x109bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x109bfc: mov             fp, SP
    // 0x109c00: AllocStack(0x20)
    //     0x109c00: sub             SP, SP, #0x20
    // 0x109c04: mov             x5, x1
    // 0x109c08: mov             x3, x2
    // 0x109c0c: stur            x1, [fp, #-0x18]
    // 0x109c10: stur            x2, [fp, #-0x20]
    // 0x109c14: LoadField: r0 = r4->field_1f
    //     0x109c14: ldur            x0, [x4, #0x1f]
    // 0x109c18: LoadField: r1 = r4->field_37
    //     0x109c18: ldur            x1, [x4, #0x37]
    // 0x109c1c: r16 = "defaultValue"
    //     0x109c1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb018] "defaultValue"
    //     0x109c20: ldr             x16, [x16, #0x18]
    // 0x109c24: cmp             x1, x16
    // 0x109c28: b.ne            #0x109c44
    // 0x109c2c: LoadField: r1 = r4->field_3f
    //     0x109c2c: ldur            x1, [x4, #0x3f]
    // 0x109c30: sub             x2, x0, x1
    // 0x109c34: add             x0, fp, x2, lsl #2
    // 0x109c38: ldr             x0, [x0, #8]
    // 0x109c3c: mov             x4, x0
    // 0x109c40: b               #0x109c48
    // 0x109c44: r4 = Null
    //     0x109c44: mov             x4, NULL
    // 0x109c48: stur            x4, [fp, #-0x10]
    // 0x109c4c: CheckStackOverflow
    //     0x109c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109c50: cmp             SP, x16
    //     0x109c54: b.ls            #0x109d44
    // 0x109c58: LoadField: r6 = r5->field_7
    //     0x109c58: ldur            x6, [x5, #7]
    // 0x109c5c: mov             x0, x4
    // 0x109c60: mov             x2, x6
    // 0x109c64: stur            x6, [fp, #-8]
    // 0x109c68: r1 = Null
    //     0x109c68: mov             x1, NULL
    // 0x109c6c: cmp             x0, NULL
    // 0x109c70: b.eq            #0x109c98
    // 0x109c74: cmp             x2, NULL
    // 0x109c78: b.eq            #0x109c98
    // 0x109c7c: LoadField: r4 = r2->field_27
    //     0x109c7c: ldur            x4, [x2, #0x27]
    // 0x109c80: r8 = X0?
    //     0x109c80: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x109c84: ldr             x8, [x8, #0x20]
    // 0x109c88: LoadField: r9 = r4->field_7
    //     0x109c88: ldur            x9, [x4, #7]
    // 0x109c8c: r3 = Null
    //     0x109c8c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb028] Null
    //     0x109c90: ldr             x3, [x3, #0x28]
    // 0x109c94: blr             x9
    // 0x109c98: ldur            x1, [fp, #-0x18]
    // 0x109c9c: r0 = checkOpen()
    //     0x109c9c: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x109ca0: ldur            x0, [fp, #-0x18]
    // 0x109ca4: LoadField: r1 = r0->field_2f
    //     0x109ca4: ldur            x1, [x0, #0x2f]
    // 0x109ca8: r16 = Sentinel
    //     0x109ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x109cac: cmp             x1, x16
    // 0x109cb0: b.eq            #0x109d4c
    // 0x109cb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x109cb4: ldur            x0, [x1, #0x17]
    // 0x109cb8: mov             x1, x0
    // 0x109cbc: ldur            x2, [fp, #-0x20]
    // 0x109cc0: r0 = _getNode()
    //     0x109cc0: bl              #0x10a1f4  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::_getNode
    // 0x109cc4: cmp             x0, NULL
    // 0x109cc8: b.ne            #0x109cd4
    // 0x109ccc: r0 = Null
    //     0x109ccc: mov             x0, NULL
    // 0x109cd0: b               #0x109cdc
    // 0x109cd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x109cd4: ldur            x1, [x0, #0x17]
    // 0x109cd8: mov             x0, x1
    // 0x109cdc: cmp             x0, NULL
    // 0x109ce0: b.eq            #0x109d34
    // 0x109ce4: LoadField: r3 = r0->field_f
    //     0x109ce4: ldur            x3, [x0, #0xf]
    // 0x109ce8: mov             x0, x3
    // 0x109cec: ldur            x2, [fp, #-8]
    // 0x109cf0: stur            x3, [fp, #-0x18]
    // 0x109cf4: r1 = Null
    //     0x109cf4: mov             x1, NULL
    // 0x109cf8: cmp             x0, NULL
    // 0x109cfc: b.eq            #0x109d24
    // 0x109d00: cmp             x2, NULL
    // 0x109d04: b.eq            #0x109d24
    // 0x109d08: LoadField: r4 = r2->field_27
    //     0x109d08: ldur            x4, [x2, #0x27]
    // 0x109d0c: r8 = X0?
    //     0x109d0c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x109d10: ldr             x8, [x8, #0x20]
    // 0x109d14: LoadField: r9 = r4->field_7
    //     0x109d14: ldur            x9, [x4, #7]
    // 0x109d18: r3 = Null
    //     0x109d18: add             x3, PP, #0xb, lsl #12  ; [pp+0xb038] Null
    //     0x109d1c: ldr             x3, [x3, #0x38]
    // 0x109d20: blr             x9
    // 0x109d24: ldur            x0, [fp, #-0x18]
    // 0x109d28: LeaveFrame
    //     0x109d28: mov             SP, fp
    //     0x109d2c: ldp             fp, lr, [SP], #0x10
    // 0x109d30: ret
    //     0x109d30: ret             
    // 0x109d34: ldur            x0, [fp, #-0x10]
    // 0x109d38: LeaveFrame
    //     0x109d38: mov             SP, fp
    //     0x109d3c: ldp             fp, lr, [SP], #0x10
    // 0x109d40: ret
    //     0x109d40: ret             
    // 0x109d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109d48: b               #0x109c58
    // 0x109d4c: r9 = keystore
    //     0x109d4c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x109d50: ldr             x9, [x9, #0x48]
    // 0x109d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109d54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ putAll(/* No info */) {
    // ** addr: 0x10edec, size: 0x1dc
    // 0x10edec: EnterFrame
    //     0x10edec: stp             fp, lr, [SP, #-0x10]!
    //     0x10edf0: mov             fp, SP
    // 0x10edf4: AllocStack(0x48)
    //     0x10edf4: sub             SP, SP, #0x48
    // 0x10edf8: SetupParameters(BoxImpl<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10edf8: mov             x3, x1
    //     0x10edfc: mov             x0, x2
    //     0x10ee00: stur            x1, [fp, #-8]
    //     0x10ee04: stur            x2, [fp, #-0x10]
    // 0x10ee08: CheckStackOverflow
    //     0x10ee08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ee0c: cmp             SP, x16
    //     0x10ee10: b.ls            #0x10efb8
    // 0x10ee14: r1 = <Frame>
    //     0x10ee14: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6e8] TypeArguments: <Frame>
    //     0x10ee18: ldr             x1, [x1, #0x6e8]
    // 0x10ee1c: r2 = 0
    //     0x10ee1c: movz            x2, #0
    // 0x10ee20: r0 = _GrowableList()
    //     0x10ee20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10ee24: mov             x2, x0
    // 0x10ee28: ldur            x0, [fp, #-0x10]
    // 0x10ee2c: stur            x2, [fp, #-0x18]
    // 0x10ee30: LoadField: r1 = r0->field_7
    //     0x10ee30: ldur            x1, [x0, #7]
    // 0x10ee34: r0 = _CompactKeysIterable()
    //     0x10ee34: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x10ee38: mov             x1, x0
    // 0x10ee3c: ldur            x0, [fp, #-0x10]
    // 0x10ee40: StoreField: r1->field_f = r0
    //     0x10ee40: stur            x0, [x1, #0xf]
    // 0x10ee44: r0 = iterator()
    //     0x10ee44: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x10ee48: stur            x0, [fp, #-0x28]
    // 0x10ee4c: LoadField: r2 = r0->field_7
    //     0x10ee4c: ldur            x2, [x0, #7]
    // 0x10ee50: stur            x2, [fp, #-0x20]
    // 0x10ee54: ldur            x4, [fp, #-0x18]
    // 0x10ee58: ldur            x3, [fp, #-0x10]
    // 0x10ee5c: CheckStackOverflow
    //     0x10ee5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ee60: cmp             SP, x16
    //     0x10ee64: b.ls            #0x10efc0
    // 0x10ee68: mov             x1, x0
    // 0x10ee6c: r0 = moveNext()
    //     0x10ee6c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x10ee70: tbnz            w0, #4, #0x10efa0
    // 0x10ee74: ldur            x3, [fp, #-0x28]
    // 0x10ee78: LoadField: r4 = r3->field_3f
    //     0x10ee78: ldur            x4, [x3, #0x3f]
    // 0x10ee7c: stur            x4, [fp, #-0x30]
    // 0x10ee80: cmp             x4, NULL
    // 0x10ee84: b.ne            #0x10eeb4
    // 0x10ee88: mov             x0, x4
    // 0x10ee8c: ldur            x2, [fp, #-0x20]
    // 0x10ee90: r1 = Null
    //     0x10ee90: mov             x1, NULL
    // 0x10ee94: cmp             x2, NULL
    // 0x10ee98: b.eq            #0x10eeb4
    // 0x10ee9c: LoadField: r4 = r2->field_27
    //     0x10ee9c: ldur            x4, [x2, #0x27]
    // 0x10eea0: r8 = X0
    //     0x10eea0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10eea4: LoadField: r9 = r4->field_7
    //     0x10eea4: ldur            x9, [x4, #7]
    // 0x10eea8: r3 = Null
    //     0x10eea8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6f0] Null
    //     0x10eeac: ldr             x3, [x3, #0x6f0]
    // 0x10eeb0: blr             x9
    // 0x10eeb4: ldur            x0, [fp, #-0x10]
    // 0x10eeb8: mov             x1, x0
    // 0x10eebc: ldur            x2, [fp, #-0x30]
    // 0x10eec0: r0 = _getValueOrData()
    //     0x10eec0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10eec4: mov             x1, x0
    // 0x10eec8: ldur            x0, [fp, #-0x10]
    // 0x10eecc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10eecc: ldur            x2, [x0, #0x17]
    // 0x10eed0: cmp             x2, x1
    // 0x10eed4: b.ne            #0x10eee0
    // 0x10eed8: r3 = Null
    //     0x10eed8: mov             x3, NULL
    // 0x10eedc: b               #0x10eee4
    // 0x10eee0: mov             x3, x1
    // 0x10eee4: ldur            x2, [fp, #-0x18]
    // 0x10eee8: ldur            x1, [fp, #-0x30]
    // 0x10eeec: stur            x3, [fp, #-0x38]
    // 0x10eef0: r0 = Frame()
    //     0x10eef0: bl              #0x11a778  ; AllocateFrameStub -> Frame (size=0x38)
    // 0x10eef4: mov             x2, x0
    // 0x10eef8: ldur            x0, [fp, #-0x30]
    // 0x10eefc: stur            x2, [fp, #-0x48]
    // 0x10ef00: StoreField: r2->field_7 = r0
    //     0x10ef00: stur            x0, [x2, #7]
    // 0x10ef04: ldur            x0, [fp, #-0x38]
    // 0x10ef08: StoreField: r2->field_f = r0
    //     0x10ef08: stur            x0, [x2, #0xf]
    // 0x10ef0c: r0 = -1
    //     0x10ef0c: movn            x0, #0
    // 0x10ef10: StoreField: r2->field_2f = r0
    //     0x10ef10: stur            x0, [x2, #0x2f]
    // 0x10ef14: r3 = false
    //     0x10ef14: add             x3, NULL, #0x30  ; false
    // 0x10ef18: StoreField: r2->field_1f = r3
    //     0x10ef18: stur            x3, [x2, #0x1f]
    // 0x10ef1c: ArrayStore: r2[0] = r3  ; List_8
    //     0x10ef1c: stur            x3, [x2, #0x17]
    // 0x10ef20: ldur            x4, [fp, #-0x18]
    // 0x10ef24: LoadField: r1 = r4->field_f
    //     0x10ef24: ldur            x1, [x4, #0xf]
    // 0x10ef28: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x10ef28: ldur            x5, [x4, #0x17]
    // 0x10ef2c: LoadField: r6 = r5->field_f
    //     0x10ef2c: ldur            x6, [x5, #0xf]
    // 0x10ef30: asr             x5, x1, #1
    // 0x10ef34: stur            x5, [fp, #-0x40]
    // 0x10ef38: asr             x1, x6, #1
    // 0x10ef3c: cmp             x5, x1
    // 0x10ef40: b.ne            #0x10ef4c
    // 0x10ef44: mov             x1, x4
    // 0x10ef48: r0 = _growToNextCapacity()
    //     0x10ef48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10ef4c: ldur            x2, [fp, #-0x18]
    // 0x10ef50: ldur            x3, [fp, #-0x40]
    // 0x10ef54: add             x0, x3, #1
    // 0x10ef58: lsl             x1, x0, #1
    // 0x10ef5c: StoreField: r2->field_f = r1
    //     0x10ef5c: stur            x1, [x2, #0xf]
    // 0x10ef60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10ef60: ldur            x1, [x2, #0x17]
    // 0x10ef64: ldur            x0, [fp, #-0x48]
    // 0x10ef68: add             x25, x1, x3, lsl #3
    // 0x10ef6c: add             x25, x25, #0x17
    // 0x10ef70: str             x0, [x25]
    // 0x10ef74: tbz             w0, #0, #0x10ef90
    // 0x10ef78: ldurb           w16, [x1, #-1]
    // 0x10ef7c: ldurb           w17, [x0, #-1]
    // 0x10ef80: and             x16, x17, x16, lsr #2
    // 0x10ef84: tst             x16, HEAP, lsr #32
    // 0x10ef88: b.eq            #0x10ef90
    // 0x10ef8c: r0 = ArrayWriteBarrier()
    //     0x10ef8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10ef90: mov             x4, x2
    // 0x10ef94: ldur            x0, [fp, #-0x28]
    // 0x10ef98: ldur            x2, [fp, #-0x20]
    // 0x10ef9c: b               #0x10ee58
    // 0x10efa0: ldur            x2, [fp, #-0x18]
    // 0x10efa4: ldur            x1, [fp, #-8]
    // 0x10efa8: r0 = _writeFrames()
    //     0x10efa8: bl              #0x10efc8  ; [package:hive/src/box/box_impl.dart] BoxImpl::_writeFrames
    // 0x10efac: LeaveFrame
    //     0x10efac: mov             SP, fp
    //     0x10efb0: ldp             fp, lr, [SP], #0x10
    // 0x10efb4: ret
    //     0x10efb4: ret             
    // 0x10efb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10efb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10efbc: b               #0x10ee14
    // 0x10efc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10efc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10efc4: b               #0x10ee68
  }
  _ _writeFrames(/* No info */) async {
    // ** addr: 0x10efc8, size: 0x198
    // 0x10efc8: EnterFrame
    //     0x10efc8: stp             fp, lr, [SP, #-0x10]!
    //     0x10efcc: mov             fp, SP
    // 0x10efd0: AllocStack(0x98)
    //     0x10efd0: sub             SP, SP, #0x98
    // 0x10efd4: SetupParameters(BoxImpl<X0> this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x10efd4: stur            NULL, [fp, #-8]
    //     0x10efd8: stur            x1, [fp, #-0x60]
    //     0x10efdc: stur            x2, [fp, #-0x68]
    // 0x10efe0: CheckStackOverflow
    //     0x10efe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10efe4: cmp             SP, x16
    //     0x10efe8: b.ls            #0x10f14c
    // 0x10efec: InitAsync() -> Future<void?>
    //     0x10efec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10eff0: bl              #0x1d29c  ; InitAsyncStub
    // 0x10eff4: ldur            x1, [fp, #-0x60]
    // 0x10eff8: r0 = checkOpen()
    //     0x10eff8: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x10effc: ldur            x0, [fp, #-0x60]
    // 0x10f000: LoadField: r1 = r0->field_2f
    //     0x10f000: ldur            x1, [x0, #0x2f]
    // 0x10f004: r16 = Sentinel
    //     0x10f004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f008: cmp             x1, x16
    // 0x10f00c: b.eq            #0x10f154
    // 0x10f010: ldur            x2, [fp, #-0x68]
    // 0x10f014: r0 = beginTransaction()
    //     0x10f014: bl              #0x112484  ; [package:hive/src/box/keystore.dart] Keystore::beginTransaction
    // 0x10f018: tbz             w0, #4, #0x10f024
    // 0x10f01c: r0 = Null
    //     0x10f01c: mov             x0, NULL
    // 0x10f020: r0 = ReturnAsyncNotFuture()
    //     0x10f020: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10f024: ldur            x1, [fp, #-0x60]
    // 0x10f028: LoadField: r0 = r1->field_27
    //     0x10f028: ldur            x0, [x1, #0x27]
    // 0x10f02c: stur            x0, [fp, #-0x70]
    // 0x10f030: r2 = LoadClassIdInstr(r0)
    //     0x10f030: ldur            x2, [x0, #-1]
    //     0x10f034: ubfx            x2, x2, #0xc, #0x14
    // 0x10f038: cmp             x2, #0xae5
    // 0x10f03c: b.ne            #0x10f09c
    // 0x10f040: ldur            x2, [fp, #-0x68]
    // 0x10f044: r1 = 2
    //     0x10f044: movz            x1, #0x2
    // 0x10f048: r0 = AllocateContext()
    //     0x10f048: bl              #0x136de9c  ; AllocateContextStub
    // 0x10f04c: mov             x3, x0
    // 0x10f050: ldur            x0, [fp, #-0x70]
    // 0x10f054: stur            x3, [fp, #-0x80]
    // 0x10f058: ArrayStore: r3[0] = r0  ; List_8
    //     0x10f058: stur            x0, [x3, #0x17]
    // 0x10f05c: ldur            x4, [fp, #-0x68]
    // 0x10f060: StoreField: r3->field_1f = r4
    //     0x10f060: stur            x4, [x3, #0x1f]
    // 0x10f064: LoadField: r5 = r0->field_2f
    //     0x10f064: ldur            x5, [x0, #0x2f]
    // 0x10f068: mov             x2, x3
    // 0x10f06c: stur            x5, [fp, #-0x78]
    // 0x10f070: r1 = Function '<anonymous closure>':.
    //     0x10f070: add             x1, PP, #0xb, lsl #12  ; [pp+0xb700] AnonymousClosure: (0x112850), of [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm
    //     0x10f074: ldr             x1, [x1, #0x700]
    // 0x10f078: r0 = AllocateClosure()
    //     0x10f078: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f07c: r16 = <void?>
    //     0x10f07c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x10f080: ldur            lr, [fp, #-0x78]
    // 0x10f084: stp             lr, x16, [SP, #8]
    // 0x10f088: str             x0, [SP]
    // 0x10f08c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f08c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f090: r0 = syncWrite()
    //     0x10f090: bl              #0x112324  ; [package:hive/src/backend/vm/read_write_sync.dart] ReadWriteSync::syncWrite
    // 0x10f094: mov             x2, x0
    // 0x10f098: b               #0x10f0e4
    // 0x10f09c: r1 = <void?>
    //     0x10f09c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x10f0a0: r0 = _Future()
    //     0x10f0a0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x10f0a4: stur            x0, [fp, #-0x78]
    // 0x10f0a8: StoreField: r0->field_f = rZR
    //     0x10f0a8: stur            xzr, [x0, #0xf]
    // 0x10f0ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f0b0: ldr             x0, [x0, #0x760]
    // 0x10f0b4: r16 = Sentinel
    //     0x10f0b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f0b8: cmp             x0, x16
    // 0x10f0bc: b.ne            #0x10f0c8
    // 0x10f0c0: r2 = _current
    //     0x10f0c0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x10f0c4: r0 = InitLateStaticField()
    //     0x10f0c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f0c8: mov             x1, x0
    // 0x10f0cc: ldur            x0, [fp, #-0x78]
    // 0x10f0d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10f0d0: stur            x1, [x0, #0x17]
    // 0x10f0d4: mov             x1, x0
    // 0x10f0d8: r2 = Null
    //     0x10f0d8: mov             x2, NULL
    // 0x10f0dc: r0 = _asyncComplete()
    //     0x10f0dc: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x10f0e0: ldur            x2, [fp, #-0x78]
    // 0x10f0e4: ldur            x1, [fp, #-0x60]
    // 0x10f0e8: mov             x0, x2
    // 0x10f0ec: stur            x2, [fp, #-0x70]
    // 0x10f0f0: r0 = Await()
    //     0x10f0f0: bl              #0x1d044  ; AwaitStub
    // 0x10f0f4: ldur            x0, [fp, #-0x60]
    // 0x10f0f8: LoadField: r1 = r0->field_2f
    //     0x10f0f8: ldur            x1, [x0, #0x2f]
    // 0x10f0fc: r0 = commitTransaction()
    //     0x10f0fc: bl              #0x1122ec  ; [package:hive/src/box/keystore.dart] Keystore::commitTransaction
    // 0x10f100: ldur            x1, [fp, #-0x60]
    // 0x10f104: r0 = performCompactionIfNeeded()
    //     0x10f104: bl              #0x110228  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::performCompactionIfNeeded
    // 0x10f108: mov             x1, x0
    // 0x10f10c: stur            x1, [fp, #-0x68]
    // 0x10f110: r0 = Await()
    //     0x10f110: bl              #0x1d044  ; AwaitStub
    // 0x10f114: r0 = Null
    //     0x10f114: mov             x0, NULL
    // 0x10f118: r0 = ReturnAsyncNotFuture()
    //     0x10f118: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10f11c: sub             SP, fp, #0x98
    // 0x10f120: ldur            x2, [fp, #-0x60]
    // 0x10f124: mov             x3, x0
    // 0x10f128: stur            x0, [fp, #-0x68]
    // 0x10f12c: mov             x0, x1
    // 0x10f130: stur            x1, [fp, #-0x70]
    // 0x10f134: LoadField: r1 = r2->field_2f
    //     0x10f134: ldur            x1, [x2, #0x2f]
    // 0x10f138: r0 = cancelTransaction()
    //     0x10f138: bl              #0x10f160  ; [package:hive/src/box/keystore.dart] Keystore::cancelTransaction
    // 0x10f13c: ldur            x0, [fp, #-0x68]
    // 0x10f140: ldur            x1, [fp, #-0x70]
    // 0x10f144: r0 = ReThrow()
    //     0x10f144: bl              #0x136d180  ; ReThrowStub
    // 0x10f148: brk             #0
    // 0x10f14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f150: b               #0x10efec
    // 0x10f154: r9 = keystore
    //     0x10f154: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x10f158: ldr             x9, [x9, #0x48]
    // 0x10f15c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f15c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toMap(/* No info */) {
    // ** addr: 0x4d33bc, size: 0x230
    // 0x4d33bc: EnterFrame
    //     0x4d33bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d33c0: mov             fp, SP
    // 0x4d33c4: AllocStack(0x40)
    //     0x4d33c4: sub             SP, SP, #0x40
    // 0x4d33c8: SetupParameters(BoxImpl<X0> this /* r1 => r0, fp-0x10 */)
    //     0x4d33c8: mov             x0, x1
    //     0x4d33cc: stur            x1, [fp, #-0x10]
    // 0x4d33d0: CheckStackOverflow
    //     0x4d33d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d33d4: cmp             SP, x16
    //     0x4d33d8: b.ls            #0x4d35c4
    // 0x4d33dc: LoadField: r4 = r0->field_7
    //     0x4d33dc: ldur            x4, [x0, #7]
    // 0x4d33e0: mov             x2, x4
    // 0x4d33e4: stur            x4, [fp, #-8]
    // 0x4d33e8: r1 = Null
    //     0x4d33e8: mov             x1, NULL
    // 0x4d33ec: r3 = <dynamic, X0>
    //     0x4d33ec: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6e0] TypeArguments: <dynamic, X0>
    //     0x4d33f0: ldr             x3, [x3, #0x6e0]
    // 0x4d33f4: r0 = Null
    //     0x4d33f4: mov             x0, NULL
    // 0x4d33f8: cmp             x2, x0
    // 0x4d33fc: b.eq            #0x4d340c
    // 0x4d3400: r30 = InstantiateTypeArgumentsStub
    //     0x4d3400: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4d3404: LoadField: r30 = r30->field_7
    //     0x4d3404: ldur            lr, [lr, #7]
    // 0x4d3408: blr             lr
    // 0x4d340c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x4d3410: stp             x16, x0, [SP]
    // 0x4d3414: r0 = Map._fromLiteral()
    //     0x4d3414: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4d3418: mov             x2, x0
    // 0x4d341c: ldur            x0, [fp, #-0x10]
    // 0x4d3420: stur            x2, [fp, #-0x18]
    // 0x4d3424: LoadField: r1 = r0->field_2f
    //     0x4d3424: ldur            x1, [x0, #0x2f]
    // 0x4d3428: r16 = Sentinel
    //     0x4d3428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d342c: cmp             x1, x16
    // 0x4d3430: b.eq            #0x4d35cc
    // 0x4d3434: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4d3434: ldur            x0, [x1, #0x17]
    // 0x4d3438: LoadField: r3 = r0->field_f
    //     0x4d3438: ldur            x3, [x0, #0xf]
    // 0x4d343c: stur            x3, [fp, #-0x10]
    // 0x4d3440: r1 = <Frame, dynamic, Frame>
    //     0x4d3440: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac60] TypeArguments: <Frame, dynamic, Frame>
    //     0x4d3444: ldr             x1, [x1, #0xc60]
    // 0x4d3448: r0 = _ValueIterable()
    //     0x4d3448: bl              #0x110550  ; Allocate_ValueIterableStub -> _ValueIterable<C1X0, C1X1> (size=0x18)
    // 0x4d344c: mov             x1, x0
    // 0x4d3450: ldur            x0, [fp, #-0x10]
    // 0x4d3454: StoreField: r1->field_f = r0
    //     0x4d3454: stur            x0, [x1, #0xf]
    // 0x4d3458: r0 = iterator()
    //     0x4d3458: bl              #0xf1e048  ; [package:hive/src/util/indexable_skip_list.dart] _ValueIterable::iterator
    // 0x4d345c: mov             x4, x0
    // 0x4d3460: ldur            x3, [fp, #-0x18]
    // 0x4d3464: stur            x4, [fp, #-0x30]
    // 0x4d3468: LoadField: r5 = r3->field_7
    //     0x4d3468: ldur            x5, [x3, #7]
    // 0x4d346c: stur            x5, [fp, #-0x28]
    // 0x4d3470: CheckStackOverflow
    //     0x4d3470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3474: cmp             SP, x16
    //     0x4d3478: b.ls            #0x4d35d8
    // 0x4d347c: LoadField: r0 = r4->field_f
    //     0x4d347c: ldur            x0, [x4, #0xf]
    // 0x4d3480: cmp             x0, NULL
    // 0x4d3484: b.eq            #0x4d35e0
    // 0x4d3488: LoadField: r2 = r0->field_1f
    //     0x4d3488: ldur            x2, [x0, #0x1f]
    // 0x4d348c: LoadField: r0 = r2->field_f
    //     0x4d348c: ldur            x0, [x2, #0xf]
    // 0x4d3490: asr             x1, x0, #1
    // 0x4d3494: mov             x0, x1
    // 0x4d3498: r1 = 0
    //     0x4d3498: movz            x1, #0
    // 0x4d349c: cmp             x1, x0
    // 0x4d34a0: b.hs            #0x4d35e4
    // 0x4d34a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4d34a4: ldur            x1, [x2, #0x17]
    // 0x4d34a8: mov             x0, x1
    // 0x4d34ac: stur            x0, [x4, #0xf]
    // 0x4d34b0: ldurb           w16, [x4, #-1]
    // 0x4d34b4: ldurb           w17, [x0, #-1]
    // 0x4d34b8: and             x16, x17, x16, lsr #2
    // 0x4d34bc: tst             x16, HEAP, lsr #32
    // 0x4d34c0: b.eq            #0x4d34c8
    // 0x4d34c4: r0 = WriteBarrierWrappers()
    //     0x4d34c4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x4d34c8: cmp             x1, NULL
    // 0x4d34cc: b.eq            #0x4d35b4
    // 0x4d34d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4d34d0: ldur            x0, [x1, #0x17]
    // 0x4d34d4: cmp             x0, NULL
    // 0x4d34d8: b.eq            #0x4d35e8
    // 0x4d34dc: LoadField: r6 = r0->field_7
    //     0x4d34dc: ldur            x6, [x0, #7]
    // 0x4d34e0: stur            x6, [fp, #-0x20]
    // 0x4d34e4: LoadField: r7 = r0->field_f
    //     0x4d34e4: ldur            x7, [x0, #0xf]
    // 0x4d34e8: mov             x0, x7
    // 0x4d34ec: ldur            x2, [fp, #-8]
    // 0x4d34f0: stur            x7, [fp, #-0x10]
    // 0x4d34f4: r1 = Null
    //     0x4d34f4: mov             x1, NULL
    // 0x4d34f8: cmp             x2, NULL
    // 0x4d34fc: b.eq            #0x4d3518
    // 0x4d3500: LoadField: r4 = r2->field_27
    //     0x4d3500: ldur            x4, [x2, #0x27]
    // 0x4d3504: r8 = X0
    //     0x4d3504: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4d3508: LoadField: r9 = r4->field_7
    //     0x4d3508: ldur            x9, [x4, #7]
    // 0x4d350c: r3 = Null
    //     0x4d350c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ac68] Null
    //     0x4d3510: ldr             x3, [x3, #0xc68]
    // 0x4d3514: blr             x9
    // 0x4d3518: ldur            x0, [fp, #-0x20]
    // 0x4d351c: ldur            x2, [fp, #-0x28]
    // 0x4d3520: r1 = Null
    //     0x4d3520: mov             x1, NULL
    // 0x4d3524: cmp             x2, NULL
    // 0x4d3528: b.eq            #0x4d3544
    // 0x4d352c: LoadField: r4 = r2->field_27
    //     0x4d352c: ldur            x4, [x2, #0x27]
    // 0x4d3530: r8 = X0
    //     0x4d3530: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4d3534: LoadField: r9 = r4->field_7
    //     0x4d3534: ldur            x9, [x4, #7]
    // 0x4d3538: r3 = Null
    //     0x4d3538: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ac78] Null
    //     0x4d353c: ldr             x3, [x3, #0xc78]
    // 0x4d3540: blr             x9
    // 0x4d3544: ldur            x0, [fp, #-0x10]
    // 0x4d3548: ldur            x2, [fp, #-0x28]
    // 0x4d354c: r1 = Null
    //     0x4d354c: mov             x1, NULL
    // 0x4d3550: cmp             x2, NULL
    // 0x4d3554: b.eq            #0x4d3570
    // 0x4d3558: LoadField: r4 = r2->field_2f
    //     0x4d3558: ldur            x4, [x2, #0x2f]
    // 0x4d355c: r8 = X1
    //     0x4d355c: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x4d3560: LoadField: r9 = r4->field_7
    //     0x4d3560: ldur            x9, [x4, #7]
    // 0x4d3564: r3 = Null
    //     0x4d3564: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ac88] Null
    //     0x4d3568: ldr             x3, [x3, #0xc88]
    // 0x4d356c: blr             x9
    // 0x4d3570: ldur            x1, [fp, #-0x18]
    // 0x4d3574: ldur            x2, [fp, #-0x20]
    // 0x4d3578: r0 = _hashCode()
    //     0x4d3578: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4d357c: mov             x2, x0
    // 0x4d3580: adds            x0, x2, x2
    // 0x4d3584: b.vc            #0x4d3590
    // 0x4d3588: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4d3588: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4d358c: StoreField: r0->field_7 = r2
    //     0x4d358c: stur            x2, [x0, #7]
    // 0x4d3590: ldur            x1, [fp, #-0x18]
    // 0x4d3594: ldur            x2, [fp, #-0x20]
    // 0x4d3598: ldur            x3, [fp, #-0x10]
    // 0x4d359c: mov             x5, x0
    // 0x4d35a0: r0 = _set()
    //     0x4d35a0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4d35a4: ldur            x3, [fp, #-0x18]
    // 0x4d35a8: ldur            x4, [fp, #-0x30]
    // 0x4d35ac: ldur            x5, [fp, #-0x28]
    // 0x4d35b0: b               #0x4d3470
    // 0x4d35b4: ldur            x0, [fp, #-0x18]
    // 0x4d35b8: LeaveFrame
    //     0x4d35b8: mov             SP, fp
    //     0x4d35bc: ldp             fp, lr, [SP], #0x10
    // 0x4d35c0: ret
    //     0x4d35c0: ret             
    // 0x4d35c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d35c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d35c8: b               #0x4d33dc
    // 0x4d35cc: r9 = keystore
    //     0x4d35cc: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x4d35d0: ldr             x9, [x9, #0x48]
    // 0x4d35d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d35d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d35d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d35d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d35dc: b               #0x4d347c
    // 0x4d35e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d35e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4d35e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4d35e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4d35e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d35e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ values(/* No info */) {
    // ** addr: 0x572a0c, size: 0x60
    // 0x572a0c: EnterFrame
    //     0x572a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x572a10: mov             fp, SP
    // 0x572a14: AllocStack(0x8)
    //     0x572a14: sub             SP, SP, #8
    // 0x572a18: SetupParameters(BoxImpl<X0> this /* r1 => r0, fp-0x8 */)
    //     0x572a18: mov             x0, x1
    //     0x572a1c: stur            x1, [fp, #-8]
    // 0x572a20: CheckStackOverflow
    //     0x572a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572a24: cmp             SP, x16
    //     0x572a28: b.ls            #0x572a58
    // 0x572a2c: mov             x1, x0
    // 0x572a30: r0 = checkOpen()
    //     0x572a30: bl              #0x10a514  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::checkOpen
    // 0x572a34: ldur            x0, [fp, #-8]
    // 0x572a38: LoadField: r1 = r0->field_2f
    //     0x572a38: ldur            x1, [x0, #0x2f]
    // 0x572a3c: r16 = Sentinel
    //     0x572a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x572a40: cmp             x1, x16
    // 0x572a44: b.eq            #0x572a60
    // 0x572a48: r0 = getValues()
    //     0x572a48: bl              #0x572a6c  ; [package:hive/src/box/keystore.dart] Keystore::getValues
    // 0x572a4c: LeaveFrame
    //     0x572a4c: mov             SP, fp
    //     0x572a50: ldp             fp, lr, [SP], #0x10
    // 0x572a54: ret
    //     0x572a54: ret             
    // 0x572a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572a5c: b               #0x572a2c
    // 0x572a60: r9 = keystore
    //     0x572a60: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x572a64: ldr             x9, [x9, #0x48]
    // 0x572a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x572a68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ deleteAll(/* No info */) {
    // ** addr: 0x5730b0, size: 0x228
    // 0x5730b0: EnterFrame
    //     0x5730b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5730b4: mov             fp, SP
    // 0x5730b8: AllocStack(0x48)
    //     0x5730b8: sub             SP, SP, #0x48
    // 0x5730bc: SetupParameters(BoxImpl<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5730bc: mov             x3, x1
    //     0x5730c0: mov             x0, x2
    //     0x5730c4: stur            x1, [fp, #-8]
    //     0x5730c8: stur            x2, [fp, #-0x10]
    // 0x5730cc: CheckStackOverflow
    //     0x5730cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5730d0: cmp             SP, x16
    //     0x5730d4: b.ls            #0x5732bc
    // 0x5730d8: r1 = <Frame>
    //     0x5730d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6e8] TypeArguments: <Frame>
    //     0x5730dc: ldr             x1, [x1, #0x6e8]
    // 0x5730e0: r2 = 0
    //     0x5730e0: movz            x2, #0
    // 0x5730e4: r0 = _GrowableList()
    //     0x5730e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5730e8: mov             x4, x0
    // 0x5730ec: ldur            x3, [fp, #-0x10]
    // 0x5730f0: stur            x4, [fp, #-0x38]
    // 0x5730f4: LoadField: r5 = r3->field_7
    //     0x5730f4: ldur            x5, [x3, #7]
    // 0x5730f8: stur            x5, [fp, #-0x30]
    // 0x5730fc: LoadField: r0 = r3->field_f
    //     0x5730fc: ldur            x0, [x3, #0xf]
    // 0x573100: asr             x6, x0, #1
    // 0x573104: stur            x6, [fp, #-0x28]
    // 0x573108: r0 = 0
    //     0x573108: movz            x0, #0
    // 0x57310c: ldur            x7, [fp, #-8]
    // 0x573110: CheckStackOverflow
    //     0x573110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573114: cmp             SP, x16
    //     0x573118: b.ls            #0x5732c4
    // 0x57311c: LoadField: r1 = r3->field_f
    //     0x57311c: ldur            x1, [x3, #0xf]
    // 0x573120: asr             x2, x1, #1
    // 0x573124: cmp             x6, x2
    // 0x573128: b.ne            #0x57329c
    // 0x57312c: cmp             x0, x2
    // 0x573130: b.ge            #0x573284
    // 0x573134: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x573134: ldur            x1, [x3, #0x17]
    // 0x573138: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x573138: add             x16, x1, x0, lsl #3
    //     0x57313c: ldur            x8, [x16, #0x17]
    // 0x573140: stur            x8, [fp, #-0x20]
    // 0x573144: add             x9, x0, #1
    // 0x573148: stur            x9, [fp, #-0x18]
    // 0x57314c: cmp             x8, NULL
    // 0x573150: b.ne            #0x573180
    // 0x573154: mov             x0, x8
    // 0x573158: mov             x2, x5
    // 0x57315c: r1 = Null
    //     0x57315c: mov             x1, NULL
    // 0x573160: cmp             x2, NULL
    // 0x573164: b.eq            #0x573180
    // 0x573168: LoadField: r4 = r2->field_27
    //     0x573168: ldur            x4, [x2, #0x27]
    // 0x57316c: r8 = X0
    //     0x57316c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x573170: LoadField: r9 = r4->field_7
    //     0x573170: ldur            x9, [x4, #7]
    // 0x573174: r3 = Null
    //     0x573174: add             x3, PP, #0x97, lsl #12  ; [pp+0x97740] Null
    //     0x573178: ldr             x3, [x3, #0x740]
    // 0x57317c: blr             x9
    // 0x573180: ldur            x0, [fp, #-8]
    // 0x573184: LoadField: r1 = r0->field_2f
    //     0x573184: ldur            x1, [x0, #0x2f]
    // 0x573188: r16 = Sentinel
    //     0x573188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57318c: cmp             x1, x16
    // 0x573190: b.eq            #0x5732cc
    // 0x573194: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x573194: ldur            x2, [x1, #0x17]
    // 0x573198: mov             x1, x2
    // 0x57319c: ldur            x2, [fp, #-0x20]
    // 0x5731a0: r0 = _getNode()
    //     0x5731a0: bl              #0x10a1f4  ; [package:hive/src/util/indexable_skip_list.dart] IndexableSkipList::_getNode
    // 0x5731a4: cmp             x0, NULL
    // 0x5731a8: b.ne            #0x5731b4
    // 0x5731ac: ldur            x2, [fp, #-0x38]
    // 0x5731b0: b               #0x57326c
    // 0x5731b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5731b4: ldur            x1, [x0, #0x17]
    // 0x5731b8: cmp             x1, NULL
    // 0x5731bc: b.eq            #0x573268
    // 0x5731c0: ldur            x1, [fp, #-0x38]
    // 0x5731c4: ldur            x0, [fp, #-0x20]
    // 0x5731c8: r0 = Frame()
    //     0x5731c8: bl              #0x11a778  ; AllocateFrameStub -> Frame (size=0x38)
    // 0x5731cc: mov             x2, x0
    // 0x5731d0: ldur            x0, [fp, #-0x20]
    // 0x5731d4: stur            x2, [fp, #-0x48]
    // 0x5731d8: StoreField: r2->field_7 = r0
    //     0x5731d8: stur            x0, [x2, #7]
    // 0x5731dc: r0 = false
    //     0x5731dc: add             x0, NULL, #0x30  ; false
    // 0x5731e0: StoreField: r2->field_1f = r0
    //     0x5731e0: stur            x0, [x2, #0x1f]
    // 0x5731e4: r3 = true
    //     0x5731e4: add             x3, NULL, #0x20  ; true
    // 0x5731e8: ArrayStore: r2[0] = r3  ; List_8
    //     0x5731e8: stur            x3, [x2, #0x17]
    // 0x5731ec: r4 = -1
    //     0x5731ec: movn            x4, #0
    // 0x5731f0: StoreField: r2->field_2f = r4
    //     0x5731f0: stur            x4, [x2, #0x2f]
    // 0x5731f4: ldur            x5, [fp, #-0x38]
    // 0x5731f8: LoadField: r1 = r5->field_f
    //     0x5731f8: ldur            x1, [x5, #0xf]
    // 0x5731fc: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x5731fc: ldur            x6, [x5, #0x17]
    // 0x573200: LoadField: r7 = r6->field_f
    //     0x573200: ldur            x7, [x6, #0xf]
    // 0x573204: asr             x6, x1, #1
    // 0x573208: stur            x6, [fp, #-0x40]
    // 0x57320c: asr             x1, x7, #1
    // 0x573210: cmp             x6, x1
    // 0x573214: b.ne            #0x573220
    // 0x573218: mov             x1, x5
    // 0x57321c: r0 = _growToNextCapacity()
    //     0x57321c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x573220: ldur            x2, [fp, #-0x38]
    // 0x573224: ldur            x3, [fp, #-0x40]
    // 0x573228: add             x0, x3, #1
    // 0x57322c: lsl             x1, x0, #1
    // 0x573230: StoreField: r2->field_f = r1
    //     0x573230: stur            x1, [x2, #0xf]
    // 0x573234: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x573234: ldur            x1, [x2, #0x17]
    // 0x573238: ldur            x0, [fp, #-0x48]
    // 0x57323c: add             x25, x1, x3, lsl #3
    // 0x573240: add             x25, x25, #0x17
    // 0x573244: str             x0, [x25]
    // 0x573248: tbz             w0, #0, #0x573264
    // 0x57324c: ldurb           w16, [x1, #-1]
    // 0x573250: ldurb           w17, [x0, #-1]
    // 0x573254: and             x16, x17, x16, lsr #2
    // 0x573258: tst             x16, HEAP, lsr #32
    // 0x57325c: b.eq            #0x573264
    // 0x573260: r0 = ArrayWriteBarrier()
    //     0x573260: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x573264: b               #0x57326c
    // 0x573268: ldur            x2, [fp, #-0x38]
    // 0x57326c: ldur            x0, [fp, #-0x18]
    // 0x573270: ldur            x3, [fp, #-0x10]
    // 0x573274: mov             x4, x2
    // 0x573278: ldur            x5, [fp, #-0x30]
    // 0x57327c: ldur            x6, [fp, #-0x28]
    // 0x573280: b               #0x57310c
    // 0x573284: mov             x2, x4
    // 0x573288: ldur            x1, [fp, #-8]
    // 0x57328c: r0 = _writeFrames()
    //     0x57328c: bl              #0x10efc8  ; [package:hive/src/box/box_impl.dart] BoxImpl::_writeFrames
    // 0x573290: LeaveFrame
    //     0x573290: mov             SP, fp
    //     0x573294: ldp             fp, lr, [SP], #0x10
    // 0x573298: ret
    //     0x573298: ret             
    // 0x57329c: mov             x0, x3
    // 0x5732a0: r0 = ConcurrentModificationError()
    //     0x5732a0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5732a4: mov             x1, x0
    // 0x5732a8: ldur            x0, [fp, #-0x10]
    // 0x5732ac: StoreField: r1->field_f = r0
    //     0x5732ac: stur            x0, [x1, #0xf]
    // 0x5732b0: mov             x0, x1
    // 0x5732b4: r0 = Throw()
    //     0x5732b4: bl              #0x136d1ac  ; ThrowStub
    // 0x5732b8: brk             #0
    // 0x5732bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5732bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5732c0: b               #0x5730d8
    // 0x5732c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5732c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5732c8: b               #0x57311c
    // 0x5732cc: r9 = keystore
    //     0x5732cc: add             x9, PP, #0xb, lsl #12  ; [pp+0xb048] Field <BoxBaseImpl.keystore>: late (offset: 0x30)
    //     0x5732d0: ldr             x9, [x9, #0x48]
    // 0x5732d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5732d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
