// lib: , url: package:flutter_inappwebview_platform_interface/src/types/permission_request.dart

// class id: 1053272, size: 0x8
class :: {
}

// class id: 3277, size: 0x20, field offset: 0x8
class PermissionRequest extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x178850, size: 0x208
    // 0x178850: EnterFrame
    //     0x178850: stp             fp, lr, [SP, #-0x10]!
    //     0x178854: mov             fp, SP
    // 0x178858: AllocStack(0x30)
    //     0x178858: sub             SP, SP, #0x30
    // 0x17885c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x17885c: mov             x3, x1
    //     0x178860: stur            x1, [fp, #-8]
    // 0x178864: CheckStackOverflow
    //     0x178864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178868: cmp             SP, x16
    //     0x17886c: b.ls            #0x178a50
    // 0x178870: r0 = LoadClassIdInstr(r3)
    //     0x178870: ldur            x0, [x3, #-1]
    //     0x178874: ubfx            x0, x0, #0xc, #0x14
    // 0x178878: mov             x1, x3
    // 0x17887c: r2 = "frame"
    //     0x17887c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd90] "frame"
    //     0x178880: ldr             x2, [x2, #0xd90]
    // 0x178884: mov             lr, x0
    // 0x178888: ldr             lr, [x21, lr, lsl #3]
    // 0x17888c: blr             lr
    // 0x178890: cmp             x0, NULL
    // 0x178894: b.ne            #0x1788a0
    // 0x178898: r4 = Null
    //     0x178898: mov             x4, NULL
    // 0x17889c: b               #0x1788c4
    // 0x1788a0: r16 = <String, dynamic>
    //     0x1788a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1788a4: stp             x0, x16, [SP]
    // 0x1788a8: r4 = 0
    //     0x1788a8: movz            x4, #0
    // 0x1788ac: ldr             x0, [SP]
    // 0x1788b0: r16 = 2461257873860
    //     0x1788b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd98] IMM: 0x23d0e66b9c4
    //     0x1788b4: add             x16, x16, #0xd98
    // 0x1788b8: ldp             lr, x5, [x16]
    // 0x1788bc: blr             lr
    // 0x1788c0: mov             x4, x0
    // 0x1788c4: ldur            x3, [fp, #-8]
    // 0x1788c8: mov             x0, x4
    // 0x1788cc: stur            x4, [fp, #-0x10]
    // 0x1788d0: r2 = Null
    //     0x1788d0: mov             x2, NULL
    // 0x1788d4: r1 = Null
    //     0x1788d4: mov             x1, NULL
    // 0x1788d8: r8 = Map<String, dynamic>?
    //     0x1788d8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x1788dc: ldr             x8, [x8, #0x748]
    // 0x1788e0: r3 = Null
    //     0x1788e0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cda8] Null
    //     0x1788e4: ldr             x3, [x3, #0xda8]
    // 0x1788e8: r0 = Map<String, dynamic>?()
    //     0x1788e8: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x1788ec: ldur            x1, [fp, #-0x10]
    // 0x1788f0: r0 = fromMap()
    //     0x1788f0: bl              #0x179294  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::fromMap
    // 0x1788f4: mov             x4, x0
    // 0x1788f8: ldur            x3, [fp, #-8]
    // 0x1788fc: stur            x4, [fp, #-0x10]
    // 0x178900: r0 = LoadClassIdInstr(r3)
    //     0x178900: ldur            x0, [x3, #-1]
    //     0x178904: ubfx            x0, x0, #0xc, #0x14
    // 0x178908: mov             x1, x3
    // 0x17890c: r2 = "origin"
    //     0x17890c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca70] "origin"
    //     0x178910: ldr             x2, [x2, #0xa70]
    // 0x178914: mov             lr, x0
    // 0x178918: ldr             lr, [x21, lr, lsl #3]
    // 0x17891c: blr             lr
    // 0x178920: mov             x3, x0
    // 0x178924: r2 = Null
    //     0x178924: mov             x2, NULL
    // 0x178928: r1 = Null
    //     0x178928: mov             x1, NULL
    // 0x17892c: stur            x3, [fp, #-0x18]
    // 0x178930: r4 = 60
    //     0x178930: movz            x4, #0x3c
    // 0x178934: tbz             w0, #0, #0x178940
    // 0x178938: r4 = LoadClassIdInstr(r0)
    //     0x178938: ldur            x4, [x0, #-1]
    //     0x17893c: ubfx            x4, x4, #0xc, #0x14
    // 0x178940: sub             x4, x4, #0x5e
    // 0x178944: cmp             x4, #1
    // 0x178948: b.ls            #0x17895c
    // 0x17894c: r8 = String
    //     0x17894c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x178950: r3 = Null
    //     0x178950: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cdb8] Null
    //     0x178954: ldr             x3, [x3, #0xdb8]
    // 0x178958: r0 = String()
    //     0x178958: bl              #0x1376c68  ; IsType_String_Stub
    // 0x17895c: r0 = WebUri()
    //     0x17895c: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x178960: mov             x1, x0
    // 0x178964: ldur            x2, [fp, #-0x18]
    // 0x178968: stur            x0, [fp, #-0x18]
    // 0x17896c: r0 = WebUri()
    //     0x17896c: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x178970: r0 = PermissionRequest()
    //     0x178970: bl              #0x179288  ; AllocatePermissionRequestStub -> PermissionRequest (size=0x20)
    // 0x178974: mov             x3, x0
    // 0x178978: ldur            x0, [fp, #-0x10]
    // 0x17897c: stur            x3, [fp, #-0x20]
    // 0x178980: StoreField: r3->field_7 = r0
    //     0x178980: stur            x0, [x3, #7]
    // 0x178984: ldur            x0, [fp, #-0x18]
    // 0x178988: StoreField: r3->field_f = r0
    //     0x178988: stur            x0, [x3, #0xf]
    // 0x17898c: r0 = const []
    //     0x17898c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cdc8] List<PermissionResourceType>(0)
    //     0x178990: ldr             x0, [x0, #0xdc8]
    // 0x178994: ArrayStore: r3[0] = r0  ; List_8
    //     0x178994: stur            x0, [x3, #0x17]
    // 0x178998: ldur            x1, [fp, #-8]
    // 0x17899c: r0 = LoadClassIdInstr(r1)
    //     0x17899c: ldur            x0, [x1, #-1]
    //     0x1789a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1789a4: r2 = "resources"
    //     0x1789a4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca98] "resources"
    //     0x1789a8: ldr             x2, [x2, #0xa98]
    // 0x1789ac: mov             lr, x0
    // 0x1789b0: ldr             lr, [x21, lr, lsl #3]
    // 0x1789b4: blr             lr
    // 0x1789b8: r1 = Function '<anonymous closure>': static.
    //     0x1789b8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdd0] AnonymousClosure: static (0x17b598), in [package:flutter_inappwebview_platform_interface/src/types/permission_request.dart] PermissionRequest::fromMap (0x178850)
    //     0x1789bc: ldr             x1, [x1, #0xdd0]
    // 0x1789c0: r2 = Null
    //     0x1789c0: mov             x2, NULL
    // 0x1789c4: stur            x0, [fp, #-8]
    // 0x1789c8: r0 = AllocateClosure()
    //     0x1789c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1789cc: ldur            x16, [fp, #-8]
    // 0x1789d0: stp             x0, x16, [SP]
    // 0x1789d4: r4 = 0
    //     0x1789d4: movz            x4, #0
    // 0x1789d8: ldr             x0, [SP, #8]
    // 0x1789dc: r16 = 2461257873860
    //     0x1789dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cdd8] IMM: 0x23d0e66b9c4
    //     0x1789e0: add             x16, x16, #0xdd8
    // 0x1789e4: ldp             lr, x5, [x16]
    // 0x1789e8: blr             lr
    // 0x1789ec: mov             x3, x0
    // 0x1789f0: r2 = Null
    //     0x1789f0: mov             x2, NULL
    // 0x1789f4: r1 = Null
    //     0x1789f4: mov             x1, NULL
    // 0x1789f8: stur            x3, [fp, #-8]
    // 0x1789fc: r8 = Iterable
    //     0x1789fc: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x178a00: r3 = Null
    //     0x178a00: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cde8] Null
    //     0x178a04: ldr             x3, [x3, #0xde8]
    // 0x178a08: r0 = Iterable()
    //     0x178a08: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x178a0c: ldur            x2, [fp, #-8]
    // 0x178a10: r1 = <PermissionResourceType>
    //     0x178a10: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdf8] TypeArguments: <PermissionResourceType>
    //     0x178a14: ldr             x1, [x1, #0xdf8]
    // 0x178a18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x178a18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x178a1c: r0 = List.from()
    //     0x178a1c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x178a20: ldur            x1, [fp, #-0x20]
    // 0x178a24: stur            x0, [x1, #0x17]
    // 0x178a28: ldurb           w16, [x1, #-1]
    // 0x178a2c: ldurb           w17, [x0, #-1]
    // 0x178a30: and             x16, x17, x16, lsr #2
    // 0x178a34: tst             x16, HEAP, lsr #32
    // 0x178a38: b.eq            #0x178a40
    // 0x178a3c: r0 = WriteBarrierWrappers()
    //     0x178a3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x178a40: mov             x0, x1
    // 0x178a44: LeaveFrame
    //     0x178a44: mov             SP, fp
    //     0x178a48: ldp             fp, lr, [SP], #0x10
    // 0x178a4c: ret
    //     0x178a4c: ret             
    // 0x178a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178a54: b               #0x178870
  }
  Map<String, dynamic> toJson(PermissionRequest) {
    // ** addr: 0x178a70, size: 0x48
    // 0x178a70: EnterFrame
    //     0x178a70: stp             fp, lr, [SP, #-0x10]!
    //     0x178a74: mov             fp, SP
    // 0x178a78: CheckStackOverflow
    //     0x178a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178a7c: cmp             SP, x16
    //     0x178a80: b.ls            #0x178a98
    // 0x178a84: ldr             x1, [fp, #0x10]
    // 0x178a88: r0 = toMap()
    //     0x178a88: bl              #0x178aa0  ; [package:flutter_inappwebview_platform_interface/src/types/permission_request.dart] PermissionRequest::toMap
    // 0x178a8c: LeaveFrame
    //     0x178a8c: mov             SP, fp
    //     0x178a90: ldp             fp, lr, [SP], #0x10
    // 0x178a94: ret
    //     0x178a94: ret             
    // 0x178a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178a9c: b               #0x178a84
  }
  Map<String, dynamic> toMap(PermissionRequest) {
    // ** addr: 0x178aa0, size: 0x198
    // 0x178aa0: EnterFrame
    //     0x178aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x178aa4: mov             fp, SP
    // 0x178aa8: AllocStack(0x30)
    //     0x178aa8: sub             SP, SP, #0x30
    // 0x178aac: SetupParameters(PermissionRequest this /* r1 => r0, fp-0x8 */)
    //     0x178aac: mov             x0, x1
    //     0x178ab0: stur            x1, [fp, #-8]
    // 0x178ab4: CheckStackOverflow
    //     0x178ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178ab8: cmp             SP, x16
    //     0x178abc: b.ls            #0x178c30
    // 0x178ac0: r1 = Null
    //     0x178ac0: mov             x1, NULL
    // 0x178ac4: r2 = 12
    //     0x178ac4: movz            x2, #0xc
    // 0x178ac8: r0 = AllocateArray()
    //     0x178ac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x178acc: stur            x0, [fp, #-0x10]
    // 0x178ad0: r16 = "frame"
    //     0x178ad0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd90] "frame"
    //     0x178ad4: ldr             x16, [x16, #0xd90]
    // 0x178ad8: ArrayStore: r0[0] = r16  ; List_8
    //     0x178ad8: stur            x16, [x0, #0x17]
    // 0x178adc: ldur            x2, [fp, #-8]
    // 0x178ae0: LoadField: r1 = r2->field_7
    //     0x178ae0: ldur            x1, [x2, #7]
    // 0x178ae4: cmp             x1, NULL
    // 0x178ae8: b.ne            #0x178afc
    // 0x178aec: mov             x3, x2
    // 0x178af0: mov             x2, x0
    // 0x178af4: r0 = Null
    //     0x178af4: mov             x0, NULL
    // 0x178af8: b               #0x178b08
    // 0x178afc: r0 = toMap()
    //     0x178afc: bl              #0x178c38  ; [package:flutter_inappwebview_platform_interface/src/types/frame_info.dart] FrameInfo::toMap
    // 0x178b00: ldur            x3, [fp, #-8]
    // 0x178b04: ldur            x2, [fp, #-0x10]
    // 0x178b08: mov             x1, x2
    // 0x178b0c: add             x25, x1, #0x1f
    // 0x178b10: str             x0, [x25]
    // 0x178b14: tbz             w0, #0, #0x178b30
    // 0x178b18: ldurb           w16, [x1, #-1]
    // 0x178b1c: ldurb           w17, [x0, #-1]
    // 0x178b20: and             x16, x17, x16, lsr #2
    // 0x178b24: tst             x16, HEAP, lsr #32
    // 0x178b28: b.eq            #0x178b30
    // 0x178b2c: r0 = ArrayWriteBarrier()
    //     0x178b2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x178b30: r16 = "origin"
    //     0x178b30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca70] "origin"
    //     0x178b34: ldr             x16, [x16, #0xa70]
    // 0x178b38: StoreField: r2->field_27 = r16
    //     0x178b38: stur            x16, [x2, #0x27]
    // 0x178b3c: LoadField: r0 = r3->field_f
    //     0x178b3c: ldur            x0, [x3, #0xf]
    // 0x178b40: str             x0, [SP]
    // 0x178b44: r0 = toString()
    //     0x178b44: bl              #0xf07a40  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0x178b48: ldur            x1, [fp, #-0x10]
    // 0x178b4c: add             x25, x1, #0x2f
    // 0x178b50: str             x0, [x25]
    // 0x178b54: tbz             w0, #0, #0x178b70
    // 0x178b58: ldurb           w16, [x1, #-1]
    // 0x178b5c: ldurb           w17, [x0, #-1]
    // 0x178b60: and             x16, x17, x16, lsr #2
    // 0x178b64: tst             x16, HEAP, lsr #32
    // 0x178b68: b.eq            #0x178b70
    // 0x178b6c: r0 = ArrayWriteBarrier()
    //     0x178b6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x178b70: ldur            x0, [fp, #-0x10]
    // 0x178b74: r16 = "resources"
    //     0x178b74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca98] "resources"
    //     0x178b78: ldr             x16, [x16, #0xa98]
    // 0x178b7c: StoreField: r0->field_37 = r16
    //     0x178b7c: stur            x16, [x0, #0x37]
    // 0x178b80: ldur            x1, [fp, #-8]
    // 0x178b84: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x178b84: ldur            x3, [x1, #0x17]
    // 0x178b88: stur            x3, [fp, #-0x18]
    // 0x178b8c: r1 = Function '<anonymous closure>':.
    //     0x178b8c: add             x1, PP, #0x41, lsl #12  ; [pp+0x412d8] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x178b90: ldr             x1, [x1, #0x2d8]
    // 0x178b94: r2 = Null
    //     0x178b94: mov             x2, NULL
    // 0x178b98: r0 = AllocateClosure()
    //     0x178b98: bl              #0x136e268  ; AllocateClosureStub
    // 0x178b9c: mov             x1, x0
    // 0x178ba0: ldur            x0, [fp, #-0x18]
    // 0x178ba4: r2 = LoadClassIdInstr(r0)
    //     0x178ba4: ldur            x2, [x0, #-1]
    //     0x178ba8: ubfx            x2, x2, #0xc, #0x14
    // 0x178bac: stp             x0, NULL, [SP, #8]
    // 0x178bb0: str             x1, [SP]
    // 0x178bb4: mov             x0, x2
    // 0x178bb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x178bb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x178bbc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x178bbc: sub             lr, x0, #0xf5f
    //     0x178bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x178bc4: blr             lr
    // 0x178bc8: r1 = LoadClassIdInstr(r0)
    //     0x178bc8: ldur            x1, [x0, #-1]
    //     0x178bcc: ubfx            x1, x1, #0xc, #0x14
    // 0x178bd0: mov             x16, x0
    // 0x178bd4: mov             x0, x1
    // 0x178bd8: mov             x1, x16
    // 0x178bdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x178bdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x178be0: mov             lr, x0
    // 0x178be4: ldr             lr, [x21, lr, lsl #3]
    // 0x178be8: blr             lr
    // 0x178bec: ldur            x1, [fp, #-0x10]
    // 0x178bf0: add             x25, x1, #0x3f
    // 0x178bf4: str             x0, [x25]
    // 0x178bf8: tbz             w0, #0, #0x178c14
    // 0x178bfc: ldurb           w16, [x1, #-1]
    // 0x178c00: ldurb           w17, [x0, #-1]
    // 0x178c04: and             x16, x17, x16, lsr #2
    // 0x178c08: tst             x16, HEAP, lsr #32
    // 0x178c0c: b.eq            #0x178c14
    // 0x178c10: r0 = ArrayWriteBarrier()
    //     0x178c10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x178c14: r16 = <String, dynamic>
    //     0x178c14: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x178c18: ldur            lr, [fp, #-0x10]
    // 0x178c1c: stp             lr, x16, [SP]
    // 0x178c20: r0 = Map._fromLiteral()
    //     0x178c20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x178c24: LeaveFrame
    //     0x178c24: mov             SP, fp
    //     0x178c28: ldp             fp, lr, [SP], #0x10
    // 0x178c2c: ret
    //     0x178c2c: ret             
    // 0x178c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178c34: b               #0x178ac0
  }
  [closure] static PermissionResourceType <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x17b598, size: 0x3c
    // 0x17b598: EnterFrame
    //     0x17b598: stp             fp, lr, [SP, #-0x10]!
    //     0x17b59c: mov             fp, SP
    // 0x17b5a0: CheckStackOverflow
    //     0x17b5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b5a4: cmp             SP, x16
    //     0x17b5a8: b.ls            #0x17b5c8
    // 0x17b5ac: ldr             x1, [fp, #0x10]
    // 0x17b5b0: r0 = fromNativeValue()
    //     0x17b5b0: bl              #0x17b5d4  ; [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::fromNativeValue
    // 0x17b5b4: cmp             x0, NULL
    // 0x17b5b8: b.eq            #0x17b5d0
    // 0x17b5bc: LeaveFrame
    //     0x17b5bc: mov             SP, fp
    //     0x17b5c0: ldp             fp, lr, [SP], #0x10
    // 0x17b5c4: ret
    //     0x17b5c4: ret             
    // 0x17b5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b5cc: b               #0x17b5ac
    // 0x17b5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b5d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf05d88, size: 0x8c
    // 0xf05d88: EnterFrame
    //     0xf05d88: stp             fp, lr, [SP, #-0x10]!
    //     0xf05d8c: mov             fp, SP
    // 0xf05d90: AllocStack(0x8)
    //     0xf05d90: sub             SP, SP, #8
    // 0xf05d94: CheckStackOverflow
    //     0xf05d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05d98: cmp             SP, x16
    //     0xf05d9c: b.ls            #0xf05e0c
    // 0xf05da0: r1 = Null
    //     0xf05da0: mov             x1, NULL
    // 0xf05da4: r2 = 14
    //     0xf05da4: movz            x2, #0xe
    // 0xf05da8: r0 = AllocateArray()
    //     0xf05da8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf05dac: r16 = "PermissionRequest{frame: "
    //     0xf05dac: add             x16, PP, #0x41, lsl #12  ; [pp+0x412c0] "PermissionRequest{frame: "
    //     0xf05db0: ldr             x16, [x16, #0x2c0]
    // 0xf05db4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf05db4: stur            x16, [x0, #0x17]
    // 0xf05db8: ldr             x1, [fp, #0x10]
    // 0xf05dbc: LoadField: r2 = r1->field_7
    //     0xf05dbc: ldur            x2, [x1, #7]
    // 0xf05dc0: StoreField: r0->field_1f = r2
    //     0xf05dc0: stur            x2, [x0, #0x1f]
    // 0xf05dc4: r16 = ", origin: "
    //     0xf05dc4: add             x16, PP, #0x41, lsl #12  ; [pp+0x412c8] ", origin: "
    //     0xf05dc8: ldr             x16, [x16, #0x2c8]
    // 0xf05dcc: StoreField: r0->field_27 = r16
    //     0xf05dcc: stur            x16, [x0, #0x27]
    // 0xf05dd0: LoadField: r2 = r1->field_f
    //     0xf05dd0: ldur            x2, [x1, #0xf]
    // 0xf05dd4: StoreField: r0->field_2f = r2
    //     0xf05dd4: stur            x2, [x0, #0x2f]
    // 0xf05dd8: r16 = ", resources: "
    //     0xf05dd8: add             x16, PP, #0x41, lsl #12  ; [pp+0x412d0] ", resources: "
    //     0xf05ddc: ldr             x16, [x16, #0x2d0]
    // 0xf05de0: StoreField: r0->field_37 = r16
    //     0xf05de0: stur            x16, [x0, #0x37]
    // 0xf05de4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf05de4: ldur            x2, [x1, #0x17]
    // 0xf05de8: StoreField: r0->field_3f = r2
    //     0xf05de8: stur            x2, [x0, #0x3f]
    // 0xf05dec: r16 = "}"
    //     0xf05dec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf05df0: ldr             x16, [x16, #0xc58]
    // 0xf05df4: StoreField: r0->field_47 = r16
    //     0xf05df4: stur            x16, [x0, #0x47]
    // 0xf05df8: str             x0, [SP]
    // 0xf05dfc: r0 = _interpolate()
    //     0xf05dfc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf05e00: LeaveFrame
    //     0xf05e00: mov             SP, fp
    //     0xf05e04: ldp             fp, lr, [SP], #0x10
    // 0xf05e08: ret
    //     0xf05e08: ret             
    // 0xf05e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05e10: b               #0xf05da0
  }
}
