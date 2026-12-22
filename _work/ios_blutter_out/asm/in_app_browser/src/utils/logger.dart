// lib: , url: package:in_app_browser/src/utils/logger.dart

// class id: 1053991, size: 0x8
class :: {
}

// class id: 2393, size: 0x8, field offset: 0x8
abstract class Log extends Object {

  static late Logger _instance; // offset: 0x50a0

  static void info(dynamic) {
    // ** addr: 0x229138, size: 0x60
    // 0x229138: EnterFrame
    //     0x229138: stp             fp, lr, [SP, #-0x10]!
    //     0x22913c: mov             fp, SP
    // 0x229140: mov             x2, x1
    // 0x229144: CheckStackOverflow
    //     0x229144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229148: cmp             SP, x16
    //     0x22914c: b.ls            #0x229184
    // 0x229150: r0 = LoadStaticField(0x2850)
    //     0x229150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x229154: ldr             x0, [x0, #0x50a0]
    //     0x229158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22915c: cmp             x0, x16
    // 0x229160: b.eq            #0x22918c
    // 0x229164: mov             x1, x0
    // 0x229168: r3 = Null
    //     0x229168: mov             x3, NULL
    // 0x22916c: r5 = Null
    //     0x22916c: mov             x5, NULL
    // 0x229170: r0 = info()
    //     0x229170: bl              #0xc8774  ; [package:logging/src/logger.dart] Logger::info
    // 0x229174: r0 = Null
    //     0x229174: mov             x0, NULL
    // 0x229178: LeaveFrame
    //     0x229178: mov             SP, fp
    //     0x22917c: ldp             fp, lr, [SP], #0x10
    // 0x229180: ret
    //     0x229180: ret             
    // 0x229184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x229184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x229188: b               #0x229150
    // 0x22918c: r9 = _instance
    //     0x22918c: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8b7d0] Field <Log._instance@6491164020>: static late (offset: 0x50a0)
    //     0x229190: ldr             x9, [x9, #0x7d0]
    // 0x229194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x229194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static void init() {
    // ** addr: 0xb3dcb4, size: 0x44
    // 0xb3dcb4: EnterFrame
    //     0xb3dcb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3dcb8: mov             fp, SP
    // 0xb3dcbc: CheckStackOverflow
    //     0xb3dcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3dcc0: cmp             SP, x16
    //     0xb3dcc4: b.ls            #0xb3dcf0
    // 0xb3dcc8: r1 = Null
    //     0xb3dcc8: mov             x1, NULL
    // 0xb3dccc: r2 = "inAppBrowserLog"
    //     0xb3dccc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51428] "inAppBrowserLog"
    //     0xb3dcd0: ldr             x2, [x2, #0x428]
    // 0xb3dcd4: r0 = Logger()
    //     0xb3dcd4: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xb3dcd8: StoreStaticField(0x2850, r0)
    //     0xb3dcd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb3dcdc: str             x0, [x1, #0x50a0]
    // 0xb3dce0: r0 = Null
    //     0xb3dce0: mov             x0, NULL
    // 0xb3dce4: LeaveFrame
    //     0xb3dce4: mov             SP, fp
    //     0xb3dce8: ldp             fp, lr, [SP], #0x10
    // 0xb3dcec: ret
    //     0xb3dcec: ret             
    // 0xb3dcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3dcf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3dcf4: b               #0xb3dcc8
  }
}
