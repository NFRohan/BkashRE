// lib: , url: package:flutter_inappwebview_platform_interface/src/types/renderer_priority_policy.dart

// class id: 1053280, size: 0x8
class :: {
}

// class id: 3268, size: 0x18, field offset: 0x8
class RendererPriorityPolicy extends Object {

  Map<String, dynamic> toMap(RendererPriorityPolicy) {
    // ** addr: 0x171354, size: 0xa0
    // 0x171354: EnterFrame
    //     0x171354: stp             fp, lr, [SP, #-0x10]!
    //     0x171358: mov             fp, SP
    // 0x17135c: AllocStack(0x18)
    //     0x17135c: sub             SP, SP, #0x18
    // 0x171360: SetupParameters(RendererPriorityPolicy this /* r1 => r0, fp-0x8 */)
    //     0x171360: mov             x0, x1
    //     0x171364: stur            x1, [fp, #-8]
    // 0x171368: CheckStackOverflow
    //     0x171368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17136c: cmp             SP, x16
    //     0x171370: b.ls            #0x1713ec
    // 0x171374: r1 = Null
    //     0x171374: mov             x1, NULL
    // 0x171378: r2 = 8
    //     0x171378: movz            x2, #0x8
    // 0x17137c: r0 = AllocateArray()
    //     0x17137c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x171380: mov             x2, x0
    // 0x171384: r16 = "rendererRequestedPriority"
    //     0x171384: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4f8] "rendererRequestedPriority"
    //     0x171388: ldr             x16, [x16, #0x4f8]
    // 0x17138c: ArrayStore: r2[0] = r16  ; List_8
    //     0x17138c: stur            x16, [x2, #0x17]
    // 0x171390: ldur            x3, [fp, #-8]
    // 0x171394: LoadField: r0 = r3->field_7
    //     0x171394: ldur            x0, [x3, #7]
    // 0x171398: cmp             x0, NULL
    // 0x17139c: b.ne            #0x1713a8
    // 0x1713a0: r0 = Null
    //     0x1713a0: mov             x0, NULL
    // 0x1713a4: b               #0x1713bc
    // 0x1713a8: LoadField: r4 = r0->field_f
    //     0x1713a8: ldur            x4, [x0, #0xf]
    // 0x1713ac: adds            x0, x4, x4
    // 0x1713b0: b.vc            #0x1713bc
    // 0x1713b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1713b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1713b8: StoreField: r0->field_7 = r4
    //     0x1713b8: stur            x4, [x0, #7]
    // 0x1713bc: StoreField: r2->field_1f = r0
    //     0x1713bc: stur            x0, [x2, #0x1f]
    // 0x1713c0: r16 = "waivedWhenNotVisible"
    //     0x1713c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c500] "waivedWhenNotVisible"
    //     0x1713c4: ldr             x16, [x16, #0x500]
    // 0x1713c8: StoreField: r2->field_27 = r16
    //     0x1713c8: stur            x16, [x2, #0x27]
    // 0x1713cc: LoadField: r0 = r3->field_f
    //     0x1713cc: ldur            x0, [x3, #0xf]
    // 0x1713d0: StoreField: r2->field_2f = r0
    //     0x1713d0: stur            x0, [x2, #0x2f]
    // 0x1713d4: r16 = <String, dynamic>
    //     0x1713d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1713d8: stp             x2, x16, [SP]
    // 0x1713dc: r0 = Map._fromLiteral()
    //     0x1713dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1713e0: LeaveFrame
    //     0x1713e0: mov             SP, fp
    //     0x1713e4: ldp             fp, lr, [SP], #0x10
    // 0x1713e8: ret
    //     0x1713e8: ret             
    // 0x1713ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1713ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1713f0: b               #0x171374
  }
  Map<String, dynamic> toJson(RendererPriorityPolicy) {
    // ** addr: 0x17142c, size: 0x48
    // 0x17142c: EnterFrame
    //     0x17142c: stp             fp, lr, [SP, #-0x10]!
    //     0x171430: mov             fp, SP
    // 0x171434: CheckStackOverflow
    //     0x171434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171438: cmp             SP, x16
    //     0x17143c: b.ls            #0x171454
    // 0x171440: ldr             x1, [fp, #0x10]
    // 0x171444: r0 = toMap()
    //     0x171444: bl              #0x171354  ; [package:flutter_inappwebview_platform_interface/src/types/renderer_priority_policy.dart] RendererPriorityPolicy::toMap
    // 0x171448: LeaveFrame
    //     0x171448: mov             SP, fp
    //     0x17144c: ldp             fp, lr, [SP], #0x10
    // 0x171450: ret
    //     0x171450: ret             
    // 0x171454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171458: b               #0x171440
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x7d49e0, size: 0x120
    // 0x7d49e0: EnterFrame
    //     0x7d49e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d49e4: mov             fp, SP
    // 0x7d49e8: AllocStack(0x10)
    //     0x7d49e8: sub             SP, SP, #0x10
    // 0x7d49ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x7d49ec: mov             x3, x1
    //     0x7d49f0: stur            x1, [fp, #-8]
    // 0x7d49f4: CheckStackOverflow
    //     0x7d49f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d49f8: cmp             SP, x16
    //     0x7d49fc: b.ls            #0x7d4af8
    // 0x7d4a00: cmp             x3, NULL
    // 0x7d4a04: b.ne            #0x7d4a18
    // 0x7d4a08: r0 = Null
    //     0x7d4a08: mov             x0, NULL
    // 0x7d4a0c: LeaveFrame
    //     0x7d4a0c: mov             SP, fp
    //     0x7d4a10: ldp             fp, lr, [SP], #0x10
    // 0x7d4a14: ret
    //     0x7d4a14: ret             
    // 0x7d4a18: r0 = LoadClassIdInstr(r3)
    //     0x7d4a18: ldur            x0, [x3, #-1]
    //     0x7d4a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d4a20: mov             x1, x3
    // 0x7d4a24: r2 = "rendererRequestedPriority"
    //     0x7d4a24: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4f8] "rendererRequestedPriority"
    //     0x7d4a28: ldr             x2, [x2, #0x4f8]
    // 0x7d4a2c: mov             lr, x0
    // 0x7d4a30: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4a34: blr             lr
    // 0x7d4a38: mov             x3, x0
    // 0x7d4a3c: r2 = Null
    //     0x7d4a3c: mov             x2, NULL
    // 0x7d4a40: r1 = Null
    //     0x7d4a40: mov             x1, NULL
    // 0x7d4a44: stur            x3, [fp, #-0x10]
    // 0x7d4a48: tbz             w0, #0, #0x7d4a70
    // 0x7d4a4c: r4 = LoadClassIdInstr(r0)
    //     0x7d4a4c: ldur            x4, [x0, #-1]
    //     0x7d4a50: ubfx            x4, x4, #0xc, #0x14
    // 0x7d4a54: sub             x4, x4, #0x3c
    // 0x7d4a58: cmp             x4, #1
    // 0x7d4a5c: b.ls            #0x7d4a70
    // 0x7d4a60: r8 = int?
    //     0x7d4a60: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d4a64: r3 = Null
    //     0x7d4a64: add             x3, PP, #0x93, lsl #12  ; [pp+0x93e20] Null
    //     0x7d4a68: ldr             x3, [x3, #0xe20]
    // 0x7d4a6c: r0 = int?()
    //     0x7d4a6c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d4a70: ldur            x1, [fp, #-0x10]
    // 0x7d4a74: r0 = fromNativeValue()
    //     0x7d4a74: bl              #0x7d4b0c  ; [package:flutter_inappwebview_platform_interface/src/types/renderer_priority.dart] RendererPriority::fromNativeValue
    // 0x7d4a78: mov             x3, x0
    // 0x7d4a7c: ldur            x1, [fp, #-8]
    // 0x7d4a80: stur            x3, [fp, #-0x10]
    // 0x7d4a84: r0 = LoadClassIdInstr(r1)
    //     0x7d4a84: ldur            x0, [x1, #-1]
    //     0x7d4a88: ubfx            x0, x0, #0xc, #0x14
    // 0x7d4a8c: r2 = "waivedWhenNotVisible"
    //     0x7d4a8c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c500] "waivedWhenNotVisible"
    //     0x7d4a90: ldr             x2, [x2, #0x500]
    // 0x7d4a94: mov             lr, x0
    // 0x7d4a98: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4a9c: blr             lr
    // 0x7d4aa0: mov             x3, x0
    // 0x7d4aa4: r2 = Null
    //     0x7d4aa4: mov             x2, NULL
    // 0x7d4aa8: r1 = Null
    //     0x7d4aa8: mov             x1, NULL
    // 0x7d4aac: stur            x3, [fp, #-8]
    // 0x7d4ab0: r4 = 60
    //     0x7d4ab0: movz            x4, #0x3c
    // 0x7d4ab4: tbz             w0, #0, #0x7d4ac0
    // 0x7d4ab8: r4 = LoadClassIdInstr(r0)
    //     0x7d4ab8: ldur            x4, [x0, #-1]
    //     0x7d4abc: ubfx            x4, x4, #0xc, #0x14
    // 0x7d4ac0: cmp             x4, #0x3f
    // 0x7d4ac4: b.eq            #0x7d4ad8
    // 0x7d4ac8: r8 = bool
    //     0x7d4ac8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x7d4acc: r3 = Null
    //     0x7d4acc: add             x3, PP, #0x93, lsl #12  ; [pp+0x93e30] Null
    //     0x7d4ad0: ldr             x3, [x3, #0xe30]
    // 0x7d4ad4: r0 = bool()
    //     0x7d4ad4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x7d4ad8: r0 = RendererPriorityPolicy()
    //     0x7d4ad8: bl              #0x7d4b00  ; AllocateRendererPriorityPolicyStub -> RendererPriorityPolicy (size=0x18)
    // 0x7d4adc: ldur            x1, [fp, #-0x10]
    // 0x7d4ae0: StoreField: r0->field_7 = r1
    //     0x7d4ae0: stur            x1, [x0, #7]
    // 0x7d4ae4: ldur            x1, [fp, #-8]
    // 0x7d4ae8: StoreField: r0->field_f = r1
    //     0x7d4ae8: stur            x1, [x0, #0xf]
    // 0x7d4aec: LeaveFrame
    //     0x7d4aec: mov             SP, fp
    //     0x7d4af0: ldp             fp, lr, [SP], #0x10
    // 0x7d4af4: ret
    //     0x7d4af4: ret             
    // 0x7d4af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4afc: b               #0x7d4a00
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06014, size: 0x78
    // 0xf06014: EnterFrame
    //     0xf06014: stp             fp, lr, [SP, #-0x10]!
    //     0xf06018: mov             fp, SP
    // 0xf0601c: AllocStack(0x8)
    //     0xf0601c: sub             SP, SP, #8
    // 0xf06020: CheckStackOverflow
    //     0xf06020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06024: cmp             SP, x16
    //     0xf06028: b.ls            #0xf06084
    // 0xf0602c: r1 = Null
    //     0xf0602c: mov             x1, NULL
    // 0xf06030: r2 = 10
    //     0xf06030: movz            x2, #0xa
    // 0xf06034: r0 = AllocateArray()
    //     0xf06034: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf06038: r16 = "RendererPriorityPolicy{rendererRequestedPriority: "
    //     0xf06038: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3658] "RendererPriorityPolicy{rendererRequestedPriority: "
    //     0xf0603c: ldr             x16, [x16, #0x658]
    // 0xf06040: ArrayStore: r0[0] = r16  ; List_8
    //     0xf06040: stur            x16, [x0, #0x17]
    // 0xf06044: ldr             x1, [fp, #0x10]
    // 0xf06048: LoadField: r2 = r1->field_7
    //     0xf06048: ldur            x2, [x1, #7]
    // 0xf0604c: StoreField: r0->field_1f = r2
    //     0xf0604c: stur            x2, [x0, #0x1f]
    // 0xf06050: r16 = ", waivedWhenNotVisible: "
    //     0xf06050: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3660] ", waivedWhenNotVisible: "
    //     0xf06054: ldr             x16, [x16, #0x660]
    // 0xf06058: StoreField: r0->field_27 = r16
    //     0xf06058: stur            x16, [x0, #0x27]
    // 0xf0605c: LoadField: r2 = r1->field_f
    //     0xf0605c: ldur            x2, [x1, #0xf]
    // 0xf06060: StoreField: r0->field_2f = r2
    //     0xf06060: stur            x2, [x0, #0x2f]
    // 0xf06064: r16 = "}"
    //     0xf06064: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf06068: ldr             x16, [x16, #0xc58]
    // 0xf0606c: StoreField: r0->field_37 = r16
    //     0xf0606c: stur            x16, [x0, #0x37]
    // 0xf06070: str             x0, [SP]
    // 0xf06074: r0 = _interpolate()
    //     0xf06074: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf06078: LeaveFrame
    //     0xf06078: mov             SP, fp
    //     0xf0607c: ldp             fp, lr, [SP], #0x10
    // 0xf06080: ret
    //     0xf06080: ret             
    // 0xf06084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06088: b               #0xf0602c
  }
}
