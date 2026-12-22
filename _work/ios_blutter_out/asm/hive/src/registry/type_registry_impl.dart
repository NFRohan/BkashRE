// lib: , url: package:hive/src/registry/type_registry_impl.dart

// class id: 1053724, size: 0x8
class :: {
}

// class id: 2761, size: 0x20, field offset: 0x8
class ResolvedAdapter<X0> extends Object {
}

// class id: 2771, size: 0x10, field offset: 0x8
abstract class TypeRegistryImpl extends Object
    implements TypeRegistry {

  void registerAdapter<Y0>(TypeRegistryImpl, TypeAdapter<Y0>, {bool internal}) {
    // ** addr: 0x10dde8, size: 0x2e0
    // 0x10dde8: EnterFrame
    //     0x10dde8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ddec: mov             fp, SP
    // 0x10ddf0: AllocStack(0x50)
    //     0x10ddf0: sub             SP, SP, #0x50
    // 0x10ddf4: LoadField: r0 = r4->field_1f
    //     0x10ddf4: ldur            x0, [x4, #0x1f]
    // 0x10ddf8: sub             x1, x0, #4
    // 0x10ddfc: add             x3, fp, x1, lsl #2
    // 0x10de00: ldr             x3, [x3, #0x18]
    // 0x10de04: stur            x3, [fp, #-0x20]
    // 0x10de08: add             x5, fp, x1, lsl #2
    // 0x10de0c: ldr             x5, [x5, #0x10]
    // 0x10de10: stur            x5, [fp, #-0x18]
    // 0x10de14: LoadField: r1 = r4->field_37
    //     0x10de14: ldur            x1, [x4, #0x37]
    // 0x10de18: r16 = "internal"
    //     0x10de18: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5e8] "internal"
    //     0x10de1c: ldr             x16, [x16, #0x5e8]
    // 0x10de20: cmp             x1, x16
    // 0x10de24: b.ne            #0x10de3c
    // 0x10de28: LoadField: r1 = r4->field_3f
    //     0x10de28: ldur            x1, [x4, #0x3f]
    // 0x10de2c: sub             x2, x0, x1
    // 0x10de30: add             x0, fp, x2, lsl #2
    // 0x10de34: ldr             x0, [x0, #8]
    // 0x10de38: b               #0x10de40
    // 0x10de3c: r0 = false
    //     0x10de3c: add             x0, NULL, #0x30  ; false
    // 0x10de40: stur            x0, [fp, #-0x10]
    // 0x10de44: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10de44: ldur            x1, [x4, #0x17]
    // 0x10de48: cbnz            x1, #0x10de54
    // 0x10de4c: r4 = Null
    //     0x10de4c: mov             x4, NULL
    // 0x10de50: b               #0x10de64
    // 0x10de54: LoadField: r1 = r4->field_27
    //     0x10de54: ldur            x1, [x4, #0x27]
    // 0x10de58: add             x2, fp, x1, lsl #2
    // 0x10de5c: ldr             x2, [x2, #0x10]
    // 0x10de60: mov             x4, x2
    // 0x10de64: stur            x4, [fp, #-8]
    // 0x10de68: CheckStackOverflow
    //     0x10de68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de6c: cmp             SP, x16
    //     0x10de70: b.ls            #0x10e0c0
    // 0x10de74: mov             x1, x4
    // 0x10de78: r2 = Null
    //     0x10de78: mov             x2, NULL
    // 0x10de7c: r3 = Y0
    //     0x10de7c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5f0] TypeParameter: Y0
    //     0x10de80: ldr             x3, [x3, #0x5f0]
    // 0x10de84: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x10de84: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x10de88: LoadField: r30 = r30->field_7
    //     0x10de88: ldur            lr, [lr, #7]
    // 0x10de8c: blr             lr
    // 0x10de90: r1 = LoadClassIdInstr(r0)
    //     0x10de90: ldur            x1, [x0, #-1]
    //     0x10de94: ubfx            x1, x1, #0xc, #0x14
    // 0x10de98: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x10de9c: stp             x16, x0, [SP]
    // 0x10dea0: mov             x0, x1
    // 0x10dea4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dea4: movz            x17, #0x4c28
    //     0x10dea8: movk            x17, #0x1, lsl #16
    //     0x10deac: add             lr, x0, x17
    //     0x10deb0: ldr             lr, [x21, lr, lsl #3]
    //     0x10deb4: blr             lr
    // 0x10deb8: tbz             w0, #4, #0x10df04
    // 0x10debc: ldur            x1, [fp, #-8]
    // 0x10dec0: r2 = Null
    //     0x10dec0: mov             x2, NULL
    // 0x10dec4: r3 = Y0
    //     0x10dec4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5f0] TypeParameter: Y0
    //     0x10dec8: ldr             x3, [x3, #0x5f0]
    // 0x10decc: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x10decc: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x10ded0: LoadField: r30 = r30->field_7
    //     0x10ded0: ldur            lr, [lr, #7]
    // 0x10ded4: blr             lr
    // 0x10ded8: r1 = LoadClassIdInstr(r0)
    //     0x10ded8: ldur            x1, [x0, #-1]
    //     0x10dedc: ubfx            x1, x1, #0xc, #0x14
    // 0x10dee0: r16 = Object
    //     0x10dee0: ldr             x16, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x10dee4: stp             x16, x0, [SP]
    // 0x10dee8: mov             x0, x1
    // 0x10deec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10deec: movz            x17, #0x4c28
    //     0x10def0: movk            x17, #0x1, lsl #16
    //     0x10def4: add             lr, x0, x17
    //     0x10def8: ldr             lr, [x21, lr, lsl #3]
    //     0x10defc: blr             lr
    // 0x10df00: tbnz            w0, #4, #0x10df10
    // 0x10df04: r1 = "Registering type adapters for dynamic type is must be avoided, otherwise all the write requests to Hive will be handled by given adapter. Please explicitly provide adapter type on registerAdapter method to avoid this kind of issues. For example if you want to register MyTypeAdapter for MyType class you can call like this: registerAdapter<MyType>(MyTypeAdapter())"
    //     0x10df04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5f8] "Registering type adapters for dynamic type is must be avoided, otherwise all the write requests to Hive will be handled by given adapter. Please explicitly provide adapter type on registerAdapter method to avoid this kind of issues. For example if you want to register MyTypeAdapter for MyType class you can call like this: registerAdapter<MyType>(MyTypeAdapter())"
    //     0x10df08: ldr             x1, [x1, #0x5f8]
    // 0x10df0c: r0 = print()
    //     0x10df0c: bl              #0x4c310  ; [dart:core] ::print
    // 0x10df10: ldur            x2, [fp, #-0x18]
    // 0x10df14: ldur            x3, [fp, #-0x10]
    // 0x10df18: r0 = LoadClassIdInstr(r2)
    //     0x10df18: ldur            x0, [x2, #-1]
    //     0x10df1c: ubfx            x0, x0, #0xc, #0x14
    // 0x10df20: mov             x1, x2
    // 0x10df24: mov             lr, x0
    // 0x10df28: ldr             lr, [x21, lr, lsl #3]
    // 0x10df2c: blr             lr
    // 0x10df30: mov             x3, x0
    // 0x10df34: ldur            x0, [fp, #-0x10]
    // 0x10df38: stur            x3, [fp, #-0x40]
    // 0x10df3c: tbz             w0, #4, #0x10df6c
    // 0x10df40: tbnz            x3, #0x3f, #0x10dffc
    // 0x10df44: cmp             x3, #0xdf
    // 0x10df48: b.gt            #0x10dffc
    // 0x10df4c: add             x0, x3, #0x20
    // 0x10df50: ldur            x1, [fp, #-0x20]
    // 0x10df54: mov             x2, x0
    // 0x10df58: stur            x0, [fp, #-0x28]
    // 0x10df5c: r0 = findAdapterForTypeId()
    //     0x10df5c: bl              #0x10e0d4  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::findAdapterForTypeId
    // 0x10df60: cmp             x0, NULL
    // 0x10df64: b.ne            #0x10e064
    // 0x10df68: ldur            x3, [fp, #-0x28]
    // 0x10df6c: ldur            x2, [fp, #-0x20]
    // 0x10df70: ldur            x0, [fp, #-0x18]
    // 0x10df74: ldur            x1, [fp, #-8]
    // 0x10df78: stur            x3, [fp, #-0x30]
    // 0x10df7c: r0 = ResolvedAdapter()
    //     0x10df7c: bl              #0x10e0c8  ; AllocateResolvedAdapterStub -> ResolvedAdapter<X0> (size=0x20)
    // 0x10df80: mov             x3, x0
    // 0x10df84: ldur            x0, [fp, #-0x18]
    // 0x10df88: stur            x3, [fp, #-0x38]
    // 0x10df8c: StoreField: r3->field_f = r0
    //     0x10df8c: stur            x0, [x3, #0xf]
    // 0x10df90: ldur            x2, [fp, #-0x30]
    // 0x10df94: ArrayStore: r3[0] = r2  ; List_8
    //     0x10df94: stur            x2, [x3, #0x17]
    // 0x10df98: ldur            x0, [fp, #-0x20]
    // 0x10df9c: LoadField: r4 = r0->field_7
    //     0x10df9c: ldur            x4, [x0, #7]
    // 0x10dfa0: stur            x4, [fp, #-0x10]
    // 0x10dfa4: adds            x0, x2, x2
    // 0x10dfa8: b.vc            #0x10dfb4
    // 0x10dfac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10dfac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10dfb0: StoreField: r0->field_7 = r2
    //     0x10dfb0: stur            x2, [x0, #7]
    // 0x10dfb4: mov             x1, x4
    // 0x10dfb8: mov             x2, x0
    // 0x10dfbc: stur            x0, [fp, #-8]
    // 0x10dfc0: r0 = _hashCode()
    //     0x10dfc0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10dfc4: mov             x2, x0
    // 0x10dfc8: adds            x0, x2, x2
    // 0x10dfcc: b.vc            #0x10dfd8
    // 0x10dfd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10dfd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10dfd4: StoreField: r0->field_7 = r2
    //     0x10dfd4: stur            x2, [x0, #7]
    // 0x10dfd8: ldur            x1, [fp, #-0x10]
    // 0x10dfdc: ldur            x2, [fp, #-8]
    // 0x10dfe0: ldur            x3, [fp, #-0x38]
    // 0x10dfe4: mov             x5, x0
    // 0x10dfe8: r0 = _set()
    //     0x10dfe8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x10dfec: r0 = Null
    //     0x10dfec: mov             x0, NULL
    // 0x10dff0: LeaveFrame
    //     0x10dff0: mov             SP, fp
    //     0x10dff4: ldp             fp, lr, [SP], #0x10
    // 0x10dff8: ret
    //     0x10dff8: ret             
    // 0x10dffc: r1 = Null
    //     0x10dffc: mov             x1, NULL
    // 0x10e000: r2 = 6
    //     0x10e000: movz            x2, #0x6
    // 0x10e004: r0 = AllocateArray()
    //     0x10e004: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10e008: mov             x2, x0
    // 0x10e00c: r16 = "TypeId "
    //     0x10e00c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb600] "TypeId "
    //     0x10e010: ldr             x16, [x16, #0x600]
    // 0x10e014: ArrayStore: r2[0] = r16  ; List_8
    //     0x10e014: stur            x16, [x2, #0x17]
    // 0x10e018: ldur            x3, [fp, #-0x40]
    // 0x10e01c: adds            x0, x3, x3
    // 0x10e020: b.vc            #0x10e02c
    // 0x10e024: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10e024: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10e028: StoreField: r0->field_7 = r3
    //     0x10e028: stur            x3, [x0, #7]
    // 0x10e02c: StoreField: r2->field_1f = r0
    //     0x10e02c: stur            x0, [x2, #0x1f]
    // 0x10e030: r16 = " not allowed."
    //     0x10e030: add             x16, PP, #0xb, lsl #12  ; [pp+0xb608] " not allowed."
    //     0x10e034: ldr             x16, [x16, #0x608]
    // 0x10e038: StoreField: r2->field_27 = r16
    //     0x10e038: stur            x16, [x2, #0x27]
    // 0x10e03c: str             x2, [SP]
    // 0x10e040: r0 = _interpolate()
    //     0x10e040: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10e044: stur            x0, [fp, #-8]
    // 0x10e048: r0 = HiveError()
    //     0x10e048: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x10e04c: mov             x1, x0
    // 0x10e050: ldur            x0, [fp, #-8]
    // 0x10e054: StoreField: r1->field_f = r0
    //     0x10e054: stur            x0, [x1, #0xf]
    // 0x10e058: mov             x0, x1
    // 0x10e05c: r0 = Throw()
    //     0x10e05c: bl              #0x136d1ac  ; ThrowStub
    // 0x10e060: brk             #0
    // 0x10e064: ldur            x0, [fp, #-0x28]
    // 0x10e068: r1 = Null
    //     0x10e068: mov             x1, NULL
    // 0x10e06c: r2 = 6
    //     0x10e06c: movz            x2, #0x6
    // 0x10e070: r0 = AllocateArray()
    //     0x10e070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10e074: r16 = "There is already a TypeAdapter for typeId "
    //     0x10e074: add             x16, PP, #0xb, lsl #12  ; [pp+0xb610] "There is already a TypeAdapter for typeId "
    //     0x10e078: ldr             x16, [x16, #0x610]
    // 0x10e07c: ArrayStore: r0[0] = r16  ; List_8
    //     0x10e07c: stur            x16, [x0, #0x17]
    // 0x10e080: ldur            x1, [fp, #-0x28]
    // 0x10e084: sub             x2, x1, #0x20
    // 0x10e088: lsl             x1, x2, #1
    // 0x10e08c: StoreField: r0->field_1f = r1
    //     0x10e08c: stur            x1, [x0, #0x1f]
    // 0x10e090: r16 = "."
    //     0x10e090: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x10e094: StoreField: r0->field_27 = r16
    //     0x10e094: stur            x16, [x0, #0x27]
    // 0x10e098: str             x0, [SP]
    // 0x10e09c: r0 = _interpolate()
    //     0x10e09c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10e0a0: stur            x0, [fp, #-8]
    // 0x10e0a4: r0 = HiveError()
    //     0x10e0a4: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x10e0a8: mov             x1, x0
    // 0x10e0ac: ldur            x0, [fp, #-8]
    // 0x10e0b0: StoreField: r1->field_f = r0
    //     0x10e0b0: stur            x0, [x1, #0xf]
    // 0x10e0b4: mov             x0, x1
    // 0x10e0b8: r0 = Throw()
    //     0x10e0b8: bl              #0x136d1ac  ; ThrowStub
    // 0x10e0bc: brk             #0
    // 0x10e0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e0c4: b               #0x10de74
  }
  _ findAdapterForTypeId(/* No info */) {
    // ** addr: 0x10e0d4, size: 0x64
    // 0x10e0d4: EnterFrame
    //     0x10e0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e0d8: mov             fp, SP
    // 0x10e0dc: AllocStack(0x8)
    //     0x10e0dc: sub             SP, SP, #8
    // 0x10e0e0: CheckStackOverflow
    //     0x10e0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e0e4: cmp             SP, x16
    //     0x10e0e8: b.ls            #0x10e130
    // 0x10e0ec: LoadField: r3 = r1->field_7
    //     0x10e0ec: ldur            x3, [x1, #7]
    // 0x10e0f0: stur            x3, [fp, #-8]
    // 0x10e0f4: adds            x0, x2, x2
    // 0x10e0f8: b.vc            #0x10e104
    // 0x10e0fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10e0fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10e100: StoreField: r0->field_7 = r2
    //     0x10e100: stur            x2, [x0, #7]
    // 0x10e104: mov             x1, x3
    // 0x10e108: mov             x2, x0
    // 0x10e10c: r0 = _getValueOrData()
    //     0x10e10c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10e110: ldur            x1, [fp, #-8]
    // 0x10e114: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10e114: ldur            x2, [x1, #0x17]
    // 0x10e118: cmp             x2, x0
    // 0x10e11c: b.ne            #0x10e124
    // 0x10e120: r0 = Null
    //     0x10e120: mov             x0, NULL
    // 0x10e124: LeaveFrame
    //     0x10e124: mov             SP, fp
    //     0x10e128: ldp             fp, lr, [SP], #0x10
    // 0x10e12c: ret
    //     0x10e12c: ret             
    // 0x10e130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e134: b               #0x10e0ec
  }
  _ findAdapterForValue(/* No info */) {
    // ** addr: 0x117440, size: 0x224
    // 0x117440: EnterFrame
    //     0x117440: stp             fp, lr, [SP, #-0x10]!
    //     0x117444: mov             fp, SP
    // 0x117448: AllocStack(0x48)
    //     0x117448: sub             SP, SP, #0x48
    // 0x11744c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11744c: mov             x0, x2
    //     0x117450: stur            x2, [fp, #-0x10]
    // 0x117454: CheckStackOverflow
    //     0x117454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117458: cmp             SP, x16
    //     0x11745c: b.ls            #0x117654
    // 0x117460: LoadField: r2 = r1->field_7
    //     0x117460: ldur            x2, [x1, #7]
    // 0x117464: stur            x2, [fp, #-8]
    // 0x117468: r1 = <ResolvedAdapter>
    //     0x117468: add             x1, PP, #0xb, lsl #12  ; [pp+0xb860] TypeArguments: <ResolvedAdapter>
    //     0x11746c: ldr             x1, [x1, #0x860]
    // 0x117470: r0 = _CompactValuesIterable()
    //     0x117470: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x117474: mov             x1, x0
    // 0x117478: ldur            x0, [fp, #-8]
    // 0x11747c: StoreField: r1->field_f = r0
    //     0x11747c: stur            x0, [x1, #0xf]
    // 0x117480: r0 = iterator()
    //     0x117480: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x117484: stur            x0, [fp, #-0x20]
    // 0x117488: LoadField: r2 = r0->field_7
    //     0x117488: ldur            x2, [x0, #7]
    // 0x11748c: stur            x2, [fp, #-0x18]
    // 0x117490: r3 = Null
    //     0x117490: mov             x3, NULL
    // 0x117494: stur            x3, [fp, #-8]
    // 0x117498: CheckStackOverflow
    //     0x117498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11749c: cmp             SP, x16
    //     0x1174a0: b.ls            #0x11765c
    // 0x1174a4: mov             x1, x0
    // 0x1174a8: r0 = moveNext()
    //     0x1174a8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1174ac: tbnz            w0, #4, #0x117640
    // 0x1174b0: ldur            x3, [fp, #-0x20]
    // 0x1174b4: LoadField: r4 = r3->field_3f
    //     0x1174b4: ldur            x4, [x3, #0x3f]
    // 0x1174b8: stur            x4, [fp, #-0x28]
    // 0x1174bc: cmp             x4, NULL
    // 0x1174c0: b.ne            #0x1174f0
    // 0x1174c4: mov             x0, x4
    // 0x1174c8: ldur            x2, [fp, #-0x18]
    // 0x1174cc: r1 = Null
    //     0x1174cc: mov             x1, NULL
    // 0x1174d0: cmp             x2, NULL
    // 0x1174d4: b.eq            #0x1174f0
    // 0x1174d8: LoadField: r4 = r2->field_27
    //     0x1174d8: ldur            x4, [x2, #0x27]
    // 0x1174dc: r8 = X0
    //     0x1174dc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1174e0: LoadField: r9 = r4->field_7
    //     0x1174e0: ldur            x9, [x4, #7]
    // 0x1174e4: r3 = Null
    //     0x1174e4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb868] Null
    //     0x1174e8: ldr             x3, [x3, #0x868]
    // 0x1174ec: blr             x9
    // 0x1174f0: ldur            x0, [fp, #-0x28]
    // 0x1174f4: ldur            x16, [fp, #-0x10]
    // 0x1174f8: str             x16, [SP]
    // 0x1174fc: r0 = runtimeType()
    //     0x1174fc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x117500: mov             x3, x0
    // 0x117504: ldur            x0, [fp, #-0x28]
    // 0x117508: stur            x3, [fp, #-0x38]
    // 0x11750c: LoadField: r4 = r0->field_7
    //     0x11750c: ldur            x4, [x0, #7]
    // 0x117510: mov             x2, x4
    // 0x117514: stur            x4, [fp, #-0x30]
    // 0x117518: r1 = Null
    //     0x117518: mov             x1, NULL
    // 0x11751c: r3 = X0
    //     0x11751c: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x117520: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x117520: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x117524: LoadField: r30 = r30->field_7
    //     0x117524: ldur            lr, [lr, #7]
    // 0x117528: blr             lr
    // 0x11752c: mov             x1, x0
    // 0x117530: ldur            x0, [fp, #-0x38]
    // 0x117534: r2 = LoadClassIdInstr(r0)
    //     0x117534: ldur            x2, [x0, #-1]
    //     0x117538: ubfx            x2, x2, #0xc, #0x14
    // 0x11753c: stp             x1, x0, [SP]
    // 0x117540: mov             x0, x2
    // 0x117544: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117544: movz            x17, #0x4c28
    //     0x117548: movk            x17, #0x1, lsl #16
    //     0x11754c: add             lr, x0, x17
    //     0x117550: ldr             lr, [x21, lr, lsl #3]
    //     0x117554: blr             lr
    // 0x117558: tbz             w0, #4, #0x117630
    // 0x11755c: ldur            x0, [fp, #-0x10]
    // 0x117560: ldur            x2, [fp, #-0x30]
    // 0x117564: r1 = Null
    //     0x117564: mov             x1, NULL
    // 0x117568: cmp             x2, NULL
    // 0x11756c: b.eq            #0x117600
    // 0x117570: LoadField: r3 = r2->field_27
    //     0x117570: ldur            x3, [x2, #0x27]
    // 0x117574: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x117578: cmp             x3, x16
    // 0x11757c: b.eq            #0x117600
    // 0x117580: r16 = Object?
    //     0x117580: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x117584: cmp             x3, x16
    // 0x117588: b.eq            #0x117600
    // 0x11758c: r16 = void?
    //     0x11758c: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x117590: cmp             x3, x16
    // 0x117594: b.eq            #0x117600
    // 0x117598: tbnz            w0, #0, #0x1175b4
    // 0x11759c: r16 = int
    //     0x11759c: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1175a0: cmp             x3, x16
    // 0x1175a4: b.eq            #0x117600
    // 0x1175a8: r16 = num
    //     0x1175a8: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1175ac: cmp             x3, x16
    // 0x1175b0: b.eq            #0x117600
    // 0x1175b4: r3 = SubtypeTestCache
    //     0x1175b4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb878] SubtypeTestCache
    //     0x1175b8: ldr             x3, [x3, #0x878]
    // 0x1175bc: r30 = Subtype6TestCacheStub
    //     0x1175bc: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x1175c0: LoadField: r30 = r30->field_7
    //     0x1175c0: ldur            lr, [lr, #7]
    // 0x1175c4: blr             lr
    // 0x1175c8: cmp             x7, NULL
    // 0x1175cc: b.eq            #0x1175d8
    // 0x1175d0: tbnz            w7, #4, #0x1175f8
    // 0x1175d4: b               #0x117600
    // 0x1175d8: r8 = X0
    //     0x1175d8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb880] TypeParameter: X0
    //     0x1175dc: ldr             x8, [x8, #0x880]
    // 0x1175e0: r3 = SubtypeTestCache
    //     0x1175e0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb888] SubtypeTestCache
    //     0x1175e4: ldr             x3, [x3, #0x888]
    // 0x1175e8: r30 = InstanceOfStub
    //     0x1175e8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1175ec: LoadField: r30 = r30->field_7
    //     0x1175ec: ldur            lr, [lr, #7]
    // 0x1175f0: blr             lr
    // 0x1175f4: b               #0x117604
    // 0x1175f8: r0 = false
    //     0x1175f8: add             x0, NULL, #0x30  ; false
    // 0x1175fc: b               #0x117604
    // 0x117600: r0 = true
    //     0x117600: add             x0, NULL, #0x20  ; true
    // 0x117604: tbnz            w0, #4, #0x11761c
    // 0x117608: ldur            x1, [fp, #-8]
    // 0x11760c: cmp             x1, NULL
    // 0x117610: b.ne            #0x117620
    // 0x117614: ldur            x3, [fp, #-0x28]
    // 0x117618: b               #0x117624
    // 0x11761c: ldur            x1, [fp, #-8]
    // 0x117620: mov             x3, x1
    // 0x117624: ldur            x0, [fp, #-0x20]
    // 0x117628: ldur            x2, [fp, #-0x18]
    // 0x11762c: b               #0x117494
    // 0x117630: ldur            x0, [fp, #-0x28]
    // 0x117634: LeaveFrame
    //     0x117634: mov             SP, fp
    //     0x117638: ldp             fp, lr, [SP], #0x10
    // 0x11763c: ret
    //     0x11763c: ret             
    // 0x117640: ldur            x1, [fp, #-8]
    // 0x117644: mov             x0, x1
    // 0x117648: LeaveFrame
    //     0x117648: mov             SP, fp
    //     0x11764c: ldp             fp, lr, [SP], #0x10
    // 0x117650: ret
    //     0x117650: ret             
    // 0x117654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117658: b               #0x117460
    // 0x11765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11765c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117660: b               #0x1174a4
  }
  _ isAdapterRegistered(/* No info */) {
    // ** addr: 0x4d38a4, size: 0xb4
    // 0x4d38a4: EnterFrame
    //     0x4d38a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d38a8: mov             fp, SP
    // 0x4d38ac: AllocStack(0x18)
    //     0x4d38ac: sub             SP, SP, #0x18
    // 0x4d38b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4d38b0: mov             x0, x2
    //     0x4d38b4: stur            x2, [fp, #-8]
    // 0x4d38b8: CheckStackOverflow
    //     0x4d38b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d38bc: cmp             SP, x16
    //     0x4d38c0: b.ls            #0x4d3950
    // 0x4d38c4: tbnz            x0, #0x3f, #0x4d38f8
    // 0x4d38c8: cmp             x0, #0xdf
    // 0x4d38cc: b.gt            #0x4d38f8
    // 0x4d38d0: add             x2, x0, #0x20
    // 0x4d38d4: r0 = findAdapterForTypeId()
    //     0x4d38d4: bl              #0x10e0d4  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::findAdapterForTypeId
    // 0x4d38d8: cmp             x0, NULL
    // 0x4d38dc: r16 = true
    //     0x4d38dc: add             x16, NULL, #0x20  ; true
    // 0x4d38e0: r17 = false
    //     0x4d38e0: add             x17, NULL, #0x30  ; false
    // 0x4d38e4: csel            x1, x16, x17, ne
    // 0x4d38e8: mov             x0, x1
    // 0x4d38ec: LeaveFrame
    //     0x4d38ec: mov             SP, fp
    //     0x4d38f0: ldp             fp, lr, [SP], #0x10
    // 0x4d38f4: ret
    //     0x4d38f4: ret             
    // 0x4d38f8: r1 = Null
    //     0x4d38f8: mov             x1, NULL
    // 0x4d38fc: r2 = 6
    //     0x4d38fc: movz            x2, #0x6
    // 0x4d3900: r0 = AllocateArray()
    //     0x4d3900: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d3904: r16 = "TypeId "
    //     0x4d3904: add             x16, PP, #0xb, lsl #12  ; [pp+0xb600] "TypeId "
    //     0x4d3908: ldr             x16, [x16, #0x600]
    // 0x4d390c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4d390c: stur            x16, [x0, #0x17]
    // 0x4d3910: ldur            x1, [fp, #-8]
    // 0x4d3914: lsl             x2, x1, #1
    // 0x4d3918: StoreField: r0->field_1f = r2
    //     0x4d3918: stur            x2, [x0, #0x1f]
    // 0x4d391c: r16 = " not allowed."
    //     0x4d391c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb608] " not allowed."
    //     0x4d3920: ldr             x16, [x16, #0x608]
    // 0x4d3924: StoreField: r0->field_27 = r16
    //     0x4d3924: stur            x16, [x0, #0x27]
    // 0x4d3928: str             x0, [SP]
    // 0x4d392c: r0 = _interpolate()
    //     0x4d392c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4d3930: stur            x0, [fp, #-0x10]
    // 0x4d3934: r0 = HiveError()
    //     0x4d3934: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x4d3938: mov             x1, x0
    // 0x4d393c: ldur            x0, [fp, #-0x10]
    // 0x4d3940: StoreField: r1->field_f = r0
    //     0x4d3940: stur            x0, [x1, #0xf]
    // 0x4d3944: mov             x0, x1
    // 0x4d3948: r0 = Throw()
    //     0x4d3948: bl              #0x136d1ac  ; ThrowStub
    // 0x4d394c: brk             #0
    // 0x4d3950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3954: b               #0x4d38c4
  }
}
