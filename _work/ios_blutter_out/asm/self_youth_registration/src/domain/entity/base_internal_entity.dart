// lib: , url: package:self_youth_registration/src/domain/entity/base_internal_entity.dart

// class id: 1056230, size: 0x8
class :: {
}

// class id: 726, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class BaseInternalEntity extends Object {
}

// class id: 735, size: 0x20, field offset: 0x8
class BaseRegistrationEntity<X0 bound BaseInternalEntity> extends Object {
}

// class id: 19808, size: 0x18, field offset: 0x18
enum ResultType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93720, size: 0x60
    // 0xf93720: EnterFrame
    //     0xf93720: stp             fp, lr, [SP, #-0x10]!
    //     0xf93724: mov             fp, SP
    // 0xf93728: AllocStack(0x10)
    //     0xf93728: sub             SP, SP, #0x10
    // 0xf9372c: SetupParameters(ResultType this /* r1 => r0, fp-0x8 */)
    //     0xf9372c: mov             x0, x1
    //     0xf93730: stur            x1, [fp, #-8]
    // 0xf93734: CheckStackOverflow
    //     0xf93734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93738: cmp             SP, x16
    //     0xf9373c: b.ls            #0xf93778
    // 0xf93740: r1 = Null
    //     0xf93740: mov             x1, NULL
    // 0xf93744: r2 = 4
    //     0xf93744: movz            x2, #0x4
    // 0xf93748: r0 = AllocateArray()
    //     0xf93748: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9374c: r16 = "ResultType."
    //     0xf9374c: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf9c0] "ResultType."
    //     0xf93750: ldr             x16, [x16, #0x9c0]
    // 0xf93754: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93754: stur            x16, [x0, #0x17]
    // 0xf93758: ldur            x1, [fp, #-8]
    // 0xf9375c: LoadField: r2 = r1->field_f
    //     0xf9375c: ldur            x2, [x1, #0xf]
    // 0xf93760: StoreField: r0->field_1f = r2
    //     0xf93760: stur            x2, [x0, #0x1f]
    // 0xf93764: str             x0, [SP]
    // 0xf93768: r0 = _interpolate()
    //     0xf93768: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9376c: LeaveFrame
    //     0xf9376c: mov             SP, fp
    //     0xf93770: ldp             fp, lr, [SP], #0x10
    // 0xf93774: ret
    //     0xf93774: ret             
    // 0xf93778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9377c: b               #0xf93740
  }
}

// class id: 19809, size: 0x18, field offset: 0x18
enum NavigationActionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf936c0, size: 0x60
    // 0xf936c0: EnterFrame
    //     0xf936c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf936c4: mov             fp, SP
    // 0xf936c8: AllocStack(0x10)
    //     0xf936c8: sub             SP, SP, #0x10
    // 0xf936cc: SetupParameters(NavigationActionType this /* r1 => r0, fp-0x8 */)
    //     0xf936cc: mov             x0, x1
    //     0xf936d0: stur            x1, [fp, #-8]
    // 0xf936d4: CheckStackOverflow
    //     0xf936d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf936d8: cmp             SP, x16
    //     0xf936dc: b.ls            #0xf93718
    // 0xf936e0: r1 = Null
    //     0xf936e0: mov             x1, NULL
    // 0xf936e4: r2 = 4
    //     0xf936e4: movz            x2, #0x4
    // 0xf936e8: r0 = AllocateArray()
    //     0xf936e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf936ec: r16 = "NavigationActionType."
    //     0xf936ec: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf9b8] "NavigationActionType."
    //     0xf936f0: ldr             x16, [x16, #0x9b8]
    // 0xf936f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf936f4: stur            x16, [x0, #0x17]
    // 0xf936f8: ldur            x1, [fp, #-8]
    // 0xf936fc: LoadField: r2 = r1->field_f
    //     0xf936fc: ldur            x2, [x1, #0xf]
    // 0xf93700: StoreField: r0->field_1f = r2
    //     0xf93700: stur            x2, [x0, #0x1f]
    // 0xf93704: str             x0, [SP]
    // 0xf93708: r0 = _interpolate()
    //     0xf93708: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9370c: LeaveFrame
    //     0xf9370c: mov             SP, fp
    //     0xf93710: ldp             fp, lr, [SP], #0x10
    // 0xf93714: ret
    //     0xf93714: ret             
    // 0xf93718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9371c: b               #0xf936e0
  }
}
