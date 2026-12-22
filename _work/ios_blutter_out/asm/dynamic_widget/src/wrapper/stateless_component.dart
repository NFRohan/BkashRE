// lib: , url: package:dynamic_widget/src/wrapper/stateless_component.dart

// class id: 1052318, size: 0x8
class :: {
}

// class id: 7654, size: 0x20, field offset: 0x10
//   const constructor, 
class StatelessComponent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdce088, size: 0x114
    // 0xdce088: EnterFrame
    //     0xdce088: stp             fp, lr, [SP, #-0x10]!
    //     0xdce08c: mov             fp, SP
    // 0xdce090: AllocStack(0x38)
    //     0xdce090: sub             SP, SP, #0x38
    // 0xdce094: SetupParameters(StatelessComponent this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdce094: stur            x1, [fp, #-8]
    //     0xdce098: stur            x2, [fp, #-0x10]
    // 0xdce09c: CheckStackOverflow
    //     0xdce09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce0a0: cmp             SP, x16
    //     0xdce0a4: b.ls            #0xdce18c
    // 0xdce0a8: r1 = 1
    //     0xdce0a8: movz            x1, #0x1
    // 0xdce0ac: r0 = AllocateContext()
    //     0xdce0ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xdce0b0: mov             x1, x0
    // 0xdce0b4: ldur            x0, [fp, #-8]
    // 0xdce0b8: stur            x1, [fp, #-0x18]
    // 0xdce0bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdce0bc: stur            x0, [x1, #0x17]
    // 0xdce0c0: r0 = getBkashRegistryCopy()
    //     0xdce0c0: bl              #0xdce344  ; [package:dynamic_widget/src/registry_manager.dart] RegistryManager::getBkashRegistryCopy
    // 0xdce0c4: mov             x3, x0
    // 0xdce0c8: ldur            x0, [fp, #-8]
    // 0xdce0cc: stur            x3, [fp, #-0x28]
    // 0xdce0d0: LoadField: r4 = r0->field_f
    //     0xdce0d0: ldur            x4, [x0, #0xf]
    // 0xdce0d4: stur            x4, [fp, #-0x20]
    // 0xdce0d8: LoadField: r2 = r4->field_37
    //     0xdce0d8: ldur            x2, [x4, #0x37]
    // 0xdce0dc: mov             x1, x3
    // 0xdce0e0: r0 = setValuesToRegistry()
    //     0xdce0e0: bl              #0xdce288  ; [package:dynamic_widget/src/value_manager.dart] ValueManager::setValuesToRegistry
    // 0xdce0e4: ldur            x0, [fp, #-0x20]
    // 0xdce0e8: LoadField: r2 = r0->field_47
    //     0xdce0e8: ldur            x2, [x0, #0x47]
    // 0xdce0ec: ldur            x1, [fp, #-0x28]
    // 0xdce0f0: r0 = setStatesToRegistry()
    //     0xdce0f0: bl              #0xdce19c  ; [package:dynamic_widget/src/state_manager.dart] StateManager::setStatesToRegistry
    // 0xdce0f4: ldur            x0, [fp, #-0x28]
    // 0xdce0f8: LoadField: r2 = r0->field_67
    //     0xdce0f8: ldur            x2, [x0, #0x67]
    // 0xdce0fc: stur            x2, [fp, #-8]
    // 0xdce100: cmp             x2, NULL
    // 0xdce104: b.eq            #0xdce194
    // 0xdce108: r1 = <WidgetValueChanged>
    //     0xdce108: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0128] TypeArguments: <WidgetValueChanged>
    //     0xdce10c: ldr             x1, [x1, #0x128]
    // 0xdce110: r0 = _BroadcastStream()
    //     0xdce110: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xdce114: mov             x3, x0
    // 0xdce118: ldur            x0, [fp, #-8]
    // 0xdce11c: stur            x3, [fp, #-0x30]
    // 0xdce120: StoreField: r3->field_f = r0
    //     0xdce120: stur            x0, [x3, #0xf]
    // 0xdce124: ldur            x2, [fp, #-0x18]
    // 0xdce128: r1 = Function '<anonymous closure>':.
    //     0xdce128: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0130] AnonymousClosure: (0xdd5b44), in [package:dynamic_widget/src/wrapper/stateless_component.dart] StatelessComponent::build (0xdce088)
    //     0xdce12c: ldr             x1, [x1, #0x130]
    // 0xdce130: r0 = AllocateClosure()
    //     0xdce130: bl              #0x136e268  ; AllocateClosureStub
    // 0xdce134: ldur            x1, [fp, #-0x30]
    // 0xdce138: mov             x2, x0
    // 0xdce13c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdce13c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdce140: r0 = listen()
    //     0xdce140: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xdce144: ldur            x0, [fp, #-0x20]
    // 0xdce148: LoadField: r1 = r0->field_f
    //     0xdce148: ldur            x1, [x0, #0xf]
    // 0xdce14c: ldur            x16, [fp, #-0x28]
    // 0xdce150: str             x16, [SP]
    // 0xdce154: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0xdce154: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0xdce158: ldr             x4, [x4, #0x138]
    // 0xdce15c: r0 = fromDynamic()
    //     0xdce15c: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0xdce160: cmp             x0, NULL
    // 0xdce164: b.eq            #0xdce198
    // 0xdce168: ldur            x16, [fp, #-0x10]
    // 0xdce16c: str             x16, [SP]
    // 0xdce170: mov             x1, x0
    // 0xdce174: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0xdce174: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0140] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0xdce178: ldr             x4, [x4, #0x140]
    // 0xdce17c: r0 = build()
    //     0xdce17c: bl              #0x11337a8  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::build
    // 0xdce180: LeaveFrame
    //     0xdce180: mov             SP, fp
    //     0xdce184: ldp             fp, lr, [SP], #0x10
    // 0xdce188: ret
    //     0xdce188: ret             
    // 0xdce18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce190: b               #0xdce0a8
    // 0xdce194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdce194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdce198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdce198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WidgetValueChanged) {
    // ** addr: 0xdd5b44, size: 0xfc
    // 0xdd5b44: EnterFrame
    //     0xdd5b44: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5b48: mov             fp, SP
    // 0xdd5b4c: AllocStack(0x18)
    //     0xdd5b4c: sub             SP, SP, #0x18
    // 0xdd5b50: ldr             x0, [fp, #0x18]
    // 0xdd5b54: LoadField: r2 = r0->field_27
    //     0xdd5b54: ldur            x2, [x0, #0x27]
    // 0xdd5b58: stur            x2, [fp, #-0x10]
    // 0xdd5b5c: CheckStackOverflow
    //     0xdd5b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5b60: cmp             SP, x16
    //     0xdd5b64: b.ls            #0xdd5c38
    // 0xdd5b68: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdd5b68: ldur            x0, [x2, #0x17]
    // 0xdd5b6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdd5b6c: ldur            x3, [x0, #0x17]
    // 0xdd5b70: stur            x3, [fp, #-8]
    // 0xdd5b74: cmp             x3, NULL
    // 0xdd5b78: b.eq            #0xdd5b90
    // 0xdd5b7c: ldr             x1, [fp, #0x10]
    // 0xdd5b80: r0 = fromWidgetValueChanged()
    //     0xdd5b80: bl              #0xdd5c40  ; [package:dynamic_widget/src/wrapper/widget_value_changed_wrapper.dart] WidgetValueChangedWrapper::fromWidgetValueChanged
    // 0xdd5b84: ldur            x1, [fp, #-8]
    // 0xdd5b88: mov             x2, x0
    // 0xdd5b8c: r0 = add()
    //     0xdd5b8c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xdd5b90: ldr             x1, [fp, #0x10]
    // 0xdd5b94: r0 = isSelfTriggered()
    //     0xdd5b94: bl              #0xab2a80  ; [package:dynamic_widget/src/wrapper/widget_value_changed_wrapper.dart] WidgetValueChangedWrapper::isSelfTriggered
    // 0xdd5b98: tbnz            w0, #4, #0xdd5c28
    // 0xdd5b9c: ldr             x0, [fp, #0x10]
    // 0xdd5ba0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdd5ba0: ldur            x3, [x0, #0x17]
    // 0xdd5ba4: stur            x3, [fp, #-0x18]
    // 0xdd5ba8: r1 = 60
    //     0xdd5ba8: movz            x1, #0x3c
    // 0xdd5bac: tbz             w3, #0, #0xdd5bb8
    // 0xdd5bb0: r1 = LoadClassIdInstr(r3)
    //     0xdd5bb0: ldur            x1, [x3, #-1]
    //     0xdd5bb4: ubfx            x1, x1, #0xc, #0x14
    // 0xdd5bb8: sub             x16, x1, #0x5e
    // 0xdd5bbc: cmp             x16, #1
    // 0xdd5bc0: b.hi            #0xdd5c28
    // 0xdd5bc4: ldur            x1, [fp, #-0x10]
    // 0xdd5bc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdd5bc8: ldur            x2, [x1, #0x17]
    // 0xdd5bcc: LoadField: r1 = r2->field_f
    //     0xdd5bcc: ldur            x1, [x2, #0xf]
    // 0xdd5bd0: LoadField: r4 = r1->field_47
    //     0xdd5bd0: ldur            x4, [x1, #0x47]
    // 0xdd5bd4: stur            x4, [fp, #-0x10]
    // 0xdd5bd8: LoadField: r5 = r0->field_7
    //     0xdd5bd8: ldur            x5, [x0, #7]
    // 0xdd5bdc: mov             x0, x3
    // 0xdd5be0: stur            x5, [fp, #-8]
    // 0xdd5be4: r2 = Null
    //     0xdd5be4: mov             x2, NULL
    // 0xdd5be8: r1 = Null
    //     0xdd5be8: mov             x1, NULL
    // 0xdd5bec: r4 = 60
    //     0xdd5bec: movz            x4, #0x3c
    // 0xdd5bf0: tbz             w0, #0, #0xdd5bfc
    // 0xdd5bf4: r4 = LoadClassIdInstr(r0)
    //     0xdd5bf4: ldur            x4, [x0, #-1]
    //     0xdd5bf8: ubfx            x4, x4, #0xc, #0x14
    // 0xdd5bfc: sub             x4, x4, #0x5e
    // 0xdd5c00: cmp             x4, #1
    // 0xdd5c04: b.ls            #0xdd5c18
    // 0xdd5c08: r8 = String
    //     0xdd5c08: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdd5c0c: r3 = Null
    //     0xdd5c0c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0148] Null
    //     0xdd5c10: ldr             x3, [x3, #0x148]
    // 0xdd5c14: r0 = String()
    //     0xdd5c14: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdd5c18: ldur            x1, [fp, #-0x10]
    // 0xdd5c1c: ldur            x2, [fp, #-8]
    // 0xdd5c20: ldur            x3, [fp, #-0x18]
    // 0xdd5c24: r0 = []=()
    //     0xdd5c24: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdd5c28: r0 = Null
    //     0xdd5c28: mov             x0, NULL
    // 0xdd5c2c: LeaveFrame
    //     0xdd5c2c: mov             SP, fp
    //     0xdd5c30: ldp             fp, lr, [SP], #0x10
    // 0xdd5c34: ret
    //     0xdd5c34: ret             
    // 0xdd5c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5c3c: b               #0xdd5b68
  }
}
