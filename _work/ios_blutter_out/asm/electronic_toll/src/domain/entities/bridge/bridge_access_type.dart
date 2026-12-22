// lib: , url: package:electronic_toll/src/domain/entities/bridge/bridge_access_type.dart

// class id: 1052334, size: 0x8
class :: {
}

// class id: 20226, size: 0x18, field offset: 0x18
enum BridgeTileType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b208, size: 0x60
    // 0xf8b208: EnterFrame
    //     0xf8b208: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b20c: mov             fp, SP
    // 0xf8b210: AllocStack(0x10)
    //     0xf8b210: sub             SP, SP, #0x10
    // 0xf8b214: SetupParameters(BridgeTileType this /* r1 => r0, fp-0x8 */)
    //     0xf8b214: mov             x0, x1
    //     0xf8b218: stur            x1, [fp, #-8]
    // 0xf8b21c: CheckStackOverflow
    //     0xf8b21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b220: cmp             SP, x16
    //     0xf8b224: b.ls            #0xf8b260
    // 0xf8b228: r1 = Null
    //     0xf8b228: mov             x1, NULL
    // 0xf8b22c: r2 = 4
    //     0xf8b22c: movz            x2, #0x4
    // 0xf8b230: r0 = AllocateArray()
    //     0xf8b230: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b234: r16 = "BridgeTileType."
    //     0xf8b234: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8720] "BridgeTileType."
    //     0xf8b238: ldr             x16, [x16, #0x720]
    // 0xf8b23c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b23c: stur            x16, [x0, #0x17]
    // 0xf8b240: ldur            x1, [fp, #-8]
    // 0xf8b244: LoadField: r2 = r1->field_f
    //     0xf8b244: ldur            x2, [x1, #0xf]
    // 0xf8b248: StoreField: r0->field_1f = r2
    //     0xf8b248: stur            x2, [x0, #0x1f]
    // 0xf8b24c: str             x0, [SP]
    // 0xf8b250: r0 = _interpolate()
    //     0xf8b250: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b254: LeaveFrame
    //     0xf8b254: mov             SP, fp
    //     0xf8b258: ldp             fp, lr, [SP], #0x10
    // 0xf8b25c: ret
    //     0xf8b25c: ret             
    // 0xf8b260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b264: b               #0xf8b228
  }
}
