// lib: , url: package:normalize/src/utils/resolve_root_typename.dart

// class id: 1055136, size: 0x8
class :: {

  static late final Map<OperationType, String> defaultRootTypenames; // offset: 0x4890

  static Set<String> allRootTypenames() {
    // ** addr: 0x4f9fe4, size: 0x64
    // 0x4f9fe4: EnterFrame
    //     0x4f9fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9fe8: mov             fp, SP
    // 0x4f9fec: AllocStack(0x18)
    //     0x4f9fec: sub             SP, SP, #0x18
    // 0x4f9ff0: CheckStackOverflow
    //     0x4f9ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9ff4: cmp             SP, x16
    //     0x4f9ff8: b.ls            #0x4fa040
    // 0x4f9ffc: r1 = Function '<anonymous closure>': static.
    //     0x4f9ffc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30bb8] AnonymousClosure: static (0x4fa06c), in [package:normalize/src/utils/resolve_root_typename.dart] ::allRootTypenames (0x4f9fe4)
    //     0x4fa000: ldr             x1, [x1, #0xbb8]
    // 0x4fa004: r2 = Null
    //     0x4fa004: mov             x2, NULL
    // 0x4fa008: r0 = AllocateClosure()
    //     0x4fa008: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fa00c: r16 = <String>
    //     0x4fa00c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4fa010: r30 = const [Instance of 'OperationType', Instance of 'OperationType', Instance of 'OperationType']
    //     0x4fa010: add             lr, PP, #0x30, lsl #12  ; [pp+0x30bc0] List<OperationType>(3)
    //     0x4fa014: ldr             lr, [lr, #0xbc0]
    // 0x4fa018: stp             lr, x16, [SP, #8]
    // 0x4fa01c: str             x0, [SP]
    // 0x4fa020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fa020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fa024: r0 = map()
    //     0x4fa024: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x4fa028: mov             x2, x0
    // 0x4fa02c: r1 = <String>
    //     0x4fa02c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4fa030: r0 = LinkedHashSet.of()
    //     0x4fa030: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x4fa034: LeaveFrame
    //     0x4fa034: mov             SP, fp
    //     0x4fa038: ldp             fp, lr, [SP], #0x10
    // 0x4fa03c: ret
    //     0x4fa03c: ret             
    // 0x4fa040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa044: b               #0x4f9ffc
  }
  [closure] static String <anonymous closure>(dynamic, OperationType) {
    // ** addr: 0x4fa06c, size: 0x30
    // 0x4fa06c: EnterFrame
    //     0x4fa06c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa070: mov             fp, SP
    // 0x4fa074: CheckStackOverflow
    //     0x4fa074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa078: cmp             SP, x16
    //     0x4fa07c: b.ls            #0x4fa094
    // 0x4fa080: ldr             x1, [fp, #0x10]
    // 0x4fa084: r0 = typenameForOperationType()
    //     0x4fa084: bl              #0x4fa09c  ; [package:normalize/src/utils/resolve_root_typename.dart] ::typenameForOperationType
    // 0x4fa088: LeaveFrame
    //     0x4fa088: mov             SP, fp
    //     0x4fa08c: ldp             fp, lr, [SP], #0x10
    // 0x4fa090: ret
    //     0x4fa090: ret             
    // 0x4fa094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa098: b               #0x4fa080
  }
  static _ typenameForOperationType(/* No info */) {
    // ** addr: 0x4fa09c, size: 0x2a4
    // 0x4fa09c: EnterFrame
    //     0x4fa09c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa0a0: mov             fp, SP
    // 0x4fa0a4: AllocStack(0x20)
    //     0x4fa0a4: sub             SP, SP, #0x20
    // 0x4fa0a8: CheckStackOverflow
    //     0x4fa0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa0ac: cmp             SP, x16
    //     0x4fa0b0: b.ls            #0x4fa32c
    // 0x4fa0b4: LoadField: r0 = r1->field_7
    //     0x4fa0b4: ldur            x0, [x1, #7]
    // 0x4fa0b8: cmp             x0, #1
    // 0x4fa0bc: b.gt            #0x4fa268
    // 0x4fa0c0: cmp             x0, #0
    // 0x4fa0c4: b.gt            #0x4fa198
    // 0x4fa0c8: r0 = _ConstMap len:0
    //     0x4fa0c8: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4fa0cc: ldr             x0, [x0, #0x9b0]
    // 0x4fa0d0: LoadField: r2 = r0->field_7
    //     0x4fa0d0: ldur            x2, [x0, #7]
    // 0x4fa0d4: r1 = Null
    //     0x4fa0d4: mov             x1, NULL
    // 0x4fa0d8: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x4fa0d8: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x4fa0dc: r30 = InstantiateTypeArgumentsStub
    //     0x4fa0dc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4fa0e0: LoadField: r30 = r30->field_7
    //     0x4fa0e0: ldur            lr, [lr, #7]
    // 0x4fa0e4: blr             lr
    // 0x4fa0e8: mov             x1, x0
    // 0x4fa0ec: r0 = _CompactEntriesIterable()
    //     0x4fa0ec: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x4fa0f0: mov             x3, x0
    // 0x4fa0f4: r0 = _ConstMap len:0
    //     0x4fa0f4: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4fa0f8: ldr             x0, [x0, #0x9b0]
    // 0x4fa0fc: stur            x3, [fp, #-8]
    // 0x4fa100: StoreField: r3->field_f = r0
    //     0x4fa100: stur            x0, [x3, #0xf]
    // 0x4fa104: r1 = Function '<anonymous closure>': static.
    //     0x4fa104: add             x1, PP, #0x30, lsl #12  ; [pp+0x30bc8] AnonymousClosure: static (0x4fa458), in [package:normalize/src/utils/resolve_root_typename.dart] ::typenameForOperationType (0x4fa09c)
    //     0x4fa108: ldr             x1, [x1, #0xbc8]
    // 0x4fa10c: r2 = Null
    //     0x4fa10c: mov             x2, NULL
    // 0x4fa110: r0 = AllocateClosure()
    //     0x4fa110: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fa114: r16 = <MapEntry<String, TypePolicy>>
    //     0x4fa114: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bd0] TypeArguments: <MapEntry<String, TypePolicy>>
    //     0x4fa118: ldr             x16, [x16, #0xbd0]
    // 0x4fa11c: ldur            lr, [fp, #-8]
    // 0x4fa120: stp             lr, x16, [SP, #8]
    // 0x4fa124: str             x0, [SP]
    // 0x4fa128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fa128: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fa12c: r0 = IterableExtension.firstWhereOrNull()
    //     0x4fa12c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4fa130: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4fa134: ldr             x0, [x0, #0x4890]
    // 0x4fa138: r16 = Sentinel
    //     0x4fa138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4fa13c: cmp             x0, x16
    // 0x4fa140: b.ne            #0x4fa150
    // 0x4fa144: r2 = defaultRootTypenames
    //     0x4fa144: add             x2, PP, #0x30, lsl #12  ; [pp+0x30bd8] Field <::.defaultRootTypenames>: static late final (offset: 0x4890)
    //     0x4fa148: ldr             x2, [x2, #0xbd8]
    // 0x4fa14c: r0 = InitLateFinalStaticField()
    //     0x4fa14c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4fa150: mov             x1, x0
    // 0x4fa154: r2 = Instance_OperationType
    //     0x4fa154: add             x2, PP, #0x30, lsl #12  ; [pp+0x30be0] Obj!OperationType@1450ef31
    //     0x4fa158: ldr             x2, [x2, #0xbe0]
    // 0x4fa15c: stur            x0, [fp, #-8]
    // 0x4fa160: r0 = _getValueOrData()
    //     0x4fa160: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4fa164: mov             x1, x0
    // 0x4fa168: ldur            x0, [fp, #-8]
    // 0x4fa16c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4fa16c: ldur            x2, [x0, #0x17]
    // 0x4fa170: cmp             x2, x1
    // 0x4fa174: b.ne            #0x4fa180
    // 0x4fa178: r0 = Null
    //     0x4fa178: mov             x0, NULL
    // 0x4fa17c: b               #0x4fa184
    // 0x4fa180: mov             x0, x1
    // 0x4fa184: cmp             x0, NULL
    // 0x4fa188: b.eq            #0x4fa334
    // 0x4fa18c: LeaveFrame
    //     0x4fa18c: mov             SP, fp
    //     0x4fa190: ldp             fp, lr, [SP], #0x10
    // 0x4fa194: ret
    //     0x4fa194: ret             
    // 0x4fa198: r0 = _ConstMap len:0
    //     0x4fa198: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4fa19c: ldr             x0, [x0, #0x9b0]
    // 0x4fa1a0: LoadField: r2 = r0->field_7
    //     0x4fa1a0: ldur            x2, [x0, #7]
    // 0x4fa1a4: r1 = Null
    //     0x4fa1a4: mov             x1, NULL
    // 0x4fa1a8: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x4fa1a8: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x4fa1ac: r30 = InstantiateTypeArgumentsStub
    //     0x4fa1ac: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4fa1b0: LoadField: r30 = r30->field_7
    //     0x4fa1b0: ldur            lr, [lr, #7]
    // 0x4fa1b4: blr             lr
    // 0x4fa1b8: mov             x1, x0
    // 0x4fa1bc: r0 = _CompactEntriesIterable()
    //     0x4fa1bc: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x4fa1c0: mov             x3, x0
    // 0x4fa1c4: r0 = _ConstMap len:0
    //     0x4fa1c4: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4fa1c8: ldr             x0, [x0, #0x9b0]
    // 0x4fa1cc: stur            x3, [fp, #-8]
    // 0x4fa1d0: StoreField: r3->field_f = r0
    //     0x4fa1d0: stur            x0, [x3, #0xf]
    // 0x4fa1d4: r1 = Function '<anonymous closure>': static.
    //     0x4fa1d4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30be8] AnonymousClosure: static (0x4fa384), in [package:normalize/src/utils/resolve_root_typename.dart] ::typenameForOperationType (0x4fa09c)
    //     0x4fa1d8: ldr             x1, [x1, #0xbe8]
    // 0x4fa1dc: r2 = Null
    //     0x4fa1dc: mov             x2, NULL
    // 0x4fa1e0: r0 = AllocateClosure()
    //     0x4fa1e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fa1e4: r16 = <MapEntry<String, TypePolicy>>
    //     0x4fa1e4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bd0] TypeArguments: <MapEntry<String, TypePolicy>>
    //     0x4fa1e8: ldr             x16, [x16, #0xbd0]
    // 0x4fa1ec: ldur            lr, [fp, #-8]
    // 0x4fa1f0: stp             lr, x16, [SP, #8]
    // 0x4fa1f4: str             x0, [SP]
    // 0x4fa1f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fa1f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fa1fc: r0 = IterableExtension.firstWhereOrNull()
    //     0x4fa1fc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4fa200: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4fa204: ldr             x0, [x0, #0x4890]
    // 0x4fa208: r16 = Sentinel
    //     0x4fa208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4fa20c: cmp             x0, x16
    // 0x4fa210: b.ne            #0x4fa220
    // 0x4fa214: r2 = defaultRootTypenames
    //     0x4fa214: add             x2, PP, #0x30, lsl #12  ; [pp+0x30bd8] Field <::.defaultRootTypenames>: static late final (offset: 0x4890)
    //     0x4fa218: ldr             x2, [x2, #0xbd8]
    // 0x4fa21c: r0 = InitLateFinalStaticField()
    //     0x4fa21c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4fa220: mov             x1, x0
    // 0x4fa224: r2 = Instance_OperationType
    //     0x4fa224: add             x2, PP, #0x30, lsl #12  ; [pp+0x30bf0] Obj!OperationType@1450ef11
    //     0x4fa228: ldr             x2, [x2, #0xbf0]
    // 0x4fa22c: stur            x0, [fp, #-8]
    // 0x4fa230: r0 = _getValueOrData()
    //     0x4fa230: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4fa234: mov             x1, x0
    // 0x4fa238: ldur            x0, [fp, #-8]
    // 0x4fa23c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4fa23c: ldur            x2, [x0, #0x17]
    // 0x4fa240: cmp             x2, x1
    // 0x4fa244: b.ne            #0x4fa250
    // 0x4fa248: r0 = Null
    //     0x4fa248: mov             x0, NULL
    // 0x4fa24c: b               #0x4fa254
    // 0x4fa250: mov             x0, x1
    // 0x4fa254: cmp             x0, NULL
    // 0x4fa258: b.eq            #0x4fa338
    // 0x4fa25c: LeaveFrame
    //     0x4fa25c: mov             SP, fp
    //     0x4fa260: ldp             fp, lr, [SP], #0x10
    // 0x4fa264: ret
    //     0x4fa264: ret             
    // 0x4fa268: r0 = _ConstMap len:0
    //     0x4fa268: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4fa26c: ldr             x0, [x0, #0x9b0]
    // 0x4fa270: LoadField: r2 = r0->field_7
    //     0x4fa270: ldur            x2, [x0, #7]
    // 0x4fa274: r1 = Null
    //     0x4fa274: mov             x1, NULL
    // 0x4fa278: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x4fa278: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x4fa27c: r30 = InstantiateTypeArgumentsStub
    //     0x4fa27c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4fa280: LoadField: r30 = r30->field_7
    //     0x4fa280: ldur            lr, [lr, #7]
    // 0x4fa284: blr             lr
    // 0x4fa288: mov             x1, x0
    // 0x4fa28c: r0 = _CompactEntriesIterable()
    //     0x4fa28c: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x4fa290: mov             x3, x0
    // 0x4fa294: r0 = _ConstMap len:0
    //     0x4fa294: add             x0, PP, #0x30, lsl #12  ; [pp+0x309b0] Map<String, TypePolicy>(0)
    //     0x4fa298: ldr             x0, [x0, #0x9b0]
    // 0x4fa29c: stur            x3, [fp, #-8]
    // 0x4fa2a0: StoreField: r3->field_f = r0
    //     0x4fa2a0: stur            x0, [x3, #0xf]
    // 0x4fa2a4: r1 = Function '<anonymous closure>': static.
    //     0x4fa2a4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30bf8] AnonymousClosure: static (0x4fa340), in [package:normalize/src/utils/resolve_root_typename.dart] ::typenameForOperationType (0x4fa09c)
    //     0x4fa2a8: ldr             x1, [x1, #0xbf8]
    // 0x4fa2ac: r2 = Null
    //     0x4fa2ac: mov             x2, NULL
    // 0x4fa2b0: r0 = AllocateClosure()
    //     0x4fa2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fa2b4: r16 = <MapEntry<String, TypePolicy>>
    //     0x4fa2b4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bd0] TypeArguments: <MapEntry<String, TypePolicy>>
    //     0x4fa2b8: ldr             x16, [x16, #0xbd0]
    // 0x4fa2bc: ldur            lr, [fp, #-8]
    // 0x4fa2c0: stp             lr, x16, [SP, #8]
    // 0x4fa2c4: str             x0, [SP]
    // 0x4fa2c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fa2c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fa2cc: r0 = IterableExtension.firstWhereOrNull()
    //     0x4fa2cc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4fa2d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4fa2d4: ldr             x0, [x0, #0x4890]
    // 0x4fa2d8: r16 = Sentinel
    //     0x4fa2d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4fa2dc: cmp             x0, x16
    // 0x4fa2e0: b.ne            #0x4fa2f0
    // 0x4fa2e4: r2 = defaultRootTypenames
    //     0x4fa2e4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30bd8] Field <::.defaultRootTypenames>: static late final (offset: 0x4890)
    //     0x4fa2e8: ldr             x2, [x2, #0xbd8]
    // 0x4fa2ec: r0 = InitLateFinalStaticField()
    //     0x4fa2ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4fa2f0: mov             x1, x0
    // 0x4fa2f4: r2 = Instance_OperationType
    //     0x4fa2f4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c00] Obj!OperationType@1450eef1
    //     0x4fa2f8: ldr             x2, [x2, #0xc00]
    // 0x4fa2fc: stur            x0, [fp, #-8]
    // 0x4fa300: r0 = _getValueOrData()
    //     0x4fa300: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4fa304: ldur            x1, [fp, #-8]
    // 0x4fa308: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4fa308: ldur            x2, [x1, #0x17]
    // 0x4fa30c: cmp             x2, x0
    // 0x4fa310: b.ne            #0x4fa318
    // 0x4fa314: r0 = Null
    //     0x4fa314: mov             x0, NULL
    // 0x4fa318: cmp             x0, NULL
    // 0x4fa31c: b.eq            #0x4fa33c
    // 0x4fa320: LeaveFrame
    //     0x4fa320: mov             SP, fp
    //     0x4fa324: ldp             fp, lr, [SP], #0x10
    // 0x4fa328: ret
    //     0x4fa328: ret             
    // 0x4fa32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa330: b               #0x4fa0b4
    // 0x4fa334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fa334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fa338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fa338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fa33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fa33c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<String, TypePolicy>) {
    // ** addr: 0x4fa340, size: 0x44
    // 0x4fa340: EnterFrame
    //     0x4fa340: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa344: mov             fp, SP
    // 0x4fa348: CheckStackOverflow
    //     0x4fa348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa34c: cmp             SP, x16
    //     0x4fa350: b.ls            #0x4fa37c
    // 0x4fa354: ldr             x0, [fp, #0x10]
    // 0x4fa358: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fa358: ldur            x1, [x0, #0x17]
    // 0x4fa35c: r0 = LoadClassIdInstr(r1)
    //     0x4fa35c: ldur            x0, [x1, #-1]
    //     0x4fa360: ubfx            x0, x0, #0xc, #0x14
    // 0x4fa364: r0 = GDT[cid_x0 + -0xff7]()
    //     0x4fa364: sub             lr, x0, #0xff7
    //     0x4fa368: ldr             lr, [x21, lr, lsl #3]
    //     0x4fa36c: blr             lr
    // 0x4fa370: LeaveFrame
    //     0x4fa370: mov             SP, fp
    //     0x4fa374: ldp             fp, lr, [SP], #0x10
    // 0x4fa378: ret
    //     0x4fa378: ret             
    // 0x4fa37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa380: b               #0x4fa354
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<String, TypePolicy>) {
    // ** addr: 0x4fa384, size: 0x44
    // 0x4fa384: EnterFrame
    //     0x4fa384: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa388: mov             fp, SP
    // 0x4fa38c: CheckStackOverflow
    //     0x4fa38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa390: cmp             SP, x16
    //     0x4fa394: b.ls            #0x4fa3c0
    // 0x4fa398: ldr             x0, [fp, #0x10]
    // 0x4fa39c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fa39c: ldur            x1, [x0, #0x17]
    // 0x4fa3a0: r0 = LoadClassIdInstr(r1)
    //     0x4fa3a0: ldur            x0, [x1, #-1]
    //     0x4fa3a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4fa3a8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x4fa3a8: sub             lr, x0, #0xff8
    //     0x4fa3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4fa3b0: blr             lr
    // 0x4fa3b4: LeaveFrame
    //     0x4fa3b4: mov             SP, fp
    //     0x4fa3b8: ldp             fp, lr, [SP], #0x10
    // 0x4fa3bc: ret
    //     0x4fa3bc: ret             
    // 0x4fa3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa3c4: b               #0x4fa398
  }
  static Map<OperationType, String> defaultRootTypenames() {
    // ** addr: 0x4fa3c8, size: 0x90
    // 0x4fa3c8: EnterFrame
    //     0x4fa3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa3cc: mov             fp, SP
    // 0x4fa3d0: AllocStack(0x10)
    //     0x4fa3d0: sub             SP, SP, #0x10
    // 0x4fa3d4: CheckStackOverflow
    //     0x4fa3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa3d8: cmp             SP, x16
    //     0x4fa3dc: b.ls            #0x4fa450
    // 0x4fa3e0: r1 = Null
    //     0x4fa3e0: mov             x1, NULL
    // 0x4fa3e4: r2 = 12
    //     0x4fa3e4: movz            x2, #0xc
    // 0x4fa3e8: r0 = AllocateArray()
    //     0x4fa3e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fa3ec: r16 = Instance_OperationType
    //     0x4fa3ec: add             x16, PP, #0x30, lsl #12  ; [pp+0x30be0] Obj!OperationType@1450ef31
    //     0x4fa3f0: ldr             x16, [x16, #0xbe0]
    // 0x4fa3f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4fa3f4: stur            x16, [x0, #0x17]
    // 0x4fa3f8: r16 = "Query"
    //     0x4fa3f8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c20] "Query"
    //     0x4fa3fc: ldr             x16, [x16, #0xc20]
    // 0x4fa400: StoreField: r0->field_1f = r16
    //     0x4fa400: stur            x16, [x0, #0x1f]
    // 0x4fa404: r16 = Instance_OperationType
    //     0x4fa404: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bf0] Obj!OperationType@1450ef11
    //     0x4fa408: ldr             x16, [x16, #0xbf0]
    // 0x4fa40c: StoreField: r0->field_27 = r16
    //     0x4fa40c: stur            x16, [x0, #0x27]
    // 0x4fa410: r16 = "Mutation"
    //     0x4fa410: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c28] "Mutation"
    //     0x4fa414: ldr             x16, [x16, #0xc28]
    // 0x4fa418: StoreField: r0->field_2f = r16
    //     0x4fa418: stur            x16, [x0, #0x2f]
    // 0x4fa41c: r16 = Instance_OperationType
    //     0x4fa41c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c00] Obj!OperationType@1450eef1
    //     0x4fa420: ldr             x16, [x16, #0xc00]
    // 0x4fa424: StoreField: r0->field_37 = r16
    //     0x4fa424: stur            x16, [x0, #0x37]
    // 0x4fa428: r16 = "Subscription"
    //     0x4fa428: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c30] "Subscription"
    //     0x4fa42c: ldr             x16, [x16, #0xc30]
    // 0x4fa430: StoreField: r0->field_3f = r16
    //     0x4fa430: stur            x16, [x0, #0x3f]
    // 0x4fa434: r16 = <OperationType, String>
    //     0x4fa434: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c38] TypeArguments: <OperationType, String>
    //     0x4fa438: ldr             x16, [x16, #0xc38]
    // 0x4fa43c: stp             x0, x16, [SP]
    // 0x4fa440: r0 = Map._fromLiteral()
    //     0x4fa440: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fa444: LeaveFrame
    //     0x4fa444: mov             SP, fp
    //     0x4fa448: ldp             fp, lr, [SP], #0x10
    // 0x4fa44c: ret
    //     0x4fa44c: ret             
    // 0x4fa450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa454: b               #0x4fa3e0
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<String, TypePolicy>) {
    // ** addr: 0x4fa458, size: 0x44
    // 0x4fa458: EnterFrame
    //     0x4fa458: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa45c: mov             fp, SP
    // 0x4fa460: CheckStackOverflow
    //     0x4fa460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa464: cmp             SP, x16
    //     0x4fa468: b.ls            #0x4fa494
    // 0x4fa46c: ldr             x0, [fp, #0x10]
    // 0x4fa470: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fa470: ldur            x1, [x0, #0x17]
    // 0x4fa474: r0 = LoadClassIdInstr(r1)
    //     0x4fa474: ldur            x0, [x1, #-1]
    //     0x4fa478: ubfx            x0, x0, #0xc, #0x14
    // 0x4fa47c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x4fa47c: sub             lr, x0, #0xffd
    //     0x4fa480: ldr             lr, [x21, lr, lsl #3]
    //     0x4fa484: blr             lr
    // 0x4fa488: LeaveFrame
    //     0x4fa488: mov             SP, fp
    //     0x4fa48c: ldp             fp, lr, [SP], #0x10
    // 0x4fa490: ret
    //     0x4fa490: ret             
    // 0x4fa494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa498: b               #0x4fa46c
  }
  static _ resolveRootTypename(/* No info */) {
    // ** addr: 0x4fa49c, size: 0x34
    // 0x4fa49c: EnterFrame
    //     0x4fa49c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa4a0: mov             fp, SP
    // 0x4fa4a4: CheckStackOverflow
    //     0x4fa4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa4a8: cmp             SP, x16
    //     0x4fa4ac: b.ls            #0x4fa4c8
    // 0x4fa4b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4fa4b0: ldur            x0, [x1, #0x17]
    // 0x4fa4b4: mov             x1, x0
    // 0x4fa4b8: r0 = typenameForOperationType()
    //     0x4fa4b8: bl              #0x4fa09c  ; [package:normalize/src/utils/resolve_root_typename.dart] ::typenameForOperationType
    // 0x4fa4bc: LeaveFrame
    //     0x4fa4bc: mov             SP, fp
    //     0x4fa4c0: ldp             fp, lr, [SP], #0x10
    // 0x4fa4c4: ret
    //     0x4fa4c4: ret             
    // 0x4fa4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa4cc: b               #0x4fa4b0
  }
}
