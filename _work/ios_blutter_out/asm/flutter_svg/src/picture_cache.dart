// lib: , url: package:flutter_svg/src/picture_cache.dart

// class id: 1053372, size: 0x8
class :: {
}

// class id: 3034, size: 0x18, field offset: 0x8
class PictureCache extends Object {

  _ putIfAbsent(/* No info */) {
    // ** addr: 0x95ee88, size: 0x12c
    // 0x95ee88: EnterFrame
    //     0x95ee88: stp             fp, lr, [SP, #-0x10]!
    //     0x95ee8c: mov             fp, SP
    // 0x95ee90: AllocStack(0x28)
    //     0x95ee90: sub             SP, SP, #0x28
    // 0x95ee94: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x95ee94: mov             x0, x3
    //     0x95ee98: stur            x3, [fp, #-0x18]
    //     0x95ee9c: mov             x3, x2
    //     0x95eea0: stur            x2, [fp, #-0x10]
    // 0x95eea4: CheckStackOverflow
    //     0x95eea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95eea8: cmp             SP, x16
    //     0x95eeac: b.ls            #0x95efa8
    // 0x95eeb0: LoadField: r4 = r1->field_7
    //     0x95eeb0: ldur            x4, [x1, #7]
    // 0x95eeb4: mov             x1, x4
    // 0x95eeb8: mov             x2, x3
    // 0x95eebc: stur            x4, [fp, #-8]
    // 0x95eec0: r0 = _getValueOrData()
    //     0x95eec0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x95eec4: mov             x1, x0
    // 0x95eec8: ldur            x0, [fp, #-8]
    // 0x95eecc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95eecc: ldur            x2, [x0, #0x17]
    // 0x95eed0: cmp             x2, x1
    // 0x95eed4: b.ne            #0x95eee0
    // 0x95eed8: r3 = Null
    //     0x95eed8: mov             x3, NULL
    // 0x95eedc: b               #0x95eee4
    // 0x95eee0: mov             x3, x1
    // 0x95eee4: stur            x3, [fp, #-0x20]
    // 0x95eee8: cmp             x3, NULL
    // 0x95eeec: b.eq            #0x95ef04
    // 0x95eef0: mov             x1, x0
    // 0x95eef4: ldur            x2, [fp, #-0x10]
    // 0x95eef8: r0 = remove()
    //     0x95eef8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x95eefc: ldur            x0, [fp, #-0x20]
    // 0x95ef00: b               #0x95ef78
    // 0x95ef04: LoadField: r1 = r0->field_1f
    //     0x95ef04: ldur            x1, [x0, #0x1f]
    // 0x95ef08: asr             x2, x1, #1
    // 0x95ef0c: asr             x1, x2, #1
    // 0x95ef10: LoadField: r2 = r0->field_27
    //     0x95ef10: ldur            x2, [x0, #0x27]
    // 0x95ef14: asr             x3, x2, #1
    // 0x95ef18: sub             x2, x1, x3
    // 0x95ef1c: cmp             x2, #0x3e8
    // 0x95ef20: b.ne            #0x95ef60
    // 0x95ef24: r1 = <Object, PictureStreamCompleter>
    //     0x95ef24: add             x1, PP, #0x99, lsl #12  ; [pp+0x99020] TypeArguments: <Object, PictureStreamCompleter>
    //     0x95ef28: ldr             x1, [x1, #0x20]
    // 0x95ef2c: r0 = _CompactKeysIterable()
    //     0x95ef2c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x95ef30: mov             x1, x0
    // 0x95ef34: ldur            x0, [fp, #-8]
    // 0x95ef38: StoreField: r1->field_f = r0
    //     0x95ef38: stur            x0, [x1, #0xf]
    // 0x95ef3c: r0 = first()
    //     0x95ef3c: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x95ef40: ldur            x1, [fp, #-8]
    // 0x95ef44: mov             x2, x0
    // 0x95ef48: r0 = remove()
    //     0x95ef48: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x95ef4c: cmp             x0, NULL
    // 0x95ef50: b.eq            #0x95efb0
    // 0x95ef54: mov             x1, x0
    // 0x95ef58: r2 = false
    //     0x95ef58: add             x2, NULL, #0x30  ; false
    // 0x95ef5c: r0 = cached=()
    //     0x95ef5c: bl              #0x95efb4  ; [package:flutter_svg/src/picture_stream.dart] PictureStreamCompleter::cached=
    // 0x95ef60: ldur            x16, [fp, #-0x18]
    // 0x95ef64: str             x16, [SP]
    // 0x95ef68: ldur            x0, [fp, #-0x18]
    // 0x95ef6c: ClosureCall
    //     0x95ef6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x95ef70: ldur            x2, [x0, #0x37]
    //     0x95ef74: blr             x2
    // 0x95ef78: ldur            x1, [fp, #-8]
    // 0x95ef7c: ldur            x2, [fp, #-0x10]
    // 0x95ef80: mov             x3, x0
    // 0x95ef84: stur            x0, [fp, #-0x18]
    // 0x95ef88: r0 = []=()
    //     0x95ef88: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x95ef8c: ldur            x1, [fp, #-0x18]
    // 0x95ef90: r2 = true
    //     0x95ef90: add             x2, NULL, #0x20  ; true
    // 0x95ef94: r0 = cached=()
    //     0x95ef94: bl              #0x95efb4  ; [package:flutter_svg/src/picture_stream.dart] PictureStreamCompleter::cached=
    // 0x95ef98: ldur            x0, [fp, #-0x18]
    // 0x95ef9c: LeaveFrame
    //     0x95ef9c: mov             SP, fp
    //     0x95efa0: ldp             fp, lr, [SP], #0x10
    // 0x95efa4: ret
    //     0x95efa4: ret             
    // 0x95efa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95efa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95efac: b               #0x95eeb0
    // 0x95efb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95efb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ maybeEvict(/* No info */) {
    // ** addr: 0x9601a4, size: 0xbc
    // 0x9601a4: EnterFrame
    //     0x9601a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9601a8: mov             fp, SP
    // 0x9601ac: AllocStack(0x28)
    //     0x9601ac: sub             SP, SP, #0x28
    // 0x9601b0: SetupParameters(PictureCache this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x9601b0: mov             x0, x3
    //     0x9601b4: stur            x3, [fp, #-0x20]
    //     0x9601b8: mov             x3, x5
    //     0x9601bc: stur            x5, [fp, #-0x28]
    //     0x9601c0: mov             x5, x1
    //     0x9601c4: mov             x4, x2
    //     0x9601c8: stur            x1, [fp, #-0x10]
    //     0x9601cc: stur            x2, [fp, #-0x18]
    // 0x9601d0: CheckStackOverflow
    //     0x9601d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9601d4: cmp             SP, x16
    //     0x9601d8: b.ls            #0x960258
    // 0x9601dc: LoadField: r6 = r5->field_7
    //     0x9601dc: ldur            x6, [x5, #7]
    // 0x9601e0: mov             x1, x6
    // 0x9601e4: mov             x2, x4
    // 0x9601e8: stur            x6, [fp, #-8]
    // 0x9601ec: r0 = _getValueOrData()
    //     0x9601ec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9601f0: mov             x1, x0
    // 0x9601f4: ldur            x0, [fp, #-8]
    // 0x9601f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9601f8: ldur            x2, [x0, #0x17]
    // 0x9601fc: cmp             x2, x1
    // 0x960200: b.ne            #0x960208
    // 0x960204: r1 = Null
    //     0x960204: mov             x1, NULL
    // 0x960208: cmp             x1, NULL
    // 0x96020c: b.ne            #0x960218
    // 0x960210: r0 = Null
    //     0x960210: mov             x0, NULL
    // 0x960214: b               #0x960224
    // 0x960218: ldur            x2, [fp, #-0x20]
    // 0x96021c: ldur            x3, [fp, #-0x28]
    // 0x960220: r0 = isCompatible()
    //     0x960220: bl              #0x9602a8  ; [package:flutter_svg/src/picture_stream.dart] PictureStreamCompleter::isCompatible
    // 0x960224: cmp             x0, NULL
    // 0x960228: b.eq            #0x960230
    // 0x96022c: tbnz            w0, #4, #0x960240
    // 0x960230: r0 = false
    //     0x960230: add             x0, NULL, #0x30  ; false
    // 0x960234: LeaveFrame
    //     0x960234: mov             SP, fp
    //     0x960238: ldp             fp, lr, [SP], #0x10
    // 0x96023c: ret
    //     0x96023c: ret             
    // 0x960240: ldur            x1, [fp, #-0x10]
    // 0x960244: ldur            x2, [fp, #-0x18]
    // 0x960248: r0 = evict()
    //     0x960248: bl              #0x960260  ; [package:flutter_svg/src/picture_cache.dart] PictureCache::evict
    // 0x96024c: LeaveFrame
    //     0x96024c: mov             SP, fp
    //     0x960250: ldp             fp, lr, [SP], #0x10
    // 0x960254: ret
    //     0x960254: ret             
    // 0x960258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96025c: b               #0x9601dc
  }
  _ evict(/* No info */) {
    // ** addr: 0x960260, size: 0x48
    // 0x960260: EnterFrame
    //     0x960260: stp             fp, lr, [SP, #-0x10]!
    //     0x960264: mov             fp, SP
    // 0x960268: CheckStackOverflow
    //     0x960268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96026c: cmp             SP, x16
    //     0x960270: b.ls            #0x9602a0
    // 0x960274: LoadField: r0 = r1->field_7
    //     0x960274: ldur            x0, [x1, #7]
    // 0x960278: mov             x1, x0
    // 0x96027c: r0 = remove()
    //     0x96027c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x960280: cmp             x0, NULL
    // 0x960284: r16 = true
    //     0x960284: add             x16, NULL, #0x20  ; true
    // 0x960288: r17 = false
    //     0x960288: add             x17, NULL, #0x30  ; false
    // 0x96028c: csel            x1, x16, x17, ne
    // 0x960290: mov             x0, x1
    // 0x960294: LeaveFrame
    //     0x960294: mov             SP, fp
    //     0x960298: ldp             fp, lr, [SP], #0x10
    // 0x96029c: ret
    //     0x96029c: ret             
    // 0x9602a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9602a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9602a4: b               #0x960274
  }
}
