// lib: , url: package:template_expressions/src/expressions/functions/encrypt_functions.dart

// class id: 1056542, size: 0x8
class :: {

  [closure] static IV _createIv(dynamic, [dynamic]) {
    // ** addr: 0x13287d4, size: 0x58
    // 0x13287d4: EnterFrame
    //     0x13287d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13287d8: mov             fp, SP
    // 0x13287dc: AllocStack(0x8)
    //     0x13287dc: sub             SP, SP, #8
    // 0x13287e0: LoadField: r0 = r4->field_1f
    //     0x13287e0: ldur            x0, [x4, #0x1f]
    // 0x13287e4: sub             x1, x0, #2
    // 0x13287e8: cmp             x1, #2
    // 0x13287ec: b.lt            #0x13287fc
    // 0x13287f0: add             x0, fp, x1, lsl #2
    // 0x13287f4: ldr             x0, [x0, #8]
    // 0x13287f8: b               #0x1328800
    // 0x13287fc: r0 = Null
    //     0x13287fc: mov             x0, NULL
    // 0x1328800: CheckStackOverflow
    //     0x1328800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328804: cmp             SP, x16
    //     0x1328808: b.ls            #0x1328824
    // 0x132880c: str             x0, [SP]
    // 0x1328810: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1328810: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1328814: r0 = _createIv()
    //     0x1328814: bl              #0x132882c  ; [package:template_expressions/src/expressions/functions/encrypt_functions.dart] ::_createIv
    // 0x1328818: LeaveFrame
    //     0x1328818: mov             SP, fp
    //     0x132881c: ldp             fp, lr, [SP], #0x10
    // 0x1328820: ret
    //     0x1328820: ret             
    // 0x1328824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328828: b               #0x132880c
  }
  static _ _createIv(/* No info */) {
    // ** addr: 0x132882c, size: 0x274
    // 0x132882c: EnterFrame
    //     0x132882c: stp             fp, lr, [SP, #-0x10]!
    //     0x1328830: mov             fp, SP
    // 0x1328834: AllocStack(0x30)
    //     0x1328834: sub             SP, SP, #0x30
    // 0x1328838: LoadField: r0 = r4->field_1f
    //     0x1328838: ldur            x0, [x4, #0x1f]
    // 0x132883c: cmp             x0, #2
    // 0x1328840: b.lt            #0x1328854
    // 0x1328844: add             x1, fp, x0, lsl #2
    // 0x1328848: ldr             x1, [x1, #8]
    // 0x132884c: mov             x3, x1
    // 0x1328850: b               #0x1328858
    // 0x1328854: r3 = Null
    //     0x1328854: mov             x3, NULL
    // 0x1328858: stur            x3, [fp, #-0x28]
    // 0x132885c: CheckStackOverflow
    //     0x132885c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328860: cmp             SP, x16
    //     0x1328864: b.ls            #0x1328a98
    // 0x1328868: r4 = 60
    //     0x1328868: movz            x4, #0x3c
    // 0x132886c: tbz             w3, #0, #0x1328878
    // 0x1328870: r4 = LoadClassIdInstr(r3)
    //     0x1328870: ldur            x4, [x3, #-1]
    //     0x1328874: ubfx            x4, x4, #0xc, #0x14
    // 0x1328878: stur            x4, [fp, #-0x20]
    // 0x132887c: r17 = 10023
    //     0x132887c: movz            x17, #0x2727
    // 0x1328880: cmp             x4, x17
    // 0x1328884: b.ne            #0x1328890
    // 0x1328888: mov             x0, x3
    // 0x132888c: b               #0x1328a10
    // 0x1328890: cmp             x3, NULL
    // 0x1328894: b.ne            #0x13288d0
    // 0x1328898: r0 = SecureRandom()
    //     0x1328898: bl              #0x6f2878  ; AllocateSecureRandomStub -> SecureRandom (size=0x10)
    // 0x132889c: mov             x1, x0
    // 0x13288a0: r2 = 16
    //     0x13288a0: movz            x2, #0x10
    // 0x13288a4: stur            x0, [fp, #-8]
    // 0x13288a8: r0 = SecureRandom()
    //     0x13288a8: bl              #0x6f26f8  ; [package:encrypt/encrypt.dart] SecureRandom::SecureRandom
    // 0x13288ac: ldur            x0, [fp, #-8]
    // 0x13288b0: LoadField: r1 = r0->field_7
    //     0x13288b0: ldur            x1, [x0, #7]
    // 0x13288b4: stur            x1, [fp, #-0x10]
    // 0x13288b8: r0 = IV()
    //     0x13288b8: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0x13288bc: mov             x1, x0
    // 0x13288c0: ldur            x0, [fp, #-0x10]
    // 0x13288c4: StoreField: r1->field_7 = r0
    //     0x13288c4: stur            x0, [x1, #7]
    // 0x13288c8: mov             x0, x1
    // 0x13288cc: b               #0x1328a10
    // 0x13288d0: sub             x16, x4, #0x3c
    // 0x13288d4: cmp             x16, #1
    // 0x13288d8: b.hi            #0x1328924
    // 0x13288dc: asr             x2, x3, #1
    // 0x13288e0: tbz             w3, #0, #0x13288e8
    // 0x13288e4: LoadField: r2 = r3->field_7
    //     0x13288e4: ldur            x2, [x3, #7]
    // 0x13288e8: stur            x2, [fp, #-0x18]
    // 0x13288ec: r0 = SecureRandom()
    //     0x13288ec: bl              #0x6f2878  ; AllocateSecureRandomStub -> SecureRandom (size=0x10)
    // 0x13288f0: mov             x1, x0
    // 0x13288f4: ldur            x2, [fp, #-0x18]
    // 0x13288f8: stur            x0, [fp, #-8]
    // 0x13288fc: r0 = SecureRandom()
    //     0x13288fc: bl              #0x6f26f8  ; [package:encrypt/encrypt.dart] SecureRandom::SecureRandom
    // 0x1328900: ldur            x0, [fp, #-8]
    // 0x1328904: LoadField: r1 = r0->field_7
    //     0x1328904: ldur            x1, [x0, #7]
    // 0x1328908: stur            x1, [fp, #-0x10]
    // 0x132890c: r0 = IV()
    //     0x132890c: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0x1328910: mov             x1, x0
    // 0x1328914: ldur            x0, [fp, #-0x10]
    // 0x1328918: StoreField: r1->field_7 = r0
    //     0x1328918: stur            x0, [x1, #7]
    // 0x132891c: mov             x0, x1
    // 0x1328920: b               #0x1328a10
    // 0x1328924: mov             x0, x3
    // 0x1328928: r2 = Null
    //     0x1328928: mov             x2, NULL
    // 0x132892c: r1 = Null
    //     0x132892c: mov             x1, NULL
    // 0x1328930: cmp             x0, NULL
    // 0x1328934: b.eq            #0x1328980
    // 0x1328938: tbz             w0, #0, #0x1328980
    // 0x132893c: r3 = SubtypeTestCache
    //     0x132893c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe958] SubtypeTestCache
    //     0x1328940: ldr             x3, [x3, #0x958]
    // 0x1328944: r30 = Subtype2TestCacheStub
    //     0x1328944: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1328948: LoadField: r30 = r30->field_7
    //     0x1328948: ldur            lr, [lr, #7]
    // 0x132894c: blr             lr
    // 0x1328950: cmp             x7, NULL
    // 0x1328954: b.eq            #0x1328960
    // 0x1328958: tbnz            w7, #4, #0x1328980
    // 0x132895c: b               #0x1328988
    // 0x1328960: r8 = List<int>
    //     0x1328960: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe960] Type: List<int>
    //     0x1328964: ldr             x8, [x8, #0x960]
    // 0x1328968: r3 = SubtypeTestCache
    //     0x1328968: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe968] SubtypeTestCache
    //     0x132896c: ldr             x3, [x3, #0x968]
    // 0x1328970: r30 = InstanceOfStub
    //     0x1328970: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1328974: LoadField: r30 = r30->field_7
    //     0x1328974: ldur            lr, [lr, #7]
    // 0x1328978: blr             lr
    // 0x132897c: b               #0x132898c
    // 0x1328980: r0 = false
    //     0x1328980: add             x0, NULL, #0x30  ; false
    // 0x1328984: b               #0x132898c
    // 0x1328988: r0 = true
    //     0x1328988: add             x0, NULL, #0x20  ; true
    // 0x132898c: tbnz            w0, #4, #0x13289b8
    // 0x1328990: ldur            x2, [fp, #-0x28]
    // 0x1328994: r1 = Null
    //     0x1328994: mov             x1, NULL
    // 0x1328998: r0 = Uint8List.fromList()
    //     0x1328998: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x132899c: stur            x0, [fp, #-8]
    // 0x13289a0: r0 = IV()
    //     0x13289a0: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0x13289a4: mov             x1, x0
    // 0x13289a8: ldur            x0, [fp, #-8]
    // 0x13289ac: StoreField: r1->field_7 = r0
    //     0x13289ac: stur            x0, [x1, #7]
    // 0x13289b0: mov             x0, x1
    // 0x13289b4: b               #0x1328a10
    // 0x13289b8: ldur            x0, [fp, #-0x20]
    // 0x13289bc: sub             x16, x0, #0x74
    // 0x13289c0: cmp             x16, #3
    // 0x13289c4: b.hi            #0x13289dc
    // 0x13289c8: ldur            x2, [fp, #-0x28]
    // 0x13289cc: r0 = IV()
    //     0x13289cc: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0x13289d0: ldur            x3, [fp, #-0x28]
    // 0x13289d4: StoreField: r0->field_7 = r3
    //     0x13289d4: stur            x3, [x0, #7]
    // 0x13289d8: b               #0x1328a10
    // 0x13289dc: ldur            x3, [fp, #-0x28]
    // 0x13289e0: sub             x16, x0, #0x5e
    // 0x13289e4: cmp             x16, #1
    // 0x13289e8: b.hi            #0x1328a1c
    // 0x13289ec: mov             x2, x3
    // 0x13289f0: r1 = Instance_Base64Codec
    //     0x13289f0: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x13289f4: r0 = decode()
    //     0x13289f4: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x13289f8: stur            x0, [fp, #-8]
    // 0x13289fc: r0 = IV()
    //     0x13289fc: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0x1328a00: mov             x1, x0
    // 0x1328a04: ldur            x0, [fp, #-8]
    // 0x1328a08: StoreField: r1->field_7 = r0
    //     0x1328a08: stur            x0, [x1, #7]
    // 0x1328a0c: mov             x0, x1
    // 0x1328a10: LeaveFrame
    //     0x1328a10: mov             SP, fp
    //     0x1328a14: ldp             fp, lr, [SP], #0x10
    // 0x1328a18: ret
    //     0x1328a18: ret             
    // 0x1328a1c: r1 = Null
    //     0x1328a1c: mov             x1, NULL
    // 0x1328a20: r2 = 4
    //     0x1328a20: movz            x2, #0x4
    // 0x1328a24: r0 = AllocateArray()
    //     0x1328a24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1328a28: stur            x0, [fp, #-8]
    // 0x1328a2c: r16 = "Unknown IV type: ["
    //     0x1328a2c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe970] "Unknown IV type: ["
    //     0x1328a30: ldr             x16, [x16, #0x970]
    // 0x1328a34: ArrayStore: r0[0] = r16  ; List_8
    //     0x1328a34: stur            x16, [x0, #0x17]
    // 0x1328a38: ldur            x16, [fp, #-0x28]
    // 0x1328a3c: str             x16, [SP]
    // 0x1328a40: r0 = runtimeType()
    //     0x1328a40: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x1328a44: ldur            x1, [fp, #-8]
    // 0x1328a48: add             x25, x1, #0x1f
    // 0x1328a4c: str             x0, [x25]
    // 0x1328a50: tbz             w0, #0, #0x1328a6c
    // 0x1328a54: ldurb           w16, [x1, #-1]
    // 0x1328a58: ldurb           w17, [x0, #-1]
    // 0x1328a5c: and             x16, x17, x16, lsr #2
    // 0x1328a60: tst             x16, HEAP, lsr #32
    // 0x1328a64: b.eq            #0x1328a6c
    // 0x1328a68: r0 = ArrayWriteBarrier()
    //     0x1328a68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1328a6c: ldur            x16, [fp, #-8]
    // 0x1328a70: str             x16, [SP]
    // 0x1328a74: r0 = _interpolate()
    //     0x1328a74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1328a78: stur            x0, [fp, #-8]
    // 0x1328a7c: r0 = _Exception()
    //     0x1328a7c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x1328a80: mov             x1, x0
    // 0x1328a84: ldur            x0, [fp, #-8]
    // 0x1328a88: StoreField: r1->field_7 = r0
    //     0x1328a88: stur            x0, [x1, #7]
    // 0x1328a8c: mov             x0, x1
    // 0x1328a90: r0 = Throw()
    //     0x1328a90: bl              #0x136d1ac  ; ThrowStub
    // 0x1328a94: brk             #0
    // 0x1328a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328a9c: b               #0x1328868
  }
}

// class id: 430, size: 0x8, field offset: 0x8
class Rsa extends Object {
}

// class id: 431, size: 0x8, field offset: 0x8
class Aes extends Object {

  dynamic key(dynamic) {
    // ** addr: 0x1328adc, size: 0x3c
    // 0x1328adc: EnterFrame
    //     0x1328adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1328ae0: mov             fp, SP
    // 0x1328ae4: ldr             x2, [fp, #0x10]
    // 0x1328ae8: r1 = Function 'key':.
    //     0x1328ae8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbc90] AnonymousClosure: (0x1328b00), in [package:template_expressions/src/expressions/functions/encrypt_functions.dart] Aes::key (0x1328b38)
    //     0x1328aec: ldr             x1, [x1, #0xc90]
    // 0x1328af0: r0 = AllocateClosure()
    //     0x1328af0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1328af4: LeaveFrame
    //     0x1328af4: mov             SP, fp
    //     0x1328af8: ldp             fp, lr, [SP], #0x10
    // 0x1328afc: ret
    //     0x1328afc: ret             
  }
  [closure] Aes key(dynamic, dynamic) {
    // ** addr: 0x1328b00, size: 0x38
    // 0x1328b00: EnterFrame
    //     0x1328b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1328b04: mov             fp, SP
    // 0x1328b08: ldr             x0, [fp, #0x18]
    // 0x1328b0c: LoadField: r1 = r0->field_27
    //     0x1328b0c: ldur            x1, [x0, #0x27]
    // 0x1328b10: CheckStackOverflow
    //     0x1328b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328b14: cmp             SP, x16
    //     0x1328b18: b.ls            #0x1328b30
    // 0x1328b1c: ldr             x2, [fp, #0x10]
    // 0x1328b20: r0 = key()
    //     0x1328b20: bl              #0x1328b38  ; [package:template_expressions/src/expressions/functions/encrypt_functions.dart] Aes::key
    // 0x1328b24: LeaveFrame
    //     0x1328b24: mov             SP, fp
    //     0x1328b28: ldp             fp, lr, [SP], #0x10
    // 0x1328b2c: ret
    //     0x1328b2c: ret             
    // 0x1328b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328b34: b               #0x1328b1c
  }
  _ key(/* No info */) {
    // ** addr: 0x1328b38, size: 0x1a8
    // 0x1328b38: EnterFrame
    //     0x1328b38: stp             fp, lr, [SP, #-0x10]!
    //     0x1328b3c: mov             fp, SP
    // 0x1328b40: AllocStack(0x20)
    //     0x1328b40: sub             SP, SP, #0x20
    // 0x1328b44: SetupParameters(Aes this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1328b44: mov             x4, x1
    //     0x1328b48: mov             x3, x2
    //     0x1328b4c: stur            x1, [fp, #-0x10]
    //     0x1328b50: stur            x2, [fp, #-0x18]
    // 0x1328b54: CheckStackOverflow
    //     0x1328b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328b58: cmp             SP, x16
    //     0x1328b5c: b.ls            #0x1328cd8
    // 0x1328b60: r5 = 60
    //     0x1328b60: movz            x5, #0x3c
    // 0x1328b64: tbz             w3, #0, #0x1328b70
    // 0x1328b68: r5 = LoadClassIdInstr(r3)
    //     0x1328b68: ldur            x5, [x3, #-1]
    //     0x1328b6c: ubfx            x5, x5, #0xc, #0x14
    // 0x1328b70: stur            x5, [fp, #-8]
    // 0x1328b74: r17 = 10019
    //     0x1328b74: movz            x17, #0x2723
    // 0x1328b78: cmp             x5, x17
    // 0x1328b7c: b.eq            #0x1328c24
    // 0x1328b80: mov             x0, x3
    // 0x1328b84: r2 = Null
    //     0x1328b84: mov             x2, NULL
    // 0x1328b88: r1 = Null
    //     0x1328b88: mov             x1, NULL
    // 0x1328b8c: cmp             x0, NULL
    // 0x1328b90: b.eq            #0x1328bdc
    // 0x1328b94: tbz             w0, #0, #0x1328bdc
    // 0x1328b98: r3 = SubtypeTestCache
    //     0x1328b98: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc98] SubtypeTestCache
    //     0x1328b9c: ldr             x3, [x3, #0xc98]
    // 0x1328ba0: r30 = Subtype2TestCacheStub
    //     0x1328ba0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1328ba4: LoadField: r30 = r30->field_7
    //     0x1328ba4: ldur            lr, [lr, #7]
    // 0x1328ba8: blr             lr
    // 0x1328bac: cmp             x7, NULL
    // 0x1328bb0: b.eq            #0x1328bbc
    // 0x1328bb4: tbnz            w7, #4, #0x1328bdc
    // 0x1328bb8: b               #0x1328be4
    // 0x1328bbc: r8 = List<int>
    //     0x1328bbc: add             x8, PP, #0xcb, lsl #12  ; [pp+0xcbca0] Type: List<int>
    //     0x1328bc0: ldr             x8, [x8, #0xca0]
    // 0x1328bc4: r3 = SubtypeTestCache
    //     0x1328bc4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbca8] SubtypeTestCache
    //     0x1328bc8: ldr             x3, [x3, #0xca8]
    // 0x1328bcc: r30 = InstanceOfStub
    //     0x1328bcc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1328bd0: LoadField: r30 = r30->field_7
    //     0x1328bd0: ldur            lr, [lr, #7]
    // 0x1328bd4: blr             lr
    // 0x1328bd8: b               #0x1328be8
    // 0x1328bdc: r0 = false
    //     0x1328bdc: add             x0, NULL, #0x30  ; false
    // 0x1328be0: b               #0x1328be8
    // 0x1328be4: r0 = true
    //     0x1328be4: add             x0, NULL, #0x20  ; true
    // 0x1328be8: tbnz            w0, #4, #0x1328bfc
    // 0x1328bec: ldur            x2, [fp, #-0x18]
    // 0x1328bf0: r1 = Null
    //     0x1328bf0: mov             x1, NULL
    // 0x1328bf4: r0 = Uint8List.fromList()
    //     0x1328bf4: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x1328bf8: b               #0x1328c24
    // 0x1328bfc: ldur            x0, [fp, #-8]
    // 0x1328c00: sub             x16, x0, #0x74
    // 0x1328c04: cmp             x16, #3
    // 0x1328c08: b.ls            #0x1328c24
    // 0x1328c0c: sub             x16, x0, #0x5e
    // 0x1328c10: cmp             x16, #1
    // 0x1328c14: b.hi            #0x1328c34
    // 0x1328c18: ldur            x2, [fp, #-0x18]
    // 0x1328c1c: r1 = Instance_Base64Codec
    //     0x1328c1c: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x1328c20: r0 = decode()
    //     0x1328c20: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x1328c24: ldur            x0, [fp, #-0x10]
    // 0x1328c28: LeaveFrame
    //     0x1328c28: mov             SP, fp
    //     0x1328c2c: ldp             fp, lr, [SP], #0x10
    // 0x1328c30: ret
    //     0x1328c30: ret             
    // 0x1328c34: ldur            x0, [fp, #-0x18]
    // 0x1328c38: r1 = Null
    //     0x1328c38: mov             x1, NULL
    // 0x1328c3c: r2 = 6
    //     0x1328c3c: movz            x2, #0x6
    // 0x1328c40: r0 = AllocateArray()
    //     0x1328c40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1328c44: stur            x0, [fp, #-0x10]
    // 0x1328c48: r16 = "Unknown key type: ["
    //     0x1328c48: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbcb0] "Unknown key type: ["
    //     0x1328c4c: ldr             x16, [x16, #0xcb0]
    // 0x1328c50: ArrayStore: r0[0] = r16  ; List_8
    //     0x1328c50: stur            x16, [x0, #0x17]
    // 0x1328c54: ldur            x1, [fp, #-0x18]
    // 0x1328c58: cmp             x1, NULL
    // 0x1328c5c: b.ne            #0x1328c6c
    // 0x1328c60: mov             x2, x0
    // 0x1328c64: r0 = Null
    //     0x1328c64: mov             x0, NULL
    // 0x1328c68: b               #0x1328c80
    // 0x1328c6c: str             x1, [SP]
    // 0x1328c70: r0 = runtimeType()
    //     0x1328c70: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x1328c74: str             x0, [SP]
    // 0x1328c78: r0 = toString()
    //     0x1328c78: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x1328c7c: ldur            x2, [fp, #-0x10]
    // 0x1328c80: mov             x1, x2
    // 0x1328c84: add             x25, x1, #0x1f
    // 0x1328c88: str             x0, [x25]
    // 0x1328c8c: tbz             w0, #0, #0x1328ca8
    // 0x1328c90: ldurb           w16, [x1, #-1]
    // 0x1328c94: ldurb           w17, [x0, #-1]
    // 0x1328c98: and             x16, x17, x16, lsr #2
    // 0x1328c9c: tst             x16, HEAP, lsr #32
    // 0x1328ca0: b.eq            #0x1328ca8
    // 0x1328ca4: r0 = ArrayWriteBarrier()
    //     0x1328ca4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1328ca8: r16 = "]"
    //     0x1328ca8: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x1328cac: StoreField: r2->field_27 = r16
    //     0x1328cac: stur            x16, [x2, #0x27]
    // 0x1328cb0: str             x2, [SP]
    // 0x1328cb4: r0 = _interpolate()
    //     0x1328cb4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1328cb8: stur            x0, [fp, #-0x10]
    // 0x1328cbc: r0 = _Exception()
    //     0x1328cbc: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x1328cc0: mov             x1, x0
    // 0x1328cc4: ldur            x0, [fp, #-0x10]
    // 0x1328cc8: StoreField: r1->field_7 = r0
    //     0x1328cc8: stur            x0, [x1, #7]
    // 0x1328ccc: mov             x0, x1
    // 0x1328cd0: r0 = Throw()
    //     0x1328cd0: bl              #0x136d1ac  ; ThrowStub
    // 0x1328cd4: brk             #0
    // 0x1328cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328cdc: b               #0x1328b60
  }
}

// class id: 432, size: 0x8, field offset: 0x8
abstract class EncryptFunctions extends Object {

  static late final Map<String, (dynamic) => Object> functions; // offset: 0x5c30

  static Map<String, (dynamic) => Object> functions() {
    // ** addr: 0x13286fc, size: 0xb4
    // 0x13286fc: EnterFrame
    //     0x13286fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1328700: mov             fp, SP
    // 0x1328704: AllocStack(0x18)
    //     0x1328704: sub             SP, SP, #0x18
    // 0x1328708: CheckStackOverflow
    //     0x1328708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132870c: cmp             SP, x16
    //     0x1328710: b.ls            #0x13287a8
    // 0x1328714: r1 = Null
    //     0x1328714: mov             x1, NULL
    // 0x1328718: r2 = 12
    //     0x1328718: movz            x2, #0xc
    // 0x132871c: r0 = AllocateArray()
    //     0x132871c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1328720: stur            x0, [fp, #-8]
    // 0x1328724: r16 = "AES"
    //     0x1328724: add             x16, PP, #0x19, lsl #12  ; [pp+0x19df8] "AES"
    //     0x1328728: ldr             x16, [x16, #0xdf8]
    // 0x132872c: ArrayStore: r0[0] = r16  ; List_8
    //     0x132872c: stur            x16, [x0, #0x17]
    // 0x1328730: r1 = Function '<anonymous closure>': static.
    //     0x1328730: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe930] AnonymousClosure: static (0x1328aa0), in [package:template_expressions/src/expressions/functions/encrypt_functions.dart] EncryptFunctions::functions (0x13286fc)
    //     0x1328734: ldr             x1, [x1, #0x930]
    // 0x1328738: r2 = Null
    //     0x1328738: mov             x2, NULL
    // 0x132873c: r0 = AllocateClosure()
    //     0x132873c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1328740: mov             x1, x0
    // 0x1328744: ldur            x0, [fp, #-8]
    // 0x1328748: StoreField: r0->field_1f = r1
    //     0x1328748: stur            x1, [x0, #0x1f]
    // 0x132874c: r16 = "IV"
    //     0x132874c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe938] "IV"
    //     0x1328750: ldr             x16, [x16, #0x938]
    // 0x1328754: StoreField: r0->field_27 = r16
    //     0x1328754: stur            x16, [x0, #0x27]
    // 0x1328758: r16 = Closure: ([dynamic]) => IV from Function '_createIv@8122220255': static.
    //     0x1328758: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe940] Closure: ([dynamic]) => IV from Function '_createIv@8122220255': static. (0x23d0f9887d4)
    //     0x132875c: ldr             x16, [x16, #0x940]
    // 0x1328760: StoreField: r0->field_2f = r16
    //     0x1328760: stur            x16, [x0, #0x2f]
    // 0x1328764: r16 = "RSA"
    //     0x1328764: add             x16, PP, #0x18, lsl #12  ; [pp+0x18698] "RSA"
    //     0x1328768: ldr             x16, [x16, #0x698]
    // 0x132876c: StoreField: r0->field_37 = r16
    //     0x132876c: stur            x16, [x0, #0x37]
    // 0x1328770: r1 = Function '<anonymous closure>': static.
    //     0x1328770: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe948] AnonymousClosure: static (0x13287b0), in [package:template_expressions/src/expressions/functions/encrypt_functions.dart] EncryptFunctions::functions (0x13286fc)
    //     0x1328774: ldr             x1, [x1, #0x948]
    // 0x1328778: r2 = Null
    //     0x1328778: mov             x2, NULL
    // 0x132877c: r0 = AllocateClosure()
    //     0x132877c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1328780: mov             x1, x0
    // 0x1328784: ldur            x0, [fp, #-8]
    // 0x1328788: StoreField: r0->field_3f = r1
    //     0x1328788: stur            x1, [x0, #0x3f]
    // 0x132878c: r16 = <String, (dynamic this) => Object>
    //     0x132878c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe950] TypeArguments: <String, (dynamic this) => Object>
    //     0x1328790: ldr             x16, [x16, #0x950]
    // 0x1328794: stp             x0, x16, [SP]
    // 0x1328798: r0 = Map._fromLiteral()
    //     0x1328798: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x132879c: LeaveFrame
    //     0x132879c: mov             SP, fp
    //     0x13287a0: ldp             fp, lr, [SP], #0x10
    // 0x13287a4: ret
    //     0x13287a4: ret             
    // 0x13287a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13287a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13287ac: b               #0x1328714
  }
  [closure] static Rsa <anonymous closure>(dynamic) {
    // ** addr: 0x13287b0, size: 0x18
    // 0x13287b0: EnterFrame
    //     0x13287b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13287b4: mov             fp, SP
    // 0x13287b8: r0 = Rsa()
    //     0x13287b8: bl              #0x13287c8  ; AllocateRsaStub -> Rsa (size=0x8)
    // 0x13287bc: LeaveFrame
    //     0x13287bc: mov             SP, fp
    //     0x13287c0: ldp             fp, lr, [SP], #0x10
    // 0x13287c4: ret
    //     0x13287c4: ret             
  }
  [closure] static Aes <anonymous closure>(dynamic) {
    // ** addr: 0x1328aa0, size: 0x18
    // 0x1328aa0: EnterFrame
    //     0x1328aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1328aa4: mov             fp, SP
    // 0x1328aa8: r0 = Aes()
    //     0x1328aa8: bl              #0x1328ab8  ; AllocateAesStub -> Aes (size=0x8)
    // 0x1328aac: LeaveFrame
    //     0x1328aac: mov             SP, fp
    //     0x1328ab0: ldp             fp, lr, [SP], #0x10
    // 0x1328ab4: ret
    //     0x1328ab4: ret             
  }
}
