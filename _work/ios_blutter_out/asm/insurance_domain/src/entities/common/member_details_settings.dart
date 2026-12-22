// lib: , url: package:insurance_domain/src/entities/common/member_details_settings.dart

// class id: 1054221, size: 0x8
class :: {
}

// class id: 2289, size: 0x18, field offset: 0x8
class TypeRelationMap extends Object {

  _ TypeRelationMap.empty(/* No info */) {
    // ** addr: 0xfb7964, size: 0x90
    // 0xfb7964: EnterFrame
    //     0xfb7964: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7968: mov             fp, SP
    // 0xfb796c: AllocStack(0x8)
    //     0xfb796c: sub             SP, SP, #8
    // 0xfb7970: SetupParameters(TypeRelationMap this /* r1 => r0, fp-0x8 */)
    //     0xfb7970: mov             x0, x1
    //     0xfb7974: stur            x1, [fp, #-8]
    // 0xfb7978: CheckStackOverflow
    //     0xfb7978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb797c: cmp             SP, x16
    //     0xfb7980: b.ls            #0xfb79ec
    // 0xfb7984: r1 = <String>
    //     0xfb7984: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xfb7988: r2 = 0
    //     0xfb7988: movz            x2, #0
    // 0xfb798c: r0 = _GrowableList()
    //     0xfb798c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfb7990: ldur            x3, [fp, #-8]
    // 0xfb7994: stur            x0, [x3, #7]
    // 0xfb7998: ldurb           w16, [x3, #-1]
    // 0xfb799c: ldurb           w17, [x0, #-1]
    // 0xfb79a0: and             x16, x17, x16, lsr #2
    // 0xfb79a4: tst             x16, HEAP, lsr #32
    // 0xfb79a8: b.eq            #0xfb79b0
    // 0xfb79ac: r0 = WriteBarrierWrappers()
    //     0xfb79ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xfb79b0: r1 = <String>
    //     0xfb79b0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xfb79b4: r2 = 0
    //     0xfb79b4: movz            x2, #0
    // 0xfb79b8: r0 = _GrowableList()
    //     0xfb79b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfb79bc: ldur            x1, [fp, #-8]
    // 0xfb79c0: stur            x0, [x1, #0xf]
    // 0xfb79c4: ldurb           w16, [x1, #-1]
    // 0xfb79c8: ldurb           w17, [x0, #-1]
    // 0xfb79cc: and             x16, x17, x16, lsr #2
    // 0xfb79d0: tst             x16, HEAP, lsr #32
    // 0xfb79d4: b.eq            #0xfb79dc
    // 0xfb79d8: r0 = WriteBarrierWrappers()
    //     0xfb79d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfb79dc: r0 = Null
    //     0xfb79dc: mov             x0, NULL
    // 0xfb79e0: LeaveFrame
    //     0xfb79e0: mov             SP, fp
    //     0xfb79e4: ldp             fp, lr, [SP], #0x10
    // 0xfb79e8: ret
    //     0xfb79e8: ret             
    // 0xfb79ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb79ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb79f0: b               #0xfb7984
  }
}

// class id: 2290, size: 0x18, field offset: 0x8
class InputValue extends Object {
}

// class id: 2291, size: 0x38, field offset: 0x8
class NomineeInfo extends Object {
}

// class id: 2292, size: 0x20, field offset: 0x8
class PolicyInfo extends Object {
}

// class id: 2293, size: 0x18, field offset: 0x8
class TypeBasedInputSettings extends Object {
}

// class id: 2294, size: 0x38, field offset: 0x8
class MemberDetailsSettings extends Object {
}
