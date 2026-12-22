// lib: , url: package:xml/src/xml_events/utils/conversion_sink.dart

// class id: 1056706, size: 0x8
class :: {
}

// class id: 225, size: 0x18, field offset: 0x8
class ConversionSink<X0> extends Object
    implements Sink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0x353420, size: 0x24
    // 0x353420: EnterFrame
    //     0x353420: stp             fp, lr, [SP, #-0x10]!
    //     0x353424: mov             fp, SP
    // 0x353428: ldr             x2, [fp, #0x10]
    // 0x35342c: r1 = Function 'add':.
    //     0x35342c: add             x1, PP, #0x87, lsl #12  ; [pp+0x872f0] AnonymousClosure: (0x353444), in [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve (0x132f4e8)
    //     0x353430: ldr             x1, [x1, #0x2f0]
    // 0x353434: r0 = AllocateClosure()
    //     0x353434: bl              #0x136e268  ; AllocateClosureStub
    // 0x353438: LeaveFrame
    //     0x353438: mov             SP, fp
    //     0x35343c: ldp             fp, lr, [SP], #0x10
    // 0x353440: ret
    //     0x353440: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x353444, size: 0x38
    // 0x353444: EnterFrame
    //     0x353444: stp             fp, lr, [SP, #-0x10]!
    //     0x353448: mov             fp, SP
    // 0x35344c: ldr             x0, [fp, #0x18]
    // 0x353450: LoadField: r1 = r0->field_27
    //     0x353450: ldur            x1, [x0, #0x27]
    // 0x353454: CheckStackOverflow
    //     0x353454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x353458: cmp             SP, x16
    //     0x35345c: b.ls            #0x353474
    // 0x353460: ldr             x2, [fp, #0x10]
    // 0x353464: r0 = resolve()
    //     0x353464: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x353468: LeaveFrame
    //     0x353468: mov             SP, fp
    //     0x35346c: ldp             fp, lr, [SP], #0x10
    // 0x353470: ret
    //     0x353470: ret             
    // 0x353474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x353474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x353478: b               #0x353460
  }
  dynamic close(dynamic) {
    // ** addr: 0x38365c, size: 0x24
    // 0x38365c: EnterFrame
    //     0x38365c: stp             fp, lr, [SP, #-0x10]!
    //     0x383660: mov             fp, SP
    // 0x383664: ldr             x2, [fp, #0x10]
    // 0x383668: r1 = Function 'close':.
    //     0x383668: add             x1, PP, #0x87, lsl #12  ; [pp+0x872e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x38366c: ldr             x1, [x1, #0x2e8]
    // 0x383670: r0 = AllocateClosure()
    //     0x383670: bl              #0x136e268  ; AllocateClosureStub
    // 0x383674: LeaveFrame
    //     0x383674: mov             SP, fp
    //     0x383678: ldp             fp, lr, [SP], #0x10
    // 0x38367c: ret
    //     0x38367c: ret             
  }
}
