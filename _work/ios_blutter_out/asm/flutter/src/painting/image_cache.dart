// lib: , url: package:flutter/src/painting/image_cache.dart

// class id: 1052881, size: 0x8
class :: {
}

// class id: 4284, size: 0x18, field offset: 0x8
class _PendingImage extends Object {

  _ removeListener(/* No info */) {
    // ** addr: 0x1e0e70, size: 0x110
    // 0x1e0e70: EnterFrame
    //     0x1e0e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0e74: mov             fp, SP
    // 0x1e0e78: AllocStack(0x8)
    //     0x1e0e78: sub             SP, SP, #8
    // 0x1e0e7c: CheckStackOverflow
    //     0x1e0e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0e80: cmp             SP, x16
    //     0x1e0e84: b.ls            #0x1e0f78
    // 0x1e0e88: LoadField: r0 = r1->field_7
    //     0x1e0e88: ldur            x0, [x1, #7]
    // 0x1e0e8c: stur            x0, [fp, #-8]
    // 0x1e0e90: LoadField: r2 = r1->field_f
    //     0x1e0e90: ldur            x2, [x1, #0xf]
    // 0x1e0e94: r1 = LoadClassIdInstr(r0)
    //     0x1e0e94: ldur            x1, [x0, #-1]
    //     0x1e0e98: ubfx            x1, x1, #0xc, #0x14
    // 0x1e0e9c: r17 = 5169
    //     0x1e0e9c: movz            x17, #0x1431
    // 0x1e0ea0: cmp             x1, x17
    // 0x1e0ea4: b.ne            #0x1e0ef4
    // 0x1e0ea8: mov             x1, x0
    // 0x1e0eac: r0 = removeListener()
    //     0x1e0eac: bl              #0x11ecc7c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x1e0eb0: ldur            x2, [fp, #-8]
    // 0x1e0eb4: LoadField: r0 = r2->field_7
    //     0x1e0eb4: ldur            x0, [x2, #7]
    // 0x1e0eb8: LoadField: r1 = r0->field_f
    //     0x1e0eb8: ldur            x1, [x0, #0xf]
    // 0x1e0ebc: cbnz            x1, #0x1e0f68
    // 0x1e0ec0: LoadField: r1 = r2->field_8f
    //     0x1e0ec0: ldur            x1, [x2, #0x8f]
    // 0x1e0ec4: cmp             x1, NULL
    // 0x1e0ec8: b.ne            #0x1e0ed4
    // 0x1e0ecc: mov             x0, x2
    // 0x1e0ed0: b               #0x1e0eec
    // 0x1e0ed4: r0 = LoadClassIdInstr(r1)
    //     0x1e0ed4: ldur            x0, [x1, #-1]
    //     0x1e0ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0edc: mov             lr, x0
    // 0x1e0ee0: ldr             lr, [x21, lr, lsl #3]
    // 0x1e0ee4: blr             lr
    // 0x1e0ee8: ldur            x0, [fp, #-8]
    // 0x1e0eec: StoreField: r0->field_8f = rNULL
    //     0x1e0eec: stur            NULL, [x0, #0x8f]
    // 0x1e0ef0: b               #0x1e0f68
    // 0x1e0ef4: r17 = 5172
    //     0x1e0ef4: movz            x17, #0x1434
    // 0x1e0ef8: cmp             x1, x17
    // 0x1e0efc: b.ne            #0x1e0f50
    // 0x1e0f00: mov             x1, x0
    // 0x1e0f04: r0 = removeListener()
    //     0x1e0f04: bl              #0x11ecc7c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x1e0f08: ldur            x2, [fp, #-8]
    // 0x1e0f0c: LoadField: r0 = r2->field_7
    //     0x1e0f0c: ldur            x0, [x2, #7]
    // 0x1e0f10: LoadField: r1 = r0->field_f
    //     0x1e0f10: ldur            x1, [x0, #0xf]
    // 0x1e0f14: cbnz            x1, #0x1e0f68
    // 0x1e0f18: LoadField: r1 = r2->field_8f
    //     0x1e0f18: ldur            x1, [x2, #0x8f]
    // 0x1e0f1c: cmp             x1, NULL
    // 0x1e0f20: b.ne            #0x1e0f2c
    // 0x1e0f24: mov             x1, x2
    // 0x1e0f28: b               #0x1e0f44
    // 0x1e0f2c: r0 = LoadClassIdInstr(r1)
    //     0x1e0f2c: ldur            x0, [x1, #-1]
    //     0x1e0f30: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0f34: mov             lr, x0
    // 0x1e0f38: ldr             lr, [x21, lr, lsl #3]
    // 0x1e0f3c: blr             lr
    // 0x1e0f40: ldur            x1, [fp, #-8]
    // 0x1e0f44: StoreField: r1->field_8f = rNULL
    //     0x1e0f44: stur            NULL, [x1, #0x8f]
    // 0x1e0f48: r0 = __maybeDispose()
    //     0x1e0f48: bl              #0x1e1098  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0x1e0f4c: b               #0x1e0f68
    // 0x1e0f50: mov             x1, x0
    // 0x1e0f54: r0 = LoadClassIdInstr(r1)
    //     0x1e0f54: ldur            x0, [x1, #-1]
    //     0x1e0f58: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0f5c: r0 = GDT[cid_x0 + -0x557]()
    //     0x1e0f5c: sub             lr, x0, #0x557
    //     0x1e0f60: ldr             lr, [x21, lr, lsl #3]
    //     0x1e0f64: blr             lr
    // 0x1e0f68: r0 = Null
    //     0x1e0f68: mov             x0, NULL
    // 0x1e0f6c: LeaveFrame
    //     0x1e0f6c: mov             SP, fp
    //     0x1e0f70: ldp             fp, lr, [SP], #0x10
    // 0x1e0f74: ret
    //     0x1e0f74: ret             
    // 0x1e0f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0f7c: b               #0x1e0e88
  }
}

// class id: 4285, size: 0x20, field offset: 0x8
abstract class _CachedImageBase extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x1e0f80, size: 0x118
    // 0x1e0f80: EnterFrame
    //     0x1e0f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0f84: mov             fp, SP
    // 0x1e0f88: AllocStack(0x18)
    //     0x1e0f88: sub             SP, SP, #0x18
    // 0x1e0f8c: SetupParameters(_CachedImageBase this /* r1 => r1, fp-0x8 */)
    //     0x1e0f8c: stur            x1, [fp, #-8]
    // 0x1e0f90: CheckStackOverflow
    //     0x1e0f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0f94: cmp             SP, x16
    //     0x1e0f98: b.ls            #0x1e108c
    // 0x1e0f9c: r1 = 1
    //     0x1e0f9c: movz            x1, #0x1
    // 0x1e0fa0: r0 = AllocateContext()
    //     0x1e0fa0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1e0fa4: mov             x1, x0
    // 0x1e0fa8: ldur            x0, [fp, #-8]
    // 0x1e0fac: ArrayStore: r1[0] = r0  ; List_8
    //     0x1e0fac: stur            x0, [x1, #0x17]
    // 0x1e0fb0: r0 = LoadStaticField(0x8cc)
    //     0x1e0fb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1e0fb4: ldr             x0, [x0, #0x1198]
    // 0x1e0fb8: cmp             x0, NULL
    // 0x1e0fbc: b.eq            #0x1e1094
    // 0x1e0fc0: LoadField: r3 = r0->field_8f
    //     0x1e0fc0: ldur            x3, [x0, #0x8f]
    // 0x1e0fc4: stur            x3, [fp, #-0x10]
    // 0x1e0fc8: LoadField: r0 = r3->field_7
    //     0x1e0fc8: ldur            x0, [x3, #7]
    // 0x1e0fcc: mov             x2, x1
    // 0x1e0fd0: stur            x0, [fp, #-8]
    // 0x1e0fd4: r1 = Function '<anonymous closure>':.
    //     0x1e0fd4: ldr             x1, [PP, #0x2fb0]  ; [pp+0x2fb0] AnonymousClosure: (0x1e1204), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0x1e0f80)
    // 0x1e0fd8: r0 = AllocateClosure()
    //     0x1e0fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e0fdc: ldur            x2, [fp, #-8]
    // 0x1e0fe0: mov             x3, x0
    // 0x1e0fe4: r1 = Null
    //     0x1e0fe4: mov             x1, NULL
    // 0x1e0fe8: stur            x3, [fp, #-8]
    // 0x1e0fec: cmp             x2, NULL
    // 0x1e0ff0: b.eq            #0x1e100c
    // 0x1e0ff4: LoadField: r4 = r2->field_27
    //     0x1e0ff4: ldur            x4, [x2, #0x27]
    // 0x1e0ff8: r8 = X0
    //     0x1e0ff8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e0ffc: LoadField: r9 = r4->field_7
    //     0x1e0ffc: ldur            x9, [x4, #7]
    // 0x1e1000: r3 = Null
    //     0x1e1000: add             x3, PP, #0x85, lsl #12  ; [pp+0x85900] Null
    //     0x1e1004: ldr             x3, [x3, #0x900]
    // 0x1e1008: blr             x9
    // 0x1e100c: ldur            x0, [fp, #-0x10]
    // 0x1e1010: LoadField: r1 = r0->field_f
    //     0x1e1010: ldur            x1, [x0, #0xf]
    // 0x1e1014: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e1014: ldur            x2, [x0, #0x17]
    // 0x1e1018: LoadField: r3 = r2->field_f
    //     0x1e1018: ldur            x3, [x2, #0xf]
    // 0x1e101c: asr             x2, x1, #1
    // 0x1e1020: stur            x2, [fp, #-0x18]
    // 0x1e1024: asr             x1, x3, #1
    // 0x1e1028: cmp             x2, x1
    // 0x1e102c: b.ne            #0x1e1038
    // 0x1e1030: mov             x1, x0
    // 0x1e1034: r0 = _growToNextCapacity()
    //     0x1e1034: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e1038: ldur            x2, [fp, #-0x10]
    // 0x1e103c: ldur            x3, [fp, #-0x18]
    // 0x1e1040: add             x4, x3, #1
    // 0x1e1044: lsl             x5, x4, #1
    // 0x1e1048: StoreField: r2->field_f = r5
    //     0x1e1048: stur            x5, [x2, #0xf]
    // 0x1e104c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1e104c: ldur            x1, [x2, #0x17]
    // 0x1e1050: ldur            x0, [fp, #-8]
    // 0x1e1054: add             x25, x1, x3, lsl #3
    // 0x1e1058: add             x25, x25, #0x17
    // 0x1e105c: str             x0, [x25]
    // 0x1e1060: tbz             w0, #0, #0x1e107c
    // 0x1e1064: ldurb           w16, [x1, #-1]
    // 0x1e1068: ldurb           w17, [x0, #-1]
    // 0x1e106c: and             x16, x17, x16, lsr #2
    // 0x1e1070: tst             x16, HEAP, lsr #32
    // 0x1e1074: b.eq            #0x1e107c
    // 0x1e1078: r0 = ArrayWriteBarrier()
    //     0x1e1078: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e107c: r0 = Null
    //     0x1e107c: mov             x0, NULL
    // 0x1e1080: LeaveFrame
    //     0x1e1080: mov             SP, fp
    //     0x1e1084: ldp             fp, lr, [SP], #0x10
    // 0x1e1088: ret
    //     0x1e1088: ret             
    // 0x1e108c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e108c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1090: b               #0x1e0f9c
    // 0x1e1094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e1094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1e1204, size: 0x74
    // 0x1e1204: EnterFrame
    //     0x1e1204: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1208: mov             fp, SP
    // 0x1e120c: AllocStack(0x8)
    //     0x1e120c: sub             SP, SP, #8
    // 0x1e1210: ldr             x0, [fp, #0x18]
    // 0x1e1214: LoadField: r2 = r0->field_27
    //     0x1e1214: ldur            x2, [x0, #0x27]
    // 0x1e1218: stur            x2, [fp, #-8]
    // 0x1e121c: CheckStackOverflow
    //     0x1e121c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1220: cmp             SP, x16
    //     0x1e1224: b.ls            #0x1e1270
    // 0x1e1228: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1e1228: ldur            x0, [x2, #0x17]
    // 0x1e122c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1e122c: ldur            x1, [x0, #0x17]
    // 0x1e1230: cmp             x1, NULL
    // 0x1e1234: b.ne            #0x1e1240
    // 0x1e1238: mov             x1, x2
    // 0x1e123c: b               #0x1e1258
    // 0x1e1240: r0 = LoadClassIdInstr(r1)
    //     0x1e1240: ldur            x0, [x1, #-1]
    //     0x1e1244: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1248: mov             lr, x0
    // 0x1e124c: ldr             lr, [x21, lr, lsl #3]
    // 0x1e1250: blr             lr
    // 0x1e1254: ldur            x1, [fp, #-8]
    // 0x1e1258: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1e1258: ldur            x2, [x1, #0x17]
    // 0x1e125c: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x1e125c: stur            NULL, [x2, #0x17]
    // 0x1e1260: r0 = Null
    //     0x1e1260: mov             x0, NULL
    // 0x1e1264: LeaveFrame
    //     0x1e1264: mov             SP, fp
    //     0x1e1268: ldp             fp, lr, [SP], #0x10
    // 0x1e126c: ret
    //     0x1e126c: ret             
    // 0x1e1270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1274: b               #0x1e1228
  }
  _ _CachedImageBase(/* No info */) {
    // ** addr: 0x111b00c, size: 0x11c
    // 0x111b00c: EnterFrame
    //     0x111b00c: stp             fp, lr, [SP, #-0x10]!
    //     0x111b010: mov             fp, SP
    // 0x111b014: AllocStack(0x18)
    //     0x111b014: sub             SP, SP, #0x18
    // 0x111b018: SetupParameters(_CachedImageBase this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x111b018: stur            x1, [fp, #-8]
    //     0x111b01c: mov             x16, x3
    //     0x111b020: mov             x3, x1
    //     0x111b024: mov             x1, x16
    //     0x111b028: stur            x2, [fp, #-0x10]
    // 0x111b02c: CheckStackOverflow
    //     0x111b02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b030: cmp             SP, x16
    //     0x111b034: b.ls            #0x111b120
    // 0x111b038: mov             x0, x2
    // 0x111b03c: stur            x0, [x3, #7]
    // 0x111b040: ldurb           w16, [x3, #-1]
    // 0x111b044: ldurb           w17, [x0, #-1]
    // 0x111b048: and             x16, x17, x16, lsr #2
    // 0x111b04c: tst             x16, HEAP, lsr #32
    // 0x111b050: b.eq            #0x111b058
    // 0x111b054: r0 = WriteBarrierWrappers()
    //     0x111b054: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x111b058: mov             x0, x1
    // 0x111b05c: stur            x0, [x3, #0xf]
    // 0x111b060: tbz             w0, #0, #0x111b07c
    // 0x111b064: ldurb           w16, [x3, #-1]
    // 0x111b068: ldurb           w17, [x0, #-1]
    // 0x111b06c: and             x16, x17, x16, lsr #2
    // 0x111b070: tst             x16, HEAP, lsr #32
    // 0x111b074: b.eq            #0x111b07c
    // 0x111b078: r0 = WriteBarrierWrappers()
    //     0x111b078: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x111b07c: r0 = LoadClassIdInstr(r2)
    //     0x111b07c: ldur            x0, [x2, #-1]
    //     0x111b080: ubfx            x0, x0, #0xc, #0x14
    // 0x111b084: r17 = -5169
    //     0x111b084: movn            x17, #0x1430
    // 0x111b088: add             x16, x0, x17
    // 0x111b08c: cmp             x16, #2
    // 0x111b090: b.hi            #0x111b0c0
    // 0x111b094: mov             x1, x2
    // 0x111b098: r0 = _checkDisposed()
    //     0x111b098: bl              #0x71120c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x111b09c: r0 = ImageStreamCompleterHandle()
    //     0x111b09c: bl              #0xbcf1b0  ; AllocateImageStreamCompleterHandleStub -> ImageStreamCompleterHandle (size=0x10)
    // 0x111b0a0: mov             x1, x0
    // 0x111b0a4: ldur            x0, [fp, #-0x10]
    // 0x111b0a8: StoreField: r1->field_7 = r0
    //     0x111b0a8: stur            x0, [x1, #7]
    // 0x111b0ac: LoadField: r2 = r0->field_37
    //     0x111b0ac: ldur            x2, [x0, #0x37]
    // 0x111b0b0: add             x3, x2, #1
    // 0x111b0b4: StoreField: r0->field_37 = r3
    //     0x111b0b4: stur            x3, [x0, #0x37]
    // 0x111b0b8: mov             x0, x1
    // 0x111b0bc: b               #0x111b0f0
    // 0x111b0c0: mov             x0, x2
    // 0x111b0c4: mov             x1, x0
    // 0x111b0c8: r0 = keepAlive()
    //     0x111b0c8: bl              #0x11ce454  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0x111b0cc: stur            x0, [fp, #-0x18]
    // 0x111b0d0: r0 = _MultiImageStreamCompleterHandle()
    //     0x111b0d0: bl              #0xbcf1a4  ; Allocate_MultiImageStreamCompleterHandleStub -> _MultiImageStreamCompleterHandle (size=0x18)
    // 0x111b0d4: ldur            x1, [fp, #-0x10]
    // 0x111b0d8: StoreField: r0->field_7 = r1
    //     0x111b0d8: stur            x1, [x0, #7]
    // 0x111b0dc: ldur            x2, [fp, #-0x18]
    // 0x111b0e0: StoreField: r0->field_f = r2
    //     0x111b0e0: stur            x2, [x0, #0xf]
    // 0x111b0e4: LoadField: r2 = r1->field_b7
    //     0x111b0e4: ldur            x2, [x1, #0xb7]
    // 0x111b0e8: add             x3, x2, #1
    // 0x111b0ec: StoreField: r1->field_b7 = r3
    //     0x111b0ec: stur            x3, [x1, #0xb7]
    // 0x111b0f0: ldur            x1, [fp, #-8]
    // 0x111b0f4: stur            x0, [x1, #0x17]
    // 0x111b0f8: ldurb           w16, [x1, #-1]
    // 0x111b0fc: ldurb           w17, [x0, #-1]
    // 0x111b100: and             x16, x17, x16, lsr #2
    // 0x111b104: tst             x16, HEAP, lsr #32
    // 0x111b108: b.eq            #0x111b110
    // 0x111b10c: r0 = WriteBarrierWrappers()
    //     0x111b10c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x111b110: r0 = Null
    //     0x111b110: mov             x0, NULL
    // 0x111b114: LeaveFrame
    //     0x111b114: mov             SP, fp
    //     0x111b118: ldp             fp, lr, [SP], #0x10
    // 0x111b11c: ret
    //     0x111b11c: ret             
    // 0x111b120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b124: b               #0x111b038
  }
}

// class id: 4286, size: 0x28, field offset: 0x20
class _LiveImage extends _CachedImageBase {

  late (dynamic) => void _handleRemove; // offset: 0x20

  _ _LiveImage(/* No info */) {
    // ** addr: 0x111b264, size: 0xb0
    // 0x111b264: EnterFrame
    //     0x111b264: stp             fp, lr, [SP, #-0x10]!
    //     0x111b268: mov             fp, SP
    // 0x111b26c: AllocStack(0x20)
    //     0x111b26c: sub             SP, SP, #0x20
    // 0x111b270: SetupParameters(_LiveImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x111b270: stur            x1, [fp, #-8]
    //     0x111b274: stur            x2, [fp, #-0x10]
    //     0x111b278: stur            x3, [fp, #-0x18]
    // 0x111b27c: CheckStackOverflow
    //     0x111b27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b280: cmp             SP, x16
    //     0x111b284: b.ls            #0x111b30c
    // 0x111b288: r1 = 2
    //     0x111b288: movz            x1, #0x2
    // 0x111b28c: r0 = AllocateContext()
    //     0x111b28c: bl              #0x136de9c  ; AllocateContextStub
    // 0x111b290: mov             x4, x0
    // 0x111b294: ldur            x0, [fp, #-8]
    // 0x111b298: stur            x4, [fp, #-0x20]
    // 0x111b29c: ArrayStore: r4[0] = r0  ; List_8
    //     0x111b29c: stur            x0, [x4, #0x17]
    // 0x111b2a0: ldur            x1, [fp, #-0x18]
    // 0x111b2a4: StoreField: r4->field_1f = r1
    //     0x111b2a4: stur            x1, [x4, #0x1f]
    // 0x111b2a8: r1 = Sentinel
    //     0x111b2a8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111b2ac: StoreField: r0->field_1f = r1
    //     0x111b2ac: stur            x1, [x0, #0x1f]
    // 0x111b2b0: mov             x1, x0
    // 0x111b2b4: ldur            x2, [fp, #-0x10]
    // 0x111b2b8: r3 = Null
    //     0x111b2b8: mov             x3, NULL
    // 0x111b2bc: r0 = _CachedImageBase()
    //     0x111b2bc: bl              #0x111b00c  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::_CachedImageBase
    // 0x111b2c0: ldur            x2, [fp, #-0x20]
    // 0x111b2c4: r1 = Function '<anonymous closure>':.
    //     0x111b2c4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85930] AnonymousClosure: (0x111b404), in [package:flutter/src/painting/image_cache.dart] _LiveImage::_LiveImage (0x111b264)
    //     0x111b2c8: ldr             x1, [x1, #0x930]
    // 0x111b2cc: r0 = AllocateClosure()
    //     0x111b2cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x111b2d0: mov             x2, x0
    // 0x111b2d4: ldur            x1, [fp, #-8]
    // 0x111b2d8: stur            x0, [x1, #0x1f]
    // 0x111b2dc: ldurb           w16, [x1, #-1]
    // 0x111b2e0: ldurb           w17, [x0, #-1]
    // 0x111b2e4: and             x16, x17, x16, lsr #2
    // 0x111b2e8: tst             x16, HEAP, lsr #32
    // 0x111b2ec: b.eq            #0x111b2f4
    // 0x111b2f0: r0 = WriteBarrierWrappers()
    //     0x111b2f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x111b2f4: ldur            x1, [fp, #-0x10]
    // 0x111b2f8: r0 = addOnLastListenerRemovedCallback()
    //     0x111b2f8: bl              #0x111b314  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addOnLastListenerRemovedCallback
    // 0x111b2fc: r0 = Null
    //     0x111b2fc: mov             x0, NULL
    // 0x111b300: LeaveFrame
    //     0x111b300: mov             SP, fp
    //     0x111b304: ldp             fp, lr, [SP], #0x10
    // 0x111b308: ret
    //     0x111b308: ret             
    // 0x111b30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b310: b               #0x111b288
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x111b404, size: 0x5c
    // 0x111b404: EnterFrame
    //     0x111b404: stp             fp, lr, [SP, #-0x10]!
    //     0x111b408: mov             fp, SP
    // 0x111b40c: AllocStack(0x10)
    //     0x111b40c: sub             SP, SP, #0x10
    // 0x111b410: ldr             x0, [fp, #0x10]
    // 0x111b414: LoadField: r1 = r0->field_27
    //     0x111b414: ldur            x1, [x0, #0x27]
    // 0x111b418: stur            x1, [fp, #-8]
    // 0x111b41c: CheckStackOverflow
    //     0x111b41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b420: cmp             SP, x16
    //     0x111b424: b.ls            #0x111b458
    // 0x111b428: LoadField: r0 = r1->field_1f
    //     0x111b428: ldur            x0, [x1, #0x1f]
    // 0x111b42c: str             x0, [SP]
    // 0x111b430: ClosureCall
    //     0x111b430: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x111b434: ldur            x2, [x0, #0x37]
    //     0x111b438: blr             x2
    // 0x111b43c: ldur            x0, [fp, #-8]
    // 0x111b440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111b440: ldur            x1, [x0, #0x17]
    // 0x111b444: r0 = dispose()
    //     0x111b444: bl              #0x111b460  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::dispose
    // 0x111b448: r0 = Null
    //     0x111b448: mov             x0, NULL
    // 0x111b44c: LeaveFrame
    //     0x111b44c: mov             SP, fp
    //     0x111b450: ldp             fp, lr, [SP], #0x10
    // 0x111b454: ret
    //     0x111b454: ret             
    // 0x111b458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b45c: b               #0x111b428
  }
  _ dispose(/* No info */) {
    // ** addr: 0x111b460, size: 0x64
    // 0x111b460: EnterFrame
    //     0x111b460: stp             fp, lr, [SP, #-0x10]!
    //     0x111b464: mov             fp, SP
    // 0x111b468: AllocStack(0x8)
    //     0x111b468: sub             SP, SP, #8
    // 0x111b46c: SetupParameters(_LiveImage this /* r1 => r0, fp-0x8 */)
    //     0x111b46c: mov             x0, x1
    //     0x111b470: stur            x1, [fp, #-8]
    // 0x111b474: CheckStackOverflow
    //     0x111b474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b478: cmp             SP, x16
    //     0x111b47c: b.ls            #0x111b4b0
    // 0x111b480: LoadField: r1 = r0->field_7
    //     0x111b480: ldur            x1, [x0, #7]
    // 0x111b484: LoadField: r2 = r0->field_1f
    //     0x111b484: ldur            x2, [x0, #0x1f]
    // 0x111b488: r16 = Sentinel
    //     0x111b488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111b48c: cmp             x2, x16
    // 0x111b490: b.eq            #0x111b4b8
    // 0x111b494: r0 = removeOnLastListenerRemovedCallback()
    //     0x111b494: bl              #0x111b4c4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeOnLastListenerRemovedCallback
    // 0x111b498: ldur            x1, [fp, #-8]
    // 0x111b49c: r0 = dispose()
    //     0x111b49c: bl              #0x1e0f80  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0x111b4a0: r0 = Null
    //     0x111b4a0: mov             x0, NULL
    // 0x111b4a4: LeaveFrame
    //     0x111b4a4: mov             SP, fp
    //     0x111b4a8: ldp             fp, lr, [SP], #0x10
    // 0x111b4ac: ret
    //     0x111b4ac: ret             
    // 0x111b4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b4b4: b               #0x111b480
    // 0x111b4b8: r9 = _handleRemove
    //     0x111b4b8: add             x9, PP, #0x85, lsl #12  ; [pp+0x85938] Field <_LiveImage@680034022._handleRemove@680034022>: late (offset: 0x20)
    //     0x111b4bc: ldr             x9, [x9, #0x938]
    // 0x111b4c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x111b4c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4287, size: 0x20, field offset: 0x20
class _CachedImage extends _CachedImageBase {
}

// class id: 4288, size: 0x38, field offset: 0x8
class ImageCache extends Object {

  _ ImageCache(/* No info */) {
    // ** addr: 0x1985cc, size: 0xd8
    // 0x1985cc: EnterFrame
    //     0x1985cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1985d0: mov             fp, SP
    // 0x1985d4: AllocStack(0x18)
    //     0x1985d4: sub             SP, SP, #0x18
    // 0x1985d8: r2 = 1000
    //     0x1985d8: movz            x2, #0x3e8
    // 0x1985dc: r0 = 1600
    //     0x1985dc: movz            x0, #0x640, lsl #16
    // 0x1985e0: stur            x1, [fp, #-8]
    // 0x1985e4: CheckStackOverflow
    //     0x1985e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1985e8: cmp             SP, x16
    //     0x1985ec: b.ls            #0x19869c
    // 0x1985f0: StoreField: r1->field_1f = r2
    //     0x1985f0: stur            x2, [x1, #0x1f]
    // 0x1985f4: StoreField: r1->field_27 = r0
    //     0x1985f4: stur            x0, [x1, #0x27]
    // 0x1985f8: StoreField: r1->field_2f = rZR
    //     0x1985f8: stur            xzr, [x1, #0x2f]
    // 0x1985fc: r16 = <Object, _PendingImage>
    //     0x1985fc: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] TypeArguments: <Object, _PendingImage>
    // 0x198600: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x198604: stp             lr, x16, [SP]
    // 0x198608: r0 = Map._fromLiteral()
    //     0x198608: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19860c: ldur            x1, [fp, #-8]
    // 0x198610: stur            x0, [x1, #7]
    // 0x198614: ldurb           w16, [x1, #-1]
    // 0x198618: ldurb           w17, [x0, #-1]
    // 0x19861c: and             x16, x17, x16, lsr #2
    // 0x198620: tst             x16, HEAP, lsr #32
    // 0x198624: b.eq            #0x19862c
    // 0x198628: r0 = WriteBarrierWrappers()
    //     0x198628: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19862c: r16 = <Object, _CachedImage>
    //     0x19862c: ldr             x16, [PP, #0x2cf8]  ; [pp+0x2cf8] TypeArguments: <Object, _CachedImage>
    // 0x198630: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x198634: stp             lr, x16, [SP]
    // 0x198638: r0 = Map._fromLiteral()
    //     0x198638: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19863c: ldur            x1, [fp, #-8]
    // 0x198640: stur            x0, [x1, #0xf]
    // 0x198644: ldurb           w16, [x1, #-1]
    // 0x198648: ldurb           w17, [x0, #-1]
    // 0x19864c: and             x16, x17, x16, lsr #2
    // 0x198650: tst             x16, HEAP, lsr #32
    // 0x198654: b.eq            #0x19865c
    // 0x198658: r0 = WriteBarrierWrappers()
    //     0x198658: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19865c: r16 = <Object, _LiveImage>
    //     0x19865c: ldr             x16, [PP, #0x2d00]  ; [pp+0x2d00] TypeArguments: <Object, _LiveImage>
    // 0x198660: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x198664: stp             lr, x16, [SP]
    // 0x198668: r0 = Map._fromLiteral()
    //     0x198668: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19866c: ldur            x1, [fp, #-8]
    // 0x198670: stur            x0, [x1, #0x17]
    // 0x198674: ldurb           w16, [x1, #-1]
    // 0x198678: ldurb           w17, [x0, #-1]
    // 0x19867c: and             x16, x17, x16, lsr #2
    // 0x198680: tst             x16, HEAP, lsr #32
    // 0x198684: b.eq            #0x19868c
    // 0x198688: r0 = WriteBarrierWrappers()
    //     0x198688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19868c: r0 = Null
    //     0x19868c: mov             x0, NULL
    // 0x198690: LeaveFrame
    //     0x198690: mov             SP, fp
    //     0x198694: ldp             fp, lr, [SP], #0x10
    // 0x198698: ret
    //     0x198698: ret             
    // 0x19869c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19869c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1986a0: b               #0x1985f0
  }
  bool containsKey(ImageCache, Object) {
    // ** addr: 0x1986bc, size: 0x70
    // 0x1986bc: EnterFrame
    //     0x1986bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1986c0: mov             fp, SP
    // 0x1986c4: CheckStackOverflow
    //     0x1986c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1986c8: cmp             SP, x16
    //     0x1986cc: b.ls            #0x19870c
    // 0x1986d0: ldr             x0, [fp, #0x10]
    // 0x1986d4: r2 = Null
    //     0x1986d4: mov             x2, NULL
    // 0x1986d8: r1 = Null
    //     0x1986d8: mov             x1, NULL
    // 0x1986dc: cmp             x0, NULL
    // 0x1986e0: b.ne            #0x1986f4
    // 0x1986e4: r8 = Object
    //     0x1986e4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x1986e8: r3 = Null
    //     0x1986e8: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc78a8] Null
    //     0x1986ec: ldr             x3, [x3, #0x8a8]
    // 0x1986f0: r0 = Object()
    //     0x1986f0: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x1986f4: ldr             x1, [fp, #0x18]
    // 0x1986f8: ldr             x2, [fp, #0x10]
    // 0x1986fc: r0 = containsKey()
    //     0x1986fc: bl              #0x198714  ; [package:flutter/src/painting/image_cache.dart] ImageCache::containsKey
    // 0x198700: LeaveFrame
    //     0x198700: mov             SP, fp
    //     0x198704: ldp             fp, lr, [SP], #0x10
    // 0x198708: ret
    //     0x198708: ret             
    // 0x19870c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19870c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198710: b               #0x1986d0
  }
  bool containsKey(ImageCache, Object) {
    // ** addr: 0x198714, size: 0xbc
    // 0x198714: EnterFrame
    //     0x198714: stp             fp, lr, [SP, #-0x10]!
    //     0x198718: mov             fp, SP
    // 0x19871c: AllocStack(0x18)
    //     0x19871c: sub             SP, SP, #0x18
    // 0x198720: SetupParameters(ImageCache this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x198720: mov             x3, x1
    //     0x198724: mov             x0, x2
    //     0x198728: stur            x1, [fp, #-0x10]
    //     0x19872c: stur            x2, [fp, #-0x18]
    // 0x198730: CheckStackOverflow
    //     0x198730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198734: cmp             SP, x16
    //     0x198738: b.ls            #0x1987c8
    // 0x19873c: LoadField: r4 = r3->field_7
    //     0x19873c: ldur            x4, [x3, #7]
    // 0x198740: mov             x1, x4
    // 0x198744: mov             x2, x0
    // 0x198748: stur            x4, [fp, #-8]
    // 0x19874c: r0 = _getValueOrData()
    //     0x19874c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x198750: mov             x1, x0
    // 0x198754: ldur            x0, [fp, #-8]
    // 0x198758: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x198758: ldur            x2, [x0, #0x17]
    // 0x19875c: cmp             x2, x1
    // 0x198760: b.eq            #0x198774
    // 0x198764: cmp             x1, NULL
    // 0x198768: b.eq            #0x198774
    // 0x19876c: r0 = true
    //     0x19876c: add             x0, NULL, #0x20  ; true
    // 0x198770: b               #0x1987bc
    // 0x198774: ldur            x0, [fp, #-0x10]
    // 0x198778: LoadField: r3 = r0->field_f
    //     0x198778: ldur            x3, [x0, #0xf]
    // 0x19877c: mov             x1, x3
    // 0x198780: ldur            x2, [fp, #-0x18]
    // 0x198784: stur            x3, [fp, #-8]
    // 0x198788: r0 = _getValueOrData()
    //     0x198788: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19878c: ldur            x1, [fp, #-8]
    // 0x198790: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x198790: ldur            x2, [x1, #0x17]
    // 0x198794: cmp             x2, x0
    // 0x198798: b.ne            #0x1987a4
    // 0x19879c: r1 = Null
    //     0x19879c: mov             x1, NULL
    // 0x1987a0: b               #0x1987a8
    // 0x1987a4: mov             x1, x0
    // 0x1987a8: cmp             x1, NULL
    // 0x1987ac: r16 = true
    //     0x1987ac: add             x16, NULL, #0x20  ; true
    // 0x1987b0: r17 = false
    //     0x1987b0: add             x17, NULL, #0x30  ; false
    // 0x1987b4: csel            x2, x16, x17, ne
    // 0x1987b8: mov             x0, x2
    // 0x1987bc: LeaveFrame
    //     0x1987bc: mov             SP, fp
    //     0x1987c0: ldp             fp, lr, [SP], #0x10
    // 0x1987c4: ret
    //     0x1987c4: ret             
    // 0x1987c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1987c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1987cc: b               #0x19873c
  }
  _ clear(/* No info */) {
    // ** addr: 0x1e0b24, size: 0x34c
    // 0x1e0b24: EnterFrame
    //     0x1e0b24: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0b28: mov             fp, SP
    // 0x1e0b2c: AllocStack(0x38)
    //     0x1e0b2c: sub             SP, SP, #0x38
    // 0x1e0b30: SetupParameters(ImageCache this /* r1 => r0, fp-0x10 */)
    //     0x1e0b30: mov             x0, x1
    //     0x1e0b34: stur            x1, [fp, #-0x10]
    // 0x1e0b38: CheckStackOverflow
    //     0x1e0b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0b3c: cmp             SP, x16
    //     0x1e0b40: b.ls            #0x1e0e54
    // 0x1e0b44: LoadField: r2 = r0->field_f
    //     0x1e0b44: ldur            x2, [x0, #0xf]
    // 0x1e0b48: stur            x2, [fp, #-8]
    // 0x1e0b4c: r1 = <_CachedImage>
    //     0x1e0b4c: ldr             x1, [PP, #0x2f98]  ; [pp+0x2f98] TypeArguments: <_CachedImage>
    // 0x1e0b50: r0 = _CompactValuesIterable()
    //     0x1e0b50: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x1e0b54: mov             x1, x0
    // 0x1e0b58: ldur            x0, [fp, #-8]
    // 0x1e0b5c: StoreField: r1->field_f = r0
    //     0x1e0b5c: stur            x0, [x1, #0xf]
    // 0x1e0b60: r0 = iterator()
    //     0x1e0b60: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1e0b64: stur            x0, [fp, #-0x20]
    // 0x1e0b68: LoadField: r2 = r0->field_7
    //     0x1e0b68: ldur            x2, [x0, #7]
    // 0x1e0b6c: stur            x2, [fp, #-0x18]
    // 0x1e0b70: CheckStackOverflow
    //     0x1e0b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0b74: cmp             SP, x16
    //     0x1e0b78: b.ls            #0x1e0e5c
    // 0x1e0b7c: mov             x1, x0
    // 0x1e0b80: r0 = moveNext()
    //     0x1e0b80: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1e0b84: tbnz            w0, #4, #0x1e0cb0
    // 0x1e0b88: ldur            x3, [fp, #-0x20]
    // 0x1e0b8c: LoadField: r4 = r3->field_3f
    //     0x1e0b8c: ldur            x4, [x3, #0x3f]
    // 0x1e0b90: stur            x4, [fp, #-0x28]
    // 0x1e0b94: cmp             x4, NULL
    // 0x1e0b98: b.ne            #0x1e0bc4
    // 0x1e0b9c: mov             x0, x4
    // 0x1e0ba0: ldur            x2, [fp, #-0x18]
    // 0x1e0ba4: r1 = Null
    //     0x1e0ba4: mov             x1, NULL
    // 0x1e0ba8: cmp             x2, NULL
    // 0x1e0bac: b.eq            #0x1e0bc4
    // 0x1e0bb0: LoadField: r4 = r2->field_27
    //     0x1e0bb0: ldur            x4, [x2, #0x27]
    // 0x1e0bb4: r8 = X0
    //     0x1e0bb4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e0bb8: LoadField: r9 = r4->field_7
    //     0x1e0bb8: ldur            x9, [x4, #7]
    // 0x1e0bbc: r3 = Null
    //     0x1e0bbc: ldr             x3, [PP, #0x2fa0]  ; [pp+0x2fa0] Null
    // 0x1e0bc0: blr             x9
    // 0x1e0bc4: ldur            x0, [fp, #-0x28]
    // 0x1e0bc8: r1 = 1
    //     0x1e0bc8: movz            x1, #0x1
    // 0x1e0bcc: r0 = AllocateContext()
    //     0x1e0bcc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1e0bd0: mov             x1, x0
    // 0x1e0bd4: ldur            x0, [fp, #-0x28]
    // 0x1e0bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1e0bd8: stur            x0, [x1, #0x17]
    // 0x1e0bdc: r0 = LoadStaticField(0x8cc)
    //     0x1e0bdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1e0be0: ldr             x0, [x0, #0x1198]
    // 0x1e0be4: cmp             x0, NULL
    // 0x1e0be8: b.eq            #0x1e0e64
    // 0x1e0bec: LoadField: r3 = r0->field_8f
    //     0x1e0bec: ldur            x3, [x0, #0x8f]
    // 0x1e0bf0: stur            x3, [fp, #-0x30]
    // 0x1e0bf4: LoadField: r0 = r3->field_7
    //     0x1e0bf4: ldur            x0, [x3, #7]
    // 0x1e0bf8: mov             x2, x1
    // 0x1e0bfc: stur            x0, [fp, #-0x28]
    // 0x1e0c00: r1 = Function '<anonymous closure>':.
    //     0x1e0c00: ldr             x1, [PP, #0x2fb0]  ; [pp+0x2fb0] AnonymousClosure: (0x1e1204), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0x1e0f80)
    // 0x1e0c04: r0 = AllocateClosure()
    //     0x1e0c04: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e0c08: ldur            x2, [fp, #-0x28]
    // 0x1e0c0c: mov             x3, x0
    // 0x1e0c10: r1 = Null
    //     0x1e0c10: mov             x1, NULL
    // 0x1e0c14: stur            x3, [fp, #-0x28]
    // 0x1e0c18: cmp             x2, NULL
    // 0x1e0c1c: b.eq            #0x1e0c34
    // 0x1e0c20: LoadField: r4 = r2->field_27
    //     0x1e0c20: ldur            x4, [x2, #0x27]
    // 0x1e0c24: r8 = X0
    //     0x1e0c24: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e0c28: LoadField: r9 = r4->field_7
    //     0x1e0c28: ldur            x9, [x4, #7]
    // 0x1e0c2c: r3 = Null
    //     0x1e0c2c: ldr             x3, [PP, #0x2fb8]  ; [pp+0x2fb8] Null
    // 0x1e0c30: blr             x9
    // 0x1e0c34: ldur            x0, [fp, #-0x30]
    // 0x1e0c38: LoadField: r1 = r0->field_f
    //     0x1e0c38: ldur            x1, [x0, #0xf]
    // 0x1e0c3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e0c3c: ldur            x2, [x0, #0x17]
    // 0x1e0c40: LoadField: r3 = r2->field_f
    //     0x1e0c40: ldur            x3, [x2, #0xf]
    // 0x1e0c44: asr             x2, x1, #1
    // 0x1e0c48: stur            x2, [fp, #-0x38]
    // 0x1e0c4c: asr             x1, x3, #1
    // 0x1e0c50: cmp             x2, x1
    // 0x1e0c54: b.ne            #0x1e0c60
    // 0x1e0c58: mov             x1, x0
    // 0x1e0c5c: r0 = _growToNextCapacity()
    //     0x1e0c5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e0c60: ldur            x0, [fp, #-0x30]
    // 0x1e0c64: ldur            x2, [fp, #-0x38]
    // 0x1e0c68: add             x1, x2, #1
    // 0x1e0c6c: lsl             x3, x1, #1
    // 0x1e0c70: StoreField: r0->field_f = r3
    //     0x1e0c70: stur            x3, [x0, #0xf]
    // 0x1e0c74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1e0c74: ldur            x1, [x0, #0x17]
    // 0x1e0c78: ldur            x0, [fp, #-0x28]
    // 0x1e0c7c: add             x25, x1, x2, lsl #3
    // 0x1e0c80: add             x25, x25, #0x17
    // 0x1e0c84: str             x0, [x25]
    // 0x1e0c88: tbz             w0, #0, #0x1e0ca4
    // 0x1e0c8c: ldurb           w16, [x1, #-1]
    // 0x1e0c90: ldurb           w17, [x0, #-1]
    // 0x1e0c94: and             x16, x17, x16, lsr #2
    // 0x1e0c98: tst             x16, HEAP, lsr #32
    // 0x1e0c9c: b.eq            #0x1e0ca4
    // 0x1e0ca0: r0 = ArrayWriteBarrier()
    //     0x1e0ca0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e0ca4: ldur            x0, [fp, #-0x20]
    // 0x1e0ca8: ldur            x2, [fp, #-0x18]
    // 0x1e0cac: b               #0x1e0b70
    // 0x1e0cb0: ldur            x0, [fp, #-0x10]
    // 0x1e0cb4: ldur            x1, [fp, #-8]
    // 0x1e0cb8: r0 = clear()
    //     0x1e0cb8: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1e0cbc: ldur            x0, [fp, #-0x10]
    // 0x1e0cc0: LoadField: r2 = r0->field_7
    //     0x1e0cc0: ldur            x2, [x0, #7]
    // 0x1e0cc4: stur            x2, [fp, #-8]
    // 0x1e0cc8: r1 = <_PendingImage>
    //     0x1e0cc8: ldr             x1, [PP, #0x2fc8]  ; [pp+0x2fc8] TypeArguments: <_PendingImage>
    // 0x1e0ccc: r0 = _CompactValuesIterable()
    //     0x1e0ccc: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x1e0cd0: mov             x1, x0
    // 0x1e0cd4: ldur            x0, [fp, #-8]
    // 0x1e0cd8: StoreField: r1->field_f = r0
    //     0x1e0cd8: stur            x0, [x1, #0xf]
    // 0x1e0cdc: r0 = iterator()
    //     0x1e0cdc: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1e0ce0: stur            x0, [fp, #-0x20]
    // 0x1e0ce4: LoadField: r2 = r0->field_7
    //     0x1e0ce4: ldur            x2, [x0, #7]
    // 0x1e0ce8: stur            x2, [fp, #-0x18]
    // 0x1e0cec: CheckStackOverflow
    //     0x1e0cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0cf0: cmp             SP, x16
    //     0x1e0cf4: b.ls            #0x1e0e68
    // 0x1e0cf8: mov             x1, x0
    // 0x1e0cfc: r0 = moveNext()
    //     0x1e0cfc: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1e0d00: tbnz            w0, #4, #0x1e0e30
    // 0x1e0d04: ldur            x3, [fp, #-0x20]
    // 0x1e0d08: LoadField: r4 = r3->field_3f
    //     0x1e0d08: ldur            x4, [x3, #0x3f]
    // 0x1e0d0c: stur            x4, [fp, #-0x28]
    // 0x1e0d10: cmp             x4, NULL
    // 0x1e0d14: b.ne            #0x1e0d40
    // 0x1e0d18: mov             x0, x4
    // 0x1e0d1c: ldur            x2, [fp, #-0x18]
    // 0x1e0d20: r1 = Null
    //     0x1e0d20: mov             x1, NULL
    // 0x1e0d24: cmp             x2, NULL
    // 0x1e0d28: b.eq            #0x1e0d40
    // 0x1e0d2c: LoadField: r4 = r2->field_27
    //     0x1e0d2c: ldur            x4, [x2, #0x27]
    // 0x1e0d30: r8 = X0
    //     0x1e0d30: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e0d34: LoadField: r9 = r4->field_7
    //     0x1e0d34: ldur            x9, [x4, #7]
    // 0x1e0d38: r3 = Null
    //     0x1e0d38: ldr             x3, [PP, #0x2fd0]  ; [pp+0x2fd0] Null
    // 0x1e0d3c: blr             x9
    // 0x1e0d40: ldur            x0, [fp, #-0x28]
    // 0x1e0d44: LoadField: r3 = r0->field_7
    //     0x1e0d44: ldur            x3, [x0, #7]
    // 0x1e0d48: stur            x3, [fp, #-0x30]
    // 0x1e0d4c: LoadField: r2 = r0->field_f
    //     0x1e0d4c: ldur            x2, [x0, #0xf]
    // 0x1e0d50: r0 = LoadClassIdInstr(r3)
    //     0x1e0d50: ldur            x0, [x3, #-1]
    //     0x1e0d54: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0d58: r17 = 5169
    //     0x1e0d58: movz            x17, #0x1431
    // 0x1e0d5c: cmp             x0, x17
    // 0x1e0d60: b.ne            #0x1e0db0
    // 0x1e0d64: mov             x1, x3
    // 0x1e0d68: r0 = removeListener()
    //     0x1e0d68: bl              #0x11ecc7c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x1e0d6c: ldur            x1, [fp, #-0x30]
    // 0x1e0d70: r0 = isNotEmpty()
    //     0x1e0d70: bl              #0x1e116c  ; [package:flutter/src/widgets/page_storage.dart] _StorageEntryIdentifier::isNotEmpty
    // 0x1e0d74: tbz             w0, #4, #0x1e0e24
    // 0x1e0d78: ldur            x2, [fp, #-0x30]
    // 0x1e0d7c: LoadField: r1 = r2->field_8f
    //     0x1e0d7c: ldur            x1, [x2, #0x8f]
    // 0x1e0d80: cmp             x1, NULL
    // 0x1e0d84: b.ne            #0x1e0d90
    // 0x1e0d88: mov             x3, x2
    // 0x1e0d8c: b               #0x1e0da8
    // 0x1e0d90: r0 = LoadClassIdInstr(r1)
    //     0x1e0d90: ldur            x0, [x1, #-1]
    //     0x1e0d94: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0d98: mov             lr, x0
    // 0x1e0d9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1e0da0: blr             lr
    // 0x1e0da4: ldur            x3, [fp, #-0x30]
    // 0x1e0da8: StoreField: r3->field_8f = rNULL
    //     0x1e0da8: stur            NULL, [x3, #0x8f]
    // 0x1e0dac: b               #0x1e0e24
    // 0x1e0db0: r17 = 5172
    //     0x1e0db0: movz            x17, #0x1434
    // 0x1e0db4: cmp             x0, x17
    // 0x1e0db8: b.ne            #0x1e0e0c
    // 0x1e0dbc: mov             x1, x3
    // 0x1e0dc0: r0 = removeListener()
    //     0x1e0dc0: bl              #0x11ecc7c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x1e0dc4: ldur            x2, [fp, #-0x30]
    // 0x1e0dc8: LoadField: r0 = r2->field_7
    //     0x1e0dc8: ldur            x0, [x2, #7]
    // 0x1e0dcc: LoadField: r1 = r0->field_f
    //     0x1e0dcc: ldur            x1, [x0, #0xf]
    // 0x1e0dd0: cbnz            x1, #0x1e0e24
    // 0x1e0dd4: LoadField: r1 = r2->field_8f
    //     0x1e0dd4: ldur            x1, [x2, #0x8f]
    // 0x1e0dd8: cmp             x1, NULL
    // 0x1e0ddc: b.ne            #0x1e0de8
    // 0x1e0de0: mov             x1, x2
    // 0x1e0de4: b               #0x1e0e00
    // 0x1e0de8: r0 = LoadClassIdInstr(r1)
    //     0x1e0de8: ldur            x0, [x1, #-1]
    //     0x1e0dec: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0df0: mov             lr, x0
    // 0x1e0df4: ldr             lr, [x21, lr, lsl #3]
    // 0x1e0df8: blr             lr
    // 0x1e0dfc: ldur            x1, [fp, #-0x30]
    // 0x1e0e00: StoreField: r1->field_8f = rNULL
    //     0x1e0e00: stur            NULL, [x1, #0x8f]
    // 0x1e0e04: r0 = __maybeDispose()
    //     0x1e0e04: bl              #0x1e1098  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0x1e0e08: b               #0x1e0e24
    // 0x1e0e0c: mov             x1, x3
    // 0x1e0e10: r0 = LoadClassIdInstr(r1)
    //     0x1e0e10: ldur            x0, [x1, #-1]
    //     0x1e0e14: ubfx            x0, x0, #0xc, #0x14
    // 0x1e0e18: r0 = GDT[cid_x0 + -0x557]()
    //     0x1e0e18: sub             lr, x0, #0x557
    //     0x1e0e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e0e20: blr             lr
    // 0x1e0e24: ldur            x0, [fp, #-0x20]
    // 0x1e0e28: ldur            x2, [fp, #-0x18]
    // 0x1e0e2c: b               #0x1e0cec
    // 0x1e0e30: ldur            x0, [fp, #-0x10]
    // 0x1e0e34: ldur            x1, [fp, #-8]
    // 0x1e0e38: r0 = clear()
    //     0x1e0e38: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1e0e3c: ldur            x1, [fp, #-0x10]
    // 0x1e0e40: StoreField: r1->field_2f = rZR
    //     0x1e0e40: stur            xzr, [x1, #0x2f]
    // 0x1e0e44: r0 = Null
    //     0x1e0e44: mov             x0, NULL
    // 0x1e0e48: LeaveFrame
    //     0x1e0e48: mov             SP, fp
    //     0x1e0e4c: ldp             fp, lr, [SP], #0x10
    // 0x1e0e50: ret
    //     0x1e0e50: ret             
    // 0x1e0e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0e58: b               #0x1e0b44
    // 0x1e0e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0e60: b               #0x1e0b7c
    // 0x1e0e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e0e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e0e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0e6c: b               #0x1e0cf8
  }
  _ putIfAbsent(/* No info */) {
    // ** addr: 0x111a9f0, size: 0x330
    // 0x111a9f0: EnterFrame
    //     0x111a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x111a9f4: mov             fp, SP
    // 0x111a9f8: AllocStack(0xd0)
    //     0x111a9f8: sub             SP, SP, #0xd0
    // 0x111a9fc: SetupParameters(ImageCache this /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0x90 */)
    //     0x111a9fc: stur            x1, [fp, #-0x80]
    //     0x111aa00: mov             x16, x3
    //     0x111aa04: mov             x3, x1
    //     0x111aa08: mov             x1, x16
    //     0x111aa0c: mov             x0, x5
    //     0x111aa10: stur            x2, [fp, #-0x88]
    //     0x111aa14: stur            x1, [fp, #-0x90]
    //     0x111aa18: stur            x5, [fp, #-0x98]
    // 0x111aa1c: CheckStackOverflow
    //     0x111aa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111aa20: cmp             SP, x16
    //     0x111aa24: b.ls            #0x111ad18
    // 0x111aa28: r1 = 6
    //     0x111aa28: movz            x1, #0x6
    // 0x111aa2c: r0 = AllocateContext()
    //     0x111aa2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x111aa30: mov             x3, x0
    // 0x111aa34: ldur            x0, [fp, #-0x80]
    // 0x111aa38: stur            x3, [fp, #-0xa8]
    // 0x111aa3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x111aa3c: stur            x0, [x3, #0x17]
    // 0x111aa40: ldur            x2, [fp, #-0x88]
    // 0x111aa44: StoreField: r3->field_1f = r2
    //     0x111aa44: stur            x2, [x3, #0x1f]
    // 0x111aa48: LoadField: r4 = r0->field_7
    //     0x111aa48: ldur            x4, [x0, #7]
    // 0x111aa4c: mov             x1, x4
    // 0x111aa50: stur            x4, [fp, #-0xa0]
    // 0x111aa54: r0 = _getValueOrData()
    //     0x111aa54: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x111aa58: ldur            x3, [fp, #-0xa0]
    // 0x111aa5c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x111aa5c: ldur            x1, [x3, #0x17]
    // 0x111aa60: cmp             x1, x0
    // 0x111aa64: b.ne            #0x111aa6c
    // 0x111aa68: r0 = Null
    //     0x111aa68: mov             x0, NULL
    // 0x111aa6c: cmp             x0, NULL
    // 0x111aa70: b.ne            #0x111aa7c
    // 0x111aa74: r1 = Null
    //     0x111aa74: mov             x1, NULL
    // 0x111aa78: b               #0x111aa80
    // 0x111aa7c: LoadField: r1 = r0->field_7
    //     0x111aa7c: ldur            x1, [x0, #7]
    // 0x111aa80: ldur            x4, [fp, #-0xa8]
    // 0x111aa84: mov             x0, x1
    // 0x111aa88: stur            x0, [x4, #0x27]
    // 0x111aa8c: ldurb           w16, [x4, #-1]
    // 0x111aa90: ldurb           w17, [x0, #-1]
    // 0x111aa94: and             x16, x17, x16, lsr #2
    // 0x111aa98: tst             x16, HEAP, lsr #32
    // 0x111aa9c: b.eq            #0x111aaa4
    // 0x111aaa0: r0 = WriteBarrierWrappers()
    //     0x111aaa0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x111aaa4: cmp             x1, NULL
    // 0x111aaa8: b.eq            #0x111aabc
    // 0x111aaac: mov             x0, x1
    // 0x111aab0: LeaveFrame
    //     0x111aab0: mov             SP, fp
    //     0x111aab4: ldp             fp, lr, [SP], #0x10
    // 0x111aab8: ret
    //     0x111aab8: ret             
    // 0x111aabc: ldur            x0, [fp, #-0x80]
    // 0x111aac0: LoadField: r5 = r0->field_f
    //     0x111aac0: ldur            x5, [x0, #0xf]
    // 0x111aac4: stur            x5, [fp, #-0x88]
    // 0x111aac8: LoadField: r2 = r4->field_1f
    //     0x111aac8: ldur            x2, [x4, #0x1f]
    // 0x111aacc: mov             x1, x5
    // 0x111aad0: r0 = remove()
    //     0x111aad0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x111aad4: stur            x0, [fp, #-0xb8]
    // 0x111aad8: cmp             x0, NULL
    // 0x111aadc: b.eq            #0x111ab24
    // 0x111aae0: ldur            x4, [fp, #-0xa8]
    // 0x111aae4: LoadField: r2 = r4->field_1f
    //     0x111aae4: ldur            x2, [x4, #0x1f]
    // 0x111aae8: LoadField: r6 = r0->field_7
    //     0x111aae8: ldur            x6, [x0, #7]
    // 0x111aaec: stur            x6, [fp, #-0xb0]
    // 0x111aaf0: LoadField: r5 = r0->field_f
    //     0x111aaf0: ldur            x5, [x0, #0xf]
    // 0x111aaf4: ldur            x1, [fp, #-0x80]
    // 0x111aaf8: mov             x3, x6
    // 0x111aafc: r0 = _trackLiveImage()
    //     0x111aafc: bl              #0x111b134  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0x111ab00: ldur            x0, [fp, #-0xa8]
    // 0x111ab04: LoadField: r2 = r0->field_1f
    //     0x111ab04: ldur            x2, [x0, #0x1f]
    // 0x111ab08: ldur            x1, [fp, #-0x88]
    // 0x111ab0c: ldur            x3, [fp, #-0xb8]
    // 0x111ab10: r0 = []=()
    //     0x111ab10: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x111ab14: ldur            x0, [fp, #-0xb0]
    // 0x111ab18: LeaveFrame
    //     0x111ab18: mov             SP, fp
    //     0x111ab1c: ldp             fp, lr, [SP], #0x10
    // 0x111ab20: ret
    //     0x111ab20: ret             
    // 0x111ab24: ldur            x3, [fp, #-0x80]
    // 0x111ab28: ldur            x0, [fp, #-0xa8]
    // 0x111ab2c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x111ab2c: ldur            x4, [x3, #0x17]
    // 0x111ab30: stur            x4, [fp, #-0x88]
    // 0x111ab34: LoadField: r2 = r0->field_1f
    //     0x111ab34: ldur            x2, [x0, #0x1f]
    // 0x111ab38: mov             x1, x4
    // 0x111ab3c: r0 = _getValueOrData()
    //     0x111ab3c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x111ab40: mov             x1, x0
    // 0x111ab44: ldur            x0, [fp, #-0x88]
    // 0x111ab48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111ab48: ldur            x2, [x0, #0x17]
    // 0x111ab4c: cmp             x2, x1
    // 0x111ab50: b.ne            #0x111ab5c
    // 0x111ab54: r0 = Null
    //     0x111ab54: mov             x0, NULL
    // 0x111ab58: b               #0x111ab60
    // 0x111ab5c: mov             x0, x1
    // 0x111ab60: cmp             x0, NULL
    // 0x111ab64: b.eq            #0x111abbc
    // 0x111ab68: ldur            x2, [fp, #-0xa8]
    // 0x111ab6c: LoadField: r1 = r2->field_1f
    //     0x111ab6c: ldur            x1, [x2, #0x1f]
    // 0x111ab70: stur            x1, [fp, #-0xb8]
    // 0x111ab74: LoadField: r2 = r0->field_7
    //     0x111ab74: ldur            x2, [x0, #7]
    // 0x111ab78: stur            x2, [fp, #-0xb0]
    // 0x111ab7c: LoadField: r3 = r0->field_f
    //     0x111ab7c: ldur            x3, [x0, #0xf]
    // 0x111ab80: stur            x3, [fp, #-0x88]
    // 0x111ab84: r0 = _CachedImage()
    //     0x111ab84: bl              #0x111b128  ; Allocate_CachedImageStub -> _CachedImage (size=0x20)
    // 0x111ab88: mov             x1, x0
    // 0x111ab8c: ldur            x2, [fp, #-0xb0]
    // 0x111ab90: ldur            x3, [fp, #-0x88]
    // 0x111ab94: stur            x0, [fp, #-0x88]
    // 0x111ab98: r0 = _CachedImageBase()
    //     0x111ab98: bl              #0x111b00c  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::_CachedImageBase
    // 0x111ab9c: ldur            x1, [fp, #-0x80]
    // 0x111aba0: ldur            x2, [fp, #-0xb8]
    // 0x111aba4: ldur            x3, [fp, #-0x88]
    // 0x111aba8: r0 = _touch()
    //     0x111aba8: bl              #0x111ad2c  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_touch
    // 0x111abac: ldur            x0, [fp, #-0xb0]
    // 0x111abb0: LeaveFrame
    //     0x111abb0: mov             SP, fp
    //     0x111abb4: ldp             fp, lr, [SP], #0x10
    // 0x111abb8: ret
    //     0x111abb8: ret             
    // 0x111abbc: ldur            x2, [fp, #-0xa8]
    // 0x111abc0: ldur            x16, [fp, #-0x90]
    // 0x111abc4: str             x16, [SP]
    // 0x111abc8: ldur            x0, [fp, #-0x90]
    // 0x111abcc: ClosureCall
    //     0x111abcc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x111abd0: ldur            x2, [x0, #0x37]
    //     0x111abd4: blr             x2
    // 0x111abd8: mov             x1, x0
    // 0x111abdc: ldur            x4, [fp, #-0xa8]
    // 0x111abe0: stur            x0, [x4, #0x27]
    // 0x111abe4: tbz             w0, #0, #0x111ac00
    // 0x111abe8: ldurb           w16, [x4, #-1]
    // 0x111abec: ldurb           w17, [x0, #-1]
    // 0x111abf0: and             x16, x17, x16, lsr #2
    // 0x111abf4: tst             x16, HEAP, lsr #32
    // 0x111abf8: b.eq            #0x111ac00
    // 0x111abfc: r0 = WriteBarrierWrappers()
    //     0x111abfc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x111ac00: LoadField: r2 = r4->field_1f
    //     0x111ac00: ldur            x2, [x4, #0x1f]
    // 0x111ac04: mov             x3, x1
    // 0x111ac08: ldur            x1, [fp, #-0x80]
    // 0x111ac0c: r5 = Null
    //     0x111ac0c: mov             x5, NULL
    // 0x111ac10: r0 = _trackLiveImage()
    //     0x111ac10: bl              #0x111b134  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0x111ac14: ldur            x0, [fp, #-0xa8]
    // 0x111ac18: r3 = false
    //     0x111ac18: add             x3, NULL, #0x30  ; false
    // 0x111ac1c: r2 = true
    //     0x111ac1c: add             x2, NULL, #0x20  ; true
    // 0x111ac20: r1 = Sentinel
    //     0x111ac20: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111ac24: StoreField: r0->field_2f = r3
    //     0x111ac24: stur            x3, [x0, #0x2f]
    // 0x111ac28: StoreField: r0->field_37 = r2
    //     0x111ac28: stur            x2, [x0, #0x37]
    // 0x111ac2c: StoreField: r0->field_3f = r1
    //     0x111ac2c: stur            x1, [x0, #0x3f]
    // 0x111ac30: mov             x2, x0
    // 0x111ac34: r1 = Function 'listener':.
    //     0x111ac34: add             x1, PP, #0x85, lsl #12  ; [pp+0x858e8] AnonymousClosure: (0x111b570), in [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent (0x111a9f0)
    //     0x111ac38: ldr             x1, [x1, #0x8e8]
    // 0x111ac3c: r0 = AllocateClosure()
    //     0x111ac3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x111ac40: stur            x0, [fp, #-0x80]
    // 0x111ac44: r0 = ImageStreamListener()
    //     0x111ac44: bl              #0x954270  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x20)
    // 0x111ac48: mov             x1, x0
    // 0x111ac4c: ldur            x0, [fp, #-0x80]
    // 0x111ac50: stur            x1, [fp, #-0x88]
    // 0x111ac54: StoreField: r1->field_7 = r0
    //     0x111ac54: stur            x0, [x1, #7]
    // 0x111ac58: ldur            x0, [fp, #-0xa8]
    // 0x111ac5c: LoadField: r2 = r0->field_27
    //     0x111ac5c: ldur            x2, [x0, #0x27]
    // 0x111ac60: stur            x2, [fp, #-0x80]
    // 0x111ac64: r0 = _PendingImage()
    //     0x111ac64: bl              #0x111ad20  ; Allocate_PendingImageStub -> _PendingImage (size=0x18)
    // 0x111ac68: mov             x1, x0
    // 0x111ac6c: ldur            x0, [fp, #-0x80]
    // 0x111ac70: StoreField: r1->field_7 = r0
    //     0x111ac70: stur            x0, [x1, #7]
    // 0x111ac74: ldur            x4, [fp, #-0x88]
    // 0x111ac78: StoreField: r1->field_f = r4
    //     0x111ac78: stur            x4, [x1, #0xf]
    // 0x111ac7c: mov             x0, x1
    // 0x111ac80: ldur            x5, [fp, #-0xa8]
    // 0x111ac84: stur            x0, [x5, #0x3f]
    // 0x111ac88: ldurb           w16, [x5, #-1]
    // 0x111ac8c: ldurb           w17, [x0, #-1]
    // 0x111ac90: and             x16, x17, x16, lsr #2
    // 0x111ac94: tst             x16, HEAP, lsr #32
    // 0x111ac98: b.eq            #0x111aca0
    // 0x111ac9c: r0 = WriteBarrierWrappers()
    //     0x111ac9c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x111aca0: LoadField: r2 = r5->field_1f
    //     0x111aca0: ldur            x2, [x5, #0x1f]
    // 0x111aca4: mov             x3, x1
    // 0x111aca8: ldur            x1, [fp, #-0xa0]
    // 0x111acac: r0 = []=()
    //     0x111acac: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x111acb0: ldur            x3, [fp, #-0xa8]
    // 0x111acb4: LoadField: r1 = r3->field_27
    //     0x111acb4: ldur            x1, [x3, #0x27]
    // 0x111acb8: r0 = LoadClassIdInstr(r1)
    //     0x111acb8: ldur            x0, [x1, #-1]
    //     0x111acbc: ubfx            x0, x0, #0xc, #0x14
    // 0x111acc0: ldur            x2, [fp, #-0x88]
    // 0x111acc4: r0 = GDT[cid_x0 + -0x3b2]()
    //     0x111acc4: sub             lr, x0, #0x3b2
    //     0x111acc8: ldr             lr, [x21, lr, lsl #3]
    //     0x111accc: blr             lr
    // 0x111acd0: ldur            x0, [fp, #-0xa8]
    // 0x111acd4: LoadField: r1 = r0->field_27
    //     0x111acd4: ldur            x1, [x0, #0x27]
    // 0x111acd8: mov             x0, x1
    // 0x111acdc: LeaveFrame
    //     0x111acdc: mov             SP, fp
    //     0x111ace0: ldp             fp, lr, [SP], #0x10
    // 0x111ace4: ret
    //     0x111ace4: ret             
    // 0x111ace8: sub             SP, fp, #0xd0
    // 0x111acec: ldur            x16, [fp, #-0x98]
    // 0x111acf0: stp             x0, x16, [SP, #8]
    // 0x111acf4: str             x1, [SP]
    // 0x111acf8: ldur            x0, [fp, #-0x98]
    // 0x111acfc: ClosureCall
    //     0x111acfc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x111ad00: ldur            x2, [x0, #0x37]
    //     0x111ad04: blr             x2
    // 0x111ad08: r0 = Null
    //     0x111ad08: mov             x0, NULL
    // 0x111ad0c: LeaveFrame
    //     0x111ad0c: mov             SP, fp
    //     0x111ad10: ldp             fp, lr, [SP], #0x10
    // 0x111ad14: ret
    //     0x111ad14: ret             
    // 0x111ad18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111ad18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111ad1c: b               #0x111aa28
  }
  _ _touch(/* No info */) {
    // ** addr: 0x111ad2c, size: 0x84
    // 0x111ad2c: EnterFrame
    //     0x111ad2c: stp             fp, lr, [SP, #-0x10]!
    //     0x111ad30: mov             fp, SP
    // 0x111ad34: AllocStack(0x8)
    //     0x111ad34: sub             SP, SP, #8
    // 0x111ad38: SetupParameters(ImageCache this /* r1 => r0, fp-0x8 */)
    //     0x111ad38: mov             x0, x1
    //     0x111ad3c: stur            x1, [fp, #-8]
    // 0x111ad40: CheckStackOverflow
    //     0x111ad40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111ad44: cmp             SP, x16
    //     0x111ad48: b.ls            #0x111ada8
    // 0x111ad4c: LoadField: r1 = r3->field_f
    //     0x111ad4c: ldur            x1, [x3, #0xf]
    // 0x111ad50: cmp             x1, NULL
    // 0x111ad54: b.eq            #0x111ad90
    // 0x111ad58: asr             x4, x1, #1
    // 0x111ad5c: tbz             w1, #0, #0x111ad64
    // 0x111ad60: LoadField: r4 = r1->field_7
    //     0x111ad60: ldur            x4, [x1, #7]
    // 0x111ad64: r17 = 1600
    //     0x111ad64: movz            x17, #0x640, lsl #16
    // 0x111ad68: cmp             x4, x17
    // 0x111ad6c: b.gt            #0x111ad90
    // 0x111ad70: LoadField: r1 = r0->field_2f
    //     0x111ad70: ldur            x1, [x0, #0x2f]
    // 0x111ad74: add             x5, x1, x4
    // 0x111ad78: StoreField: r0->field_2f = r5
    //     0x111ad78: stur            x5, [x0, #0x2f]
    // 0x111ad7c: LoadField: r1 = r0->field_f
    //     0x111ad7c: ldur            x1, [x0, #0xf]
    // 0x111ad80: r0 = []=()
    //     0x111ad80: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x111ad84: ldur            x1, [fp, #-8]
    // 0x111ad88: r0 = _checkCacheSize()
    //     0x111ad88: bl              #0x111adb0  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_checkCacheSize
    // 0x111ad8c: b               #0x111ad98
    // 0x111ad90: mov             x1, x3
    // 0x111ad94: r0 = dispose()
    //     0x111ad94: bl              #0x1e0f80  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0x111ad98: r0 = Null
    //     0x111ad98: mov             x0, NULL
    // 0x111ad9c: LeaveFrame
    //     0x111ad9c: mov             SP, fp
    //     0x111ada0: ldp             fp, lr, [SP], #0x10
    // 0x111ada4: ret
    //     0x111ada4: ret             
    // 0x111ada8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111ada8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111adac: b               #0x111ad4c
  }
  _ _checkCacheSize(/* No info */) {
    // ** addr: 0x111adb0, size: 0x25c
    // 0x111adb0: EnterFrame
    //     0x111adb0: stp             fp, lr, [SP, #-0x10]!
    //     0x111adb4: mov             fp, SP
    // 0x111adb8: AllocStack(0x40)
    //     0x111adb8: sub             SP, SP, #0x40
    // 0x111adbc: SetupParameters(ImageCache this /* r1 => r1, fp-0x8 */)
    //     0x111adbc: stur            x1, [fp, #-8]
    // 0x111adc0: CheckStackOverflow
    //     0x111adc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111adc4: cmp             SP, x16
    //     0x111adc8: b.ls            #0x111aff0
    // 0x111adcc: r16 = <String, dynamic>
    //     0x111adcc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x111add0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x111add4: stp             lr, x16, [SP]
    // 0x111add8: r0 = Map._fromLiteral()
    //     0x111add8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x111addc: ldur            x0, [fp, #-8]
    // 0x111ade0: LoadField: r2 = r0->field_f
    //     0x111ade0: ldur            x2, [x0, #0xf]
    // 0x111ade4: stur            x2, [fp, #-0x10]
    // 0x111ade8: CheckStackOverflow
    //     0x111ade8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111adec: cmp             SP, x16
    //     0x111adf0: b.ls            #0x111aff8
    // 0x111adf4: LoadField: r1 = r0->field_2f
    //     0x111adf4: ldur            x1, [x0, #0x2f]
    // 0x111adf8: r17 = 1600
    //     0x111adf8: movz            x17, #0x640, lsl #16
    // 0x111adfc: cmp             x1, x17
    // 0x111ae00: b.gt            #0x111ae24
    // 0x111ae04: LoadField: r1 = r2->field_1f
    //     0x111ae04: ldur            x1, [x2, #0x1f]
    // 0x111ae08: asr             x3, x1, #1
    // 0x111ae0c: asr             x1, x3, #1
    // 0x111ae10: LoadField: r3 = r2->field_27
    //     0x111ae10: ldur            x3, [x2, #0x27]
    // 0x111ae14: asr             x4, x3, #1
    // 0x111ae18: sub             x3, x1, x4
    // 0x111ae1c: cmp             x3, #0x3e8
    // 0x111ae20: b.le            #0x111afd4
    // 0x111ae24: r1 = <Object, _CachedImage>
    //     0x111ae24: ldr             x1, [PP, #0x2cf8]  ; [pp+0x2cf8] TypeArguments: <Object, _CachedImage>
    // 0x111ae28: r0 = _CompactKeysIterable()
    //     0x111ae28: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x111ae2c: mov             x1, x0
    // 0x111ae30: ldur            x0, [fp, #-0x10]
    // 0x111ae34: StoreField: r1->field_f = r0
    //     0x111ae34: stur            x0, [x1, #0xf]
    // 0x111ae38: r0 = iterator()
    //     0x111ae38: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x111ae3c: mov             x2, x0
    // 0x111ae40: stur            x2, [fp, #-0x18]
    // 0x111ae44: r0 = LoadClassIdInstr(r2)
    //     0x111ae44: ldur            x0, [x2, #-1]
    //     0x111ae48: ubfx            x0, x0, #0xc, #0x14
    // 0x111ae4c: mov             x1, x2
    // 0x111ae50: r0 = GDT[cid_x0 + -0xd83]()
    //     0x111ae50: sub             lr, x0, #0xd83
    //     0x111ae54: ldr             lr, [x21, lr, lsl #3]
    //     0x111ae58: blr             lr
    // 0x111ae5c: tbnz            w0, #4, #0x111afe4
    // 0x111ae60: ldur            x2, [fp, #-0x10]
    // 0x111ae64: ldur            x1, [fp, #-0x18]
    // 0x111ae68: r0 = LoadClassIdInstr(r1)
    //     0x111ae68: ldur            x0, [x1, #-1]
    //     0x111ae6c: ubfx            x0, x0, #0xc, #0x14
    // 0x111ae70: r0 = GDT[cid_x0 + -0xc19]()
    //     0x111ae70: sub             lr, x0, #0xc19
    //     0x111ae74: ldr             lr, [x21, lr, lsl #3]
    //     0x111ae78: blr             lr
    // 0x111ae7c: ldur            x1, [fp, #-0x10]
    // 0x111ae80: mov             x2, x0
    // 0x111ae84: stur            x0, [fp, #-0x18]
    // 0x111ae88: r0 = _getValueOrData()
    //     0x111ae88: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x111ae8c: ldur            x1, [fp, #-0x10]
    // 0x111ae90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x111ae90: ldur            x2, [x1, #0x17]
    // 0x111ae94: cmp             x2, x0
    // 0x111ae98: b.ne            #0x111aea4
    // 0x111ae9c: r2 = Null
    //     0x111ae9c: mov             x2, NULL
    // 0x111aea0: b               #0x111aea8
    // 0x111aea4: mov             x2, x0
    // 0x111aea8: ldur            x0, [fp, #-8]
    // 0x111aeac: stur            x2, [fp, #-0x20]
    // 0x111aeb0: cmp             x2, NULL
    // 0x111aeb4: b.eq            #0x111b000
    // 0x111aeb8: LoadField: r3 = r0->field_2f
    //     0x111aeb8: ldur            x3, [x0, #0x2f]
    // 0x111aebc: LoadField: r4 = r2->field_f
    //     0x111aebc: ldur            x4, [x2, #0xf]
    // 0x111aec0: cmp             x4, NULL
    // 0x111aec4: b.eq            #0x111b004
    // 0x111aec8: asr             x5, x4, #1
    // 0x111aecc: tbz             w4, #0, #0x111aed4
    // 0x111aed0: LoadField: r5 = r4->field_7
    //     0x111aed0: ldur            x5, [x4, #7]
    // 0x111aed4: sub             x4, x3, x5
    // 0x111aed8: StoreField: r0->field_2f = r4
    //     0x111aed8: stur            x4, [x0, #0x2f]
    // 0x111aedc: r1 = 1
    //     0x111aedc: movz            x1, #0x1
    // 0x111aee0: r0 = AllocateContext()
    //     0x111aee0: bl              #0x136de9c  ; AllocateContextStub
    // 0x111aee4: mov             x1, x0
    // 0x111aee8: ldur            x0, [fp, #-0x20]
    // 0x111aeec: ArrayStore: r1[0] = r0  ; List_8
    //     0x111aeec: stur            x0, [x1, #0x17]
    // 0x111aef0: r0 = LoadStaticField(0x8cc)
    //     0x111aef0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x111aef4: ldr             x0, [x0, #0x1198]
    // 0x111aef8: cmp             x0, NULL
    // 0x111aefc: b.eq            #0x111b008
    // 0x111af00: LoadField: r3 = r0->field_8f
    //     0x111af00: ldur            x3, [x0, #0x8f]
    // 0x111af04: stur            x3, [fp, #-0x28]
    // 0x111af08: LoadField: r0 = r3->field_7
    //     0x111af08: ldur            x0, [x3, #7]
    // 0x111af0c: mov             x2, x1
    // 0x111af10: stur            x0, [fp, #-0x20]
    // 0x111af14: r1 = Function '<anonymous closure>':.
    //     0x111af14: ldr             x1, [PP, #0x2fb0]  ; [pp+0x2fb0] AnonymousClosure: (0x1e1204), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0x1e0f80)
    // 0x111af18: r0 = AllocateClosure()
    //     0x111af18: bl              #0x136e268  ; AllocateClosureStub
    // 0x111af1c: ldur            x2, [fp, #-0x20]
    // 0x111af20: mov             x3, x0
    // 0x111af24: r1 = Null
    //     0x111af24: mov             x1, NULL
    // 0x111af28: stur            x3, [fp, #-0x20]
    // 0x111af2c: cmp             x2, NULL
    // 0x111af30: b.eq            #0x111af4c
    // 0x111af34: LoadField: r4 = r2->field_27
    //     0x111af34: ldur            x4, [x2, #0x27]
    // 0x111af38: r8 = X0
    //     0x111af38: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x111af3c: LoadField: r9 = r4->field_7
    //     0x111af3c: ldur            x9, [x4, #7]
    // 0x111af40: r3 = Null
    //     0x111af40: add             x3, PP, #0x85, lsl #12  ; [pp+0x85910] Null
    //     0x111af44: ldr             x3, [x3, #0x910]
    // 0x111af48: blr             x9
    // 0x111af4c: ldur            x0, [fp, #-0x28]
    // 0x111af50: LoadField: r1 = r0->field_f
    //     0x111af50: ldur            x1, [x0, #0xf]
    // 0x111af54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111af54: ldur            x2, [x0, #0x17]
    // 0x111af58: LoadField: r3 = r2->field_f
    //     0x111af58: ldur            x3, [x2, #0xf]
    // 0x111af5c: asr             x2, x1, #1
    // 0x111af60: stur            x2, [fp, #-0x30]
    // 0x111af64: asr             x1, x3, #1
    // 0x111af68: cmp             x2, x1
    // 0x111af6c: b.ne            #0x111af78
    // 0x111af70: mov             x1, x0
    // 0x111af74: r0 = _growToNextCapacity()
    //     0x111af74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x111af78: ldur            x0, [fp, #-0x28]
    // 0x111af7c: ldur            x2, [fp, #-0x30]
    // 0x111af80: add             x1, x2, #1
    // 0x111af84: lsl             x3, x1, #1
    // 0x111af88: StoreField: r0->field_f = r3
    //     0x111af88: stur            x3, [x0, #0xf]
    // 0x111af8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111af8c: ldur            x1, [x0, #0x17]
    // 0x111af90: ldur            x0, [fp, #-0x20]
    // 0x111af94: add             x25, x1, x2, lsl #3
    // 0x111af98: add             x25, x25, #0x17
    // 0x111af9c: str             x0, [x25]
    // 0x111afa0: tbz             w0, #0, #0x111afbc
    // 0x111afa4: ldurb           w16, [x1, #-1]
    // 0x111afa8: ldurb           w17, [x0, #-1]
    // 0x111afac: and             x16, x17, x16, lsr #2
    // 0x111afb0: tst             x16, HEAP, lsr #32
    // 0x111afb4: b.eq            #0x111afbc
    // 0x111afb8: r0 = ArrayWriteBarrier()
    //     0x111afb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111afbc: ldur            x1, [fp, #-0x10]
    // 0x111afc0: ldur            x2, [fp, #-0x18]
    // 0x111afc4: r0 = remove()
    //     0x111afc4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x111afc8: ldur            x0, [fp, #-8]
    // 0x111afcc: ldur            x2, [fp, #-0x10]
    // 0x111afd0: b               #0x111ade8
    // 0x111afd4: r0 = Null
    //     0x111afd4: mov             x0, NULL
    // 0x111afd8: LeaveFrame
    //     0x111afd8: mov             SP, fp
    //     0x111afdc: ldp             fp, lr, [SP], #0x10
    // 0x111afe0: ret
    //     0x111afe0: ret             
    // 0x111afe4: r0 = noElement()
    //     0x111afe4: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x111afe8: r0 = Throw()
    //     0x111afe8: bl              #0x136d1ac  ; ThrowStub
    // 0x111afec: brk             #0
    // 0x111aff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111aff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111aff4: b               #0x111adcc
    // 0x111aff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111aff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111affc: b               #0x111adf4
    // 0x111b000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111b000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111b004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111b004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111b008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111b008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackLiveImage(/* No info */) {
    // ** addr: 0x111b134, size: 0xc4
    // 0x111b134: EnterFrame
    //     0x111b134: stp             fp, lr, [SP, #-0x10]!
    //     0x111b138: mov             fp, SP
    // 0x111b13c: AllocStack(0x20)
    //     0x111b13c: sub             SP, SP, #0x20
    // 0x111b140: SetupParameters(ImageCache this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x111b140: mov             x0, x5
    //     0x111b144: stur            x1, [fp, #-8]
    //     0x111b148: stur            x2, [fp, #-0x10]
    //     0x111b14c: stur            x3, [fp, #-0x18]
    //     0x111b150: stur            x5, [fp, #-0x20]
    // 0x111b154: CheckStackOverflow
    //     0x111b154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b158: cmp             SP, x16
    //     0x111b15c: b.ls            #0x111b1f0
    // 0x111b160: r1 = 3
    //     0x111b160: movz            x1, #0x3
    // 0x111b164: r0 = AllocateContext()
    //     0x111b164: bl              #0x136de9c  ; AllocateContextStub
    // 0x111b168: mov             x1, x0
    // 0x111b16c: ldur            x0, [fp, #-8]
    // 0x111b170: ArrayStore: r1[0] = r0  ; List_8
    //     0x111b170: stur            x0, [x1, #0x17]
    // 0x111b174: ldur            x3, [fp, #-0x10]
    // 0x111b178: StoreField: r1->field_1f = r3
    //     0x111b178: stur            x3, [x1, #0x1f]
    // 0x111b17c: ldur            x2, [fp, #-0x18]
    // 0x111b180: StoreField: r1->field_27 = r2
    //     0x111b180: stur            x2, [x1, #0x27]
    // 0x111b184: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x111b184: ldur            x4, [x0, #0x17]
    // 0x111b188: mov             x2, x1
    // 0x111b18c: stur            x4, [fp, #-0x18]
    // 0x111b190: r1 = Function '<anonymous closure>':.
    //     0x111b190: add             x1, PP, #0x85, lsl #12  ; [pp+0x85920] AnonymousClosure: (0x111b1f8), in [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage (0x111b134)
    //     0x111b194: ldr             x1, [x1, #0x920]
    // 0x111b198: r0 = AllocateClosure()
    //     0x111b198: bl              #0x136e268  ; AllocateClosureStub
    // 0x111b19c: ldur            x1, [fp, #-0x18]
    // 0x111b1a0: ldur            x2, [fp, #-0x10]
    // 0x111b1a4: mov             x3, x0
    // 0x111b1a8: r0 = putIfAbsent()
    //     0x111b1a8: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x111b1ac: mov             x1, x0
    // 0x111b1b0: LoadField: r2 = r1->field_f
    //     0x111b1b0: ldur            x2, [x1, #0xf]
    // 0x111b1b4: cmp             x2, NULL
    // 0x111b1b8: b.ne            #0x111b1e0
    // 0x111b1bc: ldur            x0, [fp, #-0x20]
    // 0x111b1c0: stur            x0, [x1, #0xf]
    // 0x111b1c4: tbz             w0, #0, #0x111b1e0
    // 0x111b1c8: ldurb           w16, [x1, #-1]
    // 0x111b1cc: ldurb           w17, [x0, #-1]
    // 0x111b1d0: and             x16, x17, x16, lsr #2
    // 0x111b1d4: tst             x16, HEAP, lsr #32
    // 0x111b1d8: b.eq            #0x111b1e0
    // 0x111b1dc: r0 = WriteBarrierWrappers()
    //     0x111b1dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x111b1e0: r0 = Null
    //     0x111b1e0: mov             x0, NULL
    // 0x111b1e4: LeaveFrame
    //     0x111b1e4: mov             SP, fp
    //     0x111b1e8: ldp             fp, lr, [SP], #0x10
    // 0x111b1ec: ret
    //     0x111b1ec: ret             
    // 0x111b1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b1f4: b               #0x111b160
  }
  [closure] _LiveImage <anonymous closure>(dynamic) {
    // ** addr: 0x111b1f8, size: 0x6c
    // 0x111b1f8: EnterFrame
    //     0x111b1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x111b1fc: mov             fp, SP
    // 0x111b200: AllocStack(0x10)
    //     0x111b200: sub             SP, SP, #0x10
    // 0x111b204: ldr             x0, [fp, #0x10]
    // 0x111b208: LoadField: r2 = r0->field_27
    //     0x111b208: ldur            x2, [x0, #0x27]
    // 0x111b20c: stur            x2, [fp, #-0x10]
    // 0x111b210: CheckStackOverflow
    //     0x111b210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b214: cmp             SP, x16
    //     0x111b218: b.ls            #0x111b25c
    // 0x111b21c: LoadField: r0 = r2->field_27
    //     0x111b21c: ldur            x0, [x2, #0x27]
    // 0x111b220: stur            x0, [fp, #-8]
    // 0x111b224: r0 = _LiveImage()
    //     0x111b224: bl              #0x111b518  ; Allocate_LiveImageStub -> _LiveImage (size=0x28)
    // 0x111b228: ldur            x2, [fp, #-0x10]
    // 0x111b22c: r1 = Function '<anonymous closure>':.
    //     0x111b22c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85928] AnonymousClosure: (0x111b524), in [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage (0x111b134)
    //     0x111b230: ldr             x1, [x1, #0x928]
    // 0x111b234: stur            x0, [fp, #-0x10]
    // 0x111b238: r0 = AllocateClosure()
    //     0x111b238: bl              #0x136e268  ; AllocateClosureStub
    // 0x111b23c: ldur            x1, [fp, #-0x10]
    // 0x111b240: ldur            x2, [fp, #-8]
    // 0x111b244: mov             x3, x0
    // 0x111b248: r0 = _LiveImage()
    //     0x111b248: bl              #0x111b264  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::_LiveImage
    // 0x111b24c: ldur            x0, [fp, #-0x10]
    // 0x111b250: LeaveFrame
    //     0x111b250: mov             SP, fp
    //     0x111b254: ldp             fp, lr, [SP], #0x10
    // 0x111b258: ret
    //     0x111b258: ret             
    // 0x111b25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b260: b               #0x111b21c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x111b524, size: 0x4c
    // 0x111b524: EnterFrame
    //     0x111b524: stp             fp, lr, [SP, #-0x10]!
    //     0x111b528: mov             fp, SP
    // 0x111b52c: ldr             x0, [fp, #0x10]
    // 0x111b530: LoadField: r1 = r0->field_27
    //     0x111b530: ldur            x1, [x0, #0x27]
    // 0x111b534: CheckStackOverflow
    //     0x111b534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b538: cmp             SP, x16
    //     0x111b53c: b.ls            #0x111b568
    // 0x111b540: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x111b540: ldur            x0, [x1, #0x17]
    // 0x111b544: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111b544: ldur            x2, [x0, #0x17]
    // 0x111b548: LoadField: r0 = r1->field_1f
    //     0x111b548: ldur            x0, [x1, #0x1f]
    // 0x111b54c: mov             x1, x2
    // 0x111b550: mov             x2, x0
    // 0x111b554: r0 = remove()
    //     0x111b554: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x111b558: r0 = Null
    //     0x111b558: mov             x0, NULL
    // 0x111b55c: LeaveFrame
    //     0x111b55c: mov             SP, fp
    //     0x111b560: ldp             fp, lr, [SP], #0x10
    // 0x111b564: ret
    //     0x111b564: ret             
    // 0x111b568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b56c: b               #0x111b540
  }
  [closure] void listener(dynamic, ImageInfo?, bool) {
    // ** addr: 0x111b570, size: 0x158
    // 0x111b570: EnterFrame
    //     0x111b570: stp             fp, lr, [SP, #-0x10]!
    //     0x111b574: mov             fp, SP
    // 0x111b578: AllocStack(0x28)
    //     0x111b578: sub             SP, SP, #0x28
    // 0x111b57c: ldr             x0, [fp, #0x20]
    // 0x111b580: LoadField: r2 = r0->field_27
    //     0x111b580: ldur            x2, [x0, #0x27]
    // 0x111b584: stur            x2, [fp, #-0x10]
    // 0x111b588: CheckStackOverflow
    //     0x111b588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b58c: cmp             SP, x16
    //     0x111b590: b.ls            #0x111b6bc
    // 0x111b594: ldr             x1, [fp, #0x18]
    // 0x111b598: cmp             x1, NULL
    // 0x111b59c: b.eq            #0x111b5d8
    // 0x111b5a0: LoadField: r0 = r1->field_7
    //     0x111b5a0: ldur            x0, [x1, #7]
    // 0x111b5a4: LoadField: r3 = r0->field_1f
    //     0x111b5a4: ldur            x3, [x0, #0x1f]
    // 0x111b5a8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x111b5a8: ldur            x4, [x0, #0x17]
    // 0x111b5ac: mul             x0, x3, x4
    // 0x111b5b0: lsl             x3, x0, #2
    // 0x111b5b4: stur            x3, [fp, #-8]
    // 0x111b5b8: r0 = dispose()
    //     0x111b5b8: bl              #0x7111d4  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x111b5bc: ldur            x2, [fp, #-8]
    // 0x111b5c0: adds            x0, x2, x2
    // 0x111b5c4: b.vc            #0x111b5d0
    // 0x111b5c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111b5c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111b5cc: StoreField: r0->field_7 = r2
    //     0x111b5cc: stur            x2, [x0, #7]
    // 0x111b5d0: mov             x3, x0
    // 0x111b5d4: b               #0x111b5dc
    // 0x111b5d8: r3 = Null
    //     0x111b5d8: mov             x3, NULL
    // 0x111b5dc: ldur            x0, [fp, #-0x10]
    // 0x111b5e0: stur            x3, [fp, #-0x20]
    // 0x111b5e4: LoadField: r2 = r0->field_27
    //     0x111b5e4: ldur            x2, [x0, #0x27]
    // 0x111b5e8: stur            x2, [fp, #-0x18]
    // 0x111b5ec: cmp             x2, NULL
    // 0x111b5f0: b.eq            #0x111b6c4
    // 0x111b5f4: r0 = _CachedImage()
    //     0x111b5f4: bl              #0x111b128  ; Allocate_CachedImageStub -> _CachedImage (size=0x20)
    // 0x111b5f8: mov             x1, x0
    // 0x111b5fc: ldur            x2, [fp, #-0x18]
    // 0x111b600: ldur            x3, [fp, #-0x20]
    // 0x111b604: stur            x0, [fp, #-0x18]
    // 0x111b608: r0 = _CachedImageBase()
    //     0x111b608: bl              #0x111b00c  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::_CachedImageBase
    // 0x111b60c: ldur            x0, [fp, #-0x10]
    // 0x111b610: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111b610: ldur            x1, [x0, #0x17]
    // 0x111b614: LoadField: r2 = r0->field_1f
    //     0x111b614: ldur            x2, [x0, #0x1f]
    // 0x111b618: LoadField: r3 = r0->field_27
    //     0x111b618: ldur            x3, [x0, #0x27]
    // 0x111b61c: ldur            x5, [fp, #-0x20]
    // 0x111b620: r0 = _trackLiveImage()
    //     0x111b620: bl              #0x111b134  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0x111b624: ldur            x0, [fp, #-0x10]
    // 0x111b628: LoadField: r1 = r0->field_37
    //     0x111b628: ldur            x1, [x0, #0x37]
    // 0x111b62c: tbnz            w1, #4, #0x111b644
    // 0x111b630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111b630: ldur            x1, [x0, #0x17]
    // 0x111b634: LoadField: r2 = r0->field_1f
    //     0x111b634: ldur            x2, [x0, #0x1f]
    // 0x111b638: ldur            x3, [fp, #-0x18]
    // 0x111b63c: r0 = _touch()
    //     0x111b63c: bl              #0x111ad2c  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_touch
    // 0x111b640: b               #0x111b64c
    // 0x111b644: ldur            x1, [fp, #-0x18]
    // 0x111b648: r0 = dispose()
    //     0x111b648: bl              #0x1e0f80  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0x111b64c: ldur            x0, [fp, #-0x10]
    // 0x111b650: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111b650: ldur            x1, [x0, #0x17]
    // 0x111b654: LoadField: r2 = r1->field_7
    //     0x111b654: ldur            x2, [x1, #7]
    // 0x111b658: LoadField: r1 = r0->field_1f
    //     0x111b658: ldur            x1, [x0, #0x1f]
    // 0x111b65c: mov             x16, x1
    // 0x111b660: mov             x1, x2
    // 0x111b664: mov             x2, x16
    // 0x111b668: r0 = remove()
    //     0x111b668: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x111b66c: ldur            x0, [fp, #-0x10]
    // 0x111b670: LoadField: r1 = r0->field_2f
    //     0x111b670: ldur            x1, [x0, #0x2f]
    // 0x111b674: tbz             w1, #4, #0x111b68c
    // 0x111b678: LoadField: r1 = r0->field_3f
    //     0x111b678: ldur            x1, [x0, #0x3f]
    // 0x111b67c: r16 = Sentinel
    //     0x111b67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111b680: cmp             x1, x16
    // 0x111b684: b.eq            #0x111b6a8
    // 0x111b688: r0 = removeListener()
    //     0x111b688: bl              #0x1e0e70  ; [package:flutter/src/painting/image_cache.dart] _PendingImage::removeListener
    // 0x111b68c: ldur            x0, [fp, #-0x10]
    // 0x111b690: r1 = true
    //     0x111b690: add             x1, NULL, #0x20  ; true
    // 0x111b694: StoreField: r0->field_2f = r1
    //     0x111b694: stur            x1, [x0, #0x2f]
    // 0x111b698: r0 = Null
    //     0x111b698: mov             x0, NULL
    // 0x111b69c: LeaveFrame
    //     0x111b69c: mov             SP, fp
    //     0x111b6a0: ldp             fp, lr, [SP], #0x10
    // 0x111b6a4: ret
    //     0x111b6a4: ret             
    // 0x111b6a8: r16 = "pendingImage"
    //     0x111b6a8: add             x16, PP, #0x85, lsl #12  ; [pp+0x858f8] "pendingImage"
    //     0x111b6ac: ldr             x16, [x16, #0x8f8]
    // 0x111b6b0: str             x16, [SP]
    // 0x111b6b4: r0 = _throwLocalNotInitialized()
    //     0x111b6b4: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x111b6b8: brk             #0
    // 0x111b6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b6c0: b               #0x111b594
    // 0x111b6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111b6c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool evict(ImageCache, Object) {
    // ** addr: 0x1198d2c, size: 0xe8
    // 0x1198d2c: EnterFrame
    //     0x1198d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1198d30: mov             fp, SP
    // 0x1198d34: AllocStack(0x10)
    //     0x1198d34: sub             SP, SP, #0x10
    // 0x1198d38: SetupParameters(ImageCache this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1198d38: mov             x3, x1
    //     0x1198d3c: mov             x0, x2
    //     0x1198d40: stur            x1, [fp, #-8]
    //     0x1198d44: stur            x2, [fp, #-0x10]
    // 0x1198d48: CheckStackOverflow
    //     0x1198d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198d4c: cmp             SP, x16
    //     0x1198d50: b.ls            #0x1198e08
    // 0x1198d54: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1198d54: ldur            x1, [x3, #0x17]
    // 0x1198d58: mov             x2, x0
    // 0x1198d5c: r0 = remove()
    //     0x1198d5c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1198d60: cmp             x0, NULL
    // 0x1198d64: b.eq            #0x1198d70
    // 0x1198d68: mov             x1, x0
    // 0x1198d6c: r0 = dispose()
    //     0x1198d6c: bl              #0x111b460  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::dispose
    // 0x1198d70: ldur            x0, [fp, #-8]
    // 0x1198d74: LoadField: r1 = r0->field_7
    //     0x1198d74: ldur            x1, [x0, #7]
    // 0x1198d78: ldur            x2, [fp, #-0x10]
    // 0x1198d7c: r0 = remove()
    //     0x1198d7c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1198d80: cmp             x0, NULL
    // 0x1198d84: b.eq            #0x1198da0
    // 0x1198d88: mov             x1, x0
    // 0x1198d8c: r0 = removeListener()
    //     0x1198d8c: bl              #0x1e0e70  ; [package:flutter/src/painting/image_cache.dart] _PendingImage::removeListener
    // 0x1198d90: r0 = true
    //     0x1198d90: add             x0, NULL, #0x20  ; true
    // 0x1198d94: LeaveFrame
    //     0x1198d94: mov             SP, fp
    //     0x1198d98: ldp             fp, lr, [SP], #0x10
    // 0x1198d9c: ret
    //     0x1198d9c: ret             
    // 0x1198da0: ldur            x0, [fp, #-8]
    // 0x1198da4: LoadField: r1 = r0->field_f
    //     0x1198da4: ldur            x1, [x0, #0xf]
    // 0x1198da8: ldur            x2, [fp, #-0x10]
    // 0x1198dac: r0 = remove()
    //     0x1198dac: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1198db0: cmp             x0, NULL
    // 0x1198db4: b.eq            #0x1198df8
    // 0x1198db8: ldur            x1, [fp, #-8]
    // 0x1198dbc: LoadField: r2 = r1->field_2f
    //     0x1198dbc: ldur            x2, [x1, #0x2f]
    // 0x1198dc0: LoadField: r3 = r0->field_f
    //     0x1198dc0: ldur            x3, [x0, #0xf]
    // 0x1198dc4: cmp             x3, NULL
    // 0x1198dc8: b.eq            #0x1198e10
    // 0x1198dcc: asr             x4, x3, #1
    // 0x1198dd0: tbz             w3, #0, #0x1198dd8
    // 0x1198dd4: LoadField: r4 = r3->field_7
    //     0x1198dd4: ldur            x4, [x3, #7]
    // 0x1198dd8: sub             x3, x2, x4
    // 0x1198ddc: StoreField: r1->field_2f = r3
    //     0x1198ddc: stur            x3, [x1, #0x2f]
    // 0x1198de0: mov             x1, x0
    // 0x1198de4: r0 = dispose()
    //     0x1198de4: bl              #0x1e0f80  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0x1198de8: r0 = true
    //     0x1198de8: add             x0, NULL, #0x20  ; true
    // 0x1198dec: LeaveFrame
    //     0x1198dec: mov             SP, fp
    //     0x1198df0: ldp             fp, lr, [SP], #0x10
    // 0x1198df4: ret
    //     0x1198df4: ret             
    // 0x1198df8: r0 = false
    //     0x1198df8: add             x0, NULL, #0x30  ; false
    // 0x1198dfc: LeaveFrame
    //     0x1198dfc: mov             SP, fp
    //     0x1198e00: ldp             fp, lr, [SP], #0x10
    // 0x1198e04: ret
    //     0x1198e04: ret             
    // 0x1198e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198e0c: b               #0x1198d54
    // 0x1198e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1198e10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
