// lib: , url: SpG

// class id: 1057047, size: 0x8
class :: {
}

// class id: 573, size: 0x20, field offset: 0x8
class _JKg extends Object {

  late double length; // offset: 0xc
  late bool XDs; // offset: 0x18

  double dyn:get:length(_JKg) {
    // ** addr: 0x1e2bd20, size: 0x48
    // 0x1e2bd20: ldr             x1, [SP]
    // 0x1e2bd24: LoadField: r0 = r1->field_b
    //     0x1e2bd24: ldur            w0, [x1, #0xb]
    // 0x1e2bd28: DecompressPointer r0
    //     0x1e2bd28: add             x0, x0, HEAP, lsl #32
    // 0x1e2bd2c: r16 = Sentinel
    //     0x1e2bd2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2bd30: cmp             w0, w16
    // 0x1e2bd34: b.eq            #0x1e2bd3c
    // 0x1e2bd38: ret
    //     0x1e2bd38: ret             
    // 0x1e2bd3c: EnterFrame
    //     0x1e2bd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2bd40: mov             fp, SP
    // 0x1e2bd44: r9 = length
    //     0x1e2bd44: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9e50] Field <_JKg@8631307832.length>: late (offset: 0xc)
    //     0x1e2bd48: ldr             x9, [x9, #0xe50]
    // 0x1e2bd4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e2bd4c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 574, size: 0x14, field offset: 0x8
class _IKg extends Object {

  double dyn:get:next(_IKg) {
    // ** addr: 0x1e2bd74, size: 0x80
    // 0x1e2bd74: EnterFrame
    //     0x1e2bd74: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2bd78: mov             fp, SP
    // 0x1e2bd7c: CheckStackOverflow
    //     0x1e2bd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2bd80: cmp             SP, x16
    //     0x1e2bd84: b.ls            #0x1e2bdc4
    // 0x1e2bd88: ldr             x1, [fp, #0x10]
    // 0x1e2bd8c: r0 = call 0x1ba6724
    //     0x1e2bd8c: bl              #0x1ba6724
    // 0x1e2bd90: r0 = inline_Allocate_Double()
    //     0x1e2bd90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1e2bd94: add             x0, x0, #0x10
    //     0x1e2bd98: cmp             x1, x0
    //     0x1e2bd9c: b.ls            #0x1e2bdcc
    //     0x1e2bda0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1e2bda4: sub             x0, x0, #0xf
    //     0x1e2bda8: movz            x1, #0xe15c
    //     0x1e2bdac: movk            x1, #0x3, lsl #16
    //     0x1e2bdb0: stur            x1, [x0, #-1]
    // 0x1e2bdb4: StoreField: r0->field_7 = d0
    //     0x1e2bdb4: stur            d0, [x0, #7]
    // 0x1e2bdb8: LeaveFrame
    //     0x1e2bdb8: mov             SP, fp
    //     0x1e2bdbc: ldp             fp, lr, [SP], #0x10
    // 0x1e2bdc0: ret
    //     0x1e2bdc0: ret             
    // 0x1e2bdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2bdc4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2bdc8: b               #0x1e2bd88
    // 0x1e2bdcc: SaveReg d0
    //     0x1e2bdcc: str             q0, [SP, #-0x10]!
    // 0x1e2bdd0: r0 = AllocateDouble()
    //     0x1e2bdd0: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1e2bdd4: RestoreReg d0
    //     0x1e2bdd4: ldr             q0, [SP], #0x10
    // 0x1e2bdd8: b               #0x1e2bdb4
  }
}

// class id: 575, size: 0x10, field offset: 0x8
class ms extends Object {
}

// class id: 576, size: 0x10, field offset: 0x8
class HKg extends Object
    implements PIf {

  late js NTh; // offset: 0xc
}

// class id: 577, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class CKg extends Object {
}

// class id: 578, size: 0xc, field offset: 0xc
//   const constructor, 
class GKg extends CKg {

  BKg field_8;
}

// class id: 579, size: 0x3c, field offset: 0xc
//   const constructor, 
class FKg extends CKg {

  [closure] double Lri(dynamic, li, li, li, li, double) {
    // ** addr: 0x1ba5ec4, size: -0x1
  }
}

// class id: 580, size: 0x1c, field offset: 0xc
//   const constructor, 
class EKg extends CKg {
}

// class id: 581, size: 0x1c, field offset: 0xc
//   const constructor, 
class DKg extends CKg {
}

// class id: 21332, size: 0x14, field offset: 0x14
enum BKg extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 21333, size: 0x14, field offset: 0x14
enum js extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
