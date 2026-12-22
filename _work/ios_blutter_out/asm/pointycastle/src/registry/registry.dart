// lib: , url: package:pointycastle/src/registry/registry.dart

// class id: 1055746, size: 0x8
class :: {

  static late final FactoryRegistry registry; // offset: 0x5610
  static late final RegExp _specialRegExpChars; // offset: 0x5618

  static _ _escapeRegExp(/* No info */) {
    // ** addr: 0x11eed8, size: 0x8c
    // 0x11eed8: EnterFrame
    //     0x11eed8: stp             fp, lr, [SP, #-0x10]!
    //     0x11eedc: mov             fp, SP
    // 0x11eee0: AllocStack(0x18)
    //     0x11eee0: sub             SP, SP, #0x18
    // 0x11eee4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x11eee4: stur            x1, [fp, #-8]
    // 0x11eee8: CheckStackOverflow
    //     0x11eee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eeec: cmp             SP, x16
    //     0x11eef0: b.ls            #0x11ef5c
    // 0x11eef4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11eef8: ldr             x0, [x0, #0x5618]
    // 0x11eefc: r16 = Sentinel
    //     0x11eefc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ef00: cmp             x0, x16
    // 0x11ef04: b.ne            #0x11ef14
    // 0x11ef08: r2 = _specialRegExpChars
    //     0x11ef08: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e8] Field <::._specialRegExpChars@7607301108>: static late final (offset: 0x5618)
    //     0x11ef0c: ldr             x2, [x2, #0x2e8]
    // 0x11ef10: r0 = InitLateFinalStaticField()
    //     0x11ef10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11ef14: r1 = Function '<anonymous closure>': static.
    //     0x11ef14: add             x1, PP, #0x18, lsl #12  ; [pp+0x182f0] AnonymousClosure: static (0x11f22c), in [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp (0x11eed8)
    //     0x11ef18: ldr             x1, [x1, #0x2f0]
    // 0x11ef1c: r2 = Null
    //     0x11ef1c: mov             x2, NULL
    // 0x11ef20: stur            x0, [fp, #-0x10]
    // 0x11ef24: r0 = AllocateClosure()
    //     0x11ef24: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef28: r1 = Function '<anonymous closure>': static.
    //     0x11ef28: add             x1, PP, #0x18, lsl #12  ; [pp+0x182f8] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x11ef2c: ldr             x1, [x1, #0x2f8]
    // 0x11ef30: r2 = Null
    //     0x11ef30: mov             x2, NULL
    // 0x11ef34: stur            x0, [fp, #-0x18]
    // 0x11ef38: r0 = AllocateClosure()
    //     0x11ef38: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef3c: ldur            x1, [fp, #-8]
    // 0x11ef40: ldur            x2, [fp, #-0x10]
    // 0x11ef44: ldur            x3, [fp, #-0x18]
    // 0x11ef48: mov             x5, x0
    // 0x11ef4c: r0 = splitMapJoin()
    //     0x11ef4c: bl              #0x11ef64  ; [dart:core] _StringBase::splitMapJoin
    // 0x11ef50: LeaveFrame
    //     0x11ef50: mov             SP, fp
    //     0x11ef54: ldp             fp, lr, [SP], #0x10
    // 0x11ef58: ret
    //     0x11ef58: ret             
    // 0x11ef5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef60: b               #0x11eef4
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x11f22c, size: 0x98
    // 0x11f22c: EnterFrame
    //     0x11f22c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f230: mov             fp, SP
    // 0x11f234: AllocStack(0x10)
    //     0x11f234: sub             SP, SP, #0x10
    // 0x11f238: CheckStackOverflow
    //     0x11f238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f23c: cmp             SP, x16
    //     0x11f240: b.ls            #0x11f2bc
    // 0x11f244: r1 = Null
    //     0x11f244: mov             x1, NULL
    // 0x11f248: r2 = 4
    //     0x11f248: movz            x2, #0x4
    // 0x11f24c: r0 = AllocateArray()
    //     0x11f24c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f250: mov             x3, x0
    // 0x11f254: stur            x3, [fp, #-8]
    // 0x11f258: r16 = "\\"
    //     0x11f258: ldr             x16, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x11f25c: ArrayStore: r3[0] = r16  ; List_8
    //     0x11f25c: stur            x16, [x3, #0x17]
    // 0x11f260: ldr             x1, [fp, #0x10]
    // 0x11f264: r0 = LoadClassIdInstr(r1)
    //     0x11f264: ldur            x0, [x1, #-1]
    //     0x11f268: ubfx            x0, x0, #0xc, #0x14
    // 0x11f26c: r2 = 0
    //     0x11f26c: movz            x2, #0
    // 0x11f270: mov             lr, x0
    // 0x11f274: ldr             lr, [x21, lr, lsl #3]
    // 0x11f278: blr             lr
    // 0x11f27c: ldur            x1, [fp, #-8]
    // 0x11f280: add             x25, x1, #0x1f
    // 0x11f284: str             x0, [x25]
    // 0x11f288: tbz             w0, #0, #0x11f2a4
    // 0x11f28c: ldurb           w16, [x1, #-1]
    // 0x11f290: ldurb           w17, [x0, #-1]
    // 0x11f294: and             x16, x17, x16, lsr #2
    // 0x11f298: tst             x16, HEAP, lsr #32
    // 0x11f29c: b.eq            #0x11f2a4
    // 0x11f2a0: r0 = ArrayWriteBarrier()
    //     0x11f2a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f2a4: ldur            x16, [fp, #-8]
    // 0x11f2a8: str             x16, [SP]
    // 0x11f2ac: r0 = _interpolate()
    //     0x11f2ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11f2b0: LeaveFrame
    //     0x11f2b0: mov             SP, fp
    //     0x11f2b4: ldp             fp, lr, [SP], #0x10
    // 0x11f2b8: ret
    //     0x11f2b8: ret             
    // 0x11f2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2c0: b               #0x11f244
  }
  static RegExp _specialRegExpChars() {
    // ** addr: 0x11f2c4, size: 0x58
    // 0x11f2c4: EnterFrame
    //     0x11f2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2c8: mov             fp, SP
    // 0x11f2cc: AllocStack(0x30)
    //     0x11f2cc: sub             SP, SP, #0x30
    // 0x11f2d0: CheckStackOverflow
    //     0x11f2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2d4: cmp             SP, x16
    //     0x11f2d8: b.ls            #0x11f314
    // 0x11f2dc: r16 = "([\\\\\\^\\$\\.\\|\\+\\[\\]\\(\\)\\{\\}])"
    //     0x11f2dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18310] "([\\\\\\^\\$\\.\\|\\+\\[\\]\\(\\)\\{\\}])"
    //     0x11f2e0: ldr             x16, [x16, #0x310]
    // 0x11f2e4: stp             x16, NULL, [SP, #0x20]
    // 0x11f2e8: r16 = false
    //     0x11f2e8: add             x16, NULL, #0x30  ; false
    // 0x11f2ec: r30 = true
    //     0x11f2ec: add             lr, NULL, #0x20  ; true
    // 0x11f2f0: stp             lr, x16, [SP, #0x10]
    // 0x11f2f4: r16 = false
    //     0x11f2f4: add             x16, NULL, #0x30  ; false
    // 0x11f2f8: r30 = false
    //     0x11f2f8: add             lr, NULL, #0x30  ; false
    // 0x11f2fc: stp             lr, x16, [SP]
    // 0x11f300: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x11f300: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x11f304: r0 = _RegExp()
    //     0x11f304: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x11f308: LeaveFrame
    //     0x11f308: mov             SP, fp
    //     0x11f30c: ldp             fp, lr, [SP], #0x10
    // 0x11f310: ret
    //     0x11f310: ret             
    // 0x11f314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f318: b               #0x11f2dc
  }
  static FactoryRegistry registry() {
    // ** addr: 0x13f4c4, size: 0x40
    // 0x13f4c4: EnterFrame
    //     0x13f4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13f4c8: mov             fp, SP
    // 0x13f4cc: AllocStack(0x8)
    //     0x13f4cc: sub             SP, SP, #8
    // 0x13f4d0: CheckStackOverflow
    //     0x13f4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f4d4: cmp             SP, x16
    //     0x13f4d8: b.ls            #0x13f4fc
    // 0x13f4dc: r0 = _RegistryImpl()
    //     0x13f4dc: bl              #0x13f5dc  ; Allocate_RegistryImplStub -> _RegistryImpl (size=0x28)
    // 0x13f4e0: mov             x1, x0
    // 0x13f4e4: stur            x0, [fp, #-8]
    // 0x13f4e8: r0 = _RegistryImpl()
    //     0x13f4e8: bl              #0x13f504  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_RegistryImpl
    // 0x13f4ec: ldur            x0, [fp, #-8]
    // 0x13f4f0: LeaveFrame
    //     0x13f4f0: mov             SP, fp
    //     0x13f4f4: ldp             fp, lr, [SP], #0x10
    // 0x13f4f8: ret
    //     0x13f4f8: ret             
    // 0x13f4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f500: b               #0x13f4dc
  }
}

// class id: 1128, size: 0x28, field offset: 0x8
class _RegistryImpl extends Object
    implements FactoryRegistry {

  Y0 create<Y0>(_RegistryImpl, String) {
    // ** addr: 0x11e23c, size: 0xc4
    // 0x11e23c: EnterFrame
    //     0x11e23c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e240: mov             fp, SP
    // 0x11e244: AllocStack(0x10)
    //     0x11e244: sub             SP, SP, #0x10
    // 0x11e248: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11e248: ldur            x0, [x4, #0x17]
    // 0x11e24c: cbnz            x0, #0x11e258
    // 0x11e250: r0 = Null
    //     0x11e250: mov             x0, NULL
    // 0x11e254: b               #0x11e268
    // 0x11e258: LoadField: r0 = r4->field_27
    //     0x11e258: ldur            x0, [x4, #0x27]
    // 0x11e25c: add             x1, fp, x0, lsl #2
    // 0x11e260: ldr             x1, [x1, #0x10]
    // 0x11e264: mov             x0, x1
    // 0x11e268: stur            x0, [fp, #-8]
    // 0x11e26c: CheckStackOverflow
    //     0x11e26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e270: cmp             SP, x16
    //     0x11e274: b.ls            #0x11e2f8
    // 0x11e278: mov             x1, x0
    // 0x11e27c: r2 = Null
    //     0x11e27c: mov             x2, NULL
    // 0x11e280: r3 = Y0
    //     0x11e280: add             x3, PP, #0x18, lsl #12  ; [pp+0x181d8] TypeParameter: Y0
    //     0x11e284: ldr             x3, [x3, #0x1d8]
    // 0x11e288: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x11e288: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x11e28c: LoadField: r30 = r30->field_7
    //     0x11e28c: ldur            lr, [lr, #7]
    // 0x11e290: blr             lr
    // 0x11e294: ldr             x1, [fp, #0x18]
    // 0x11e298: mov             x2, x0
    // 0x11e29c: ldr             x3, [fp, #0x10]
    // 0x11e2a0: r0 = getConstructor()
    //     0x11e2a0: bl              #0x11e300  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::getConstructor
    // 0x11e2a4: str             x0, [SP]
    // 0x11e2a8: ClosureCall
    //     0x11e2a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11e2ac: ldur            x2, [x0, #0x37]
    //     0x11e2b0: blr             x2
    // 0x11e2b4: ldur            x1, [fp, #-8]
    // 0x11e2b8: mov             x3, x0
    // 0x11e2bc: r2 = Null
    //     0x11e2bc: mov             x2, NULL
    // 0x11e2c0: stur            x3, [fp, #-8]
    // 0x11e2c4: cmp             x1, NULL
    // 0x11e2c8: b.eq            #0x11e2e8
    // 0x11e2cc: LoadField: r4 = r1->field_27
    //     0x11e2cc: ldur            x4, [x1, #0x27]
    // 0x11e2d0: r8 = Y0
    //     0x11e2d0: add             x8, PP, #0x18, lsl #12  ; [pp+0x181d8] TypeParameter: Y0
    //     0x11e2d4: ldr             x8, [x8, #0x1d8]
    // 0x11e2d8: LoadField: r9 = r4->field_7
    //     0x11e2d8: ldur            x9, [x4, #7]
    // 0x11e2dc: r3 = Null
    //     0x11e2dc: add             x3, PP, #0x18, lsl #12  ; [pp+0x181e0] Null
    //     0x11e2e0: ldr             x3, [x3, #0x1e0]
    // 0x11e2e4: blr             x9
    // 0x11e2e8: ldur            x0, [fp, #-8]
    // 0x11e2ec: LeaveFrame
    //     0x11e2ec: mov             SP, fp
    //     0x11e2f0: ldp             fp, lr, [SP], #0x10
    // 0x11e2f4: ret
    //     0x11e2f4: ret             
    // 0x11e2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e2fc: b               #0x11e278
  }
  _ getConstructor(/* No info */) {
    // ** addr: 0x11e300, size: 0x1e0
    // 0x11e300: EnterFrame
    //     0x11e300: stp             fp, lr, [SP, #-0x10]!
    //     0x11e304: mov             fp, SP
    // 0x11e308: AllocStack(0x28)
    //     0x11e308: sub             SP, SP, #0x28
    // 0x11e30c: SetupParameters(_RegistryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11e30c: mov             x4, x1
    //     0x11e310: mov             x0, x2
    //     0x11e314: stur            x1, [fp, #-0x10]
    //     0x11e318: stur            x2, [fp, #-0x18]
    //     0x11e31c: stur            x3, [fp, #-0x20]
    // 0x11e320: CheckStackOverflow
    //     0x11e320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e324: cmp             SP, x16
    //     0x11e328: b.ls            #0x11e4d4
    // 0x11e32c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x11e32c: ldur            x5, [x4, #0x17]
    // 0x11e330: stur            x5, [fp, #-8]
    // 0x11e334: r1 = Null
    //     0x11e334: mov             x1, NULL
    // 0x11e338: r2 = 6
    //     0x11e338: movz            x2, #0x6
    // 0x11e33c: r0 = AllocateArray()
    //     0x11e33c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11e340: ldur            x2, [fp, #-0x18]
    // 0x11e344: ArrayStore: r0[0] = r2  ; List_8
    //     0x11e344: stur            x2, [x0, #0x17]
    // 0x11e348: r16 = "."
    //     0x11e348: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x11e34c: StoreField: r0->field_1f = r16
    //     0x11e34c: stur            x16, [x0, #0x1f]
    // 0x11e350: ldur            x3, [fp, #-0x20]
    // 0x11e354: StoreField: r0->field_27 = r3
    //     0x11e354: stur            x3, [x0, #0x27]
    // 0x11e358: str             x0, [SP]
    // 0x11e35c: r0 = _interpolate()
    //     0x11e35c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11e360: ldur            x1, [fp, #-8]
    // 0x11e364: mov             x2, x0
    // 0x11e368: r0 = _getValueOrData()
    //     0x11e368: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e36c: mov             x1, x0
    // 0x11e370: ldur            x0, [fp, #-8]
    // 0x11e374: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11e374: ldur            x2, [x0, #0x17]
    // 0x11e378: cmp             x2, x1
    // 0x11e37c: b.ne            #0x11e384
    // 0x11e380: r1 = Null
    //     0x11e380: mov             x1, NULL
    // 0x11e384: cmp             x1, NULL
    // 0x11e388: b.ne            #0x11e4c4
    // 0x11e38c: ldur            x1, [fp, #-0x10]
    // 0x11e390: ldur            x2, [fp, #-0x18]
    // 0x11e394: ldur            x3, [fp, #-0x20]
    // 0x11e398: r0 = _createConstructor()
    //     0x11e398: bl              #0x11e4e0  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_createConstructor
    // 0x11e39c: mov             x2, x0
    // 0x11e3a0: ldur            x0, [fp, #-8]
    // 0x11e3a4: stur            x2, [fp, #-0x10]
    // 0x11e3a8: LoadField: r1 = r0->field_1f
    //     0x11e3a8: ldur            x1, [x0, #0x1f]
    // 0x11e3ac: asr             x3, x1, #1
    // 0x11e3b0: asr             x1, x3, #1
    // 0x11e3b4: LoadField: r3 = r0->field_27
    //     0x11e3b4: ldur            x3, [x0, #0x27]
    // 0x11e3b8: asr             x4, x3, #1
    // 0x11e3bc: sub             x3, x1, x4
    // 0x11e3c0: cmp             x3, #0x19
    // 0x11e3c4: b.le            #0x11e3d0
    // 0x11e3c8: mov             x1, x0
    // 0x11e3cc: r0 = clear()
    //     0x11e3cc: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x11e3d0: ldur            x4, [fp, #-0x18]
    // 0x11e3d4: ldur            x5, [fp, #-0x20]
    // 0x11e3d8: ldur            x0, [fp, #-8]
    // 0x11e3dc: ldur            x3, [fp, #-0x10]
    // 0x11e3e0: r1 = Null
    //     0x11e3e0: mov             x1, NULL
    // 0x11e3e4: r2 = 6
    //     0x11e3e4: movz            x2, #0x6
    // 0x11e3e8: r0 = AllocateArray()
    //     0x11e3e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11e3ec: mov             x1, x0
    // 0x11e3f0: ldur            x0, [fp, #-0x18]
    // 0x11e3f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e3f4: stur            x0, [x1, #0x17]
    // 0x11e3f8: r16 = "."
    //     0x11e3f8: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x11e3fc: StoreField: r1->field_1f = r16
    //     0x11e3fc: stur            x16, [x1, #0x1f]
    // 0x11e400: ldur            x0, [fp, #-0x20]
    // 0x11e404: StoreField: r1->field_27 = r0
    //     0x11e404: stur            x0, [x1, #0x27]
    // 0x11e408: str             x1, [SP]
    // 0x11e40c: r0 = _interpolate()
    //     0x11e40c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11e410: mov             x4, x0
    // 0x11e414: ldur            x3, [fp, #-0x10]
    // 0x11e418: stur            x4, [fp, #-0x20]
    // 0x11e41c: cmp             x3, NULL
    // 0x11e420: b.eq            #0x11e4dc
    // 0x11e424: ldur            x5, [fp, #-8]
    // 0x11e428: LoadField: r6 = r5->field_7
    //     0x11e428: ldur            x6, [x5, #7]
    // 0x11e42c: mov             x0, x4
    // 0x11e430: mov             x2, x6
    // 0x11e434: stur            x6, [fp, #-0x18]
    // 0x11e438: r1 = Null
    //     0x11e438: mov             x1, NULL
    // 0x11e43c: cmp             x2, NULL
    // 0x11e440: b.eq            #0x11e45c
    // 0x11e444: LoadField: r4 = r2->field_27
    //     0x11e444: ldur            x4, [x2, #0x27]
    // 0x11e448: r8 = X0
    //     0x11e448: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11e44c: LoadField: r9 = r4->field_7
    //     0x11e44c: ldur            x9, [x4, #7]
    // 0x11e450: r3 = Null
    //     0x11e450: add             x3, PP, #0x18, lsl #12  ; [pp+0x181f0] Null
    //     0x11e454: ldr             x3, [x3, #0x1f0]
    // 0x11e458: blr             x9
    // 0x11e45c: ldur            x0, [fp, #-0x10]
    // 0x11e460: ldur            x2, [fp, #-0x18]
    // 0x11e464: r1 = Null
    //     0x11e464: mov             x1, NULL
    // 0x11e468: cmp             x2, NULL
    // 0x11e46c: b.eq            #0x11e488
    // 0x11e470: LoadField: r4 = r2->field_2f
    //     0x11e470: ldur            x4, [x2, #0x2f]
    // 0x11e474: r8 = X1
    //     0x11e474: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x11e478: LoadField: r9 = r4->field_7
    //     0x11e478: ldur            x9, [x4, #7]
    // 0x11e47c: r3 = Null
    //     0x11e47c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18200] Null
    //     0x11e480: ldr             x3, [x3, #0x200]
    // 0x11e484: blr             x9
    // 0x11e488: ldur            x1, [fp, #-8]
    // 0x11e48c: ldur            x2, [fp, #-0x20]
    // 0x11e490: r0 = _hashCode()
    //     0x11e490: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x11e494: mov             x2, x0
    // 0x11e498: adds            x0, x2, x2
    // 0x11e49c: b.vc            #0x11e4a8
    // 0x11e4a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e4a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e4a4: StoreField: r0->field_7 = r2
    //     0x11e4a4: stur            x2, [x0, #7]
    // 0x11e4a8: ldur            x1, [fp, #-8]
    // 0x11e4ac: ldur            x2, [fp, #-0x20]
    // 0x11e4b0: ldur            x3, [fp, #-0x10]
    // 0x11e4b4: mov             x5, x0
    // 0x11e4b8: r0 = _set()
    //     0x11e4b8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x11e4bc: ldur            x0, [fp, #-0x10]
    // 0x11e4c0: b               #0x11e4c8
    // 0x11e4c4: mov             x0, x1
    // 0x11e4c8: LeaveFrame
    //     0x11e4c8: mov             SP, fp
    //     0x11e4cc: ldp             fp, lr, [SP], #0x10
    // 0x11e4d0: ret
    //     0x11e4d0: ret             
    // 0x11e4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4d8: b               #0x11e32c
    // 0x11e4dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e4dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createConstructor(/* No info */) {
    // ** addr: 0x11e4e0, size: 0x244
    // 0x11e4e0: EnterFrame
    //     0x11e4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4e4: mov             fp, SP
    // 0x11e4e8: AllocStack(0x38)
    //     0x11e4e8: sub             SP, SP, #0x38
    // 0x11e4ec: SetupParameters(_RegistryImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x11e4ec: mov             x0, x2
    //     0x11e4f0: stur            x2, [fp, #-0x10]
    //     0x11e4f4: mov             x2, x3
    //     0x11e4f8: stur            x3, [fp, #-0x18]
    //     0x11e4fc: mov             x3, x1
    //     0x11e500: stur            x1, [fp, #-8]
    // 0x11e504: CheckStackOverflow
    //     0x11e504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e508: cmp             SP, x16
    //     0x11e50c: b.ls            #0x11e708
    // 0x11e510: mov             x1, x3
    // 0x11e514: r0 = _checkInit()
    //     0x11e514: bl              #0x11e7f0  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_checkInit
    // 0x11e518: ldur            x0, [fp, #-8]
    // 0x11e51c: LoadField: r3 = r0->field_7
    //     0x11e51c: ldur            x3, [x0, #7]
    // 0x11e520: mov             x1, x3
    // 0x11e524: ldur            x2, [fp, #-0x10]
    // 0x11e528: stur            x3, [fp, #-0x20]
    // 0x11e52c: r0 = containsKey()
    //     0x11e52c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x11e530: tbnz            w0, #4, #0x11e5d8
    // 0x11e534: ldur            x0, [fp, #-0x20]
    // 0x11e538: mov             x1, x0
    // 0x11e53c: ldur            x2, [fp, #-0x10]
    // 0x11e540: r0 = _getValueOrData()
    //     0x11e540: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e544: ldur            x3, [fp, #-0x20]
    // 0x11e548: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11e548: ldur            x1, [x3, #0x17]
    // 0x11e54c: cmp             x1, x0
    // 0x11e550: b.ne            #0x11e55c
    // 0x11e554: r1 = Null
    //     0x11e554: mov             x1, NULL
    // 0x11e558: b               #0x11e560
    // 0x11e55c: mov             x1, x0
    // 0x11e560: cmp             x1, NULL
    // 0x11e564: b.eq            #0x11e710
    // 0x11e568: r0 = LoadClassIdInstr(r1)
    //     0x11e568: ldur            x0, [x1, #-1]
    //     0x11e56c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e570: ldur            x2, [fp, #-0x18]
    // 0x11e574: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x11e574: sub             lr, x0, #0xfb4
    //     0x11e578: ldr             lr, [x21, lr, lsl #3]
    //     0x11e57c: blr             lr
    // 0x11e580: tbnz            w0, #4, #0x11e5d8
    // 0x11e584: ldur            x0, [fp, #-0x20]
    // 0x11e588: mov             x1, x0
    // 0x11e58c: ldur            x2, [fp, #-0x10]
    // 0x11e590: r0 = _getValueOrData()
    //     0x11e590: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e594: mov             x1, x0
    // 0x11e598: ldur            x0, [fp, #-0x20]
    // 0x11e59c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11e59c: ldur            x2, [x0, #0x17]
    // 0x11e5a0: cmp             x2, x1
    // 0x11e5a4: b.ne            #0x11e5ac
    // 0x11e5a8: r1 = Null
    //     0x11e5a8: mov             x1, NULL
    // 0x11e5ac: cmp             x1, NULL
    // 0x11e5b0: b.eq            #0x11e714
    // 0x11e5b4: r0 = LoadClassIdInstr(r1)
    //     0x11e5b4: ldur            x0, [x1, #-1]
    //     0x11e5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11e5bc: ldur            x2, [fp, #-0x18]
    // 0x11e5c0: mov             lr, x0
    // 0x11e5c4: ldr             lr, [x21, lr, lsl #3]
    // 0x11e5c8: blr             lr
    // 0x11e5cc: LeaveFrame
    //     0x11e5cc: mov             SP, fp
    //     0x11e5d0: ldp             fp, lr, [SP], #0x10
    // 0x11e5d4: ret
    //     0x11e5d4: ret             
    // 0x11e5d8: ldur            x0, [fp, #-8]
    // 0x11e5dc: LoadField: r3 = r0->field_f
    //     0x11e5dc: ldur            x3, [x0, #0xf]
    // 0x11e5e0: mov             x1, x3
    // 0x11e5e4: ldur            x2, [fp, #-0x10]
    // 0x11e5e8: stur            x3, [fp, #-0x20]
    // 0x11e5ec: r0 = containsKey()
    //     0x11e5ec: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x11e5f0: tbnz            w0, #4, #0x11e6e4
    // 0x11e5f4: ldur            x0, [fp, #-0x20]
    // 0x11e5f8: mov             x1, x0
    // 0x11e5fc: ldur            x2, [fp, #-0x10]
    // 0x11e600: r0 = _getValueOrData()
    //     0x11e600: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e604: mov             x1, x0
    // 0x11e608: ldur            x0, [fp, #-0x20]
    // 0x11e60c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11e60c: ldur            x2, [x0, #0x17]
    // 0x11e610: cmp             x2, x1
    // 0x11e614: b.ne            #0x11e61c
    // 0x11e618: r1 = Null
    //     0x11e618: mov             x1, NULL
    // 0x11e61c: cmp             x1, NULL
    // 0x11e620: b.eq            #0x11e718
    // 0x11e624: r0 = LoadClassIdInstr(r1)
    //     0x11e624: ldur            x0, [x1, #-1]
    //     0x11e628: ubfx            x0, x0, #0xc, #0x14
    // 0x11e62c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11e62c: add             lr, x0, #0xc1d
    //     0x11e630: ldr             lr, [x21, lr, lsl #3]
    //     0x11e634: blr             lr
    // 0x11e638: mov             x2, x0
    // 0x11e63c: stur            x2, [fp, #-8]
    // 0x11e640: CheckStackOverflow
    //     0x11e640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e644: cmp             SP, x16
    //     0x11e648: b.ls            #0x11e71c
    // 0x11e64c: r0 = LoadClassIdInstr(r2)
    //     0x11e64c: ldur            x0, [x2, #-1]
    //     0x11e650: ubfx            x0, x0, #0xc, #0x14
    // 0x11e654: mov             x1, x2
    // 0x11e658: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11e658: sub             lr, x0, #0xd83
    //     0x11e65c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e660: blr             lr
    // 0x11e664: tbnz            w0, #4, #0x11e6e4
    // 0x11e668: ldur            x2, [fp, #-8]
    // 0x11e66c: r0 = LoadClassIdInstr(r2)
    //     0x11e66c: ldur            x0, [x2, #-1]
    //     0x11e670: ubfx            x0, x0, #0xc, #0x14
    // 0x11e674: mov             x1, x2
    // 0x11e678: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11e678: sub             lr, x0, #0xc19
    //     0x11e67c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e680: blr             lr
    // 0x11e684: stur            x0, [fp, #-0x20]
    // 0x11e688: LoadField: r1 = r0->field_f
    //     0x11e688: ldur            x1, [x0, #0xf]
    // 0x11e68c: ldur            x2, [fp, #-0x18]
    // 0x11e690: r0 = firstMatch()
    //     0x11e690: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x11e694: cmp             x0, NULL
    // 0x11e698: b.ne            #0x11e6a4
    // 0x11e69c: r0 = Null
    //     0x11e69c: mov             x0, NULL
    // 0x11e6a0: b               #0x11e6c8
    // 0x11e6a4: ldur            x1, [fp, #-0x20]
    // 0x11e6a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11e6a8: ldur            x2, [x1, #0x17]
    // 0x11e6ac: ldur            x16, [fp, #-0x18]
    // 0x11e6b0: stp             x16, x2, [SP, #8]
    // 0x11e6b4: str             x0, [SP]
    // 0x11e6b8: mov             x0, x2
    // 0x11e6bc: ClosureCall
    //     0x11e6bc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x11e6c0: ldur            x2, [x0, #0x37]
    //     0x11e6c4: blr             x2
    // 0x11e6c8: cmp             x0, NULL
    // 0x11e6cc: b.ne            #0x11e6d8
    // 0x11e6d0: ldur            x2, [fp, #-8]
    // 0x11e6d4: b               #0x11e640
    // 0x11e6d8: LeaveFrame
    //     0x11e6d8: mov             SP, fp
    //     0x11e6dc: ldp             fp, lr, [SP], #0x10
    // 0x11e6e0: ret
    //     0x11e6e0: ret             
    // 0x11e6e4: r0 = RegistryFactoryException()
    //     0x11e6e4: bl              #0x11e7e4  ; AllocateRegistryFactoryExceptionStub -> RegistryFactoryException (size=0x10)
    // 0x11e6e8: mov             x1, x0
    // 0x11e6ec: ldur            x2, [fp, #-0x18]
    // 0x11e6f0: ldur            x3, [fp, #-0x10]
    // 0x11e6f4: stur            x0, [fp, #-8]
    // 0x11e6f8: r0 = RegistryFactoryException.unknown()
    //     0x11e6f8: bl              #0x11e744  ; [package:pointycastle/api.dart] RegistryFactoryException::RegistryFactoryException.unknown
    // 0x11e6fc: ldur            x0, [fp, #-8]
    // 0x11e700: r0 = Throw()
    //     0x11e700: bl              #0x136d1ac  ; ThrowStub
    // 0x11e704: brk             #0
    // 0x11e708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e70c: b               #0x11e510
    // 0x11e710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e720: b               #0x11e64c
  }
  _ _checkInit(/* No info */) {
    // ** addr: 0x11e7f0, size: 0x38
    // 0x11e7f0: EnterFrame
    //     0x11e7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7f4: mov             fp, SP
    // 0x11e7f8: CheckStackOverflow
    //     0x11e7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e7fc: cmp             SP, x16
    //     0x11e800: b.ls            #0x11e820
    // 0x11e804: LoadField: r0 = r1->field_1f
    //     0x11e804: ldur            x0, [x1, #0x1f]
    // 0x11e808: tbz             w0, #4, #0x11e810
    // 0x11e80c: r0 = _initialize()
    //     0x11e80c: bl              #0x11e828  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_initialize
    // 0x11e810: r0 = Null
    //     0x11e810: mov             x0, NULL
    // 0x11e814: LeaveFrame
    //     0x11e814: mov             SP, fp
    //     0x11e818: ldp             fp, lr, [SP], #0x10
    // 0x11e81c: ret
    //     0x11e81c: ret             
    // 0x11e820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e824: b               #0x11e804
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x11e828, size: 0x4c
    // 0x11e828: EnterFrame
    //     0x11e828: stp             fp, lr, [SP, #-0x10]!
    //     0x11e82c: mov             fp, SP
    // 0x11e830: AllocStack(0x8)
    //     0x11e830: sub             SP, SP, #8
    // 0x11e834: SetupParameters(_RegistryImpl this /* r1 => r0, fp-0x8 */)
    //     0x11e834: mov             x0, x1
    //     0x11e838: stur            x1, [fp, #-8]
    // 0x11e83c: CheckStackOverflow
    //     0x11e83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e840: cmp             SP, x16
    //     0x11e844: b.ls            #0x11e86c
    // 0x11e848: mov             x1, x0
    // 0x11e84c: r0 = registerFactories()
    //     0x11e84c: bl              #0x11e874  ; [package:pointycastle/src/registry/registration.dart] ::registerFactories
    // 0x11e850: ldur            x2, [fp, #-8]
    // 0x11e854: r1 = true
    //     0x11e854: add             x1, NULL, #0x20  ; true
    // 0x11e858: StoreField: r2->field_1f = r1
    //     0x11e858: stur            x1, [x2, #0x1f]
    // 0x11e85c: r0 = Null
    //     0x11e85c: mov             x0, NULL
    // 0x11e860: LeaveFrame
    //     0x11e860: mov             SP, fp
    //     0x11e864: ldp             fp, lr, [SP], #0x10
    // 0x11e868: ret
    //     0x11e868: ret             
    // 0x11e86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e870: b               #0x11e848
  }
  _ _addStaticFactoryConfig(/* No info */) {
    // ** addr: 0x11eaa8, size: 0x8c
    // 0x11eaa8: EnterFrame
    //     0x11eaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x11eaac: mov             fp, SP
    // 0x11eab0: AllocStack(0x18)
    //     0x11eab0: sub             SP, SP, #0x18
    // 0x11eab4: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x11eab4: mov             x0, x2
    //     0x11eab8: stur            x2, [fp, #-0x18]
    // 0x11eabc: CheckStackOverflow
    //     0x11eabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eac0: cmp             SP, x16
    //     0x11eac4: b.ls            #0x11eb2c
    // 0x11eac8: LoadField: r3 = r1->field_7
    //     0x11eac8: ldur            x3, [x1, #7]
    // 0x11eacc: stur            x3, [fp, #-0x10]
    // 0x11ead0: LoadField: r4 = r0->field_7
    //     0x11ead0: ldur            x4, [x0, #7]
    // 0x11ead4: stur            x4, [fp, #-8]
    // 0x11ead8: r1 = Function '<anonymous closure>':.
    //     0x11ead8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18260] AnonymousClosure: (0x11eb34), in [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig (0x11eaa8)
    //     0x11eadc: ldr             x1, [x1, #0x260]
    // 0x11eae0: r2 = Null
    //     0x11eae0: mov             x2, NULL
    // 0x11eae4: r0 = AllocateClosure()
    //     0x11eae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11eae8: ldur            x1, [fp, #-0x10]
    // 0x11eaec: ldur            x2, [fp, #-8]
    // 0x11eaf0: mov             x3, x0
    // 0x11eaf4: r0 = putIfAbsent()
    //     0x11eaf4: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x11eaf8: mov             x1, x0
    // 0x11eafc: ldur            x0, [fp, #-0x18]
    // 0x11eb00: LoadField: r2 = r0->field_f
    //     0x11eb00: ldur            x2, [x0, #0xf]
    // 0x11eb04: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11eb04: ldur            x3, [x0, #0x17]
    // 0x11eb08: r0 = LoadClassIdInstr(r1)
    //     0x11eb08: ldur            x0, [x1, #-1]
    //     0x11eb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x11eb10: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11eb10: sub             lr, x0, #0xfff
    //     0x11eb14: ldr             lr, [x21, lr, lsl #3]
    //     0x11eb18: blr             lr
    // 0x11eb1c: r0 = Null
    //     0x11eb1c: mov             x0, NULL
    // 0x11eb20: LeaveFrame
    //     0x11eb20: mov             SP, fp
    //     0x11eb24: ldp             fp, lr, [SP], #0x10
    // 0x11eb28: ret
    //     0x11eb28: ret             
    // 0x11eb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb30: b               #0x11eac8
  }
  [closure] Map<String, (dynamic) => dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x11eb34, size: 0x40
    // 0x11eb34: EnterFrame
    //     0x11eb34: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb38: mov             fp, SP
    // 0x11eb3c: AllocStack(0x10)
    //     0x11eb3c: sub             SP, SP, #0x10
    // 0x11eb40: CheckStackOverflow
    //     0x11eb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb44: cmp             SP, x16
    //     0x11eb48: b.ls            #0x11eb6c
    // 0x11eb4c: r16 = <String, (dynamic this) => dynamic>
    //     0x11eb4c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18268] TypeArguments: <String, (dynamic this) => dynamic>
    //     0x11eb50: ldr             x16, [x16, #0x268]
    // 0x11eb54: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11eb58: stp             lr, x16, [SP]
    // 0x11eb5c: r0 = Map._fromLiteral()
    //     0x11eb5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11eb60: LeaveFrame
    //     0x11eb60: mov             SP, fp
    //     0x11eb64: ldp             fp, lr, [SP], #0x10
    // 0x11eb68: ret
    //     0x11eb68: ret             
    // 0x11eb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb70: b               #0x11eb4c
  }
  _ _addDynamicFactoryConfig(/* No info */) {
    // ** addr: 0x11eb74, size: 0x8c
    // 0x11eb74: EnterFrame
    //     0x11eb74: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb78: mov             fp, SP
    // 0x11eb7c: AllocStack(0x18)
    //     0x11eb7c: sub             SP, SP, #0x18
    // 0x11eb80: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x11eb80: mov             x0, x2
    //     0x11eb84: stur            x2, [fp, #-0x18]
    // 0x11eb88: CheckStackOverflow
    //     0x11eb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb8c: cmp             SP, x16
    //     0x11eb90: b.ls            #0x11ebf8
    // 0x11eb94: LoadField: r3 = r1->field_f
    //     0x11eb94: ldur            x3, [x1, #0xf]
    // 0x11eb98: stur            x3, [fp, #-0x10]
    // 0x11eb9c: LoadField: r4 = r0->field_7
    //     0x11eb9c: ldur            x4, [x0, #7]
    // 0x11eba0: stur            x4, [fp, #-8]
    // 0x11eba4: r1 = Function '<anonymous closure>':.
    //     0x11eba4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18270] AnonymousClosure: (0x11ec00), in [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig (0x11eb74)
    //     0x11eba8: ldr             x1, [x1, #0x270]
    // 0x11ebac: r2 = Null
    //     0x11ebac: mov             x2, NULL
    // 0x11ebb0: r0 = AllocateClosure()
    //     0x11ebb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ebb4: ldur            x1, [fp, #-0x10]
    // 0x11ebb8: ldur            x2, [fp, #-8]
    // 0x11ebbc: mov             x3, x0
    // 0x11ebc0: r0 = putIfAbsent()
    //     0x11ebc0: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x11ebc4: r1 = LoadClassIdInstr(r0)
    //     0x11ebc4: ldur            x1, [x0, #-1]
    //     0x11ebc8: ubfx            x1, x1, #0xc, #0x14
    // 0x11ebcc: mov             x16, x0
    // 0x11ebd0: mov             x0, x1
    // 0x11ebd4: mov             x1, x16
    // 0x11ebd8: ldur            x2, [fp, #-0x18]
    // 0x11ebdc: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x11ebdc: sub             lr, x0, #0xfcd
    //     0x11ebe0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ebe4: blr             lr
    // 0x11ebe8: r0 = Null
    //     0x11ebe8: mov             x0, NULL
    // 0x11ebec: LeaveFrame
    //     0x11ebec: mov             SP, fp
    //     0x11ebf0: ldp             fp, lr, [SP], #0x10
    // 0x11ebf4: ret
    //     0x11ebf4: ret             
    // 0x11ebf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ebf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ebfc: b               #0x11eb94
  }
  [closure] Set<DynamicFactoryConfig> <anonymous closure>(dynamic) {
    // ** addr: 0x11ec00, size: 0x3c
    // 0x11ec00: EnterFrame
    //     0x11ec00: stp             fp, lr, [SP, #-0x10]!
    //     0x11ec04: mov             fp, SP
    // 0x11ec08: r1 = <DynamicFactoryConfig>
    //     0x11ec08: add             x1, PP, #0x18, lsl #12  ; [pp+0x18278] TypeArguments: <DynamicFactoryConfig>
    //     0x11ec0c: ldr             x1, [x1, #0x278]
    // 0x11ec10: r0 = _Set()
    //     0x11ec10: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x11ec14: r1 = _Uint32List
    //     0x11ec14: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x11ec18: StoreField: r0->field_2f = r1
    //     0x11ec18: stur            x1, [x0, #0x2f]
    // 0x11ec1c: StoreField: r0->field_f = rZR
    //     0x11ec1c: stur            xzr, [x0, #0xf]
    // 0x11ec20: r1 = const []
    //     0x11ec20: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x11ec24: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ec24: stur            x1, [x0, #0x17]
    // 0x11ec28: StoreField: r0->field_1f = rZR
    //     0x11ec28: stur            xzr, [x0, #0x1f]
    // 0x11ec2c: StoreField: r0->field_27 = rZR
    //     0x11ec2c: stur            xzr, [x0, #0x27]
    // 0x11ec30: LeaveFrame
    //     0x11ec30: mov             SP, fp
    //     0x11ec34: ldp             fp, lr, [SP], #0x10
    // 0x11ec38: ret
    //     0x11ec38: ret             
  }
  _ _RegistryImpl(/* No info */) {
    // ** addr: 0x13f504, size: 0xd8
    // 0x13f504: EnterFrame
    //     0x13f504: stp             fp, lr, [SP, #-0x10]!
    //     0x13f508: mov             fp, SP
    // 0x13f50c: AllocStack(0x18)
    //     0x13f50c: sub             SP, SP, #0x18
    // 0x13f510: r0 = false
    //     0x13f510: add             x0, NULL, #0x30  ; false
    // 0x13f514: stur            x1, [fp, #-8]
    // 0x13f518: CheckStackOverflow
    //     0x13f518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f51c: cmp             SP, x16
    //     0x13f520: b.ls            #0x13f5d4
    // 0x13f524: StoreField: r1->field_1f = r0
    //     0x13f524: stur            x0, [x1, #0x1f]
    // 0x13f528: r16 = <String, (dynamic this) => dynamic>
    //     0x13f528: add             x16, PP, #0x18, lsl #12  ; [pp+0x18268] TypeArguments: <String, (dynamic this) => dynamic>
    //     0x13f52c: ldr             x16, [x16, #0x268]
    // 0x13f530: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x13f534: stp             lr, x16, [SP]
    // 0x13f538: r0 = Map._fromLiteral()
    //     0x13f538: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13f53c: ldur            x1, [fp, #-8]
    // 0x13f540: stur            x0, [x1, #0x17]
    // 0x13f544: ldurb           w16, [x1, #-1]
    // 0x13f548: ldurb           w17, [x0, #-1]
    // 0x13f54c: and             x16, x17, x16, lsr #2
    // 0x13f550: tst             x16, HEAP, lsr #32
    // 0x13f554: b.eq            #0x13f55c
    // 0x13f558: r0 = WriteBarrierWrappers()
    //     0x13f558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13f55c: r16 = <Type, Map<String, (dynamic this) => dynamic>>
    //     0x13f55c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e88] TypeArguments: <Type, Map<String, (dynamic this) => dynamic>>
    //     0x13f560: ldr             x16, [x16, #0xe88]
    // 0x13f564: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x13f568: stp             lr, x16, [SP]
    // 0x13f56c: r0 = Map._fromLiteral()
    //     0x13f56c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13f570: ldur            x1, [fp, #-8]
    // 0x13f574: stur            x0, [x1, #7]
    // 0x13f578: ldurb           w16, [x1, #-1]
    // 0x13f57c: ldurb           w17, [x0, #-1]
    // 0x13f580: and             x16, x17, x16, lsr #2
    // 0x13f584: tst             x16, HEAP, lsr #32
    // 0x13f588: b.eq            #0x13f590
    // 0x13f58c: r0 = WriteBarrierWrappers()
    //     0x13f58c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13f590: r16 = <Type, Set<DynamicFactoryConfig>>
    //     0x13f590: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e90] TypeArguments: <Type, Set<DynamicFactoryConfig>>
    //     0x13f594: ldr             x16, [x16, #0xe90]
    // 0x13f598: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x13f59c: stp             lr, x16, [SP]
    // 0x13f5a0: r0 = Map._fromLiteral()
    //     0x13f5a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13f5a4: ldur            x1, [fp, #-8]
    // 0x13f5a8: stur            x0, [x1, #0xf]
    // 0x13f5ac: ldurb           w16, [x1, #-1]
    // 0x13f5b0: ldurb           w17, [x0, #-1]
    // 0x13f5b4: and             x16, x17, x16, lsr #2
    // 0x13f5b8: tst             x16, HEAP, lsr #32
    // 0x13f5bc: b.eq            #0x13f5c4
    // 0x13f5c0: r0 = WriteBarrierWrappers()
    //     0x13f5c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13f5c4: r0 = Null
    //     0x13f5c4: mov             x0, NULL
    // 0x13f5c8: LeaveFrame
    //     0x13f5c8: mov             SP, fp
    //     0x13f5cc: ldp             fp, lr, [SP], #0x10
    // 0x13f5d0: ret
    //     0x13f5d0: ret             
    // 0x13f5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f5d8: b               #0x13f524
  }
}

// class id: 1129, size: 0x10, field offset: 0x8
abstract class FactoryConfig extends Object {
}

// class id: 1130, size: 0x20, field offset: 0x10
class DynamicFactoryConfig extends FactoryConfig {

  _ DynamicFactoryConfig.suffix(/* No info */) {
    // ** addr: 0x11eda4, size: 0x134
    // 0x11eda4: EnterFrame
    //     0x11eda4: stp             fp, lr, [SP, #-0x10]!
    //     0x11eda8: mov             fp, SP
    // 0x11edac: AllocStack(0x58)
    //     0x11edac: sub             SP, SP, #0x58
    // 0x11edb0: SetupParameters(DynamicFactoryConfig this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x11edb0: mov             x0, x5
    //     0x11edb4: stur            x5, [fp, #-0x20]
    //     0x11edb8: mov             x5, x1
    //     0x11edbc: mov             x4, x2
    //     0x11edc0: stur            x1, [fp, #-8]
    //     0x11edc4: stur            x2, [fp, #-0x10]
    //     0x11edc8: stur            x3, [fp, #-0x18]
    // 0x11edcc: CheckStackOverflow
    //     0x11edcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11edd0: cmp             SP, x16
    //     0x11edd4: b.ls            #0x11eed0
    // 0x11edd8: r1 = Null
    //     0x11edd8: mov             x1, NULL
    // 0x11eddc: r2 = 6
    //     0x11eddc: movz            x2, #0x6
    // 0x11ede0: r0 = AllocateArray()
    //     0x11ede0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ede4: stur            x0, [fp, #-0x28]
    // 0x11ede8: r16 = "^(.+)"
    //     0x11ede8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d8] "^(.+)"
    //     0x11edec: ldr             x16, [x16, #0x2d8]
    // 0x11edf0: ArrayStore: r0[0] = r16  ; List_8
    //     0x11edf0: stur            x16, [x0, #0x17]
    // 0x11edf4: ldur            x1, [fp, #-0x18]
    // 0x11edf8: r0 = _escapeRegExp()
    //     0x11edf8: bl              #0x11eed8  ; [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp
    // 0x11edfc: ldur            x1, [fp, #-0x28]
    // 0x11ee00: add             x25, x1, #0x1f
    // 0x11ee04: str             x0, [x25]
    // 0x11ee08: tbz             w0, #0, #0x11ee24
    // 0x11ee0c: ldurb           w16, [x1, #-1]
    // 0x11ee10: ldurb           w17, [x0, #-1]
    // 0x11ee14: and             x16, x17, x16, lsr #2
    // 0x11ee18: tst             x16, HEAP, lsr #32
    // 0x11ee1c: b.eq            #0x11ee24
    // 0x11ee20: r0 = ArrayWriteBarrier()
    //     0x11ee20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ee24: ldur            x0, [fp, #-0x28]
    // 0x11ee28: r16 = "$"
    //     0x11ee28: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x11ee2c: ldr             x16, [x16, #0x2e0]
    // 0x11ee30: StoreField: r0->field_27 = r16
    //     0x11ee30: stur            x16, [x0, #0x27]
    // 0x11ee34: str             x0, [SP]
    // 0x11ee38: r0 = _interpolate()
    //     0x11ee38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11ee3c: stp             x0, NULL, [SP, #0x20]
    // 0x11ee40: r16 = false
    //     0x11ee40: add             x16, NULL, #0x30  ; false
    // 0x11ee44: r30 = true
    //     0x11ee44: add             lr, NULL, #0x20  ; true
    // 0x11ee48: stp             lr, x16, [SP, #0x10]
    // 0x11ee4c: r16 = false
    //     0x11ee4c: add             x16, NULL, #0x30  ; false
    // 0x11ee50: r30 = false
    //     0x11ee50: add             lr, NULL, #0x30  ; false
    // 0x11ee54: stp             lr, x16, [SP]
    // 0x11ee58: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x11ee58: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x11ee5c: r0 = _RegExp()
    //     0x11ee5c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x11ee60: ldur            x1, [fp, #-8]
    // 0x11ee64: stur            x0, [x1, #0xf]
    // 0x11ee68: ldurb           w16, [x1, #-1]
    // 0x11ee6c: ldurb           w17, [x0, #-1]
    // 0x11ee70: and             x16, x17, x16, lsr #2
    // 0x11ee74: tst             x16, HEAP, lsr #32
    // 0x11ee78: b.eq            #0x11ee80
    // 0x11ee7c: r0 = WriteBarrierWrappers()
    //     0x11ee7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ee80: ldur            x0, [fp, #-0x20]
    // 0x11ee84: stur            x0, [x1, #0x17]
    // 0x11ee88: ldurb           w16, [x1, #-1]
    // 0x11ee8c: ldurb           w17, [x0, #-1]
    // 0x11ee90: and             x16, x17, x16, lsr #2
    // 0x11ee94: tst             x16, HEAP, lsr #32
    // 0x11ee98: b.eq            #0x11eea0
    // 0x11ee9c: r0 = WriteBarrierWrappers()
    //     0x11ee9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11eea0: ldur            x0, [fp, #-0x10]
    // 0x11eea4: stur            x0, [x1, #7]
    // 0x11eea8: ldurb           w16, [x1, #-1]
    // 0x11eeac: ldurb           w17, [x0, #-1]
    // 0x11eeb0: and             x16, x17, x16, lsr #2
    // 0x11eeb4: tst             x16, HEAP, lsr #32
    // 0x11eeb8: b.eq            #0x11eec0
    // 0x11eebc: r0 = WriteBarrierWrappers()
    //     0x11eebc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11eec0: r0 = Null
    //     0x11eec0: mov             x0, NULL
    // 0x11eec4: LeaveFrame
    //     0x11eec4: mov             SP, fp
    //     0x11eec8: ldp             fp, lr, [SP], #0x10
    // 0x11eecc: ret
    //     0x11eecc: ret             
    // 0x11eed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eed4: b               #0x11edd8
  }
  _ DynamicFactoryConfig.prefix(/* No info */) {
    // ** addr: 0x120018, size: 0x134
    // 0x120018: EnterFrame
    //     0x120018: stp             fp, lr, [SP, #-0x10]!
    //     0x12001c: mov             fp, SP
    // 0x120020: AllocStack(0x58)
    //     0x120020: sub             SP, SP, #0x58
    // 0x120024: SetupParameters(DynamicFactoryConfig this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x120024: mov             x0, x5
    //     0x120028: stur            x5, [fp, #-0x20]
    //     0x12002c: mov             x5, x1
    //     0x120030: mov             x4, x2
    //     0x120034: stur            x1, [fp, #-8]
    //     0x120038: stur            x2, [fp, #-0x10]
    //     0x12003c: stur            x3, [fp, #-0x18]
    // 0x120040: CheckStackOverflow
    //     0x120040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120044: cmp             SP, x16
    //     0x120048: b.ls            #0x120144
    // 0x12004c: r1 = Null
    //     0x12004c: mov             x1, NULL
    // 0x120050: r2 = 6
    //     0x120050: movz            x2, #0x6
    // 0x120054: r0 = AllocateArray()
    //     0x120054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x120058: stur            x0, [fp, #-0x28]
    // 0x12005c: r16 = "^"
    //     0x12005c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0x120060: ldr             x16, [x16, #0x360]
    // 0x120064: ArrayStore: r0[0] = r16  ; List_8
    //     0x120064: stur            x16, [x0, #0x17]
    // 0x120068: ldur            x1, [fp, #-0x18]
    // 0x12006c: r0 = _escapeRegExp()
    //     0x12006c: bl              #0x11eed8  ; [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp
    // 0x120070: ldur            x1, [fp, #-0x28]
    // 0x120074: add             x25, x1, #0x1f
    // 0x120078: str             x0, [x25]
    // 0x12007c: tbz             w0, #0, #0x120098
    // 0x120080: ldurb           w16, [x1, #-1]
    // 0x120084: ldurb           w17, [x0, #-1]
    // 0x120088: and             x16, x17, x16, lsr #2
    // 0x12008c: tst             x16, HEAP, lsr #32
    // 0x120090: b.eq            #0x120098
    // 0x120094: r0 = ArrayWriteBarrier()
    //     0x120094: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120098: ldur            x0, [fp, #-0x28]
    // 0x12009c: r16 = "(.+)$"
    //     0x12009c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18368] "(.+)$"
    //     0x1200a0: ldr             x16, [x16, #0x368]
    // 0x1200a4: StoreField: r0->field_27 = r16
    //     0x1200a4: stur            x16, [x0, #0x27]
    // 0x1200a8: str             x0, [SP]
    // 0x1200ac: r0 = _interpolate()
    //     0x1200ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1200b0: stp             x0, NULL, [SP, #0x20]
    // 0x1200b4: r16 = false
    //     0x1200b4: add             x16, NULL, #0x30  ; false
    // 0x1200b8: r30 = true
    //     0x1200b8: add             lr, NULL, #0x20  ; true
    // 0x1200bc: stp             lr, x16, [SP, #0x10]
    // 0x1200c0: r16 = false
    //     0x1200c0: add             x16, NULL, #0x30  ; false
    // 0x1200c4: r30 = false
    //     0x1200c4: add             lr, NULL, #0x30  ; false
    // 0x1200c8: stp             lr, x16, [SP]
    // 0x1200cc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1200cc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1200d0: r0 = _RegExp()
    //     0x1200d0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1200d4: ldur            x1, [fp, #-8]
    // 0x1200d8: stur            x0, [x1, #0xf]
    // 0x1200dc: ldurb           w16, [x1, #-1]
    // 0x1200e0: ldurb           w17, [x0, #-1]
    // 0x1200e4: and             x16, x17, x16, lsr #2
    // 0x1200e8: tst             x16, HEAP, lsr #32
    // 0x1200ec: b.eq            #0x1200f4
    // 0x1200f0: r0 = WriteBarrierWrappers()
    //     0x1200f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1200f4: ldur            x0, [fp, #-0x20]
    // 0x1200f8: stur            x0, [x1, #0x17]
    // 0x1200fc: ldurb           w16, [x1, #-1]
    // 0x120100: ldurb           w17, [x0, #-1]
    // 0x120104: and             x16, x17, x16, lsr #2
    // 0x120108: tst             x16, HEAP, lsr #32
    // 0x12010c: b.eq            #0x120114
    // 0x120110: r0 = WriteBarrierWrappers()
    //     0x120110: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120114: ldur            x0, [fp, #-0x10]
    // 0x120118: stur            x0, [x1, #7]
    // 0x12011c: ldurb           w16, [x1, #-1]
    // 0x120120: ldurb           w17, [x0, #-1]
    // 0x120124: and             x16, x17, x16, lsr #2
    // 0x120128: tst             x16, HEAP, lsr #32
    // 0x12012c: b.eq            #0x120134
    // 0x120130: r0 = WriteBarrierWrappers()
    //     0x120130: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120134: r0 = Null
    //     0x120134: mov             x0, NULL
    // 0x120138: LeaveFrame
    //     0x120138: mov             SP, fp
    //     0x12013c: ldp             fp, lr, [SP], #0x10
    // 0x120140: ret
    //     0x120140: ret             
    // 0x120144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120148: b               #0x12004c
  }
}

// class id: 1131, size: 0x20, field offset: 0x10
class StaticFactoryConfig extends FactoryConfig {
}

// class id: 1132, size: 0x8, field offset: 0x8
abstract class FactoryRegistry extends Object {
}
