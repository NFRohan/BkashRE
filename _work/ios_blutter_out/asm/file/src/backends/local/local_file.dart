// lib: , url: package:file/src/backends/local/local_file.dart

// class id: 1052523, size: 0x8
class :: {
}

// class id: 9974, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class _LocalFile&LocalFileSystemEntity&ForwardingFile extends LocalFileSystemEntity<dynamic, dynamic>
     with ForwardingFile {

  dynamic length(dynamic) {
    // ** addr: 0x3719ac, size: 0x3c
    // 0x3719ac: EnterFrame
    //     0x3719ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3719b0: mov             fp, SP
    // 0x3719b4: ldr             x2, [fp, #0x10]
    // 0x3719b8: r1 = Function 'length':.
    //     0x3719b8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d560] AnonymousClosure: (0x3719d0), in [package:file/src/backends/local/local_file.dart] _LocalFile&LocalFileSystemEntity&ForwardingFile::length (0x11c6044)
    //     0x3719bc: ldr             x1, [x1, #0x560]
    // 0x3719c0: r0 = AllocateClosure()
    //     0x3719c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3719c4: LeaveFrame
    //     0x3719c4: mov             SP, fp
    //     0x3719c8: ldp             fp, lr, [SP], #0x10
    // 0x3719cc: ret
    //     0x3719cc: ret             
  }
  [closure] Future<int> length(dynamic) {
    // ** addr: 0x3719d0, size: 0x34
    // 0x3719d0: EnterFrame
    //     0x3719d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3719d4: mov             fp, SP
    // 0x3719d8: ldr             x0, [fp, #0x10]
    // 0x3719dc: LoadField: r1 = r0->field_27
    //     0x3719dc: ldur            x1, [x0, #0x27]
    // 0x3719e0: CheckStackOverflow
    //     0x3719e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3719e4: cmp             SP, x16
    //     0x3719e8: b.ls            #0x3719fc
    // 0x3719ec: r0 = length()
    //     0x3719ec: bl              #0x11c6044  ; [package:file/src/backends/local/local_file.dart] _LocalFile&LocalFileSystemEntity&ForwardingFile::length
    // 0x3719f0: LeaveFrame
    //     0x3719f0: mov             SP, fp
    //     0x3719f4: ldp             fp, lr, [SP], #0x10
    // 0x3719f8: ret
    //     0x3719f8: ret             
    // 0x3719fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3719fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371a00: b               #0x3719ec
  }
  _ wrap(/* No info */) {
    // ** addr: 0x11c5ac4, size: 0x2c
    // 0x11c5ac4: EnterFrame
    //     0x11c5ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5ac8: mov             fp, SP
    // 0x11c5acc: CheckStackOverflow
    //     0x11c5acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5ad0: cmp             SP, x16
    //     0x11c5ad4: b.ls            #0x11c5ae8
    // 0x11c5ad8: r0 = wrapFile()
    //     0x11c5ad8: bl              #0x11c5af0  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapFile
    // 0x11c5adc: LeaveFrame
    //     0x11c5adc: mov             SP, fp
    //     0x11c5ae0: ldp             fp, lr, [SP], #0x10
    // 0x11c5ae4: ret
    //     0x11c5ae4: ret             
    // 0x11c5ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5aec: b               #0x11c5ad8
  }
  _ openWrite(/* No info */) {
    // ** addr: 0x11c5fcc, size: 0x78
    // 0x11c5fcc: EnterFrame
    //     0x11c5fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5fd0: mov             fp, SP
    // 0x11c5fd4: AllocStack(0x10)
    //     0x11c5fd4: sub             SP, SP, #0x10
    // 0x11c5fd8: LoadField: r0 = r4->field_37
    //     0x11c5fd8: ldur            x0, [x4, #0x37]
    // 0x11c5fdc: r16 = "encoding"
    //     0x11c5fdc: ldr             x16, [PP, #0xe78]  ; [pp+0xe78] "encoding"
    // 0x11c5fe0: cmp             x0, x16
    // 0x11c5fe4: b.eq            #0x11c5fe8
    // 0x11c5fe8: CheckStackOverflow
    //     0x11c5fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5fec: cmp             SP, x16
    //     0x11c5ff0: b.ls            #0x11c603c
    // 0x11c5ff4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11c5ff4: ldur            x0, [x1, #0x17]
    // 0x11c5ff8: r1 = LoadClassIdInstr(r0)
    //     0x11c5ff8: ldur            x1, [x0, #-1]
    //     0x11c5ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x11c6000: r16 = Instance_FileMode
    //     0x11c6000: add             x16, PP, #0xb, lsl #12  ; [pp+0xb988] Obj!FileMode@14507ad1
    //     0x11c6004: ldr             x16, [x16, #0x988]
    // 0x11c6008: r30 = Instance_Utf8Codec
    //     0x11c6008: ldr             lr, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x11c600c: stp             lr, x16, [SP]
    // 0x11c6010: mov             x16, x0
    // 0x11c6014: mov             x0, x1
    // 0x11c6018: mov             x1, x16
    // 0x11c601c: r4 = const [0, 0x3, 0x2, 0x1, encoding, 0x2, mode, 0x1, null]
    //     0x11c601c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b670] List(9) [0, 0x3, 0x2, 0x1, "encoding", 0x2, "mode", 0x1, Null]
    //     0x11c6020: ldr             x4, [x4, #0x670]
    // 0x11c6024: r0 = GDT[cid_x0 + -0xff6]()
    //     0x11c6024: sub             lr, x0, #0xff6
    //     0x11c6028: ldr             lr, [x21, lr, lsl #3]
    //     0x11c602c: blr             lr
    // 0x11c6030: LeaveFrame
    //     0x11c6030: mov             SP, fp
    //     0x11c6034: ldp             fp, lr, [SP], #0x10
    // 0x11c6038: ret
    //     0x11c6038: ret             
    // 0x11c603c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c603c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6040: b               #0x11c5ff4
  }
  _ length(/* No info */) {
    // ** addr: 0x11c6044, size: 0x4c
    // 0x11c6044: EnterFrame
    //     0x11c6044: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6048: mov             fp, SP
    // 0x11c604c: CheckStackOverflow
    //     0x11c604c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6050: cmp             SP, x16
    //     0x11c6054: b.ls            #0x11c6088
    // 0x11c6058: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11c6058: ldur            x0, [x1, #0x17]
    // 0x11c605c: r1 = LoadClassIdInstr(r0)
    //     0x11c605c: ldur            x1, [x0, #-1]
    //     0x11c6060: ubfx            x1, x1, #0xc, #0x14
    // 0x11c6064: mov             x16, x0
    // 0x11c6068: mov             x0, x1
    // 0x11c606c: mov             x1, x16
    // 0x11c6070: r0 = GDT[cid_x0 + -0xff7]()
    //     0x11c6070: sub             lr, x0, #0xff7
    //     0x11c6074: ldr             lr, [x21, lr, lsl #3]
    //     0x11c6078: blr             lr
    // 0x11c607c: LeaveFrame
    //     0x11c607c: mov             SP, fp
    //     0x11c6080: ldp             fp, lr, [SP], #0x10
    // 0x11c6084: ret
    //     0x11c6084: ret             
    // 0x11c6088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c608c: b               #0x11c6058
  }
  _ readAsBytes(/* No info */) {
    // ** addr: 0x11c6090, size: 0x4c
    // 0x11c6090: EnterFrame
    //     0x11c6090: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6094: mov             fp, SP
    // 0x11c6098: CheckStackOverflow
    //     0x11c6098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c609c: cmp             SP, x16
    //     0x11c60a0: b.ls            #0x11c60d4
    // 0x11c60a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11c60a4: ldur            x0, [x1, #0x17]
    // 0x11c60a8: r1 = LoadClassIdInstr(r0)
    //     0x11c60a8: ldur            x1, [x0, #-1]
    //     0x11c60ac: ubfx            x1, x1, #0xc, #0x14
    // 0x11c60b0: mov             x16, x0
    // 0x11c60b4: mov             x0, x1
    // 0x11c60b8: mov             x1, x16
    // 0x11c60bc: r0 = GDT[cid_x0 + -0xff9]()
    //     0x11c60bc: sub             lr, x0, #0xff9
    //     0x11c60c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11c60c4: blr             lr
    // 0x11c60c8: LeaveFrame
    //     0x11c60c8: mov             SP, fp
    //     0x11c60cc: ldp             fp, lr, [SP], #0x10
    // 0x11c60d0: ret
    //     0x11c60d0: ret             
    // 0x11c60d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c60d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c60d8: b               #0x11c60a4
  }
  _ open(/* No info */) {
    // ** addr: 0x11c60dc, size: 0x8c
    // 0x11c60dc: EnterFrame
    //     0x11c60dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c60e0: mov             fp, SP
    // 0x11c60e4: AllocStack(0x8)
    //     0x11c60e4: sub             SP, SP, #8
    // 0x11c60e8: LoadField: r0 = r4->field_1f
    //     0x11c60e8: ldur            x0, [x4, #0x1f]
    // 0x11c60ec: LoadField: r2 = r4->field_37
    //     0x11c60ec: ldur            x2, [x4, #0x37]
    // 0x11c60f0: r16 = "mode"
    //     0x11c60f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xba08] "mode"
    //     0x11c60f4: ldr             x16, [x16, #0xa08]
    // 0x11c60f8: cmp             x2, x16
    // 0x11c60fc: b.ne            #0x11c6114
    // 0x11c6100: LoadField: r2 = r4->field_3f
    //     0x11c6100: ldur            x2, [x4, #0x3f]
    // 0x11c6104: sub             x3, x0, x2
    // 0x11c6108: add             x0, fp, x3, lsl #2
    // 0x11c610c: ldr             x0, [x0, #8]
    // 0x11c6110: b               #0x11c611c
    // 0x11c6114: r0 = Instance_FileMode
    //     0x11c6114: add             x0, PP, #0xb, lsl #12  ; [pp+0xba10] Obj!FileMode@14507af1
    //     0x11c6118: ldr             x0, [x0, #0xa10]
    // 0x11c611c: CheckStackOverflow
    //     0x11c611c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6120: cmp             SP, x16
    //     0x11c6124: b.ls            #0x11c6160
    // 0x11c6128: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11c6128: ldur            x2, [x1, #0x17]
    // 0x11c612c: r1 = LoadClassIdInstr(r2)
    //     0x11c612c: ldur            x1, [x2, #-1]
    //     0x11c6130: ubfx            x1, x1, #0xc, #0x14
    // 0x11c6134: str             x0, [SP]
    // 0x11c6138: mov             x0, x1
    // 0x11c613c: mov             x1, x2
    // 0x11c6140: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0x11c6140: add             x4, PP, #0xb, lsl #12  ; [pp+0xb288] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0x11c6144: ldr             x4, [x4, #0x288]
    // 0x11c6148: r0 = GDT[cid_x0 + -0xffb]()
    //     0x11c6148: sub             lr, x0, #0xffb
    //     0x11c614c: ldr             lr, [x21, lr, lsl #3]
    //     0x11c6150: blr             lr
    // 0x11c6154: LeaveFrame
    //     0x11c6154: mov             SP, fp
    //     0x11c6158: ldp             fp, lr, [SP], #0x10
    // 0x11c615c: ret
    //     0x11c615c: ret             
    // 0x11c6160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6164: b               #0x11c6128
  }
  _ writeAsBytes(/* No info */) async {
    // ** addr: 0x11c61e4, size: 0xa0
    // 0x11c61e4: EnterFrame
    //     0x11c61e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c61e8: mov             fp, SP
    // 0x11c61ec: AllocStack(0x28)
    //     0x11c61ec: sub             SP, SP, #0x28
    // 0x11c61f0: stur            NULL, [fp, #-8]
    // 0x11c61f4: stur            x1, [fp, #-0x10]
    // 0x11c61f8: stur            x2, [fp, #-0x18]
    // 0x11c61fc: LoadField: r0 = r4->field_37
    //     0x11c61fc: ldur            x0, [x4, #0x37]
    // 0x11c6200: r16 = "flush"
    //     0x11c6200: add             x16, PP, #0x42, lsl #12  ; [pp+0x420e8] "flush"
    //     0x11c6204: ldr             x16, [x16, #0xe8]
    // 0x11c6208: cmp             x0, x16
    // 0x11c620c: b.eq            #0x11c6210
    // 0x11c6210: CheckStackOverflow
    //     0x11c6210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6214: cmp             SP, x16
    //     0x11c6218: b.ls            #0x11c627c
    // 0x11c621c: InitAsync() -> Future<File>
    //     0x11c621c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28070] TypeArguments: <File>
    //     0x11c6220: ldr             x0, [x0, #0x70]
    //     0x11c6224: bl              #0x1d29c  ; InitAsyncStub
    // 0x11c6228: ldur            x3, [fp, #-0x10]
    // 0x11c622c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11c622c: ldur            x1, [x3, #0x17]
    // 0x11c6230: r0 = LoadClassIdInstr(r1)
    //     0x11c6230: ldur            x0, [x1, #-1]
    //     0x11c6234: ubfx            x0, x0, #0xc, #0x14
    // 0x11c6238: r16 = Instance_FileMode
    //     0x11c6238: add             x16, PP, #0xb, lsl #12  ; [pp+0xb988] Obj!FileMode@14507ad1
    //     0x11c623c: ldr             x16, [x16, #0x988]
    // 0x11c6240: r30 = false
    //     0x11c6240: add             lr, NULL, #0x30  ; false
    // 0x11c6244: stp             lr, x16, [SP]
    // 0x11c6248: ldur            x2, [fp, #-0x18]
    // 0x11c624c: r4 = const [0, 0x4, 0x2, 0x2, flush, 0x3, mode, 0x2, null]
    //     0x11c624c: add             x4, PP, #0x75, lsl #12  ; [pp+0x75fa0] List(9) [0, 0x4, 0x2, 0x2, "flush", 0x3, "mode", 0x2, Null]
    //     0x11c6250: ldr             x4, [x4, #0xfa0]
    // 0x11c6254: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11c6254: sub             lr, x0, #0xffe
    //     0x11c6258: ldr             lr, [x21, lr, lsl #3]
    //     0x11c625c: blr             lr
    // 0x11c6260: mov             x1, x0
    // 0x11c6264: stur            x1, [fp, #-0x18]
    // 0x11c6268: r0 = Await()
    //     0x11c6268: bl              #0x1d044  ; AwaitStub
    // 0x11c626c: ldur            x1, [fp, #-0x10]
    // 0x11c6270: mov             x2, x0
    // 0x11c6274: r0 = wrapFile()
    //     0x11c6274: bl              #0x11c5af0  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapFile
    // 0x11c6278: r0 = ReturnAsyncNotFuture()
    //     0x11c6278: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11c627c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c627c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6280: b               #0x11c621c
  }
}

// class id: 9975, size: 0x20, field offset: 0x20
class LocalFile extends _LocalFile&LocalFileSystemEntity&ForwardingFile {

  _ toString(/* No info */) {
    // ** addr: 0xf0216c, size: 0xa4
    // 0xf0216c: EnterFrame
    //     0xf0216c: stp             fp, lr, [SP, #-0x10]!
    //     0xf02170: mov             fp, SP
    // 0xf02174: AllocStack(0x10)
    //     0xf02174: sub             SP, SP, #0x10
    // 0xf02178: CheckStackOverflow
    //     0xf02178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0217c: cmp             SP, x16
    //     0xf02180: b.ls            #0xf02208
    // 0xf02184: r1 = Null
    //     0xf02184: mov             x1, NULL
    // 0xf02188: r2 = 6
    //     0xf02188: movz            x2, #0x6
    // 0xf0218c: r0 = AllocateArray()
    //     0xf0218c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02190: mov             x2, x0
    // 0xf02194: stur            x2, [fp, #-8]
    // 0xf02198: r16 = "LocalFile: \'"
    //     0xf02198: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d558] "LocalFile: \'"
    //     0xf0219c: ldr             x16, [x16, #0x558]
    // 0xf021a0: ArrayStore: r2[0] = r16  ; List_8
    //     0xf021a0: stur            x16, [x2, #0x17]
    // 0xf021a4: ldr             x0, [fp, #0x10]
    // 0xf021a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf021a8: ldur            x1, [x0, #0x17]
    // 0xf021ac: r0 = LoadClassIdInstr(r1)
    //     0xf021ac: ldur            x0, [x1, #-1]
    //     0xf021b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf021b4: mov             lr, x0
    // 0xf021b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf021bc: blr             lr
    // 0xf021c0: ldur            x1, [fp, #-8]
    // 0xf021c4: add             x25, x1, #0x1f
    // 0xf021c8: str             x0, [x25]
    // 0xf021cc: tbz             w0, #0, #0xf021e8
    // 0xf021d0: ldurb           w16, [x1, #-1]
    // 0xf021d4: ldurb           w17, [x0, #-1]
    // 0xf021d8: and             x16, x17, x16, lsr #2
    // 0xf021dc: tst             x16, HEAP, lsr #32
    // 0xf021e0: b.eq            #0xf021e8
    // 0xf021e4: r0 = ArrayWriteBarrier()
    //     0xf021e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf021e8: ldur            x0, [fp, #-8]
    // 0xf021ec: r16 = "\'"
    //     0xf021ec: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0xf021f0: StoreField: r0->field_27 = r16
    //     0xf021f0: stur            x16, [x0, #0x27]
    // 0xf021f4: str             x0, [SP]
    // 0xf021f8: r0 = _interpolate()
    //     0xf021f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf021fc: LeaveFrame
    //     0xf021fc: mov             SP, fp
    //     0xf02200: ldp             fp, lr, [SP], #0x10
    // 0xf02204: ret
    //     0xf02204: ret             
    // 0xf02208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0220c: b               #0xf02184
  }
}
