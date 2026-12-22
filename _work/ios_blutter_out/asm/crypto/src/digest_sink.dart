// lib: , url: package:crypto/src/digest_sink.dart

// class id: 1052218, size: 0x8
class :: {
}

// class id: 10448, size: 0x10, field offset: 0x8
class DigestSink extends Object
    implements Sink<X0> {

  Digest dyn:get:value(DigestSink) {
    // ** addr: 0x232970, size: 0x38
    // 0x232970: ldr             x1, [SP]
    // 0x232974: LoadField: r0 = r1->field_7
    //     0x232974: ldur            x0, [x1, #7]
    // 0x232978: cmp             x0, NULL
    // 0x23297c: b.eq            #0x232984
    // 0x232980: ret
    //     0x232980: ret             
    // 0x232984: EnterFrame
    //     0x232984: stp             fp, lr, [SP, #-0x10]!
    //     0x232988: mov             fp, SP
    // 0x23298c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23298c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x282c58, size: 0x64
    // 0x282c58: EnterFrame
    //     0x282c58: stp             fp, lr, [SP, #-0x10]!
    //     0x282c5c: mov             fp, SP
    // 0x282c60: mov             x0, x2
    // 0x282c64: LoadField: r2 = r1->field_7
    //     0x282c64: ldur            x2, [x1, #7]
    // 0x282c68: cmp             x2, NULL
    // 0x282c6c: b.ne            #0x282c9c
    // 0x282c70: stur            x0, [x1, #7]
    // 0x282c74: ldurb           w16, [x1, #-1]
    // 0x282c78: ldurb           w17, [x0, #-1]
    // 0x282c7c: and             x16, x17, x16, lsr #2
    // 0x282c80: tst             x16, HEAP, lsr #32
    // 0x282c84: b.eq            #0x282c8c
    // 0x282c88: r0 = WriteBarrierWrappers()
    //     0x282c88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x282c8c: r0 = Null
    //     0x282c8c: mov             x0, NULL
    // 0x282c90: LeaveFrame
    //     0x282c90: mov             SP, fp
    //     0x282c94: ldp             fp, lr, [SP], #0x10
    // 0x282c98: ret
    //     0x282c98: ret             
    // 0x282c9c: r0 = StateError()
    //     0x282c9c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x282ca0: mov             x1, x0
    // 0x282ca4: r0 = "add may only be called once."
    //     0x282ca4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dbe0] "add may only be called once."
    //     0x282ca8: ldr             x0, [x0, #0xbe0]
    // 0x282cac: StoreField: r1->field_f = r0
    //     0x282cac: stur            x0, [x1, #0xf]
    // 0x282cb0: mov             x0, x1
    // 0x282cb4: r0 = Throw()
    //     0x282cb4: bl              #0x136d1ac  ; ThrowStub
    // 0x282cb8: brk             #0
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x282cbc, size: 0x38
    // 0x282cbc: EnterFrame
    //     0x282cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x282cc0: mov             fp, SP
    // 0x282cc4: ldr             x0, [fp, #0x18]
    // 0x282cc8: LoadField: r1 = r0->field_27
    //     0x282cc8: ldur            x1, [x0, #0x27]
    // 0x282ccc: CheckStackOverflow
    //     0x282ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282cd0: cmp             SP, x16
    //     0x282cd4: b.ls            #0x282cec
    // 0x282cd8: ldr             x2, [fp, #0x10]
    // 0x282cdc: r0 = add()
    //     0x282cdc: bl              #0x282c58  ; [package:crypto/src/digest_sink.dart] DigestSink::add
    // 0x282ce0: LeaveFrame
    //     0x282ce0: mov             SP, fp
    //     0x282ce4: ldp             fp, lr, [SP], #0x10
    // 0x282ce8: ret
    //     0x282ce8: ret             
    // 0x282cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x282cf0: b               #0x282cd8
  }
  dynamic add(dynamic) {
    // ** addr: 0x2a0c6c, size: 0x24
    // 0x2a0c6c: EnterFrame
    //     0x2a0c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0c70: mov             fp, SP
    // 0x2a0c74: ldr             x2, [fp, #0x10]
    // 0x2a0c78: r1 = Function 'add':.
    //     0x2a0c78: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbd0] AnonymousClosure: (0x282cbc), in [package:crypto/src/digest_sink.dart] DigestSink::add (0x282c58)
    //     0x2a0c7c: ldr             x1, [x1, #0xbd0]
    // 0x2a0c80: r0 = AllocateClosure()
    //     0x2a0c80: bl              #0x136e268  ; AllocateClosureStub
    // 0x2a0c84: LeaveFrame
    //     0x2a0c84: mov             SP, fp
    //     0x2a0c88: ldp             fp, lr, [SP], #0x10
    // 0x2a0c8c: ret
    //     0x2a0c8c: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x2a22f4, size: 0x44
    // 0x2a22f4: EnterFrame
    //     0x2a22f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a22f8: mov             fp, SP
    // 0x2a22fc: LoadField: r0 = r1->field_7
    //     0x2a22fc: ldur            x0, [x1, #7]
    // 0x2a2300: cmp             x0, NULL
    // 0x2a2304: b.eq            #0x2a2318
    // 0x2a2308: r0 = Null
    //     0x2a2308: mov             x0, NULL
    // 0x2a230c: LeaveFrame
    //     0x2a230c: mov             SP, fp
    //     0x2a2310: ldp             fp, lr, [SP], #0x10
    // 0x2a2314: ret
    //     0x2a2314: ret             
    // 0x2a2318: r0 = StateError()
    //     0x2a2318: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x2a231c: mov             x1, x0
    // 0x2a2320: r0 = "add must be called once."
    //     0x2a2320: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dbd8] "add must be called once."
    //     0x2a2324: ldr             x0, [x0, #0xbd8]
    // 0x2a2328: StoreField: r1->field_f = r0
    //     0x2a2328: stur            x0, [x1, #0xf]
    // 0x2a232c: mov             x0, x1
    // 0x2a2330: r0 = Throw()
    //     0x2a2330: bl              #0x136d1ac  ; ThrowStub
    // 0x2a2334: brk             #0
  }
  [closure] void close(dynamic) {
    // ** addr: 0x2a2338, size: 0x34
    // 0x2a2338: EnterFrame
    //     0x2a2338: stp             fp, lr, [SP, #-0x10]!
    //     0x2a233c: mov             fp, SP
    // 0x2a2340: ldr             x0, [fp, #0x10]
    // 0x2a2344: LoadField: r1 = r0->field_27
    //     0x2a2344: ldur            x1, [x0, #0x27]
    // 0x2a2348: CheckStackOverflow
    //     0x2a2348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a234c: cmp             SP, x16
    //     0x2a2350: b.ls            #0x2a2364
    // 0x2a2354: r0 = close()
    //     0x2a2354: bl              #0x2a22f4  ; [package:crypto/src/digest_sink.dart] DigestSink::close
    // 0x2a2358: LeaveFrame
    //     0x2a2358: mov             SP, fp
    //     0x2a235c: ldp             fp, lr, [SP], #0x10
    // 0x2a2360: ret
    //     0x2a2360: ret             
    // 0x2a2364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2368: b               #0x2a2354
  }
  dynamic close(dynamic) {
    // ** addr: 0x2a2c08, size: 0x24
    // 0x2a2c08: EnterFrame
    //     0x2a2c08: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2c0c: mov             fp, SP
    // 0x2a2c10: ldr             x2, [fp, #0x10]
    // 0x2a2c14: r1 = Function 'close':.
    //     0x2a2c14: add             x1, PP, #0x75, lsl #12  ; [pp+0x75fe0] AnonymousClosure: (0x2a2338), in [package:crypto/src/digest_sink.dart] DigestSink::close (0x2a22f4)
    //     0x2a2c18: ldr             x1, [x1, #0xfe0]
    // 0x2a2c1c: r0 = AllocateClosure()
    //     0x2a2c1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2a2c20: LeaveFrame
    //     0x2a2c20: mov             SP, fp
    //     0x2a2c24: ldp             fp, lr, [SP], #0x10
    // 0x2a2c28: ret
    //     0x2a2c28: ret             
  }
}
