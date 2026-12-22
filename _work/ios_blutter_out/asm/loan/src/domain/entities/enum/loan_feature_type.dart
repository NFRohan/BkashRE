// lib: , url: package:loan/src/domain/entities/enum/loan_feature_type.dart

// class id: 1054546, size: 0x8
class :: {

  static _ LoanFeatureTypeString.loanFeatureType(/* No info */) {
    // ** addr: 0x86f7ec, size: 0x170
    // 0x86f7ec: EnterFrame
    //     0x86f7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x86f7f0: mov             fp, SP
    // 0x86f7f4: AllocStack(0x18)
    //     0x86f7f4: sub             SP, SP, #0x18
    // 0x86f7f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x86f7f8: stur            x1, [fp, #-8]
    // 0x86f7fc: CheckStackOverflow
    //     0x86f7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f800: cmp             SP, x16
    //     0x86f804: b.ls            #0x86f954
    // 0x86f808: r16 = "GLOBAL"
    //     0x86f808: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e78] "GLOBAL"
    //     0x86f80c: ldr             x16, [x16, #0xe78]
    // 0x86f810: stp             x1, x16, [SP]
    // 0x86f814: r0 = ==()
    //     0x86f814: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x86f818: tbz             w0, #4, #0x86f834
    // 0x86f81c: r16 = "global"
    //     0x86f81c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf350] "global"
    //     0x86f820: ldr             x16, [x16, #0x350]
    // 0x86f824: ldur            lr, [fp, #-8]
    // 0x86f828: stp             lr, x16, [SP]
    // 0x86f82c: r0 = ==()
    //     0x86f82c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x86f830: tbnz            w0, #4, #0x86f848
    // 0x86f834: r0 = Instance_LoanFeatureType
    //     0x86f834: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a3b8] Obj!LoanFeatureType@1450c9d1
    //     0x86f838: ldr             x0, [x0, #0x3b8]
    // 0x86f83c: LeaveFrame
    //     0x86f83c: mov             SP, fp
    //     0x86f840: ldp             fp, lr, [SP], #0x10
    // 0x86f844: ret
    //     0x86f844: ret             
    // 0x86f848: r16 = "PAY_MERCHANT"
    //     0x86f848: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x86f84c: ldr             x16, [x16, #0xcd0]
    // 0x86f850: ldur            lr, [fp, #-8]
    // 0x86f854: stp             lr, x16, [SP]
    // 0x86f858: r0 = ==()
    //     0x86f858: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x86f85c: tbz             w0, #4, #0x86f878
    // 0x86f860: r16 = "payMerchant"
    //     0x86f860: add             x16, PP, #0x11, lsl #12  ; [pp+0x11890] "payMerchant"
    //     0x86f864: ldr             x16, [x16, #0x890]
    // 0x86f868: ldur            lr, [fp, #-8]
    // 0x86f86c: stp             lr, x16, [SP]
    // 0x86f870: r0 = ==()
    //     0x86f870: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x86f874: tbnz            w0, #4, #0x86f88c
    // 0x86f878: r0 = Instance_LoanFeatureType
    //     0x86f878: add             x0, PP, #0x55, lsl #12  ; [pp+0x55a30] Obj!LoanFeatureType@1450c9b1
    //     0x86f87c: ldr             x0, [x0, #0xa30]
    // 0x86f880: LeaveFrame
    //     0x86f880: mov             SP, fp
    //     0x86f884: ldp             fp, lr, [SP], #0x10
    // 0x86f888: ret
    //     0x86f888: ret             
    // 0x86f88c: r16 = "AIRTIME"
    //     0x86f88c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x86f890: ldr             x16, [x16, #0x378]
    // 0x86f894: ldur            lr, [fp, #-8]
    // 0x86f898: stp             lr, x16, [SP]
    // 0x86f89c: r0 = ==()
    //     0x86f89c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x86f8a0: tbz             w0, #4, #0x86f8bc
    // 0x86f8a4: r16 = "airtime"
    //     0x86f8a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd48] "airtime"
    //     0x86f8a8: ldr             x16, [x16, #0xd48]
    // 0x86f8ac: ldur            lr, [fp, #-8]
    // 0x86f8b0: stp             lr, x16, [SP]
    // 0x86f8b4: r0 = ==()
    //     0x86f8b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x86f8b8: tbnz            w0, #4, #0x86f8d0
    // 0x86f8bc: r0 = Instance_LoanFeatureType
    //     0x86f8bc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55a50] Obj!LoanFeatureType@1450ca11
    //     0x86f8c0: ldr             x0, [x0, #0xa50]
    // 0x86f8c4: LeaveFrame
    //     0x86f8c4: mov             SP, fp
    //     0x86f8c8: ldp             fp, lr, [SP], #0x10
    // 0x86f8cc: ret
    //     0x86f8cc: ret             
    // 0x86f8d0: r16 = "LOAN"
    //     0x86f8d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] "LOAN"
    //     0x86f8d4: ldr             x16, [x16, #0xed0]
    // 0x86f8d8: ldur            lr, [fp, #-8]
    // 0x86f8dc: stp             lr, x16, [SP]
    // 0x86f8e0: r0 = ==()
    //     0x86f8e0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x86f8e4: tbz             w0, #4, #0x86f900
    // 0x86f8e8: r16 = "loan"
    //     0x86f8e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11918] "loan"
    //     0x86f8ec: ldr             x16, [x16, #0x918]
    // 0x86f8f0: ldur            lr, [fp, #-8]
    // 0x86f8f4: stp             lr, x16, [SP]
    // 0x86f8f8: r0 = ==()
    //     0x86f8f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x86f8fc: tbnz            w0, #4, #0x86f914
    // 0x86f900: r0 = Instance_LoanFeatureType
    //     0x86f900: add             x0, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0x86f904: ldr             x0, [x0, #0x870]
    // 0x86f908: LeaveFrame
    //     0x86f908: mov             SP, fp
    //     0x86f90c: ldp             fp, lr, [SP], #0x10
    // 0x86f910: ret
    //     0x86f910: ret             
    // 0x86f914: r16 = "SPECIAL_PAY_LATER"
    //     0x86f914: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd868] "SPECIAL_PAY_LATER"
    //     0x86f918: ldr             x16, [x16, #0x868]
    // 0x86f91c: ldur            lr, [fp, #-8]
    // 0x86f920: stp             lr, x16, [SP]
    // 0x86f924: r0 = ==()
    //     0x86f924: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x86f928: tbnz            w0, #4, #0x86f940
    // 0x86f92c: r0 = Instance_LoanFeatureType
    //     0x86f92c: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a3b0] Obj!LoanFeatureType@1450c991
    //     0x86f930: ldr             x0, [x0, #0x3b0]
    // 0x86f934: LeaveFrame
    //     0x86f934: mov             SP, fp
    //     0x86f938: ldp             fp, lr, [SP], #0x10
    // 0x86f93c: ret
    //     0x86f93c: ret             
    // 0x86f940: r0 = Instance_LoanFeatureType
    //     0x86f940: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c6f8] Obj!LoanFeatureType@1450c971
    //     0x86f944: ldr             x0, [x0, #0x6f8]
    // 0x86f948: LeaveFrame
    //     0x86f948: mov             SP, fp
    //     0x86f94c: ldp             fp, lr, [SP], #0x10
    // 0x86f950: ret
    //     0x86f950: ret             
    // 0x86f954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f958: b               #0x86f808
  }
}

// class id: 19919, size: 0x18, field offset: 0x18
enum LoanFeatureType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf913e0, size: 0x60
    // 0xf913e0: EnterFrame
    //     0xf913e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf913e4: mov             fp, SP
    // 0xf913e8: AllocStack(0x10)
    //     0xf913e8: sub             SP, SP, #0x10
    // 0xf913ec: SetupParameters(LoanFeatureType this /* r1 => r0, fp-0x8 */)
    //     0xf913ec: mov             x0, x1
    //     0xf913f0: stur            x1, [fp, #-8]
    // 0xf913f4: CheckStackOverflow
    //     0xf913f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf913f8: cmp             SP, x16
    //     0xf913fc: b.ls            #0xf91438
    // 0xf91400: r1 = Null
    //     0xf91400: mov             x1, NULL
    // 0xf91404: r2 = 4
    //     0xf91404: movz            x2, #0x4
    // 0xf91408: r0 = AllocateArray()
    //     0xf91408: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9140c: r16 = "LoanFeatureType."
    //     0xf9140c: add             x16, PP, #0x71, lsl #12  ; [pp+0x714e8] "LoanFeatureType."
    //     0xf91410: ldr             x16, [x16, #0x4e8]
    // 0xf91414: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91414: stur            x16, [x0, #0x17]
    // 0xf91418: ldur            x1, [fp, #-8]
    // 0xf9141c: LoadField: r2 = r1->field_f
    //     0xf9141c: ldur            x2, [x1, #0xf]
    // 0xf91420: StoreField: r0->field_1f = r2
    //     0xf91420: stur            x2, [x0, #0x1f]
    // 0xf91424: str             x0, [SP]
    // 0xf91428: r0 = _interpolate()
    //     0xf91428: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9142c: LeaveFrame
    //     0xf9142c: mov             SP, fp
    //     0xf91430: ldp             fp, lr, [SP], #0x10
    // 0xf91434: ret
    //     0xf91434: ret             
    // 0xf91438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9143c: b               #0xf91400
  }
}
