// lib: , url: package:json_theme/src/model/map_material_state_property.dart

// class id: 1054520, size: 0x8
class :: {
}

// class id: 2140, size: 0x18, field offset: 0x8
//   const constructor, 
class MapMaterialStateProperty<X0, X1> extends Object
    implements WidgetStateProperty<X0> {

  static _ resolveWith(/* No info */) {
    // ** addr: 0x82a110, size: 0x50
    // 0x82a110: EnterFrame
    //     0x82a110: stp             fp, lr, [SP, #-0x10]!
    //     0x82a114: mov             fp, SP
    // 0x82a118: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x82a118: ldur            x0, [x4, #0x17]
    // 0x82a11c: cbnz            x0, #0x82a128
    // 0x82a120: r1 = Null
    //     0x82a120: mov             x1, NULL
    // 0x82a124: b               #0x82a138
    // 0x82a128: LoadField: r1 = r4->field_27
    //     0x82a128: ldur            x1, [x4, #0x27]
    // 0x82a12c: add             x2, fp, x1, lsl #2
    // 0x82a130: ldr             x2, [x2, #0x10]
    // 0x82a134: mov             x1, x2
    // 0x82a138: cbnz            x0, #0x82a144
    // 0x82a13c: r1 = <Object, Object?>
    //     0x82a13c: add             x1, PP, #0x76, lsl #12  ; [pp+0x768c0] TypeArguments: <Object, Object?>
    //     0x82a140: ldr             x1, [x1, #0x8c0]
    // 0x82a144: ldr             x0, [fp, #0x10]
    // 0x82a148: r0 = MapMaterialStateProperty()
    //     0x82a148: bl              #0x82a160  ; AllocateMapMaterialStatePropertyStub -> MapMaterialStateProperty<X0, X1> (size=0x18)
    // 0x82a14c: ldr             x1, [fp, #0x10]
    // 0x82a150: StoreField: r0->field_f = r1
    //     0x82a150: stur            x1, [x0, #0xf]
    // 0x82a154: LeaveFrame
    //     0x82a154: mov             SP, fp
    //     0x82a158: ldp             fp, lr, [SP], #0x10
    // 0x82a15c: ret
    //     0x82a15c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0d8f8, size: 0x1f0
    // 0xf0d8f8: EnterFrame
    //     0xf0d8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d8fc: mov             fp, SP
    // 0xf0d900: AllocStack(0x40)
    //     0xf0d900: sub             SP, SP, #0x40
    // 0xf0d904: CheckStackOverflow
    //     0xf0d904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d908: cmp             SP, x16
    //     0xf0d90c: b.ls            #0xf0dad8
    // 0xf0d910: ldr             x0, [fp, #0x10]
    // 0xf0d914: LoadField: r4 = r0->field_7
    //     0xf0d914: ldur            x4, [x0, #7]
    // 0xf0d918: mov             x2, x4
    // 0xf0d91c: stur            x4, [fp, #-8]
    // 0xf0d920: r1 = Null
    //     0xf0d920: mov             x1, NULL
    // 0xf0d924: r3 = <WidgetState?, X1?>
    //     0xf0d924: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbd78] TypeArguments: <WidgetState?, X1?>
    //     0xf0d928: ldr             x3, [x3, #0xd78]
    // 0xf0d92c: r30 = InstantiateTypeArgumentsStub
    //     0xf0d92c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf0d930: LoadField: r30 = r30->field_7
    //     0xf0d930: ldur            lr, [lr, #7]
    // 0xf0d934: blr             lr
    // 0xf0d938: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xf0d93c: stp             x16, x0, [SP]
    // 0xf0d940: r0 = Map._fromLiteral()
    //     0xf0d940: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf0d944: mov             x2, x0
    // 0xf0d948: ldr             x0, [fp, #0x10]
    // 0xf0d94c: stur            x2, [fp, #-0x28]
    // 0xf0d950: LoadField: r3 = r0->field_f
    //     0xf0d950: ldur            x3, [x0, #0xf]
    // 0xf0d954: stur            x3, [fp, #-0x20]
    // 0xf0d958: r1 = 0
    //     0xf0d958: movz            x1, #0
    // 0xf0d95c: r4 = const [Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState', Instance of 'WidgetState']
    //     0xf0d95c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbd80] List<WidgetState>(8)
    //     0xf0d960: ldr             x4, [x4, #0xd80]
    // 0xf0d964: CheckStackOverflow
    //     0xf0d964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d968: cmp             SP, x16
    //     0xf0d96c: b.ls            #0xf0dae0
    // 0xf0d970: cmp             x1, #8
    // 0xf0d974: b.ge            #0xf0da30
    // 0xf0d978: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0xf0d978: add             x16, x4, x1, lsl #3
    //     0xf0d97c: ldur            x5, [x16, #0x17]
    // 0xf0d980: stur            x5, [fp, #-0x18]
    // 0xf0d984: add             x6, x1, #1
    // 0xf0d988: stur            x6, [fp, #-0x10]
    // 0xf0d98c: r1 = <WidgetState>
    //     0xf0d98c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0xf0d990: ldr             x1, [x1, #0xd08]
    // 0xf0d994: r0 = _Set()
    //     0xf0d994: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf0d998: mov             x1, x0
    // 0xf0d99c: r0 = _Uint32List
    //     0xf0d99c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xf0d9a0: stur            x1, [fp, #-0x30]
    // 0xf0d9a4: StoreField: r1->field_2f = r0
    //     0xf0d9a4: stur            x0, [x1, #0x2f]
    // 0xf0d9a8: StoreField: r1->field_f = rZR
    //     0xf0d9a8: stur            xzr, [x1, #0xf]
    // 0xf0d9ac: r2 = const []
    //     0xf0d9ac: ldr             x2, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xf0d9b0: ArrayStore: r1[0] = r2  ; List_8
    //     0xf0d9b0: stur            x2, [x1, #0x17]
    // 0xf0d9b4: StoreField: r1->field_1f = rZR
    //     0xf0d9b4: stur            xzr, [x1, #0x1f]
    // 0xf0d9b8: StoreField: r1->field_27 = rZR
    //     0xf0d9b8: stur            xzr, [x1, #0x27]
    // 0xf0d9bc: ldur            x16, [fp, #-0x18]
    // 0xf0d9c0: str             x16, [SP]
    // 0xf0d9c4: r0 = _getHash()
    //     0xf0d9c4: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xf0d9c8: asr             x3, x0, #1
    // 0xf0d9cc: ldur            x1, [fp, #-0x30]
    // 0xf0d9d0: ldur            x2, [fp, #-0x18]
    // 0xf0d9d4: r0 = _add()
    //     0xf0d9d4: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xf0d9d8: ldur            x16, [fp, #-0x20]
    // 0xf0d9dc: ldur            lr, [fp, #-0x30]
    // 0xf0d9e0: stp             lr, x16, [SP]
    // 0xf0d9e4: ldur            x0, [fp, #-0x20]
    // 0xf0d9e8: ClosureCall
    //     0xf0d9e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf0d9ec: ldur            x2, [x0, #0x37]
    //     0xf0d9f0: blr             x2
    // 0xf0d9f4: ldur            x4, [fp, #-0x28]
    // 0xf0d9f8: r1 = LoadClassIdInstr(r4)
    //     0xf0d9f8: ldur            x1, [x4, #-1]
    //     0xf0d9fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf0da00: mov             x3, x0
    // 0xf0da04: mov             x0, x1
    // 0xf0da08: mov             x1, x4
    // 0xf0da0c: ldur            x2, [fp, #-0x18]
    // 0xf0da10: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf0da10: sub             lr, x0, #0xfff
    //     0xf0da14: ldr             lr, [x21, lr, lsl #3]
    //     0xf0da18: blr             lr
    // 0xf0da1c: ldur            x1, [fp, #-0x10]
    // 0xf0da20: ldr             x0, [fp, #0x10]
    // 0xf0da24: ldur            x2, [fp, #-0x28]
    // 0xf0da28: ldur            x3, [fp, #-0x20]
    // 0xf0da2c: b               #0xf0d95c
    // 0xf0da30: mov             x0, x2
    // 0xf0da34: r1 = <WidgetState>
    //     0xf0da34: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0xf0da38: ldr             x1, [x1, #0xd08]
    // 0xf0da3c: r0 = _Set()
    //     0xf0da3c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf0da40: mov             x1, x0
    // 0xf0da44: r0 = _Uint32List
    //     0xf0da44: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xf0da48: StoreField: r1->field_2f = r0
    //     0xf0da48: stur            x0, [x1, #0x2f]
    // 0xf0da4c: StoreField: r1->field_f = rZR
    //     0xf0da4c: stur            xzr, [x1, #0xf]
    // 0xf0da50: r0 = const []
    //     0xf0da50: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xf0da54: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0da54: stur            x0, [x1, #0x17]
    // 0xf0da58: StoreField: r1->field_1f = rZR
    //     0xf0da58: stur            xzr, [x1, #0x1f]
    // 0xf0da5c: StoreField: r1->field_27 = rZR
    //     0xf0da5c: stur            xzr, [x1, #0x27]
    // 0xf0da60: ldur            x16, [fp, #-0x20]
    // 0xf0da64: stp             x1, x16, [SP]
    // 0xf0da68: ldur            x0, [fp, #-0x20]
    // 0xf0da6c: ClosureCall
    //     0xf0da6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf0da70: ldur            x2, [x0, #0x37]
    //     0xf0da74: blr             x2
    // 0xf0da78: ldur            x4, [fp, #-0x28]
    // 0xf0da7c: r1 = LoadClassIdInstr(r4)
    //     0xf0da7c: ldur            x1, [x4, #-1]
    //     0xf0da80: ubfx            x1, x1, #0xc, #0x14
    // 0xf0da84: mov             x3, x0
    // 0xf0da88: mov             x0, x1
    // 0xf0da8c: mov             x1, x4
    // 0xf0da90: r2 = Null
    //     0xf0da90: mov             x2, NULL
    // 0xf0da94: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf0da94: sub             lr, x0, #0xfff
    //     0xf0da98: ldr             lr, [x21, lr, lsl #3]
    //     0xf0da9c: blr             lr
    // 0xf0daa0: ldr             x1, [fp, #0x10]
    // 0xf0daa4: ldur            x2, [fp, #-0x28]
    // 0xf0daa8: r0 = _nonNullValueMap()
    //     0xf0daa8: bl              #0xf0daf4  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::_nonNullValueMap
    // 0xf0daac: ldur            x1, [fp, #-8]
    // 0xf0dab0: stur            x0, [fp, #-8]
    // 0xf0dab4: r0 = JsonMaterialStateProperty()
    //     0xf0dab4: bl              #0xf0dae8  ; AllocateJsonMaterialStatePropertyStub -> JsonMaterialStateProperty<X0> (size=0x18)
    // 0xf0dab8: mov             x1, x0
    // 0xf0dabc: ldur            x0, [fp, #-8]
    // 0xf0dac0: StoreField: r1->field_f = r0
    //     0xf0dac0: stur            x0, [x1, #0xf]
    // 0xf0dac4: str             x1, [SP]
    // 0xf0dac8: r0 = toString()
    //     0xf0dac8: bl              #0xf0d674  ; [package:json_theme/src/model/json_material_state_property.dart] JsonMaterialStateProperty::toString
    // 0xf0dacc: LeaveFrame
    //     0xf0dacc: mov             SP, fp
    //     0xf0dad0: ldp             fp, lr, [SP], #0x10
    // 0xf0dad4: ret
    //     0xf0dad4: ret             
    // 0xf0dad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0dad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0dadc: b               #0xf0d910
    // 0xf0dae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0dae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0dae4: b               #0xf0d970
  }
  _ _nonNullValueMap(/* No info */) {
    // ** addr: 0xf0daf4, size: 0xb8
    // 0xf0daf4: EnterFrame
    //     0xf0daf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0daf8: mov             fp, SP
    // 0xf0dafc: AllocStack(0x18)
    //     0xf0dafc: sub             SP, SP, #0x18
    // 0xf0db00: SetupParameters(MapMaterialStateProperty<X0, X1> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf0db00: mov             x0, x1
    //     0xf0db04: stur            x1, [fp, #-8]
    //     0xf0db08: mov             x1, x2
    //     0xf0db0c: stur            x2, [fp, #-0x10]
    // 0xf0db10: CheckStackOverflow
    //     0xf0db10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0db14: cmp             SP, x16
    //     0xf0db18: b.ls            #0xf0dba4
    // 0xf0db1c: r1 = 1
    //     0xf0db1c: movz            x1, #0x1
    // 0xf0db20: r0 = AllocateContext()
    //     0xf0db20: bl              #0x136de9c  ; AllocateContextStub
    // 0xf0db24: mov             x1, x0
    // 0xf0db28: ldur            x0, [fp, #-8]
    // 0xf0db2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0db2c: stur            x0, [x1, #0x17]
    // 0xf0db30: LoadField: r4 = r0->field_7
    //     0xf0db30: ldur            x4, [x0, #7]
    // 0xf0db34: mov             x2, x1
    // 0xf0db38: mov             x3, x4
    // 0xf0db3c: stur            x4, [fp, #-0x18]
    // 0xf0db40: r1 = Function '<anonymous closure>':.
    //     0xf0db40: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbd98] AnonymousClosure: static (0x3fd528), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.containsNull (0x3fd540)
    //     0xf0db44: ldr             x1, [x1, #0xd98]
    // 0xf0db48: r0 = AllocateClosureTA()
    //     0xf0db48: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xf0db4c: ldur            x1, [fp, #-0x10]
    // 0xf0db50: mov             x2, x0
    // 0xf0db54: r0 = removeWhere()
    //     0xf0db54: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xf0db58: ldur            x2, [fp, #-0x18]
    // 0xf0db5c: r1 = Null
    //     0xf0db5c: mov             x1, NULL
    // 0xf0db60: r3 = <WidgetState?, X0>
    //     0xf0db60: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbda0] TypeArguments: <WidgetState?, X0>
    //     0xf0db64: ldr             x3, [x3, #0xda0]
    // 0xf0db68: r30 = InstantiateTypeArgumentsStub
    //     0xf0db68: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf0db6c: LoadField: r30 = r30->field_7
    //     0xf0db6c: ldur            lr, [lr, #7]
    // 0xf0db70: blr             lr
    // 0xf0db74: mov             x1, x0
    // 0xf0db78: ldur            x2, [fp, #-0x10]
    // 0xf0db7c: stur            x0, [fp, #-8]
    // 0xf0db80: r0 = LinkedHashMap.from()
    //     0xf0db80: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf0db84: ldur            x1, [fp, #-8]
    // 0xf0db88: stur            x0, [fp, #-8]
    // 0xf0db8c: r0 = UnmodifiableMapView()
    //     0xf0db8c: bl              #0x9a370  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x18)
    // 0xf0db90: ldur            x1, [fp, #-8]
    // 0xf0db94: StoreField: r0->field_f = r1
    //     0xf0db94: stur            x1, [x0, #0xf]
    // 0xf0db98: LeaveFrame
    //     0xf0db98: mov             SP, fp
    //     0xf0db9c: ldp             fp, lr, [SP], #0x10
    // 0xf0dba0: ret
    //     0xf0dba0: ret             
    // 0xf0dba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0dba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0dba8: b               #0xf0db1c
  }
  _ resolve(/* No info */) {
    // ** addr: 0x132f4e8, size: 0x40
    // 0x132f4e8: EnterFrame
    //     0x132f4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x132f4ec: mov             fp, SP
    // 0x132f4f0: AllocStack(0x10)
    //     0x132f4f0: sub             SP, SP, #0x10
    // 0x132f4f4: CheckStackOverflow
    //     0x132f4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f4f8: cmp             SP, x16
    //     0x132f4fc: b.ls            #0x132f520
    // 0x132f500: LoadField: r0 = r1->field_f
    //     0x132f500: ldur            x0, [x1, #0xf]
    // 0x132f504: stp             x2, x0, [SP]
    // 0x132f508: ClosureCall
    //     0x132f508: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x132f50c: ldur            x2, [x0, #0x37]
    //     0x132f510: blr             x2
    // 0x132f514: LeaveFrame
    //     0x132f514: mov             SP, fp
    //     0x132f518: ldp             fp, lr, [SP], #0x10
    // 0x132f51c: ret
    //     0x132f51c: ret             
    // 0x132f520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132f520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132f524: b               #0x132f500
  }
}
