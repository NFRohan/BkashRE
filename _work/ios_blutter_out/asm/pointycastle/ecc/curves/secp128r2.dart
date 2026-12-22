// lib: impl.ec_domain_parameters.secp128r2, url: package:pointycastle/ecc/curves/secp128r2.dart

// class id: 1055690, size: 0x8
class :: {
}

// class id: 1194, size: 0x10, field offset: 0x10
class ECCurve_secp128r2 extends ECDomainParametersImpl {

  static late final FactoryConfig factoryConfig; // offset: 0x4310

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12dc84, size: 0x58
    // 0x12dc84: EnterFrame
    //     0x12dc84: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc88: mov             fp, SP
    // 0x12dc8c: AllocStack(0x8)
    //     0x12dc8c: sub             SP, SP, #8
    // 0x12dc90: r0 = StaticFactoryConfig()
    //     0x12dc90: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12dc94: mov             x3, x0
    // 0x12dc98: r0 = "secp128r2"
    //     0x12dc98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fd8] "secp128r2"
    //     0x12dc9c: ldr             x0, [x0, #0xfd8]
    // 0x12dca0: stur            x3, [fp, #-8]
    // 0x12dca4: StoreField: r3->field_f = r0
    //     0x12dca4: stur            x0, [x3, #0xf]
    // 0x12dca8: r1 = Function '<anonymous closure>': static.
    //     0x12dca8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18fe0] AnonymousClosure: static (0x12dcdc), in [package:pointycastle/ecc/curves/secp128r2.dart] ECCurve_secp128r2::factoryConfig (0x12dc84)
    //     0x12dcac: ldr             x1, [x1, #0xfe0]
    // 0x12dcb0: r2 = Null
    //     0x12dcb0: mov             x2, NULL
    // 0x12dcb4: r0 = AllocateClosure()
    //     0x12dcb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x12dcb8: mov             x1, x0
    // 0x12dcbc: ldur            x0, [fp, #-8]
    // 0x12dcc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12dcc0: stur            x1, [x0, #0x17]
    // 0x12dcc4: r1 = ECDomainParameters
    //     0x12dcc4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18938] Type: ECDomainParameters
    //     0x12dcc8: ldr             x1, [x1, #0x938]
    // 0x12dccc: StoreField: r0->field_7 = r1
    //     0x12dccc: stur            x1, [x0, #7]
    // 0x12dcd0: LeaveFrame
    //     0x12dcd0: mov             SP, fp
    //     0x12dcd4: ldp             fp, lr, [SP], #0x10
    // 0x12dcd8: ret
    //     0x12dcd8: ret             
  }
  [closure] static ECCurve_secp128r2 <anonymous closure>(dynamic) {
    // ** addr: 0x12dcdc, size: 0x30
    // 0x12dcdc: EnterFrame
    //     0x12dcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x12dce0: mov             fp, SP
    // 0x12dce4: CheckStackOverflow
    //     0x12dce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dce8: cmp             SP, x16
    //     0x12dcec: b.ls            #0x12dd04
    // 0x12dcf0: r1 = Null
    //     0x12dcf0: mov             x1, NULL
    // 0x12dcf4: r0 = ECCurve_secp128r2()
    //     0x12dcf4: bl              #0x12dd0c  ; [package:pointycastle/ecc/curves/secp128r2.dart] ECCurve_secp128r2::ECCurve_secp128r2
    // 0x12dcf8: LeaveFrame
    //     0x12dcf8: mov             SP, fp
    //     0x12dcfc: ldp             fp, lr, [SP], #0x10
    // 0x12dd00: ret
    //     0x12dd00: ret             
    // 0x12dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dd08: b               #0x12dcf0
  }
  factory ECCurve_secp128r2 ECCurve_secp128r2(dynamic) {
    // ** addr: 0x12dd0c, size: 0xe8
    // 0x12dd0c: EnterFrame
    //     0x12dd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dd10: mov             fp, SP
    // 0x12dd14: AllocStack(0x48)
    //     0x12dd14: sub             SP, SP, #0x48
    // 0x12dd18: CheckStackOverflow
    //     0x12dd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dd1c: cmp             SP, x16
    //     0x12dd20: b.ls            #0x12ddec
    // 0x12dd24: r1 = "fffffffdffffffffffffffffffffffff"
    //     0x12dd24: add             x1, PP, #0x18, lsl #12  ; [pp+0x18fe8] "fffffffdffffffffffffffffffffffff"
    //     0x12dd28: ldr             x1, [x1, #0xfe8]
    // 0x12dd2c: r2 = 32
    //     0x12dd2c: movz            x2, #0x20
    // 0x12dd30: r0 = parse()
    //     0x12dd30: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dd34: r1 = "d6031998d1b3bbfebf59cc9bbff9aee1"
    //     0x12dd34: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ff0] "d6031998d1b3bbfebf59cc9bbff9aee1"
    //     0x12dd38: ldr             x1, [x1, #0xff0]
    // 0x12dd3c: r2 = 32
    //     0x12dd3c: movz            x2, #0x20
    // 0x12dd40: stur            x0, [fp, #-8]
    // 0x12dd44: r0 = parse()
    //     0x12dd44: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dd48: r1 = "5eeefca380d02919dc2c6558bb6d8a5d"
    //     0x12dd48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ff8] "5eeefca380d02919dc2c6558bb6d8a5d"
    //     0x12dd4c: ldr             x1, [x1, #0xff8]
    // 0x12dd50: r2 = 32
    //     0x12dd50: movz            x2, #0x20
    // 0x12dd54: stur            x0, [fp, #-0x10]
    // 0x12dd58: r0 = parse()
    //     0x12dd58: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dd5c: r1 = "047b6aa5d85e572983e6fb32a7cdebc14027b6916a894d3aee7106fe805fc34b44"
    //     0x12dd5c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19000] "047b6aa5d85e572983e6fb32a7cdebc14027b6916a894d3aee7106fe805fc34b44"
    //     0x12dd60: ldr             x1, [x1]
    // 0x12dd64: r2 = 32
    //     0x12dd64: movz            x2, #0x20
    // 0x12dd68: stur            x0, [fp, #-0x18]
    // 0x12dd6c: r0 = parse()
    //     0x12dd6c: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dd70: r1 = "3fffffff7fffffffbe0024720613b5a3"
    //     0x12dd70: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] "3fffffff7fffffffbe0024720613b5a3"
    //     0x12dd74: ldr             x1, [x1, #8]
    // 0x12dd78: r2 = 32
    //     0x12dd78: movz            x2, #0x20
    // 0x12dd7c: stur            x0, [fp, #-0x20]
    // 0x12dd80: r0 = parse()
    //     0x12dd80: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dd84: r1 = "4"
    //     0x12dd84: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] "4"
    //     0x12dd88: ldr             x1, [x1, #0x10]
    // 0x12dd8c: r2 = 32
    //     0x12dd8c: movz            x2, #0x20
    // 0x12dd90: stur            x0, [fp, #-0x28]
    // 0x12dd94: r0 = parse()
    //     0x12dd94: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12dd98: r1 = "004d696e67687561517512d8f03431fce63b88f4"
    //     0x12dd98: add             x1, PP, #0x19, lsl #12  ; [pp+0x19018] "004d696e67687561517512d8f03431fce63b88f4"
    //     0x12dd9c: ldr             x1, [x1, #0x18]
    // 0x12dda0: r2 = 32
    //     0x12dda0: movz            x2, #0x20
    // 0x12dda4: stur            x0, [fp, #-0x30]
    // 0x12dda8: r0 = parse()
    //     0x12dda8: bl              #0x12c2d8  ; [dart:core] _BigIntImpl::parse
    // 0x12ddac: ldur            x16, [fp, #-0x28]
    // 0x12ddb0: ldur            lr, [fp, #-8]
    // 0x12ddb4: stp             lr, x16, [SP, #8]
    // 0x12ddb8: str             x0, [SP]
    // 0x12ddbc: ldur            x3, [fp, #-0x10]
    // 0x12ddc0: ldur            x5, [fp, #-0x18]
    // 0x12ddc4: ldur            x6, [fp, #-0x20]
    // 0x12ddc8: ldur            x7, [fp, #-0x30]
    // 0x12ddcc: r1 = "secp128r2"
    //     0x12ddcc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18fd8] "secp128r2"
    //     0x12ddd0: ldr             x1, [x1, #0xfd8]
    // 0x12ddd4: r2 = Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp128r2 from Function '_make@5867417788': static.
    //     0x12ddd4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19020] Closure: (String, ECCurve, ECPoint, BigInt, BigInt, List<int>) => ECCurve_secp128r2 from Function '_make@5867417788': static. (0x23d0e78ddf4)
    //     0x12ddd8: ldr             x2, [x2, #0x20]
    // 0x12dddc: r0 = constructFpStandardCurve()
    //     0x12dddc: bl              #0x12460c  ; [package:pointycastle/src/ec_standard_curve_constructor.dart] ::constructFpStandardCurve
    // 0x12dde0: LeaveFrame
    //     0x12dde0: mov             SP, fp
    //     0x12dde4: ldp             fp, lr, [SP], #0x10
    // 0x12dde8: ret
    //     0x12dde8: ret             
    // 0x12ddec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ddec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ddf0: b               #0x12dd24
  }
  [closure] static ECCurve_secp128r2 _make(dynamic, String, ECCurve, ECPoint, BigInt, BigInt, List<int>) {
    // ** addr: 0x12ddf4, size: 0x20
    // 0x12ddf4: EnterFrame
    //     0x12ddf4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ddf8: mov             fp, SP
    // 0x12ddfc: r0 = ECCurve_secp128r2()
    //     0x12ddfc: bl              #0x12de14  ; AllocateECCurve_secp128r2Stub -> ECCurve_secp128r2 (size=0x10)
    // 0x12de00: ldr             x1, [fp, #0x18]
    // 0x12de04: StoreField: r0->field_7 = r1
    //     0x12de04: stur            x1, [x0, #7]
    // 0x12de08: LeaveFrame
    //     0x12de08: mov             SP, fp
    //     0x12de0c: ldp             fp, lr, [SP], #0x10
    // 0x12de10: ret
    //     0x12de10: ret             
  }
}
