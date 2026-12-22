// lib: , url: package:path_drawing/src/parse_path.dart

// class id: 1055339, size: 0x8
class :: {

  static _ parseSvgPathData(/* No info */) {
    // ** addr: 0x410c30, size: 0x17c
    // 0x410c30: EnterFrame
    //     0x410c30: stp             fp, lr, [SP, #-0x10]!
    //     0x410c34: mov             fp, SP
    // 0x410c38: AllocStack(0x40)
    //     0x410c38: sub             SP, SP, #0x40
    // 0x410c3c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x410c3c: mov             x2, x1
    //     0x410c40: stur            x1, [fp, #-8]
    // 0x410c44: CheckStackOverflow
    //     0x410c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410c48: cmp             SP, x16
    //     0x410c4c: b.ls            #0x410d9c
    // 0x410c50: r0 = LoadClassIdInstr(r2)
    //     0x410c50: ldur            x0, [x2, #-1]
    //     0x410c54: ubfx            x0, x0, #0xc, #0x14
    // 0x410c58: r16 = ""
    //     0x410c58: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x410c5c: stp             x16, x2, [SP]
    // 0x410c60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x410c60: movz            x17, #0x4c28
    //     0x410c64: movk            x17, #0x1, lsl #16
    //     0x410c68: add             lr, x0, x17
    //     0x410c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x410c70: blr             lr
    // 0x410c74: tbnz            w0, #4, #0x410c98
    // 0x410c78: r0 = _NativePath()
    //     0x410c78: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x410c7c: mov             x1, x0
    // 0x410c80: stur            x0, [fp, #-0x10]
    // 0x410c84: r0 = __constructor$Method$FfiNative()
    //     0x410c84: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x410c88: ldur            x0, [fp, #-0x10]
    // 0x410c8c: LeaveFrame
    //     0x410c8c: mov             SP, fp
    //     0x410c90: ldp             fp, lr, [SP], #0x10
    // 0x410c94: ret
    //     0x410c94: ret             
    // 0x410c98: r0 = SvgPathStringSource()
    //     0x410c98: bl              #0x416ca4  ; AllocateSvgPathStringSourceStub -> SvgPathStringSource (size=0x28)
    // 0x410c9c: mov             x1, x0
    // 0x410ca0: ldur            x2, [fp, #-8]
    // 0x410ca4: stur            x0, [fp, #-8]
    // 0x410ca8: r0 = SvgPathStringSource()
    //     0x410ca8: bl              #0x416c28  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::SvgPathStringSource
    // 0x410cac: r0 = _NativePath()
    //     0x410cac: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x410cb0: mov             x1, x0
    // 0x410cb4: stur            x0, [fp, #-0x10]
    // 0x410cb8: r0 = __constructor$Method$FfiNative()
    //     0x410cb8: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x410cbc: r0 = FlutterPathProxy()
    //     0x410cbc: bl              #0x416c1c  ; AllocateFlutterPathProxyStub -> FlutterPathProxy (size=0x10)
    // 0x410cc0: mov             x1, x0
    // 0x410cc4: ldur            x0, [fp, #-0x10]
    // 0x410cc8: stur            x1, [fp, #-0x18]
    // 0x410ccc: StoreField: r1->field_7 = r0
    //     0x410ccc: stur            x0, [x1, #7]
    // 0x410cd0: r0 = SvgPathNormalizer()
    //     0x410cd0: bl              #0x416c10  ; AllocateSvgPathNormalizerStub -> SvgPathNormalizer (size=0x28)
    // 0x410cd4: mov             x2, x0
    // 0x410cd8: r0 = Instance_SvgPathSegType
    //     0x410cd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x500f0] Obj!SvgPathSegType@1450b591
    //     0x410cdc: ldr             x0, [x0, #0xf0]
    // 0x410ce0: stur            x2, [fp, #-0x20]
    // 0x410ce4: StoreField: r2->field_1f = r0
    //     0x410ce4: stur            x0, [x2, #0x1f]
    // 0x410ce8: r0 = Instance__PathOffset
    //     0x410ce8: add             x0, PP, #0x50, lsl #12  ; [pp+0x500f8] Obj!_PathOffset@14444ed1
    //     0x410cec: ldr             x0, [x0, #0xf8]
    // 0x410cf0: StoreField: r2->field_7 = r0
    //     0x410cf0: stur            x0, [x2, #7]
    // 0x410cf4: StoreField: r2->field_f = r0
    //     0x410cf4: stur            x0, [x2, #0xf]
    // 0x410cf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x410cf8: stur            x0, [x2, #0x17]
    // 0x410cfc: ldur            x1, [fp, #-8]
    // 0x410d00: r0 = parseSegments()
    //     0x410d00: bl              #0x415890  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::parseSegments
    // 0x410d04: mov             x1, x0
    // 0x410d08: r0 = iterator()
    //     0x410d08: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x410d0c: stur            x0, [fp, #-0x28]
    // 0x410d10: LoadField: r2 = r0->field_7
    //     0x410d10: ldur            x2, [x0, #7]
    // 0x410d14: stur            x2, [fp, #-8]
    // 0x410d18: CheckStackOverflow
    //     0x410d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410d1c: cmp             SP, x16
    //     0x410d20: b.ls            #0x410da4
    // 0x410d24: mov             x1, x0
    // 0x410d28: r0 = moveNext()
    //     0x410d28: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x410d2c: tbnz            w0, #4, #0x410d8c
    // 0x410d30: ldur            x3, [fp, #-0x28]
    // 0x410d34: LoadField: r4 = r3->field_27
    //     0x410d34: ldur            x4, [x3, #0x27]
    // 0x410d38: stur            x4, [fp, #-0x30]
    // 0x410d3c: cmp             x4, NULL
    // 0x410d40: b.ne            #0x410d70
    // 0x410d44: mov             x0, x4
    // 0x410d48: ldur            x2, [fp, #-8]
    // 0x410d4c: r1 = Null
    //     0x410d4c: mov             x1, NULL
    // 0x410d50: cmp             x2, NULL
    // 0x410d54: b.eq            #0x410d70
    // 0x410d58: LoadField: r4 = r2->field_27
    //     0x410d58: ldur            x4, [x2, #0x27]
    // 0x410d5c: r8 = X0
    //     0x410d5c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x410d60: LoadField: r9 = r4->field_7
    //     0x410d60: ldur            x9, [x4, #7]
    // 0x410d64: r3 = Null
    //     0x410d64: add             x3, PP, #0x50, lsl #12  ; [pp+0x50100] Null
    //     0x410d68: ldr             x3, [x3, #0x100]
    // 0x410d6c: blr             x9
    // 0x410d70: ldur            x1, [fp, #-0x20]
    // 0x410d74: ldur            x2, [fp, #-0x30]
    // 0x410d78: ldur            x3, [fp, #-0x18]
    // 0x410d7c: r0 = emitSegment()
    //     0x410d7c: bl              #0x410dac  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::emitSegment
    // 0x410d80: ldur            x0, [fp, #-0x28]
    // 0x410d84: ldur            x2, [fp, #-8]
    // 0x410d88: b               #0x410d18
    // 0x410d8c: ldur            x0, [fp, #-0x10]
    // 0x410d90: LeaveFrame
    //     0x410d90: mov             SP, fp
    //     0x410d94: ldp             fp, lr, [SP], #0x10
    // 0x410d98: ret
    //     0x410d98: ret             
    // 0x410d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410da0: b               #0x410c50
    // 0x410da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410da8: b               #0x410d24
  }
}

// class id: 1538, size: 0x10, field offset: 0x8
class FlutterPathProxy extends PathProxy {
}
