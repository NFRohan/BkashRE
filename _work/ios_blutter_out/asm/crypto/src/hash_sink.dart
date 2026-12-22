// lib: , url: package:crypto/src/hash_sink.dart

// class id: 1052220, size: 0x8
class :: {
}

// class id: 10442, size: 0x40, field offset: 0x8
abstract class HashSink extends Object
    implements Sink<X0> {

  _ add(/* No info */) {
    // ** addr: 0x282cf4, size: 0xe0
    // 0x282cf4: EnterFrame
    //     0x282cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x282cf8: mov             fp, SP
    // 0x282cfc: AllocStack(0x20)
    //     0x282cfc: sub             SP, SP, #0x20
    // 0x282d00: SetupParameters(HashSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x282d00: mov             x4, x1
    //     0x282d04: mov             x3, x2
    //     0x282d08: stur            x1, [fp, #-8]
    //     0x282d0c: stur            x2, [fp, #-0x10]
    // 0x282d10: CheckStackOverflow
    //     0x282d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282d14: cmp             SP, x16
    //     0x282d18: b.ls            #0x282dcc
    // 0x282d1c: mov             x0, x3
    // 0x282d20: r2 = Null
    //     0x282d20: mov             x2, NULL
    // 0x282d24: r1 = Null
    //     0x282d24: mov             x1, NULL
    // 0x282d28: r8 = List<int>
    //     0x282d28: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x282d2c: r3 = Null
    //     0x282d2c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e6b0] Null
    //     0x282d30: ldr             x3, [x3, #0x6b0]
    // 0x282d34: r0 = List<int>()
    //     0x282d34: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x282d38: ldur            x1, [fp, #-8]
    // 0x282d3c: LoadField: r0 = r1->field_2f
    //     0x282d3c: ldur            x0, [x1, #0x2f]
    // 0x282d40: tbz             w0, #4, #0x282dac
    // 0x282d44: ldur            x2, [fp, #-0x10]
    // 0x282d48: LoadField: r3 = r1->field_1f
    //     0x282d48: ldur            x3, [x1, #0x1f]
    // 0x282d4c: stur            x3, [fp, #-0x18]
    // 0x282d50: r0 = LoadClassIdInstr(r2)
    //     0x282d50: ldur            x0, [x2, #-1]
    //     0x282d54: ubfx            x0, x0, #0xc, #0x14
    // 0x282d58: str             x2, [SP]
    // 0x282d5c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x282d5c: sub             lr, x0, #0x8af
    //     0x282d60: ldr             lr, [x21, lr, lsl #3]
    //     0x282d64: blr             lr
    // 0x282d68: asr             x1, x0, #1
    // 0x282d6c: tbz             w0, #0, #0x282d74
    // 0x282d70: LoadField: r1 = r0->field_7
    //     0x282d70: ldur            x1, [x0, #7]
    // 0x282d74: ldur            x0, [fp, #-0x18]
    // 0x282d78: add             x2, x0, x1
    // 0x282d7c: ldur            x0, [fp, #-8]
    // 0x282d80: StoreField: r0->field_1f = r2
    //     0x282d80: stur            x2, [x0, #0x1f]
    // 0x282d84: LoadField: r1 = r0->field_27
    //     0x282d84: ldur            x1, [x0, #0x27]
    // 0x282d88: ldur            x2, [fp, #-0x10]
    // 0x282d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x282d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x282d90: r0 = addAll()
    //     0x282d90: bl              #0x2a6f0  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::addAll
    // 0x282d94: ldur            x1, [fp, #-8]
    // 0x282d98: r0 = _iterate()
    //     0x282d98: bl              #0x282e0c  ; [package:crypto/src/hash_sink.dart] HashSink::_iterate
    // 0x282d9c: r0 = Null
    //     0x282d9c: mov             x0, NULL
    // 0x282da0: LeaveFrame
    //     0x282da0: mov             SP, fp
    //     0x282da4: ldp             fp, lr, [SP], #0x10
    // 0x282da8: ret
    //     0x282da8: ret             
    // 0x282dac: r0 = StateError()
    //     0x282dac: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x282db0: mov             x1, x0
    // 0x282db4: r0 = "Hash.add() called after close()."
    //     0x282db4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e6c0] "Hash.add() called after close()."
    //     0x282db8: ldr             x0, [x0, #0x6c0]
    // 0x282dbc: StoreField: r1->field_f = r0
    //     0x282dbc: stur            x0, [x1, #0xf]
    // 0x282dc0: mov             x0, x1
    // 0x282dc4: r0 = Throw()
    //     0x282dc4: bl              #0x136d1ac  ; ThrowStub
    // 0x282dc8: brk             #0
    // 0x282dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x282dd0: b               #0x282d1c
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x282dd4, size: 0x38
    // 0x282dd4: EnterFrame
    //     0x282dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x282dd8: mov             fp, SP
    // 0x282ddc: ldr             x0, [fp, #0x18]
    // 0x282de0: LoadField: r1 = r0->field_27
    //     0x282de0: ldur            x1, [x0, #0x27]
    // 0x282de4: CheckStackOverflow
    //     0x282de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282de8: cmp             SP, x16
    //     0x282dec: b.ls            #0x282e04
    // 0x282df0: ldr             x2, [fp, #0x10]
    // 0x282df4: r0 = add()
    //     0x282df4: bl              #0x282cf4  ; [package:crypto/src/hash_sink.dart] HashSink::add
    // 0x282df8: LeaveFrame
    //     0x282df8: mov             SP, fp
    //     0x282dfc: ldp             fp, lr, [SP], #0x10
    // 0x282e00: ret
    //     0x282e00: ret             
    // 0x282e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x282e08: b               #0x282df0
  }
  _ _iterate(/* No info */) {
    // ** addr: 0x282e0c, size: 0x24c
    // 0x282e0c: EnterFrame
    //     0x282e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x282e10: mov             fp, SP
    // 0x282e14: AllocStack(0x68)
    //     0x282e14: sub             SP, SP, #0x68
    // 0x282e18: SetupParameters(HashSink this /* r1 => r0, fp-0x10 */)
    //     0x282e18: mov             x0, x1
    //     0x282e1c: stur            x1, [fp, #-0x10]
    // 0x282e20: CheckStackOverflow
    //     0x282e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282e24: cmp             SP, x16
    //     0x282e28: b.ls            #0x283018
    // 0x282e2c: LoadField: r2 = r0->field_27
    //     0x282e2c: ldur            x2, [x0, #0x27]
    // 0x282e30: mov             x1, x2
    // 0x282e34: stur            x2, [fp, #-8]
    // 0x282e38: r0 = buffer()
    //     0x282e38: bl              #0x283058  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::buffer
    // 0x282e3c: mov             x1, x0
    // 0x282e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x282e40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x282e44: r0 = asByteData()
    //     0x282e44: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x282e48: stur            x0, [fp, #-0x18]
    // 0x282e4c: ldur            x16, [fp, #-8]
    // 0x282e50: str             x16, [SP]
    // 0x282e54: r0 = length()
    //     0x282e54: bl              #0x1068e44  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::length
    // 0x282e58: ldur            x3, [fp, #-0x10]
    // 0x282e5c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x282e5c: ldur            x4, [x3, #0x17]
    // 0x282e60: stur            x4, [fp, #-0x60]
    // 0x282e64: LoadField: r1 = r4->field_f
    //     0x282e64: ldur            x1, [x4, #0xf]
    // 0x282e68: asr             x5, x1, #1
    // 0x282e6c: stur            x5, [fp, #-0x58]
    // 0x282e70: lsl             x6, x5, #2
    // 0x282e74: stur            x6, [fp, #-0x50]
    // 0x282e78: asr             x1, x0, #1
    // 0x282e7c: tbz             w0, #0, #0x282e84
    // 0x282e80: LoadField: r1 = r0->field_7
    //     0x282e80: ldur            x1, [x0, #7]
    // 0x282e84: cbz             x6, #0x283020
    // 0x282e88: sdiv            x7, x1, x6
    // 0x282e8c: stur            x7, [fp, #-0x48]
    // 0x282e90: LoadField: r8 = r3->field_f
    //     0x282e90: ldur            x8, [x3, #0xf]
    // 0x282e94: ldur            x0, [fp, #-0x18]
    // 0x282e98: stur            x8, [fp, #-0x40]
    // 0x282e9c: LoadField: r1 = r0->field_f
    //     0x282e9c: ldur            x1, [x0, #0xf]
    // 0x282ea0: asr             x9, x1, #1
    // 0x282ea4: stur            x9, [fp, #-0x38]
    // 0x282ea8: ArrayLoad: r10 = r0[0]  ; List_8
    //     0x282ea8: ldur            x10, [x0, #0x17]
    // 0x282eac: stur            x10, [fp, #-0x30]
    // 0x282eb0: LoadField: r1 = r0->field_1f
    //     0x282eb0: ldur            x1, [x0, #0x1f]
    // 0x282eb4: asr             x11, x1, #1
    // 0x282eb8: stur            x11, [fp, #-0x28]
    // 0x282ebc: r12 = 0
    //     0x282ebc: movz            x12, #0
    // 0x282ec0: stur            x12, [fp, #-0x20]
    // 0x282ec4: CheckStackOverflow
    //     0x282ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282ec8: cmp             SP, x16
    //     0x282ecc: b.ls            #0x283040
    // 0x282ed0: cmp             x12, x7
    // 0x282ed4: b.ge            #0x282ff0
    // 0x282ed8: mul             x2, x12, x6
    // 0x282edc: r13 = 0
    //     0x282edc: movz            x13, #0
    // 0x282ee0: CheckStackOverflow
    //     0x282ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282ee4: cmp             SP, x16
    //     0x282ee8: b.ls            #0x283048
    // 0x282eec: cmp             x13, x5
    // 0x282ef0: b.ge            #0x282fa4
    // 0x282ef4: lsl             x0, x13, #2
    // 0x282ef8: add             x14, x2, x0
    // 0x282efc: add             x1, x14, #3
    // 0x282f00: mov             x0, x9
    // 0x282f04: cmp             x1, x0
    // 0x282f08: b.hs            #0x283050
    // 0x282f0c: mov             x0, x9
    // 0x282f10: mov             x1, x14
    // 0x282f14: cmp             x1, x0
    // 0x282f18: b.hs            #0x283054
    // 0x282f1c: add             x0, x11, x14
    // 0x282f20: LoadField: r1 = r10->field_7
    //     0x282f20: ldur            x1, [x10, #7]
    // 0x282f24: ldr             w14, [x1, x0]
    // 0x282f28: r16 = Instance_Endian
    //     0x282f28: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x282f2c: ldr             x16, [x16, #0xb28]
    // 0x282f30: cmp             x8, x16
    // 0x282f34: b.ne            #0x282f44
    // 0x282f38: mov             x0, x14
    // 0x282f3c: ubfx            x0, x0, #0, #0x20
    // 0x282f40: b               #0x282f8c
    // 0x282f44: and             w0, w14, #0xff00ff00
    // 0x282f48: ubfx            x0, x0, #0, #0x20
    // 0x282f4c: asr             x1, x0, #8
    // 0x282f50: and             w0, w14, #0xff00ff
    // 0x282f54: ubfx            x0, x0, #0, #0x20
    // 0x282f58: lsl             x14, x0, #8
    // 0x282f5c: orr             x0, x1, x14
    // 0x282f60: mov             x1, x0
    // 0x282f64: ubfx            x1, x1, #0, #0x20
    // 0x282f68: and             w14, w1, #0xffff0000
    // 0x282f6c: ubfx            x14, x14, #0, #0x20
    // 0x282f70: asr             x1, x14, #0x10
    // 0x282f74: ubfx            x0, x0, #0, #0x20
    // 0x282f78: and             w14, w0, #0xffff
    // 0x282f7c: ubfx            x14, x14, #0, #0x20
    // 0x282f80: lsl             x0, x14, #0x10
    // 0x282f84: orr             x14, x1, x0
    // 0x282f88: mov             x0, x14
    // 0x282f8c: ubfx            x0, x0, #0, #0x20
    // 0x282f90: ArrayStore: r4[r13] = r0  ; List_4
    //     0x282f90: add             x1, x4, x13, lsl #2
    //     0x282f94: stur            w0, [x1, #0x17]
    // 0x282f98: add             x0, x13, #1
    // 0x282f9c: mov             x13, x0
    // 0x282fa0: b               #0x282ee0
    // 0x282fa4: r0 = LoadClassIdInstr(r3)
    //     0x282fa4: ldur            x0, [x3, #-1]
    //     0x282fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x282fac: mov             x1, x3
    // 0x282fb0: mov             x2, x4
    // 0x282fb4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x282fb4: sub             lr, x0, #0xffb
    //     0x282fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x282fbc: blr             lr
    // 0x282fc0: ldur            x0, [fp, #-0x20]
    // 0x282fc4: add             x12, x0, #1
    // 0x282fc8: ldur            x3, [fp, #-0x10]
    // 0x282fcc: ldur            x4, [fp, #-0x60]
    // 0x282fd0: ldur            x7, [fp, #-0x48]
    // 0x282fd4: ldur            x8, [fp, #-0x40]
    // 0x282fd8: ldur            x10, [fp, #-0x30]
    // 0x282fdc: ldur            x6, [fp, #-0x50]
    // 0x282fe0: ldur            x5, [fp, #-0x58]
    // 0x282fe4: ldur            x9, [fp, #-0x38]
    // 0x282fe8: ldur            x11, [fp, #-0x28]
    // 0x282fec: b               #0x282ec0
    // 0x282ff0: mov             x1, x7
    // 0x282ff4: mov             x0, x6
    // 0x282ff8: mul             x3, x1, x0
    // 0x282ffc: ldur            x1, [fp, #-8]
    // 0x283000: r2 = 0
    //     0x283000: movz            x2, #0
    // 0x283004: r0 = removeRange()
    //     0x283004: bl              #0x16700  ; [dart:collection] ListBase::removeRange
    // 0x283008: r0 = Null
    //     0x283008: mov             x0, NULL
    // 0x28300c: LeaveFrame
    //     0x28300c: mov             SP, fp
    //     0x283010: ldp             fp, lr, [SP], #0x10
    // 0x283014: ret
    //     0x283014: ret             
    // 0x283018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28301c: b               #0x282e2c
    // 0x283020: stp             x5, x6, [SP, #-0x10]!
    // 0x283024: stp             x3, x4, [SP, #-0x10]!
    // 0x283028: SaveReg r1
    //     0x283028: str             x1, [SP, #-8]!
    // 0x28302c: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x283030: r4 = 0
    //     0x283030: movz            x4, #0
    // 0x283034: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x283038: blr             lr
    // 0x28303c: brk             #0
    // 0x283040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283044: b               #0x282ed0
    // 0x283048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28304c: b               #0x282eec
    // 0x283050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x283050: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x283054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x283054: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic add(dynamic) {
    // ** addr: 0x2a0c90, size: 0x24
    // 0x2a0c90: EnterFrame
    //     0x2a0c90: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0c94: mov             fp, SP
    // 0x2a0c98: ldr             x2, [fp, #0x10]
    // 0x2a0c9c: r1 = Function 'add':.
    //     0x2a0c9c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e690] AnonymousClosure: (0x282dd4), in [package:crypto/src/hash_sink.dart] HashSink::add (0x282cf4)
    //     0x2a0ca0: ldr             x1, [x1, #0x690]
    // 0x2a0ca4: r0 = AllocateClosure()
    //     0x2a0ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2a0ca8: LeaveFrame
    //     0x2a0ca8: mov             SP, fp
    //     0x2a0cac: ldp             fp, lr, [SP], #0x10
    // 0x2a0cb0: ret
    //     0x2a0cb0: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x2a236c, size: 0xa0
    // 0x2a236c: EnterFrame
    //     0x2a236c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2370: mov             fp, SP
    // 0x2a2374: AllocStack(0x10)
    //     0x2a2374: sub             SP, SP, #0x10
    // 0x2a2378: SetupParameters(HashSink this /* r1 => r0, fp-0x8 */)
    //     0x2a2378: mov             x0, x1
    //     0x2a237c: stur            x1, [fp, #-8]
    // 0x2a2380: CheckStackOverflow
    //     0x2a2380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2384: cmp             SP, x16
    //     0x2a2388: b.ls            #0x2a2404
    // 0x2a238c: LoadField: r1 = r0->field_2f
    //     0x2a238c: ldur            x1, [x0, #0x2f]
    // 0x2a2390: tbnz            w1, #4, #0x2a23a4
    // 0x2a2394: r0 = Null
    //     0x2a2394: mov             x0, NULL
    // 0x2a2398: LeaveFrame
    //     0x2a2398: mov             SP, fp
    //     0x2a239c: ldp             fp, lr, [SP], #0x10
    // 0x2a23a0: ret
    //     0x2a23a0: ret             
    // 0x2a23a4: r1 = true
    //     0x2a23a4: add             x1, NULL, #0x20  ; true
    // 0x2a23a8: StoreField: r0->field_2f = r1
    //     0x2a23a8: stur            x1, [x0, #0x2f]
    // 0x2a23ac: mov             x1, x0
    // 0x2a23b0: r0 = _finalizeData()
    //     0x2a23b0: bl              #0x2a2664  ; [package:crypto/src/hash_sink.dart] HashSink::_finalizeData
    // 0x2a23b4: ldur            x1, [fp, #-8]
    // 0x2a23b8: r0 = _iterate()
    //     0x2a23b8: bl              #0x282e0c  ; [package:crypto/src/hash_sink.dart] HashSink::_iterate
    // 0x2a23bc: ldur            x1, [fp, #-8]
    // 0x2a23c0: LoadField: r0 = r1->field_7
    //     0x2a23c0: ldur            x0, [x1, #7]
    // 0x2a23c4: stur            x0, [fp, #-0x10]
    // 0x2a23c8: r0 = _byteDigest()
    //     0x2a23c8: bl              #0x2a244c  ; [package:crypto/src/hash_sink.dart] HashSink::_byteDigest
    // 0x2a23cc: stur            x0, [fp, #-8]
    // 0x2a23d0: r0 = Digest()
    //     0x2a23d0: bl              #0x2a2440  ; AllocateDigestStub -> Digest (size=0x10)
    // 0x2a23d4: mov             x1, x0
    // 0x2a23d8: ldur            x0, [fp, #-8]
    // 0x2a23dc: StoreField: r1->field_7 = r0
    //     0x2a23dc: stur            x0, [x1, #7]
    // 0x2a23e0: mov             x2, x1
    // 0x2a23e4: ldur            x1, [fp, #-0x10]
    // 0x2a23e8: r0 = add()
    //     0x2a23e8: bl              #0x282c58  ; [package:crypto/src/digest_sink.dart] DigestSink::add
    // 0x2a23ec: ldur            x1, [fp, #-0x10]
    // 0x2a23f0: r0 = close()
    //     0x2a23f0: bl              #0x2a22f4  ; [package:crypto/src/digest_sink.dart] DigestSink::close
    // 0x2a23f4: r0 = Null
    //     0x2a23f4: mov             x0, NULL
    // 0x2a23f8: LeaveFrame
    //     0x2a23f8: mov             SP, fp
    //     0x2a23fc: ldp             fp, lr, [SP], #0x10
    // 0x2a2400: ret
    //     0x2a2400: ret             
    // 0x2a2404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2408: b               #0x2a238c
  }
  [closure] void close(dynamic) {
    // ** addr: 0x2a240c, size: 0x34
    // 0x2a240c: EnterFrame
    //     0x2a240c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2410: mov             fp, SP
    // 0x2a2414: ldr             x0, [fp, #0x10]
    // 0x2a2418: LoadField: r1 = r0->field_27
    //     0x2a2418: ldur            x1, [x0, #0x27]
    // 0x2a241c: CheckStackOverflow
    //     0x2a241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2420: cmp             SP, x16
    //     0x2a2424: b.ls            #0x2a2438
    // 0x2a2428: r0 = close()
    //     0x2a2428: bl              #0x2a236c  ; [package:crypto/src/hash_sink.dart] HashSink::close
    // 0x2a242c: LeaveFrame
    //     0x2a242c: mov             SP, fp
    //     0x2a2430: ldp             fp, lr, [SP], #0x10
    // 0x2a2434: ret
    //     0x2a2434: ret             
    // 0x2a2438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a243c: b               #0x2a2428
  }
  _ _byteDigest(/* No info */) {
    // ** addr: 0x2a244c, size: 0x218
    // 0x2a244c: EnterFrame
    //     0x2a244c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2450: mov             fp, SP
    // 0x2a2454: AllocStack(0x18)
    //     0x2a2454: sub             SP, SP, #0x18
    // 0x2a2458: CheckStackOverflow
    //     0x2a2458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a245c: cmp             SP, x16
    //     0x2a2460: b.ls            #0x2a264c
    // 0x2a2464: LoadField: r0 = r1->field_f
    //     0x2a2464: ldur            x0, [x1, #0xf]
    // 0x2a2468: r16 = Instance_Endian
    //     0x2a2468: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x2a246c: ldr             x16, [x16, #0xb28]
    // 0x2a2470: cmp             x0, x16
    // 0x2a2474: b.ne            #0x2a24e4
    // 0x2a2478: r0 = LoadClassIdInstr(r1)
    //     0x2a2478: ldur            x0, [x1, #-1]
    //     0x2a247c: ubfx            x0, x0, #0xc, #0x14
    // 0x2a2480: r17 = 10446
    //     0x2a2480: movz            x17, #0x28ce
    // 0x2a2484: cmp             x0, x17
    // 0x2a2488: b.ne            #0x2a2494
    // 0x2a248c: LoadField: r0 = r1->field_3f
    //     0x2a248c: ldur            x0, [x1, #0x3f]
    // 0x2a2490: b               #0x2a24bc
    // 0x2a2494: r17 = 10447
    //     0x2a2494: movz            x17, #0x28cf
    // 0x2a2498: cmp             x0, x17
    // 0x2a249c: b.ne            #0x2a24a8
    // 0x2a24a0: LoadField: r0 = r1->field_3f
    //     0x2a24a0: ldur            x0, [x1, #0x3f]
    // 0x2a24a4: b               #0x2a24bc
    // 0x2a24a8: r0 = LoadClassIdInstr(r1)
    //     0x2a24a8: ldur            x0, [x1, #-1]
    //     0x2a24ac: ubfx            x0, x0, #0xc, #0x14
    // 0x2a24b0: mov             lr, x0
    // 0x2a24b4: ldr             lr, [x21, lr, lsl #3]
    // 0x2a24b8: blr             lr
    // 0x2a24bc: stur            x0, [fp, #-8]
    // 0x2a24c0: r0 = _ByteBuffer()
    //     0x2a24c0: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x2a24c4: mov             x1, x0
    // 0x2a24c8: ldur            x0, [fp, #-8]
    // 0x2a24cc: StoreField: r1->field_7 = r0
    //     0x2a24cc: stur            x0, [x1, #7]
    // 0x2a24d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a24d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a24d4: r0 = asUint8List()
    //     0x2a24d4: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x2a24d8: LeaveFrame
    //     0x2a24d8: mov             SP, fp
    //     0x2a24dc: ldp             fp, lr, [SP], #0x10
    // 0x2a24e0: ret
    //     0x2a24e0: ret             
    // 0x2a24e4: r0 = LoadClassIdInstr(r1)
    //     0x2a24e4: ldur            x0, [x1, #-1]
    //     0x2a24e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2a24ec: r17 = 10446
    //     0x2a24ec: movz            x17, #0x28ce
    // 0x2a24f0: cmp             x0, x17
    // 0x2a24f4: b.ne            #0x2a2504
    // 0x2a24f8: LoadField: r0 = r1->field_3f
    //     0x2a24f8: ldur            x0, [x1, #0x3f]
    // 0x2a24fc: mov             x2, x0
    // 0x2a2500: b               #0x2a2534
    // 0x2a2504: r17 = 10447
    //     0x2a2504: movz            x17, #0x28cf
    // 0x2a2508: cmp             x0, x17
    // 0x2a250c: b.ne            #0x2a251c
    // 0x2a2510: LoadField: r0 = r1->field_3f
    //     0x2a2510: ldur            x0, [x1, #0x3f]
    // 0x2a2514: mov             x2, x0
    // 0x2a2518: b               #0x2a2534
    // 0x2a251c: r0 = LoadClassIdInstr(r1)
    //     0x2a251c: ldur            x0, [x1, #-1]
    //     0x2a2520: ubfx            x0, x0, #0xc, #0x14
    // 0x2a2524: mov             lr, x0
    // 0x2a2528: ldr             lr, [x21, lr, lsl #3]
    // 0x2a252c: blr             lr
    // 0x2a2530: mov             x2, x0
    // 0x2a2534: stur            x2, [fp, #-8]
    // 0x2a2538: LoadField: r0 = r2->field_f
    //     0x2a2538: ldur            x0, [x2, #0xf]
    // 0x2a253c: asr             x3, x0, #1
    // 0x2a2540: stur            x3, [fp, #-0x10]
    // 0x2a2544: lsl             x4, x3, #2
    // 0x2a2548: adds            x0, x4, x4
    // 0x2a254c: b.vc            #0x2a2558
    // 0x2a2550: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a2550: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a2554: StoreField: r0->field_7 = r4
    //     0x2a2554: stur            x4, [x0, #7]
    // 0x2a2558: mov             x4, x0
    // 0x2a255c: r0 = AllocateUint8Array()
    //     0x2a255c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x2a2560: stur            x0, [fp, #-0x18]
    // 0x2a2564: r0 = _ByteBuffer()
    //     0x2a2564: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x2a2568: mov             x1, x0
    // 0x2a256c: ldur            x0, [fp, #-0x18]
    // 0x2a2570: StoreField: r1->field_7 = r0
    //     0x2a2570: stur            x0, [x1, #7]
    // 0x2a2574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a2574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a2578: r0 = asByteData()
    //     0x2a2578: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x2a257c: LoadField: r2 = r0->field_f
    //     0x2a257c: ldur            x2, [x0, #0xf]
    // 0x2a2580: asr             x3, x2, #1
    // 0x2a2584: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2a2584: ldur            x2, [x0, #0x17]
    // 0x2a2588: LoadField: r4 = r0->field_1f
    //     0x2a2588: ldur            x4, [x0, #0x1f]
    // 0x2a258c: asr             x5, x4, #1
    // 0x2a2590: ldur            x4, [fp, #-8]
    // 0x2a2594: ldur            x6, [fp, #-0x10]
    // 0x2a2598: r7 = 0
    //     0x2a2598: movz            x7, #0
    // 0x2a259c: CheckStackOverflow
    //     0x2a259c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a25a0: cmp             SP, x16
    //     0x2a25a4: b.ls            #0x2a2654
    // 0x2a25a8: cmp             x7, x6
    // 0x2a25ac: b.ge            #0x2a263c
    // 0x2a25b0: lsl             x8, x7, #2
    // 0x2a25b4: ArrayLoad: r9 = r4[r7]  ; List_4
    //     0x2a25b4: add             x16, x4, x7, lsl #2
    //     0x2a25b8: ldur            w9, [x16, #0x17]
    // 0x2a25bc: add             x1, x8, #3
    // 0x2a25c0: mov             x0, x3
    // 0x2a25c4: cmp             x1, x0
    // 0x2a25c8: b.hs            #0x2a265c
    // 0x2a25cc: mov             x0, x3
    // 0x2a25d0: mov             x1, x8
    // 0x2a25d4: cmp             x1, x0
    // 0x2a25d8: b.hs            #0x2a2660
    // 0x2a25dc: add             x1, x5, x8
    // 0x2a25e0: and             w8, w9, #0xff00ff00
    // 0x2a25e4: ubfx            x8, x8, #0, #0x20
    // 0x2a25e8: asr             x10, x8, #8
    // 0x2a25ec: and             w8, w9, #0xff00ff
    // 0x2a25f0: ubfx            x8, x8, #0, #0x20
    // 0x2a25f4: lsl             x9, x8, #8
    // 0x2a25f8: orr             x8, x10, x9
    // 0x2a25fc: mov             x9, x8
    // 0x2a2600: ubfx            x9, x9, #0, #0x20
    // 0x2a2604: and             w10, w9, #0xffff0000
    // 0x2a2608: ubfx            x10, x10, #0, #0x20
    // 0x2a260c: asr             x9, x10, #0x10
    // 0x2a2610: ubfx            x8, x8, #0, #0x20
    // 0x2a2614: and             w10, w8, #0xffff
    // 0x2a2618: ubfx            x10, x10, #0, #0x20
    // 0x2a261c: lsl             x8, x10, #0x10
    // 0x2a2620: orr             x10, x9, x8
    // 0x2a2624: ubfx            x10, x10, #0, #0x20
    // 0x2a2628: LoadField: r8 = r2->field_7
    //     0x2a2628: ldur            x8, [x2, #7]
    // 0x2a262c: str             w10, [x8, x1]
    // 0x2a2630: add             x0, x7, #1
    // 0x2a2634: mov             x7, x0
    // 0x2a2638: b               #0x2a259c
    // 0x2a263c: ldur            x0, [fp, #-0x18]
    // 0x2a2640: LeaveFrame
    //     0x2a2640: mov             SP, fp
    //     0x2a2644: ldp             fp, lr, [SP], #0x10
    // 0x2a2648: ret
    //     0x2a2648: ret             
    // 0x2a264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a264c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2650: b               #0x2a2464
    // 0x2a2654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2658: b               #0x2a25a8
    // 0x2a265c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a265c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a2660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a2660: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _finalizeData(/* No info */) {
    // ** addr: 0x2a2664, size: 0x424
    // 0x2a2664: EnterFrame
    //     0x2a2664: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2668: mov             fp, SP
    // 0x2a266c: AllocStack(0x30)
    //     0x2a266c: sub             SP, SP, #0x30
    // 0x2a2670: SetupParameters(HashSink this /* r1 => r0, fp-0x10 */)
    //     0x2a2670: mov             x0, x1
    //     0x2a2674: stur            x1, [fp, #-0x10]
    // 0x2a2678: CheckStackOverflow
    //     0x2a2678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a267c: cmp             SP, x16
    //     0x2a2680: b.ls            #0x2a2a58
    // 0x2a2684: LoadField: r3 = r0->field_27
    //     0x2a2684: ldur            x3, [x0, #0x27]
    // 0x2a2688: mov             x1, x3
    // 0x2a268c: stur            x3, [fp, #-8]
    // 0x2a2690: r2 = 256
    //     0x2a2690: movz            x2, #0x100
    // 0x2a2694: r0 = _add()
    //     0x2a2694: bl              #0x253e8  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_add
    // 0x2a2698: ldur            x0, [fp, #-0x10]
    // 0x2a269c: LoadField: r1 = r0->field_1f
    //     0x2a269c: ldur            x1, [x0, #0x1f]
    // 0x2a26a0: add             x2, x1, #1
    // 0x2a26a4: LoadField: r3 = r0->field_37
    //     0x2a26a4: ldur            x3, [x0, #0x37]
    // 0x2a26a8: stur            x3, [fp, #-0x28]
    // 0x2a26ac: add             x1, x2, x3
    // 0x2a26b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2a26b0: ldur            x2, [x0, #0x17]
    // 0x2a26b4: LoadField: r4 = r2->field_f
    //     0x2a26b4: ldur            x4, [x2, #0xf]
    // 0x2a26b8: asr             x2, x4, #1
    // 0x2a26bc: lsl             x4, x2, #2
    // 0x2a26c0: add             x2, x1, x4
    // 0x2a26c4: sub             x5, x2, #1
    // 0x2a26c8: neg             x2, x4
    // 0x2a26cc: and             x4, x5, x2
    // 0x2a26d0: sub             x5, x4, x1
    // 0x2a26d4: stur            x5, [fp, #-0x20]
    // 0x2a26d8: r4 = 0
    //     0x2a26d8: movz            x4, #0
    // 0x2a26dc: stur            x4, [fp, #-0x18]
    // 0x2a26e0: CheckStackOverflow
    //     0x2a26e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a26e4: cmp             SP, x16
    //     0x2a26e8: b.ls            #0x2a2a60
    // 0x2a26ec: cmp             x4, x5
    // 0x2a26f0: b.ge            #0x2a2718
    // 0x2a26f4: ldur            x1, [fp, #-8]
    // 0x2a26f8: r2 = 0
    //     0x2a26f8: movz            x2, #0
    // 0x2a26fc: r0 = _add()
    //     0x2a26fc: bl              #0x253e8  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_add
    // 0x2a2700: ldur            x0, [fp, #-0x18]
    // 0x2a2704: add             x4, x0, #1
    // 0x2a2708: ldur            x0, [fp, #-0x10]
    // 0x2a270c: ldur            x3, [fp, #-0x28]
    // 0x2a2710: ldur            x5, [fp, #-0x20]
    // 0x2a2714: b               #0x2a26dc
    // 0x2a2718: mov             x2, x0
    // 0x2a271c: LoadField: r0 = r2->field_1f
    //     0x2a271c: ldur            x0, [x2, #0x1f]
    // 0x2a2720: r17 = 1125899906842623
    //     0x2a2720: orr             x17, xzr, #0x3ffffffffffff
    // 0x2a2724: cmp             x0, x17
    // 0x2a2728: b.gt            #0x2a2a38
    // 0x2a272c: ldur            x5, [fp, #-8]
    // 0x2a2730: ldur            x3, [fp, #-0x28]
    // 0x2a2734: lsl             x6, x0, #3
    // 0x2a2738: stur            x6, [fp, #-0x20]
    // 0x2a273c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x2a273c: ldur            x0, [x5, #0x17]
    // 0x2a2740: sub             x1, x3, #8
    // 0x2a2744: add             x7, x0, x1
    // 0x2a2748: stur            x7, [fp, #-0x18]
    // 0x2a274c: adds            x0, x3, x3
    // 0x2a2750: b.vc            #0x2a275c
    // 0x2a2754: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a2754: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a2758: StoreField: r0->field_7 = r3
    //     0x2a2758: stur            x3, [x0, #7]
    // 0x2a275c: mov             x4, x0
    // 0x2a2760: r0 = AllocateUint8Array()
    //     0x2a2760: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x2a2764: ldur            x1, [fp, #-8]
    // 0x2a2768: mov             x2, x0
    // 0x2a276c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2a276c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2a2770: r0 = addAll()
    //     0x2a2770: bl              #0x2a6f0  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::addAll
    // 0x2a2774: ldur            x0, [fp, #-8]
    // 0x2a2778: LoadField: r1 = r0->field_f
    //     0x2a2778: ldur            x1, [x0, #0xf]
    // 0x2a277c: stur            x1, [fp, #-0x30]
    // 0x2a2780: r0 = _ByteBuffer()
    //     0x2a2780: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x2a2784: mov             x1, x0
    // 0x2a2788: ldur            x0, [fp, #-0x30]
    // 0x2a278c: StoreField: r1->field_7 = r0
    //     0x2a278c: stur            x0, [x1, #7]
    // 0x2a2790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2a2790: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2a2794: r0 = asByteData()
    //     0x2a2794: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x2a2798: mov             x2, x0
    // 0x2a279c: ldur            x1, [fp, #-0x20]
    // 0x2a27a0: r0 = 4294967296
    //     0x2a27a0: orr             x0, xzr, #0x100000000
    // 0x2a27a4: sdiv            x3, x1, x0
    // 0x2a27a8: mov             x4, x1
    // 0x2a27ac: ubfx            x4, x4, #0, #0x20
    // 0x2a27b0: ldur            x0, [fp, #-0x10]
    // 0x2a27b4: LoadField: r5 = r0->field_f
    //     0x2a27b4: ldur            x5, [x0, #0xf]
    // 0x2a27b8: r16 = Instance_Endian
    //     0x2a27b8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19718] Obj!Endian@14507b51
    //     0x2a27bc: ldr             x16, [x16, #0x718]
    // 0x2a27c0: cmp             x5, x16
    // 0x2a27c4: b.ne            #0x2a28dc
    // 0x2a27c8: ldur            x6, [fp, #-0x18]
    // 0x2a27cc: add             x1, x6, #3
    // 0x2a27d0: LoadField: r0 = r2->field_f
    //     0x2a27d0: ldur            x0, [x2, #0xf]
    // 0x2a27d4: asr             x5, x0, #1
    // 0x2a27d8: mov             x0, x5
    // 0x2a27dc: cmp             x1, x0
    // 0x2a27e0: b.hs            #0x2a2a68
    // 0x2a27e4: mov             x0, x5
    // 0x2a27e8: mov             x1, x6
    // 0x2a27ec: cmp             x1, x0
    // 0x2a27f0: b.hs            #0x2a2a6c
    // 0x2a27f4: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x2a27f4: ldur            x7, [x2, #0x17]
    // 0x2a27f8: LoadField: r0 = r2->field_1f
    //     0x2a27f8: ldur            x0, [x2, #0x1f]
    // 0x2a27fc: asr             x2, x0, #1
    // 0x2a2800: add             x0, x2, x6
    // 0x2a2804: mov             x1, x3
    // 0x2a2808: ubfx            x1, x1, #0, #0x20
    // 0x2a280c: and             w8, w1, #0xff00ff00
    // 0x2a2810: ubfx            x8, x8, #0, #0x20
    // 0x2a2814: asr             x1, x8, #8
    // 0x2a2818: ubfx            x3, x3, #0, #0x20
    // 0x2a281c: and             w8, w3, #0xff00ff
    // 0x2a2820: ubfx            x8, x8, #0, #0x20
    // 0x2a2824: lsl             x3, x8, #8
    // 0x2a2828: orr             x8, x1, x3
    // 0x2a282c: mov             x1, x8
    // 0x2a2830: ubfx            x1, x1, #0, #0x20
    // 0x2a2834: and             w3, w1, #0xffff0000
    // 0x2a2838: ubfx            x3, x3, #0, #0x20
    // 0x2a283c: asr             x1, x3, #0x10
    // 0x2a2840: ubfx            x8, x8, #0, #0x20
    // 0x2a2844: and             w3, w8, #0xffff
    // 0x2a2848: ubfx            x3, x3, #0, #0x20
    // 0x2a284c: lsl             x8, x3, #0x10
    // 0x2a2850: orr             x3, x1, x8
    // 0x2a2854: ubfx            x3, x3, #0, #0x20
    // 0x2a2858: LoadField: r1 = r7->field_7
    //     0x2a2858: ldur            x1, [x7, #7]
    // 0x2a285c: str             w3, [x1, x0]
    // 0x2a2860: add             x3, x6, #4
    // 0x2a2864: add             x1, x3, #3
    // 0x2a2868: mov             x0, x5
    // 0x2a286c: cmp             x1, x0
    // 0x2a2870: b.hs            #0x2a2a70
    // 0x2a2874: mov             x0, x5
    // 0x2a2878: mov             x1, x3
    // 0x2a287c: cmp             x1, x0
    // 0x2a2880: b.hs            #0x2a2a74
    // 0x2a2884: add             x0, x2, x3
    // 0x2a2888: and             w1, w4, #0xff00ff00
    // 0x2a288c: ubfx            x1, x1, #0, #0x20
    // 0x2a2890: asr             x2, x1, #8
    // 0x2a2894: and             w1, w4, #0xff00ff
    // 0x2a2898: ubfx            x1, x1, #0, #0x20
    // 0x2a289c: lsl             x3, x1, #8
    // 0x2a28a0: orr             x1, x2, x3
    // 0x2a28a4: mov             x2, x1
    // 0x2a28a8: ubfx            x2, x2, #0, #0x20
    // 0x2a28ac: and             w3, w2, #0xffff0000
    // 0x2a28b0: ubfx            x3, x3, #0, #0x20
    // 0x2a28b4: asr             x2, x3, #0x10
    // 0x2a28b8: ubfx            x1, x1, #0, #0x20
    // 0x2a28bc: and             w3, w1, #0xffff
    // 0x2a28c0: ubfx            x3, x3, #0, #0x20
    // 0x2a28c4: lsl             x1, x3, #0x10
    // 0x2a28c8: orr             x3, x2, x1
    // 0x2a28cc: ubfx            x3, x3, #0, #0x20
    // 0x2a28d0: LoadField: r1 = r7->field_7
    //     0x2a28d0: ldur            x1, [x7, #7]
    // 0x2a28d4: str             w3, [x1, x0]
    // 0x2a28d8: b               #0x2a2a28
    // 0x2a28dc: ldur            x6, [fp, #-0x18]
    // 0x2a28e0: add             x1, x6, #3
    // 0x2a28e4: LoadField: r0 = r2->field_f
    //     0x2a28e4: ldur            x0, [x2, #0xf]
    // 0x2a28e8: asr             x7, x0, #1
    // 0x2a28ec: mov             x0, x7
    // 0x2a28f0: cmp             x1, x0
    // 0x2a28f4: b.hs            #0x2a2a78
    // 0x2a28f8: mov             x0, x7
    // 0x2a28fc: mov             x1, x6
    // 0x2a2900: cmp             x1, x0
    // 0x2a2904: b.hs            #0x2a2a7c
    // 0x2a2908: ArrayLoad: r8 = r2[0]  ; List_8
    //     0x2a2908: ldur            x8, [x2, #0x17]
    // 0x2a290c: LoadField: r0 = r2->field_1f
    //     0x2a290c: ldur            x0, [x2, #0x1f]
    // 0x2a2910: asr             x2, x0, #1
    // 0x2a2914: add             x0, x2, x6
    // 0x2a2918: r16 = Instance_Endian
    //     0x2a2918: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x2a291c: ldr             x16, [x16, #0xb28]
    // 0x2a2920: cmp             x5, x16
    // 0x2a2924: b.ne            #0x2a2934
    // 0x2a2928: mov             x1, x4
    // 0x2a292c: ubfx            x1, x1, #0, #0x20
    // 0x2a2930: b               #0x2a297c
    // 0x2a2934: and             w1, w4, #0xff00ff00
    // 0x2a2938: ubfx            x1, x1, #0, #0x20
    // 0x2a293c: asr             x9, x1, #8
    // 0x2a2940: and             w1, w4, #0xff00ff
    // 0x2a2944: ubfx            x1, x1, #0, #0x20
    // 0x2a2948: lsl             x4, x1, #8
    // 0x2a294c: orr             x1, x9, x4
    // 0x2a2950: mov             x4, x1
    // 0x2a2954: ubfx            x4, x4, #0, #0x20
    // 0x2a2958: and             w9, w4, #0xffff0000
    // 0x2a295c: ubfx            x9, x9, #0, #0x20
    // 0x2a2960: asr             x4, x9, #0x10
    // 0x2a2964: ubfx            x1, x1, #0, #0x20
    // 0x2a2968: and             w9, w1, #0xffff
    // 0x2a296c: ubfx            x9, x9, #0, #0x20
    // 0x2a2970: lsl             x1, x9, #0x10
    // 0x2a2974: orr             x9, x4, x1
    // 0x2a2978: mov             x1, x9
    // 0x2a297c: ubfx            x1, x1, #0, #0x20
    // 0x2a2980: LoadField: r4 = r8->field_7
    //     0x2a2980: ldur            x4, [x8, #7]
    // 0x2a2984: str             w1, [x4, x0]
    // 0x2a2988: add             x4, x6, #4
    // 0x2a298c: add             x1, x4, #3
    // 0x2a2990: mov             x0, x7
    // 0x2a2994: cmp             x1, x0
    // 0x2a2998: b.hs            #0x2a2a80
    // 0x2a299c: mov             x0, x7
    // 0x2a29a0: mov             x1, x4
    // 0x2a29a4: cmp             x1, x0
    // 0x2a29a8: b.hs            #0x2a2a84
    // 0x2a29ac: add             x0, x2, x4
    // 0x2a29b0: r16 = Instance_Endian
    //     0x2a29b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x2a29b4: ldr             x16, [x16, #0xb28]
    // 0x2a29b8: cmp             x5, x16
    // 0x2a29bc: b.ne            #0x2a29c8
    // 0x2a29c0: mov             x1, x3
    // 0x2a29c4: b               #0x2a2a1c
    // 0x2a29c8: mov             x1, x3
    // 0x2a29cc: ubfx            x1, x1, #0, #0x20
    // 0x2a29d0: and             w2, w1, #0xff00ff00
    // 0x2a29d4: ubfx            x2, x2, #0, #0x20
    // 0x2a29d8: asr             x1, x2, #8
    // 0x2a29dc: ubfx            x3, x3, #0, #0x20
    // 0x2a29e0: and             w2, w3, #0xff00ff
    // 0x2a29e4: ubfx            x2, x2, #0, #0x20
    // 0x2a29e8: lsl             x3, x2, #8
    // 0x2a29ec: orr             x2, x1, x3
    // 0x2a29f0: mov             x1, x2
    // 0x2a29f4: ubfx            x1, x1, #0, #0x20
    // 0x2a29f8: and             w3, w1, #0xffff0000
    // 0x2a29fc: ubfx            x3, x3, #0, #0x20
    // 0x2a2a00: asr             x1, x3, #0x10
    // 0x2a2a04: ubfx            x2, x2, #0, #0x20
    // 0x2a2a08: and             w3, w2, #0xffff
    // 0x2a2a0c: ubfx            x3, x3, #0, #0x20
    // 0x2a2a10: lsl             x2, x3, #0x10
    // 0x2a2a14: orr             x3, x1, x2
    // 0x2a2a18: mov             x1, x3
    // 0x2a2a1c: ubfx            x1, x1, #0, #0x20
    // 0x2a2a20: LoadField: r2 = r8->field_7
    //     0x2a2a20: ldur            x2, [x8, #7]
    // 0x2a2a24: str             w1, [x2, x0]
    // 0x2a2a28: r0 = Null
    //     0x2a2a28: mov             x0, NULL
    // 0x2a2a2c: LeaveFrame
    //     0x2a2a2c: mov             SP, fp
    //     0x2a2a30: ldp             fp, lr, [SP], #0x10
    // 0x2a2a34: ret
    //     0x2a2a34: ret             
    // 0x2a2a38: r0 = UnsupportedError()
    //     0x2a2a38: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x2a2a3c: mov             x1, x0
    // 0x2a2a40: r0 = "Hashing is unsupported for messages with more than 2^53 bits."
    //     0x2a2a40: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e698] "Hashing is unsupported for messages with more than 2^53 bits."
    //     0x2a2a44: ldr             x0, [x0, #0x698]
    // 0x2a2a48: StoreField: r1->field_f = r0
    //     0x2a2a48: stur            x0, [x1, #0xf]
    // 0x2a2a4c: mov             x0, x1
    // 0x2a2a50: r0 = Throw()
    //     0x2a2a50: bl              #0x136d1ac  ; ThrowStub
    // 0x2a2a54: brk             #0
    // 0x2a2a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2a5c: b               #0x2a2684
    // 0x2a2a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2a64: b               #0x2a26ec
    // 0x2a2a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a2a68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a2a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a2a6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a2a70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a2a70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a2a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a2a74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a2a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a2a78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a2a7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a2a7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a2a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a2a80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2a2a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2a2a84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic close(dynamic) {
    // ** addr: 0x2a2c2c, size: 0x24
    // 0x2a2c2c: EnterFrame
    //     0x2a2c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2c30: mov             fp, SP
    // 0x2a2c34: ldr             x2, [fp, #0x10]
    // 0x2a2c38: r1 = Function 'close':.
    //     0x2a2c38: add             x1, PP, #0x85, lsl #12  ; [pp+0x85270] AnonymousClosure: (0x2a240c), in [package:crypto/src/hash_sink.dart] HashSink::close (0x2a236c)
    //     0x2a2c3c: ldr             x1, [x1, #0x270]
    // 0x2a2c40: r0 = AllocateClosure()
    //     0x2a2c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x2a2c44: LeaveFrame
    //     0x2a2c44: mov             SP, fp
    //     0x2a2c48: ldp             fp, lr, [SP], #0x10
    // 0x2a2c4c: ret
    //     0x2a2c4c: ret             
  }
  _ HashSink(/* No info */) {
    // ** addr: 0xfa4120, size: 0x18c
    // 0xfa4120: EnterFrame
    //     0xfa4120: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4124: mov             fp, SP
    // 0xfa4128: AllocStack(0x30)
    //     0xfa4128: sub             SP, SP, #0x30
    // 0xfa412c: mov             x0, x2
    // 0xfa4130: stur            x2, [fp, #-0x20]
    // 0xfa4134: mov             x2, x1
    // 0xfa4138: stur            x1, [fp, #-0x18]
    // 0xfa413c: stur            x3, [fp, #-0x28]
    // 0xfa4140: LoadField: r1 = r4->field_1f
    //     0xfa4140: ldur            x1, [x4, #0x1f]
    // 0xfa4144: LoadField: r5 = r4->field_37
    //     0xfa4144: ldur            x5, [x4, #0x37]
    // 0xfa4148: r16 = "endian"
    //     0xfa4148: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ec8] "endian"
    //     0xfa414c: ldr             x16, [x16, #0xec8]
    // 0xfa4150: cmp             x5, x16
    // 0xfa4154: b.ne            #0xfa4174
    // 0xfa4158: LoadField: r5 = r4->field_3f
    //     0xfa4158: ldur            x5, [x4, #0x3f]
    // 0xfa415c: sub             x6, x1, x5
    // 0xfa4160: add             x5, fp, x6, lsl #2
    // 0xfa4164: ldr             x5, [x5, #8]
    // 0xfa4168: mov             x6, x5
    // 0xfa416c: r5 = 1
    //     0xfa416c: movz            x5, #0x1
    // 0xfa4170: b               #0xfa4180
    // 0xfa4174: r6 = Instance_Endian
    //     0xfa4174: add             x6, PP, #0x19, lsl #12  ; [pp+0x19718] Obj!Endian@14507b51
    //     0xfa4178: ldr             x6, [x6, #0x718]
    // 0xfa417c: r5 = 0
    //     0xfa417c: movz            x5, #0
    // 0xfa4180: stur            x6, [fp, #-0x10]
    // 0xfa4184: lsl             x7, x5, #1
    // 0xfa4188: lsl             x5, x7, #1
    // 0xfa418c: add             x7, x5, #8
    // 0xfa4190: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xfa4190: add             x16, x4, x7, lsl #2
    //     0xfa4194: ldur            x8, [x16, #0x17]
    // 0xfa4198: r16 = "signatureBytes"
    //     0xfa4198: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed0] "signatureBytes"
    //     0xfa419c: ldr             x16, [x16, #0xed0]
    // 0xfa41a0: cmp             x8, x16
    // 0xfa41a4: b.ne            #0xfa41d0
    // 0xfa41a8: add             x7, x5, #0xa
    // 0xfa41ac: ArrayLoad: r5 = r4[r7]  ; List_8
    //     0xfa41ac: add             x16, x4, x7, lsl #2
    //     0xfa41b0: ldur            x5, [x16, #0x17]
    // 0xfa41b4: sub             x4, x1, x5
    // 0xfa41b8: add             x1, fp, x4, lsl #2
    // 0xfa41bc: ldr             x1, [x1, #8]
    // 0xfa41c0: asr             x4, x1, #1
    // 0xfa41c4: tbz             w1, #0, #0xfa41cc
    // 0xfa41c8: LoadField: r4 = r1->field_7
    //     0xfa41c8: ldur            x4, [x1, #7]
    // 0xfa41cc: b               #0xfa41d4
    // 0xfa41d0: r4 = 8
    //     0xfa41d0: movz            x4, #0x8
    // 0xfa41d4: r1 = false
    //     0xfa41d4: add             x1, NULL, #0x30  ; false
    // 0xfa41d8: stur            x4, [fp, #-8]
    // 0xfa41dc: StoreField: r2->field_1f = rZR
    //     0xfa41dc: stur            xzr, [x2, #0x1f]
    // 0xfa41e0: StoreField: r2->field_2f = r1
    //     0xfa41e0: stur            x1, [x2, #0x2f]
    // 0xfa41e4: r1 = <int>
    //     0xfa41e4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xfa41e8: r0 = Uint8Buffer()
    //     0xfa41e8: bl              #0xfa42ac  ; AllocateUint8BufferStub -> Uint8Buffer (size=0x20)
    // 0xfa41ec: r4 = 0
    //     0xfa41ec: movz            x4, #0
    // 0xfa41f0: stur            x0, [fp, #-0x30]
    // 0xfa41f4: r0 = AllocateUint8Array()
    //     0xfa41f4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xfa41f8: mov             x1, x0
    // 0xfa41fc: ldur            x0, [fp, #-0x30]
    // 0xfa4200: StoreField: r0->field_f = r1
    //     0xfa4200: stur            x1, [x0, #0xf]
    // 0xfa4204: ArrayStore: r0[0] = rZR  ; List_8
    //     0xfa4204: stur            xzr, [x0, #0x17]
    // 0xfa4208: ldur            x1, [fp, #-0x18]
    // 0xfa420c: stur            x0, [x1, #0x27]
    // 0xfa4210: ldurb           w16, [x1, #-1]
    // 0xfa4214: ldurb           w17, [x0, #-1]
    // 0xfa4218: and             x16, x17, x16, lsr #2
    // 0xfa421c: tst             x16, HEAP, lsr #32
    // 0xfa4220: b.eq            #0xfa4228
    // 0xfa4224: r0 = WriteBarrierWrappers()
    //     0xfa4224: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa4228: ldur            x0, [fp, #-0x20]
    // 0xfa422c: stur            x0, [x1, #7]
    // 0xfa4230: ldurb           w16, [x1, #-1]
    // 0xfa4234: ldurb           w17, [x0, #-1]
    // 0xfa4238: and             x16, x17, x16, lsr #2
    // 0xfa423c: tst             x16, HEAP, lsr #32
    // 0xfa4240: b.eq            #0xfa4248
    // 0xfa4244: r0 = WriteBarrierWrappers()
    //     0xfa4244: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa4248: ldur            x0, [fp, #-0x10]
    // 0xfa424c: stur            x0, [x1, #0xf]
    // 0xfa4250: ldurb           w16, [x1, #-1]
    // 0xfa4254: ldurb           w17, [x0, #-1]
    // 0xfa4258: and             x16, x17, x16, lsr #2
    // 0xfa425c: tst             x16, HEAP, lsr #32
    // 0xfa4260: b.eq            #0xfa4268
    // 0xfa4264: r0 = WriteBarrierWrappers()
    //     0xfa4264: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa4268: ldur            x0, [fp, #-8]
    // 0xfa426c: StoreField: r1->field_37 = r0
    //     0xfa426c: stur            x0, [x1, #0x37]
    // 0xfa4270: ldur            x0, [fp, #-0x28]
    // 0xfa4274: lsl             x4, x0, #1
    // 0xfa4278: r0 = AllocateUint32Array()
    //     0xfa4278: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xfa427c: ldur            x1, [fp, #-0x18]
    // 0xfa4280: stur            x0, [x1, #0x17]
    // 0xfa4284: ldurb           w16, [x1, #-1]
    // 0xfa4288: ldurb           w17, [x0, #-1]
    // 0xfa428c: and             x16, x17, x16, lsr #2
    // 0xfa4290: tst             x16, HEAP, lsr #32
    // 0xfa4294: b.eq            #0xfa429c
    // 0xfa4298: r0 = WriteBarrierWrappers()
    //     0xfa4298: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa429c: r0 = Null
    //     0xfa429c: mov             x0, NULL
    // 0xfa42a0: LeaveFrame
    //     0xfa42a0: mov             SP, fp
    //     0xfa42a4: ldp             fp, lr, [SP], #0x10
    // 0xfa42a8: ret
    //     0xfa42a8: ret             
  }
}
