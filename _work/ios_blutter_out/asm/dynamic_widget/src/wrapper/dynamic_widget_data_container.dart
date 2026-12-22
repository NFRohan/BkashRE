// lib: , url: package:dynamic_widget/src/wrapper/dynamic_widget_data_container.dart

// class id: 1052316, size: 0x8
class :: {
}

// class id: 10101, size: 0x50, field offset: 0x8
class DynamicWidgetDataContainer<X0> extends Object {

  _ DynamicWidgetDataContainer(/* No info */) {
    // ** addr: 0xaafa08, size: 0x214
    // 0xaafa08: EnterFrame
    //     0xaafa08: stp             fp, lr, [SP, #-0x10]!
    //     0xaafa0c: mov             fp, SP
    // 0xaafa10: AllocStack(0x30)
    //     0xaafa10: sub             SP, SP, #0x30
    // 0xaafa14: SetupParameters(DynamicWidgetDataContainer<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xaafa14: mov             x0, x5
    //     0xaafa18: stur            x5, [fp, #-0x20]
    //     0xaafa1c: mov             x5, x1
    //     0xaafa20: mov             x4, x2
    //     0xaafa24: stur            x1, [fp, #-8]
    //     0xaafa28: stur            x2, [fp, #-0x10]
    //     0xaafa2c: stur            x3, [fp, #-0x18]
    // 0xaafa30: CheckStackOverflow
    //     0xaafa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaafa34: cmp             SP, x16
    //     0xaafa38: b.ls            #0xaafc14
    // 0xaafa3c: r1 = <String>
    //     0xaafa3c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaafa40: r2 = 0
    //     0xaafa40: movz            x2, #0
    // 0xaafa44: r0 = _GrowableList()
    //     0xaafa44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafa48: r1 = <String>
    //     0xaafa48: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaafa4c: r2 = 0
    //     0xaafa4c: movz            x2, #0
    // 0xaafa50: r0 = _GrowableList()
    //     0xaafa50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafa54: ldur            x1, [fp, #-8]
    // 0xaafa58: stur            x0, [x1, #0x2f]
    // 0xaafa5c: ldurb           w16, [x1, #-1]
    // 0xaafa60: ldurb           w17, [x0, #-1]
    // 0xaafa64: and             x16, x17, x16, lsr #2
    // 0xaafa68: tst             x16, HEAP, lsr #32
    // 0xaafa6c: b.eq            #0xaafa74
    // 0xaafa70: r0 = WriteBarrierWrappers()
    //     0xaafa70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaafa74: r16 = <String, String>
    //     0xaafa74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xaafa78: ldr             x16, [x16, #0xba8]
    // 0xaafa7c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xaafa80: stp             lr, x16, [SP]
    // 0xaafa84: r0 = Map._fromLiteral()
    //     0xaafa84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaafa88: ldur            x3, [fp, #-8]
    // 0xaafa8c: stur            x0, [x3, #0x37]
    // 0xaafa90: ldurb           w16, [x3, #-1]
    // 0xaafa94: ldurb           w17, [x0, #-1]
    // 0xaafa98: and             x16, x17, x16, lsr #2
    // 0xaafa9c: tst             x16, HEAP, lsr #32
    // 0xaafaa0: b.eq            #0xaafaa8
    // 0xaafaa4: r0 = WriteBarrierWrappers()
    //     0xaafaa4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaafaa8: r1 = <String>
    //     0xaafaa8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaafaac: r2 = 0
    //     0xaafaac: movz            x2, #0
    // 0xaafab0: r0 = _GrowableList()
    //     0xaafab0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaafab4: ldur            x1, [fp, #-8]
    // 0xaafab8: stur            x0, [x1, #0x3f]
    // 0xaafabc: ldurb           w16, [x1, #-1]
    // 0xaafac0: ldurb           w17, [x0, #-1]
    // 0xaafac4: and             x16, x17, x16, lsr #2
    // 0xaafac8: tst             x16, HEAP, lsr #32
    // 0xaafacc: b.eq            #0xaafad4
    // 0xaafad0: r0 = WriteBarrierWrappers()
    //     0xaafad0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaafad4: r16 = <String, String>
    //     0xaafad4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xaafad8: ldr             x16, [x16, #0xba8]
    // 0xaafadc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xaafae0: stp             lr, x16, [SP]
    // 0xaafae4: r0 = Map._fromLiteral()
    //     0xaafae4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaafae8: ldur            x1, [fp, #-8]
    // 0xaafaec: stur            x0, [x1, #0x47]
    // 0xaafaf0: ldurb           w16, [x1, #-1]
    // 0xaafaf4: ldurb           w17, [x0, #-1]
    // 0xaafaf8: and             x16, x17, x16, lsr #2
    // 0xaafafc: tst             x16, HEAP, lsr #32
    // 0xaafb00: b.eq            #0xaafb08
    // 0xaafb04: r0 = WriteBarrierWrappers()
    //     0xaafb04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaafb08: ldur            x0, [fp, #-0x18]
    // 0xaafb0c: stur            x0, [x1, #0xf]
    // 0xaafb10: ldurb           w16, [x1, #-1]
    // 0xaafb14: ldurb           w17, [x0, #-1]
    // 0xaafb18: and             x16, x17, x16, lsr #2
    // 0xaafb1c: tst             x16, HEAP, lsr #32
    // 0xaafb20: b.eq            #0xaafb28
    // 0xaafb24: r0 = WriteBarrierWrappers()
    //     0xaafb24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaafb28: ldur            x0, [fp, #-0x20]
    // 0xaafb2c: stur            x0, [x1, #0x17]
    // 0xaafb30: ldurb           w16, [x1, #-1]
    // 0xaafb34: ldurb           w17, [x0, #-1]
    // 0xaafb38: and             x16, x17, x16, lsr #2
    // 0xaafb3c: tst             x16, HEAP, lsr #32
    // 0xaafb40: b.eq            #0xaafb48
    // 0xaafb44: r0 = WriteBarrierWrappers()
    //     0xaafb44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaafb48: r0 = Closure: (List<LocalizationMessage>?, {String? language}) => String from Function 'fetchLocalizedText': static.
    //     0xaafb48: add             x0, PP, #0x53, lsl #12  ; [pp+0x530f8] Closure: (List<LocalizationMessage>?, {String? language}) => String from Function 'fetchLocalizedText': static. (0x23d0e96383c)
    //     0xaafb4c: ldr             x0, [x0, #0xf8]
    // 0xaafb50: StoreField: r1->field_1f = r0
    //     0xaafb50: stur            x0, [x1, #0x1f]
    // 0xaafb54: ldur            x0, [fp, #-0x10]
    // 0xaafb58: stur            x0, [x1, #0x27]
    // 0xaafb5c: ldurb           w16, [x1, #-1]
    // 0xaafb60: ldurb           w17, [x0, #-1]
    // 0xaafb64: and             x16, x17, x16, lsr #2
    // 0xaafb68: tst             x16, HEAP, lsr #32
    // 0xaafb6c: b.eq            #0xaafb74
    // 0xaafb70: r0 = WriteBarrierWrappers()
    //     0xaafb70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaafb74: r16 = <String>
    //     0xaafb74: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaafb78: ldur            lr, [fp, #-0x18]
    // 0xaafb7c: stp             lr, x16, [SP]
    // 0xaafb80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaafb80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaafb84: r0 = getAvailableKeysFromJson()
    //     0xaafb84: bl              #0xab0dec  ; [package:dynamic_widget/src/id_manager.dart] IdManager::getAvailableKeysFromJson
    // 0xaafb88: ldur            x1, [fp, #-0x18]
    // 0xaafb8c: r0 = getRequiredValueKeysFromJson()
    //     0xaafb8c: bl              #0xab05c4  ; [package:dynamic_widget/src/value_manager.dart] ValueManager::getRequiredValueKeysFromJson
    // 0xaafb90: ldur            x2, [fp, #-8]
    // 0xaafb94: stur            x0, [x2, #0x2f]
    // 0xaafb98: ldurb           w16, [x2, #-1]
    // 0xaafb9c: ldurb           w17, [x0, #-1]
    // 0xaafba0: and             x16, x17, x16, lsr #2
    // 0xaafba4: tst             x16, HEAP, lsr #32
    // 0xaafba8: b.eq            #0xaafbb0
    // 0xaafbac: r0 = WriteBarrierWrappers()
    //     0xaafbac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaafbb0: ldur            x1, [fp, #-0x18]
    // 0xaafbb4: r0 = getRequiredStateKeysFromJson()
    //     0xaafbb4: bl              #0xaafd9c  ; [package:dynamic_widget/src/state_manager.dart] StateManager::getRequiredStateKeysFromJson
    // 0xaafbb8: mov             x1, x0
    // 0xaafbbc: ldur            x3, [fp, #-8]
    // 0xaafbc0: stur            x0, [x3, #0x3f]
    // 0xaafbc4: ldurb           w16, [x3, #-1]
    // 0xaafbc8: ldurb           w17, [x0, #-1]
    // 0xaafbcc: and             x16, x17, x16, lsr #2
    // 0xaafbd0: tst             x16, HEAP, lsr #32
    // 0xaafbd4: b.eq            #0xaafbdc
    // 0xaafbd8: r0 = WriteBarrierWrappers()
    //     0xaafbd8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaafbdc: ldur            x2, [fp, #-0x10]
    // 0xaafbe0: r0 = getStateMapForRequiredKeyList()
    //     0xaafbe0: bl              #0xaafc1c  ; [package:dynamic_widget/src/state_manager.dart] StateManager::getStateMapForRequiredKeyList
    // 0xaafbe4: ldur            x1, [fp, #-8]
    // 0xaafbe8: stur            x0, [x1, #0x47]
    // 0xaafbec: ldurb           w16, [x1, #-1]
    // 0xaafbf0: ldurb           w17, [x0, #-1]
    // 0xaafbf4: and             x16, x17, x16, lsr #2
    // 0xaafbf8: tst             x16, HEAP, lsr #32
    // 0xaafbfc: b.eq            #0xaafc04
    // 0xaafc00: r0 = WriteBarrierWrappers()
    //     0xaafc00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaafc04: r0 = Null
    //     0xaafc04: mov             x0, NULL
    // 0xaafc08: LeaveFrame
    //     0xaafc08: mov             SP, fp
    //     0xaafc0c: ldp             fp, lr, [SP], #0x10
    // 0xaafc10: ret
    //     0xaafc10: ret             
    // 0xaafc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaafc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaafc18: b               #0xaafa3c
  }
}
