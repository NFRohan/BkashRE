// lib: , url: package:rxdart/src/streams/value_stream.dart

// class id: 1055889, size: 0x8
class :: {
}

// class id: 949, size: 0x10, field offset: 0x8
abstract class ValueStream<X0> extends Object
    implements Stream<X0> {
}

// class id: 19731, size: 0x18, field offset: 0x10
class ValueStreamError extends Error {

  factory _ ValueStreamError.hasNoValue(/* No info */) {
    // ** addr: 0x61d14, size: 0x24
    // 0x61d14: EnterFrame
    //     0x61d14: stp             fp, lr, [SP, #-0x10]!
    //     0x61d18: mov             fp, SP
    // 0x61d1c: r0 = ValueStreamError()
    //     0x61d1c: bl              #0x61d38  ; AllocateValueStreamErrorStub -> ValueStreamError (size=0x18)
    // 0x61d20: r1 = Instance__MissingCase
    //     0x61d20: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e00] Obj!_MissingCase@1450a791
    //     0x61d24: ldr             x1, [x1, #0xe00]
    // 0x61d28: StoreField: r0->field_f = r1
    //     0x61d28: stur            x1, [x0, #0xf]
    // 0x61d2c: LeaveFrame
    //     0x61d2c: mov             SP, fp
    //     0x61d30: ldp             fp, lr, [SP], #0x10
    // 0x61d34: ret
    //     0x61d34: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xee4238, size: 0x2c
    // 0xee4238: ldr             x1, [SP]
    // 0xee423c: LoadField: r2 = r1->field_f
    //     0xee423c: ldur            x2, [x1, #0xf]
    // 0xee4240: LoadField: r1 = r2->field_7
    //     0xee4240: ldur            x1, [x2, #7]
    // 0xee4244: cmp             x1, #0
    // 0xee4248: b.gt            #0xee4258
    // 0xee424c: r0 = "ValueStream has no value. You should check ValueStream.hasValue before accessing ValueStream.value, or use ValueStream.valueOrNull instead."
    //     0xee424c: add             x0, PP, #0x85, lsl #12  ; [pp+0x851d8] "ValueStream has no value. You should check ValueStream.hasValue before accessing ValueStream.value, or use ValueStream.valueOrNull instead."
    //     0xee4250: ldr             x0, [x0, #0x1d8]
    // 0xee4254: ret
    //     0xee4254: ret             
    // 0xee4258: r0 = "ValueStream has no error. You should check ValueStream.hasError before accessing ValueStream.error, or use ValueStream.errorOrNull instead."
    //     0xee4258: add             x0, PP, #0x85, lsl #12  ; [pp+0x851e0] "ValueStream has no error. You should check ValueStream.hasError before accessing ValueStream.error, or use ValueStream.errorOrNull instead."
    //     0xee425c: ldr             x0, [x0, #0x1e0]
    // 0xee4260: ret
    //     0xee4260: ret             
  }
}

// class id: 19835, size: 0x18, field offset: 0x18
enum _MissingCase extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92f40, size: 0x60
    // 0xf92f40: EnterFrame
    //     0xf92f40: stp             fp, lr, [SP, #-0x10]!
    //     0xf92f44: mov             fp, SP
    // 0xf92f48: AllocStack(0x10)
    //     0xf92f48: sub             SP, SP, #0x10
    // 0xf92f4c: SetupParameters(_MissingCase this /* r1 => r0, fp-0x8 */)
    //     0xf92f4c: mov             x0, x1
    //     0xf92f50: stur            x1, [fp, #-8]
    // 0xf92f54: CheckStackOverflow
    //     0xf92f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92f58: cmp             SP, x16
    //     0xf92f5c: b.ls            #0xf92f98
    // 0xf92f60: r1 = Null
    //     0xf92f60: mov             x1, NULL
    // 0xf92f64: r2 = 4
    //     0xf92f64: movz            x2, #0x4
    // 0xf92f68: r0 = AllocateArray()
    //     0xf92f68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92f6c: r16 = "_MissingCase."
    //     0xf92f6c: add             x16, PP, #0x85, lsl #12  ; [pp+0x851e8] "_MissingCase."
    //     0xf92f70: ldr             x16, [x16, #0x1e8]
    // 0xf92f74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92f74: stur            x16, [x0, #0x17]
    // 0xf92f78: ldur            x1, [fp, #-8]
    // 0xf92f7c: LoadField: r2 = r1->field_f
    //     0xf92f7c: ldur            x2, [x1, #0xf]
    // 0xf92f80: StoreField: r0->field_1f = r2
    //     0xf92f80: stur            x2, [x0, #0x1f]
    // 0xf92f84: str             x0, [SP]
    // 0xf92f88: r0 = _interpolate()
    //     0xf92f88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92f8c: LeaveFrame
    //     0xf92f8c: mov             SP, fp
    //     0xf92f90: ldp             fp, lr, [SP], #0x10
    // 0xf92f94: ret
    //     0xf92f94: ret             
    // 0xf92f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92f9c: b               #0xf92f60
  }
}
