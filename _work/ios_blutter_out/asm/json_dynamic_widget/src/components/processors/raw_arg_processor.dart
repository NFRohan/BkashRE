// lib: , url: package:json_dynamic_widget/src/components/processors/raw_arg_processor.dart

// class id: 1054463, size: 0x8
class :: {
}

// class id: 2175, size: 0x8, field offset: 0x8
class RawArgProcessor extends Object
    implements ArgProcessor {

  _ process(/* No info */) {
    // ** addr: 0x132ee94, size: 0x70
    // 0x132ee94: EnterFrame
    //     0x132ee94: stp             fp, lr, [SP, #-0x10]!
    //     0x132ee98: mov             fp, SP
    // 0x132ee9c: AllocStack(0x10)
    //     0x132ee9c: sub             SP, SP, #0x10
    // 0x132eea0: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x132eea0: stur            x3, [fp, #-8]
    // 0x132eea4: cmp             x5, NULL
    // 0x132eea8: b.ne            #0x132eed8
    // 0x132eeac: r1 = <String>
    //     0x132eeac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132eeb0: r0 = _Set()
    //     0x132eeb0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x132eeb4: mov             x1, x0
    // 0x132eeb8: r0 = _Uint32List
    //     0x132eeb8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x132eebc: StoreField: r1->field_2f = r0
    //     0x132eebc: stur            x0, [x1, #0x2f]
    // 0x132eec0: StoreField: r1->field_f = rZR
    //     0x132eec0: stur            xzr, [x1, #0xf]
    // 0x132eec4: r0 = const []
    //     0x132eec4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x132eec8: ArrayStore: r1[0] = r0  ; List_8
    //     0x132eec8: stur            x0, [x1, #0x17]
    // 0x132eecc: StoreField: r1->field_1f = rZR
    //     0x132eecc: stur            xzr, [x1, #0x1f]
    // 0x132eed0: StoreField: r1->field_27 = rZR
    //     0x132eed0: stur            xzr, [x1, #0x27]
    // 0x132eed4: b               #0x132eedc
    // 0x132eed8: mov             x1, x5
    // 0x132eedc: ldur            x0, [fp, #-8]
    // 0x132eee0: stur            x1, [fp, #-0x10]
    // 0x132eee4: r0 = ProcessedArg()
    //     0x132eee4: bl              #0x1324824  ; AllocateProcessedArgStub -> ProcessedArg (size=0x18)
    // 0x132eee8: ldur            x1, [fp, #-0x10]
    // 0x132eeec: StoreField: r0->field_7 = r1
    //     0x132eeec: stur            x1, [x0, #7]
    // 0x132eef0: ldur            x1, [fp, #-8]
    // 0x132eef4: StoreField: r0->field_f = r1
    //     0x132eef4: stur            x1, [x0, #0xf]
    // 0x132eef8: LeaveFrame
    //     0x132eef8: mov             SP, fp
    //     0x132eefc: ldp             fp, lr, [SP], #0x10
    // 0x132ef00: ret
    //     0x132ef00: ret             
  }
}
