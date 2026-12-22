// lib: , url: package:ffi/src/utf8.dart

// class id: 1052521, size: 0x8
class :: {

  static _ StringUtf8Pointer.toNativeUtf8(/* No info */) {
    // ** addr: 0x5cc654, size: 0x284
    // 0x5cc654: EnterFrame
    //     0x5cc654: stp             fp, lr, [SP, #-0x10]!
    //     0x5cc658: mov             fp, SP
    // 0x5cc65c: AllocStack(0x48)
    //     0x5cc65c: sub             SP, SP, #0x48
    // 0x5cc660: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5cc660: mov             x2, x1
    // 0x5cc664: CheckStackOverflow
    //     0x5cc664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cc668: cmp             SP, x16
    //     0x5cc66c: b.ls            #0x5cc8d0
    // 0x5cc670: r1 = Instance_Utf8Encoder
    //     0x5cc670: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x5cc674: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5cc674: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5cc678: r0 = convert()
    //     0x5cc678: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x5cc67c: stur            x0, [fp, #-0x20]
    // 0x5cc680: LoadField: r2 = r0->field_f
    //     0x5cc680: ldur            x2, [x0, #0xf]
    // 0x5cc684: stur            x2, [fp, #-0x18]
    // 0x5cc688: asr             x1, x2, #1
    // 0x5cc68c: stur            x1, [fp, #-0x10]
    // 0x5cc690: add             x3, x1, #1
    // 0x5cc694: stur            x3, [fp, #-8]
    // 0x5cc698: r16 = <Uint8>
    //     0x5cc698: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f360] TypeArguments: <Uint8>
    //     0x5cc69c: ldr             x16, [x16, #0x360]
    // 0x5cc6a0: r30 = Instance_MallocAllocator
    //     0x5cc6a0: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f368] Obj!MallocAllocator@1447b0e1
    //     0x5cc6a4: ldr             lr, [lr, #0x368]
    // 0x5cc6a8: stp             lr, x16, [SP, #8]
    // 0x5cc6ac: str             x3, [SP]
    // 0x5cc6b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5cc6b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5cc6b4: r0 = allocate()
    //     0x5cc6b4: bl              #0x5cbaec  ; [package:ffi/src/allocation.dart] MallocAllocator::allocate
    // 0x5cc6b8: stur            x0, [fp, #-0x28]
    // 0x5cc6bc: r16 = <Pointer<Uint8>>
    //     0x5cc6bc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f370] TypeArguments: <Pointer<Uint8>>
    //     0x5cc6c0: ldr             x16, [x16, #0x370]
    // 0x5cc6c4: stp             x0, x16, [SP, #8]
    // 0x5cc6c8: r16 = "Pointer<Uint8>"
    //     0x5cc6c8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f378] "Pointer<Uint8>"
    //     0x5cc6cc: ldr             x16, [x16, #0x378]
    // 0x5cc6d0: str             x16, [SP]
    // 0x5cc6d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5cc6d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5cc6d8: r0 = checkNotNull()
    //     0x5cc6d8: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x5cc6dc: ldur            x3, [fp, #-8]
    // 0x5cc6e0: adds            x0, x3, x3
    // 0x5cc6e4: b.vc            #0x5cc6f0
    // 0x5cc6e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5cc6e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5cc6ec: StoreField: r0->field_7 = r3
    //     0x5cc6ec: stur            x3, [x0, #7]
    // 0x5cc6f0: r16 = <int>
    //     0x5cc6f0: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5cc6f4: stp             x0, x16, [SP, #8]
    // 0x5cc6f8: r16 = "length"
    //     0x5cc6f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x5cc6fc: ldr             x16, [x16, #0x460]
    // 0x5cc700: str             x16, [SP]
    // 0x5cc704: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5cc704: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5cc708: r0 = checkNotNull()
    //     0x5cc708: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x5cc70c: ldur            x3, [fp, #-8]
    // 0x5cc710: tbnz            x3, #0x3f, #0x5cc8a8
    // 0x5cc714: r17 = 4611686018427387903
    //     0x5cc714: orr             x17, xzr, #0x3fffffffffffffff
    // 0x5cc718: cmp             x3, x17
    // 0x5cc71c: b.gt            #0x5cc8a8
    // 0x5cc720: ldur            x0, [fp, #-0x28]
    // 0x5cc724: ldur            x4, [fp, #-0x10]
    // 0x5cc728: LoadField: r5 = r0->field_7
    //     0x5cc728: ldur            x5, [x0, #7]
    // 0x5cc72c: stur            x5, [fp, #-0x30]
    // 0x5cc730: tbz             x4, #0x3f, #0x5cc744
    // 0x5cc734: ldur            x2, [fp, #-0x18]
    // 0x5cc738: r1 = 0
    //     0x5cc738: movz            x1, #0
    // 0x5cc73c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5cc73c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5cc740: r0 = checkValidRange()
    //     0x5cc740: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x5cc744: ldur            x20, [fp, #-0x10]
    // 0x5cc748: cbnz            x20, #0x5cc754
    // 0x5cc74c: ldur            x23, [fp, #-0x30]
    // 0x5cc750: b               #0x5cc880
    // 0x5cc754: ldur            x0, [fp, #-0x18]
    // 0x5cc758: cmp             x0, #0x800
    // 0x5cc75c: b.ge            #0x5cc82c
    // 0x5cc760: ldur            x1, [fp, #-0x20]
    // 0x5cc764: ldur            x23, [fp, #-0x30]
    // 0x5cc768: mov             x3, x0
    // 0x5cc76c: add             x2, x1, #0x17
    // 0x5cc770: mov             x0, x23
    // 0x5cc774: cbz             x3, #0x5cc828
    // 0x5cc778: cmp             x0, x2
    // 0x5cc77c: b.ls            #0x5cc7e0
    // 0x5cc780: add             x16, x2, x3, asr #1
    // 0x5cc784: cmp             x0, x16
    // 0x5cc788: b.hs            #0x5cc7e0
    // 0x5cc78c: mov             x2, x16
    // 0x5cc790: add             x0, x0, x3, asr #1
    // 0x5cc794: tbz             w3, #4, #0x5cc7a0
    // 0x5cc798: ldr             x16, [x2, #-8]!
    // 0x5cc79c: str             x16, [x0, #-8]!
    // 0x5cc7a0: tbz             w3, #3, #0x5cc7ac
    // 0x5cc7a4: ldr             w16, [x2, #-4]!
    // 0x5cc7a8: str             w16, [x0, #-4]!
    // 0x5cc7ac: tbz             w3, #2, #0x5cc7b8
    // 0x5cc7b0: ldrh            w16, [x2, #-2]!
    // 0x5cc7b4: strh            w16, [x0, #-2]!
    // 0x5cc7b8: tbz             w3, #1, #0x5cc7c4
    // 0x5cc7bc: ldrb            w16, [x2, #-1]!
    // 0x5cc7c0: strb            w16, [x0, #-1]!
    // 0x5cc7c4: ands            x3, x3, #0xffffffffffffffe1
    // 0x5cc7c8: b.eq            #0x5cc828
    // 0x5cc7cc: ldp             x16, x17, [x2, #-0x10]!
    // 0x5cc7d0: stp             x16, x17, [x0, #-0x10]!
    // 0x5cc7d4: subs            x3, x3, #0x20
    // 0x5cc7d8: b.ne            #0x5cc7cc
    // 0x5cc7dc: b               #0x5cc828
    // 0x5cc7e0: tbz             w3, #4, #0x5cc7ec
    // 0x5cc7e4: ldr             x16, [x2], #8
    // 0x5cc7e8: str             x16, [x0], #8
    // 0x5cc7ec: tbz             w3, #3, #0x5cc7f8
    // 0x5cc7f0: ldr             w16, [x2], #4
    // 0x5cc7f4: str             w16, [x0], #4
    // 0x5cc7f8: tbz             w3, #2, #0x5cc804
    // 0x5cc7fc: ldrh            w16, [x2], #2
    // 0x5cc800: strh            w16, [x0], #2
    // 0x5cc804: tbz             w3, #1, #0x5cc810
    // 0x5cc808: ldrb            w16, [x2], #1
    // 0x5cc80c: strb            w16, [x0], #1
    // 0x5cc810: ands            x3, x3, #0xffffffffffffffe1
    // 0x5cc814: b.eq            #0x5cc828
    // 0x5cc818: ldp             x16, x17, [x2], #0x10
    // 0x5cc81c: stp             x16, x17, [x0], #0x10
    // 0x5cc820: subs            x3, x3, #0x20
    // 0x5cc824: b.ne            #0x5cc818
    // 0x5cc828: b               #0x5cc880
    // 0x5cc82c: ldur            x1, [fp, #-0x20]
    // 0x5cc830: ldur            x23, [fp, #-0x30]
    // 0x5cc834: LoadField: r0 = r1->field_7
    //     0x5cc834: ldur            x0, [x1, #7]
    // 0x5cc838: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x5cc838: mov             x1, THR
    //     0x5cc83c: ldr             x9, [x1, #0x878]
    //     0x5cc840: mov             x1, x0
    //     0x5cc844: mov             x0, x23
    //     0x5cc848: mov             x2, x20
    //     0x5cc84c: mov             x17, fp
    //     0x5cc850: str             fp, [SP, #-8]!
    //     0x5cc854: mov             fp, SP
    //     0x5cc858: and             SP, SP, #0xfffffffffffffff0
    //     0x5cc85c: mov             x19, sp
    //     0x5cc860: mov             sp, SP
    //     0x5cc864: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5cc868: blr             x9
    //     0x5cc86c: movz            x16, #0x8
    //     0x5cc870: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5cc874: mov             sp, x19
    //     0x5cc878: mov             SP, fp
    //     0x5cc87c: ldr             fp, [SP], #8
    // 0x5cc880: strb            wzr, [x23, x20]
    // 0x5cc884: r16 = <Utf8>
    //     0x5cc884: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f380] TypeArguments: <Utf8>
    //     0x5cc888: ldr             x16, [x16, #0x380]
    // 0x5cc88c: ldur            lr, [fp, #-0x28]
    // 0x5cc890: stp             lr, x16, [SP]
    // 0x5cc894: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5cc894: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5cc898: r0 = cast()
    //     0x5cc898: bl              #0x2bd6c  ; [dart:ffi] Pointer::cast
    // 0x5cc89c: LeaveFrame
    //     0x5cc89c: mov             SP, fp
    //     0x5cc8a0: ldp             fp, lr, [SP], #0x10
    // 0x5cc8a4: ret
    //     0x5cc8a4: ret             
    // 0x5cc8a8: r0 = ArgumentError()
    //     0x5cc8a8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x5cc8ac: mov             x1, x0
    // 0x5cc8b0: r0 = "length must be in the range [0, 4611686018427387903]."
    //     0x5cc8b0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f388] "length must be in the range [0, 4611686018427387903]."
    //     0x5cc8b4: ldr             x0, [x0, #0x388]
    // 0x5cc8b8: StoreField: r1->field_27 = r0
    //     0x5cc8b8: stur            x0, [x1, #0x27]
    // 0x5cc8bc: r0 = false
    //     0x5cc8bc: add             x0, NULL, #0x30  ; false
    // 0x5cc8c0: StoreField: r1->field_f = r0
    //     0x5cc8c0: stur            x0, [x1, #0xf]
    // 0x5cc8c4: mov             x0, x1
    // 0x5cc8c8: r0 = Throw()
    //     0x5cc8c8: bl              #0x136d1ac  ; ThrowStub
    // 0x5cc8cc: brk             #0
    // 0x5cc8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cc8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cc8d4: b               #0x5cc670
  }
  static _ Utf8Pointer.toDartString(/* No info */) {
    // ** addr: 0xd6cab4, size: 0x154
    // 0xd6cab4: EnterFrame
    //     0xd6cab4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6cab8: mov             fp, SP
    // 0xd6cabc: AllocStack(0x30)
    //     0xd6cabc: sub             SP, SP, #0x30
    // 0xd6cac0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6cac0: mov             x0, x1
    //     0xd6cac4: stur            x1, [fp, #-8]
    // 0xd6cac8: CheckStackOverflow
    //     0xd6cac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6cacc: cmp             SP, x16
    //     0xd6cad0: b.ls            #0xd6cbf8
    // 0xd6cad4: mov             x1, x0
    // 0xd6cad8: r0 = Utf8Pointer._ensureNotNullptr()
    //     0xd6cad8: bl              #0xd6cc08  ; [package:ffi/src/utf8.dart] ::Utf8Pointer._ensureNotNullptr
    // 0xd6cadc: r16 = <Uint8>
    //     0xd6cadc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f360] TypeArguments: <Uint8>
    //     0xd6cae0: ldr             x16, [x16, #0x360]
    // 0xd6cae4: ldur            lr, [fp, #-8]
    // 0xd6cae8: stp             lr, x16, [SP]
    // 0xd6caec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6caec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6caf0: r0 = cast()
    //     0xd6caf0: bl              #0x2bd6c  ; [dart:ffi] Pointer::cast
    // 0xd6caf4: mov             x2, x0
    // 0xd6caf8: stur            x2, [fp, #-0x18]
    // 0xd6cafc: LoadField: r3 = r2->field_7
    //     0xd6cafc: ldur            x3, [x2, #7]
    // 0xd6cb00: r4 = 0
    //     0xd6cb00: movz            x4, #0
    // 0xd6cb04: stur            x4, [fp, #-0x10]
    // 0xd6cb08: CheckStackOverflow
    //     0xd6cb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6cb0c: cmp             SP, x16
    //     0xd6cb10: b.ls            #0xd6cc00
    // 0xd6cb14: adds            x0, x4, x4
    // 0xd6cb18: b.vc            #0xd6cb24
    // 0xd6cb1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd6cb1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd6cb20: StoreField: r0->field_7 = r4
    //     0xd6cb20: stur            x4, [x0, #7]
    // 0xd6cb24: stur            x0, [fp, #-8]
    // 0xd6cb28: ldrb            w1, [x3, x4]
    // 0xd6cb2c: cbz             x1, #0xd6cb3c
    // 0xd6cb30: add             x0, x4, #1
    // 0xd6cb34: mov             x4, x0
    // 0xd6cb38: b               #0xd6cb04
    // 0xd6cb3c: r16 = <Pointer<Uint8>>
    //     0xd6cb3c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f370] TypeArguments: <Pointer<Uint8>>
    //     0xd6cb40: ldr             x16, [x16, #0x370]
    // 0xd6cb44: stp             x2, x16, [SP, #8]
    // 0xd6cb48: r16 = "Pointer<Uint8>"
    //     0xd6cb48: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f378] "Pointer<Uint8>"
    //     0xd6cb4c: ldr             x16, [x16, #0x378]
    // 0xd6cb50: str             x16, [SP]
    // 0xd6cb54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd6cb54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd6cb58: r0 = checkNotNull()
    //     0xd6cb58: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0xd6cb5c: r16 = <int>
    //     0xd6cb5c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xd6cb60: ldur            lr, [fp, #-8]
    // 0xd6cb64: stp             lr, x16, [SP, #8]
    // 0xd6cb68: r16 = "length"
    //     0xd6cb68: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0xd6cb6c: ldr             x16, [x16, #0x460]
    // 0xd6cb70: str             x16, [SP]
    // 0xd6cb74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd6cb74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd6cb78: r0 = checkNotNull()
    //     0xd6cb78: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0xd6cb7c: ldur            x0, [fp, #-0x10]
    // 0xd6cb80: tbnz            x0, #0x3f, #0xd6cbd0
    // 0xd6cb84: r17 = 4611686018427387903
    //     0xd6cb84: orr             x17, xzr, #0x3fffffffffffffff
    // 0xd6cb88: cmp             x0, x17
    // 0xd6cb8c: b.gt            #0xd6cbd0
    // 0xd6cb90: ldur            x0, [fp, #-0x18]
    // 0xd6cb94: ldur            x1, [fp, #-8]
    // 0xd6cb98: r0 = _ExternalUint8Array()
    //     0xd6cb98: bl              #0x37ccd8  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0xd6cb9c: mov             x1, x0
    // 0xd6cba0: ldur            x0, [fp, #-8]
    // 0xd6cba4: StoreField: r1->field_f = r0
    //     0xd6cba4: stur            x0, [x1, #0xf]
    // 0xd6cba8: ldur            x0, [fp, #-0x18]
    // 0xd6cbac: LoadField: r2 = r0->field_7
    //     0xd6cbac: ldur            x2, [x0, #7]
    // 0xd6cbb0: StoreField: r1->field_7 = r2
    //     0xd6cbb0: stur            x2, [x1, #7]
    // 0xd6cbb4: mov             x2, x1
    // 0xd6cbb8: r1 = Instance_Utf8Codec
    //     0xd6cbb8: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0xd6cbbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6cbbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6cbc0: r0 = decode()
    //     0xd6cbc0: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0xd6cbc4: LeaveFrame
    //     0xd6cbc4: mov             SP, fp
    //     0xd6cbc8: ldp             fp, lr, [SP], #0x10
    // 0xd6cbcc: ret
    //     0xd6cbcc: ret             
    // 0xd6cbd0: r0 = ArgumentError()
    //     0xd6cbd0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xd6cbd4: mov             x1, x0
    // 0xd6cbd8: r0 = "length must be in the range [0, 4611686018427387903]."
    //     0xd6cbd8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f388] "length must be in the range [0, 4611686018427387903]."
    //     0xd6cbdc: ldr             x0, [x0, #0x388]
    // 0xd6cbe0: StoreField: r1->field_27 = r0
    //     0xd6cbe0: stur            x0, [x1, #0x27]
    // 0xd6cbe4: r0 = false
    //     0xd6cbe4: add             x0, NULL, #0x30  ; false
    // 0xd6cbe8: StoreField: r1->field_f = r0
    //     0xd6cbe8: stur            x0, [x1, #0xf]
    // 0xd6cbec: mov             x0, x1
    // 0xd6cbf0: r0 = Throw()
    //     0xd6cbf0: bl              #0x136d1ac  ; ThrowStub
    // 0xd6cbf4: brk             #0
    // 0xd6cbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6cbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6cbfc: b               #0xd6cad4
    // 0xd6cc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6cc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6cc04: b               #0xd6cb14
  }
  static _ Utf8Pointer._ensureNotNullptr(/* No info */) {
    // ** addr: 0xd6cc08, size: 0x8c
    // 0xd6cc08: EnterFrame
    //     0xd6cc08: stp             fp, lr, [SP, #-0x10]!
    //     0xd6cc0c: mov             fp, SP
    // 0xd6cc10: AllocStack(0x8)
    //     0xd6cc10: sub             SP, SP, #8
    // 0xd6cc14: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd6cc14: stur            x1, [fp, #-8]
    // 0xd6cc18: CheckStackOverflow
    //     0xd6cc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6cc1c: cmp             SP, x16
    //     0xd6cc20: b.ls            #0xd6cc8c
    // 0xd6cc24: ldr             x0, [THR, #0x78]  ; THR::
    // 0xd6cc28: ldar            x0, [x0]
    // 0xd6cc2c: r16 = Sentinel
    //     0xd6cc2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6cc30: cmp             x0, x16
    // 0xd6cc34: b.ne            #0xd6cc44
    // 0xd6cc38: r2 = nullptr
    //     0xd6cc38: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbb8] Field <::.nullptr>: static late final shared (offset: 0x0)
    //     0xd6cc3c: ldr             x2, [x2, #0xbb8]
    // 0xd6cc40: r0 = InitSharedLateStaticField()
    //     0xd6cc40: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0xd6cc44: mov             x1, x0
    // 0xd6cc48: ldur            x0, [fp, #-8]
    // 0xd6cc4c: LoadField: r2 = r0->field_7
    //     0xd6cc4c: ldur            x2, [x0, #7]
    // 0xd6cc50: LoadField: r0 = r1->field_7
    //     0xd6cc50: ldur            x0, [x1, #7]
    // 0xd6cc54: cmp             x2, x0
    // 0xd6cc58: b.eq            #0xd6cc6c
    // 0xd6cc5c: r0 = Null
    //     0xd6cc5c: mov             x0, NULL
    // 0xd6cc60: LeaveFrame
    //     0xd6cc60: mov             SP, fp
    //     0xd6cc64: ldp             fp, lr, [SP], #0x10
    // 0xd6cc68: ret
    //     0xd6cc68: ret             
    // 0xd6cc6c: r0 = UnsupportedError()
    //     0xd6cc6c: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0xd6cc70: mov             x1, x0
    // 0xd6cc74: r0 = "Operation \'toDartString\' not allowed on a \'nullptr\'."
    //     0xd6cc74: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccec8] "Operation \'toDartString\' not allowed on a \'nullptr\'."
    //     0xd6cc78: ldr             x0, [x0, #0xec8]
    // 0xd6cc7c: StoreField: r1->field_f = r0
    //     0xd6cc7c: stur            x0, [x1, #0xf]
    // 0xd6cc80: mov             x0, x1
    // 0xd6cc84: r0 = Throw()
    //     0xd6cc84: bl              #0x136d1ac  ; ThrowStub
    // 0xd6cc88: brk             #0
    // 0xd6cc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6cc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6cc90: b               #0xd6cc24
  }
}

// class id: 19146, size: 0x8, field offset: 0x8
abstract class Utf8 extends Opaque {
}
