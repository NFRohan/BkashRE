// lib: , url: package:gql_exec/src/context.dart

// class id: 1053436, size: 0x8
class :: {
}

// class id: 2899, size: 0x10, field offset: 0x8
//   const constructor, 
class Context extends Object {

  _ConstMap<Type, ContextEntry> field_8;

  Context withEntry<Y0 extends ContextEntry>(Context, Y0?) {
    // ** addr: 0x4fd83c, size: 0x1cc
    // 0x4fd83c: EnterFrame
    //     0x4fd83c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd840: mov             fp, SP
    // 0x4fd844: AllocStack(0x28)
    //     0x4fd844: sub             SP, SP, #0x28
    // 0x4fd848: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4fd848: ldur            x0, [x4, #0x17]
    // 0x4fd84c: cbnz            x0, #0x4fd858
    // 0x4fd850: r1 = Null
    //     0x4fd850: mov             x1, NULL
    // 0x4fd854: b               #0x4fd868
    // 0x4fd858: LoadField: r1 = r4->field_27
    //     0x4fd858: ldur            x1, [x4, #0x27]
    // 0x4fd85c: add             x2, fp, x1, lsl #2
    // 0x4fd860: ldr             x2, [x2, #0x10]
    // 0x4fd864: mov             x1, x2
    // 0x4fd868: CheckStackOverflow
    //     0x4fd868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fd86c: cmp             SP, x16
    //     0x4fd870: b.ls            #0x4fda00
    // 0x4fd874: cbnz            x0, #0x4fd884
    // 0x4fd878: r0 = <ContextEntry>
    //     0x4fd878: add             x0, PP, #0x30, lsl #12  ; [pp+0x30eb0] TypeArguments: <ContextEntry>
    //     0x4fd87c: ldr             x0, [x0, #0xeb0]
    // 0x4fd880: b               #0x4fd888
    // 0x4fd884: mov             x0, x1
    // 0x4fd888: mov             x1, x0
    // 0x4fd88c: stur            x0, [fp, #-8]
    // 0x4fd890: r2 = Null
    //     0x4fd890: mov             x2, NULL
    // 0x4fd894: r3 = Y0 bound ContextEntry
    //     0x4fd894: add             x3, PP, #0x30, lsl #12  ; [pp+0x30eb8] TypeParameter: Y0 bound ContextEntry
    //     0x4fd898: ldr             x3, [x3, #0xeb8]
    // 0x4fd89c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x4fd89c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x4fd8a0: LoadField: r30 = r30->field_7
    //     0x4fd8a0: ldur            lr, [lr, #7]
    // 0x4fd8a4: blr             lr
    // 0x4fd8a8: stur            x0, [fp, #-0x10]
    // 0x4fd8ac: ldr             x16, [fp, #0x10]
    // 0x4fd8b0: str             x16, [SP]
    // 0x4fd8b4: r0 = runtimeType()
    //     0x4fd8b4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x4fd8b8: mov             x1, x0
    // 0x4fd8bc: ldur            x0, [fp, #-0x10]
    // 0x4fd8c0: r2 = LoadClassIdInstr(r0)
    //     0x4fd8c0: ldur            x2, [x0, #-1]
    //     0x4fd8c4: ubfx            x2, x2, #0xc, #0x14
    // 0x4fd8c8: stp             x1, x0, [SP]
    // 0x4fd8cc: mov             x0, x2
    // 0x4fd8d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4fd8d0: movz            x17, #0x4c28
    //     0x4fd8d4: movk            x17, #0x1, lsl #16
    //     0x4fd8d8: add             lr, x0, x17
    //     0x4fd8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4fd8e0: blr             lr
    // 0x4fd8e4: tbnz            w0, #4, #0x4fd96c
    // 0x4fd8e8: ldr             x0, [fp, #0x18]
    // 0x4fd8ec: LoadField: r2 = r0->field_7
    //     0x4fd8ec: ldur            x2, [x0, #7]
    // 0x4fd8f0: r1 = <Type, ContextEntry?>
    //     0x4fd8f0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ec0] TypeArguments: <Type, ContextEntry?>
    //     0x4fd8f4: ldr             x1, [x1, #0xec0]
    // 0x4fd8f8: r0 = LinkedHashMap.of()
    //     0x4fd8f8: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x4fd8fc: ldur            x1, [fp, #-8]
    // 0x4fd900: r2 = Null
    //     0x4fd900: mov             x2, NULL
    // 0x4fd904: stur            x0, [fp, #-0x10]
    // 0x4fd908: r3 = Y0 bound ContextEntry
    //     0x4fd908: add             x3, PP, #0x30, lsl #12  ; [pp+0x30eb8] TypeParameter: Y0 bound ContextEntry
    //     0x4fd90c: ldr             x3, [x3, #0xeb8]
    // 0x4fd910: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x4fd910: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x4fd914: LoadField: r30 = r30->field_7
    //     0x4fd914: ldur            lr, [lr, #7]
    // 0x4fd918: blr             lr
    // 0x4fd91c: ldur            x1, [fp, #-0x10]
    // 0x4fd920: mov             x2, x0
    // 0x4fd924: stur            x0, [fp, #-0x18]
    // 0x4fd928: r0 = _hashCode()
    //     0x4fd928: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4fd92c: mov             x2, x0
    // 0x4fd930: adds            x0, x2, x2
    // 0x4fd934: b.vc            #0x4fd940
    // 0x4fd938: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4fd938: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4fd93c: StoreField: r0->field_7 = r2
    //     0x4fd93c: stur            x2, [x0, #7]
    // 0x4fd940: ldur            x1, [fp, #-0x10]
    // 0x4fd944: ldur            x2, [fp, #-0x18]
    // 0x4fd948: ldr             x3, [fp, #0x10]
    // 0x4fd94c: mov             x5, x0
    // 0x4fd950: r0 = _set()
    //     0x4fd950: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4fd954: ldur            x2, [fp, #-0x10]
    // 0x4fd958: r1 = Null
    //     0x4fd958: mov             x1, NULL
    // 0x4fd95c: r0 = Context.fromMap()
    //     0x4fd95c: bl              #0x4fda08  ; [package:gql_exec/src/context.dart] Context::Context.fromMap
    // 0x4fd960: LeaveFrame
    //     0x4fd960: mov             SP, fp
    //     0x4fd964: ldp             fp, lr, [SP], #0x10
    // 0x4fd968: ret
    //     0x4fd968: ret             
    // 0x4fd96c: ldr             x0, [fp, #0x10]
    // 0x4fd970: r1 = Null
    //     0x4fd970: mov             x1, NULL
    // 0x4fd974: r2 = 6
    //     0x4fd974: movz            x2, #0x6
    // 0x4fd978: r0 = AllocateArray()
    //     0x4fd978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fd97c: stur            x0, [fp, #-0x10]
    // 0x4fd980: r16 = "must be exactly of type \'"
    //     0x4fd980: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ec8] "must be exactly of type \'"
    //     0x4fd984: ldr             x16, [x16, #0xec8]
    // 0x4fd988: ArrayStore: r0[0] = r16  ; List_8
    //     0x4fd988: stur            x16, [x0, #0x17]
    // 0x4fd98c: ldur            x1, [fp, #-8]
    // 0x4fd990: r2 = Null
    //     0x4fd990: mov             x2, NULL
    // 0x4fd994: r3 = Y0 bound ContextEntry
    //     0x4fd994: add             x3, PP, #0x30, lsl #12  ; [pp+0x30eb8] TypeParameter: Y0 bound ContextEntry
    //     0x4fd998: ldr             x3, [x3, #0xeb8]
    // 0x4fd99c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x4fd99c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x4fd9a0: LoadField: r30 = r30->field_7
    //     0x4fd9a0: ldur            lr, [lr, #7]
    // 0x4fd9a4: blr             lr
    // 0x4fd9a8: mov             x1, x0
    // 0x4fd9ac: ldur            x0, [fp, #-0x10]
    // 0x4fd9b0: StoreField: r0->field_1f = r1
    //     0x4fd9b0: stur            x1, [x0, #0x1f]
    // 0x4fd9b4: r16 = "\'"
    //     0x4fd9b4: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x4fd9b8: StoreField: r0->field_27 = r16
    //     0x4fd9b8: stur            x16, [x0, #0x27]
    // 0x4fd9bc: str             x0, [SP]
    // 0x4fd9c0: r0 = _interpolate()
    //     0x4fd9c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4fd9c4: stur            x0, [fp, #-8]
    // 0x4fd9c8: r0 = ArgumentError()
    //     0x4fd9c8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x4fd9cc: mov             x1, x0
    // 0x4fd9d0: r0 = "entry"
    //     0x4fd9d0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30ed0] "entry"
    //     0x4fd9d4: ldr             x0, [x0, #0xed0]
    // 0x4fd9d8: StoreField: r1->field_1f = r0
    //     0x4fd9d8: stur            x0, [x1, #0x1f]
    // 0x4fd9dc: ldur            x0, [fp, #-8]
    // 0x4fd9e0: StoreField: r1->field_27 = r0
    //     0x4fd9e0: stur            x0, [x1, #0x27]
    // 0x4fd9e4: ldr             x0, [fp, #0x10]
    // 0x4fd9e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fd9e8: stur            x0, [x1, #0x17]
    // 0x4fd9ec: r0 = true
    //     0x4fd9ec: add             x0, NULL, #0x20  ; true
    // 0x4fd9f0: StoreField: r1->field_f = r0
    //     0x4fd9f0: stur            x0, [x1, #0xf]
    // 0x4fd9f4: mov             x0, x1
    // 0x4fd9f8: r0 = Throw()
    //     0x4fd9f8: bl              #0x136d1ac  ; ThrowStub
    // 0x4fd9fc: brk             #0
    // 0x4fda00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fda00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fda04: b               #0x4fd874
  }
  factory _ Context.fromMap(/* No info */) {
    // ** addr: 0x4fda08, size: 0x28
    // 0x4fda08: EnterFrame
    //     0x4fda08: stp             fp, lr, [SP, #-0x10]!
    //     0x4fda0c: mov             fp, SP
    // 0x4fda10: AllocStack(0x8)
    //     0x4fda10: sub             SP, SP, #8
    // 0x4fda14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4fda14: stur            x2, [fp, #-8]
    // 0x4fda18: r0 = Context()
    //     0x4fda18: bl              #0x4fda30  ; AllocateContextStub -> Context (size=0x10)
    // 0x4fda1c: ldur            x1, [fp, #-8]
    // 0x4fda20: StoreField: r0->field_7 = r1
    //     0x4fda20: stur            x1, [x0, #7]
    // 0x4fda24: LeaveFrame
    //     0x4fda24: mov             SP, fp
    //     0x4fda28: ldp             fp, lr, [SP], #0x10
    // 0x4fda2c: ret
    //     0x4fda2c: ret             
  }
  Y0? entry<Y0 extends ContextEntry>(Context) {
    // ** addr: 0x4ff8a8, size: 0x140
    // 0x4ff8a8: EnterFrame
    //     0x4ff8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff8ac: mov             fp, SP
    // 0x4ff8b0: AllocStack(0x10)
    //     0x4ff8b0: sub             SP, SP, #0x10
    // 0x4ff8b4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4ff8b4: ldur            x0, [x4, #0x17]
    // 0x4ff8b8: cbnz            x0, #0x4ff8c4
    // 0x4ff8bc: r1 = Null
    //     0x4ff8bc: mov             x1, NULL
    // 0x4ff8c0: b               #0x4ff8d4
    // 0x4ff8c4: LoadField: r1 = r4->field_27
    //     0x4ff8c4: ldur            x1, [x4, #0x27]
    // 0x4ff8c8: add             x2, fp, x1, lsl #2
    // 0x4ff8cc: ldr             x2, [x2, #0x10]
    // 0x4ff8d0: mov             x1, x2
    // 0x4ff8d4: CheckStackOverflow
    //     0x4ff8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff8d8: cmp             SP, x16
    //     0x4ff8dc: b.ls            #0x4ff9e0
    // 0x4ff8e0: cbnz            x0, #0x4ff8f0
    // 0x4ff8e4: r3 = <ContextEntry>
    //     0x4ff8e4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30eb0] TypeArguments: <ContextEntry>
    //     0x4ff8e8: ldr             x3, [x3, #0xeb0]
    // 0x4ff8ec: b               #0x4ff8f4
    // 0x4ff8f0: mov             x3, x1
    // 0x4ff8f4: ldr             x0, [fp, #0x10]
    // 0x4ff8f8: stur            x3, [fp, #-0x10]
    // 0x4ff8fc: LoadField: r4 = r0->field_7
    //     0x4ff8fc: ldur            x4, [x0, #7]
    // 0x4ff900: mov             x1, x3
    // 0x4ff904: stur            x4, [fp, #-8]
    // 0x4ff908: r2 = Null
    //     0x4ff908: mov             x2, NULL
    // 0x4ff90c: r3 = Y0 bound ContextEntry
    //     0x4ff90c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31050] TypeParameter: Y0 bound ContextEntry
    //     0x4ff910: ldr             x3, [x3, #0x50]
    // 0x4ff914: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x4ff914: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x4ff918: LoadField: r30 = r30->field_7
    //     0x4ff918: ldur            lr, [lr, #7]
    // 0x4ff91c: blr             lr
    // 0x4ff920: ldur            x3, [fp, #-8]
    // 0x4ff924: r1 = LoadClassIdInstr(r3)
    //     0x4ff924: ldur            x1, [x3, #-1]
    //     0x4ff928: ubfx            x1, x1, #0xc, #0x14
    // 0x4ff92c: mov             x2, x0
    // 0x4ff930: mov             x0, x1
    // 0x4ff934: mov             x1, x3
    // 0x4ff938: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x4ff938: sub             lr, x0, #0xfb4
    //     0x4ff93c: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff940: blr             lr
    // 0x4ff944: tbnz            w0, #4, #0x4ff9d0
    // 0x4ff948: ldur            x0, [fp, #-8]
    // 0x4ff94c: ldur            x1, [fp, #-0x10]
    // 0x4ff950: r2 = Null
    //     0x4ff950: mov             x2, NULL
    // 0x4ff954: r3 = Y0 bound ContextEntry
    //     0x4ff954: add             x3, PP, #0x31, lsl #12  ; [pp+0x31050] TypeParameter: Y0 bound ContextEntry
    //     0x4ff958: ldr             x3, [x3, #0x50]
    // 0x4ff95c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x4ff95c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x4ff960: LoadField: r30 = r30->field_7
    //     0x4ff960: ldur            lr, [lr, #7]
    // 0x4ff964: blr             lr
    // 0x4ff968: ldur            x1, [fp, #-8]
    // 0x4ff96c: r2 = LoadClassIdInstr(r1)
    //     0x4ff96c: ldur            x2, [x1, #-1]
    //     0x4ff970: ubfx            x2, x2, #0xc, #0x14
    // 0x4ff974: mov             x16, x0
    // 0x4ff978: mov             x0, x2
    // 0x4ff97c: mov             x2, x16
    // 0x4ff980: mov             lr, x0
    // 0x4ff984: ldr             lr, [x21, lr, lsl #3]
    // 0x4ff988: blr             lr
    // 0x4ff98c: ldur            x1, [fp, #-0x10]
    // 0x4ff990: mov             x3, x0
    // 0x4ff994: r2 = Null
    //     0x4ff994: mov             x2, NULL
    // 0x4ff998: stur            x3, [fp, #-8]
    // 0x4ff99c: cmp             x0, NULL
    // 0x4ff9a0: b.eq            #0x4ff9c8
    // 0x4ff9a4: cmp             x1, NULL
    // 0x4ff9a8: b.eq            #0x4ff9c8
    // 0x4ff9ac: LoadField: r4 = r1->field_27
    //     0x4ff9ac: ldur            x4, [x1, #0x27]
    // 0x4ff9b0: r8 = Y0? bound ContextEntry
    //     0x4ff9b0: add             x8, PP, #0x31, lsl #12  ; [pp+0x31058] TypeParameter: Y0? bound ContextEntry
    //     0x4ff9b4: ldr             x8, [x8, #0x58]
    // 0x4ff9b8: LoadField: r9 = r4->field_7
    //     0x4ff9b8: ldur            x9, [x4, #7]
    // 0x4ff9bc: r3 = Null
    //     0x4ff9bc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31060] Null
    //     0x4ff9c0: ldr             x3, [x3, #0x60]
    // 0x4ff9c4: blr             x9
    // 0x4ff9c8: ldur            x0, [fp, #-8]
    // 0x4ff9cc: b               #0x4ff9d4
    // 0x4ff9d0: r0 = Null
    //     0x4ff9d0: mov             x0, NULL
    // 0x4ff9d4: LeaveFrame
    //     0x4ff9d4: mov             SP, fp
    //     0x4ff9d8: ldp             fp, lr, [SP], #0x10
    // 0x4ff9dc: ret
    //     0x4ff9dc: ret             
    // 0x4ff9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff9e4: b               #0x4ff8e0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe84b8c, size: 0x54
    // 0xe84b8c: EnterFrame
    //     0xe84b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe84b90: mov             fp, SP
    // 0xe84b94: CheckStackOverflow
    //     0xe84b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84b98: cmp             SP, x16
    //     0xe84b9c: b.ls            #0xe84bd8
    // 0xe84ba0: ldr             x1, [fp, #0x10]
    // 0xe84ba4: r0 = props()
    //     0xe84ba4: bl              #0xe66468  ; [package:self_youth_registration/src/ui/parents_info/cubit/parents_name_states.dart] ParentNameChangedState::props
    // 0xe84ba8: mov             x2, x0
    // 0xe84bac: r1 = Instance_ListEquality
    //     0xe84bac: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe84bb0: ldr             x1, [x1, #0xb60]
    // 0xe84bb4: r0 = hash()
    //     0xe84bb4: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe84bb8: mov             x2, x0
    // 0xe84bbc: adds            x0, x2, x2
    // 0xe84bc0: b.vc            #0xe84bcc
    // 0xe84bc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84bc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84bc8: StoreField: r0->field_7 = r2
    //     0xe84bc8: stur            x2, [x0, #7]
    // 0xe84bcc: LeaveFrame
    //     0xe84bcc: mov             SP, fp
    //     0xe84bd0: ldp             fp, lr, [SP], #0x10
    // 0xe84bd4: ret
    //     0xe84bd4: ret             
    // 0xe84bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84bdc: b               #0xe84ba0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed704c, size: 0xa0
    // 0xed704c: EnterFrame
    //     0xed704c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7050: mov             fp, SP
    // 0xed7054: AllocStack(0x8)
    //     0xed7054: sub             SP, SP, #8
    // 0xed7058: CheckStackOverflow
    //     0xed7058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed705c: cmp             SP, x16
    //     0xed7060: b.ls            #0xed70e4
    // 0xed7064: ldr             x1, [fp, #0x10]
    // 0xed7068: cmp             x1, NULL
    // 0xed706c: b.ne            #0xed7080
    // 0xed7070: r0 = false
    //     0xed7070: add             x0, NULL, #0x30  ; false
    // 0xed7074: LeaveFrame
    //     0xed7074: mov             SP, fp
    //     0xed7078: ldp             fp, lr, [SP], #0x10
    // 0xed707c: ret
    //     0xed707c: ret             
    // 0xed7080: ldr             x0, [fp, #0x18]
    // 0xed7084: cmp             x0, x1
    // 0xed7088: b.ne            #0xed7094
    // 0xed708c: r0 = true
    //     0xed708c: add             x0, NULL, #0x20  ; true
    // 0xed7090: b               #0xed70d8
    // 0xed7094: r2 = 60
    //     0xed7094: movz            x2, #0x3c
    // 0xed7098: tbz             w1, #0, #0xed70a4
    // 0xed709c: r2 = LoadClassIdInstr(r1)
    //     0xed709c: ldur            x2, [x1, #-1]
    //     0xed70a0: ubfx            x2, x2, #0xc, #0x14
    // 0xed70a4: cmp             x2, #0xb53
    // 0xed70a8: b.ne            #0xed70d4
    // 0xed70ac: r0 = props()
    //     0xed70ac: bl              #0xe66468  ; [package:self_youth_registration/src/ui/parents_info/cubit/parents_name_states.dart] ParentNameChangedState::props
    // 0xed70b0: ldr             x1, [fp, #0x18]
    // 0xed70b4: stur            x0, [fp, #-8]
    // 0xed70b8: r0 = props()
    //     0xed70b8: bl              #0xe66468  ; [package:self_youth_registration/src/ui/parents_info/cubit/parents_name_states.dart] ParentNameChangedState::props
    // 0xed70bc: ldur            x2, [fp, #-8]
    // 0xed70c0: mov             x3, x0
    // 0xed70c4: r1 = Instance_ListEquality
    //     0xed70c4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xed70c8: ldr             x1, [x1, #0xb60]
    // 0xed70cc: r0 = equals()
    //     0xed70cc: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xed70d0: b               #0xed70d8
    // 0xed70d4: r0 = false
    //     0xed70d4: add             x0, NULL, #0x30  ; false
    // 0xed70d8: LeaveFrame
    //     0xed70d8: mov             SP, fp
    //     0xed70dc: ldp             fp, lr, [SP], #0x10
    // 0xed70e0: ret
    //     0xed70e0: ret             
    // 0xed70e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed70e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed70e8: b               #0xed7064
  }
  _ toString(/* No info */) {
    // ** addr: 0xf092a8, size: 0x60
    // 0xf092a8: EnterFrame
    //     0xf092a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf092ac: mov             fp, SP
    // 0xf092b0: AllocStack(0x8)
    //     0xf092b0: sub             SP, SP, #8
    // 0xf092b4: CheckStackOverflow
    //     0xf092b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf092b8: cmp             SP, x16
    //     0xf092bc: b.ls            #0xf09300
    // 0xf092c0: r1 = Null
    //     0xf092c0: mov             x1, NULL
    // 0xf092c4: r2 = 6
    //     0xf092c4: movz            x2, #0x6
    // 0xf092c8: r0 = AllocateArray()
    //     0xf092c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf092cc: r16 = "Context("
    //     0xf092cc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f90] "Context("
    //     0xf092d0: ldr             x16, [x16, #0xf90]
    // 0xf092d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf092d4: stur            x16, [x0, #0x17]
    // 0xf092d8: ldr             x1, [fp, #0x10]
    // 0xf092dc: LoadField: r2 = r1->field_7
    //     0xf092dc: ldur            x2, [x1, #7]
    // 0xf092e0: StoreField: r0->field_1f = r2
    //     0xf092e0: stur            x2, [x0, #0x1f]
    // 0xf092e4: r16 = ")"
    //     0xf092e4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf092e8: StoreField: r0->field_27 = r16
    //     0xf092e8: stur            x16, [x0, #0x27]
    // 0xf092ec: str             x0, [SP]
    // 0xf092f0: r0 = _interpolate()
    //     0xf092f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf092f4: LeaveFrame
    //     0xf092f4: mov             SP, fp
    //     0xf092f8: ldp             fp, lr, [SP], #0x10
    // 0xf092fc: ret
    //     0xf092fc: ret             
    // 0xf09300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09304: b               #0xf092c0
  }
}

// class id: 2900, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ContextEntry extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84a74, size: 0x118
    // 0xe84a74: EnterFrame
    //     0xe84a74: stp             fp, lr, [SP, #-0x10]!
    //     0xe84a78: mov             fp, SP
    // 0xe84a7c: AllocStack(0x18)
    //     0xe84a7c: sub             SP, SP, #0x18
    // 0xe84a80: CheckStackOverflow
    //     0xe84a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84a84: cmp             SP, x16
    //     0xe84a88: b.ls            #0xe84b84
    // 0xe84a8c: ldr             x0, [fp, #0x10]
    // 0xe84a90: r1 = LoadClassIdInstr(r0)
    //     0xe84a90: ldur            x1, [x0, #-1]
    //     0xe84a94: ubfx            x1, x1, #0xc, #0x14
    // 0xe84a98: cmp             x1, #0xb55
    // 0xe84a9c: b.ne            #0xe84aec
    // 0xe84aa0: r3 = 2
    //     0xe84aa0: movz            x3, #0x2
    // 0xe84aa4: LoadField: r4 = r0->field_7
    //     0xe84aa4: ldur            x4, [x0, #7]
    // 0xe84aa8: mov             x2, x3
    // 0xe84aac: stur            x4, [fp, #-8]
    // 0xe84ab0: r1 = Null
    //     0xe84ab0: mov             x1, NULL
    // 0xe84ab4: r0 = AllocateArray()
    //     0xe84ab4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe84ab8: mov             x2, x0
    // 0xe84abc: ldur            x0, [fp, #-8]
    // 0xe84ac0: stur            x2, [fp, #-0x10]
    // 0xe84ac4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe84ac4: stur            x0, [x2, #0x17]
    // 0xe84ac8: r1 = <Object?>
    //     0xe84ac8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe84acc: r0 = AllocateGrowableArray()
    //     0xe84acc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe84ad0: mov             x1, x0
    // 0xe84ad4: ldur            x0, [fp, #-0x10]
    // 0xe84ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe84ad8: stur            x0, [x1, #0x17]
    // 0xe84adc: r0 = 2
    //     0xe84adc: movz            x0, #0x2
    // 0xe84ae0: StoreField: r1->field_f = r0
    //     0xe84ae0: stur            x0, [x1, #0xf]
    // 0xe84ae4: mov             x2, x1
    // 0xe84ae8: b               #0xe84b58
    // 0xe84aec: r3 = 6
    //     0xe84aec: movz            x3, #0x6
    // 0xe84af0: LoadField: r2 = r0->field_7
    //     0xe84af0: ldur            x2, [x0, #7]
    // 0xe84af4: LoadField: r4 = r0->field_f
    //     0xe84af4: ldur            x4, [x0, #0xf]
    // 0xe84af8: stur            x4, [fp, #-0x10]
    // 0xe84afc: adds            x0, x2, x2
    // 0xe84b00: b.vc            #0xe84b0c
    // 0xe84b04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84b04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84b08: StoreField: r0->field_7 = r2
    //     0xe84b08: stur            x2, [x0, #7]
    // 0xe84b0c: mov             x2, x3
    // 0xe84b10: r1 = Null
    //     0xe84b10: mov             x1, NULL
    // 0xe84b14: stur            x0, [fp, #-8]
    // 0xe84b18: r0 = AllocateArray()
    //     0xe84b18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe84b1c: mov             x2, x0
    // 0xe84b20: ldur            x0, [fp, #-8]
    // 0xe84b24: stur            x2, [fp, #-0x18]
    // 0xe84b28: ArrayStore: r2[0] = r0  ; List_8
    //     0xe84b28: stur            x0, [x2, #0x17]
    // 0xe84b2c: ldur            x0, [fp, #-0x10]
    // 0xe84b30: StoreField: r2->field_1f = r0
    //     0xe84b30: stur            x0, [x2, #0x1f]
    // 0xe84b34: StoreField: r2->field_27 = rNULL
    //     0xe84b34: stur            NULL, [x2, #0x27]
    // 0xe84b38: r1 = <Object?>
    //     0xe84b38: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe84b3c: r0 = AllocateGrowableArray()
    //     0xe84b3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe84b40: mov             x1, x0
    // 0xe84b44: ldur            x0, [fp, #-0x18]
    // 0xe84b48: ArrayStore: r1[0] = r0  ; List_8
    //     0xe84b48: stur            x0, [x1, #0x17]
    // 0xe84b4c: r0 = 6
    //     0xe84b4c: movz            x0, #0x6
    // 0xe84b50: StoreField: r1->field_f = r0
    //     0xe84b50: stur            x0, [x1, #0xf]
    // 0xe84b54: mov             x2, x1
    // 0xe84b58: r1 = Instance_ListEquality
    //     0xe84b58: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe84b5c: ldr             x1, [x1, #0xb60]
    // 0xe84b60: r0 = hash()
    //     0xe84b60: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe84b64: mov             x2, x0
    // 0xe84b68: adds            x0, x2, x2
    // 0xe84b6c: b.vc            #0xe84b78
    // 0xe84b70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84b70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84b74: StoreField: r0->field_7 = r2
    //     0xe84b74: stur            x2, [x0, #7]
    // 0xe84b78: LeaveFrame
    //     0xe84b78: mov             SP, fp
    //     0xe84b7c: ldp             fp, lr, [SP], #0x10
    // 0xe84b80: ret
    //     0xe84b80: ret             
    // 0xe84b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84b88: b               #0xe84a8c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6dec, size: 0x260
    // 0xed6dec: EnterFrame
    //     0xed6dec: stp             fp, lr, [SP, #-0x10]!
    //     0xed6df0: mov             fp, SP
    // 0xed6df4: AllocStack(0x30)
    //     0xed6df4: sub             SP, SP, #0x30
    // 0xed6df8: CheckStackOverflow
    //     0xed6df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6dfc: cmp             SP, x16
    //     0xed6e00: b.ls            #0xed7044
    // 0xed6e04: ldr             x0, [fp, #0x10]
    // 0xed6e08: cmp             x0, NULL
    // 0xed6e0c: b.ne            #0xed6e20
    // 0xed6e10: r0 = false
    //     0xed6e10: add             x0, NULL, #0x30  ; false
    // 0xed6e14: LeaveFrame
    //     0xed6e14: mov             SP, fp
    //     0xed6e18: ldp             fp, lr, [SP], #0x10
    // 0xed6e1c: ret
    //     0xed6e1c: ret             
    // 0xed6e20: ldr             x1, [fp, #0x18]
    // 0xed6e24: cmp             x1, x0
    // 0xed6e28: b.ne            #0xed6e34
    // 0xed6e2c: r0 = true
    //     0xed6e2c: add             x0, NULL, #0x20  ; true
    // 0xed6e30: b               #0xed7038
    // 0xed6e34: stp             x1, x0, [SP]
    // 0xed6e38: r0 = _haveSameRuntimeType()
    //     0xed6e38: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed6e3c: tbnz            w0, #4, #0xed7034
    // 0xed6e40: ldr             x3, [fp, #0x10]
    // 0xed6e44: mov             x0, x3
    // 0xed6e48: r2 = Null
    //     0xed6e48: mov             x2, NULL
    // 0xed6e4c: r1 = Null
    //     0xed6e4c: mov             x1, NULL
    // 0xed6e50: r4 = 60
    //     0xed6e50: movz            x4, #0x3c
    // 0xed6e54: tbz             w0, #0, #0xed6e60
    // 0xed6e58: r4 = LoadClassIdInstr(r0)
    //     0xed6e58: ldur            x4, [x0, #-1]
    //     0xed6e5c: ubfx            x4, x4, #0xc, #0x14
    // 0xed6e60: sub             x4, x4, #0xb55
    // 0xed6e64: cmp             x4, #2
    // 0xed6e68: b.ls            #0xed6e80
    // 0xed6e6c: r8 = ContextEntry
    //     0xed6e6c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45f78] Type: ContextEntry
    //     0xed6e70: ldr             x8, [x8, #0xf78]
    // 0xed6e74: r3 = Null
    //     0xed6e74: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f80] Null
    //     0xed6e78: ldr             x3, [x3, #0xf80]
    // 0xed6e7c: r0 = DefaultTypeTest()
    //     0xed6e7c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xed6e80: ldr             x0, [fp, #0x10]
    // 0xed6e84: r1 = LoadClassIdInstr(r0)
    //     0xed6e84: ldur            x1, [x0, #-1]
    //     0xed6e88: ubfx            x1, x1, #0xc, #0x14
    // 0xed6e8c: cmp             x1, #0xb55
    // 0xed6e90: b.ne            #0xed6ee4
    // 0xed6e94: r3 = 2
    //     0xed6e94: movz            x3, #0x2
    // 0xed6e98: LoadField: r4 = r0->field_7
    //     0xed6e98: ldur            x4, [x0, #7]
    // 0xed6e9c: mov             x2, x3
    // 0xed6ea0: stur            x4, [fp, #-8]
    // 0xed6ea4: r1 = Null
    //     0xed6ea4: mov             x1, NULL
    // 0xed6ea8: r0 = AllocateArray()
    //     0xed6ea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xed6eac: mov             x2, x0
    // 0xed6eb0: ldur            x0, [fp, #-8]
    // 0xed6eb4: stur            x2, [fp, #-0x10]
    // 0xed6eb8: ArrayStore: r2[0] = r0  ; List_8
    //     0xed6eb8: stur            x0, [x2, #0x17]
    // 0xed6ebc: r1 = <Object?>
    //     0xed6ebc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xed6ec0: r0 = AllocateGrowableArray()
    //     0xed6ec0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xed6ec4: mov             x1, x0
    // 0xed6ec8: ldur            x0, [fp, #-0x10]
    // 0xed6ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0xed6ecc: stur            x0, [x1, #0x17]
    // 0xed6ed0: r3 = 2
    //     0xed6ed0: movz            x3, #0x2
    // 0xed6ed4: StoreField: r1->field_f = r3
    //     0xed6ed4: stur            x3, [x1, #0xf]
    // 0xed6ed8: mov             x4, x1
    // 0xed6edc: r3 = 6
    //     0xed6edc: movz            x3, #0x6
    // 0xed6ee0: b               #0xed6f54
    // 0xed6ee4: r3 = 2
    //     0xed6ee4: movz            x3, #0x2
    // 0xed6ee8: r4 = 6
    //     0xed6ee8: movz            x4, #0x6
    // 0xed6eec: LoadField: r2 = r0->field_7
    //     0xed6eec: ldur            x2, [x0, #7]
    // 0xed6ef0: LoadField: r5 = r0->field_f
    //     0xed6ef0: ldur            x5, [x0, #0xf]
    // 0xed6ef4: stur            x5, [fp, #-0x10]
    // 0xed6ef8: adds            x0, x2, x2
    // 0xed6efc: b.vc            #0xed6f08
    // 0xed6f00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xed6f00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xed6f04: StoreField: r0->field_7 = r2
    //     0xed6f04: stur            x2, [x0, #7]
    // 0xed6f08: mov             x2, x4
    // 0xed6f0c: r1 = Null
    //     0xed6f0c: mov             x1, NULL
    // 0xed6f10: stur            x0, [fp, #-8]
    // 0xed6f14: r0 = AllocateArray()
    //     0xed6f14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xed6f18: mov             x2, x0
    // 0xed6f1c: ldur            x0, [fp, #-8]
    // 0xed6f20: stur            x2, [fp, #-0x18]
    // 0xed6f24: ArrayStore: r2[0] = r0  ; List_8
    //     0xed6f24: stur            x0, [x2, #0x17]
    // 0xed6f28: ldur            x0, [fp, #-0x10]
    // 0xed6f2c: StoreField: r2->field_1f = r0
    //     0xed6f2c: stur            x0, [x2, #0x1f]
    // 0xed6f30: StoreField: r2->field_27 = rNULL
    //     0xed6f30: stur            NULL, [x2, #0x27]
    // 0xed6f34: r1 = <Object?>
    //     0xed6f34: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xed6f38: r0 = AllocateGrowableArray()
    //     0xed6f38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xed6f3c: mov             x1, x0
    // 0xed6f40: ldur            x0, [fp, #-0x18]
    // 0xed6f44: ArrayStore: r1[0] = r0  ; List_8
    //     0xed6f44: stur            x0, [x1, #0x17]
    // 0xed6f48: r3 = 6
    //     0xed6f48: movz            x3, #0x6
    // 0xed6f4c: StoreField: r1->field_f = r3
    //     0xed6f4c: stur            x3, [x1, #0xf]
    // 0xed6f50: mov             x4, x1
    // 0xed6f54: ldr             x0, [fp, #0x18]
    // 0xed6f58: stur            x4, [fp, #-0x10]
    // 0xed6f5c: r1 = LoadClassIdInstr(r0)
    //     0xed6f5c: ldur            x1, [x0, #-1]
    //     0xed6f60: ubfx            x1, x1, #0xc, #0x14
    // 0xed6f64: cmp             x1, #0xb55
    // 0xed6f68: b.ne            #0xed6fb8
    // 0xed6f6c: r3 = 2
    //     0xed6f6c: movz            x3, #0x2
    // 0xed6f70: LoadField: r5 = r0->field_7
    //     0xed6f70: ldur            x5, [x0, #7]
    // 0xed6f74: mov             x2, x3
    // 0xed6f78: stur            x5, [fp, #-8]
    // 0xed6f7c: r1 = Null
    //     0xed6f7c: mov             x1, NULL
    // 0xed6f80: r0 = AllocateArray()
    //     0xed6f80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xed6f84: mov             x2, x0
    // 0xed6f88: ldur            x0, [fp, #-8]
    // 0xed6f8c: stur            x2, [fp, #-0x18]
    // 0xed6f90: ArrayStore: r2[0] = r0  ; List_8
    //     0xed6f90: stur            x0, [x2, #0x17]
    // 0xed6f94: r1 = <Object?>
    //     0xed6f94: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xed6f98: r0 = AllocateGrowableArray()
    //     0xed6f98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xed6f9c: mov             x1, x0
    // 0xed6fa0: ldur            x0, [fp, #-0x18]
    // 0xed6fa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xed6fa4: stur            x0, [x1, #0x17]
    // 0xed6fa8: r0 = 2
    //     0xed6fa8: movz            x0, #0x2
    // 0xed6fac: StoreField: r1->field_f = r0
    //     0xed6fac: stur            x0, [x1, #0xf]
    // 0xed6fb0: mov             x3, x1
    // 0xed6fb4: b               #0xed7020
    // 0xed6fb8: LoadField: r2 = r0->field_7
    //     0xed6fb8: ldur            x2, [x0, #7]
    // 0xed6fbc: LoadField: r4 = r0->field_f
    //     0xed6fbc: ldur            x4, [x0, #0xf]
    // 0xed6fc0: stur            x4, [fp, #-0x18]
    // 0xed6fc4: adds            x0, x2, x2
    // 0xed6fc8: b.vc            #0xed6fd4
    // 0xed6fcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xed6fcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xed6fd0: StoreField: r0->field_7 = r2
    //     0xed6fd0: stur            x2, [x0, #7]
    // 0xed6fd4: mov             x2, x3
    // 0xed6fd8: r1 = Null
    //     0xed6fd8: mov             x1, NULL
    // 0xed6fdc: stur            x0, [fp, #-8]
    // 0xed6fe0: r0 = AllocateArray()
    //     0xed6fe0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xed6fe4: mov             x2, x0
    // 0xed6fe8: ldur            x0, [fp, #-8]
    // 0xed6fec: stur            x2, [fp, #-0x20]
    // 0xed6ff0: ArrayStore: r2[0] = r0  ; List_8
    //     0xed6ff0: stur            x0, [x2, #0x17]
    // 0xed6ff4: ldur            x0, [fp, #-0x18]
    // 0xed6ff8: StoreField: r2->field_1f = r0
    //     0xed6ff8: stur            x0, [x2, #0x1f]
    // 0xed6ffc: StoreField: r2->field_27 = rNULL
    //     0xed6ffc: stur            NULL, [x2, #0x27]
    // 0xed7000: r1 = <Object?>
    //     0xed7000: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xed7004: r0 = AllocateGrowableArray()
    //     0xed7004: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xed7008: mov             x1, x0
    // 0xed700c: ldur            x0, [fp, #-0x20]
    // 0xed7010: ArrayStore: r1[0] = r0  ; List_8
    //     0xed7010: stur            x0, [x1, #0x17]
    // 0xed7014: r0 = 6
    //     0xed7014: movz            x0, #0x6
    // 0xed7018: StoreField: r1->field_f = r0
    //     0xed7018: stur            x0, [x1, #0xf]
    // 0xed701c: mov             x3, x1
    // 0xed7020: ldur            x2, [fp, #-0x10]
    // 0xed7024: r1 = Instance_ListEquality
    //     0xed7024: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xed7028: ldr             x1, [x1, #0xb60]
    // 0xed702c: r0 = equals()
    //     0xed702c: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xed7030: b               #0xed7038
    // 0xed7034: r0 = false
    //     0xed7034: add             x0, NULL, #0x30  ; false
    // 0xed7038: LeaveFrame
    //     0xed7038: mov             SP, fp
    //     0xed703c: ldp             fp, lr, [SP], #0x10
    // 0xed7040: ret
    //     0xed7040: ret             
    // 0xed7044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7048: b               #0xed6e04
  }
}
