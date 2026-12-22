// lib: , url: package:npsb/src/config/extensions/base_beneficiary_extension.dart

// class id: 1055139, size: 0x8
class :: {

  static _ XBaseInstitution.getImageUrl(/* No info */) {
    // ** addr: 0xf80814, size: 0xb8
    // 0xf80814: EnterFrame
    //     0xf80814: stp             fp, lr, [SP, #-0x10]!
    //     0xf80818: mov             fp, SP
    // 0xf8081c: AllocStack(0x10)
    //     0xf8081c: sub             SP, SP, #0x10
    // 0xf80820: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf80820: mov             x0, x1
    //     0xf80824: stur            x1, [fp, #-8]
    // 0xf80828: CheckStackOverflow
    //     0xf80828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8082c: cmp             SP, x16
    //     0xf80830: b.ls            #0xf808c4
    // 0xf80834: r1 = LoadClassIdInstr(r0)
    //     0xf80834: ldur            x1, [x0, #-1]
    //     0xf80838: ubfx            x1, x1, #0xc, #0x14
    // 0xf8083c: r17 = 14533
    //     0xf8083c: movz            x17, #0x38c5
    // 0xf80840: cmp             x1, x17
    // 0xf80844: b.ne            #0xf8085c
    // 0xf80848: LoadField: r1 = r0->field_6f
    //     0xf80848: ldur            x1, [x0, #0x6f]
    // 0xf8084c: mov             x0, x1
    // 0xf80850: LeaveFrame
    //     0xf80850: mov             SP, fp
    //     0xf80854: ldp             fp, lr, [SP], #0x10
    // 0xf80858: ret
    //     0xf80858: ret             
    // 0xf8085c: r17 = 14532
    //     0xf8085c: movz            x17, #0x38c4
    // 0xf80860: cmp             x1, x17
    // 0xf80864: b.ne            #0xf8087c
    // 0xf80868: LoadField: r1 = r0->field_5f
    //     0xf80868: ldur            x1, [x0, #0x5f]
    // 0xf8086c: mov             x0, x1
    // 0xf80870: LeaveFrame
    //     0xf80870: mov             SP, fp
    //     0xf80874: ldp             fp, lr, [SP], #0x10
    // 0xf80878: ret
    //     0xf80878: ret             
    // 0xf8087c: r1 = Null
    //     0xf8087c: mov             x1, NULL
    // 0xf80880: r2 = 4
    //     0xf80880: movz            x2, #0x4
    // 0xf80884: r0 = AllocateArray()
    //     0xf80884: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf80888: r16 = "getImageUrl() not implemented for "
    //     0xf80888: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd240] "getImageUrl() not implemented for "
    //     0xf8088c: ldr             x16, [x16, #0x240]
    // 0xf80890: ArrayStore: r0[0] = r16  ; List_8
    //     0xf80890: stur            x16, [x0, #0x17]
    // 0xf80894: ldur            x1, [fp, #-8]
    // 0xf80898: StoreField: r0->field_1f = r1
    //     0xf80898: stur            x1, [x0, #0x1f]
    // 0xf8089c: str             x0, [SP]
    // 0xf808a0: r0 = _interpolate()
    //     0xf808a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf808a4: stur            x0, [fp, #-8]
    // 0xf808a8: r0 = UnimplementedError()
    //     0xf808a8: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xf808ac: mov             x1, x0
    // 0xf808b0: ldur            x0, [fp, #-8]
    // 0xf808b4: StoreField: r1->field_f = r0
    //     0xf808b4: stur            x0, [x1, #0xf]
    // 0xf808b8: mov             x0, x1
    // 0xf808bc: r0 = Throw()
    //     0xf808bc: bl              #0x136d1ac  ; ThrowStub
    // 0xf808c0: brk             #0
    // 0xf808c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf808c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf808c8: b               #0xf80834
  }
  static _ XBaseInstitution.getName(/* No info */) {
    // ** addr: 0xf808cc, size: 0xc0
    // 0xf808cc: EnterFrame
    //     0xf808cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf808d0: mov             fp, SP
    // 0xf808d4: AllocStack(0x10)
    //     0xf808d4: sub             SP, SP, #0x10
    // 0xf808d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf808d8: mov             x0, x1
    //     0xf808dc: stur            x1, [fp, #-8]
    // 0xf808e0: CheckStackOverflow
    //     0xf808e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf808e4: cmp             SP, x16
    //     0xf808e8: b.ls            #0xf80984
    // 0xf808ec: r1 = LoadClassIdInstr(r0)
    //     0xf808ec: ldur            x1, [x0, #-1]
    //     0xf808f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf808f4: r17 = 14533
    //     0xf808f4: movz            x17, #0x38c5
    // 0xf808f8: cmp             x1, x17
    // 0xf808fc: b.ne            #0xf80918
    // 0xf80900: LoadField: r1 = r0->field_77
    //     0xf80900: ldur            x1, [x0, #0x77]
    // 0xf80904: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf80904: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf80908: r0 = fetchLocalizedText()
    //     0xf80908: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xf8090c: LeaveFrame
    //     0xf8090c: mov             SP, fp
    //     0xf80910: ldp             fp, lr, [SP], #0x10
    // 0xf80914: ret
    //     0xf80914: ret             
    // 0xf80918: r17 = 14532
    //     0xf80918: movz            x17, #0x38c4
    // 0xf8091c: cmp             x1, x17
    // 0xf80920: b.ne            #0xf8093c
    // 0xf80924: LoadField: r1 = r0->field_67
    //     0xf80924: ldur            x1, [x0, #0x67]
    // 0xf80928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf80928: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8092c: r0 = fetchLocalizedText()
    //     0xf8092c: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xf80930: LeaveFrame
    //     0xf80930: mov             SP, fp
    //     0xf80934: ldp             fp, lr, [SP], #0x10
    // 0xf80938: ret
    //     0xf80938: ret             
    // 0xf8093c: r1 = Null
    //     0xf8093c: mov             x1, NULL
    // 0xf80940: r2 = 4
    //     0xf80940: movz            x2, #0x4
    // 0xf80944: r0 = AllocateArray()
    //     0xf80944: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf80948: r16 = "getName() not implemented for "
    //     0xf80948: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd248] "getName() not implemented for "
    //     0xf8094c: ldr             x16, [x16, #0x248]
    // 0xf80950: ArrayStore: r0[0] = r16  ; List_8
    //     0xf80950: stur            x16, [x0, #0x17]
    // 0xf80954: ldur            x1, [fp, #-8]
    // 0xf80958: StoreField: r0->field_1f = r1
    //     0xf80958: stur            x1, [x0, #0x1f]
    // 0xf8095c: str             x0, [SP]
    // 0xf80960: r0 = _interpolate()
    //     0xf80960: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf80964: stur            x0, [fp, #-8]
    // 0xf80968: r0 = UnimplementedError()
    //     0xf80968: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xf8096c: mov             x1, x0
    // 0xf80970: ldur            x0, [fp, #-8]
    // 0xf80974: StoreField: r1->field_f = r0
    //     0xf80974: stur            x0, [x1, #0xf]
    // 0xf80978: mov             x0, x1
    // 0xf8097c: r0 = Throw()
    //     0xf8097c: bl              #0x136d1ac  ; ThrowStub
    // 0xf80980: brk             #0
    // 0xf80984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80988: b               #0xf808ec
  }
  static _ XBaseInstitution.getId(/* No info */) {
    // ** addr: 0xf8098c, size: 0xb8
    // 0xf8098c: EnterFrame
    //     0xf8098c: stp             fp, lr, [SP, #-0x10]!
    //     0xf80990: mov             fp, SP
    // 0xf80994: AllocStack(0x10)
    //     0xf80994: sub             SP, SP, #0x10
    // 0xf80998: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf80998: mov             x0, x1
    //     0xf8099c: stur            x1, [fp, #-8]
    // 0xf809a0: CheckStackOverflow
    //     0xf809a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf809a4: cmp             SP, x16
    //     0xf809a8: b.ls            #0xf80a3c
    // 0xf809ac: r1 = LoadClassIdInstr(r0)
    //     0xf809ac: ldur            x1, [x0, #-1]
    //     0xf809b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf809b4: r17 = 14533
    //     0xf809b4: movz            x17, #0x38c5
    // 0xf809b8: cmp             x1, x17
    // 0xf809bc: b.ne            #0xf809d4
    // 0xf809c0: LoadField: r1 = r0->field_47
    //     0xf809c0: ldur            x1, [x0, #0x47]
    // 0xf809c4: mov             x0, x1
    // 0xf809c8: LeaveFrame
    //     0xf809c8: mov             SP, fp
    //     0xf809cc: ldp             fp, lr, [SP], #0x10
    // 0xf809d0: ret
    //     0xf809d0: ret             
    // 0xf809d4: r17 = 14532
    //     0xf809d4: movz            x17, #0x38c4
    // 0xf809d8: cmp             x1, x17
    // 0xf809dc: b.ne            #0xf809f4
    // 0xf809e0: LoadField: r1 = r0->field_47
    //     0xf809e0: ldur            x1, [x0, #0x47]
    // 0xf809e4: mov             x0, x1
    // 0xf809e8: LeaveFrame
    //     0xf809e8: mov             SP, fp
    //     0xf809ec: ldp             fp, lr, [SP], #0x10
    // 0xf809f0: ret
    //     0xf809f0: ret             
    // 0xf809f4: r1 = Null
    //     0xf809f4: mov             x1, NULL
    // 0xf809f8: r2 = 4
    //     0xf809f8: movz            x2, #0x4
    // 0xf809fc: r0 = AllocateArray()
    //     0xf809fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf80a00: r16 = "getId() not implemented for "
    //     0xf80a00: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd250] "getId() not implemented for "
    //     0xf80a04: ldr             x16, [x16, #0x250]
    // 0xf80a08: ArrayStore: r0[0] = r16  ; List_8
    //     0xf80a08: stur            x16, [x0, #0x17]
    // 0xf80a0c: ldur            x1, [fp, #-8]
    // 0xf80a10: StoreField: r0->field_1f = r1
    //     0xf80a10: stur            x1, [x0, #0x1f]
    // 0xf80a14: str             x0, [SP]
    // 0xf80a18: r0 = _interpolate()
    //     0xf80a18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf80a1c: stur            x0, [fp, #-8]
    // 0xf80a20: r0 = UnimplementedError()
    //     0xf80a20: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xf80a24: mov             x1, x0
    // 0xf80a28: ldur            x0, [fp, #-8]
    // 0xf80a2c: StoreField: r1->field_f = r0
    //     0xf80a2c: stur            x0, [x1, #0xf]
    // 0xf80a30: mov             x0, x1
    // 0xf80a34: r0 = Throw()
    //     0xf80a34: bl              #0x136d1ac  ; ThrowStub
    // 0xf80a38: brk             #0
    // 0xf80a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80a40: b               #0xf809ac
  }
}
