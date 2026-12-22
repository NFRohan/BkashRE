// lib: , url: package:cross_file/src/types/io.dart

// class id: 1052216, size: 0x8
class :: {
}

// class id: 10451, size: 0x28, field offset: 0x8
class XFile extends XFileBase {

  dynamic length(dynamic) {
    // ** addr: 0x472a84, size: 0x3c
    // 0x472a84: EnterFrame
    //     0x472a84: stp             fp, lr, [SP, #-0x10]!
    //     0x472a88: mov             fp, SP
    // 0x472a8c: ldr             x2, [fp, #0x10]
    // 0x472a90: r1 = Function 'length':.
    //     0x472a90: add             x1, PP, #0x86, lsl #12  ; [pp+0x86020] AnonymousClosure: (0x472aa8), in [package:cross_file/src/types/io.dart] XFile::length (0x472adc)
    //     0x472a94: ldr             x1, [x1, #0x20]
    // 0x472a98: r0 = AllocateClosure()
    //     0x472a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x472a9c: LeaveFrame
    //     0x472a9c: mov             SP, fp
    //     0x472aa0: ldp             fp, lr, [SP], #0x10
    // 0x472aa4: ret
    //     0x472aa4: ret             
  }
  [closure] Future<int> length(dynamic) {
    // ** addr: 0x472aa8, size: 0x34
    // 0x472aa8: EnterFrame
    //     0x472aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x472aac: mov             fp, SP
    // 0x472ab0: ldr             x0, [fp, #0x10]
    // 0x472ab4: LoadField: r1 = r0->field_27
    //     0x472ab4: ldur            x1, [x0, #0x27]
    // 0x472ab8: CheckStackOverflow
    //     0x472ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472abc: cmp             SP, x16
    //     0x472ac0: b.ls            #0x472ad4
    // 0x472ac4: r0 = length()
    //     0x472ac4: bl              #0x472adc  ; [package:cross_file/src/types/io.dart] XFile::length
    // 0x472ac8: LeaveFrame
    //     0x472ac8: mov             SP, fp
    //     0x472acc: ldp             fp, lr, [SP], #0x10
    // 0x472ad0: ret
    //     0x472ad0: ret             
    // 0x472ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x472ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x472ad8: b               #0x472ac4
  }
  _ length(/* No info */) {
    // ** addr: 0x472adc, size: 0x34
    // 0x472adc: EnterFrame
    //     0x472adc: stp             fp, lr, [SP, #-0x10]!
    //     0x472ae0: mov             fp, SP
    // 0x472ae4: CheckStackOverflow
    //     0x472ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472ae8: cmp             SP, x16
    //     0x472aec: b.ls            #0x472b08
    // 0x472af0: LoadField: r0 = r1->field_7
    //     0x472af0: ldur            x0, [x1, #7]
    // 0x472af4: mov             x1, x0
    // 0x472af8: r0 = length()
    //     0x472af8: bl              #0x10c0c40  ; [dart:io] _File::length
    // 0x472afc: LeaveFrame
    //     0x472afc: mov             SP, fp
    //     0x472b00: ldp             fp, lr, [SP], #0x10
    // 0x472b04: ret
    //     0x472b04: ret             
    // 0x472b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x472b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x472b0c: b               #0x472af0
  }
  _ readAsBytes(/* No info */) {
    // ** addr: 0x473374, size: 0x34
    // 0x473374: EnterFrame
    //     0x473374: stp             fp, lr, [SP, #-0x10]!
    //     0x473378: mov             fp, SP
    // 0x47337c: CheckStackOverflow
    //     0x47337c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473380: cmp             SP, x16
    //     0x473384: b.ls            #0x4733a0
    // 0x473388: LoadField: r0 = r1->field_7
    //     0x473388: ldur            x0, [x1, #7]
    // 0x47338c: mov             x1, x0
    // 0x473390: r0 = readAsBytes()
    //     0x473390: bl              #0x10c0d80  ; [dart:io] _File::readAsBytes
    // 0x473394: LeaveFrame
    //     0x473394: mov             SP, fp
    //     0x473398: ldp             fp, lr, [SP], #0x10
    // 0x47339c: ret
    //     0x47339c: ret             
    // 0x4733a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4733a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4733a4: b               #0x473388
  }
  get _ name(/* No info */) {
    // ** addr: 0x4733a8, size: 0x50
    // 0x4733a8: EnterFrame
    //     0x4733a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4733ac: mov             fp, SP
    // 0x4733b0: CheckStackOverflow
    //     0x4733b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4733b4: cmp             SP, x16
    //     0x4733b8: b.ls            #0x4733f0
    // 0x4733bc: LoadField: r0 = r1->field_7
    //     0x4733bc: ldur            x0, [x1, #7]
    // 0x4733c0: LoadField: r1 = r0->field_7
    //     0x4733c0: ldur            x1, [x0, #7]
    // 0x4733c4: r0 = LoadClassIdInstr(r1)
    //     0x4733c4: ldur            x0, [x1, #-1]
    //     0x4733c8: ubfx            x0, x0, #0xc, #0x14
    // 0x4733cc: r2 = "/"
    //     0x4733cc: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4733d0: mov             lr, x0
    // 0x4733d4: ldr             lr, [x21, lr, lsl #3]
    // 0x4733d8: blr             lr
    // 0x4733dc: mov             x1, x0
    // 0x4733e0: r0 = last()
    //     0x4733e0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x4733e4: LeaveFrame
    //     0x4733e4: mov             SP, fp
    //     0x4733e8: ldp             fp, lr, [SP], #0x10
    // 0x4733ec: ret
    //     0x4733ec: ret             
    // 0x4733f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4733f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4733f4: b               #0x4733bc
  }
}
