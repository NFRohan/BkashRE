// lib: , url: package:json_path/src/fun/standard/value.dart

// class id: 1054485, size: 0x8
class :: {
}

// class id: 2150, size: 0x10, field offset: 0x8
//   const constructor, 
class Value extends Object
    implements Fun1<X0, X1> {

  _OneByteString field_8;

  dynamic call(dynamic) {
    // ** addr: 0x132f35c, size: 0x3c
    // 0x132f35c: EnterFrame
    //     0x132f35c: stp             fp, lr, [SP, #-0x10]!
    //     0x132f360: mov             fp, SP
    // 0x132f364: ldr             x2, [fp, #0x10]
    // 0x132f368: r1 = Function 'call':.
    //     0x132f368: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a38] AnonymousClosure: (0x1a14e4), in [package:json_path/src/fun/standard/value.dart] Value::call (0x1a1488)
    //     0x132f36c: ldr             x1, [x1, #0xa38]
    // 0x132f370: r0 = AllocateClosure()
    //     0x132f370: bl              #0x136e268  ; AllocateClosureStub
    // 0x132f374: LeaveFrame
    //     0x132f374: mov             SP, fp
    //     0x132f378: ldp             fp, lr, [SP], #0x10
    // 0x132f37c: ret
    //     0x132f37c: ret             
  }
  Maybe<dynamic> call(Value, Iterable<Node<Object?>>) {
    // ** addr: 0x1a11ac, size: 0x68
    // 0x1a11ac: EnterFrame
    //     0x1a11ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a11b0: mov             fp, SP
    // 0x1a11b4: CheckStackOverflow
    //     0x1a11b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a11b8: cmp             SP, x16
    //     0x1a11bc: b.ls            #0x1a11f4
    // 0x1a11c0: ldr             x0, [fp, #0x10]
    // 0x1a11c4: r2 = Null
    //     0x1a11c4: mov             x2, NULL
    // 0x1a11c8: r1 = Null
    //     0x1a11c8: mov             x1, NULL
    // 0x1a11cc: r8 = Iterable<Node<Object?>>
    //     0x1a11cc: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c108] Type: Iterable<Node<Object?>>
    //     0x1a11d0: ldr             x8, [x8, #0x108]
    // 0x1a11d4: r3 = Null
    //     0x1a11d4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c110] Null
    //     0x1a11d8: ldr             x3, [x3, #0x110]
    // 0x1a11dc: r0 = Iterable<Node<Object?>>()
    //     0x1a11dc: bl              #0x1a13c8  ; IsType_Iterable<Node<Object?>>_Stub
    // 0x1a11e0: ldr             x1, [fp, #0x10]
    // 0x1a11e4: r0 = NodeListExt.asValue()
    //     0x1a11e4: bl              #0x1a11fc  ; [package:json_path/src/expression/nodes.dart] ::NodeListExt.asValue
    // 0x1a11e8: LeaveFrame
    //     0x1a11e8: mov             SP, fp
    //     0x1a11ec: ldp             fp, lr, [SP], #0x10
    // 0x1a11f0: ret
    //     0x1a11f0: ret             
    // 0x1a11f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a11f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a11f8: b               #0x1a11c0
  }
  Maybe<dynamic> call(Value, Iterable<Node<Object?>>) {
    // ** addr: 0x1a1488, size: 0x5c
    // 0x1a1488: EnterFrame
    //     0x1a1488: stp             fp, lr, [SP, #-0x10]!
    //     0x1a148c: mov             fp, SP
    // 0x1a1490: AllocStack(0x8)
    //     0x1a1490: sub             SP, SP, #8
    // 0x1a1494: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1a1494: mov             x3, x2
    //     0x1a1498: stur            x2, [fp, #-8]
    // 0x1a149c: CheckStackOverflow
    //     0x1a149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14a0: cmp             SP, x16
    //     0x1a14a4: b.ls            #0x1a14dc
    // 0x1a14a8: mov             x0, x3
    // 0x1a14ac: r2 = Null
    //     0x1a14ac: mov             x2, NULL
    // 0x1a14b0: r1 = Null
    //     0x1a14b0: mov             x1, NULL
    // 0x1a14b4: r8 = Iterable<Node<Object?>>
    //     0x1a14b4: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c108] Type: Iterable<Node<Object?>>
    //     0x1a14b8: ldr             x8, [x8, #0x108]
    // 0x1a14bc: r3 = Null
    //     0x1a14bc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c128] Null
    //     0x1a14c0: ldr             x3, [x3, #0x128]
    // 0x1a14c4: r0 = Iterable<Node<Object?>>()
    //     0x1a14c4: bl              #0x1a13c8  ; IsType_Iterable<Node<Object?>>_Stub
    // 0x1a14c8: ldur            x1, [fp, #-8]
    // 0x1a14cc: r0 = NodeListExt.asValue()
    //     0x1a14cc: bl              #0x1a11fc  ; [package:json_path/src/expression/nodes.dart] ::NodeListExt.asValue
    // 0x1a14d0: LeaveFrame
    //     0x1a14d0: mov             SP, fp
    //     0x1a14d4: ldp             fp, lr, [SP], #0x10
    // 0x1a14d8: ret
    //     0x1a14d8: ret             
    // 0x1a14dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14e0: b               #0x1a14a8
  }
  [closure] Maybe<dynamic> call(dynamic, Object?) {
    // ** addr: 0x1a14e4, size: 0x50
    // 0x1a14e4: EnterFrame
    //     0x1a14e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a14e8: mov             fp, SP
    // 0x1a14ec: CheckStackOverflow
    //     0x1a14ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14f0: cmp             SP, x16
    //     0x1a14f4: b.ls            #0x1a152c
    // 0x1a14f8: ldr             x0, [fp, #0x10]
    // 0x1a14fc: r2 = Null
    //     0x1a14fc: mov             x2, NULL
    // 0x1a1500: r1 = Null
    //     0x1a1500: mov             x1, NULL
    // 0x1a1504: r8 = Iterable<Node<Object?>>
    //     0x1a1504: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c108] Type: Iterable<Node<Object?>>
    //     0x1a1508: ldr             x8, [x8, #0x108]
    // 0x1a150c: r3 = Null
    //     0x1a150c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a40] Null
    //     0x1a1510: ldr             x3, [x3, #0xa40]
    // 0x1a1514: r0 = Iterable<Node<Object?>>()
    //     0x1a1514: bl              #0x1a13c8  ; IsType_Iterable<Node<Object?>>_Stub
    // 0x1a1518: ldr             x1, [fp, #0x10]
    // 0x1a151c: r0 = NodeListExt.asValue()
    //     0x1a151c: bl              #0x1a11fc  ; [package:json_path/src/expression/nodes.dart] ::NodeListExt.asValue
    // 0x1a1520: LeaveFrame
    //     0x1a1520: mov             SP, fp
    //     0x1a1524: ldp             fp, lr, [SP], #0x10
    // 0x1a1528: ret
    //     0x1a1528: ret             
    // 0x1a152c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a152c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1530: b               #0x1a14f8
  }
}
