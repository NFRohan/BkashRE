// lib: , url: package:sembast/src/sembast_impl.dart

// class id: 1056351, size: 0x8
class :: {

  static late StoreRef<Object, Object> mainStoreRef; // offset: 0x5b88

  static StoreRef<Object, Object> mainStoreRef() {
    // ** addr: 0x1569f4, size: 0x2c
    // 0x1569f4: EnterFrame
    //     0x1569f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1569f8: mov             fp, SP
    // 0x1569fc: r1 = <Object, Object>
    //     0x1569fc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] TypeArguments: <Object, Object>
    //     0x156a00: ldr             x1, [x1, #0x2c0]
    // 0x156a04: r0 = SembastStoreRef()
    //     0x156a04: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x156a08: r1 = "_main"
    //     0x156a08: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1d0] "_main"
    //     0x156a0c: ldr             x1, [x1, #0x1d0]
    // 0x156a10: StoreField: r0->field_f = r1
    //     0x156a10: stur            x1, [x0, #0xf]
    // 0x156a14: LeaveFrame
    //     0x156a14: mov             SP, fp
    //     0x156a18: ldp             fp, lr, [SP], #0x10
    // 0x156a1c: ret
    //     0x156a1c: ret             
  }
}
