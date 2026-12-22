// lib: , url: package:external_services_explorer/ui/bloc/external_service_mem_cache.dart

// class id: 1052501, size: 0x8
class :: {
}

// class id: 9998, size: 0x8, field offset: 0x8
class ExternalServicesMemCacheImpl extends Object
    implements ExternalServicesMemCache {

  static late final Map<String, ExternalService> _externalServiceCache; // offset: 0x43b8

  _ createRootExternalService(/* No info */) {
    // ** addr: 0x2af700, size: 0x108
    // 0x2af700: EnterFrame
    //     0x2af700: stp             fp, lr, [SP, #-0x10]!
    //     0x2af704: mov             fp, SP
    // 0x2af708: AllocStack(0x18)
    //     0x2af708: sub             SP, SP, #0x18
    // 0x2af70c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2af70c: stur            x2, [fp, #-8]
    //     0x2af710: stur            x3, [fp, #-0x10]
    // 0x2af714: CheckStackOverflow
    //     0x2af714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2af718: cmp             SP, x16
    //     0x2af71c: b.ls            #0x2af7fc
    // 0x2af720: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2af724: ldr             x0, [x0, #0x43b8]
    // 0x2af728: r16 = Sentinel
    //     0x2af728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2af72c: cmp             x0, x16
    // 0x2af730: b.ne            #0x2af740
    // 0x2af734: r2 = _externalServiceCache
    //     0x2af734: add             x2, PP, #0x25, lsl #12  ; [pp+0x25100] Field <ExternalServicesMemCacheImpl._externalServiceCache@5892377237>: static late final (offset: 0x43b8)
    //     0x2af738: ldr             x2, [x2, #0x100]
    // 0x2af73c: r0 = InitLateFinalStaticField()
    //     0x2af73c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2af740: mov             x1, x0
    // 0x2af744: ldur            x2, [fp, #-8]
    // 0x2af748: stur            x0, [fp, #-0x18]
    // 0x2af74c: r0 = _getValueOrData()
    //     0x2af74c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2af750: ldur            x1, [fp, #-0x18]
    // 0x2af754: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2af754: ldur            x2, [x1, #0x17]
    // 0x2af758: cmp             x2, x0
    // 0x2af75c: b.eq            #0x2af768
    // 0x2af760: cmp             x0, NULL
    // 0x2af764: b.ne            #0x2af7c4
    // 0x2af768: ldur            x2, [fp, #-8]
    // 0x2af76c: ldur            x0, [fp, #-0x10]
    // 0x2af770: r0 = ExternalService()
    //     0x2af770: bl              #0x2b15c0  ; AllocateExternalServiceStub -> ExternalService (size=0xe8)
    // 0x2af774: mov             x1, x0
    // 0x2af778: ldur            x0, [fp, #-8]
    // 0x2af77c: StoreField: r1->field_7 = r0
    //     0x2af77c: stur            x0, [x1, #7]
    // 0x2af780: ldur            x2, [fp, #-0x10]
    // 0x2af784: StoreField: r1->field_f = r2
    //     0x2af784: stur            x2, [x1, #0xf]
    // 0x2af788: r2 = true
    //     0x2af788: add             x2, NULL, #0x20  ; true
    // 0x2af78c: StoreField: r1->field_97 = r2
    //     0x2af78c: stur            x2, [x1, #0x97]
    // 0x2af790: r3 = false
    //     0x2af790: add             x3, NULL, #0x30  ; false
    // 0x2af794: StoreField: r1->field_9f = r3
    //     0x2af794: stur            x3, [x1, #0x9f]
    // 0x2af798: StoreField: r1->field_af = r3
    //     0x2af798: stur            x3, [x1, #0xaf]
    // 0x2af79c: StoreField: r1->field_b7 = r3
    //     0x2af79c: stur            x3, [x1, #0xb7]
    // 0x2af7a0: StoreField: r1->field_bf = r3
    //     0x2af7a0: stur            x3, [x1, #0xbf]
    // 0x2af7a4: StoreField: r1->field_c7 = r2
    //     0x2af7a4: stur            x2, [x1, #0xc7]
    // 0x2af7a8: StoreField: r1->field_cf = r3
    //     0x2af7a8: stur            x3, [x1, #0xcf]
    // 0x2af7ac: StoreField: r1->field_d7 = r3
    //     0x2af7ac: stur            x3, [x1, #0xd7]
    // 0x2af7b0: StoreField: r1->field_df = r2
    //     0x2af7b0: stur            x2, [x1, #0xdf]
    // 0x2af7b4: mov             x3, x1
    // 0x2af7b8: ldur            x1, [fp, #-0x18]
    // 0x2af7bc: mov             x2, x0
    // 0x2af7c0: r0 = []=()
    //     0x2af7c0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2af7c4: ldur            x0, [fp, #-0x18]
    // 0x2af7c8: mov             x1, x0
    // 0x2af7cc: ldur            x2, [fp, #-8]
    // 0x2af7d0: r0 = _getValueOrData()
    //     0x2af7d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2af7d4: ldur            x1, [fp, #-0x18]
    // 0x2af7d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2af7d8: ldur            x2, [x1, #0x17]
    // 0x2af7dc: cmp             x2, x0
    // 0x2af7e0: b.ne            #0x2af7e8
    // 0x2af7e4: r0 = Null
    //     0x2af7e4: mov             x0, NULL
    // 0x2af7e8: cmp             x0, NULL
    // 0x2af7ec: b.eq            #0x2af804
    // 0x2af7f0: LeaveFrame
    //     0x2af7f0: mov             SP, fp
    //     0x2af7f4: ldp             fp, lr, [SP], #0x10
    // 0x2af7f8: ret
    //     0x2af7f8: ret             
    // 0x2af7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2af7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2af800: b               #0x2af720
    // 0x2af804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2af804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getExternalService(/* No info */) {
    // ** addr: 0x2aff28, size: 0x74
    // 0x2aff28: EnterFrame
    //     0x2aff28: stp             fp, lr, [SP, #-0x10]!
    //     0x2aff2c: mov             fp, SP
    // 0x2aff30: AllocStack(0x8)
    //     0x2aff30: sub             SP, SP, #8
    // 0x2aff34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2aff34: stur            x2, [fp, #-8]
    // 0x2aff38: CheckStackOverflow
    //     0x2aff38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aff3c: cmp             SP, x16
    //     0x2aff40: b.ls            #0x2aff94
    // 0x2aff44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2aff48: ldr             x0, [x0, #0x43b8]
    // 0x2aff4c: r16 = Sentinel
    //     0x2aff4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2aff50: cmp             x0, x16
    // 0x2aff54: b.ne            #0x2aff64
    // 0x2aff58: r2 = _externalServiceCache
    //     0x2aff58: add             x2, PP, #0x25, lsl #12  ; [pp+0x25100] Field <ExternalServicesMemCacheImpl._externalServiceCache@5892377237>: static late final (offset: 0x43b8)
    //     0x2aff5c: ldr             x2, [x2, #0x100]
    // 0x2aff60: r0 = InitLateFinalStaticField()
    //     0x2aff60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2aff64: mov             x1, x0
    // 0x2aff68: ldur            x2, [fp, #-8]
    // 0x2aff6c: stur            x0, [fp, #-8]
    // 0x2aff70: r0 = _getValueOrData()
    //     0x2aff70: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2aff74: ldur            x1, [fp, #-8]
    // 0x2aff78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2aff78: ldur            x2, [x1, #0x17]
    // 0x2aff7c: cmp             x2, x0
    // 0x2aff80: b.ne            #0x2aff88
    // 0x2aff84: r0 = Null
    //     0x2aff84: mov             x0, NULL
    // 0x2aff88: LeaveFrame
    //     0x2aff88: mov             SP, fp
    //     0x2aff8c: ldp             fp, lr, [SP], #0x10
    // 0x2aff90: ret
    //     0x2aff90: ret             
    // 0x2aff94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aff94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aff98: b               #0x2aff44
  }
  static Map<String, ExternalService> _externalServiceCache() {
    // ** addr: 0x2b15cc, size: 0x40
    // 0x2b15cc: EnterFrame
    //     0x2b15cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b15d0: mov             fp, SP
    // 0x2b15d4: AllocStack(0x10)
    //     0x2b15d4: sub             SP, SP, #0x10
    // 0x2b15d8: CheckStackOverflow
    //     0x2b15d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b15dc: cmp             SP, x16
    //     0x2b15e0: b.ls            #0x2b1604
    // 0x2b15e4: r16 = <String, ExternalService>
    //     0x2b15e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25270] TypeArguments: <String, ExternalService>
    //     0x2b15e8: ldr             x16, [x16, #0x270]
    // 0x2b15ec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x2b15f0: stp             lr, x16, [SP]
    // 0x2b15f4: r0 = Map._fromLiteral()
    //     0x2b15f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2b15f8: LeaveFrame
    //     0x2b15f8: mov             SP, fp
    //     0x2b15fc: ldp             fp, lr, [SP], #0x10
    // 0x2b1600: ret
    //     0x2b1600: ret             
    // 0x2b1604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1608: b               #0x2b15e4
  }
  _ isExternalServiceAvailable(/* No info */) {
    // ** addr: 0x7360cc, size: 0x8c
    // 0x7360cc: EnterFrame
    //     0x7360cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7360d0: mov             fp, SP
    // 0x7360d4: AllocStack(0x8)
    //     0x7360d4: sub             SP, SP, #8
    // 0x7360d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7360d8: stur            x2, [fp, #-8]
    // 0x7360dc: CheckStackOverflow
    //     0x7360dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7360e0: cmp             SP, x16
    //     0x7360e4: b.ls            #0x736150
    // 0x7360e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7360ec: ldr             x0, [x0, #0x43b8]
    // 0x7360f0: r16 = Sentinel
    //     0x7360f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7360f4: cmp             x0, x16
    // 0x7360f8: b.ne            #0x736108
    // 0x7360fc: r2 = _externalServiceCache
    //     0x7360fc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25100] Field <ExternalServicesMemCacheImpl._externalServiceCache@5892377237>: static late final (offset: 0x43b8)
    //     0x736100: ldr             x2, [x2, #0x100]
    // 0x736104: r0 = InitLateFinalStaticField()
    //     0x736104: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x736108: mov             x1, x0
    // 0x73610c: ldur            x2, [fp, #-8]
    // 0x736110: stur            x0, [fp, #-8]
    // 0x736114: r0 = _getValueOrData()
    //     0x736114: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x736118: ldur            x1, [fp, #-8]
    // 0x73611c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73611c: ldur            x2, [x1, #0x17]
    // 0x736120: cmp             x2, x0
    // 0x736124: b.ne            #0x736130
    // 0x736128: r1 = Null
    //     0x736128: mov             x1, NULL
    // 0x73612c: b               #0x736134
    // 0x736130: mov             x1, x0
    // 0x736134: cmp             x1, NULL
    // 0x736138: r16 = true
    //     0x736138: add             x16, NULL, #0x20  ; true
    // 0x73613c: r17 = false
    //     0x73613c: add             x17, NULL, #0x30  ; false
    // 0x736140: csel            x0, x16, x17, ne
    // 0x736144: LeaveFrame
    //     0x736144: mov             SP, fp
    //     0x736148: ldp             fp, lr, [SP], #0x10
    // 0x73614c: ret
    //     0x73614c: ret             
    // 0x736150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736154: b               #0x7360e8
  }
}

// class id: 9999, size: 0x8, field offset: 0x8
abstract class ExternalServicesMemCache extends Object {
}
