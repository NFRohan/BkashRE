// lib: , url: package:path_parsing/src/path_segment_type.dart

// class id: 1055341, size: 0x8
class :: {
}

// class id: 1532, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AsciiConstants extends Object {

  static _ mapLetterToSegmentType(/* No info */) {
    // ** addr: 0x416bbc, size: 0x48
    // 0x416bbc: EnterFrame
    //     0x416bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x416bc0: mov             fp, SP
    // 0x416bc4: CheckStackOverflow
    //     0x416bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416bc8: cmp             SP, x16
    //     0x416bcc: b.ls            #0x416bfc
    // 0x416bd0: lsl             x2, x1, #1
    // 0x416bd4: r1 = _ConstMap len:20
    //     0x416bd4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50230] Map<int, SvgPathSegType>(20)
    //     0x416bd8: ldr             x1, [x1, #0x230]
    // 0x416bdc: r0 = []()
    //     0x416bdc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x416be0: cmp             x0, NULL
    // 0x416be4: b.ne            #0x416bf0
    // 0x416be8: r0 = Instance_SvgPathSegType
    //     0x416be8: add             x0, PP, #0x50, lsl #12  ; [pp+0x500f0] Obj!SvgPathSegType@1450b591
    //     0x416bec: ldr             x0, [x0, #0xf0]
    // 0x416bf0: LeaveFrame
    //     0x416bf0: mov             SP, fp
    //     0x416bf4: ldp             fp, lr, [SP], #0x10
    // 0x416bf8: ret
    //     0x416bf8: ret             
    // 0x416bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416c00: b               #0x416bd0
  }
}

// class id: 19868, size: 0x18, field offset: 0x18
enum SvgPathSegType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92400, size: 0x60
    // 0xf92400: EnterFrame
    //     0xf92400: stp             fp, lr, [SP, #-0x10]!
    //     0xf92404: mov             fp, SP
    // 0xf92408: AllocStack(0x10)
    //     0xf92408: sub             SP, SP, #0x10
    // 0xf9240c: SetupParameters(SvgPathSegType this /* r1 => r0, fp-0x8 */)
    //     0xf9240c: mov             x0, x1
    //     0xf92410: stur            x1, [fp, #-8]
    // 0xf92414: CheckStackOverflow
    //     0xf92414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92418: cmp             SP, x16
    //     0xf9241c: b.ls            #0xf92458
    // 0xf92420: r1 = Null
    //     0xf92420: mov             x1, NULL
    // 0xf92424: r2 = 4
    //     0xf92424: movz            x2, #0x4
    // 0xf92428: r0 = AllocateArray()
    //     0xf92428: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9242c: r16 = "SvgPathSegType."
    //     0xf9242c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec30] "SvgPathSegType."
    //     0xf92430: ldr             x16, [x16, #0xc30]
    // 0xf92434: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92434: stur            x16, [x0, #0x17]
    // 0xf92438: ldur            x1, [fp, #-8]
    // 0xf9243c: LoadField: r2 = r1->field_f
    //     0xf9243c: ldur            x2, [x1, #0xf]
    // 0xf92440: StoreField: r0->field_1f = r2
    //     0xf92440: stur            x2, [x0, #0x1f]
    // 0xf92444: str             x0, [SP]
    // 0xf92448: r0 = _interpolate()
    //     0xf92448: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9244c: LeaveFrame
    //     0xf9244c: mov             SP, fp
    //     0xf92450: ldp             fp, lr, [SP], #0x10
    // 0xf92454: ret
    //     0xf92454: ret             
    // 0xf92458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9245c: b               #0xf92420
  }
}
