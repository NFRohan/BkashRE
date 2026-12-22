// lib: , url: package:bkash_next/domain/statement/entities/relationship.dart

// class id: 1049902, size: 0x8
class :: {
}

// class id: 12437, size: 0x20, field offset: 0x8
class Relationship extends Object {
}

// class id: 20421, size: 0x18, field offset: 0x18
enum RelationshipType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf878e4, size: 0x60
    // 0xf878e4: EnterFrame
    //     0xf878e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf878e8: mov             fp, SP
    // 0xf878ec: AllocStack(0x10)
    //     0xf878ec: sub             SP, SP, #0x10
    // 0xf878f0: SetupParameters(RelationshipType this /* r1 => r0, fp-0x8 */)
    //     0xf878f0: mov             x0, x1
    //     0xf878f4: stur            x1, [fp, #-8]
    // 0xf878f8: CheckStackOverflow
    //     0xf878f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf878fc: cmp             SP, x16
    //     0xf87900: b.ls            #0xf8793c
    // 0xf87904: r1 = Null
    //     0xf87904: mov             x1, NULL
    // 0xf87908: r2 = 4
    //     0xf87908: movz            x2, #0x4
    // 0xf8790c: r0 = AllocateArray()
    //     0xf8790c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87910: r16 = "RelationshipType."
    //     0xf87910: add             x16, PP, #0x51, lsl #12  ; [pp+0x51aa8] "RelationshipType."
    //     0xf87914: ldr             x16, [x16, #0xaa8]
    // 0xf87918: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87918: stur            x16, [x0, #0x17]
    // 0xf8791c: ldur            x1, [fp, #-8]
    // 0xf87920: LoadField: r2 = r1->field_f
    //     0xf87920: ldur            x2, [x1, #0xf]
    // 0xf87924: StoreField: r0->field_1f = r2
    //     0xf87924: stur            x2, [x0, #0x1f]
    // 0xf87928: str             x0, [SP]
    // 0xf8792c: r0 = _interpolate()
    //     0xf8792c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87930: LeaveFrame
    //     0xf87930: mov             SP, fp
    //     0xf87934: ldp             fp, lr, [SP], #0x10
    // 0xf87938: ret
    //     0xf87938: ret             
    // 0xf8793c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8793c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87940: b               #0xf87904
  }
}
