// lib: , url: package:rive_native/src/ffi/dynamic_library_helper.dart

// class id: 1055863, size: 0x8
class :: {
}

// class id: 1027, size: 0x8, field offset: 0x8
abstract class DynamicLibraryHelper extends Object {

  static late final DynamicLibrary nativeLib; // offset: 0x5670

  static DynamicLibrary nativeLib() {
    // ** addr: 0x36e854, size: 0x2c
    // 0x36e854: EnterFrame
    //     0x36e854: stp             fp, lr, [SP, #-0x10]!
    //     0x36e858: mov             fp, SP
    // 0x36e85c: CheckStackOverflow
    //     0x36e85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e860: cmp             SP, x16
    //     0x36e864: b.ls            #0x36e878
    // 0x36e868: r0 = open()
    //     0x36e868: bl              #0x36e880  ; [package:rive_native/src/ffi/dynamic_library_helper.dart] DynamicLibraryHelper::open
    // 0x36e86c: LeaveFrame
    //     0x36e86c: mov             SP, fp
    //     0x36e870: ldp             fp, lr, [SP], #0x10
    // 0x36e874: ret
    //     0x36e874: ret             
    // 0x36e878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e87c: b               #0x36e868
  }
  static DynamicLibrary open() {
    // ** addr: 0x36e880, size: 0x7c
    // 0x36e880: EnterFrame
    //     0x36e880: stp             fp, lr, [SP, #-0x10]!
    //     0x36e884: mov             fp, SP
    // 0x36e888: CheckStackOverflow
    //     0x36e888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e88c: cmp             SP, x16
    //     0x36e890: b.ls            #0x36e8f4
    // 0x36e894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x36e898: ldr             x0, [x0, #0x5668]
    // 0x36e89c: r16 = Sentinel
    //     0x36e89c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e8a0: cmp             x0, x16
    // 0x36e8a4: b.ne            #0x36e8b4
    // 0x36e8a8: r2 = instance
    //     0x36e8a8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb10] Field <Platform.instance>: static late final (offset: 0x5668)
    //     0x36e8ac: ldr             x2, [x2, #0xb10]
    // 0x36e8b0: r0 = InitLateFinalStaticField()
    //     0x36e8b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x36e8b4: r0 = environment()
    //     0x36e8b4: bl              #0xb90f8  ; [dart:io] _Platform::environment
    // 0x36e8b8: r1 = LoadClassIdInstr(r0)
    //     0x36e8b8: ldur            x1, [x0, #-1]
    //     0x36e8bc: ubfx            x1, x1, #0xc, #0x14
    // 0x36e8c0: mov             x16, x0
    // 0x36e8c4: mov             x0, x1
    // 0x36e8c8: mov             x1, x16
    // 0x36e8cc: r2 = "FLUTTER_TEST"
    //     0x36e8cc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb18] "FLUTTER_TEST"
    //     0x36e8d0: ldr             x2, [x2, #0xb18]
    // 0x36e8d4: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x36e8d4: sub             lr, x0, #0xfb4
    //     0x36e8d8: ldr             lr, [x21, lr, lsl #3]
    //     0x36e8dc: blr             lr
    // 0x36e8e0: tbz             w0, #4, #0x36e8e4
    // 0x36e8e4: r0 = _processLibrary()
    //     0x36e8e4: bl              #0x36e8fc  ; [dart:ffi] ::_processLibrary
    // 0x36e8e8: LeaveFrame
    //     0x36e8e8: mov             SP, fp
    //     0x36e8ec: ldp             fp, lr, [SP], #0x10
    // 0x36e8f0: ret
    //     0x36e8f0: ret             
    // 0x36e8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e8f8: b               #0x36e894
  }
}
