// lib: , url: IQF

// class id: 1055959, size: 0x8
class :: {
}

// class id: 1646, size: 0x18, field offset: 0x14
//   const constructor, 
abstract class Jte<X0> extends Context {
}

// class id: 1647, size: 0x1c, field offset: 0x18
//   const constructor, 
class FRf extends Jte<dynamic> {

  Never dyn:get:value(FRf) {
    // ** addr: 0x1c06224, size: 0x3c
    // 0x1c06224: EnterFrame
    //     0x1c06224: stp             fp, lr, [SP, #-0x10]!
    //     0x1c06228: mov             fp, SP
    // 0x1c0622c: r0 = DRf()
    //     0x1c0622c: bl              #0x1c05d68  ; AllocateDRfStub -> DRf (size=0xc)
    // 0x1c06230: mov             x1, x0
    // 0x1c06234: ldr             x0, [fp, #0x10]
    // 0x1c06238: StoreField: r1->field_7 = r0
    //     0x1c06238: stur            w0, [x1, #7]
    // 0x1c0623c: mov             x0, x1
    // 0x1c06240: r0 = Throw()
    //     0x1c06240: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c06244: brk             #0
  }
}

// class id: 1648, size: 0x1c, field offset: 0x18
//   const constructor, 
class ERf<X0> extends Jte<X0> {
}
