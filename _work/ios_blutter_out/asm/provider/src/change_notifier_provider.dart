// lib: , url: package:provider/src/change_notifier_provider.dart

// class id: 1055763, size: 0x8
class :: {
}

// class id: 7519, size: 0x38, field offset: 0x38
class ChangeNotifierProvider<X0 bound ChangeNotifier?> extends ListenableProvider<X0 bound ChangeNotifier?> {

  [closure] static void _dispose(dynamic, BuildContext, ChangeNotifier?) {
    // ** addr: 0x87ddfc, size: 0x34
    // 0x87ddfc: EnterFrame
    //     0x87ddfc: stp             fp, lr, [SP, #-0x10]!
    //     0x87de00: mov             fp, SP
    // 0x87de04: CheckStackOverflow
    //     0x87de04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87de08: cmp             SP, x16
    //     0x87de0c: b.ls            #0x87de28
    // 0x87de10: ldr             x1, [fp, #0x18]
    // 0x87de14: ldr             x2, [fp, #0x10]
    // 0x87de18: r0 = _dispose()
    //     0x87de18: bl              #0x87de30  ; [package:provider/src/change_notifier_provider.dart] ChangeNotifierProvider::_dispose
    // 0x87de1c: LeaveFrame
    //     0x87de1c: mov             SP, fp
    //     0x87de20: ldp             fp, lr, [SP], #0x10
    // 0x87de24: ret
    //     0x87de24: ret             
    // 0x87de28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87de28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87de2c: b               #0x87de10
  }
  static _ _dispose(/* No info */) {
    // ** addr: 0x87de30, size: 0x58
    // 0x87de30: EnterFrame
    //     0x87de30: stp             fp, lr, [SP, #-0x10]!
    //     0x87de34: mov             fp, SP
    // 0x87de38: mov             x0, x1
    // 0x87de3c: mov             x1, x2
    // 0x87de40: CheckStackOverflow
    //     0x87de40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87de44: cmp             SP, x16
    //     0x87de48: b.ls            #0x87de80
    // 0x87de4c: cmp             x1, NULL
    // 0x87de50: b.eq            #0x87de70
    // 0x87de54: r0 = LoadClassIdInstr(r1)
    //     0x87de54: ldur            x0, [x1, #-1]
    //     0x87de58: ubfx            x0, x0, #0xc, #0x14
    // 0x87de5c: r0 = GDT[cid_x0 + 0x24a00]()
    //     0x87de5c: movz            x17, #0x4a00
    //     0x87de60: movk            x17, #0x2, lsl #16
    //     0x87de64: add             lr, x0, x17
    //     0x87de68: ldr             lr, [x21, lr, lsl #3]
    //     0x87de6c: blr             lr
    // 0x87de70: r0 = Null
    //     0x87de70: mov             x0, NULL
    // 0x87de74: LeaveFrame
    //     0x87de74: mov             SP, fp
    //     0x87de78: ldp             fp, lr, [SP], #0x10
    // 0x87de7c: ret
    //     0x87de7c: ret             
    // 0x87de80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87de80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87de84: b               #0x87de4c
  }
}
