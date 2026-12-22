// lib: , url: package:hive/src/io/buffered_file_writer.dart

// class id: 1053719, size: 0x8
class :: {
}

// class id: 2769, size: 0x20, field offset: 0x8
class BufferedFileWriter extends Object {

  _ flush(/* No info */) {
    // ** addr: 0x110db0, size: 0xac
    // 0x110db0: EnterFrame
    //     0x110db0: stp             fp, lr, [SP, #-0x10]!
    //     0x110db4: mov             fp, SP
    // 0x110db8: AllocStack(0x8)
    //     0x110db8: sub             SP, SP, #8
    // 0x110dbc: CheckStackOverflow
    //     0x110dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110dc0: cmp             SP, x16
    //     0x110dc4: b.ls            #0x110e54
    // 0x110dc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x110dc8: ldur            x0, [x1, #0x17]
    // 0x110dcc: LoadField: r2 = r0->field_7
    //     0x110dcc: ldur            x2, [x0, #7]
    // 0x110dd0: cbz             x2, #0x110e00
    // 0x110dd4: LoadField: r2 = r1->field_7
    //     0x110dd4: ldur            x2, [x1, #7]
    // 0x110dd8: mov             x1, x0
    // 0x110ddc: stur            x2, [fp, #-8]
    // 0x110de0: r0 = takeBytes()
    //     0x110de0: bl              #0x1113ac  ; [dart:_internal] _CopyingBytesBuilder::takeBytes
    // 0x110de4: ldur            x1, [fp, #-8]
    // 0x110de8: mov             x2, x0
    // 0x110dec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110dec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110df0: r0 = writeFrom()
    //     0x110df0: bl              #0x110e5c  ; [dart:io] _RandomAccessFile::writeFrom
    // 0x110df4: LeaveFrame
    //     0x110df4: mov             SP, fp
    //     0x110df8: ldp             fp, lr, [SP], #0x10
    // 0x110dfc: ret
    //     0x110dfc: ret             
    // 0x110e00: r1 = <void?>
    //     0x110e00: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x110e04: r0 = _Future()
    //     0x110e04: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x110e08: stur            x0, [fp, #-8]
    // 0x110e0c: StoreField: r0->field_f = rZR
    //     0x110e0c: stur            xzr, [x0, #0xf]
    // 0x110e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x110e14: ldr             x0, [x0, #0x760]
    // 0x110e18: r16 = Sentinel
    //     0x110e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110e1c: cmp             x0, x16
    // 0x110e20: b.ne            #0x110e2c
    // 0x110e24: r2 = _current
    //     0x110e24: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x110e28: r0 = InitLateStaticField()
    //     0x110e28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x110e2c: mov             x1, x0
    // 0x110e30: ldur            x0, [fp, #-8]
    // 0x110e34: ArrayStore: r0[0] = r1  ; List_8
    //     0x110e34: stur            x1, [x0, #0x17]
    // 0x110e38: mov             x1, x0
    // 0x110e3c: r2 = Null
    //     0x110e3c: mov             x2, NULL
    // 0x110e40: r0 = _asyncComplete()
    //     0x110e40: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x110e44: ldur            x0, [fp, #-8]
    // 0x110e48: LeaveFrame
    //     0x110e48: mov             SP, fp
    //     0x110e4c: ldp             fp, lr, [SP], #0x10
    // 0x110e50: ret
    //     0x110e50: ret             
    // 0x110e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110e58: b               #0x110dc8
  }
}
