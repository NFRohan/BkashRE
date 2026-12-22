// lib: , url: package:bkash_next/domain/bill_service/entities/pay_bill/settings/page_settings_entity.dart

// class id: 1049337, size: 0x8
class :: {
}

// class id: 12977, size: 0x48, field offset: 0x8
class PageSettingsEntity extends Object {

  late final List<BSExtendedParameter> extendedParameters; // offset: 0x40

  _ PageSettingsEntity(/* No info */) {
    // ** addr: 0x509d9c, size: 0x1d4
    // 0x509d9c: EnterFrame
    //     0x509d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x509da0: mov             fp, SP
    // 0x509da4: AllocStack(0x28)
    //     0x509da4: sub             SP, SP, #0x28
    // 0x509da8: r0 = Sentinel
    //     0x509da8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x509dac: mov             x4, x2
    // 0x509db0: mov             x2, x5
    // 0x509db4: mov             x5, x1
    // 0x509db8: stur            x1, [fp, #-8]
    // 0x509dbc: mov             x1, x6
    // 0x509dc0: CheckStackOverflow
    //     0x509dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509dc4: cmp             SP, x16
    //     0x509dc8: b.ls            #0x509f68
    // 0x509dcc: StoreField: r5->field_3f = r0
    //     0x509dcc: stur            x0, [x5, #0x3f]
    // 0x509dd0: StoreField: r5->field_7 = r7
    //     0x509dd0: stur            x7, [x5, #7]
    // 0x509dd4: ldr             x0, [fp, #0x18]
    // 0x509dd8: StoreField: r5->field_f = r0
    //     0x509dd8: stur            x0, [x5, #0xf]
    // 0x509ddc: mov             x0, x4
    // 0x509de0: stur            x0, [x5, #0x17]
    // 0x509de4: ldurb           w16, [x5, #-1]
    // 0x509de8: ldurb           w17, [x0, #-1]
    // 0x509dec: and             x16, x17, x16, lsr #2
    // 0x509df0: tst             x16, HEAP, lsr #32
    // 0x509df4: b.eq            #0x509dfc
    // 0x509df8: r0 = WriteBarrierWrappers()
    //     0x509df8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x509dfc: mov             x0, x1
    // 0x509e00: stur            x0, [x5, #0x1f]
    // 0x509e04: ldurb           w16, [x5, #-1]
    // 0x509e08: ldurb           w17, [x0, #-1]
    // 0x509e0c: and             x16, x17, x16, lsr #2
    // 0x509e10: tst             x16, HEAP, lsr #32
    // 0x509e14: b.eq            #0x509e1c
    // 0x509e18: r0 = WriteBarrierWrappers()
    //     0x509e18: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x509e1c: ldr             x0, [fp, #0x10]
    // 0x509e20: stur            x0, [x5, #0x27]
    // 0x509e24: ldurb           w16, [x5, #-1]
    // 0x509e28: ldurb           w17, [x0, #-1]
    // 0x509e2c: and             x16, x17, x16, lsr #2
    // 0x509e30: tst             x16, HEAP, lsr #32
    // 0x509e34: b.eq            #0x509e3c
    // 0x509e38: r0 = WriteBarrierWrappers()
    //     0x509e38: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x509e3c: mov             x0, x2
    // 0x509e40: stur            x0, [x5, #0x2f]
    // 0x509e44: ldurb           w16, [x5, #-1]
    // 0x509e48: ldurb           w17, [x0, #-1]
    // 0x509e4c: and             x16, x17, x16, lsr #2
    // 0x509e50: tst             x16, HEAP, lsr #32
    // 0x509e54: b.eq            #0x509e5c
    // 0x509e58: r0 = WriteBarrierWrappers()
    //     0x509e58: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x509e5c: mov             x0, x3
    // 0x509e60: stur            x0, [x5, #0x37]
    // 0x509e64: ldurb           w16, [x5, #-1]
    // 0x509e68: ldurb           w17, [x0, #-1]
    // 0x509e6c: and             x16, x17, x16, lsr #2
    // 0x509e70: tst             x16, HEAP, lsr #32
    // 0x509e74: b.eq            #0x509e7c
    // 0x509e78: r0 = WriteBarrierWrappers()
    //     0x509e78: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x509e7c: ldr             x0, [fp, #0x10]
    // 0x509e80: cmp             x0, NULL
    // 0x509e84: b.ne            #0x509e90
    // 0x509e88: r0 = Null
    //     0x509e88: mov             x0, NULL
    // 0x509e8c: b               #0x509efc
    // 0x509e90: r1 = Function '<anonymous closure>':.
    //     0x509e90: add             x1, PP, #0x33, lsl #12  ; [pp+0x33388] AnonymousClosure: (0x509f70), in [package:bkash_next/domain/bill_service/entities/pay_bill/settings/page_settings_entity.dart] PageSettingsEntity::PageSettingsEntity (0x509d9c)
    //     0x509e94: ldr             x1, [x1, #0x388]
    // 0x509e98: r2 = Null
    //     0x509e98: mov             x2, NULL
    // 0x509e9c: r0 = AllocateClosure()
    //     0x509e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x509ea0: r16 = <BSExtendedParameter?>
    //     0x509ea0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33390] TypeArguments: <BSExtendedParameter?>
    //     0x509ea4: ldr             x16, [x16, #0x390]
    // 0x509ea8: ldr             lr, [fp, #0x10]
    // 0x509eac: stp             lr, x16, [SP, #8]
    // 0x509eb0: str             x0, [SP]
    // 0x509eb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x509eb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x509eb8: r0 = map()
    //     0x509eb8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x509ebc: r1 = Function '<anonymous closure>':.
    //     0x509ebc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33398] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x509ec0: ldr             x1, [x1, #0x398]
    // 0x509ec4: r2 = Null
    //     0x509ec4: mov             x2, NULL
    // 0x509ec8: stur            x0, [fp, #-0x10]
    // 0x509ecc: r0 = AllocateClosure()
    //     0x509ecc: bl              #0x136e268  ; AllocateClosureStub
    // 0x509ed0: ldur            x1, [fp, #-0x10]
    // 0x509ed4: mov             x2, x0
    // 0x509ed8: r0 = where()
    //     0x509ed8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x509edc: r16 = <BSExtendedParameter>
    //     0x509edc: add             x16, PP, #0x33, lsl #12  ; [pp+0x333a0] TypeArguments: <BSExtendedParameter>
    //     0x509ee0: ldr             x16, [x16, #0x3a0]
    // 0x509ee4: stp             x0, x16, [SP]
    // 0x509ee8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x509ee8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x509eec: r0 = cast()
    //     0x509eec: bl              #0x1074ce4  ; [dart:core] Iterable::cast
    // 0x509ef0: LoadField: r1 = r0->field_7
    //     0x509ef0: ldur            x1, [x0, #7]
    // 0x509ef4: mov             x2, x0
    // 0x509ef8: r0 = _GrowableList.of()
    //     0x509ef8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x509efc: cmp             x0, NULL
    // 0x509f00: b.ne            #0x509f14
    // 0x509f04: r1 = <BSExtendedParameter>
    //     0x509f04: add             x1, PP, #0x33, lsl #12  ; [pp+0x333a0] TypeArguments: <BSExtendedParameter>
    //     0x509f08: ldr             x1, [x1, #0x3a0]
    // 0x509f0c: r2 = 0
    //     0x509f0c: movz            x2, #0
    // 0x509f10: r0 = _GrowableList()
    //     0x509f10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x509f14: ldur            x1, [fp, #-8]
    // 0x509f18: LoadField: r2 = r1->field_3f
    //     0x509f18: ldur            x2, [x1, #0x3f]
    // 0x509f1c: r16 = Sentinel
    //     0x509f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x509f20: cmp             x2, x16
    // 0x509f24: b.ne            #0x509f54
    // 0x509f28: stur            x0, [x1, #0x3f]
    // 0x509f2c: ldurb           w16, [x1, #-1]
    // 0x509f30: ldurb           w17, [x0, #-1]
    // 0x509f34: and             x16, x17, x16, lsr #2
    // 0x509f38: tst             x16, HEAP, lsr #32
    // 0x509f3c: b.eq            #0x509f44
    // 0x509f40: r0 = WriteBarrierWrappers()
    //     0x509f40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x509f44: r0 = Null
    //     0x509f44: mov             x0, NULL
    // 0x509f48: LeaveFrame
    //     0x509f48: mov             SP, fp
    //     0x509f4c: ldp             fp, lr, [SP], #0x10
    // 0x509f50: ret
    //     0x509f50: ret             
    // 0x509f54: r16 = "extendedParameters"
    //     0x509f54: add             x16, PP, #0x33, lsl #12  ; [pp+0x333a8] "extendedParameters"
    //     0x509f58: ldr             x16, [x16, #0x3a8]
    // 0x509f5c: str             x16, [SP]
    // 0x509f60: r0 = _throwFieldAlreadyInitialized()
    //     0x509f60: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x509f64: brk             #0
    // 0x509f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509f6c: b               #0x509dcc
  }
  [closure] BSExtendedParameter? <anonymous closure>(dynamic, WidgetSettingsEntity) {
    // ** addr: 0x509f70, size: 0x34
    // 0x509f70: EnterFrame
    //     0x509f70: stp             fp, lr, [SP, #-0x10]!
    //     0x509f74: mov             fp, SP
    // 0x509f78: CheckStackOverflow
    //     0x509f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509f7c: cmp             SP, x16
    //     0x509f80: b.ls            #0x509f9c
    // 0x509f84: ldr             x0, [fp, #0x10]
    // 0x509f88: LoadField: r1 = r0->field_f
    //     0x509f88: ldur            x1, [x0, #0xf]
    // 0x509f8c: r0 = fromString()
    //     0x509f8c: bl              #0x509fa4  ; [package:bkash_next/domain/bill_service/entities/pay_bill/settings/bs_extended_parameters.dart] BSExtendedParameter::fromString
    // 0x509f90: LeaveFrame
    //     0x509f90: mov             SP, fp
    //     0x509f94: ldp             fp, lr, [SP], #0x10
    // 0x509f98: ret
    //     0x509f98: ret             
    // 0x509f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509fa0: b               #0x509f84
  }
  _ contains(/* No info */) {
    // ** addr: 0x117c6a4, size: 0x104
    // 0x117c6a4: EnterFrame
    //     0x117c6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x117c6a8: mov             fp, SP
    // 0x117c6ac: AllocStack(0x30)
    //     0x117c6ac: sub             SP, SP, #0x30
    // 0x117c6b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x117c6b0: stur            x2, [fp, #-0x20]
    // 0x117c6b4: CheckStackOverflow
    //     0x117c6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c6b8: cmp             SP, x16
    //     0x117c6bc: b.ls            #0x117c798
    // 0x117c6c0: LoadField: r3 = r1->field_27
    //     0x117c6c0: ldur            x3, [x1, #0x27]
    // 0x117c6c4: stur            x3, [fp, #-0x18]
    // 0x117c6c8: cmp             x3, NULL
    // 0x117c6cc: b.eq            #0x117c768
    // 0x117c6d0: LoadField: r0 = r3->field_f
    //     0x117c6d0: ldur            x0, [x3, #0xf]
    // 0x117c6d4: asr             x1, x0, #1
    // 0x117c6d8: stur            x1, [fp, #-0x10]
    // 0x117c6dc: r0 = 0
    //     0x117c6dc: movz            x0, #0
    // 0x117c6e0: CheckStackOverflow
    //     0x117c6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117c6e4: cmp             SP, x16
    //     0x117c6e8: b.ls            #0x117c7a0
    // 0x117c6ec: LoadField: r4 = r3->field_f
    //     0x117c6ec: ldur            x4, [x3, #0xf]
    // 0x117c6f0: asr             x5, x4, #1
    // 0x117c6f4: cmp             x1, x5
    // 0x117c6f8: b.ne            #0x117c778
    // 0x117c6fc: cmp             x0, x5
    // 0x117c700: b.ge            #0x117c768
    // 0x117c704: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x117c704: ldur            x4, [x3, #0x17]
    // 0x117c708: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x117c708: add             x16, x4, x0, lsl #3
    //     0x117c70c: ldur            x5, [x16, #0x17]
    // 0x117c710: add             x4, x0, #1
    // 0x117c714: stur            x4, [fp, #-8]
    // 0x117c718: LoadField: r0 = r5->field_7
    //     0x117c718: ldur            x0, [x5, #7]
    // 0x117c71c: r5 = LoadClassIdInstr(r0)
    //     0x117c71c: ldur            x5, [x0, #-1]
    //     0x117c720: ubfx            x5, x5, #0xc, #0x14
    // 0x117c724: stp             x2, x0, [SP]
    // 0x117c728: mov             x0, x5
    // 0x117c72c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x117c72c: movz            x17, #0x4c28
    //     0x117c730: movk            x17, #0x1, lsl #16
    //     0x117c734: add             lr, x0, x17
    //     0x117c738: ldr             lr, [x21, lr, lsl #3]
    //     0x117c73c: blr             lr
    // 0x117c740: tbz             w0, #4, #0x117c758
    // 0x117c744: ldur            x0, [fp, #-8]
    // 0x117c748: ldur            x2, [fp, #-0x20]
    // 0x117c74c: ldur            x3, [fp, #-0x18]
    // 0x117c750: ldur            x1, [fp, #-0x10]
    // 0x117c754: b               #0x117c6e0
    // 0x117c758: r0 = true
    //     0x117c758: add             x0, NULL, #0x20  ; true
    // 0x117c75c: LeaveFrame
    //     0x117c75c: mov             SP, fp
    //     0x117c760: ldp             fp, lr, [SP], #0x10
    // 0x117c764: ret
    //     0x117c764: ret             
    // 0x117c768: r0 = false
    //     0x117c768: add             x0, NULL, #0x30  ; false
    // 0x117c76c: LeaveFrame
    //     0x117c76c: mov             SP, fp
    //     0x117c770: ldp             fp, lr, [SP], #0x10
    // 0x117c774: ret
    //     0x117c774: ret             
    // 0x117c778: mov             x0, x3
    // 0x117c77c: r0 = ConcurrentModificationError()
    //     0x117c77c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x117c780: mov             x1, x0
    // 0x117c784: ldur            x0, [fp, #-0x18]
    // 0x117c788: StoreField: r1->field_f = r0
    //     0x117c788: stur            x0, [x1, #0xf]
    // 0x117c78c: mov             x0, x1
    // 0x117c790: r0 = Throw()
    //     0x117c790: bl              #0x136d1ac  ; ThrowStub
    // 0x117c794: brk             #0
    // 0x117c798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c79c: b               #0x117c6c0
    // 0x117c7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117c7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117c7a4: b               #0x117c6ec
  }
}
