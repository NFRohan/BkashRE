// lib: , url: package:flutter_cache_manager/src/web/mime_converter.dart

// class id: 1053157, size: 0x8
class :: {

  static _ ContentTypeConverter.fileExtension(/* No info */) {
    // ** addr: 0x37245c, size: 0x80
    // 0x37245c: EnterFrame
    //     0x37245c: stp             fp, lr, [SP, #-0x10]!
    //     0x372460: mov             fp, SP
    // 0x372464: AllocStack(0x10)
    //     0x372464: sub             SP, SP, #0x10
    // 0x372468: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x372468: mov             x0, x1
    //     0x37246c: stur            x1, [fp, #-8]
    // 0x372470: CheckStackOverflow
    //     0x372470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372474: cmp             SP, x16
    //     0x372478: b.ls            #0x3724d4
    // 0x37247c: mov             x1, x0
    // 0x372480: r0 = mimeType()
    //     0x372480: bl              #0x3724dc  ; [dart:_http] _ContentType::mimeType
    // 0x372484: mov             x2, x0
    // 0x372488: r1 = _ConstMap len:79
    //     0x372488: add             x1, PP, #0x28, lsl #12  ; [pp+0x282a0] Map<String, String>(79)
    //     0x37248c: ldr             x1, [x1, #0x2a0]
    // 0x372490: r0 = []()
    //     0x372490: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x372494: cmp             x0, NULL
    // 0x372498: b.ne            #0x3724c8
    // 0x37249c: ldur            x0, [fp, #-8]
    // 0x3724a0: r1 = Null
    //     0x3724a0: mov             x1, NULL
    // 0x3724a4: r2 = 4
    //     0x3724a4: movz            x2, #0x4
    // 0x3724a8: r0 = AllocateArray()
    //     0x3724a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3724ac: r16 = "."
    //     0x3724ac: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x3724b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3724b0: stur            x16, [x0, #0x17]
    // 0x3724b4: ldur            x1, [fp, #-8]
    // 0x3724b8: LoadField: r2 = r1->field_27
    //     0x3724b8: ldur            x2, [x1, #0x27]
    // 0x3724bc: StoreField: r0->field_1f = r2
    //     0x3724bc: stur            x2, [x0, #0x1f]
    // 0x3724c0: str             x0, [SP]
    // 0x3724c4: r0 = _interpolate()
    //     0x3724c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3724c8: LeaveFrame
    //     0x3724c8: mov             SP, fp
    //     0x3724cc: ldp             fp, lr, [SP], #0x10
    // 0x3724d0: ret
    //     0x3724d0: ret             
    // 0x3724d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3724d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3724d8: b               #0x37247c
  }
}
