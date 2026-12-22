// lib: , url: package:self_youth_registration/src/config/youth_asset.dart

// class id: 1056229, size: 0x8
class :: {
}

// class id: 737, size: 0x20, field offset: 0x8
//   const constructor, 
class YouthAsset extends Object {

  YouthAssetType field_8;
  _OneByteString field_10;

  factory _ YouthAsset.flare(/* No info */) {
    // ** addr: 0x619c6c, size: 0x40
    // 0x619c6c: EnterFrame
    //     0x619c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x619c70: mov             fp, SP
    // 0x619c74: AllocStack(0x10)
    //     0x619c74: sub             SP, SP, #0x10
    // 0x619c78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x619c78: stur            x2, [fp, #-8]
    //     0x619c7c: stur            x3, [fp, #-0x10]
    // 0x619c80: r0 = YouthAsset()
    //     0x619c80: bl              #0x619ccc  ; AllocateYouthAssetStub -> YouthAsset (size=0x20)
    // 0x619c84: r1 = Instance_YouthAssetType
    //     0x619c84: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a88] Obj!YouthAssetType@14509951
    //     0x619c88: ldr             x1, [x1, #0xa88]
    // 0x619c8c: StoreField: r0->field_7 = r1
    //     0x619c8c: stur            x1, [x0, #7]
    // 0x619c90: ldur            x1, [fp, #-8]
    // 0x619c94: StoreField: r0->field_f = r1
    //     0x619c94: stur            x1, [x0, #0xf]
    // 0x619c98: ldur            x1, [fp, #-0x10]
    // 0x619c9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x619c9c: stur            x1, [x0, #0x17]
    // 0x619ca0: LeaveFrame
    //     0x619ca0: mov             SP, fp
    //     0x619ca4: ldp             fp, lr, [SP], #0x10
    // 0x619ca8: ret
    //     0x619ca8: ret             
  }
  factory _ YouthAsset.svg(/* No info */) {
    // ** addr: 0x619cd8, size: 0x34
    // 0x619cd8: EnterFrame
    //     0x619cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x619cdc: mov             fp, SP
    // 0x619ce0: AllocStack(0x8)
    //     0x619ce0: sub             SP, SP, #8
    // 0x619ce4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x619ce4: stur            x2, [fp, #-8]
    // 0x619ce8: r0 = YouthAsset()
    //     0x619ce8: bl              #0x619ccc  ; AllocateYouthAssetStub -> YouthAsset (size=0x20)
    // 0x619cec: r1 = Instance_YouthAssetType
    //     0x619cec: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a90] Obj!YouthAssetType@14509971
    //     0x619cf0: ldr             x1, [x1, #0xa90]
    // 0x619cf4: StoreField: r0->field_7 = r1
    //     0x619cf4: stur            x1, [x0, #7]
    // 0x619cf8: ldur            x1, [fp, #-8]
    // 0x619cfc: StoreField: r0->field_f = r1
    //     0x619cfc: stur            x1, [x0, #0xf]
    // 0x619d00: LeaveFrame
    //     0x619d00: mov             SP, fp
    //     0x619d04: ldp             fp, lr, [SP], #0x10
    // 0x619d08: ret
    //     0x619d08: ret             
  }
}

// class id: 19810, size: 0x18, field offset: 0x18
enum YouthAssetType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93660, size: 0x60
    // 0xf93660: EnterFrame
    //     0xf93660: stp             fp, lr, [SP, #-0x10]!
    //     0xf93664: mov             fp, SP
    // 0xf93668: AllocStack(0x10)
    //     0xf93668: sub             SP, SP, #0x10
    // 0xf9366c: SetupParameters(YouthAssetType this /* r1 => r0, fp-0x8 */)
    //     0xf9366c: mov             x0, x1
    //     0xf93670: stur            x1, [fp, #-8]
    // 0xf93674: CheckStackOverflow
    //     0xf93674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93678: cmp             SP, x16
    //     0xf9367c: b.ls            #0xf936b8
    // 0xf93680: r1 = Null
    //     0xf93680: mov             x1, NULL
    // 0xf93684: r2 = 4
    //     0xf93684: movz            x2, #0x4
    // 0xf93688: r0 = AllocateArray()
    //     0xf93688: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9368c: r16 = "YouthAssetType."
    //     0xf9368c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b110] "YouthAssetType."
    //     0xf93690: ldr             x16, [x16, #0x110]
    // 0xf93694: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93694: stur            x16, [x0, #0x17]
    // 0xf93698: ldur            x1, [fp, #-8]
    // 0xf9369c: LoadField: r2 = r1->field_f
    //     0xf9369c: ldur            x2, [x1, #0xf]
    // 0xf936a0: StoreField: r0->field_1f = r2
    //     0xf936a0: stur            x2, [x0, #0x1f]
    // 0xf936a4: str             x0, [SP]
    // 0xf936a8: r0 = _interpolate()
    //     0xf936a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf936ac: LeaveFrame
    //     0xf936ac: mov             SP, fp
    //     0xf936b0: ldp             fp, lr, [SP], #0x10
    // 0xf936b4: ret
    //     0xf936b4: ret             
    // 0xf936b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf936b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf936bc: b               #0xf93680
  }
}
