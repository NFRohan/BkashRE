// lib: , url: oqG

// class id: 1057064, size: 0x8
class :: {
}

// class id: 515, size: 0x38, field offset: 0x8
class RLg extends pe {

  const double dyn:get:y(RLg) {
    // ** addr: 0x1e2b55c, size: 0x6c
    // 0x1e2b55c: EnterFrame
    //     0x1e2b55c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2b560: mov             fp, SP
    // 0x1e2b564: ldr             x1, [fp, #0x10]
    // 0x1e2b568: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1e2b568: ldur            d0, [x1, #0x17]
    // 0x1e2b56c: r0 = inline_Allocate_Double()
    //     0x1e2b56c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1e2b570: add             x0, x0, #0x10
    //     0x1e2b574: cmp             x1, x0
    //     0x1e2b578: b.ls            #0x1e2b5a0
    //     0x1e2b57c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1e2b580: sub             x0, x0, #0xf
    //     0x1e2b584: movz            x1, #0xe15c
    //     0x1e2b588: movk            x1, #0x3, lsl #16
    //     0x1e2b58c: stur            x1, [x0, #-1]
    // 0x1e2b590: StoreField: r0->field_7 = d0
    //     0x1e2b590: stur            d0, [x0, #7]
    // 0x1e2b594: LeaveFrame
    //     0x1e2b594: mov             SP, fp
    //     0x1e2b598: ldp             fp, lr, [SP], #0x10
    // 0x1e2b59c: ret
    //     0x1e2b59c: ret             
    // 0x1e2b5a0: SaveReg d0
    //     0x1e2b5a0: str             q0, [SP, #-0x10]!
    // 0x1e2b5a4: r0 = AllocateDouble()
    //     0x1e2b5a4: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1e2b5a8: RestoreReg d0
    //     0x1e2b5a8: ldr             q0, [SP], #0x10
    // 0x1e2b5ac: b               #0x1e2b590
  }
}

// class id: 516, size: 0x18, field offset: 0x8
//   const constructor, 
class QLg extends pe {
}

// class id: 517, size: 0x14, field offset: 0x8
class PLg extends pe {
}

// class id: 518, size: 0x10, field offset: 0x8
class OLg extends pe {
}

// class id: 520, size: 0x10, field offset: 0x8
class MLg extends pe {
}

// class id: 521, size: 0x10, field offset: 0x8
class LLg extends pe {
}

// class id: 522, size: 0x10, field offset: 0x8
class KLg extends pe {
}

// class id: 540, size: 0x10, field offset: 0xc
class JLg extends ZWb<dynamic, dynamic> {

  late Mr _Dwy; // offset: 0xc
}
