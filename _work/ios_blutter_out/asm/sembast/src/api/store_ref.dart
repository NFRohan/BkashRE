// lib: , url: package:sembast/src/api/store_ref.dart

// class id: 1056318, size: 0x8
class :: {

  static late final StoreFactoryBase<String, Map<String, Object?>> stringMapStoreFactory; // offset: 0x3280

  static StoreFactoryBase<String, Map<String, Object?>> stringMapStoreFactory() {
    // ** addr: 0x16368c, size: 0x20
    // 0x16368c: EnterFrame
    //     0x16368c: stp             fp, lr, [SP, #-0x10]!
    //     0x163690: mov             fp, SP
    // 0x163694: r1 = <String, Map<String, Object?>>
    //     0x163694: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ad00] TypeArguments: <String, Map<String, Object?>>
    //     0x163698: ldr             x1, [x1, #0xd00]
    // 0x16369c: r0 = StoreFactoryBase()
    //     0x16369c: bl              #0x1636ac  ; AllocateStoreFactoryBaseStub -> StoreFactoryBase<X0, X1> (size=0x10)
    // 0x1636a0: LeaveFrame
    //     0x1636a0: mov             SP, fp
    //     0x1636a4: ldp             fp, lr, [SP], #0x10
    // 0x1636a8: ret
    //     0x1636a8: ret             
  }
}

// class id: 692, size: 0x10, field offset: 0x8
abstract class StoreFactory<X0, X1> extends Object {
}

// class id: 693, size: 0x10, field offset: 0x8
abstract class StoreRef<X0, X1> extends Object {

  factory _ StoreRef(/* No info */) {
    // ** addr: 0x14cc88, size: 0x2c
    // 0x14cc88: EnterFrame
    //     0x14cc88: stp             fp, lr, [SP, #-0x10]!
    //     0x14cc8c: mov             fp, SP
    // 0x14cc90: AllocStack(0x8)
    //     0x14cc90: sub             SP, SP, #8
    // 0x14cc94: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14cc94: mov             x0, x1
    //     0x14cc98: stur            x2, [fp, #-8]
    // 0x14cc9c: r0 = SembastStoreRef()
    //     0x14cc9c: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x14cca0: ldur            x1, [fp, #-8]
    // 0x14cca4: StoreField: r0->field_f = r1
    //     0x14cca4: stur            x1, [x0, #0xf]
    // 0x14cca8: LeaveFrame
    //     0x14cca8: mov             SP, fp
    //     0x14ccac: ldp             fp, lr, [SP], #0x10
    // 0x14ccb0: ret
    //     0x14ccb0: ret             
  }
  factory _ StoreRef.main(/* No info */) {
    // ** addr: 0x16995c, size: 0x28
    // 0x16995c: EnterFrame
    //     0x16995c: stp             fp, lr, [SP, #-0x10]!
    //     0x169960: mov             fp, SP
    // 0x169964: mov             x0, x1
    // 0x169968: r0 = SembastStoreRef()
    //     0x169968: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x16996c: r1 = "_main"
    //     0x16996c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1d0] "_main"
    //     0x169970: ldr             x1, [x1, #0x1d0]
    // 0x169974: StoreField: r0->field_f = r1
    //     0x169974: stur            x1, [x0, #0xf]
    // 0x169978: LeaveFrame
    //     0x169978: mov             SP, fp
    //     0x16997c: ldp             fp, lr, [SP], #0x10
    // 0x169980: ret
    //     0x169980: ret             
  }
}
