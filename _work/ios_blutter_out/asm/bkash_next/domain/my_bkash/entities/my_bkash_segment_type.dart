// lib: , url: package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart

// class id: 1049647, size: 0x8
class :: {
}

// class id: 20437, size: 0x18, field offset: 0x18
enum MyBkashSegmentType extends _Enum {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xee12c0, size: 0x44
    // 0xee12c0: EnterFrame
    //     0xee12c0: stp             fp, lr, [SP, #-0x10]!
    //     0xee12c4: mov             fp, SP
    // 0xee12c8: CheckStackOverflow
    //     0xee12c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee12cc: cmp             SP, x16
    //     0xee12d0: b.ls            #0xee12fc
    // 0xee12d4: ldr             x2, [fp, #0x10]
    // 0xee12d8: r1 = _ConstMap len:9
    //     0xee12d8: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2d70] Map<MyBkashSegmentType, String>(9)
    //     0xee12dc: ldr             x1, [x1, #0xd70]
    // 0xee12e0: r0 = []()
    //     0xee12e0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xee12e4: cmp             x0, NULL
    // 0xee12e8: b.ne            #0xee12f0
    // 0xee12ec: r0 = ""
    //     0xee12ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xee12f0: LeaveFrame
    //     0xee12f0: mov             SP, fp
    //     0xee12f4: ldp             fp, lr, [SP], #0x10
    // 0xee12f8: ret
    //     0xee12f8: ret             
    // 0xee12fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee12fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee1300: b               #0xee12d4
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf87344, size: 0x60
    // 0xf87344: EnterFrame
    //     0xf87344: stp             fp, lr, [SP, #-0x10]!
    //     0xf87348: mov             fp, SP
    // 0xf8734c: AllocStack(0x10)
    //     0xf8734c: sub             SP, SP, #0x10
    // 0xf87350: SetupParameters(MyBkashSegmentType this /* r1 => r0, fp-0x8 */)
    //     0xf87350: mov             x0, x1
    //     0xf87354: stur            x1, [fp, #-8]
    // 0xf87358: CheckStackOverflow
    //     0xf87358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8735c: cmp             SP, x16
    //     0xf87360: b.ls            #0xf8739c
    // 0xf87364: r1 = Null
    //     0xf87364: mov             x1, NULL
    // 0xf87368: r2 = 4
    //     0xf87368: movz            x2, #0x4
    // 0xf8736c: r0 = AllocateArray()
    //     0xf8736c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87370: r16 = "MyBkashSegmentType."
    //     0xf87370: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0d20] "MyBkashSegmentType."
    //     0xf87374: ldr             x16, [x16, #0xd20]
    // 0xf87378: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87378: stur            x16, [x0, #0x17]
    // 0xf8737c: ldur            x1, [fp, #-8]
    // 0xf87380: LoadField: r2 = r1->field_f
    //     0xf87380: ldur            x2, [x1, #0xf]
    // 0xf87384: StoreField: r0->field_1f = r2
    //     0xf87384: stur            x2, [x0, #0x1f]
    // 0xf87388: str             x0, [SP]
    // 0xf8738c: r0 = _interpolate()
    //     0xf8738c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87390: LeaveFrame
    //     0xf87390: mov             SP, fp
    //     0xf87394: ldp             fp, lr, [SP], #0x10
    // 0xf87398: ret
    //     0xf87398: ret             
    // 0xf8739c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8739c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf873a0: b               #0xf87364
  }
}
