// lib: , url: package:sembast/src/api/log_level.dart

// class id: 1056314, size: 0x8
class :: {

  static late SembastLogLevel databaseStorageLogLevel; // offset: 0x5b80
  static late SembastLogLevel sembastLogLevel; // offset: 0x5b78

  static SembastLogLevel sembastLogLevel() {
    // ** addr: 0x15705c, size: 0xc
    // 0x15705c: r0 = Instance_SembastLogLevel
    //     0x15705c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b690] Obj!SembastLogLevel@14509811
    //     0x157060: ldr             x0, [x0, #0x690]
    // 0x157064: ret
    //     0x157064: ret             
  }
}

// class id: 19806, size: 0x18, field offset: 0x18
enum SembastLogLevel extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf937e0, size: 0x60
    // 0xf937e0: EnterFrame
    //     0xf937e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf937e4: mov             fp, SP
    // 0xf937e8: AllocStack(0x10)
    //     0xf937e8: sub             SP, SP, #0x10
    // 0xf937ec: SetupParameters(SembastLogLevel this /* r1 => r0, fp-0x8 */)
    //     0xf937ec: mov             x0, x1
    //     0xf937f0: stur            x1, [fp, #-8]
    // 0xf937f4: CheckStackOverflow
    //     0xf937f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf937f8: cmp             SP, x16
    //     0xf937fc: b.ls            #0xf93838
    // 0xf93800: r1 = Null
    //     0xf93800: mov             x1, NULL
    // 0xf93804: r2 = 4
    //     0xf93804: movz            x2, #0x4
    // 0xf93808: r0 = AllocateArray()
    //     0xf93808: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9380c: r16 = "SembastLogLevel."
    //     0xf9380c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bec0] "SembastLogLevel."
    //     0xf93810: ldr             x16, [x16, #0xec0]
    // 0xf93814: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93814: stur            x16, [x0, #0x17]
    // 0xf93818: ldur            x1, [fp, #-8]
    // 0xf9381c: LoadField: r2 = r1->field_f
    //     0xf9381c: ldur            x2, [x1, #0xf]
    // 0xf93820: StoreField: r0->field_1f = r2
    //     0xf93820: stur            x2, [x0, #0x1f]
    // 0xf93824: str             x0, [SP]
    // 0xf93828: r0 = _interpolate()
    //     0xf93828: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9382c: LeaveFrame
    //     0xf9382c: mov             SP, fp
    //     0xf93830: ldp             fp, lr, [SP], #0x10
    // 0xf93834: ret
    //     0xf93834: ret             
    // 0xf93838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9383c: b               #0xf93800
  }
}
