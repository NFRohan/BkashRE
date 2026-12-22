// lib: , url: package:sembast/src/io/file_system_io.dart

// class id: 1056340, size: 0x8
class :: {

  static _ _wrap(/* No info */) {
    // ** addr: 0x151e3c, size: 0x7c
    // 0x151e3c: EnterFrame
    //     0x151e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x151e40: mov             fp, SP
    // 0x151e44: AllocStack(0x8)
    //     0x151e44: sub             SP, SP, #8
    // 0x151e48: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x151e48: ldur            x0, [x4, #0x17]
    // 0x151e4c: cbnz            x0, #0x151e58
    // 0x151e50: r0 = Null
    //     0x151e50: mov             x0, NULL
    // 0x151e54: b               #0x151e68
    // 0x151e58: LoadField: r0 = r4->field_27
    //     0x151e58: ldur            x0, [x4, #0x27]
    // 0x151e5c: add             x1, fp, x0, lsl #2
    // 0x151e60: ldr             x1, [x1, #0x10]
    // 0x151e64: mov             x0, x1
    // 0x151e68: stur            x0, [fp, #-8]
    // 0x151e6c: CheckStackOverflow
    //     0x151e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151e70: cmp             SP, x16
    //     0x151e74: b.ls            #0x151eb0
    // 0x151e78: r1 = Function '<anonymous closure>': static.
    //     0x151e78: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3e0] AnonymousClosure: static (0x151eb8), in [package:sembast/src/io/file_system_io.dart] ::_wrap (0x151e3c)
    //     0x151e7c: ldr             x1, [x1, #0x3e0]
    // 0x151e80: r2 = Null
    //     0x151e80: mov             x2, NULL
    // 0x151e84: r0 = AllocateClosure()
    //     0x151e84: bl              #0x136e268  ; AllocateClosureStub
    // 0x151e88: mov             x1, x0
    // 0x151e8c: ldur            x0, [fp, #-8]
    // 0x151e90: StoreField: r1->field_f = r0
    //     0x151e90: stur            x0, [x1, #0xf]
    // 0x151e94: mov             x2, x1
    // 0x151e98: ldr             x1, [fp, #0x10]
    // 0x151e9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x151e9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x151ea0: r0 = catchError()
    //     0x151ea0: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0x151ea4: LeaveFrame
    //     0x151ea4: mov             SP, fp
    //     0x151ea8: ldp             fp, lr, [SP], #0x10
    // 0x151eac: ret
    //     0x151eac: ret             
    // 0x151eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151eb4: b               #0x151e78
  }
  [closure] static Never <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x151eb8, size: 0x12c
    // 0x151eb8: EnterFrame
    //     0x151eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x151ebc: mov             fp, SP
    // 0x151ec0: AllocStack(0x10)
    //     0x151ec0: sub             SP, SP, #0x10
    // 0x151ec4: CheckStackOverflow
    //     0x151ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151ec8: cmp             SP, x16
    //     0x151ecc: b.ls            #0x151fdc
    // 0x151ed0: ldr             x2, [fp, #0x18]
    // 0x151ed4: r0 = 60
    //     0x151ed4: movz            x0, #0x3c
    // 0x151ed8: tbz             w2, #0, #0x151ee4
    // 0x151edc: r0 = LoadClassIdInstr(r2)
    //     0x151edc: ldur            x0, [x2, #-1]
    //     0x151ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x151ee4: r17 = -18966
    //     0x151ee4: movn            x17, #0x4a15
    // 0x151ee8: add             x16, x0, x17
    // 0x151eec: cmp             x16, #3
    // 0x151ef0: b.hi            #0x151f18
    // 0x151ef4: r0 = _IoFileSystemException()
    //     0x151ef4: bl              #0x152054  ; Allocate_IoFileSystemExceptionStub -> _IoFileSystemException (size=0x10)
    // 0x151ef8: mov             x1, x0
    // 0x151efc: ldr             x2, [fp, #0x18]
    // 0x151f00: stur            x0, [fp, #-8]
    // 0x151f04: r0 = _IoFileSystemException()
    //     0x151f04: bl              #0x151ff0  ; [package:sembast/src/io/file_system_io.dart] _IoFileSystemException::_IoFileSystemException
    // 0x151f08: ldur            x1, [fp, #-8]
    // 0x151f0c: ldr             x2, [fp, #0x10]
    // 0x151f10: r0 = throwWithStackTrace()
    //     0x151f10: bl              #0x1b1fc  ; [dart:core] Error::throwWithStackTrace
    // 0x151f14: brk             #0
    // 0x151f18: sub             x16, x0, #0x279
    // 0x151f1c: cmp             x16, #1
    // 0x151f20: b.hi            #0x151f34
    // 0x151f24: ldr             x1, [fp, #0x18]
    // 0x151f28: ldr             x2, [fp, #0x10]
    // 0x151f2c: r0 = throwWithStackTrace()
    //     0x151f2c: bl              #0x1b1fc  ; [dart:core] Error::throwWithStackTrace
    // 0x151f30: brk             #0
    // 0x151f34: ldr             x0, [fp, #0x18]
    // 0x151f38: r1 = Null
    //     0x151f38: mov             x1, NULL
    // 0x151f3c: r2 = 4
    //     0x151f3c: movz            x2, #0x4
    // 0x151f40: r0 = AllocateArray()
    //     0x151f40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x151f44: mov             x1, x0
    // 0x151f48: stur            x1, [fp, #-8]
    // 0x151f4c: r16 = "error "
    //     0x151f4c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3e8] "error "
    //     0x151f50: ldr             x16, [x16, #0x3e8]
    // 0x151f54: ArrayStore: r1[0] = r16  ; List_8
    //     0x151f54: stur            x16, [x1, #0x17]
    // 0x151f58: ldr             x0, [fp, #0x18]
    // 0x151f5c: r2 = 60
    //     0x151f5c: movz            x2, #0x3c
    // 0x151f60: tbz             w0, #0, #0x151f6c
    // 0x151f64: r2 = LoadClassIdInstr(r0)
    //     0x151f64: ldur            x2, [x0, #-1]
    //     0x151f68: ubfx            x2, x2, #0xc, #0x14
    // 0x151f6c: str             x0, [SP]
    // 0x151f70: mov             x0, x2
    // 0x151f74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x151f74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x151f78: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x151f78: movz            x17, #0xfbc9
    //     0x151f7c: add             lr, x0, x17
    //     0x151f80: ldr             lr, [x21, lr, lsl #3]
    //     0x151f84: blr             lr
    // 0x151f88: ldur            x1, [fp, #-8]
    // 0x151f8c: add             x25, x1, #0x1f
    // 0x151f90: str             x0, [x25]
    // 0x151f94: tbz             w0, #0, #0x151fb0
    // 0x151f98: ldurb           w16, [x1, #-1]
    // 0x151f9c: ldurb           w17, [x0, #-1]
    // 0x151fa0: and             x16, x17, x16, lsr #2
    // 0x151fa4: tst             x16, HEAP, lsr #32
    // 0x151fa8: b.eq            #0x151fb0
    // 0x151fac: r0 = ArrayWriteBarrier()
    //     0x151fac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x151fb0: ldur            x16, [fp, #-8]
    // 0x151fb4: str             x16, [SP]
    // 0x151fb8: r0 = _interpolate()
    //     0x151fb8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x151fbc: stur            x0, [fp, #-8]
    // 0x151fc0: r0 = _FileSystemExceptionIoDefault()
    //     0x151fc0: bl              #0x151fe4  ; Allocate_FileSystemExceptionIoDefaultStub -> _FileSystemExceptionIoDefault (size=0x10)
    // 0x151fc4: mov             x1, x0
    // 0x151fc8: ldur            x0, [fp, #-8]
    // 0x151fcc: StoreField: r1->field_7 = r0
    //     0x151fcc: stur            x0, [x1, #7]
    // 0x151fd0: ldr             x2, [fp, #0x10]
    // 0x151fd4: r0 = throwWithStackTrace()
    //     0x151fd4: bl              #0x1b1fc  ; [dart:core] Error::throwWithStackTrace
    // 0x151fd8: brk             #0
    // 0x151fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151fe0: b               #0x151ed0
  }
}

// class id: 630, size: 0x20, field offset: 0x8
abstract class FileSystemEntityIo extends Object
    implements FileSystemEntity {

  late FileSystemEntity ioFileSystemEntity; // offset: 0x18

  _ delete(/* No info */) {
    // ** addr: 0x15405c, size: 0xe8
    // 0x15405c: EnterFrame
    //     0x15405c: stp             fp, lr, [SP, #-0x10]!
    //     0x154060: mov             fp, SP
    // 0x154064: AllocStack(0x30)
    //     0x154064: sub             SP, SP, #0x30
    // 0x154068: stur            x1, [fp, #-0x10]
    // 0x15406c: LoadField: r0 = r4->field_1f
    //     0x15406c: ldur            x0, [x4, #0x1f]
    // 0x154070: LoadField: r2 = r4->field_37
    //     0x154070: ldur            x2, [x4, #0x37]
    // 0x154074: r16 = "recursive"
    //     0x154074: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0d8] "recursive"
    //     0x154078: ldr             x16, [x16, #0xd8]
    // 0x15407c: cmp             x2, x16
    // 0x154080: b.ne            #0x15409c
    // 0x154084: LoadField: r2 = r4->field_3f
    //     0x154084: ldur            x2, [x4, #0x3f]
    // 0x154088: sub             x3, x0, x2
    // 0x15408c: add             x0, fp, x3, lsl #2
    // 0x154090: ldr             x0, [x0, #8]
    // 0x154094: mov             x2, x0
    // 0x154098: b               #0x1540a0
    // 0x15409c: r2 = false
    //     0x15409c: add             x2, NULL, #0x30  ; false
    // 0x1540a0: stur            x2, [fp, #-8]
    // 0x1540a4: CheckStackOverflow
    //     0x1540a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1540a8: cmp             SP, x16
    //     0x1540ac: b.ls            #0x154130
    // 0x1540b0: r1 = 1
    //     0x1540b0: movz            x1, #0x1
    // 0x1540b4: r0 = AllocateContext()
    //     0x1540b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1540b8: mov             x3, x0
    // 0x1540bc: ldur            x0, [fp, #-0x10]
    // 0x1540c0: stur            x3, [fp, #-0x18]
    // 0x1540c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1540c4: stur            x0, [x3, #0x17]
    // 0x1540c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1540c8: ldur            x1, [x0, #0x17]
    // 0x1540cc: r16 = Sentinel
    //     0x1540cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1540d0: cmp             x1, x16
    // 0x1540d4: b.eq            #0x154138
    // 0x1540d8: ldur            x2, [fp, #-8]
    // 0x1540dc: r0 = _delete()
    //     0x1540dc: bl              #0x10c1d9c  ; [dart:io] _File::_delete
    // 0x1540e0: r16 = <FileSystemEntity>
    //     0x1540e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3c0] TypeArguments: <FileSystemEntity>
    //     0x1540e4: ldr             x16, [x16, #0x3c0]
    // 0x1540e8: stp             x0, x16, [SP]
    // 0x1540ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1540ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1540f0: r0 = _wrap()
    //     0x1540f0: bl              #0x151e3c  ; [package:sembast/src/io/file_system_io.dart] ::_wrap
    // 0x1540f4: ldur            x2, [fp, #-0x18]
    // 0x1540f8: r1 = Function '<anonymous closure>':.
    //     0x1540f8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b540] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1540fc: ldr             x1, [x1, #0x540]
    // 0x154100: stur            x0, [fp, #-8]
    // 0x154104: r0 = AllocateClosure()
    //     0x154104: bl              #0x136e268  ; AllocateClosureStub
    // 0x154108: r16 = <FileSystemEntity>
    //     0x154108: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b548] TypeArguments: <FileSystemEntity>
    //     0x15410c: ldr             x16, [x16, #0x548]
    // 0x154110: ldur            lr, [fp, #-8]
    // 0x154114: stp             lr, x16, [SP, #8]
    // 0x154118: str             x0, [SP]
    // 0x15411c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15411c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x154120: r0 = then()
    //     0x154120: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x154124: LeaveFrame
    //     0x154124: mov             SP, fp
    //     0x154128: ldp             fp, lr, [SP], #0x10
    // 0x15412c: ret
    //     0x15412c: ret             
    // 0x154130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154134: b               #0x1540b0
    // 0x154138: r9 = ioFileSystemEntity
    //     0x154138: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] Field <FileSystemEntityIo.ioFileSystemEntity>: late (offset: 0x18)
    //     0x15413c: ldr             x9, [x9, #0x3d8]
    // 0x154140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x154140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ exists(/* No info */) {
    // ** addr: 0x156ebc, size: 0x60
    // 0x156ebc: EnterFrame
    //     0x156ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x156ec0: mov             fp, SP
    // 0x156ec4: AllocStack(0x10)
    //     0x156ec4: sub             SP, SP, #0x10
    // 0x156ec8: CheckStackOverflow
    //     0x156ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156ecc: cmp             SP, x16
    //     0x156ed0: b.ls            #0x156f08
    // 0x156ed4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x156ed4: ldur            x0, [x1, #0x17]
    // 0x156ed8: r16 = Sentinel
    //     0x156ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x156edc: cmp             x0, x16
    // 0x156ee0: b.eq            #0x156f10
    // 0x156ee4: mov             x1, x0
    // 0x156ee8: r0 = exists()
    //     0x156ee8: bl              #0x1091604  ; [dart:io] _File::exists
    // 0x156eec: r16 = <bool>
    //     0x156eec: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x156ef0: stp             x0, x16, [SP]
    // 0x156ef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x156ef4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x156ef8: r0 = _wrap()
    //     0x156ef8: bl              #0x151e3c  ; [package:sembast/src/io/file_system_io.dart] ::_wrap
    // 0x156efc: LeaveFrame
    //     0x156efc: mov             SP, fp
    //     0x156f00: ldp             fp, lr, [SP], #0x10
    // 0x156f04: ret
    //     0x156f04: ret             
    // 0x156f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156f0c: b               #0x156ed4
    // 0x156f10: r9 = ioFileSystemEntity
    //     0x156f10: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] Field <FileSystemEntityIo.ioFileSystemEntity>: late (offset: 0x18)
    //     0x156f14: ldr             x9, [x9, #0x3d8]
    // 0x156f18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x156f18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 631, size: 0x20, field offset: 0x20
class FileIo extends FileSystemEntityIo
    implements File {

  _ rename(/* No info */) {
    // ** addr: 0x151d6c, size: 0xd0
    // 0x151d6c: EnterFrame
    //     0x151d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x151d70: mov             fp, SP
    // 0x151d74: AllocStack(0x38)
    //     0x151d74: sub             SP, SP, #0x38
    // 0x151d78: SetupParameters(FileIo this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x151d78: mov             x0, x1
    //     0x151d7c: stur            x1, [fp, #-8]
    //     0x151d80: mov             x1, x2
    //     0x151d84: stur            x2, [fp, #-0x10]
    // 0x151d88: CheckStackOverflow
    //     0x151d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151d8c: cmp             SP, x16
    //     0x151d90: b.ls            #0x151e28
    // 0x151d94: r1 = 2
    //     0x151d94: movz            x1, #0x2
    // 0x151d98: r0 = AllocateContext()
    //     0x151d98: bl              #0x136de9c  ; AllocateContextStub
    // 0x151d9c: mov             x2, x0
    // 0x151da0: ldur            x0, [fp, #-8]
    // 0x151da4: stur            x2, [fp, #-0x20]
    // 0x151da8: ArrayStore: r2[0] = r0  ; List_8
    //     0x151da8: stur            x0, [x2, #0x17]
    // 0x151dac: ldur            x1, [fp, #-0x10]
    // 0x151db0: StoreField: r2->field_1f = r1
    //     0x151db0: stur            x1, [x2, #0x1f]
    // 0x151db4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x151db4: ldur            x3, [x0, #0x17]
    // 0x151db8: r16 = Sentinel
    //     0x151db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x151dbc: cmp             x3, x16
    // 0x151dc0: b.eq            #0x151e30
    // 0x151dc4: stur            x3, [fp, #-0x18]
    // 0x151dc8: r0 = normalize()
    //     0x151dc8: bl              #0x152060  ; [package:path/path.dart] ::normalize
    // 0x151dcc: ldur            x1, [fp, #-0x18]
    // 0x151dd0: mov             x2, x0
    // 0x151dd4: r0 = rename()
    //     0x151dd4: bl              #0x10c4c8  ; [dart:io] _File::rename
    // 0x151dd8: r16 = <FileSystemEntity>
    //     0x151dd8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3c0] TypeArguments: <FileSystemEntity>
    //     0x151ddc: ldr             x16, [x16, #0x3c0]
    // 0x151de0: stp             x0, x16, [SP]
    // 0x151de4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x151de4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x151de8: r0 = _wrap()
    //     0x151de8: bl              #0x151e3c  ; [package:sembast/src/io/file_system_io.dart] ::_wrap
    // 0x151dec: ldur            x2, [fp, #-0x20]
    // 0x151df0: r1 = Function '<anonymous closure>':.
    //     0x151df0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3c8] AnonymousClosure: (0x153ee0), in [package:sembast/src/io/file_system_io.dart] FileIo::rename (0x151d6c)
    //     0x151df4: ldr             x1, [x1, #0x3c8]
    // 0x151df8: stur            x0, [fp, #-8]
    // 0x151dfc: r0 = AllocateClosure()
    //     0x151dfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x151e00: r16 = <FileIo>
    //     0x151e00: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3d0] TypeArguments: <FileIo>
    //     0x151e04: ldr             x16, [x16, #0x3d0]
    // 0x151e08: ldur            lr, [fp, #-8]
    // 0x151e0c: stp             lr, x16, [SP, #8]
    // 0x151e10: str             x0, [SP]
    // 0x151e14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x151e14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x151e18: r0 = then()
    //     0x151e18: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x151e1c: LeaveFrame
    //     0x151e1c: mov             SP, fp
    //     0x151e20: ldp             fp, lr, [SP], #0x10
    // 0x151e24: ret
    //     0x151e24: ret             
    // 0x151e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151e2c: b               #0x151d94
    // 0x151e30: r9 = ioFileSystemEntity
    //     0x151e30: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] Field <FileSystemEntityIo.ioFileSystemEntity>: late (offset: 0x18)
    //     0x151e34: ldr             x9, [x9, #0x3d8]
    // 0x151e38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x151e38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FileIo <anonymous closure>(dynamic, FileSystemEntity) {
    // ** addr: 0x153ee0, size: 0x64
    // 0x153ee0: EnterFrame
    //     0x153ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x153ee4: mov             fp, SP
    // 0x153ee8: AllocStack(0x10)
    //     0x153ee8: sub             SP, SP, #0x10
    // 0x153eec: ldr             x0, [fp, #0x18]
    // 0x153ef0: LoadField: r1 = r0->field_27
    //     0x153ef0: ldur            x1, [x0, #0x27]
    // 0x153ef4: CheckStackOverflow
    //     0x153ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153ef8: cmp             SP, x16
    //     0x153efc: b.ls            #0x153f3c
    // 0x153f00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x153f00: ldur            x0, [x1, #0x17]
    // 0x153f04: LoadField: r2 = r0->field_7
    //     0x153f04: ldur            x2, [x0, #7]
    // 0x153f08: stur            x2, [fp, #-0x10]
    // 0x153f0c: LoadField: r3 = r1->field_1f
    //     0x153f0c: ldur            x3, [x1, #0x1f]
    // 0x153f10: stur            x3, [fp, #-8]
    // 0x153f14: r0 = FileIo()
    //     0x153f14: bl              #0x153ff8  ; AllocateFileIoStub -> FileIo (size=0x20)
    // 0x153f18: mov             x1, x0
    // 0x153f1c: ldur            x2, [fp, #-0x10]
    // 0x153f20: ldur            x3, [fp, #-8]
    // 0x153f24: stur            x0, [fp, #-8]
    // 0x153f28: r0 = FileIo()
    //     0x153f28: bl              #0x153f44  ; [package:sembast/src/io/file_system_io.dart] FileIo::FileIo
    // 0x153f2c: ldur            x0, [fp, #-8]
    // 0x153f30: LeaveFrame
    //     0x153f30: mov             SP, fp
    //     0x153f34: ldp             fp, lr, [SP], #0x10
    // 0x153f38: ret
    //     0x153f38: ret             
    // 0x153f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153f40: b               #0x153f00
  }
  _ FileIo(/* No info */) {
    // ** addr: 0x153f44, size: 0xb4
    // 0x153f44: EnterFrame
    //     0x153f44: stp             fp, lr, [SP, #-0x10]!
    //     0x153f48: mov             fp, SP
    // 0x153f4c: AllocStack(0x18)
    //     0x153f4c: sub             SP, SP, #0x18
    // 0x153f50: r0 = Sentinel
    //     0x153f50: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x153f54: stur            x1, [fp, #-8]
    // 0x153f58: mov             x16, x3
    // 0x153f5c: mov             x3, x1
    // 0x153f60: mov             x1, x16
    // 0x153f64: CheckStackOverflow
    //     0x153f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153f68: cmp             SP, x16
    //     0x153f6c: b.ls            #0x153ff0
    // 0x153f70: ArrayStore: r3[0] = r0  ; List_8
    //     0x153f70: stur            x0, [x3, #0x17]
    // 0x153f74: mov             x0, x2
    // 0x153f78: stur            x0, [x3, #7]
    // 0x153f7c: ldurb           w16, [x3, #-1]
    // 0x153f80: ldurb           w17, [x0, #-1]
    // 0x153f84: and             x16, x17, x16, lsr #2
    // 0x153f88: tst             x16, HEAP, lsr #32
    // 0x153f8c: b.eq            #0x153f94
    // 0x153f90: r0 = WriteBarrierWrappers()
    //     0x153f90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x153f94: mov             x0, x1
    // 0x153f98: stur            x0, [x3, #0xf]
    // 0x153f9c: ldurb           w16, [x3, #-1]
    // 0x153fa0: ldurb           w17, [x0, #-1]
    // 0x153fa4: and             x16, x17, x16, lsr #2
    // 0x153fa8: tst             x16, HEAP, lsr #32
    // 0x153fac: b.eq            #0x153fb4
    // 0x153fb0: r0 = WriteBarrierWrappers()
    //     0x153fb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x153fb4: r0 = normalize()
    //     0x153fb4: bl              #0x152060  ; [package:path/path.dart] ::normalize
    // 0x153fb8: stp             x0, NULL, [SP]
    // 0x153fbc: r0 = File()
    //     0x153fbc: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x153fc0: ldur            x1, [fp, #-8]
    // 0x153fc4: stur            x0, [x1, #0x17]
    // 0x153fc8: ldurb           w16, [x1, #-1]
    // 0x153fcc: ldurb           w17, [x0, #-1]
    // 0x153fd0: and             x16, x17, x16, lsr #2
    // 0x153fd4: tst             x16, HEAP, lsr #32
    // 0x153fd8: b.eq            #0x153fe0
    // 0x153fdc: r0 = WriteBarrierWrappers()
    //     0x153fdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x153fe0: r0 = Null
    //     0x153fe0: mov             x0, NULL
    // 0x153fe4: LeaveFrame
    //     0x153fe4: mov             SP, fp
    //     0x153fe8: ldp             fp, lr, [SP], #0x10
    // 0x153fec: ret
    //     0x153fec: ret             
    // 0x153ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153ff4: b               #0x153f70
  }
  _ openWrite(/* No info */) {
    // ** addr: 0x156be4, size: 0x78
    // 0x156be4: EnterFrame
    //     0x156be4: stp             fp, lr, [SP, #-0x10]!
    //     0x156be8: mov             fp, SP
    // 0x156bec: AllocStack(0x18)
    //     0x156bec: sub             SP, SP, #0x18
    // 0x156bf0: CheckStackOverflow
    //     0x156bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156bf4: cmp             SP, x16
    //     0x156bf8: b.ls            #0x156c48
    // 0x156bfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x156bfc: ldur            x0, [x1, #0x17]
    // 0x156c00: r16 = Sentinel
    //     0x156c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x156c04: cmp             x0, x16
    // 0x156c08: b.eq            #0x156c50
    // 0x156c0c: r16 = Instance_FileMode
    //     0x156c0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] Obj!FileMode@14507ae1
    //     0x156c10: ldr             x16, [x16, #0xa18]
    // 0x156c14: r30 = Instance_Utf8Codec
    //     0x156c14: ldr             lr, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x156c18: stp             lr, x16, [SP]
    // 0x156c1c: mov             x1, x0
    // 0x156c20: r4 = const [0, 0x3, 0x2, 0x1, encoding, 0x2, mode, 0x1, null]
    //     0x156c20: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b670] List(9) [0, 0x3, 0x2, 0x1, "encoding", 0x2, "mode", 0x1, Null]
    //     0x156c24: ldr             x4, [x4, #0x670]
    // 0x156c28: r0 = openWrite()
    //     0x156c28: bl              #0x10c0acc  ; [dart:io] _File::openWrite
    // 0x156c2c: stur            x0, [fp, #-8]
    // 0x156c30: r0 = _IoIOSink()
    //     0x156c30: bl              #0x156c5c  ; Allocate_IoIOSinkStub -> _IoIOSink (size=0x10)
    // 0x156c34: ldur            x1, [fp, #-8]
    // 0x156c38: StoreField: r0->field_7 = r1
    //     0x156c38: stur            x1, [x0, #7]
    // 0x156c3c: LeaveFrame
    //     0x156c3c: mov             SP, fp
    //     0x156c40: ldp             fp, lr, [SP], #0x10
    // 0x156c44: ret
    //     0x156c44: ret             
    // 0x156c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156c4c: b               #0x156bfc
    // 0x156c50: r9 = ioFileSystemEntity
    //     0x156c50: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] Field <FileSystemEntityIo.ioFileSystemEntity>: late (offset: 0x18)
    //     0x156c54: ldr             x9, [x9, #0x3d8]
    // 0x156c58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x156c58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ create(/* No info */) {
    // ** addr: 0x156d70, size: 0xbc
    // 0x156d70: EnterFrame
    //     0x156d70: stp             fp, lr, [SP, #-0x10]!
    //     0x156d74: mov             fp, SP
    // 0x156d78: AllocStack(0x28)
    //     0x156d78: sub             SP, SP, #0x28
    // 0x156d7c: SetupParameters(FileIo this /* r1 => r1, fp-0x8 */)
    //     0x156d7c: stur            x1, [fp, #-8]
    // 0x156d80: CheckStackOverflow
    //     0x156d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156d84: cmp             SP, x16
    //     0x156d88: b.ls            #0x156e18
    // 0x156d8c: r1 = 1
    //     0x156d8c: movz            x1, #0x1
    // 0x156d90: r0 = AllocateContext()
    //     0x156d90: bl              #0x136de9c  ; AllocateContextStub
    // 0x156d94: mov             x2, x0
    // 0x156d98: ldur            x0, [fp, #-8]
    // 0x156d9c: stur            x2, [fp, #-0x10]
    // 0x156da0: ArrayStore: r2[0] = r0  ; List_8
    //     0x156da0: stur            x0, [x2, #0x17]
    // 0x156da4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x156da4: ldur            x1, [x0, #0x17]
    // 0x156da8: r16 = Sentinel
    //     0x156da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x156dac: cmp             x1, x16
    // 0x156db0: b.eq            #0x156e20
    // 0x156db4: r16 = true
    //     0x156db4: add             x16, NULL, #0x20  ; true
    // 0x156db8: str             x16, [SP]
    // 0x156dbc: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x156dbc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x156dc0: ldr             x4, [x4, #0x268]
    // 0x156dc4: r0 = create()
    //     0x156dc4: bl              #0x10bf64  ; [dart:io] _File::create
    // 0x156dc8: r16 = <File>
    //     0x156dc8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <File>
    //     0x156dcc: ldr             x16, [x16, #0x2f0]
    // 0x156dd0: stp             x0, x16, [SP]
    // 0x156dd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x156dd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x156dd8: r0 = _wrap()
    //     0x156dd8: bl              #0x151e3c  ; [package:sembast/src/io/file_system_io.dart] ::_wrap
    // 0x156ddc: ldur            x2, [fp, #-0x10]
    // 0x156de0: r1 = Function '<anonymous closure>':.
    //     0x156de0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b678] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x156de4: ldr             x1, [x1, #0x678]
    // 0x156de8: stur            x0, [fp, #-8]
    // 0x156dec: r0 = AllocateClosure()
    //     0x156dec: bl              #0x136e268  ; AllocateClosureStub
    // 0x156df0: r16 = <File>
    //     0x156df0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b680] TypeArguments: <File>
    //     0x156df4: ldr             x16, [x16, #0x680]
    // 0x156df8: ldur            lr, [fp, #-8]
    // 0x156dfc: stp             lr, x16, [SP, #8]
    // 0x156e00: str             x0, [SP]
    // 0x156e04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x156e04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x156e08: r0 = then()
    //     0x156e08: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x156e0c: LeaveFrame
    //     0x156e0c: mov             SP, fp
    //     0x156e10: ldp             fp, lr, [SP], #0x10
    // 0x156e14: ret
    //     0x156e14: ret             
    // 0x156e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156e1c: b               #0x156d8c
    // 0x156e20: r9 = ioFileSystemEntity
    //     0x156e20: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] Field <FileSystemEntityIo.ioFileSystemEntity>: late (offset: 0x18)
    //     0x156e24: ldr             x9, [x9, #0x3d8]
    // 0x156e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x156e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ openRead(/* No info */) {
    // ** addr: 0x15a898, size: 0x5c
    // 0x15a898: EnterFrame
    //     0x15a898: stp             fp, lr, [SP, #-0x10]!
    //     0x15a89c: mov             fp, SP
    // 0x15a8a0: CheckStackOverflow
    //     0x15a8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a8a4: cmp             SP, x16
    //     0x15a8a8: b.ls            #0x15a8e0
    // 0x15a8ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x15a8ac: ldur            x0, [x1, #0x17]
    // 0x15a8b0: r16 = Sentinel
    //     0x15a8b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15a8b4: cmp             x0, x16
    // 0x15a8b8: b.eq            #0x15a8e8
    // 0x15a8bc: mov             x1, x0
    // 0x15a8c0: r2 = Null
    //     0x15a8c0: mov             x2, NULL
    // 0x15a8c4: r3 = Null
    //     0x15a8c4: mov             x3, NULL
    // 0x15a8c8: r0 = openRead()
    //     0x15a8c8: bl              #0x15aa84  ; [dart:io] _File::openRead
    // 0x15a8cc: mov             x1, x0
    // 0x15a8d0: r0 = intListStreamToUint8ListStream()
    //     0x15a8d0: bl              #0x15a8f4  ; [package:sembast/src/utils.dart] ::intListStreamToUint8ListStream
    // 0x15a8d4: LeaveFrame
    //     0x15a8d4: mov             SP, fp
    //     0x15a8d8: ldp             fp, lr, [SP], #0x10
    // 0x15a8dc: ret
    //     0x15a8dc: ret             
    // 0x15a8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a8e4: b               #0x15a8ac
    // 0x15a8e8: r9 = ioFileSystemEntity
    //     0x15a8e8: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] Field <FileSystemEntityIo.ioFileSystemEntity>: late (offset: 0x18)
    //     0x15a8ec: ldr             x9, [x9, #0x3d8]
    // 0x15a8f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a8f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14a24, size: 0x60
    // 0xf14a24: EnterFrame
    //     0xf14a24: stp             fp, lr, [SP, #-0x10]!
    //     0xf14a28: mov             fp, SP
    // 0xf14a2c: AllocStack(0x8)
    //     0xf14a2c: sub             SP, SP, #8
    // 0xf14a30: CheckStackOverflow
    //     0xf14a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14a34: cmp             SP, x16
    //     0xf14a38: b.ls            #0xf14a7c
    // 0xf14a3c: r1 = Null
    //     0xf14a3c: mov             x1, NULL
    // 0xf14a40: r2 = 6
    //     0xf14a40: movz            x2, #0x6
    // 0xf14a44: r0 = AllocateArray()
    //     0xf14a44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf14a48: r16 = "FileIo: \'"
    //     0xf14a48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bcb0] "FileIo: \'"
    //     0xf14a4c: ldr             x16, [x16, #0xcb0]
    // 0xf14a50: ArrayStore: r0[0] = r16  ; List_8
    //     0xf14a50: stur            x16, [x0, #0x17]
    // 0xf14a54: ldr             x1, [fp, #0x10]
    // 0xf14a58: LoadField: r2 = r1->field_f
    //     0xf14a58: ldur            x2, [x1, #0xf]
    // 0xf14a5c: StoreField: r0->field_1f = r2
    //     0xf14a5c: stur            x2, [x0, #0x1f]
    // 0xf14a60: r16 = "\'"
    //     0xf14a60: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0xf14a64: StoreField: r0->field_27 = r16
    //     0xf14a64: stur            x16, [x0, #0x27]
    // 0xf14a68: str             x0, [SP]
    // 0xf14a6c: r0 = _interpolate()
    //     0xf14a6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf14a70: LeaveFrame
    //     0xf14a70: mov             SP, fp
    //     0xf14a74: ldp             fp, lr, [SP], #0x10
    // 0xf14a78: ret
    //     0xf14a78: ret             
    // 0xf14a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14a80: b               #0xf14a3c
  }
}

// class id: 632, size: 0x10, field offset: 0x8
class FileSystemIo extends Object
    implements FileSystem {

  _ file(/* No info */) {
    // ** addr: 0x154004, size: 0x58
    // 0x154004: EnterFrame
    //     0x154004: stp             fp, lr, [SP, #-0x10]!
    //     0x154008: mov             fp, SP
    // 0x15400c: AllocStack(0x10)
    //     0x15400c: sub             SP, SP, #0x10
    // 0x154010: SetupParameters(FileSystemIo this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x154010: mov             x3, x2
    //     0x154014: stur            x2, [fp, #-0x10]
    //     0x154018: mov             x2, x1
    //     0x15401c: stur            x1, [fp, #-8]
    // 0x154020: CheckStackOverflow
    //     0x154020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154024: cmp             SP, x16
    //     0x154028: b.ls            #0x154054
    // 0x15402c: r0 = FileIo()
    //     0x15402c: bl              #0x153ff8  ; AllocateFileIoStub -> FileIo (size=0x20)
    // 0x154030: mov             x1, x0
    // 0x154034: ldur            x2, [fp, #-8]
    // 0x154038: ldur            x3, [fp, #-0x10]
    // 0x15403c: stur            x0, [fp, #-8]
    // 0x154040: r0 = FileIo()
    //     0x154040: bl              #0x153f44  ; [package:sembast/src/io/file_system_io.dart] FileIo::FileIo
    // 0x154044: ldur            x0, [fp, #-8]
    // 0x154048: LeaveFrame
    //     0x154048: mov             SP, fp
    //     0x15404c: ldp             fp, lr, [SP], #0x10
    // 0x154050: ret
    //     0x154050: ret             
    // 0x154054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154058: b               #0x15402c
  }
  _ isFile(/* No info */) async {
    // ** addr: 0x15507c, size: 0x54
    // 0x15507c: EnterFrame
    //     0x15507c: stp             fp, lr, [SP, #-0x10]!
    //     0x155080: mov             fp, SP
    // 0x155084: AllocStack(0x18)
    //     0x155084: sub             SP, SP, #0x18
    // 0x155088: SetupParameters(FileSystemIo this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x155088: stur            NULL, [fp, #-8]
    //     0x15508c: stur            x1, [fp, #-0x10]
    //     0x155090: mov             x16, x2
    //     0x155094: mov             x2, x1
    //     0x155098: mov             x1, x16
    //     0x15509c: stur            x1, [fp, #-0x18]
    // 0x1550a0: CheckStackOverflow
    //     0x1550a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1550a4: cmp             SP, x16
    //     0x1550a8: b.ls            #0x1550c8
    // 0x1550ac: InitAsync() -> Future<bool>
    //     0x1550ac: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1550b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1550b4: ldur            x1, [fp, #-0x18]
    // 0x1550b8: r0 = normalize()
    //     0x1550b8: bl              #0x152060  ; [package:path/path.dart] ::normalize
    // 0x1550bc: mov             x1, x0
    // 0x1550c0: r0 = isFileSync()
    //     0x1550c0: bl              #0x1550d0  ; [dart:io] FileSystemEntity::isFileSync
    // 0x1550c4: r0 = ReturnAsyncNotFuture()
    //     0x1550c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1550c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1550c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1550cc: b               #0x1550ac
  }
  _ absolute(/* No info */) {
    // ** addr: 0x162548, size: 0x3c
    // 0x162548: EnterFrame
    //     0x162548: stp             fp, lr, [SP, #-0x10]!
    //     0x16254c: mov             fp, SP
    // 0x162550: mov             x0, x1
    // 0x162554: mov             x1, x2
    // 0x162558: CheckStackOverflow
    //     0x162558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16255c: cmp             SP, x16
    //     0x162560: b.ls            #0x16257c
    // 0x162564: r0 = normalize()
    //     0x162564: bl              #0x152060  ; [package:path/path.dart] ::normalize
    // 0x162568: mov             x1, x0
    // 0x16256c: r0 = absolute()
    //     0x16256c: bl              #0x162584  ; [package:path/path.dart] ::absolute
    // 0x162570: LeaveFrame
    //     0x162570: mov             SP, fp
    //     0x162574: ldp             fp, lr, [SP], #0x10
    // 0x162578: ret
    //     0x162578: ret             
    // 0x16257c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16257c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162580: b               #0x162564
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14a18, size: 0xc
    // 0xf14a18: r0 = "io"
    //     0xf14a18: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc98] "io"
    //     0xf14a1c: ldr             x0, [x0, #0xc98]
    // 0xf14a20: ret
    //     0xf14a20: ret             
  }
}

// class id: 633, size: 0x10, field offset: 0x8
class _FileSystemExceptionIoDefault extends Object
    implements FileSystemException {

  _ toString(/* No info */) {
    // ** addr: 0xf149b8, size: 0x60
    // 0xf149b8: EnterFrame
    //     0xf149b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf149bc: mov             fp, SP
    // 0xf149c0: AllocStack(0x8)
    //     0xf149c0: sub             SP, SP, #8
    // 0xf149c4: CheckStackOverflow
    //     0xf149c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf149c8: cmp             SP, x16
    //     0xf149cc: b.ls            #0xf14a10
    // 0xf149d0: r1 = Null
    //     0xf149d0: mov             x1, NULL
    // 0xf149d4: r2 = 6
    //     0xf149d4: movz            x2, #0x6
    // 0xf149d8: r0 = AllocateArray()
    //     0xf149d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf149dc: r16 = "FsIoException("
    //     0xf149dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bca8] "FsIoException("
    //     0xf149e0: ldr             x16, [x16, #0xca8]
    // 0xf149e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf149e4: stur            x16, [x0, #0x17]
    // 0xf149e8: ldr             x1, [fp, #0x10]
    // 0xf149ec: LoadField: r2 = r1->field_7
    //     0xf149ec: ldur            x2, [x1, #7]
    // 0xf149f0: StoreField: r0->field_1f = r2
    //     0xf149f0: stur            x2, [x0, #0x1f]
    // 0xf149f4: r16 = ")"
    //     0xf149f4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf149f8: StoreField: r0->field_27 = r16
    //     0xf149f8: stur            x16, [x0, #0x27]
    // 0xf149fc: str             x0, [SP]
    // 0xf14a00: r0 = _interpolate()
    //     0xf14a00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf14a04: LeaveFrame
    //     0xf14a04: mov             SP, fp
    //     0xf14a08: ldp             fp, lr, [SP], #0x10
    // 0xf14a0c: ret
    //     0xf14a0c: ret             
    // 0xf14a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14a14: b               #0xf149d0
  }
}

// class id: 634, size: 0x10, field offset: 0x8
class _IoFileSystemException extends Object
    implements FileSystemException {

  _ _IoFileSystemException(/* No info */) {
    // ** addr: 0x151ff0, size: 0x64
    // 0x151ff0: EnterFrame
    //     0x151ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x151ff4: mov             fp, SP
    // 0x151ff8: AllocStack(0x8)
    //     0x151ff8: sub             SP, SP, #8
    // 0x151ffc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x151ffc: mov             x0, x2
    // 0x152000: stur            x0, [x1, #7]
    // 0x152004: ldurb           w16, [x1, #-1]
    // 0x152008: ldurb           w17, [x0, #-1]
    // 0x15200c: and             x16, x17, x16, lsr #2
    // 0x152010: tst             x16, HEAP, lsr #32
    // 0x152014: b.eq            #0x15201c
    // 0x152018: r0 = WriteBarrierWrappers()
    //     0x152018: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x15201c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x15201c: ldur            x0, [x2, #0x17]
    // 0x152020: cmp             x0, NULL
    // 0x152024: b.ne            #0x152044
    // 0x152028: LoadField: r0 = r2->field_7
    //     0x152028: ldur            x0, [x2, #7]
    // 0x15202c: stur            x0, [fp, #-8]
    // 0x152030: r0 = OSError()
    //     0x152030: bl              #0x41d84  ; AllocateOSErrorStub -> OSError (size=0x18)
    // 0x152034: ldur            x1, [fp, #-8]
    // 0x152038: StoreField: r0->field_7 = r1
    //     0x152038: stur            x1, [x0, #7]
    // 0x15203c: r1 = -1
    //     0x15203c: movn            x1, #0
    // 0x152040: StoreField: r0->field_f = r1
    //     0x152040: stur            x1, [x0, #0xf]
    // 0x152044: r0 = Null
    //     0x152044: mov             x0, NULL
    // 0x152048: LeaveFrame
    //     0x152048: mov             SP, fp
    //     0x15204c: ldp             fp, lr, [SP], #0x10
    // 0x152050: ret
    //     0x152050: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14920, size: 0x98
    // 0xf14920: EnterFrame
    //     0xf14920: stp             fp, lr, [SP, #-0x10]!
    //     0xf14924: mov             fp, SP
    // 0xf14928: CheckStackOverflow
    //     0xf14928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1492c: cmp             SP, x16
    //     0xf14930: b.ls            #0xf149b0
    // 0xf14934: ldr             x0, [fp, #0x10]
    // 0xf14938: LoadField: r1 = r0->field_7
    //     0xf14938: ldur            x1, [x0, #7]
    // 0xf1493c: r0 = LoadClassIdInstr(r1)
    //     0xf1493c: ldur            x0, [x1, #-1]
    //     0xf14940: ubfx            x0, x0, #0xc, #0x14
    // 0xf14944: r17 = 18966
    //     0xf14944: movz            x17, #0x4a16
    // 0xf14948: cmp             x0, x17
    // 0xf1494c: b.ne            #0xf14960
    // 0xf14950: r2 = "FileSystemException"
    //     0xf14950: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bcb8] "FileSystemException"
    //     0xf14954: ldr             x2, [x2, #0xcb8]
    // 0xf14958: r0 = _toStringHelper()
    //     0xf14958: bl              #0xee7530  ; [dart:io] FileSystemException::_toStringHelper
    // 0xf1495c: b               #0xf149a4
    // 0xf14960: r17 = 18967
    //     0xf14960: movz            x17, #0x4a17
    // 0xf14964: cmp             x0, x17
    // 0xf14968: b.ne            #0xf1497c
    // 0xf1496c: r2 = "PathNotFoundException"
    //     0xf1496c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bcc0] "PathNotFoundException"
    //     0xf14970: ldr             x2, [x2, #0xcc0]
    // 0xf14974: r0 = _toStringHelper()
    //     0xf14974: bl              #0xee7530  ; [dart:io] FileSystemException::_toStringHelper
    // 0xf14978: b               #0xf149a4
    // 0xf1497c: r17 = 18968
    //     0xf1497c: movz            x17, #0x4a18
    // 0xf14980: cmp             x0, x17
    // 0xf14984: b.ne            #0xf14998
    // 0xf14988: r2 = "PathExistsException"
    //     0xf14988: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bcc8] "PathExistsException"
    //     0xf1498c: ldr             x2, [x2, #0xcc8]
    // 0xf14990: r0 = _toStringHelper()
    //     0xf14990: bl              #0xee7530  ; [dart:io] FileSystemException::_toStringHelper
    // 0xf14994: b               #0xf149a4
    // 0xf14998: r2 = "PathAccessException"
    //     0xf14998: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bcd0] "PathAccessException"
    //     0xf1499c: ldr             x2, [x2, #0xcd0]
    // 0xf149a0: r0 = _toStringHelper()
    //     0xf149a0: bl              #0xee7530  ; [dart:io] FileSystemException::_toStringHelper
    // 0xf149a4: LeaveFrame
    //     0xf149a4: mov             SP, fp
    //     0xf149a8: ldp             fp, lr, [SP], #0x10
    // 0xf149ac: ret
    //     0xf149ac: ret             
    // 0xf149b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf149b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf149b4: b               #0xf14934
  }
}

// class id: 636, size: 0x10, field offset: 0x8
class _IoIOSink extends Object
    implements IOSink {

  _ close(/* No info */) async {
    // ** addr: 0x1566ac, size: 0x6c
    // 0x1566ac: EnterFrame
    //     0x1566ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1566b0: mov             fp, SP
    // 0x1566b4: AllocStack(0x70)
    //     0x1566b4: sub             SP, SP, #0x70
    // 0x1566b8: SetupParameters(_IoIOSink this /* r1 => r1, fp-0x58 */)
    //     0x1566b8: stur            NULL, [fp, #-8]
    //     0x1566bc: stur            x1, [fp, #-0x58]
    // 0x1566c0: CheckStackOverflow
    //     0x1566c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1566c4: cmp             SP, x16
    //     0x1566c8: b.ls            #0x156710
    // 0x1566cc: InitAsync() -> Future
    //     0x1566cc: mov             x0, NULL
    //     0x1566d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1566d4: ldur            x0, [fp, #-0x58]
    // 0x1566d8: LoadField: r1 = r0->field_7
    //     0x1566d8: ldur            x1, [x0, #7]
    // 0x1566dc: r0 = flush()
    //     0x1566dc: bl              #0x156718  ; [dart:io] _StreamSinkImpl::flush
    // 0x1566e0: mov             x1, x0
    // 0x1566e4: stur            x1, [fp, #-0x60]
    // 0x1566e8: r0 = Await()
    //     0x1566e8: bl              #0x1d044  ; AwaitStub
    // 0x1566ec: b               #0x1566f4
    // 0x1566f0: sub             SP, fp, #0x70
    // 0x1566f4: ldur            x0, [fp, #-0x58]
    // 0x1566f8: LoadField: r1 = r0->field_7
    //     0x1566f8: ldur            x1, [x0, #7]
    // 0x1566fc: r0 = close()
    //     0x1566fc: bl              #0x24651c  ; [dart:io] _StreamSinkImpl::close
    // 0x156700: stp             x0, NULL, [SP]
    // 0x156704: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x156704: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x156708: r0 = _wrap()
    //     0x156708: bl              #0x151e3c  ; [package:sembast/src/io/file_system_io.dart] ::_wrap
    // 0x15670c: r0 = ReturnAsync()
    //     0x15670c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x156710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156714: b               #0x1566cc
  }
}
