// lib: , url: package:flare_flutter/trim_path.dart

// class id: 1052633, size: 0x8
class :: {

  static _ trimPath(/* No info */) {
    // ** addr: 0x11b7c80, size: 0x40
    // 0x11b7c80: EnterFrame
    //     0x11b7c80: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7c84: mov             fp, SP
    // 0x11b7c88: CheckStackOverflow
    //     0x11b7c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7c8c: cmp             SP, x16
    //     0x11b7c90: b.ls            #0x11b7cb8
    // 0x11b7c94: tbnz            w3, #4, #0x11b7ca8
    // 0x11b7c98: r0 = _trimPathSequential()
    //     0x11b7c98: bl              #0x11b7eb0  ; [package:flare_flutter/trim_path.dart] ::_trimPathSequential
    // 0x11b7c9c: LeaveFrame
    //     0x11b7c9c: mov             SP, fp
    //     0x11b7ca0: ldp             fp, lr, [SP], #0x10
    // 0x11b7ca4: ret
    //     0x11b7ca4: ret             
    // 0x11b7ca8: r0 = _trimPathSync()
    //     0x11b7ca8: bl              #0x11b7cc0  ; [package:flare_flutter/trim_path.dart] ::_trimPathSync
    // 0x11b7cac: LeaveFrame
    //     0x11b7cac: mov             SP, fp
    //     0x11b7cb0: ldp             fp, lr, [SP], #0x10
    // 0x11b7cb4: ret
    //     0x11b7cb4: ret             
    // 0x11b7cb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b7cb8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b7cbc: b               #0x11b7c94
  }
  static _ _trimPathSync(/* No info */) {
    // ** addr: 0x11b7cc0, size: 0x1f0
    // 0x11b7cc0: EnterFrame
    //     0x11b7cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7cc4: mov             fp, SP
    // 0x11b7cc8: AllocStack(0x48)
    //     0x11b7cc8: sub             SP, SP, #0x48
    // 0x11b7ccc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x11b7ccc: stur            x1, [fp, #-8]
    //     0x11b7cd0: stur            x2, [fp, #-0x10]
    //     0x11b7cd4: stur            d0, [fp, #-0x30]
    //     0x11b7cd8: stur            d1, [fp, #-0x38]
    // 0x11b7cdc: CheckStackOverflow
    //     0x11b7cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7ce0: cmp             SP, x16
    //     0x11b7ce4: b.ls            #0x11b7ea0
    // 0x11b7ce8: r0 = _NativePath()
    //     0x11b7ce8: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x11b7cec: mov             x1, x0
    // 0x11b7cf0: stur            x0, [fp, #-0x18]
    // 0x11b7cf4: r0 = __constructor$Method$FfiNative()
    //     0x11b7cf4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11b7cf8: ldur            x1, [fp, #-8]
    // 0x11b7cfc: r0 = computeMetrics()
    //     0x11b7cfc: bl              #0x2942a8  ; [dart:ui] _NativePath::computeMetrics
    // 0x11b7d00: LoadField: r2 = r0->field_f
    //     0x11b7d00: ldur            x2, [x0, #0xf]
    // 0x11b7d04: stur            x2, [fp, #-0x20]
    // 0x11b7d08: LoadField: r0 = r2->field_f
    //     0x11b7d08: ldur            x0, [x2, #0xf]
    // 0x11b7d0c: stur            x0, [fp, #-8]
    // 0x11b7d10: ldur            d1, [fp, #-0x30]
    // 0x11b7d14: ldur            d0, [fp, #-0x38]
    // 0x11b7d18: ldur            x3, [fp, #-0x10]
    // 0x11b7d1c: CheckStackOverflow
    //     0x11b7d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7d20: cmp             SP, x16
    //     0x11b7d24: b.ls            #0x11b7ea8
    // 0x11b7d28: mov             x1, x0
    // 0x11b7d2c: r0 = _nextContour()
    //     0x11b7d2c: bl              #0x29416c  ; [dart:ui] _PathMeasure::_nextContour
    // 0x11b7d30: tbnz            w0, #4, #0x11b7e88
    // 0x11b7d34: ldur            d1, [fp, #-0x30]
    // 0x11b7d38: ldur            d0, [fp, #-0x38]
    // 0x11b7d3c: ldur            x1, [fp, #-0x10]
    // 0x11b7d40: ldur            x0, [fp, #-0x20]
    // 0x11b7d44: r0 = PathMetric()
    //     0x11b7d44: bl              #0x294160  ; AllocatePathMetricStub -> PathMetric (size=0x20)
    // 0x11b7d48: mov             x1, x0
    // 0x11b7d4c: ldur            x2, [fp, #-8]
    // 0x11b7d50: stur            x0, [fp, #-0x28]
    // 0x11b7d54: r0 = PathMetric._()
    //     0x11b7d54: bl              #0x293f80  ; [dart:ui] PathMetric::PathMetric._
    // 0x11b7d58: ldur            x0, [fp, #-0x28]
    // 0x11b7d5c: ldur            x2, [fp, #-0x20]
    // 0x11b7d60: stur            x0, [x2, #7]
    // 0x11b7d64: ldurb           w16, [x2, #-1]
    // 0x11b7d68: ldurb           w17, [x0, #-1]
    // 0x11b7d6c: and             x16, x17, x16, lsr #2
    // 0x11b7d70: tst             x16, HEAP, lsr #32
    // 0x11b7d74: b.eq            #0x11b7d7c
    // 0x11b7d78: r0 = WriteBarrierWrappers()
    //     0x11b7d78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b7d7c: ldur            x0, [fp, #-0x28]
    // 0x11b7d80: LoadField: d2 = r0->field_7
    //     0x11b7d80: ldur            d2, [x0, #7]
    // 0x11b7d84: ldur            d3, [fp, #-0x30]
    // 0x11b7d88: stur            d2, [fp, #-0x48]
    // 0x11b7d8c: fmul            d0, d2, d3
    // 0x11b7d90: ldur            d4, [fp, #-0x38]
    // 0x11b7d94: fmul            d5, d2, d4
    // 0x11b7d98: ldur            x3, [fp, #-0x10]
    // 0x11b7d9c: stur            d5, [fp, #-0x40]
    // 0x11b7da0: tbnz            w3, #4, #0x11b7e2c
    // 0x11b7da4: d6 = 0.000000
    //     0x11b7da4: eor             v6.16b, v6.16b, v6.16b
    // 0x11b7da8: fcmp            d0, d6
    // 0x11b7dac: b.le            #0x11b7de0
    // 0x11b7db0: fadd            d1, d2, d6
    // 0x11b7db4: fcmp            d1, d6
    // 0x11b7db8: b.le            #0x11b7de0
    // 0x11b7dbc: fsub            d1, d0, d6
    // 0x11b7dc0: mov             x1, x0
    // 0x11b7dc4: mov             v0.16b, v6.16b
    // 0x11b7dc8: r0 = extractPath()
    //     0x11b7dc8: bl              #0x293c0c  ; [dart:ui] PathMetric::extractPath
    // 0x11b7dcc: ldur            x1, [fp, #-0x18]
    // 0x11b7dd0: mov             x2, x0
    // 0x11b7dd4: r3 = Instance_Offset
    //     0x11b7dd4: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11b7dd8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11b7dd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11b7ddc: r0 = addPath()
    //     0x11b7ddc: bl              #0x2936a8  ; [dart:ui] _NativePath::addPath
    // 0x11b7de0: ldur            d1, [fp, #-0x48]
    // 0x11b7de4: ldur            d2, [fp, #-0x40]
    // 0x11b7de8: fcmp            d1, d2
    // 0x11b7dec: b.le            #0x11b7e7c
    // 0x11b7df0: d3 = 0.000000
    //     0x11b7df0: eor             v3.16b, v3.16b, v3.16b
    // 0x11b7df4: fadd            d0, d1, d3
    // 0x11b7df8: fcmp            d0, d2
    // 0x11b7dfc: b.le            #0x11b7e7c
    // 0x11b7e00: fsub            d0, d2, d3
    // 0x11b7e04: fsub            d2, d1, d3
    // 0x11b7e08: ldur            x1, [fp, #-0x28]
    // 0x11b7e0c: mov             v1.16b, v2.16b
    // 0x11b7e10: r0 = extractPath()
    //     0x11b7e10: bl              #0x293c0c  ; [dart:ui] PathMetric::extractPath
    // 0x11b7e14: ldur            x1, [fp, #-0x18]
    // 0x11b7e18: mov             x2, x0
    // 0x11b7e1c: r3 = Instance_Offset
    //     0x11b7e1c: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11b7e20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11b7e20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11b7e24: r0 = addPath()
    //     0x11b7e24: bl              #0x2936a8  ; [dart:ui] _NativePath::addPath
    // 0x11b7e28: b               #0x11b7e7c
    // 0x11b7e2c: mov             v1.16b, v2.16b
    // 0x11b7e30: mov             v2.16b, v5.16b
    // 0x11b7e34: fcmp            d2, d0
    // 0x11b7e38: b.le            #0x11b7e7c
    // 0x11b7e3c: d3 = 0.000000
    //     0x11b7e3c: eor             v3.16b, v3.16b, v3.16b
    // 0x11b7e40: fadd            d4, d1, d3
    // 0x11b7e44: fcmp            d4, d0
    // 0x11b7e48: b.le            #0x11b7e7c
    // 0x11b7e4c: fsub            d1, d0, d3
    // 0x11b7e50: fsub            d0, d2, d3
    // 0x11b7e54: ldur            x1, [fp, #-0x28]
    // 0x11b7e58: mov             v31.16b, v0.16b
    // 0x11b7e5c: mov             v0.16b, v1.16b
    // 0x11b7e60: mov             v1.16b, v31.16b
    // 0x11b7e64: r0 = extractPath()
    //     0x11b7e64: bl              #0x293c0c  ; [dart:ui] PathMetric::extractPath
    // 0x11b7e68: ldur            x1, [fp, #-0x18]
    // 0x11b7e6c: mov             x2, x0
    // 0x11b7e70: r3 = Instance_Offset
    //     0x11b7e70: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11b7e74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11b7e74: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11b7e78: r0 = addPath()
    //     0x11b7e78: bl              #0x2936a8  ; [dart:ui] _NativePath::addPath
    // 0x11b7e7c: ldur            x0, [fp, #-8]
    // 0x11b7e80: ldur            x2, [fp, #-0x20]
    // 0x11b7e84: b               #0x11b7d10
    // 0x11b7e88: ldur            x1, [fp, #-0x20]
    // 0x11b7e8c: StoreField: r1->field_7 = rNULL
    //     0x11b7e8c: stur            NULL, [x1, #7]
    // 0x11b7e90: ldur            x0, [fp, #-0x18]
    // 0x11b7e94: LeaveFrame
    //     0x11b7e94: mov             SP, fp
    //     0x11b7e98: ldp             fp, lr, [SP], #0x10
    // 0x11b7e9c: ret
    //     0x11b7e9c: ret             
    // 0x11b7ea0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b7ea0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b7ea4: b               #0x11b7ce8
    // 0x11b7ea8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b7ea8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b7eac: b               #0x11b7d28
  }
  static _ _trimPathSequential(/* No info */) {
    // ** addr: 0x11b7eb0, size: 0x1d4
    // 0x11b7eb0: EnterFrame
    //     0x11b7eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b7eb4: mov             fp, SP
    // 0x11b7eb8: AllocStack(0x50)
    //     0x11b7eb8: sub             SP, SP, #0x50
    // 0x11b7ebc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x11b7ebc: stur            x1, [fp, #-8]
    //     0x11b7ec0: stur            x2, [fp, #-0x10]
    //     0x11b7ec4: stur            d0, [fp, #-0x38]
    //     0x11b7ec8: stur            d1, [fp, #-0x40]
    // 0x11b7ecc: CheckStackOverflow
    //     0x11b7ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7ed0: cmp             SP, x16
    //     0x11b7ed4: b.ls            #0x11b8074
    // 0x11b7ed8: r0 = _NativePath()
    //     0x11b7ed8: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x11b7edc: mov             x1, x0
    // 0x11b7ee0: stur            x0, [fp, #-0x18]
    // 0x11b7ee4: r0 = __constructor$Method$FfiNative()
    //     0x11b7ee4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11b7ee8: ldur            x1, [fp, #-8]
    // 0x11b7eec: r0 = computeMetrics()
    //     0x11b7eec: bl              #0x2942a8  ; [dart:ui] _NativePath::computeMetrics
    // 0x11b7ef0: LoadField: r2 = r0->field_f
    //     0x11b7ef0: ldur            x2, [x0, #0xf]
    // 0x11b7ef4: stur            x2, [fp, #-0x28]
    // 0x11b7ef8: LoadField: r0 = r2->field_f
    //     0x11b7ef8: ldur            x0, [x2, #0xf]
    // 0x11b7efc: stur            x0, [fp, #-0x20]
    // 0x11b7f00: d2 = 0.000000
    //     0x11b7f00: eor             v2.16b, v2.16b, v2.16b
    // 0x11b7f04: stur            d2, [fp, #-0x48]
    // 0x11b7f08: CheckStackOverflow
    //     0x11b7f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7f0c: cmp             SP, x16
    //     0x11b7f10: b.ls            #0x11b807c
    // 0x11b7f14: mov             x1, x0
    // 0x11b7f18: r0 = _nextContour()
    //     0x11b7f18: bl              #0x29416c  ; [dart:ui] _PathMeasure::_nextContour
    // 0x11b7f1c: tbnz            w0, #4, #0x11b7f80
    // 0x11b7f20: ldur            d2, [fp, #-0x48]
    // 0x11b7f24: ldur            x0, [fp, #-0x28]
    // 0x11b7f28: r0 = PathMetric()
    //     0x11b7f28: bl              #0x294160  ; AllocatePathMetricStub -> PathMetric (size=0x20)
    // 0x11b7f2c: mov             x1, x0
    // 0x11b7f30: ldur            x2, [fp, #-0x20]
    // 0x11b7f34: stur            x0, [fp, #-0x30]
    // 0x11b7f38: r0 = PathMetric._()
    //     0x11b7f38: bl              #0x293f80  ; [dart:ui] PathMetric::PathMetric._
    // 0x11b7f3c: ldur            x0, [fp, #-0x30]
    // 0x11b7f40: ldur            x1, [fp, #-0x28]
    // 0x11b7f44: stur            x0, [x1, #7]
    // 0x11b7f48: ldurb           w16, [x1, #-1]
    // 0x11b7f4c: ldurb           w17, [x0, #-1]
    // 0x11b7f50: and             x16, x17, x16, lsr #2
    // 0x11b7f54: tst             x16, HEAP, lsr #32
    // 0x11b7f58: b.eq            #0x11b7f60
    // 0x11b7f5c: r0 = WriteBarrierWrappers()
    //     0x11b7f5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b7f60: ldur            x0, [fp, #-0x30]
    // 0x11b7f64: LoadField: d0 = r0->field_7
    //     0x11b7f64: ldur            d0, [x0, #7]
    // 0x11b7f68: ldur            d2, [fp, #-0x48]
    // 0x11b7f6c: fadd            d1, d2, d0
    // 0x11b7f70: mov             v2.16b, v1.16b
    // 0x11b7f74: ldur            x0, [fp, #-0x20]
    // 0x11b7f78: mov             x2, x1
    // 0x11b7f7c: b               #0x11b7f04
    // 0x11b7f80: ldur            d1, [fp, #-0x38]
    // 0x11b7f84: ldur            d0, [fp, #-0x40]
    // 0x11b7f88: ldur            x0, [fp, #-0x10]
    // 0x11b7f8c: ldur            d2, [fp, #-0x48]
    // 0x11b7f90: ldur            x1, [fp, #-0x28]
    // 0x11b7f94: StoreField: r1->field_7 = rNULL
    //     0x11b7f94: stur            NULL, [x1, #7]
    // 0x11b7f98: ldur            x1, [fp, #-8]
    // 0x11b7f9c: r0 = computeMetrics()
    //     0x11b7f9c: bl              #0x2942a8  ; [dart:ui] _NativePath::computeMetrics
    // 0x11b7fa0: ldur            d0, [fp, #-0x38]
    // 0x11b7fa4: ldur            d2, [fp, #-0x48]
    // 0x11b7fa8: fmul            d1, d2, d0
    // 0x11b7fac: ldur            d0, [fp, #-0x40]
    // 0x11b7fb0: stur            d1, [fp, #-0x50]
    // 0x11b7fb4: fmul            d3, d2, d0
    // 0x11b7fb8: stur            d3, [fp, #-0x38]
    // 0x11b7fbc: LoadField: r2 = r0->field_f
    //     0x11b7fbc: ldur            x2, [x0, #0xf]
    // 0x11b7fc0: mov             x1, x2
    // 0x11b7fc4: stur            x2, [fp, #-8]
    // 0x11b7fc8: r0 = moveNext()
    //     0x11b7fc8: bl              #0x108a360  ; [dart:ui] PathMetricIterator::moveNext
    // 0x11b7fcc: ldur            x0, [fp, #-0x10]
    // 0x11b7fd0: tbnz            w0, #4, #0x11b802c
    // 0x11b7fd4: ldur            d2, [fp, #-0x50]
    // 0x11b7fd8: d1 = 0.000000
    //     0x11b7fd8: eor             v1.16b, v1.16b, v1.16b
    // 0x11b7fdc: fcmp            d2, d1
    // 0x11b7fe0: b.le            #0x11b7ffc
    // 0x11b7fe4: ldur            x1, [fp, #-8]
    // 0x11b7fe8: ldur            x2, [fp, #-0x18]
    // 0x11b7fec: mov             v0.16b, v1.16b
    // 0x11b7ff0: r0 = _appendPathSegmentSequential()
    //     0x11b7ff0: bl              #0x11b8084  ; [package:flare_flutter/trim_path.dart] ::_appendPathSegmentSequential
    // 0x11b7ff4: mov             v1.16b, v0.16b
    // 0x11b7ff8: b               #0x11b8000
    // 0x11b7ffc: d1 = 0.000000
    //     0x11b7ffc: eor             v1.16b, v1.16b, v1.16b
    // 0x11b8000: ldur            d2, [fp, #-0x48]
    // 0x11b8004: ldur            d0, [fp, #-0x38]
    // 0x11b8008: fcmp            d2, d0
    // 0x11b800c: b.le            #0x11b8064
    // 0x11b8010: ldur            x1, [fp, #-8]
    // 0x11b8014: ldur            x2, [fp, #-0x18]
    // 0x11b8018: mov             v31.16b, v0.16b
    // 0x11b801c: mov             v0.16b, v1.16b
    // 0x11b8020: mov             v1.16b, v31.16b
    // 0x11b8024: r0 = _appendPathSegmentSequential()
    //     0x11b8024: bl              #0x11b8084  ; [package:flare_flutter/trim_path.dart] ::_appendPathSegmentSequential
    // 0x11b8028: b               #0x11b8064
    // 0x11b802c: ldur            d2, [fp, #-0x50]
    // 0x11b8030: ldur            d0, [fp, #-0x38]
    // 0x11b8034: d1 = 0.000000
    //     0x11b8034: eor             v1.16b, v1.16b, v1.16b
    // 0x11b8038: fcmp            d0, d2
    // 0x11b803c: b.le            #0x11b8064
    // 0x11b8040: ldur            x1, [fp, #-8]
    // 0x11b8044: ldur            x2, [fp, #-0x18]
    // 0x11b8048: mov             v31.16b, v2.16b
    // 0x11b804c: mov             v2.16b, v1.16b
    // 0x11b8050: mov             v1.16b, v31.16b
    // 0x11b8054: mov             v31.16b, v0.16b
    // 0x11b8058: mov             v0.16b, v2.16b
    // 0x11b805c: mov             v2.16b, v31.16b
    // 0x11b8060: r0 = _appendPathSegmentSequential()
    //     0x11b8060: bl              #0x11b8084  ; [package:flare_flutter/trim_path.dart] ::_appendPathSegmentSequential
    // 0x11b8064: ldur            x0, [fp, #-0x18]
    // 0x11b8068: LeaveFrame
    //     0x11b8068: mov             SP, fp
    //     0x11b806c: ldp             fp, lr, [SP], #0x10
    // 0x11b8070: ret
    //     0x11b8070: ret             
    // 0x11b8074: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b8074: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b8078: b               #0x11b7ed8
    // 0x11b807c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b807c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b8080: b               #0x11b7f14
  }
  static _ _appendPathSegmentSequential(/* No info */) {
    // ** addr: 0x11b8084, size: 0x288
    // 0x11b8084: EnterFrame
    //     0x11b8084: stp             fp, lr, [SP, #-0x10]!
    //     0x11b8088: mov             fp, SP
    // 0x11b808c: AllocStack(0x80)
    //     0x11b808c: sub             SP, SP, #0x80
    // 0x11b8090: r0 = Instance_Offset
    //     0x11b8090: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11b8094: mov             x3, x1
    // 0x11b8098: stur            x1, [fp, #-0x28]
    // 0x11b809c: stur            x2, [fp, #-0x30]
    // 0x11b80a0: stur            d1, [fp, #-0x70]
    // 0x11b80a4: stur            d2, [fp, #-0x78]
    // 0x11b80a8: CheckStackOverflow
    //     0x11b80a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b80ac: cmp             SP, x16
    //     0x11b80b0: b.ls            #0x11b82f0
    // 0x11b80b4: LoadField: r4 = r3->field_f
    //     0x11b80b4: ldur            x4, [x3, #0xf]
    // 0x11b80b8: stur            x4, [fp, #-0x20]
    // 0x11b80bc: LoadField: d3 = r0->field_7
    //     0x11b80bc: ldur            d3, [x0, #7]
    // 0x11b80c0: stur            d3, [fp, #-0x68]
    // 0x11b80c4: LoadField: d4 = r0->field_f
    //     0x11b80c4: ldur            d4, [x0, #0xf]
    // 0x11b80c8: stur            d4, [fp, #-0x60]
    // 0x11b80cc: stur            d0, [fp, #-0x58]
    // 0x11b80d0: CheckStackOverflow
    //     0x11b80d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b80d4: cmp             SP, x16
    //     0x11b80d8: b.ls            #0x11b82f8
    // 0x11b80dc: LoadField: r0 = r3->field_7
    //     0x11b80dc: ldur            x0, [x3, #7]
    // 0x11b80e0: cmp             x0, NULL
    // 0x11b80e4: b.eq            #0x11b82c8
    // 0x11b80e8: LoadField: d5 = r0->field_7
    //     0x11b80e8: ldur            d5, [x0, #7]
    // 0x11b80ec: fadd            d6, d0, d5
    // 0x11b80f0: stur            d6, [fp, #-0x50]
    // 0x11b80f4: fcmp            d6, d1
    // 0x11b80f8: b.le            #0x11b821c
    // 0x11b80fc: fsub            d5, d1, d0
    // 0x11b8100: stur            d5, [fp, #-0x48]
    // 0x11b8104: fsub            d7, d2, d0
    // 0x11b8108: stur            d7, [fp, #-0x40]
    // 0x11b810c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x11b810c: ldur            x5, [x0, #0x17]
    // 0x11b8110: stur            x5, [fp, #-0x18]
    // 0x11b8114: LoadField: r6 = r0->field_f
    //     0x11b8114: ldur            x6, [x0, #0xf]
    // 0x11b8118: stur            x6, [fp, #-0x10]
    // 0x11b811c: LoadField: r0 = r5->field_7
    //     0x11b811c: ldur            x0, [x5, #7]
    // 0x11b8120: cmp             x0, NULL
    // 0x11b8124: b.eq            #0x11b8300
    // 0x11b8128: LoadField: r1 = r0->field_7
    //     0x11b8128: ldur            x1, [x0, #7]
    // 0x11b812c: ldr             x0, [x1]
    // 0x11b8130: cbz             x0, #0x11b82b8
    // 0x11b8134: stur            x0, [fp, #-8]
    // 0x11b8138: r1 = <Never>
    //     0x11b8138: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11b813c: r0 = Pointer()
    //     0x11b813c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11b8140: mov             x1, x0
    // 0x11b8144: ldur            x0, [fp, #-8]
    // 0x11b8148: stur            x1, [fp, #-0x38]
    // 0x11b814c: StoreField: r1->field_7 = r0
    //     0x11b814c: stur            x0, [x1, #7]
    // 0x11b8150: r0 = _NativePath()
    //     0x11b8150: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x11b8154: ldur            x1, [fp, #-0x38]
    // 0x11b8158: mov             x2, x0
    // 0x11b815c: ldur            x3, [fp, #-0x10]
    // 0x11b8160: ldur            d0, [fp, #-0x48]
    // 0x11b8164: ldur            d1, [fp, #-0x40]
    // 0x11b8168: r5 = true
    //     0x11b8168: add             x5, NULL, #0x20  ; true
    // 0x11b816c: stur            x0, [fp, #-0x38]
    // 0x11b8170: r0 = __extractPath$Method$FfiNative()
    //     0x11b8170: bl              #0x293da4  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0x11b8174: ldur            x0, [fp, #-0x30]
    // 0x11b8178: LoadField: r1 = r0->field_7
    //     0x11b8178: ldur            x1, [x0, #7]
    // 0x11b817c: cmp             x1, NULL
    // 0x11b8180: b.eq            #0x11b8304
    // 0x11b8184: LoadField: r2 = r1->field_7
    //     0x11b8184: ldur            x2, [x1, #7]
    // 0x11b8188: ldr             x1, [x2]
    // 0x11b818c: cbz             x1, #0x11b82a8
    // 0x11b8190: ldur            d0, [fp, #-0x78]
    // 0x11b8194: ldur            d1, [fp, #-0x50]
    // 0x11b8198: ldur            x2, [fp, #-0x38]
    // 0x11b819c: mov             x3, x1
    // 0x11b81a0: stur            x3, [fp, #-8]
    // 0x11b81a4: r1 = <Never>
    //     0x11b81a4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11b81a8: r0 = Pointer()
    //     0x11b81a8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11b81ac: mov             x2, x0
    // 0x11b81b0: ldur            x0, [fp, #-8]
    // 0x11b81b4: stur            x2, [fp, #-0x18]
    // 0x11b81b8: StoreField: r2->field_7 = r0
    //     0x11b81b8: stur            x0, [x2, #7]
    // 0x11b81bc: ldur            x0, [fp, #-0x38]
    // 0x11b81c0: LoadField: r1 = r0->field_7
    //     0x11b81c0: ldur            x1, [x0, #7]
    // 0x11b81c4: cmp             x1, NULL
    // 0x11b81c8: b.eq            #0x11b8308
    // 0x11b81cc: LoadField: r3 = r1->field_7
    //     0x11b81cc: ldur            x3, [x1, #7]
    // 0x11b81d0: ldr             x1, [x3]
    // 0x11b81d4: mov             x3, x1
    // 0x11b81d8: stur            x3, [fp, #-8]
    // 0x11b81dc: r1 = <Never>
    //     0x11b81dc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11b81e0: r0 = Pointer()
    //     0x11b81e0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11b81e4: mov             x1, x0
    // 0x11b81e8: ldur            x0, [fp, #-8]
    // 0x11b81ec: StoreField: r1->field_7 = r0
    //     0x11b81ec: stur            x0, [x1, #7]
    // 0x11b81f0: mov             x2, x1
    // 0x11b81f4: ldur            x1, [fp, #-0x18]
    // 0x11b81f8: ldur            d0, [fp, #-0x68]
    // 0x11b81fc: ldur            d1, [fp, #-0x60]
    // 0x11b8200: r0 = __addPath$Method$FfiNative()
    //     0x11b8200: bl              #0x293cc4  ; [dart:ui] _NativePath::__addPath$Method$FfiNative
    // 0x11b8204: ldur            d0, [fp, #-0x78]
    // 0x11b8208: ldur            d1, [fp, #-0x50]
    // 0x11b820c: fcmp            d1, d0
    // 0x11b8210: b.le            #0x11b8224
    // 0x11b8214: ldur            d0, [fp, #-0x58]
    // 0x11b8218: b               #0x11b829c
    // 0x11b821c: mov             v0.16b, v2.16b
    // 0x11b8220: mov             v1.16b, v6.16b
    // 0x11b8224: ldur            x1, [fp, #-0x20]
    // 0x11b8228: r0 = _nextContour()
    //     0x11b8228: bl              #0x29416c  ; [dart:ui] _PathMeasure::_nextContour
    // 0x11b822c: tbnz            w0, #4, #0x11b8290
    // 0x11b8230: ldur            x0, [fp, #-0x28]
    // 0x11b8234: r0 = PathMetric()
    //     0x11b8234: bl              #0x294160  ; AllocatePathMetricStub -> PathMetric (size=0x20)
    // 0x11b8238: mov             x1, x0
    // 0x11b823c: ldur            x2, [fp, #-0x20]
    // 0x11b8240: stur            x0, [fp, #-0x18]
    // 0x11b8244: r0 = PathMetric._()
    //     0x11b8244: bl              #0x293f80  ; [dart:ui] PathMetric::PathMetric._
    // 0x11b8248: ldur            x0, [fp, #-0x18]
    // 0x11b824c: ldur            x1, [fp, #-0x28]
    // 0x11b8250: stur            x0, [x1, #7]
    // 0x11b8254: ldurb           w16, [x1, #-1]
    // 0x11b8258: ldurb           w17, [x0, #-1]
    // 0x11b825c: and             x16, x17, x16, lsr #2
    // 0x11b8260: tst             x16, HEAP, lsr #32
    // 0x11b8264: b.eq            #0x11b826c
    // 0x11b8268: r0 = WriteBarrierWrappers()
    //     0x11b8268: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b826c: ldur            d0, [fp, #-0x50]
    // 0x11b8270: mov             x3, x1
    // 0x11b8274: ldur            x2, [fp, #-0x30]
    // 0x11b8278: ldur            d1, [fp, #-0x70]
    // 0x11b827c: ldur            d2, [fp, #-0x78]
    // 0x11b8280: ldur            x4, [fp, #-0x20]
    // 0x11b8284: ldur            d3, [fp, #-0x68]
    // 0x11b8288: ldur            d4, [fp, #-0x60]
    // 0x11b828c: b               #0x11b80cc
    // 0x11b8290: ldur            x1, [fp, #-0x28]
    // 0x11b8294: StoreField: r1->field_7 = rNULL
    //     0x11b8294: stur            NULL, [x1, #7]
    // 0x11b8298: ldur            d0, [fp, #-0x50]
    // 0x11b829c: LeaveFrame
    //     0x11b829c: mov             SP, fp
    //     0x11b82a0: ldp             fp, lr, [SP], #0x10
    // 0x11b82a4: ret
    //     0x11b82a4: ret             
    // 0x11b82a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11b82a8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11b82ac: str             x16, [SP]
    // 0x11b82b0: r0 = _throwNew()
    //     0x11b82b0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11b82b4: brk             #0
    // 0x11b82b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11b82b8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11b82bc: str             x16, [SP]
    // 0x11b82c0: r0 = _throwNew()
    //     0x11b82c0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11b82c4: brk             #0
    // 0x11b82c8: r0 = RangeError()
    //     0x11b82c8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x11b82cc: mov             x1, x0
    // 0x11b82d0: r0 = "PathMetricIterator is not pointing to a PathMetric. This can happen in two situations:\n- The iteration has not started yet. If so, call \"moveNext\" to start iteration.\n- The iterator ran out of elements. If so, check that \"moveNext\" returns true prior to calling \"current\"."
    //     0x11b82d0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e598] "PathMetricIterator is not pointing to a PathMetric. This can happen in two situations:\n- The iteration has not started yet. If so, call \"moveNext\" to start iteration.\n- The iterator ran out of elements. If so, check that \"moveNext\" returns true prior to calling \"current\"."
    //     0x11b82d4: ldr             x0, [x0, #0x598]
    // 0x11b82d8: StoreField: r1->field_27 = r0
    //     0x11b82d8: stur            x0, [x1, #0x27]
    // 0x11b82dc: r0 = false
    //     0x11b82dc: add             x0, NULL, #0x30  ; false
    // 0x11b82e0: StoreField: r1->field_f = r0
    //     0x11b82e0: stur            x0, [x1, #0xf]
    // 0x11b82e4: mov             x0, x1
    // 0x11b82e8: r0 = Throw()
    //     0x11b82e8: bl              #0x136d1ac  ; ThrowStub
    // 0x11b82ec: brk             #0
    // 0x11b82f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b82f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b82f4: b               #0x11b80b4
    // 0x11b82f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b82f8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b82fc: b               #0x11b80dc
    // 0x11b8300: r0 = NullErrorSharedWithFPURegs()
    //     0x11b8300: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x11b8304: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11b8304: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11b8308: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11b8308: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
