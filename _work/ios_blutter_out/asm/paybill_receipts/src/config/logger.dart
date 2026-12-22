// lib: , url: package:paybill_receipts/src/config/logger.dart

// class id: 1055348, size: 0x8
class :: {
}

// class id: 1527, size: 0x8, field offset: 0x8
abstract class Log extends Object {

  static late Logger _instance; // offset: 0x5550

  static void info(dynamic) {
    // ** addr: 0x8add0c, size: 0xa0
    // 0x8add0c: EnterFrame
    //     0x8add0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8add10: mov             fp, SP
    // 0x8add14: AllocStack(0x18)
    //     0x8add14: sub             SP, SP, #0x18
    // 0x8add18: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x8add18: mov             x3, x1
    //     0x8add1c: stur            x1, [fp, #-0x10]
    // 0x8add20: CheckStackOverflow
    //     0x8add20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8add24: cmp             SP, x16
    //     0x8add28: b.ls            #0x8add98
    // 0x8add2c: r0 = LoadStaticField(0x2aa8)
    //     0x8add2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8add30: ldr             x0, [x0, #0x5550]
    //     0x8add34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8add38: cmp             x0, x16
    // 0x8add3c: b.eq            #0x8adda0
    // 0x8add40: r1 = Null
    //     0x8add40: mov             x1, NULL
    // 0x8add44: r2 = 6
    //     0x8add44: movz            x2, #0x6
    // 0x8add48: stur            x0, [fp, #-8]
    // 0x8add4c: r0 = AllocateArray()
    //     0x8add4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8add50: r16 = "Paybill Receipt"
    //     0x8add50: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a038] "Paybill Receipt"
    //     0x8add54: ldr             x16, [x16, #0x38]
    // 0x8add58: ArrayStore: r0[0] = r16  ; List_8
    //     0x8add58: stur            x16, [x0, #0x17]
    // 0x8add5c: r16 = ": "
    //     0x8add5c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x8add60: StoreField: r0->field_1f = r16
    //     0x8add60: stur            x16, [x0, #0x1f]
    // 0x8add64: ldur            x1, [fp, #-0x10]
    // 0x8add68: StoreField: r0->field_27 = r1
    //     0x8add68: stur            x1, [x0, #0x27]
    // 0x8add6c: str             x0, [SP]
    // 0x8add70: r0 = _interpolate()
    //     0x8add70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8add74: ldur            x1, [fp, #-8]
    // 0x8add78: mov             x2, x0
    // 0x8add7c: r3 = Null
    //     0x8add7c: mov             x3, NULL
    // 0x8add80: r5 = Null
    //     0x8add80: mov             x5, NULL
    // 0x8add84: r0 = info()
    //     0x8add84: bl              #0xc8774  ; [package:logging/src/logger.dart] Logger::info
    // 0x8add88: r0 = Null
    //     0x8add88: mov             x0, NULL
    // 0x8add8c: LeaveFrame
    //     0x8add8c: mov             SP, fp
    //     0x8add90: ldp             fp, lr, [SP], #0x10
    // 0x8add94: ret
    //     0x8add94: ret             
    // 0x8add98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8add98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8add9c: b               #0x8add2c
    // 0x8adda0: r9 = _instance
    //     0x8adda0: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a040] Field <Log._instance@7460086621>: static late (offset: 0x5550)
    //     0x8adda4: ldr             x9, [x9, #0x40]
    // 0x8adda8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8adda8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ severe(/* No info */) {
    // ** addr: 0x8b1938, size: 0x64
    // 0x8b1938: EnterFrame
    //     0x8b1938: stp             fp, lr, [SP, #-0x10]!
    //     0x8b193c: mov             fp, SP
    // 0x8b1940: mov             x3, x1
    // 0x8b1944: CheckStackOverflow
    //     0x8b1944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1948: cmp             SP, x16
    //     0x8b194c: b.ls            #0x8b1988
    // 0x8b1950: r0 = LoadStaticField(0x2aa8)
    //     0x8b1950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8b1954: ldr             x0, [x0, #0x5550]
    //     0x8b1958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b195c: cmp             x0, x16
    // 0x8b1960: b.eq            #0x8b1990
    // 0x8b1964: mov             x1, x0
    // 0x8b1968: r2 = "Paybill Receipt: PDF open error"
    //     0x8b1968: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3f68] "Paybill Receipt: PDF open error"
    //     0x8b196c: ldr             x2, [x2, #0xf68]
    // 0x8b1970: r5 = Null
    //     0x8b1970: mov             x5, NULL
    // 0x8b1974: r0 = severe()
    //     0x8b1974: bl              #0xcd530  ; [package:logging/src/logger.dart] Logger::severe
    // 0x8b1978: r0 = Null
    //     0x8b1978: mov             x0, NULL
    // 0x8b197c: LeaveFrame
    //     0x8b197c: mov             SP, fp
    //     0x8b1980: ldp             fp, lr, [SP], #0x10
    // 0x8b1984: ret
    //     0x8b1984: ret             
    // 0x8b1988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b198c: b               #0x8b1950
    // 0x8b1990: r9 = _instance
    //     0x8b1990: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a040] Field <Log._instance@7460086621>: static late (offset: 0x5550)
    //     0x8b1994: ldr             x9, [x9, #0x40]
    // 0x8b1998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b1998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static void init(bool) {
    // ** addr: 0x9b4900, size: 0x78
    // 0x9b4900: EnterFrame
    //     0x9b4900: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4904: mov             fp, SP
    // 0x9b4908: AllocStack(0x8)
    //     0x9b4908: sub             SP, SP, #8
    // 0x9b490c: CheckStackOverflow
    //     0x9b490c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4910: cmp             SP, x16
    //     0x9b4914: b.ls            #0x9b4970
    // 0x9b4918: tbnz            w1, #4, #0x9b4928
    // 0x9b491c: r3 = Instance_Level
    //     0x9b491c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a030] Obj!Level@14445d71
    //     0x9b4920: ldr             x3, [x3, #0x30]
    // 0x9b4924: b               #0x9b4930
    // 0x9b4928: r3 = Instance_Level
    //     0x9b4928: add             x3, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!Level@14445c71
    //     0x9b492c: ldr             x3, [x3, #0x310]
    // 0x9b4930: r0 = true
    //     0x9b4930: add             x0, NULL, #0x20  ; true
    // 0x9b4934: stur            x3, [fp, #-8]
    // 0x9b4938: StoreStaticField(0x15a4, r0)
    //     0x9b4938: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b493c: str             x0, [x1, #0x2b48]
    // 0x9b4940: r1 = Null
    //     0x9b4940: mov             x1, NULL
    // 0x9b4944: r2 = "Paybill Receipt"
    //     0x9b4944: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a038] "Paybill Receipt"
    //     0x9b4948: ldr             x2, [x2, #0x38]
    // 0x9b494c: r0 = Logger()
    //     0x9b494c: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x9b4950: StoreStaticField(0x2aa8, r0)
    //     0x9b4950: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b4954: str             x0, [x1, #0x5550]
    // 0x9b4958: ldur            x1, [fp, #-8]
    // 0x9b495c: r0 = setLevel()
    //     0x9b495c: bl              #0x9b4978  ; [package:paybill_receipts/src/config/logger.dart] Log::setLevel
    // 0x9b4960: r0 = Null
    //     0x9b4960: mov             x0, NULL
    // 0x9b4964: LeaveFrame
    //     0x9b4964: mov             SP, fp
    //     0x9b4968: ldp             fp, lr, [SP], #0x10
    // 0x9b496c: ret
    //     0x9b496c: ret             
    // 0x9b4970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4974: b               #0x9b4918
  }
  static _ setLevel(/* No info */) {
    // ** addr: 0x9b4978, size: 0x58
    // 0x9b4978: EnterFrame
    //     0x9b4978: stp             fp, lr, [SP, #-0x10]!
    //     0x9b497c: mov             fp, SP
    // 0x9b4980: mov             x2, x1
    // 0x9b4984: CheckStackOverflow
    //     0x9b4984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4988: cmp             SP, x16
    //     0x9b498c: b.ls            #0x9b49bc
    // 0x9b4990: r0 = LoadStaticField(0x2aa8)
    //     0x9b4990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b4994: ldr             x0, [x0, #0x5550]
    //     0x9b4998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b499c: cmp             x0, x16
    // 0x9b49a0: b.eq            #0x9b49c4
    // 0x9b49a4: mov             x1, x0
    // 0x9b49a8: r0 = level=()
    //     0x9b49a8: bl              #0x4d2648  ; [package:logging/src/logger.dart] Logger::level=
    // 0x9b49ac: r0 = Null
    //     0x9b49ac: mov             x0, NULL
    // 0x9b49b0: LeaveFrame
    //     0x9b49b0: mov             SP, fp
    //     0x9b49b4: ldp             fp, lr, [SP], #0x10
    // 0x9b49b8: ret
    //     0x9b49b8: ret             
    // 0x9b49bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b49bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b49c0: b               #0x9b4990
    // 0x9b49c4: r9 = _instance
    //     0x9b49c4: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a040] Field <Log._instance@7460086621>: static late (offset: 0x5550)
    //     0x9b49c8: ldr             x9, [x9, #0x40]
    // 0x9b49cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b49cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static void shout() {
    // ** addr: 0xb816a8, size: 0x5c
    // 0xb816a8: EnterFrame
    //     0xb816a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb816ac: mov             fp, SP
    // 0xb816b0: CheckStackOverflow
    //     0xb816b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb816b4: cmp             SP, x16
    //     0xb816b8: b.ls            #0xb816f0
    // 0xb816bc: r0 = LoadStaticField(0x2aa8)
    //     0xb816bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb816c0: ldr             x0, [x0, #0x5550]
    //     0xb816c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb816c8: cmp             x0, x16
    // 0xb816cc: b.eq            #0xb816f8
    // 0xb816d0: mov             x1, x0
    // 0xb816d4: r2 = "Paybill Receipt: Error in downloading receipt"
    //     0xb816d4: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4090] "Paybill Receipt: Error in downloading receipt"
    //     0xb816d8: ldr             x2, [x2, #0x90]
    // 0xb816dc: r0 = shout()
    //     0xb816dc: bl              #0xb81704  ; [package:logging/src/logger.dart] Logger::shout
    // 0xb816e0: r0 = Null
    //     0xb816e0: mov             x0, NULL
    // 0xb816e4: LeaveFrame
    //     0xb816e4: mov             SP, fp
    //     0xb816e8: ldp             fp, lr, [SP], #0x10
    // 0xb816ec: ret
    //     0xb816ec: ret             
    // 0xb816f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb816f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb816f4: b               #0xb816bc
    // 0xb816f8: r9 = _instance
    //     0xb816f8: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a040] Field <Log._instance@7460086621>: static late (offset: 0x5550)
    //     0xb816fc: ldr             x9, [x9, #0x40]
    // 0xb81700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb81700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
