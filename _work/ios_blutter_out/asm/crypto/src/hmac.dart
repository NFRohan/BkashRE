// lib: , url: package:crypto/src/hmac.dart

// class id: 1052221, size: 0x8
class :: {
}

// class id: 19222, size: 0x28, field offset: 0x8
class _HmacSink extends ByteConversionSink {

  late final ByteConversionSink _innerSink; // offset: 0x18

  _ add(/* No info */) {
    // ** addr: 0x8e1c0, size: 0xac
    // 0x8e1c0: EnterFrame
    //     0x8e1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1c4: mov             fp, SP
    // 0x8e1c8: AllocStack(0x10)
    //     0x8e1c8: sub             SP, SP, #0x10
    // 0x8e1cc: SetupParameters(_HmacSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8e1cc: mov             x4, x1
    //     0x8e1d0: mov             x3, x2
    //     0x8e1d4: stur            x1, [fp, #-8]
    //     0x8e1d8: stur            x2, [fp, #-0x10]
    // 0x8e1dc: CheckStackOverflow
    //     0x8e1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1e0: cmp             SP, x16
    //     0x8e1e4: b.ls            #0x8e258
    // 0x8e1e8: mov             x0, x3
    // 0x8e1ec: r2 = Null
    //     0x8e1ec: mov             x2, NULL
    // 0x8e1f0: r1 = Null
    //     0x8e1f0: mov             x1, NULL
    // 0x8e1f4: r8 = List<int>
    //     0x8e1f4: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x8e1f8: r3 = Null
    //     0x8e1f8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeba0] Null
    //     0x8e1fc: ldr             x3, [x3, #0xba0]
    // 0x8e200: r0 = List<int>()
    //     0x8e200: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x8e204: ldur            x0, [fp, #-8]
    // 0x8e208: LoadField: r1 = r0->field_1f
    //     0x8e208: ldur            x1, [x0, #0x1f]
    // 0x8e20c: tbz             w1, #4, #0x8e238
    // 0x8e210: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e210: ldur            x1, [x0, #0x17]
    // 0x8e214: r16 = Sentinel
    //     0x8e214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e218: cmp             x1, x16
    // 0x8e21c: b.eq            #0x8e260
    // 0x8e220: ldur            x2, [fp, #-0x10]
    // 0x8e224: r0 = add()
    //     0x8e224: bl              #0x86d7c  ; [dart:convert] _ByteAdapterSink::add
    // 0x8e228: r0 = Null
    //     0x8e228: mov             x0, NULL
    // 0x8e22c: LeaveFrame
    //     0x8e22c: mov             SP, fp
    //     0x8e230: ldp             fp, lr, [SP], #0x10
    // 0x8e234: ret
    //     0x8e234: ret             
    // 0x8e238: r0 = StateError()
    //     0x8e238: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x8e23c: mov             x1, x0
    // 0x8e240: r0 = "HMAC is closed"
    //     0x8e240: add             x0, PP, #0xbe, lsl #12  ; [pp+0xbebb0] "HMAC is closed"
    //     0x8e244: ldr             x0, [x0, #0xbb0]
    // 0x8e248: StoreField: r1->field_f = r0
    //     0x8e248: stur            x0, [x1, #0xf]
    // 0x8e24c: mov             x0, x1
    // 0x8e250: r0 = Throw()
    //     0x8e250: bl              #0x136d1ac  ; ThrowStub
    // 0x8e254: brk             #0
    // 0x8e258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e25c: b               #0x8e1e8
    // 0x8e260: r9 = _innerSink
    //     0x8e260: add             x9, PP, #0xbe, lsl #12  ; [pp+0xbeb98] Field <_HmacSink@1055383428._innerSink@1055383428>: late final (offset: 0x18)
    //     0x8e264: ldr             x9, [x9, #0xb98]
    // 0x8e268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x8e26c, size: 0x38
    // 0x8e26c: EnterFrame
    //     0x8e26c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e270: mov             fp, SP
    // 0x8e274: ldr             x0, [fp, #0x18]
    // 0x8e278: LoadField: r1 = r0->field_27
    //     0x8e278: ldur            x1, [x0, #0x27]
    // 0x8e27c: CheckStackOverflow
    //     0x8e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e280: cmp             SP, x16
    //     0x8e284: b.ls            #0x8e29c
    // 0x8e288: ldr             x2, [fp, #0x10]
    // 0x8e28c: r0 = add()
    //     0x8e28c: bl              #0x8e1c0  ; [package:crypto/src/hmac.dart] _HmacSink::add
    // 0x8e290: LeaveFrame
    //     0x8e290: mov             SP, fp
    //     0x8e294: ldp             fp, lr, [SP], #0x10
    // 0x8e298: ret
    //     0x8e298: ret             
    // 0x8e29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2a0: b               #0x8e288
  }
  dynamic add(dynamic) {
    // ** addr: 0x2283a0, size: 0x24
    // 0x2283a0: EnterFrame
    //     0x2283a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2283a4: mov             fp, SP
    // 0x2283a8: ldr             x2, [fp, #0x10]
    // 0x2283ac: r1 = Function 'add':.
    //     0x2283ac: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1680] AnonymousClosure: (0x8e26c), in [package:crypto/src/hmac.dart] _HmacSink::add (0x8e1c0)
    //     0x2283b0: ldr             x1, [x1, #0x680]
    // 0x2283b4: r0 = AllocateClosure()
    //     0x2283b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2283b8: LeaveFrame
    //     0x2283b8: mov             SP, fp
    //     0x2283bc: ldp             fp, lr, [SP], #0x10
    // 0x2283c0: ret
    //     0x2283c0: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x2328ac, size: 0xac
    // 0x2328ac: EnterFrame
    //     0x2328ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2328b0: mov             fp, SP
    // 0x2328b4: AllocStack(0x10)
    //     0x2328b4: sub             SP, SP, #0x10
    // 0x2328b8: SetupParameters(_HmacSink this /* r1 => r0, fp-0x8 */)
    //     0x2328b8: mov             x0, x1
    //     0x2328bc: stur            x1, [fp, #-8]
    // 0x2328c0: CheckStackOverflow
    //     0x2328c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2328c4: cmp             SP, x16
    //     0x2328c8: b.ls            #0x232940
    // 0x2328cc: LoadField: r1 = r0->field_1f
    //     0x2328cc: ldur            x1, [x0, #0x1f]
    // 0x2328d0: tbnz            w1, #4, #0x2328e4
    // 0x2328d4: r0 = Null
    //     0x2328d4: mov             x0, NULL
    // 0x2328d8: LeaveFrame
    //     0x2328d8: mov             SP, fp
    //     0x2328dc: ldp             fp, lr, [SP], #0x10
    // 0x2328e0: ret
    //     0x2328e0: ret             
    // 0x2328e4: r1 = true
    //     0x2328e4: add             x1, NULL, #0x20  ; true
    // 0x2328e8: StoreField: r0->field_1f = r1
    //     0x2328e8: stur            x1, [x0, #0x1f]
    // 0x2328ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2328ec: ldur            x1, [x0, #0x17]
    // 0x2328f0: r16 = Sentinel
    //     0x2328f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2328f4: cmp             x1, x16
    // 0x2328f8: b.eq            #0x232948
    // 0x2328fc: r0 = close()
    //     0x2328fc: bl              #0x236530  ; [dart:_http] _Uint8ListConversionSink::close
    // 0x232900: ldur            x0, [fp, #-8]
    // 0x232904: LoadField: r3 = r0->field_7
    //     0x232904: ldur            x3, [x0, #7]
    // 0x232908: stur            x3, [fp, #-0x10]
    // 0x23290c: LoadField: r1 = r0->field_f
    //     0x23290c: ldur            x1, [x0, #0xf]
    // 0x232910: LoadField: r0 = r1->field_7
    //     0x232910: ldur            x0, [x1, #7]
    // 0x232914: cmp             x0, NULL
    // 0x232918: b.eq            #0x232954
    // 0x23291c: LoadField: r2 = r0->field_7
    //     0x23291c: ldur            x2, [x0, #7]
    // 0x232920: mov             x1, x3
    // 0x232924: r0 = add()
    //     0x232924: bl              #0x86d7c  ; [dart:convert] _ByteAdapterSink::add
    // 0x232928: ldur            x1, [fp, #-0x10]
    // 0x23292c: r0 = close()
    //     0x23292c: bl              #0x236530  ; [dart:_http] _Uint8ListConversionSink::close
    // 0x232930: r0 = Null
    //     0x232930: mov             x0, NULL
    // 0x232934: LeaveFrame
    //     0x232934: mov             SP, fp
    //     0x232938: ldp             fp, lr, [SP], #0x10
    // 0x23293c: ret
    //     0x23293c: ret             
    // 0x232940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232944: b               #0x2328cc
    // 0x232948: r9 = _innerSink
    //     0x232948: add             x9, PP, #0xbe, lsl #12  ; [pp+0xbeb98] Field <_HmacSink@1055383428._innerSink@1055383428>: late final (offset: 0x18)
    //     0x23294c: ldr             x9, [x9, #0xb98]
    // 0x232950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x232950: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x232954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x232954: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void close(dynamic) {
    // ** addr: 0x232990, size: 0x34
    // 0x232990: EnterFrame
    //     0x232990: stp             fp, lr, [SP, #-0x10]!
    //     0x232994: mov             fp, SP
    // 0x232998: ldr             x0, [fp, #0x10]
    // 0x23299c: LoadField: r1 = r0->field_27
    //     0x23299c: ldur            x1, [x0, #0x27]
    // 0x2329a0: CheckStackOverflow
    //     0x2329a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2329a4: cmp             SP, x16
    //     0x2329a8: b.ls            #0x2329bc
    // 0x2329ac: r0 = close()
    //     0x2329ac: bl              #0x2328ac  ; [package:crypto/src/hmac.dart] _HmacSink::close
    // 0x2329b0: LeaveFrame
    //     0x2329b0: mov             SP, fp
    //     0x2329b4: ldp             fp, lr, [SP], #0x10
    // 0x2329b8: ret
    //     0x2329b8: ret             
    // 0x2329bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2329bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2329c0: b               #0x2329ac
  }
  dynamic close(dynamic) {
    // ** addr: 0x238280, size: 0x24
    // 0x238280: EnterFrame
    //     0x238280: stp             fp, lr, [SP, #-0x10]!
    //     0x238284: mov             fp, SP
    // 0x238288: ldr             x2, [fp, #0x10]
    // 0x23828c: r1 = Function 'close':.
    //     0x23828c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1678] AnonymousClosure: (0x232990), in [package:crypto/src/hmac.dart] _HmacSink::close (0x2328ac)
    //     0x238290: ldr             x1, [x1, #0x678]
    // 0x238294: r0 = AllocateClosure()
    //     0x238294: bl              #0x136e268  ; AllocateClosureStub
    // 0x238298: LeaveFrame
    //     0x238298: mov             SP, fp
    //     0x23829c: ldp             fp, lr, [SP], #0x10
    // 0x2382a0: ret
    //     0x2382a0: ret             
  }
  _ _HmacSink(/* No info */) {
    // ** addr: 0x108fd40, size: 0x320
    // 0x108fd40: EnterFrame
    //     0x108fd40: stp             fp, lr, [SP, #-0x10]!
    //     0x108fd44: mov             fp, SP
    // 0x108fd48: AllocStack(0x38)
    //     0x108fd48: sub             SP, SP, #0x38
    // 0x108fd4c: r4 = Sentinel
    //     0x108fd4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x108fd50: r0 = false
    //     0x108fd50: add             x0, NULL, #0x30  ; false
    // 0x108fd54: stur            x1, [fp, #-8]
    // 0x108fd58: stur            x2, [fp, #-0x10]
    // 0x108fd5c: stur            x3, [fp, #-0x18]
    // 0x108fd60: stur            x5, [fp, #-0x20]
    // 0x108fd64: CheckStackOverflow
    //     0x108fd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108fd68: cmp             SP, x16
    //     0x108fd6c: b.ls            #0x109003c
    // 0x108fd70: ArrayStore: r1[0] = r4  ; List_8
    //     0x108fd70: stur            x4, [x1, #0x17]
    // 0x108fd74: StoreField: r1->field_1f = r0
    //     0x108fd74: stur            x0, [x1, #0x1f]
    // 0x108fd78: r0 = DigestSink()
    //     0x108fd78: bl              #0xfa4600  ; AllocateDigestSinkStub -> DigestSink (size=0x10)
    // 0x108fd7c: mov             x2, x0
    // 0x108fd80: ldur            x1, [fp, #-8]
    // 0x108fd84: stur            x2, [fp, #-0x30]
    // 0x108fd88: stur            x0, [x1, #0xf]
    // 0x108fd8c: ldurb           w16, [x1, #-1]
    // 0x108fd90: ldurb           w17, [x0, #-1]
    // 0x108fd94: and             x16, x17, x16, lsr #2
    // 0x108fd98: tst             x16, HEAP, lsr #32
    // 0x108fd9c: b.eq            #0x108fda4
    // 0x108fda0: r0 = WriteBarrierWrappers()
    //     0x108fda0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x108fda4: ldur            x0, [fp, #-0x18]
    // 0x108fda8: r3 = LoadClassIdInstr(r0)
    //     0x108fda8: ldur            x3, [x0, #-1]
    //     0x108fdac: ubfx            x3, x3, #0xc, #0x14
    // 0x108fdb0: stur            x3, [fp, #-0x28]
    // 0x108fdb4: r17 = 19268
    //     0x108fdb4: movz            x17, #0x4b44
    // 0x108fdb8: cmp             x3, x17
    // 0x108fdbc: b.ne            #0x108fdec
    // 0x108fdc0: r0 = Sha512Sink()
    //     0x108fdc0: bl              #0xfa45f4  ; AllocateSha512SinkStub -> Sha512Sink (size=0x58)
    // 0x108fdc4: mov             x1, x0
    // 0x108fdc8: ldur            x2, [fp, #-0x10]
    // 0x108fdcc: stur            x0, [fp, #-0x18]
    // 0x108fdd0: r0 = Sha512Sink()
    //     0x108fdd0: bl              #0xfa4428  ; [package:crypto/src/sha512_fastsinks.dart] Sha512Sink::Sha512Sink
    // 0x108fdd4: r0 = _ByteAdapterSink()
    //     0x108fdd4: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0x108fdd8: mov             x1, x0
    // 0x108fddc: ldur            x0, [fp, #-0x18]
    // 0x108fde0: StoreField: r1->field_7 = r0
    //     0x108fde0: stur            x0, [x1, #7]
    // 0x108fde4: mov             x3, x1
    // 0x108fde8: b               #0x108fe50
    // 0x108fdec: mov             x0, x3
    // 0x108fdf0: r17 = 19269
    //     0x108fdf0: movz            x17, #0x4b45
    // 0x108fdf4: cmp             x0, x17
    // 0x108fdf8: b.ne            #0x108fe28
    // 0x108fdfc: r0 = _Sha256Sink()
    //     0x108fdfc: bl              #0xfa4410  ; Allocate_Sha256SinkStub -> _Sha256Sink (size=0x50)
    // 0x108fe00: mov             x1, x0
    // 0x108fe04: ldur            x2, [fp, #-0x10]
    // 0x108fe08: stur            x0, [fp, #-0x18]
    // 0x108fe0c: r0 = _Sha256Sink()
    //     0x108fe0c: bl              #0xfa42c4  ; [package:crypto/src/sha256.dart] _Sha256Sink::_Sha256Sink
    // 0x108fe10: r0 = _ByteAdapterSink()
    //     0x108fe10: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0x108fe14: mov             x1, x0
    // 0x108fe18: ldur            x0, [fp, #-0x18]
    // 0x108fe1c: StoreField: r1->field_7 = r0
    //     0x108fe1c: stur            x0, [x1, #7]
    // 0x108fe20: mov             x3, x1
    // 0x108fe24: b               #0x108fe50
    // 0x108fe28: r0 = _MD5Sink()
    //     0x108fe28: bl              #0xfa42b8  ; Allocate_MD5SinkStub -> _MD5Sink (size=0x48)
    // 0x108fe2c: mov             x1, x0
    // 0x108fe30: ldur            x2, [fp, #-0x10]
    // 0x108fe34: stur            x0, [fp, #-0x10]
    // 0x108fe38: r0 = _MD5Sink()
    //     0x108fe38: bl              #0xfa4064  ; [package:crypto/src/md5.dart] _MD5Sink::_MD5Sink
    // 0x108fe3c: r0 = _ByteAdapterSink()
    //     0x108fe3c: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0x108fe40: mov             x1, x0
    // 0x108fe44: ldur            x0, [fp, #-0x10]
    // 0x108fe48: StoreField: r1->field_7 = r0
    //     0x108fe48: stur            x0, [x1, #7]
    // 0x108fe4c: mov             x3, x1
    // 0x108fe50: ldur            x2, [fp, #-8]
    // 0x108fe54: ldur            x1, [fp, #-0x28]
    // 0x108fe58: mov             x0, x3
    // 0x108fe5c: stur            x3, [fp, #-0x10]
    // 0x108fe60: stur            x0, [x2, #7]
    // 0x108fe64: ldurb           w16, [x2, #-1]
    // 0x108fe68: ldurb           w17, [x0, #-1]
    // 0x108fe6c: and             x16, x17, x16, lsr #2
    // 0x108fe70: tst             x16, HEAP, lsr #32
    // 0x108fe74: b.eq            #0x108fe7c
    // 0x108fe78: r0 = WriteBarrierWrappers()
    //     0x108fe78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x108fe7c: r17 = 19268
    //     0x108fe7c: movz            x17, #0x4b44
    // 0x108fe80: cmp             x1, x17
    // 0x108fe84: b.ne            #0x108feb4
    // 0x108fe88: r0 = Sha512Sink()
    //     0x108fe88: bl              #0xfa45f4  ; AllocateSha512SinkStub -> Sha512Sink (size=0x58)
    // 0x108fe8c: mov             x1, x0
    // 0x108fe90: ldur            x2, [fp, #-0x30]
    // 0x108fe94: stur            x0, [fp, #-0x18]
    // 0x108fe98: r0 = Sha512Sink()
    //     0x108fe98: bl              #0xfa4428  ; [package:crypto/src/sha512_fastsinks.dart] Sha512Sink::Sha512Sink
    // 0x108fe9c: r0 = _ByteAdapterSink()
    //     0x108fe9c: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0x108fea0: mov             x1, x0
    // 0x108fea4: ldur            x0, [fp, #-0x18]
    // 0x108fea8: StoreField: r1->field_7 = r0
    //     0x108fea8: stur            x0, [x1, #7]
    // 0x108feac: mov             x0, x1
    // 0x108feb0: b               #0x108ff14
    // 0x108feb4: r17 = 19269
    //     0x108feb4: movz            x17, #0x4b45
    // 0x108feb8: cmp             x1, x17
    // 0x108febc: b.ne            #0x108feec
    // 0x108fec0: r0 = _Sha256Sink()
    //     0x108fec0: bl              #0xfa4410  ; Allocate_Sha256SinkStub -> _Sha256Sink (size=0x50)
    // 0x108fec4: mov             x1, x0
    // 0x108fec8: ldur            x2, [fp, #-0x30]
    // 0x108fecc: stur            x0, [fp, #-0x18]
    // 0x108fed0: r0 = _Sha256Sink()
    //     0x108fed0: bl              #0xfa42c4  ; [package:crypto/src/sha256.dart] _Sha256Sink::_Sha256Sink
    // 0x108fed4: r0 = _ByteAdapterSink()
    //     0x108fed4: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0x108fed8: mov             x1, x0
    // 0x108fedc: ldur            x0, [fp, #-0x18]
    // 0x108fee0: StoreField: r1->field_7 = r0
    //     0x108fee0: stur            x0, [x1, #7]
    // 0x108fee4: mov             x0, x1
    // 0x108fee8: b               #0x108ff14
    // 0x108feec: r0 = _MD5Sink()
    //     0x108feec: bl              #0xfa42b8  ; Allocate_MD5SinkStub -> _MD5Sink (size=0x48)
    // 0x108fef0: mov             x1, x0
    // 0x108fef4: ldur            x2, [fp, #-0x30]
    // 0x108fef8: stur            x0, [fp, #-0x18]
    // 0x108fefc: r0 = _MD5Sink()
    //     0x108fefc: bl              #0xfa4064  ; [package:crypto/src/md5.dart] _MD5Sink::_MD5Sink
    // 0x108ff00: r0 = _ByteAdapterSink()
    //     0x108ff00: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0x108ff04: mov             x1, x0
    // 0x108ff08: ldur            x0, [fp, #-0x18]
    // 0x108ff0c: StoreField: r1->field_7 = r0
    //     0x108ff0c: stur            x0, [x1, #7]
    // 0x108ff10: mov             x0, x1
    // 0x108ff14: ldur            x1, [fp, #-8]
    // 0x108ff18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x108ff18: ldur            x2, [x1, #0x17]
    // 0x108ff1c: r16 = Sentinel
    //     0x108ff1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x108ff20: cmp             x2, x16
    // 0x108ff24: b.ne            #0x1090028
    // 0x108ff28: ldur            x2, [fp, #-0x20]
    // 0x108ff2c: stur            x0, [x1, #0x17]
    // 0x108ff30: ldurb           w16, [x1, #-1]
    // 0x108ff34: ldurb           w17, [x0, #-1]
    // 0x108ff38: and             x16, x17, x16, lsr #2
    // 0x108ff3c: tst             x16, HEAP, lsr #32
    // 0x108ff40: b.eq            #0x108ff48
    // 0x108ff44: r0 = WriteBarrierWrappers()
    //     0x108ff44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x108ff48: LoadField: r0 = r2->field_f
    //     0x108ff48: ldur            x0, [x2, #0xf]
    // 0x108ff4c: mov             x4, x0
    // 0x108ff50: stur            x0, [fp, #-0x18]
    // 0x108ff54: r0 = AllocateUint8Array()
    //     0x108ff54: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x108ff58: mov             x3, x0
    // 0x108ff5c: ldur            x0, [fp, #-0x18]
    // 0x108ff60: stur            x3, [fp, #-0x30]
    // 0x108ff64: asr             x4, x0, #1
    // 0x108ff68: stur            x4, [fp, #-0x28]
    // 0x108ff6c: ldur            x0, [fp, #-0x20]
    // 0x108ff70: r1 = 0
    //     0x108ff70: movz            x1, #0
    // 0x108ff74: CheckStackOverflow
    //     0x108ff74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108ff78: cmp             SP, x16
    //     0x108ff7c: b.ls            #0x1090044
    // 0x108ff80: cmp             x1, x4
    // 0x108ff84: b.ge            #0x108ffac
    // 0x108ff88: ArrayLoad: r2 = r0[r1]  ; List_1
    //     0x108ff88: add             x16, x0, x1
    //     0x108ff8c: ldrb            w2, [x16, #0x17]
    // 0x108ff90: r16 = 92
    //     0x108ff90: movz            x16, #0x5c
    // 0x108ff94: eor             x5, x2, x16
    // 0x108ff98: ArrayStore: r3[r1] = r5  ; TypeUnknown_1
    //     0x108ff98: add             x2, x3, x1
    //     0x108ff9c: strb            w5, [x2, #0x17]
    // 0x108ffa0: add             x2, x1, #1
    // 0x108ffa4: mov             x1, x2
    // 0x108ffa8: b               #0x108ff74
    // 0x108ffac: ldur            x1, [fp, #-0x10]
    // 0x108ffb0: mov             x2, x3
    // 0x108ffb4: r0 = add()
    //     0x108ffb4: bl              #0x86d7c  ; [dart:convert] _ByteAdapterSink::add
    // 0x108ffb8: ldur            x1, [fp, #-0x20]
    // 0x108ffbc: ldur            x2, [fp, #-0x30]
    // 0x108ffc0: ldur            x0, [fp, #-0x28]
    // 0x108ffc4: r3 = 0
    //     0x108ffc4: movz            x3, #0
    // 0x108ffc8: CheckStackOverflow
    //     0x108ffc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108ffcc: cmp             SP, x16
    //     0x108ffd0: b.ls            #0x109004c
    // 0x108ffd4: cmp             x3, x0
    // 0x108ffd8: b.ge            #0x1090000
    // 0x108ffdc: ArrayLoad: r4 = r1[r3]  ; List_1
    //     0x108ffdc: add             x16, x1, x3
    //     0x108ffe0: ldrb            w4, [x16, #0x17]
    // 0x108ffe4: r16 = 54
    //     0x108ffe4: movz            x16, #0x36
    // 0x108ffe8: eor             x5, x4, x16
    // 0x108ffec: ArrayStore: r2[r3] = r5  ; TypeUnknown_1
    //     0x108ffec: add             x4, x2, x3
    //     0x108fff0: strb            w5, [x4, #0x17]
    // 0x108fff4: add             x4, x3, #1
    // 0x108fff8: mov             x3, x4
    // 0x108fffc: b               #0x108ffc8
    // 0x1090000: ldur            x0, [fp, #-8]
    // 0x1090004: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1090004: ldur            x1, [x0, #0x17]
    // 0x1090008: r16 = Sentinel
    //     0x1090008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x109000c: cmp             x1, x16
    // 0x1090010: b.eq            #0x1090054
    // 0x1090014: r0 = add()
    //     0x1090014: bl              #0x86d7c  ; [dart:convert] _ByteAdapterSink::add
    // 0x1090018: r0 = Null
    //     0x1090018: mov             x0, NULL
    // 0x109001c: LeaveFrame
    //     0x109001c: mov             SP, fp
    //     0x1090020: ldp             fp, lr, [SP], #0x10
    // 0x1090024: ret
    //     0x1090024: ret             
    // 0x1090028: r16 = "_innerSink@1055383428"
    //     0x1090028: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbebb8] "_innerSink@1055383428"
    //     0x109002c: ldr             x16, [x16, #0xbb8]
    // 0x1090030: str             x16, [SP]
    // 0x1090034: r0 = _throwFieldAlreadyInitialized()
    //     0x1090034: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1090038: brk             #0
    // 0x109003c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109003c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1090040: b               #0x108fd70
    // 0x1090044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1090044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1090048: b               #0x108ff80
    // 0x109004c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109004c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1090050: b               #0x108ffd4
    // 0x1090054: r9 = _innerSink
    //     0x1090054: add             x9, PP, #0xbe, lsl #12  ; [pp+0xbeb98] Field <_HmacSink@1055383428._innerSink@1055383428>: late final (offset: 0x18)
    //     0x1090058: ldr             x9, [x9, #0xb98]
    // 0x109005c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109005c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 19266, size: 0x20, field offset: 0x10
class Hmac extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0xfa460c, size: 0x98
    // 0xfa460c: EnterFrame
    //     0xfa460c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4610: mov             fp, SP
    // 0xfa4614: AllocStack(0x10)
    //     0xfa4614: sub             SP, SP, #0x10
    // 0xfa4618: SetupParameters(Hmac this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfa4618: mov             x4, x1
    //     0xfa461c: mov             x3, x2
    //     0xfa4620: stur            x1, [fp, #-8]
    //     0xfa4624: stur            x2, [fp, #-0x10]
    // 0xfa4628: CheckStackOverflow
    //     0xfa4628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa462c: cmp             SP, x16
    //     0xfa4630: b.ls            #0xfa4698
    // 0xfa4634: mov             x0, x3
    // 0xfa4638: r2 = Null
    //     0xfa4638: mov             x2, NULL
    // 0xfa463c: r1 = Null
    //     0xfa463c: mov             x1, NULL
    // 0xfa4640: r8 = List<int>
    //     0xfa4640: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0xfa4644: r3 = Null
    //     0xfa4644: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeb88] Null
    //     0xfa4648: ldr             x3, [x3, #0xb88]
    // 0xfa464c: r0 = List<int>()
    //     0xfa464c: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0xfa4650: r0 = DigestSink()
    //     0xfa4650: bl              #0xfa4600  ; AllocateDigestSinkStub -> DigestSink (size=0x10)
    // 0xfa4654: ldur            x1, [fp, #-8]
    // 0xfa4658: mov             x2, x0
    // 0xfa465c: stur            x0, [fp, #-8]
    // 0xfa4660: r0 = startChunkedConversion()
    //     0xfa4660: bl              #0x108fce0  ; [package:crypto/src/hmac.dart] Hmac::startChunkedConversion
    // 0xfa4664: mov             x1, x0
    // 0xfa4668: ldur            x2, [fp, #-0x10]
    // 0xfa466c: stur            x0, [fp, #-0x10]
    // 0xfa4670: r0 = add()
    //     0xfa4670: bl              #0x8e1c0  ; [package:crypto/src/hmac.dart] _HmacSink::add
    // 0xfa4674: ldur            x1, [fp, #-0x10]
    // 0xfa4678: r0 = close()
    //     0xfa4678: bl              #0x2328ac  ; [package:crypto/src/hmac.dart] _HmacSink::close
    // 0xfa467c: ldur            x1, [fp, #-8]
    // 0xfa4680: LoadField: r0 = r1->field_7
    //     0xfa4680: ldur            x0, [x1, #7]
    // 0xfa4684: cmp             x0, NULL
    // 0xfa4688: b.eq            #0xfa46a0
    // 0xfa468c: LeaveFrame
    //     0xfa468c: mov             SP, fp
    //     0xfa4690: ldp             fp, lr, [SP], #0x10
    // 0xfa4694: ret
    //     0xfa4694: ret             
    // 0xfa4698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa469c: b               #0xfa4634
    // 0xfa46a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa46a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x108fce0, size: 0x60
    // 0x108fce0: EnterFrame
    //     0x108fce0: stp             fp, lr, [SP, #-0x10]!
    //     0x108fce4: mov             fp, SP
    // 0x108fce8: AllocStack(0x18)
    //     0x108fce8: sub             SP, SP, #0x18
    // 0x108fcec: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x108fcec: stur            x2, [fp, #-0x18]
    // 0x108fcf0: CheckStackOverflow
    //     0x108fcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108fcf4: cmp             SP, x16
    //     0x108fcf8: b.ls            #0x108fd38
    // 0x108fcfc: LoadField: r3 = r1->field_f
    //     0x108fcfc: ldur            x3, [x1, #0xf]
    // 0x108fd00: stur            x3, [fp, #-0x10]
    // 0x108fd04: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x108fd04: ldur            x5, [x1, #0x17]
    // 0x108fd08: stur            x5, [fp, #-8]
    // 0x108fd0c: r0 = _HmacSink()
    //     0x108fd0c: bl              #0x1090060  ; Allocate_HmacSinkStub -> _HmacSink (size=0x28)
    // 0x108fd10: mov             x1, x0
    // 0x108fd14: ldur            x2, [fp, #-0x18]
    // 0x108fd18: ldur            x3, [fp, #-0x10]
    // 0x108fd1c: ldur            x5, [fp, #-8]
    // 0x108fd20: stur            x0, [fp, #-8]
    // 0x108fd24: r0 = _HmacSink()
    //     0x108fd24: bl              #0x108fd40  ; [package:crypto/src/hmac.dart] _HmacSink::_HmacSink
    // 0x108fd28: ldur            x0, [fp, #-8]
    // 0x108fd2c: LeaveFrame
    //     0x108fd2c: mov             SP, fp
    //     0x108fd30: ldp             fp, lr, [SP], #0x10
    // 0x108fd34: ret
    //     0x108fd34: ret             
    // 0x108fd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108fd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108fd3c: b               #0x108fcfc
  }
  _ Hmac(/* No info */) {
    // ** addr: 0x132af54, size: 0x3a8
    // 0x132af54: EnterFrame
    //     0x132af54: stp             fp, lr, [SP, #-0x10]!
    //     0x132af58: mov             fp, SP
    // 0x132af5c: AllocStack(0x38)
    //     0x132af5c: sub             SP, SP, #0x38
    // 0x132af60: SetupParameters(Hmac this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0x132af60: mov             x5, x1
    //     0x132af64: stur            x2, [fp, #-0x20]
    //     0x132af68: mov             x16, x3
    //     0x132af6c: mov             x3, x2
    //     0x132af70: mov             x2, x16
    //     0x132af74: stur            x1, [fp, #-0x18]
    //     0x132af78: stur            x2, [fp, #-0x28]
    // 0x132af7c: CheckStackOverflow
    //     0x132af7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132af80: cmp             SP, x16
    //     0x132af84: b.ls            #0x132b2f4
    // 0x132af88: mov             x0, x3
    // 0x132af8c: stur            x0, [x5, #0xf]
    // 0x132af90: ldurb           w16, [x5, #-1]
    // 0x132af94: ldurb           w17, [x0, #-1]
    // 0x132af98: and             x16, x17, x16, lsr #2
    // 0x132af9c: tst             x16, HEAP, lsr #32
    // 0x132afa0: b.eq            #0x132afa8
    // 0x132afa4: r0 = WriteBarrierWrappers()
    //     0x132afa4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x132afa8: r6 = LoadClassIdInstr(r3)
    //     0x132afa8: ldur            x6, [x3, #-1]
    //     0x132afac: ubfx            x6, x6, #0xc, #0x14
    // 0x132afb0: stur            x6, [fp, #-0x10]
    // 0x132afb4: r17 = 19268
    //     0x132afb4: movz            x17, #0x4b44
    // 0x132afb8: cmp             x6, x17
    // 0x132afbc: b.ne            #0x132afcc
    // 0x132afc0: LoadField: r0 = r3->field_f
    //     0x132afc0: ldur            x0, [x3, #0xf]
    // 0x132afc4: mov             x7, x0
    // 0x132afc8: b               #0x132afec
    // 0x132afcc: r17 = 19269
    //     0x132afcc: movz            x17, #0x4b45
    // 0x132afd0: cmp             x6, x17
    // 0x132afd4: b.ne            #0x132afe4
    // 0x132afd8: LoadField: r0 = r3->field_f
    //     0x132afd8: ldur            x0, [x3, #0xf]
    // 0x132afdc: mov             x7, x0
    // 0x132afe0: b               #0x132afec
    // 0x132afe4: LoadField: r0 = r3->field_f
    //     0x132afe4: ldur            x0, [x3, #0xf]
    // 0x132afe8: mov             x7, x0
    // 0x132afec: stur            x7, [fp, #-8]
    // 0x132aff0: adds            x0, x7, x7
    // 0x132aff4: b.vc            #0x132b000
    // 0x132aff8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132aff8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132affc: StoreField: r0->field_7 = r7
    //     0x132affc: stur            x7, [x0, #7]
    // 0x132b000: mov             x4, x0
    // 0x132b004: r0 = AllocateUint8Array()
    //     0x132b004: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x132b008: mov             x2, x0
    // 0x132b00c: ldur            x1, [fp, #-0x18]
    // 0x132b010: stur            x2, [fp, #-0x30]
    // 0x132b014: stur            x0, [x1, #0x17]
    // 0x132b018: ldurb           w16, [x1, #-1]
    // 0x132b01c: ldurb           w17, [x0, #-1]
    // 0x132b020: and             x16, x17, x16, lsr #2
    // 0x132b024: tst             x16, HEAP, lsr #32
    // 0x132b028: b.eq            #0x132b030
    // 0x132b02c: r0 = WriteBarrierWrappers()
    //     0x132b02c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132b030: ldur            x1, [fp, #-0x28]
    // 0x132b034: r0 = LoadClassIdInstr(r1)
    //     0x132b034: ldur            x0, [x1, #-1]
    //     0x132b038: ubfx            x0, x0, #0xc, #0x14
    // 0x132b03c: str             x1, [SP]
    // 0x132b040: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132b040: sub             lr, x0, #0x8af
    //     0x132b044: ldr             lr, [x21, lr, lsl #3]
    //     0x132b048: blr             lr
    // 0x132b04c: mov             x1, x0
    // 0x132b050: ldur            x0, [fp, #-0x10]
    // 0x132b054: r17 = 19268
    //     0x132b054: movz            x17, #0x4b44
    // 0x132b058: cmp             x0, x17
    // 0x132b05c: b.ne            #0x132b06c
    // 0x132b060: ldur            x2, [fp, #-0x20]
    // 0x132b064: LoadField: r0 = r2->field_f
    //     0x132b064: ldur            x0, [x2, #0xf]
    // 0x132b068: b               #0x132b088
    // 0x132b06c: ldur            x2, [fp, #-0x20]
    // 0x132b070: r17 = 19269
    //     0x132b070: movz            x17, #0x4b45
    // 0x132b074: cmp             x0, x17
    // 0x132b078: b.ne            #0x132b084
    // 0x132b07c: LoadField: r0 = r2->field_f
    //     0x132b07c: ldur            x0, [x2, #0xf]
    // 0x132b080: b               #0x132b088
    // 0x132b084: LoadField: r0 = r2->field_f
    //     0x132b084: ldur            x0, [x2, #0xf]
    // 0x132b088: asr             x3, x1, #1
    // 0x132b08c: tbz             w1, #0, #0x132b094
    // 0x132b090: LoadField: r3 = r1->field_7
    //     0x132b090: ldur            x3, [x1, #7]
    // 0x132b094: cmp             x3, x0
    // 0x132b098: b.le            #0x132b0b0
    // 0x132b09c: mov             x1, x2
    // 0x132b0a0: ldur            x2, [fp, #-0x28]
    // 0x132b0a4: r0 = convert()
    //     0x132b0a4: bl              #0xfa3f2c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x132b0a8: LoadField: r1 = r0->field_7
    //     0x132b0a8: ldur            x1, [x0, #7]
    // 0x132b0ac: b               #0x132b0b4
    // 0x132b0b0: ldur            x1, [fp, #-0x28]
    // 0x132b0b4: stur            x1, [fp, #-0x18]
    // 0x132b0b8: r0 = LoadClassIdInstr(r1)
    //     0x132b0b8: ldur            x0, [x1, #-1]
    //     0x132b0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x132b0c0: str             x1, [SP]
    // 0x132b0c4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132b0c4: sub             lr, x0, #0x8af
    //     0x132b0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x132b0cc: blr             lr
    // 0x132b0d0: stur            x0, [fp, #-0x20]
    // 0x132b0d4: asr             x4, x0, #1
    // 0x132b0d8: tbz             w0, #0, #0x132b0e0
    // 0x132b0dc: LoadField: r4 = r0->field_7
    //     0x132b0dc: ldur            x4, [x0, #7]
    // 0x132b0e0: stur            x4, [fp, #-0x10]
    // 0x132b0e4: tbz             x4, #0x3f, #0x132b0f0
    // 0x132b0e8: ldur            x3, [fp, #-8]
    // 0x132b0ec: b               #0x132b0fc
    // 0x132b0f0: ldur            x3, [fp, #-8]
    // 0x132b0f4: cmp             x4, x3
    // 0x132b0f8: b.le            #0x132b10c
    // 0x132b0fc: mov             x2, x0
    // 0x132b100: r1 = 0
    //     0x132b100: movz            x1, #0
    // 0x132b104: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x132b104: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x132b108: r0 = checkValidRange()
    //     0x132b108: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x132b10c: ldur            x2, [fp, #-0x18]
    // 0x132b110: r0 = LoadClassIdInstr(r2)
    //     0x132b110: ldur            x0, [x2, #-1]
    //     0x132b114: ubfx            x0, x0, #0xc, #0x14
    // 0x132b118: sub             x16, x0, #0x70
    // 0x132b11c: cmp             x16, #0x37
    // 0x132b120: b.hi            #0x132b2bc
    // 0x132b124: r0 = LoadClassIdInstr(r2)
    //     0x132b124: ldur            x0, [x2, #-1]
    //     0x132b128: ubfx            x0, x0, #0xc, #0x14
    // 0x132b12c: mov             x1, x2
    // 0x132b130: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x132b130: sub             lr, x0, #0x7b9
    //     0x132b134: ldr             lr, [x21, lr, lsl #3]
    //     0x132b138: blr             lr
    // 0x132b13c: cmp             x0, #1
    // 0x132b140: b.ne            #0x132b2ac
    // 0x132b144: ldur            x5, [fp, #-0x18]
    // 0x132b148: ldur            x2, [fp, #-0x10]
    // 0x132b14c: r0 = LoadClassIdInstr(r5)
    //     0x132b14c: ldur            x0, [x5, #-1]
    //     0x132b150: ubfx            x0, x0, #0xc, #0x14
    // 0x132b154: str             x5, [SP]
    // 0x132b158: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132b158: sub             lr, x0, #0x8af
    //     0x132b15c: ldr             lr, [x21, lr, lsl #3]
    //     0x132b160: blr             lr
    // 0x132b164: asr             x1, x0, #1
    // 0x132b168: tbz             w0, #0, #0x132b170
    // 0x132b16c: LoadField: r1 = r0->field_7
    //     0x132b16c: ldur            x1, [x0, #7]
    // 0x132b170: ldur            x2, [fp, #-0x10]
    // 0x132b174: cmp             x1, x2
    // 0x132b178: b.lt            #0x132b2e8
    // 0x132b17c: cbz             x2, #0x132b2d8
    // 0x132b180: ldur            x0, [fp, #-0x20]
    // 0x132b184: cmp             x0, #0x800
    // 0x132b188: b.ge            #0x132b25c
    // 0x132b18c: ldur            x5, [fp, #-0x18]
    // 0x132b190: ldur            x1, [fp, #-0x30]
    // 0x132b194: LoadField: r2 = r5->field_7
    //     0x132b194: ldur            x2, [x5, #7]
    // 0x132b198: mov             x4, x0
    // 0x132b19c: mov             x3, x2
    // 0x132b1a0: add             x0, x1, #0x17
    // 0x132b1a4: cbz             x4, #0x132b258
    // 0x132b1a8: cmp             x0, x3
    // 0x132b1ac: b.ls            #0x132b210
    // 0x132b1b0: add             x16, x3, x4, asr #1
    // 0x132b1b4: cmp             x0, x16
    // 0x132b1b8: b.hs            #0x132b210
    // 0x132b1bc: mov             x3, x16
    // 0x132b1c0: add             x0, x0, x4, asr #1
    // 0x132b1c4: tbz             w4, #4, #0x132b1d0
    // 0x132b1c8: ldr             x16, [x3, #-8]!
    // 0x132b1cc: str             x16, [x0, #-8]!
    // 0x132b1d0: tbz             w4, #3, #0x132b1dc
    // 0x132b1d4: ldr             w16, [x3, #-4]!
    // 0x132b1d8: str             w16, [x0, #-4]!
    // 0x132b1dc: tbz             w4, #2, #0x132b1e8
    // 0x132b1e0: ldrh            w16, [x3, #-2]!
    // 0x132b1e4: strh            w16, [x0, #-2]!
    // 0x132b1e8: tbz             w4, #1, #0x132b1f4
    // 0x132b1ec: ldrb            w16, [x3, #-1]!
    // 0x132b1f0: strb            w16, [x0, #-1]!
    // 0x132b1f4: ands            x4, x4, #0xffffffffffffffe1
    // 0x132b1f8: b.eq            #0x132b258
    // 0x132b1fc: ldp             x16, x17, [x3, #-0x10]!
    // 0x132b200: stp             x16, x17, [x0, #-0x10]!
    // 0x132b204: subs            x4, x4, #0x20
    // 0x132b208: b.ne            #0x132b1fc
    // 0x132b20c: b               #0x132b258
    // 0x132b210: tbz             w4, #4, #0x132b21c
    // 0x132b214: ldr             x16, [x3], #8
    // 0x132b218: str             x16, [x0], #8
    // 0x132b21c: tbz             w4, #3, #0x132b228
    // 0x132b220: ldr             w16, [x3], #4
    // 0x132b224: str             w16, [x0], #4
    // 0x132b228: tbz             w4, #2, #0x132b234
    // 0x132b22c: ldrh            w16, [x3], #2
    // 0x132b230: strh            w16, [x0], #2
    // 0x132b234: tbz             w4, #1, #0x132b240
    // 0x132b238: ldrb            w16, [x3], #1
    // 0x132b23c: strb            w16, [x0], #1
    // 0x132b240: ands            x4, x4, #0xffffffffffffffe1
    // 0x132b244: b.eq            #0x132b258
    // 0x132b248: ldp             x16, x17, [x3], #0x10
    // 0x132b24c: stp             x16, x17, [x0], #0x10
    // 0x132b250: subs            x4, x4, #0x20
    // 0x132b254: b.ne            #0x132b248
    // 0x132b258: b               #0x132b2d8
    // 0x132b25c: ldur            x5, [fp, #-0x18]
    // 0x132b260: ldur            x1, [fp, #-0x30]
    // 0x132b264: LoadField: r0 = r1->field_7
    //     0x132b264: ldur            x0, [x1, #7]
    // 0x132b268: LoadField: r1 = r5->field_7
    //     0x132b268: ldur            x1, [x5, #7]
    // 0x132b26c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x132b26c: mov             x3, THR
    //     0x132b270: ldr             x9, [x3, #0x878]
    //     0x132b274: mov             x17, fp
    //     0x132b278: str             fp, [SP, #-8]!
    //     0x132b27c: mov             fp, SP
    //     0x132b280: and             SP, SP, #0xfffffffffffffff0
    //     0x132b284: mov             x19, sp
    //     0x132b288: mov             sp, SP
    //     0x132b28c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x132b290: blr             x9
    //     0x132b294: movz            x16, #0x8
    //     0x132b298: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x132b29c: mov             sp, x19
    //     0x132b2a0: mov             SP, fp
    //     0x132b2a4: ldr             fp, [SP], #8
    // 0x132b2a8: b               #0x132b2d8
    // 0x132b2ac: ldur            x5, [fp, #-0x18]
    // 0x132b2b0: ldur            x1, [fp, #-0x30]
    // 0x132b2b4: ldur            x2, [fp, #-0x10]
    // 0x132b2b8: b               #0x132b2c8
    // 0x132b2bc: mov             x5, x2
    // 0x132b2c0: ldur            x1, [fp, #-0x30]
    // 0x132b2c4: ldur            x2, [fp, #-0x10]
    // 0x132b2c8: mov             x3, x2
    // 0x132b2cc: r2 = 0
    //     0x132b2cc: movz            x2, #0
    // 0x132b2d0: r6 = 0
    //     0x132b2d0: movz            x6, #0
    // 0x132b2d4: r0 = _slowSetRange()
    //     0x132b2d4: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x132b2d8: r0 = Null
    //     0x132b2d8: mov             x0, NULL
    // 0x132b2dc: LeaveFrame
    //     0x132b2dc: mov             SP, fp
    //     0x132b2e0: ldp             fp, lr, [SP], #0x10
    // 0x132b2e4: ret
    //     0x132b2e4: ret             
    // 0x132b2e8: r0 = tooFew()
    //     0x132b2e8: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x132b2ec: r0 = Throw()
    //     0x132b2ec: bl              #0x136d1ac  ; ThrowStub
    // 0x132b2f0: brk             #0
    // 0x132b2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b2f8: b               #0x132af88
  }
}
