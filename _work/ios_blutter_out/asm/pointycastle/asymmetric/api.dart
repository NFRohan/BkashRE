// lib: api.asymmetric, url: package:pointycastle/asymmetric/api.dart

// class id: 1055621, size: 0x8
class :: {
}

// class id: 1262, size: 0x18, field offset: 0x8
abstract class RSAAsymmetricKey extends Object
    implements AsymmetricKey {
}

// class id: 1263, size: 0x18, field offset: 0x18
class RSAPublicKey extends RSAAsymmetricKey
    implements PublicKey {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe86df4, size: 0x84
    // 0xe86df4: EnterFrame
    //     0xe86df4: stp             fp, lr, [SP, #-0x10]!
    //     0xe86df8: mov             fp, SP
    // 0xe86dfc: AllocStack(0x10)
    //     0xe86dfc: sub             SP, SP, #0x10
    // 0xe86e00: CheckStackOverflow
    //     0xe86e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86e04: cmp             SP, x16
    //     0xe86e08: b.ls            #0xe86e70
    // 0xe86e0c: ldr             x0, [fp, #0x10]
    // 0xe86e10: LoadField: r1 = r0->field_7
    //     0xe86e10: ldur            x1, [x0, #7]
    // 0xe86e14: str             x1, [SP]
    // 0xe86e18: r0 = hashCode()
    //     0xe86e18: bl              #0xe68d34  ; [dart:core] _BigIntImpl::hashCode
    // 0xe86e1c: mov             x1, x0
    // 0xe86e20: ldr             x0, [fp, #0x10]
    // 0xe86e24: stur            x1, [fp, #-8]
    // 0xe86e28: LoadField: r2 = r0->field_f
    //     0xe86e28: ldur            x2, [x0, #0xf]
    // 0xe86e2c: str             x2, [SP]
    // 0xe86e30: r0 = hashCode()
    //     0xe86e30: bl              #0xe68d34  ; [dart:core] _BigIntImpl::hashCode
    // 0xe86e34: ldur            x2, [fp, #-8]
    // 0xe86e38: asr             x3, x2, #1
    // 0xe86e3c: tbz             w2, #0, #0xe86e44
    // 0xe86e40: LoadField: r3 = r2->field_7
    //     0xe86e40: ldur            x3, [x2, #7]
    // 0xe86e44: asr             x2, x0, #1
    // 0xe86e48: tbz             w0, #0, #0xe86e50
    // 0xe86e4c: LoadField: r2 = r0->field_7
    //     0xe86e4c: ldur            x2, [x0, #7]
    // 0xe86e50: add             x4, x3, x2
    // 0xe86e54: adds            x0, x4, x4
    // 0xe86e58: b.vc            #0xe86e64
    // 0xe86e5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86e5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86e60: StoreField: r0->field_7 = r4
    //     0xe86e60: stur            x4, [x0, #7]
    // 0xe86e64: LeaveFrame
    //     0xe86e64: mov             SP, fp
    //     0xe86e68: ldp             fp, lr, [SP], #0x10
    // 0xe86e6c: ret
    //     0xe86e6c: ret             
    // 0xe86e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86e74: b               #0xe86e0c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeda8e4, size: 0xa8
    // 0xeda8e4: EnterFrame
    //     0xeda8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xeda8e8: mov             fp, SP
    // 0xeda8ec: AllocStack(0x10)
    //     0xeda8ec: sub             SP, SP, #0x10
    // 0xeda8f0: CheckStackOverflow
    //     0xeda8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda8f4: cmp             SP, x16
    //     0xeda8f8: b.ls            #0xeda984
    // 0xeda8fc: ldr             x0, [fp, #0x10]
    // 0xeda900: cmp             x0, NULL
    // 0xeda904: b.ne            #0xeda918
    // 0xeda908: r0 = false
    //     0xeda908: add             x0, NULL, #0x30  ; false
    // 0xeda90c: LeaveFrame
    //     0xeda90c: mov             SP, fp
    //     0xeda910: ldp             fp, lr, [SP], #0x10
    // 0xeda914: ret
    //     0xeda914: ret             
    // 0xeda918: r1 = 60
    //     0xeda918: movz            x1, #0x3c
    // 0xeda91c: tbz             w0, #0, #0xeda928
    // 0xeda920: r1 = LoadClassIdInstr(r0)
    //     0xeda920: ldur            x1, [x0, #-1]
    //     0xeda924: ubfx            x1, x1, #0xc, #0x14
    // 0xeda928: cmp             x1, #0x4ef
    // 0xeda92c: b.ne            #0xeda974
    // 0xeda930: ldr             x1, [fp, #0x18]
    // 0xeda934: LoadField: r2 = r0->field_7
    //     0xeda934: ldur            x2, [x0, #7]
    // 0xeda938: LoadField: r3 = r1->field_7
    //     0xeda938: ldur            x3, [x1, #7]
    // 0xeda93c: stp             x3, x2, [SP]
    // 0xeda940: r0 = ==()
    //     0xeda940: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0xeda944: tbnz            w0, #4, #0xeda964
    // 0xeda948: ldr             x1, [fp, #0x18]
    // 0xeda94c: ldr             x0, [fp, #0x10]
    // 0xeda950: LoadField: r2 = r0->field_f
    //     0xeda950: ldur            x2, [x0, #0xf]
    // 0xeda954: LoadField: r0 = r1->field_f
    //     0xeda954: ldur            x0, [x1, #0xf]
    // 0xeda958: stp             x0, x2, [SP]
    // 0xeda95c: r0 = ==()
    //     0xeda95c: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0xeda960: b               #0xeda968
    // 0xeda964: r0 = false
    //     0xeda964: add             x0, NULL, #0x30  ; false
    // 0xeda968: LeaveFrame
    //     0xeda968: mov             SP, fp
    //     0xeda96c: ldp             fp, lr, [SP], #0x10
    // 0xeda970: ret
    //     0xeda970: ret             
    // 0xeda974: r0 = false
    //     0xeda974: add             x0, NULL, #0x30  ; false
    // 0xeda978: LeaveFrame
    //     0xeda978: mov             SP, fp
    //     0xeda97c: ldp             fp, lr, [SP], #0x10
    // 0xeda980: ret
    //     0xeda980: ret             
    // 0xeda984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda988: b               #0xeda8fc
  }
}

// class id: 1264, size: 0x28, field offset: 0x18
class RSAPrivateKey extends RSAAsymmetricKey
    implements PrivateKey {

  _ RSAPrivateKey(/* No info */) {
    // ** addr: 0x23c44c, size: 0x16c
    // 0x23c44c: EnterFrame
    //     0x23c44c: stp             fp, lr, [SP, #-0x10]!
    //     0x23c450: mov             fp, SP
    // 0x23c454: AllocStack(0x30)
    //     0x23c454: sub             SP, SP, #0x30
    // 0x23c458: SetupParameters(dynamic _ /* r2 => r6, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */, dynamic _ /* r5 => r4, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */)
    //     0x23c458: mov             x4, x5
    //     0x23c45c: stur            x5, [fp, #-0x18]
    //     0x23c460: mov             x5, x3
    //     0x23c464: stur            x3, [fp, #-0x10]
    //     0x23c468: mov             x3, x6
    //     0x23c46c: stur            x6, [fp, #-0x20]
    //     0x23c470: mov             x6, x2
    //     0x23c474: stur            x2, [fp, #-8]
    // 0x23c478: CheckStackOverflow
    //     0x23c478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c47c: cmp             SP, x16
    //     0x23c480: b.ls            #0x23c5b0
    // 0x23c484: mov             x0, x4
    // 0x23c488: stur            x0, [x1, #0x17]
    // 0x23c48c: ldurb           w16, [x1, #-1]
    // 0x23c490: ldurb           w17, [x0, #-1]
    // 0x23c494: and             x16, x17, x16, lsr #2
    // 0x23c498: tst             x16, HEAP, lsr #32
    // 0x23c49c: b.eq            #0x23c4a4
    // 0x23c4a0: r0 = WriteBarrierWrappers()
    //     0x23c4a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23c4a4: mov             x0, x3
    // 0x23c4a8: stur            x0, [x1, #0x1f]
    // 0x23c4ac: ldurb           w16, [x1, #-1]
    // 0x23c4b0: ldurb           w17, [x0, #-1]
    // 0x23c4b4: and             x16, x17, x16, lsr #2
    // 0x23c4b8: tst             x16, HEAP, lsr #32
    // 0x23c4bc: b.eq            #0x23c4c4
    // 0x23c4c0: r0 = WriteBarrierWrappers()
    //     0x23c4c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23c4c4: mov             x0, x6
    // 0x23c4c8: stur            x0, [x1, #7]
    // 0x23c4cc: ldurb           w16, [x1, #-1]
    // 0x23c4d0: ldurb           w17, [x0, #-1]
    // 0x23c4d4: and             x16, x17, x16, lsr #2
    // 0x23c4d8: tst             x16, HEAP, lsr #32
    // 0x23c4dc: b.eq            #0x23c4e4
    // 0x23c4e0: r0 = WriteBarrierWrappers()
    //     0x23c4e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23c4e4: mov             x0, x5
    // 0x23c4e8: stur            x0, [x1, #0xf]
    // 0x23c4ec: ldurb           w16, [x1, #-1]
    // 0x23c4f0: ldurb           w17, [x0, #-1]
    // 0x23c4f4: and             x16, x17, x16, lsr #2
    // 0x23c4f8: tst             x16, HEAP, lsr #32
    // 0x23c4fc: b.eq            #0x23c504
    // 0x23c500: r0 = WriteBarrierWrappers()
    //     0x23c500: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23c504: mov             x1, x4
    // 0x23c508: mov             x2, x3
    // 0x23c50c: r0 = *()
    //     0x23c50c: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x23c510: ldur            x16, [fp, #-8]
    // 0x23c514: stp             x16, x0, [SP]
    // 0x23c518: r0 = ==()
    //     0x23c518: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x23c51c: tbnz            w0, #4, #0x23c588
    // 0x23c520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23c524: ldr             x0, [x0, #0x650]
    // 0x23c528: r16 = Sentinel
    //     0x23c528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23c52c: cmp             x0, x16
    // 0x23c530: b.ne            #0x23c540
    // 0x23c534: r2 = one
    //     0x23c534: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x23c538: ldr             x2, [x2, #0xae8]
    // 0x23c53c: r0 = InitLateFinalStaticField()
    //     0x23c53c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x23c540: ldur            x1, [fp, #-0x18]
    // 0x23c544: mov             x2, x0
    // 0x23c548: stur            x0, [fp, #-8]
    // 0x23c54c: r0 = -()
    //     0x23c54c: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x23c550: ldur            x1, [fp, #-0x20]
    // 0x23c554: ldur            x2, [fp, #-8]
    // 0x23c558: stur            x0, [fp, #-8]
    // 0x23c55c: r0 = -()
    //     0x23c55c: bl              #0x21384  ; [dart:core] _BigIntImpl::-
    // 0x23c560: ldur            x1, [fp, #-8]
    // 0x23c564: mov             x2, x0
    // 0x23c568: r0 = *()
    //     0x23c568: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x23c56c: ldur            x1, [fp, #-0x10]
    // 0x23c570: mov             x2, x0
    // 0x23c574: r0 = modInverse()
    //     0x23c574: bl              #0x1273ac  ; [dart:core] _BigIntImpl::modInverse
    // 0x23c578: r0 = Null
    //     0x23c578: mov             x0, NULL
    // 0x23c57c: LeaveFrame
    //     0x23c57c: mov             SP, fp
    //     0x23c580: ldp             fp, lr, [SP], #0x10
    // 0x23c584: ret
    //     0x23c584: ret             
    // 0x23c588: r0 = ArgumentError()
    //     0x23c588: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x23c58c: mov             x1, x0
    // 0x23c590: r0 = "modulus inconsistent with RSA p and q"
    //     0x23c590: add             x0, PP, #0x24, lsl #12  ; [pp+0x24340] "modulus inconsistent with RSA p and q"
    //     0x23c594: ldr             x0, [x0, #0x340]
    // 0x23c598: ArrayStore: r1[0] = r0  ; List_8
    //     0x23c598: stur            x0, [x1, #0x17]
    // 0x23c59c: r0 = true
    //     0x23c59c: add             x0, NULL, #0x20  ; true
    // 0x23c5a0: StoreField: r1->field_f = r0
    //     0x23c5a0: stur            x0, [x1, #0xf]
    // 0x23c5a4: mov             x0, x1
    // 0x23c5a8: r0 = Throw()
    //     0x23c5a8: bl              #0x136d1ac  ; ThrowStub
    // 0x23c5ac: brk             #0
    // 0x23c5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c5b4: b               #0x23c484
  }
  _ ==(/* No info */) {
    // ** addr: 0xeda83c, size: 0xa8
    // 0xeda83c: EnterFrame
    //     0xeda83c: stp             fp, lr, [SP, #-0x10]!
    //     0xeda840: mov             fp, SP
    // 0xeda844: AllocStack(0x10)
    //     0xeda844: sub             SP, SP, #0x10
    // 0xeda848: CheckStackOverflow
    //     0xeda848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda84c: cmp             SP, x16
    //     0xeda850: b.ls            #0xeda8dc
    // 0xeda854: ldr             x0, [fp, #0x10]
    // 0xeda858: cmp             x0, NULL
    // 0xeda85c: b.ne            #0xeda870
    // 0xeda860: r0 = false
    //     0xeda860: add             x0, NULL, #0x30  ; false
    // 0xeda864: LeaveFrame
    //     0xeda864: mov             SP, fp
    //     0xeda868: ldp             fp, lr, [SP], #0x10
    // 0xeda86c: ret
    //     0xeda86c: ret             
    // 0xeda870: r1 = 60
    //     0xeda870: movz            x1, #0x3c
    // 0xeda874: tbz             w0, #0, #0xeda880
    // 0xeda878: r1 = LoadClassIdInstr(r0)
    //     0xeda878: ldur            x1, [x0, #-1]
    //     0xeda87c: ubfx            x1, x1, #0xc, #0x14
    // 0xeda880: cmp             x1, #0x4f0
    // 0xeda884: b.ne            #0xeda8cc
    // 0xeda888: ldr             x1, [fp, #0x18]
    // 0xeda88c: LoadField: r2 = r0->field_f
    //     0xeda88c: ldur            x2, [x0, #0xf]
    // 0xeda890: LoadField: r3 = r1->field_f
    //     0xeda890: ldur            x3, [x1, #0xf]
    // 0xeda894: stp             x3, x2, [SP]
    // 0xeda898: r0 = ==()
    //     0xeda898: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0xeda89c: tbnz            w0, #4, #0xeda8bc
    // 0xeda8a0: ldr             x1, [fp, #0x18]
    // 0xeda8a4: ldr             x0, [fp, #0x10]
    // 0xeda8a8: LoadField: r2 = r0->field_7
    //     0xeda8a8: ldur            x2, [x0, #7]
    // 0xeda8ac: LoadField: r0 = r1->field_7
    //     0xeda8ac: ldur            x0, [x1, #7]
    // 0xeda8b0: stp             x0, x2, [SP]
    // 0xeda8b4: r0 = ==()
    //     0xeda8b4: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0xeda8b8: b               #0xeda8c0
    // 0xeda8bc: r0 = false
    //     0xeda8bc: add             x0, NULL, #0x30  ; false
    // 0xeda8c0: LeaveFrame
    //     0xeda8c0: mov             SP, fp
    //     0xeda8c4: ldp             fp, lr, [SP], #0x10
    // 0xeda8c8: ret
    //     0xeda8c8: ret             
    // 0xeda8cc: r0 = false
    //     0xeda8cc: add             x0, NULL, #0x30  ; false
    // 0xeda8d0: LeaveFrame
    //     0xeda8d0: mov             SP, fp
    //     0xeda8d4: ldp             fp, lr, [SP], #0x10
    // 0xeda8d8: ret
    //     0xeda8d8: ret             
    // 0xeda8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda8e0: b               #0xeda854
  }
}
