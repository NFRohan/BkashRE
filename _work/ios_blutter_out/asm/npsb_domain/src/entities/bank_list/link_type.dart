// lib: , url: package:npsb_domain/src/entities/bank_list/link_type.dart

// class id: 1055250, size: 0x8
class :: {
}

// class id: 19877, size: 0x20, field offset: 0x18
enum LinkType extends _Enum {

  _Mint field_8;
  _OneByteString field_18;

  factory _ LinkType.fromString(/* No info */) {
    // ** addr: 0xbde68c, size: 0xe4
    // 0xbde68c: EnterFrame
    //     0xbde68c: stp             fp, lr, [SP, #-0x10]!
    //     0xbde690: mov             fp, SP
    // 0xbde694: AllocStack(0x20)
    //     0xbde694: sub             SP, SP, #0x20
    // 0xbde698: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbde698: stur            x2, [fp, #-8]
    // 0xbde69c: CheckStackOverflow
    //     0xbde69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde6a0: cmp             SP, x16
    //     0xbde6a4: b.ls            #0xbde768
    // 0xbde6a8: r0 = LoadClassIdInstr(r2)
    //     0xbde6a8: ldur            x0, [x2, #-1]
    //     0xbde6ac: ubfx            x0, x0, #0xc, #0x14
    // 0xbde6b0: str             x2, [SP]
    // 0xbde6b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbde6b4: sub             lr, x0, #1, lsl #12
    //     0xbde6b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbde6bc: blr             lr
    // 0xbde6c0: stur            x0, [fp, #-0x10]
    // 0xbde6c4: r16 = "linked"
    //     0xbde6c4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65670] "linked"
    //     0xbde6c8: ldr             x16, [x16, #0x670]
    // 0xbde6cc: stp             x0, x16, [SP]
    // 0xbde6d0: r0 = ==()
    //     0xbde6d0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xbde6d4: tbnz            w0, #4, #0xbde6ec
    // 0xbde6d8: r0 = Instance_LinkType
    //     0xbde6d8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65678] Obj!LinkType@1450b791
    //     0xbde6dc: ldr             x0, [x0, #0x678]
    // 0xbde6e0: LeaveFrame
    //     0xbde6e0: mov             SP, fp
    //     0xbde6e4: ldp             fp, lr, [SP], #0x10
    // 0xbde6e8: ret
    //     0xbde6e8: ret             
    // 0xbde6ec: r16 = "non_linked"
    //     0xbde6ec: add             x16, PP, #0x27, lsl #12  ; [pp+0x27f60] "non_linked"
    //     0xbde6f0: ldr             x16, [x16, #0xf60]
    // 0xbde6f4: ldur            lr, [fp, #-0x10]
    // 0xbde6f8: stp             lr, x16, [SP]
    // 0xbde6fc: r0 = ==()
    //     0xbde6fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xbde700: tbnz            w0, #4, #0xbde718
    // 0xbde704: r0 = Instance_LinkType
    //     0xbde704: add             x0, PP, #0x65, lsl #12  ; [pp+0x65680] Obj!LinkType@1450b7b1
    //     0xbde708: ldr             x0, [x0, #0x680]
    // 0xbde70c: LeaveFrame
    //     0xbde70c: mov             SP, fp
    //     0xbde710: ldp             fp, lr, [SP], #0x10
    // 0xbde714: ret
    //     0xbde714: ret             
    // 0xbde718: ldur            x0, [fp, #-8]
    // 0xbde71c: r1 = Null
    //     0xbde71c: mov             x1, NULL
    // 0xbde720: r2 = 4
    //     0xbde720: movz            x2, #0x4
    // 0xbde724: r0 = AllocateArray()
    //     0xbde724: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbde728: mov             x1, x0
    // 0xbde72c: ldur            x0, [fp, #-8]
    // 0xbde730: ArrayStore: r1[0] = r0  ; List_8
    //     0xbde730: stur            x0, [x1, #0x17]
    // 0xbde734: r16 = " not implemented"
    //     0xbde734: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] " not implemented"
    //     0xbde738: ldr             x16, [x16, #0x248]
    // 0xbde73c: StoreField: r1->field_1f = r16
    //     0xbde73c: stur            x16, [x1, #0x1f]
    // 0xbde740: str             x1, [SP]
    // 0xbde744: r0 = _interpolate()
    //     0xbde744: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbde748: stur            x0, [fp, #-8]
    // 0xbde74c: r0 = UnimplementedError()
    //     0xbde74c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xbde750: mov             x1, x0
    // 0xbde754: ldur            x0, [fp, #-8]
    // 0xbde758: StoreField: r1->field_f = r0
    //     0xbde758: stur            x0, [x1, #0xf]
    // 0xbde75c: mov             x0, x1
    // 0xbde760: r0 = Throw()
    //     0xbde760: bl              #0x136d1ac  ; ThrowStub
    // 0xbde764: brk             #0
    // 0xbde768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde76c: b               #0xbde6a8
  }
  String _enumToString(LinkType) {
    // ** addr: 0xf92100, size: 0x60
    // 0xf92100: EnterFrame
    //     0xf92100: stp             fp, lr, [SP, #-0x10]!
    //     0xf92104: mov             fp, SP
    // 0xf92108: AllocStack(0x10)
    //     0xf92108: sub             SP, SP, #0x10
    // 0xf9210c: SetupParameters(LinkType this /* r1 => r0, fp-0x8 */)
    //     0xf9210c: mov             x0, x1
    //     0xf92110: stur            x1, [fp, #-8]
    // 0xf92114: CheckStackOverflow
    //     0xf92114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92118: cmp             SP, x16
    //     0xf9211c: b.ls            #0xf92158
    // 0xf92120: r1 = Null
    //     0xf92120: mov             x1, NULL
    // 0xf92124: r2 = 4
    //     0xf92124: movz            x2, #0x4
    // 0xf92128: r0 = AllocateArray()
    //     0xf92128: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9212c: r16 = "LinkType."
    //     0xf9212c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dee8] "LinkType."
    //     0xf92130: ldr             x16, [x16, #0xee8]
    // 0xf92134: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92134: stur            x16, [x0, #0x17]
    // 0xf92138: ldur            x1, [fp, #-8]
    // 0xf9213c: LoadField: r2 = r1->field_f
    //     0xf9213c: ldur            x2, [x1, #0xf]
    // 0xf92140: StoreField: r0->field_1f = r2
    //     0xf92140: stur            x2, [x0, #0x1f]
    // 0xf92144: str             x0, [SP]
    // 0xf92148: r0 = _interpolate()
    //     0xf92148: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9214c: LeaveFrame
    //     0xf9214c: mov             SP, fp
    //     0xf92150: ldp             fp, lr, [SP], #0x10
    // 0xf92154: ret
    //     0xf92154: ret             
    // 0xf92158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9215c: b               #0xf92120
  }
}
