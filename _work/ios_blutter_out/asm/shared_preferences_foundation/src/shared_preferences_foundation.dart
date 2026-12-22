// lib: , url: package:shared_preferences_foundation/src/shared_preferences_foundation.dart

// class id: 1056369, size: 0x8
class :: {
}

// class id: 14047, size: 0x18, field offset: 0x8
class SharedPreferencesFoundation extends SharedPreferencesStorePlatform {

  late final Map<String, (dynamic, String, Object) => Future<void>> _setters; // offset: 0x10

  _ getAll(/* No info */) async {
    // ** addr: 0x10d55c0, size: 0x6c
    // 0x10d55c0: EnterFrame
    //     0x10d55c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d55c4: mov             fp, SP
    // 0x10d55c8: AllocStack(0x18)
    //     0x10d55c8: sub             SP, SP, #0x18
    // 0x10d55cc: SetupParameters(SharedPreferencesFoundation this /* r1 => r1, fp-0x10 */)
    //     0x10d55cc: stur            NULL, [fp, #-8]
    //     0x10d55d0: stur            x1, [fp, #-0x10]
    // 0x10d55d4: CheckStackOverflow
    //     0x10d55d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d55d8: cmp             SP, x16
    //     0x10d55dc: b.ls            #0x10d5624
    // 0x10d55e0: InitAsync() -> Future<Map<String, Object>>
    //     0x10d55e0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fa0] TypeArguments: <Map<String, Object>>
    //     0x10d55e4: ldr             x0, [x0, #0xfa0]
    //     0x10d55e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d55ec: r0 = PreferencesFilter()
    //     0x10d55ec: bl              #0x10d59c0  ; AllocatePreferencesFilterStub -> PreferencesFilter (size=0x18)
    // 0x10d55f0: mov             x1, x0
    // 0x10d55f4: r0 = "flutter."
    //     0x10d55f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f750] "flutter."
    //     0x10d55f8: ldr             x0, [x0, #0x750]
    // 0x10d55fc: stur            x1, [fp, #-0x18]
    // 0x10d5600: StoreField: r1->field_7 = r0
    //     0x10d5600: stur            x0, [x1, #7]
    // 0x10d5604: r0 = GetAllParameters()
    //     0x10d5604: bl              #0x10d59b4  ; AllocateGetAllParametersStub -> GetAllParameters (size=0x10)
    // 0x10d5608: mov             x1, x0
    // 0x10d560c: ldur            x0, [fp, #-0x18]
    // 0x10d5610: StoreField: r1->field_7 = r0
    //     0x10d5610: stur            x0, [x1, #7]
    // 0x10d5614: mov             x2, x1
    // 0x10d5618: ldur            x1, [fp, #-0x10]
    // 0x10d561c: r0 = getAllWithParameters()
    //     0x10d561c: bl              #0x10d562c  ; [package:shared_preferences_foundation/src/shared_preferences_foundation.dart] SharedPreferencesFoundation::getAllWithParameters
    // 0x10d5620: r0 = ReturnAsync()
    //     0x10d5620: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10d5624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5628: b               #0x10d55e0
  }
  _ getAllWithParameters(/* No info */) async {
    // ** addr: 0x10d562c, size: 0x48
    // 0x10d562c: EnterFrame
    //     0x10d562c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5630: mov             fp, SP
    // 0x10d5634: AllocStack(0x18)
    //     0x10d5634: sub             SP, SP, #0x18
    // 0x10d5638: SetupParameters(SharedPreferencesFoundation this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10d5638: stur            NULL, [fp, #-8]
    //     0x10d563c: stur            x1, [fp, #-0x10]
    //     0x10d5640: stur            x2, [fp, #-0x18]
    // 0x10d5644: CheckStackOverflow
    //     0x10d5644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5648: cmp             SP, x16
    //     0x10d564c: b.ls            #0x10d566c
    // 0x10d5650: InitAsync() -> Future<Map<String, Object>>
    //     0x10d5650: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fa0] TypeArguments: <Map<String, Object>>
    //     0x10d5654: ldr             x0, [x0, #0xfa0]
    //     0x10d5658: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d565c: ldur            x0, [fp, #-0x10]
    // 0x10d5660: LoadField: r1 = r0->field_7
    //     0x10d5660: ldur            x1, [x0, #7]
    // 0x10d5664: r0 = getAll()
    //     0x10d5664: bl              #0x10d5674  ; [package:shared_preferences_foundation/src/messages.g.dart] LegacyUserDefaultsApi::getAll
    // 0x10d5668: r0 = ReturnAsync()
    //     0x10d5668: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10d566c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d566c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5670: b               #0x10d5650
  }
  _ setValue(/* No info */) async {
    // ** addr: 0x1149c98, size: 0x128
    // 0x1149c98: EnterFrame
    //     0x1149c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1149c9c: mov             fp, SP
    // 0x1149ca0: AllocStack(0x40)
    //     0x1149ca0: sub             SP, SP, #0x40
    // 0x1149ca4: SetupParameters(SharedPreferencesFoundation this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1149ca4: stur            NULL, [fp, #-8]
    //     0x1149ca8: stur            x1, [fp, #-0x10]
    //     0x1149cac: stur            x2, [fp, #-0x18]
    //     0x1149cb0: stur            x3, [fp, #-0x20]
    //     0x1149cb4: stur            x5, [fp, #-0x28]
    // 0x1149cb8: CheckStackOverflow
    //     0x1149cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149cbc: cmp             SP, x16
    //     0x1149cc0: b.ls            #0x1149db8
    // 0x1149cc4: InitAsync() -> Future<bool>
    //     0x1149cc4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1149cc8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1149ccc: ldur            x1, [fp, #-0x10]
    // 0x1149cd0: LoadField: r0 = r1->field_f
    //     0x1149cd0: ldur            x0, [x1, #0xf]
    // 0x1149cd4: r16 = Sentinel
    //     0x1149cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1149cd8: cmp             x0, x16
    // 0x1149cdc: b.ne            #0x1149cec
    // 0x1149ce0: r2 = _setters
    //     0x1149ce0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f5f0] Field <SharedPreferencesFoundation._setters@746173227>: late final (offset: 0x10)
    //     0x1149ce4: ldr             x2, [x2, #0x5f0]
    // 0x1149ce8: r0 = InitLateFinalInstanceField()
    //     0x1149ce8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1149cec: mov             x1, x0
    // 0x1149cf0: ldur            x2, [fp, #-0x18]
    // 0x1149cf4: stur            x0, [fp, #-0x10]
    // 0x1149cf8: r0 = _getValueOrData()
    //     0x1149cf8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1149cfc: mov             x1, x0
    // 0x1149d00: ldur            x0, [fp, #-0x10]
    // 0x1149d04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1149d04: ldur            x2, [x0, #0x17]
    // 0x1149d08: cmp             x2, x1
    // 0x1149d0c: b.ne            #0x1149d18
    // 0x1149d10: r0 = Null
    //     0x1149d10: mov             x0, NULL
    // 0x1149d14: b               #0x1149d1c
    // 0x1149d18: mov             x0, x1
    // 0x1149d1c: cmp             x0, NULL
    // 0x1149d20: b.eq            #0x1149d54
    // 0x1149d24: ldur            x16, [fp, #-0x20]
    // 0x1149d28: stp             x16, x0, [SP, #8]
    // 0x1149d2c: ldur            x16, [fp, #-0x28]
    // 0x1149d30: str             x16, [SP]
    // 0x1149d34: ClosureCall
    //     0x1149d34: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1149d38: ldur            x2, [x0, #0x37]
    //     0x1149d3c: blr             x2
    // 0x1149d40: mov             x1, x0
    // 0x1149d44: stur            x1, [fp, #-0x10]
    // 0x1149d48: r0 = Await()
    //     0x1149d48: bl              #0x1d044  ; AwaitStub
    // 0x1149d4c: r0 = true
    //     0x1149d4c: add             x0, NULL, #0x20  ; true
    // 0x1149d50: r0 = ReturnAsyncNotFuture()
    //     0x1149d50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1149d54: ldur            x0, [fp, #-0x18]
    // 0x1149d58: r1 = Null
    //     0x1149d58: mov             x1, NULL
    // 0x1149d5c: r2 = 6
    //     0x1149d5c: movz            x2, #0x6
    // 0x1149d60: r0 = AllocateArray()
    //     0x1149d60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1149d64: r16 = "\""
    //     0x1149d64: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1149d68: ldr             x16, [x16, #0xd78]
    // 0x1149d6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1149d6c: stur            x16, [x0, #0x17]
    // 0x1149d70: ldur            x1, [fp, #-0x18]
    // 0x1149d74: StoreField: r0->field_1f = r1
    //     0x1149d74: stur            x1, [x0, #0x1f]
    // 0x1149d78: r16 = "\" is not a supported type."
    //     0x1149d78: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5f8] "\" is not a supported type."
    //     0x1149d7c: ldr             x16, [x16, #0x5f8]
    // 0x1149d80: StoreField: r0->field_27 = r16
    //     0x1149d80: stur            x16, [x0, #0x27]
    // 0x1149d84: str             x0, [SP]
    // 0x1149d88: r0 = _interpolate()
    //     0x1149d88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1149d8c: stur            x0, [fp, #-0x10]
    // 0x1149d90: r0 = PlatformException()
    //     0x1149d90: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x1149d94: mov             x1, x0
    // 0x1149d98: r0 = "InvalidOperation"
    //     0x1149d98: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f600] "InvalidOperation"
    //     0x1149d9c: ldr             x0, [x0, #0x600]
    // 0x1149da0: StoreField: r1->field_7 = r0
    //     0x1149da0: stur            x0, [x1, #7]
    // 0x1149da4: ldur            x0, [fp, #-0x10]
    // 0x1149da8: StoreField: r1->field_f = r0
    //     0x1149da8: stur            x0, [x1, #0xf]
    // 0x1149dac: mov             x0, x1
    // 0x1149db0: r0 = Throw()
    //     0x1149db0: bl              #0x136d1ac  ; ThrowStub
    // 0x1149db4: brk             #0
    // 0x1149db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149dbc: b               #0x1149cc4
  }
  Map<String, (dynamic, String, Object) => Future<void>> _setters(SharedPreferencesFoundation) {
    // ** addr: 0x1149dc0, size: 0x1cc
    // 0x1149dc0: EnterFrame
    //     0x1149dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1149dc4: mov             fp, SP
    // 0x1149dc8: AllocStack(0x20)
    //     0x1149dc8: sub             SP, SP, #0x20
    // 0x1149dcc: CheckStackOverflow
    //     0x1149dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149dd0: cmp             SP, x16
    //     0x1149dd4: b.ls            #0x1149f84
    // 0x1149dd8: r1 = 1
    //     0x1149dd8: movz            x1, #0x1
    // 0x1149ddc: r0 = AllocateContext()
    //     0x1149ddc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1149de0: mov             x3, x0
    // 0x1149de4: ldr             x0, [fp, #0x10]
    // 0x1149de8: stur            x3, [fp, #-8]
    // 0x1149dec: ArrayStore: r3[0] = r0  ; List_8
    //     0x1149dec: stur            x0, [x3, #0x17]
    // 0x1149df0: r1 = Null
    //     0x1149df0: mov             x1, NULL
    // 0x1149df4: r2 = 20
    //     0x1149df4: movz            x2, #0x14
    // 0x1149df8: r0 = AllocateArray()
    //     0x1149df8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1149dfc: stur            x0, [fp, #-0x10]
    // 0x1149e00: r16 = "Bool"
    //     0x1149e00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] "Bool"
    //     0x1149e04: ldr             x16, [x16, #0x390]
    // 0x1149e08: ArrayStore: r0[0] = r16  ; List_8
    //     0x1149e08: stur            x16, [x0, #0x17]
    // 0x1149e0c: ldur            x2, [fp, #-8]
    // 0x1149e10: r1 = Function '<anonymous closure>':.
    //     0x1149e10: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f608] AnonymousClosure: (0x114a6e4), in [package:shared_preferences_foundation/src/shared_preferences_foundation.dart] SharedPreferencesFoundation::_setters (0x1149dc0)
    //     0x1149e14: ldr             x1, [x1, #0x608]
    // 0x1149e18: r0 = AllocateClosure()
    //     0x1149e18: bl              #0x136e268  ; AllocateClosureStub
    // 0x1149e1c: ldur            x1, [fp, #-0x10]
    // 0x1149e20: add             x25, x1, #0x1f
    // 0x1149e24: str             x0, [x25]
    // 0x1149e28: tbz             w0, #0, #0x1149e44
    // 0x1149e2c: ldurb           w16, [x1, #-1]
    // 0x1149e30: ldurb           w17, [x0, #-1]
    // 0x1149e34: and             x16, x17, x16, lsr #2
    // 0x1149e38: tst             x16, HEAP, lsr #32
    // 0x1149e3c: b.eq            #0x1149e44
    // 0x1149e40: r0 = ArrayWriteBarrier()
    //     0x1149e40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1149e44: ldur            x0, [fp, #-0x10]
    // 0x1149e48: r16 = "Double"
    //     0x1149e48: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f610] "Double"
    //     0x1149e4c: ldr             x16, [x16, #0x610]
    // 0x1149e50: StoreField: r0->field_27 = r16
    //     0x1149e50: stur            x16, [x0, #0x27]
    // 0x1149e54: ldur            x2, [fp, #-8]
    // 0x1149e58: r1 = Function '<anonymous closure>':.
    //     0x1149e58: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f618] AnonymousClosure: (0x114a390), in [package:shared_preferences_foundation/src/shared_preferences_foundation.dart] SharedPreferencesFoundation::_setters (0x1149dc0)
    //     0x1149e5c: ldr             x1, [x1, #0x618]
    // 0x1149e60: r0 = AllocateClosure()
    //     0x1149e60: bl              #0x136e268  ; AllocateClosureStub
    // 0x1149e64: ldur            x1, [fp, #-0x10]
    // 0x1149e68: add             x25, x1, #0x2f
    // 0x1149e6c: str             x0, [x25]
    // 0x1149e70: tbz             w0, #0, #0x1149e8c
    // 0x1149e74: ldurb           w16, [x1, #-1]
    // 0x1149e78: ldurb           w17, [x0, #-1]
    // 0x1149e7c: and             x16, x17, x16, lsr #2
    // 0x1149e80: tst             x16, HEAP, lsr #32
    // 0x1149e84: b.eq            #0x1149e8c
    // 0x1149e88: r0 = ArrayWriteBarrier()
    //     0x1149e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1149e8c: ldur            x0, [fp, #-0x10]
    // 0x1149e90: r16 = "Int"
    //     0x1149e90: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f88] "Int"
    //     0x1149e94: ldr             x16, [x16, #0xf88]
    // 0x1149e98: StoreField: r0->field_37 = r16
    //     0x1149e98: stur            x16, [x0, #0x37]
    // 0x1149e9c: ldur            x2, [fp, #-8]
    // 0x1149ea0: r1 = Function '<anonymous closure>':.
    //     0x1149ea0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f620] AnonymousClosure: (0x114a30c), in [package:shared_preferences_foundation/src/shared_preferences_foundation.dart] SharedPreferencesFoundation::_setters (0x1149dc0)
    //     0x1149ea4: ldr             x1, [x1, #0x620]
    // 0x1149ea8: r0 = AllocateClosure()
    //     0x1149ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1149eac: ldur            x1, [fp, #-0x10]
    // 0x1149eb0: add             x25, x1, #0x3f
    // 0x1149eb4: str             x0, [x25]
    // 0x1149eb8: tbz             w0, #0, #0x1149ed4
    // 0x1149ebc: ldurb           w16, [x1, #-1]
    // 0x1149ec0: ldurb           w17, [x0, #-1]
    // 0x1149ec4: and             x16, x17, x16, lsr #2
    // 0x1149ec8: tst             x16, HEAP, lsr #32
    // 0x1149ecc: b.eq            #0x1149ed4
    // 0x1149ed0: r0 = ArrayWriteBarrier()
    //     0x1149ed0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1149ed4: ldur            x0, [fp, #-0x10]
    // 0x1149ed8: r16 = "String"
    //     0x1149ed8: add             x16, PP, #0x29, lsl #12  ; [pp+0x296a0] "String"
    //     0x1149edc: ldr             x16, [x16, #0x6a0]
    // 0x1149ee0: StoreField: r0->field_47 = r16
    //     0x1149ee0: stur            x16, [x0, #0x47]
    // 0x1149ee4: ldur            x2, [fp, #-8]
    // 0x1149ee8: r1 = Function '<anonymous closure>':.
    //     0x1149ee8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f628] AnonymousClosure: (0x114a284), in [package:shared_preferences_foundation/src/shared_preferences_foundation.dart] SharedPreferencesFoundation::_setters (0x1149dc0)
    //     0x1149eec: ldr             x1, [x1, #0x628]
    // 0x1149ef0: r0 = AllocateClosure()
    //     0x1149ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1149ef4: ldur            x1, [fp, #-0x10]
    // 0x1149ef8: add             x25, x1, #0x4f
    // 0x1149efc: str             x0, [x25]
    // 0x1149f00: tbz             w0, #0, #0x1149f1c
    // 0x1149f04: ldurb           w16, [x1, #-1]
    // 0x1149f08: ldurb           w17, [x0, #-1]
    // 0x1149f0c: and             x16, x17, x16, lsr #2
    // 0x1149f10: tst             x16, HEAP, lsr #32
    // 0x1149f14: b.eq            #0x1149f1c
    // 0x1149f18: r0 = ArrayWriteBarrier()
    //     0x1149f18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1149f1c: ldur            x0, [fp, #-0x10]
    // 0x1149f20: r16 = "StringList"
    //     0x1149f20: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f630] "StringList"
    //     0x1149f24: ldr             x16, [x16, #0x630]
    // 0x1149f28: StoreField: r0->field_57 = r16
    //     0x1149f28: stur            x16, [x0, #0x57]
    // 0x1149f2c: ldur            x2, [fp, #-8]
    // 0x1149f30: r1 = Function '<anonymous closure>':.
    //     0x1149f30: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f638] AnonymousClosure: (0x1149f8c), in [package:shared_preferences_foundation/src/shared_preferences_foundation.dart] SharedPreferencesFoundation::_setters (0x1149dc0)
    //     0x1149f34: ldr             x1, [x1, #0x638]
    // 0x1149f38: r0 = AllocateClosure()
    //     0x1149f38: bl              #0x136e268  ; AllocateClosureStub
    // 0x1149f3c: ldur            x1, [fp, #-0x10]
    // 0x1149f40: add             x25, x1, #0x5f
    // 0x1149f44: str             x0, [x25]
    // 0x1149f48: tbz             w0, #0, #0x1149f64
    // 0x1149f4c: ldurb           w16, [x1, #-1]
    // 0x1149f50: ldurb           w17, [x0, #-1]
    // 0x1149f54: and             x16, x17, x16, lsr #2
    // 0x1149f58: tst             x16, HEAP, lsr #32
    // 0x1149f5c: b.eq            #0x1149f64
    // 0x1149f60: r0 = ArrayWriteBarrier()
    //     0x1149f60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1149f64: r16 = <String, (dynamic this, String, Object) => Future<void?>>
    //     0x1149f64: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f640] TypeArguments: <String, (dynamic this, String, Object) => Future<void?>>
    //     0x1149f68: ldr             x16, [x16, #0x640]
    // 0x1149f6c: ldur            lr, [fp, #-0x10]
    // 0x1149f70: stp             lr, x16, [SP]
    // 0x1149f74: r0 = Map._fromLiteral()
    //     0x1149f74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1149f78: LeaveFrame
    //     0x1149f78: mov             SP, fp
    //     0x1149f7c: ldp             fp, lr, [SP], #0x10
    // 0x1149f80: ret
    //     0x1149f80: ret             
    // 0x1149f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149f88: b               #0x1149dd8
  }
  [closure] Future<void> <anonymous closure>(dynamic, String, Object) {
    // ** addr: 0x1149f8c, size: 0x70
    // 0x1149f8c: EnterFrame
    //     0x1149f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1149f90: mov             fp, SP
    // 0x1149f94: AllocStack(0x8)
    //     0x1149f94: sub             SP, SP, #8
    // 0x1149f98: ldr             x0, [fp, #0x20]
    // 0x1149f9c: LoadField: r1 = r0->field_27
    //     0x1149f9c: ldur            x1, [x0, #0x27]
    // 0x1149fa0: CheckStackOverflow
    //     0x1149fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149fa4: cmp             SP, x16
    //     0x1149fa8: b.ls            #0x1149ff4
    // 0x1149fac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1149fac: ldur            x0, [x1, #0x17]
    // 0x1149fb0: LoadField: r3 = r0->field_7
    //     0x1149fb0: ldur            x3, [x0, #7]
    // 0x1149fb4: ldr             x0, [fp, #0x10]
    // 0x1149fb8: stur            x3, [fp, #-8]
    // 0x1149fbc: r2 = Null
    //     0x1149fbc: mov             x2, NULL
    // 0x1149fc0: r1 = Null
    //     0x1149fc0: mov             x1, NULL
    // 0x1149fc4: r8 = List<String?>
    //     0x1149fc4: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f648] Type: List<String?>
    //     0x1149fc8: ldr             x8, [x8, #0x648]
    // 0x1149fcc: r3 = Null
    //     0x1149fcc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f650] Null
    //     0x1149fd0: ldr             x3, [x3, #0x650]
    // 0x1149fd4: r0 = List<String?>()
    //     0x1149fd4: bl              #0x1a3284  ; IsType_List<String?>_Stub
    // 0x1149fd8: ldur            x1, [fp, #-8]
    // 0x1149fdc: ldr             x2, [fp, #0x18]
    // 0x1149fe0: ldr             x3, [fp, #0x10]
    // 0x1149fe4: r0 = setValue()
    //     0x1149fe4: bl              #0x1149ffc  ; [package:shared_preferences_foundation/src/messages.g.dart] LegacyUserDefaultsApi::setValue
    // 0x1149fe8: LeaveFrame
    //     0x1149fe8: mov             SP, fp
    //     0x1149fec: ldp             fp, lr, [SP], #0x10
    // 0x1149ff0: ret
    //     0x1149ff0: ret             
    // 0x1149ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149ff8: b               #0x1149fac
  }
  [closure] Future<void> <anonymous closure>(dynamic, String, Object) {
    // ** addr: 0x114a284, size: 0x88
    // 0x114a284: EnterFrame
    //     0x114a284: stp             fp, lr, [SP, #-0x10]!
    //     0x114a288: mov             fp, SP
    // 0x114a28c: AllocStack(0x8)
    //     0x114a28c: sub             SP, SP, #8
    // 0x114a290: ldr             x0, [fp, #0x20]
    // 0x114a294: LoadField: r1 = r0->field_27
    //     0x114a294: ldur            x1, [x0, #0x27]
    // 0x114a298: CheckStackOverflow
    //     0x114a298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a29c: cmp             SP, x16
    //     0x114a2a0: b.ls            #0x114a304
    // 0x114a2a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x114a2a4: ldur            x0, [x1, #0x17]
    // 0x114a2a8: LoadField: r3 = r0->field_7
    //     0x114a2a8: ldur            x3, [x0, #7]
    // 0x114a2ac: ldr             x0, [fp, #0x10]
    // 0x114a2b0: stur            x3, [fp, #-8]
    // 0x114a2b4: r2 = Null
    //     0x114a2b4: mov             x2, NULL
    // 0x114a2b8: r1 = Null
    //     0x114a2b8: mov             x1, NULL
    // 0x114a2bc: r4 = 60
    //     0x114a2bc: movz            x4, #0x3c
    // 0x114a2c0: tbz             w0, #0, #0x114a2cc
    // 0x114a2c4: r4 = LoadClassIdInstr(r0)
    //     0x114a2c4: ldur            x4, [x0, #-1]
    //     0x114a2c8: ubfx            x4, x4, #0xc, #0x14
    // 0x114a2cc: sub             x4, x4, #0x5e
    // 0x114a2d0: cmp             x4, #1
    // 0x114a2d4: b.ls            #0x114a2e8
    // 0x114a2d8: r8 = String
    //     0x114a2d8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x114a2dc: r3 = Null
    //     0x114a2dc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6a0] Null
    //     0x114a2e0: ldr             x3, [x3, #0x6a0]
    // 0x114a2e4: r0 = String()
    //     0x114a2e4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x114a2e8: ldur            x1, [fp, #-8]
    // 0x114a2ec: ldr             x2, [fp, #0x18]
    // 0x114a2f0: ldr             x3, [fp, #0x10]
    // 0x114a2f4: r0 = setValue()
    //     0x114a2f4: bl              #0x1149ffc  ; [package:shared_preferences_foundation/src/messages.g.dart] LegacyUserDefaultsApi::setValue
    // 0x114a2f8: LeaveFrame
    //     0x114a2f8: mov             SP, fp
    //     0x114a2fc: ldp             fp, lr, [SP], #0x10
    // 0x114a300: ret
    //     0x114a300: ret             
    // 0x114a304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a308: b               #0x114a2a4
  }
  [closure] Future<void> <anonymous closure>(dynamic, String, Object) {
    // ** addr: 0x114a30c, size: 0x84
    // 0x114a30c: EnterFrame
    //     0x114a30c: stp             fp, lr, [SP, #-0x10]!
    //     0x114a310: mov             fp, SP
    // 0x114a314: AllocStack(0x8)
    //     0x114a314: sub             SP, SP, #8
    // 0x114a318: ldr             x0, [fp, #0x20]
    // 0x114a31c: LoadField: r1 = r0->field_27
    //     0x114a31c: ldur            x1, [x0, #0x27]
    // 0x114a320: CheckStackOverflow
    //     0x114a320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a324: cmp             SP, x16
    //     0x114a328: b.ls            #0x114a388
    // 0x114a32c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x114a32c: ldur            x0, [x1, #0x17]
    // 0x114a330: LoadField: r3 = r0->field_7
    //     0x114a330: ldur            x3, [x0, #7]
    // 0x114a334: ldr             x0, [fp, #0x10]
    // 0x114a338: stur            x3, [fp, #-8]
    // 0x114a33c: r2 = Null
    //     0x114a33c: mov             x2, NULL
    // 0x114a340: r1 = Null
    //     0x114a340: mov             x1, NULL
    // 0x114a344: tbz             w0, #0, #0x114a36c
    // 0x114a348: r4 = LoadClassIdInstr(r0)
    //     0x114a348: ldur            x4, [x0, #-1]
    //     0x114a34c: ubfx            x4, x4, #0xc, #0x14
    // 0x114a350: sub             x4, x4, #0x3c
    // 0x114a354: cmp             x4, #1
    // 0x114a358: b.ls            #0x114a36c
    // 0x114a35c: r8 = int
    //     0x114a35c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x114a360: r3 = Null
    //     0x114a360: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6b0] Null
    //     0x114a364: ldr             x3, [x3, #0x6b0]
    // 0x114a368: r0 = int()
    //     0x114a368: bl              #0x137819c  ; IsType_int_Stub
    // 0x114a36c: ldur            x1, [fp, #-8]
    // 0x114a370: ldr             x2, [fp, #0x18]
    // 0x114a374: ldr             x3, [fp, #0x10]
    // 0x114a378: r0 = setValue()
    //     0x114a378: bl              #0x1149ffc  ; [package:shared_preferences_foundation/src/messages.g.dart] LegacyUserDefaultsApi::setValue
    // 0x114a37c: LeaveFrame
    //     0x114a37c: mov             SP, fp
    //     0x114a380: ldp             fp, lr, [SP], #0x10
    // 0x114a384: ret
    //     0x114a384: ret             
    // 0x114a388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a38c: b               #0x114a32c
  }
  [closure] Future<void> <anonymous closure>(dynamic, String, Object) {
    // ** addr: 0x114a390, size: 0x88
    // 0x114a390: EnterFrame
    //     0x114a390: stp             fp, lr, [SP, #-0x10]!
    //     0x114a394: mov             fp, SP
    // 0x114a398: AllocStack(0x8)
    //     0x114a398: sub             SP, SP, #8
    // 0x114a39c: ldr             x0, [fp, #0x20]
    // 0x114a3a0: LoadField: r1 = r0->field_27
    //     0x114a3a0: ldur            x1, [x0, #0x27]
    // 0x114a3a4: CheckStackOverflow
    //     0x114a3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a3a8: cmp             SP, x16
    //     0x114a3ac: b.ls            #0x114a410
    // 0x114a3b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x114a3b0: ldur            x0, [x1, #0x17]
    // 0x114a3b4: LoadField: r3 = r0->field_7
    //     0x114a3b4: ldur            x3, [x0, #7]
    // 0x114a3b8: ldr             x0, [fp, #0x10]
    // 0x114a3bc: stur            x3, [fp, #-8]
    // 0x114a3c0: r2 = Null
    //     0x114a3c0: mov             x2, NULL
    // 0x114a3c4: r1 = Null
    //     0x114a3c4: mov             x1, NULL
    // 0x114a3c8: r4 = 60
    //     0x114a3c8: movz            x4, #0x3c
    // 0x114a3cc: tbz             w0, #0, #0x114a3d8
    // 0x114a3d0: r4 = LoadClassIdInstr(r0)
    //     0x114a3d0: ldur            x4, [x0, #-1]
    //     0x114a3d4: ubfx            x4, x4, #0xc, #0x14
    // 0x114a3d8: cmp             x4, #0x3e
    // 0x114a3dc: b.eq            #0x114a3f0
    // 0x114a3e0: r8 = double
    //     0x114a3e0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x114a3e4: r3 = Null
    //     0x114a3e4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6c0] Null
    //     0x114a3e8: ldr             x3, [x3, #0x6c0]
    // 0x114a3ec: r0 = double()
    //     0x114a3ec: bl              #0x1376d18  ; IsType_double_Stub
    // 0x114a3f0: ldr             x0, [fp, #0x10]
    // 0x114a3f4: LoadField: d0 = r0->field_7
    //     0x114a3f4: ldur            d0, [x0, #7]
    // 0x114a3f8: ldur            x1, [fp, #-8]
    // 0x114a3fc: ldr             x2, [fp, #0x18]
    // 0x114a400: r0 = setDouble()
    //     0x114a400: bl              #0x114a418  ; [package:shared_preferences_foundation/src/messages.g.dart] LegacyUserDefaultsApi::setDouble
    // 0x114a404: LeaveFrame
    //     0x114a404: mov             SP, fp
    //     0x114a408: ldp             fp, lr, [SP], #0x10
    // 0x114a40c: ret
    //     0x114a40c: ret             
    // 0x114a410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a414: b               #0x114a3b0
  }
  [closure] Future<void> <anonymous closure>(dynamic, String, Object) {
    // ** addr: 0x114a6e4, size: 0x84
    // 0x114a6e4: EnterFrame
    //     0x114a6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x114a6e8: mov             fp, SP
    // 0x114a6ec: AllocStack(0x8)
    //     0x114a6ec: sub             SP, SP, #8
    // 0x114a6f0: ldr             x0, [fp, #0x20]
    // 0x114a6f4: LoadField: r1 = r0->field_27
    //     0x114a6f4: ldur            x1, [x0, #0x27]
    // 0x114a6f8: CheckStackOverflow
    //     0x114a6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a6fc: cmp             SP, x16
    //     0x114a700: b.ls            #0x114a760
    // 0x114a704: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x114a704: ldur            x0, [x1, #0x17]
    // 0x114a708: LoadField: r3 = r0->field_7
    //     0x114a708: ldur            x3, [x0, #7]
    // 0x114a70c: ldr             x0, [fp, #0x10]
    // 0x114a710: stur            x3, [fp, #-8]
    // 0x114a714: r2 = Null
    //     0x114a714: mov             x2, NULL
    // 0x114a718: r1 = Null
    //     0x114a718: mov             x1, NULL
    // 0x114a71c: r4 = 60
    //     0x114a71c: movz            x4, #0x3c
    // 0x114a720: tbz             w0, #0, #0x114a72c
    // 0x114a724: r4 = LoadClassIdInstr(r0)
    //     0x114a724: ldur            x4, [x0, #-1]
    //     0x114a728: ubfx            x4, x4, #0xc, #0x14
    // 0x114a72c: cmp             x4, #0x3f
    // 0x114a730: b.eq            #0x114a744
    // 0x114a734: r8 = bool
    //     0x114a734: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x114a738: r3 = Null
    //     0x114a738: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f708] Null
    //     0x114a73c: ldr             x3, [x3, #0x708]
    // 0x114a740: r0 = bool()
    //     0x114a740: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x114a744: ldur            x1, [fp, #-8]
    // 0x114a748: ldr             x2, [fp, #0x18]
    // 0x114a74c: ldr             x3, [fp, #0x10]
    // 0x114a750: r0 = setBool()
    //     0x114a750: bl              #0x114a768  ; [package:shared_preferences_foundation/src/messages.g.dart] LegacyUserDefaultsApi::setBool
    // 0x114a754: LeaveFrame
    //     0x114a754: mov             SP, fp
    //     0x114a758: ldp             fp, lr, [SP], #0x10
    // 0x114a75c: ret
    //     0x114a75c: ret             
    // 0x114a760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a764: b               #0x114a704
  }
  static void registerWith() {
    // ** addr: 0x1372430, size: 0x4c
    // 0x1372430: EnterFrame
    //     0x1372430: stp             fp, lr, [SP, #-0x10]!
    //     0x1372434: mov             fp, SP
    // 0x1372438: AllocStack(0x8)
    //     0x1372438: sub             SP, SP, #8
    // 0x137243c: CheckStackOverflow
    //     0x137243c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372440: cmp             SP, x16
    //     0x1372444: b.ls            #0x1372474
    // 0x1372448: r0 = SharedPreferencesFoundation()
    //     0x1372448: bl              #0x13725bc  ; AllocateSharedPreferencesFoundationStub -> SharedPreferencesFoundation (size=0x18)
    // 0x137244c: mov             x1, x0
    // 0x1372450: stur            x0, [fp, #-8]
    // 0x1372454: r0 = SharedPreferencesFoundation()
    //     0x1372454: bl              #0x13724e8  ; [package:shared_preferences_foundation/src/shared_preferences_foundation.dart] SharedPreferencesFoundation::SharedPreferencesFoundation
    // 0x1372458: ldur            x1, [fp, #-8]
    // 0x137245c: r0 = instance=()
    //     0x137245c: bl              #0x137247c  ; [package:shared_preferences_platform_interface/shared_preferences_platform_interface.dart] SharedPreferencesStorePlatform::instance=
    // 0x1372460: r0 = _NativeScene._()
    //     0x1372460: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1372464: r0 = Null
    //     0x1372464: mov             x0, NULL
    // 0x1372468: LeaveFrame
    //     0x1372468: mov             SP, fp
    //     0x137246c: ldp             fp, lr, [SP], #0x10
    // 0x1372470: ret
    //     0x1372470: ret             
    // 0x1372474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372478: b               #0x1372448
  }
  _ SharedPreferencesFoundation(/* No info */) {
    // ** addr: 0x13724e8, size: 0xc8
    // 0x13724e8: EnterFrame
    //     0x13724e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13724ec: mov             fp, SP
    // 0x13724f0: AllocStack(0x10)
    //     0x13724f0: sub             SP, SP, #0x10
    // 0x13724f4: r0 = Sentinel
    //     0x13724f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13724f8: mov             x2, x1
    // 0x13724fc: stur            x1, [fp, #-8]
    // 0x1372500: CheckStackOverflow
    //     0x1372500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372504: cmp             SP, x16
    //     0x1372508: b.ls            #0x13725a8
    // 0x137250c: StoreField: r2->field_f = r0
    //     0x137250c: stur            x0, [x2, #0xf]
    // 0x1372510: r0 = LegacyUserDefaultsApi()
    //     0x1372510: bl              #0x13725b0  ; AllocateLegacyUserDefaultsApiStub -> LegacyUserDefaultsApi (size=0x18)
    // 0x1372514: mov             x1, x0
    // 0x1372518: r0 = ""
    //     0x1372518: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x137251c: StoreField: r1->field_f = r0
    //     0x137251c: stur            x0, [x1, #0xf]
    // 0x1372520: mov             x0, x1
    // 0x1372524: ldur            x2, [fp, #-8]
    // 0x1372528: stur            x0, [x2, #7]
    // 0x137252c: ldurb           w16, [x2, #-1]
    // 0x1372530: ldurb           w17, [x0, #-1]
    // 0x1372534: and             x16, x17, x16, lsr #2
    // 0x1372538: tst             x16, HEAP, lsr #32
    // 0x137253c: b.eq            #0x1372544
    // 0x1372540: r0 = WriteBarrierWrappers()
    //     0x1372540: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1372544: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372548: ldr             x0, [x0, #0x1c30]
    // 0x137254c: r16 = Sentinel
    //     0x137254c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372550: cmp             x0, x16
    // 0x1372554: b.ne            #0x1372564
    // 0x1372558: r2 = _token
    //     0x1372558: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f98] Field <SharedPreferencesStorePlatform._token@704045225>: static late final (offset: 0x1c30)
    //     0x137255c: ldr             x2, [x2, #0xf98]
    // 0x1372560: r0 = InitLateFinalStaticField()
    //     0x1372560: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372564: stur            x0, [fp, #-0x10]
    // 0x1372568: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x137256c: ldr             x0, [x0, #0xb88]
    // 0x1372570: r16 = Sentinel
    //     0x1372570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372574: cmp             x0, x16
    // 0x1372578: b.ne            #0x1372588
    // 0x137257c: r2 = _instanceTokens
    //     0x137257c: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x1372580: ldr             x2, [x2, #0x640]
    // 0x1372584: r0 = InitLateFinalStaticField()
    //     0x1372584: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372588: mov             x1, x0
    // 0x137258c: ldur            x2, [fp, #-8]
    // 0x1372590: ldur            x3, [fp, #-0x10]
    // 0x1372594: r0 = []=()
    //     0x1372594: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x1372598: r0 = Null
    //     0x1372598: mov             x0, NULL
    // 0x137259c: LeaveFrame
    //     0x137259c: mov             SP, fp
    //     0x13725a0: ldp             fp, lr, [SP], #0x10
    // 0x13725a4: ret
    //     0x13725a4: ret             
    // 0x13725a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13725a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13725ac: b               #0x137250c
  }
}
