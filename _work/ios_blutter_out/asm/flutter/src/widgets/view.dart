// lib: , url: package:flutter/src/widgets/view.dart

// class id: 1053122, size: 0x8
class :: {
}

// class id: 4667, size: 0x28, field offset: 0x10
//   const constructor, 
class _DeprecatedRawViewKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ ==(/* No info */) {
    // ** addr: 0xece914, size: 0x124
    // 0xece914: EnterFrame
    //     0xece914: stp             fp, lr, [SP, #-0x10]!
    //     0xece918: mov             fp, SP
    // 0xece91c: AllocStack(0x10)
    //     0xece91c: sub             SP, SP, #0x10
    // 0xece920: CheckStackOverflow
    //     0xece920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece924: cmp             SP, x16
    //     0xece928: b.ls            #0xecea30
    // 0xece92c: ldr             x0, [fp, #0x10]
    // 0xece930: cmp             x0, NULL
    // 0xece934: b.ne            #0xece948
    // 0xece938: r0 = false
    //     0xece938: add             x0, NULL, #0x30  ; false
    // 0xece93c: LeaveFrame
    //     0xece93c: mov             SP, fp
    //     0xece940: ldp             fp, lr, [SP], #0x10
    // 0xece944: ret
    //     0xece944: ret             
    // 0xece948: ldr             x16, [fp, #0x18]
    // 0xece94c: stp             x16, x0, [SP]
    // 0xece950: r0 = _haveSameRuntimeType()
    //     0xece950: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xece954: tbz             w0, #4, #0xece968
    // 0xece958: r0 = false
    //     0xece958: add             x0, NULL, #0x30  ; false
    // 0xece95c: LeaveFrame
    //     0xece95c: mov             SP, fp
    //     0xece960: ldp             fp, lr, [SP], #0x10
    // 0xece964: ret
    //     0xece964: ret             
    // 0xece968: ldr             x3, [fp, #0x18]
    // 0xece96c: LoadField: r2 = r3->field_7
    //     0xece96c: ldur            x2, [x3, #7]
    // 0xece970: ldr             x0, [fp, #0x10]
    // 0xece974: r1 = Null
    //     0xece974: mov             x1, NULL
    // 0xece978: cmp             x0, NULL
    // 0xece97c: b.eq            #0xece9c8
    // 0xece980: tbz             w0, #0, #0xece9c8
    // 0xece984: r3 = SubtypeTestCache
    //     0xece984: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d020] SubtypeTestCache
    //     0xece988: ldr             x3, [x3, #0x20]
    // 0xece98c: r30 = Subtype3TestCacheStub
    //     0xece98c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xece990: LoadField: r30 = r30->field_7
    //     0xece990: ldur            lr, [lr, #7]
    // 0xece994: blr             lr
    // 0xece998: cmp             x7, NULL
    // 0xece99c: b.eq            #0xece9a8
    // 0xece9a0: tbnz            w7, #4, #0xece9c8
    // 0xece9a4: b               #0xece9d0
    // 0xece9a8: r8 = _DeprecatedRawViewKey<X0 bound State>
    //     0xece9a8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d028] Type: _DeprecatedRawViewKey<X0 bound State>
    //     0xece9ac: ldr             x8, [x8, #0x28]
    // 0xece9b0: r3 = SubtypeTestCache
    //     0xece9b0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d030] SubtypeTestCache
    //     0xece9b4: ldr             x3, [x3, #0x30]
    // 0xece9b8: r30 = InstanceOfStub
    //     0xece9b8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xece9bc: LoadField: r30 = r30->field_7
    //     0xece9bc: ldur            lr, [lr, #7]
    // 0xece9c0: blr             lr
    // 0xece9c4: b               #0xece9d4
    // 0xece9c8: r0 = false
    //     0xece9c8: add             x0, NULL, #0x30  ; false
    // 0xece9cc: b               #0xece9d4
    // 0xece9d0: r0 = true
    //     0xece9d0: add             x0, NULL, #0x20  ; true
    // 0xece9d4: tbnz            w0, #4, #0xecea20
    // 0xece9d8: ldr             x1, [fp, #0x18]
    // 0xece9dc: ldr             x2, [fp, #0x10]
    // 0xece9e0: LoadField: r3 = r2->field_f
    //     0xece9e0: ldur            x3, [x2, #0xf]
    // 0xece9e4: LoadField: r4 = r1->field_f
    //     0xece9e4: ldur            x4, [x1, #0xf]
    // 0xece9e8: cmp             x3, x4
    // 0xece9ec: b.ne            #0xecea20
    // 0xece9f0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xece9f0: ldur            x3, [x2, #0x17]
    // 0xece9f4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xece9f4: ldur            x4, [x1, #0x17]
    // 0xece9f8: cmp             x3, x4
    // 0xece9fc: b.ne            #0xecea20
    // 0xecea00: LoadField: r3 = r2->field_1f
    //     0xecea00: ldur            x3, [x2, #0x1f]
    // 0xecea04: LoadField: r2 = r1->field_1f
    //     0xecea04: ldur            x2, [x1, #0x1f]
    // 0xecea08: cmp             x3, x2
    // 0xecea0c: r16 = true
    //     0xecea0c: add             x16, NULL, #0x20  ; true
    // 0xecea10: r17 = false
    //     0xecea10: add             x17, NULL, #0x30  ; false
    // 0xecea14: csel            x1, x16, x17, eq
    // 0xecea18: mov             x0, x1
    // 0xecea1c: b               #0xecea24
    // 0xecea20: r0 = false
    //     0xecea20: add             x0, NULL, #0x30  ; false
    // 0xecea24: LeaveFrame
    //     0xecea24: mov             SP, fp
    //     0xecea28: ldp             fp, lr, [SP], #0x10
    // 0xecea2c: ret
    //     0xecea2c: ret             
    // 0xecea30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecea30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecea34: b               #0xece92c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf031c8, size: 0x94
    // 0xf031c8: EnterFrame
    //     0xf031c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf031cc: mov             fp, SP
    // 0xf031d0: AllocStack(0x10)
    //     0xf031d0: sub             SP, SP, #0x10
    // 0xf031d4: CheckStackOverflow
    //     0xf031d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf031d8: cmp             SP, x16
    //     0xf031dc: b.ls            #0xf03254
    // 0xf031e0: r1 = Null
    //     0xf031e0: mov             x1, NULL
    // 0xf031e4: r2 = 6
    //     0xf031e4: movz            x2, #0x6
    // 0xf031e8: r0 = AllocateArray()
    //     0xf031e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf031ec: stur            x0, [fp, #-8]
    // 0xf031f0: r16 = "[_DeprecatedRawViewKey "
    //     0xf031f0: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d018] "[_DeprecatedRawViewKey "
    //     0xf031f4: ldr             x16, [x16, #0x18]
    // 0xf031f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf031f8: stur            x16, [x0, #0x17]
    // 0xf031fc: ldr             x1, [fp, #0x10]
    // 0xf03200: LoadField: r2 = r1->field_f
    //     0xf03200: ldur            x2, [x1, #0xf]
    // 0xf03204: mov             x1, x2
    // 0xf03208: r0 = describeIdentity()
    //     0xf03208: bl              #0xef2374  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xf0320c: ldur            x1, [fp, #-8]
    // 0xf03210: add             x25, x1, #0x1f
    // 0xf03214: str             x0, [x25]
    // 0xf03218: tbz             w0, #0, #0xf03234
    // 0xf0321c: ldurb           w16, [x1, #-1]
    // 0xf03220: ldurb           w17, [x0, #-1]
    // 0xf03224: and             x16, x17, x16, lsr #2
    // 0xf03228: tst             x16, HEAP, lsr #32
    // 0xf0322c: b.eq            #0xf03234
    // 0xf03230: r0 = ArrayWriteBarrier()
    //     0xf03230: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf03234: ldur            x0, [fp, #-8]
    // 0xf03238: r16 = "]"
    //     0xf03238: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf0323c: StoreField: r0->field_27 = r16
    //     0xf0323c: stur            x16, [x0, #0x27]
    // 0xf03240: str             x0, [SP]
    // 0xf03244: r0 = _interpolate()
    //     0xf03244: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf03248: LeaveFrame
    //     0xf03248: mov             SP, fp
    //     0xf0324c: ldp             fp, lr, [SP], #0x10
    // 0xf03250: ret
    //     0xf03250: ret             
    // 0xf03254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03258: b               #0xf031e0
  }
}

// class id: 5675, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __ViewState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5676, size: 0x38, field offset: 0x20
class _ViewState extends __ViewState&State&WidgetsBindingObserver {

  _ didChangeViewFocus(/* No info */) {
    // ** addr: 0x228c28, size: 0x160
    // 0x228c28: EnterFrame
    //     0x228c28: stp             fp, lr, [SP, #-0x10]!
    //     0x228c2c: mov             fp, SP
    // 0x228c30: AllocStack(0x8)
    //     0x228c30: sub             SP, SP, #8
    // 0x228c34: CheckStackOverflow
    //     0x228c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228c38: cmp             SP, x16
    //     0x228c3c: b.ls            #0x228d70
    // 0x228c40: LoadField: r0 = r2->field_f
    //     0x228c40: ldur            x0, [x2, #0xf]
    // 0x228c44: LoadField: r3 = r0->field_7
    //     0x228c44: ldur            x3, [x0, #7]
    // 0x228c48: cmp             x3, #0
    // 0x228c4c: b.gt            #0x228c58
    // 0x228c50: r0 = false
    //     0x228c50: add             x0, NULL, #0x30  ; false
    // 0x228c54: b               #0x228c84
    // 0x228c58: LoadField: r0 = r2->field_7
    //     0x228c58: ldur            x0, [x2, #7]
    // 0x228c5c: LoadField: r4 = r1->field_f
    //     0x228c5c: ldur            x4, [x1, #0xf]
    // 0x228c60: cmp             x4, NULL
    // 0x228c64: b.eq            #0x228d78
    // 0x228c68: LoadField: r5 = r4->field_f
    //     0x228c68: ldur            x5, [x4, #0xf]
    // 0x228c6c: LoadField: r4 = r5->field_7
    //     0x228c6c: ldur            x4, [x5, #7]
    // 0x228c70: cmp             x0, x4
    // 0x228c74: r16 = true
    //     0x228c74: add             x16, NULL, #0x20  ; true
    // 0x228c78: r17 = false
    //     0x228c78: add             x17, NULL, #0x30  ; false
    // 0x228c7c: csel            x5, x16, x17, eq
    // 0x228c80: mov             x0, x5
    // 0x228c84: StoreField: r1->field_2f = r0
    //     0x228c84: stur            x0, [x1, #0x2f]
    // 0x228c88: LoadField: r0 = r2->field_7
    //     0x228c88: ldur            x0, [x2, #7]
    // 0x228c8c: LoadField: r4 = r1->field_f
    //     0x228c8c: ldur            x4, [x1, #0xf]
    // 0x228c90: cmp             x4, NULL
    // 0x228c94: b.eq            #0x228d7c
    // 0x228c98: LoadField: r5 = r4->field_f
    //     0x228c98: ldur            x5, [x4, #0xf]
    // 0x228c9c: LoadField: r4 = r5->field_7
    //     0x228c9c: ldur            x4, [x5, #7]
    // 0x228ca0: cmp             x0, x4
    // 0x228ca4: b.eq            #0x228cb8
    // 0x228ca8: r0 = Null
    //     0x228ca8: mov             x0, NULL
    // 0x228cac: LeaveFrame
    //     0x228cac: mov             SP, fp
    //     0x228cb0: ldp             fp, lr, [SP], #0x10
    // 0x228cb4: ret
    //     0x228cb4: ret             
    // 0x228cb8: cmp             x3, #0
    // 0x228cbc: b.gt            #0x228cf0
    // 0x228cc0: r0 = LoadStaticField(0x708)
    //     0x228cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x228cc4: ldr             x0, [x0, #0xe10]
    // 0x228cc8: cmp             x0, NULL
    // 0x228ccc: b.eq            #0x228d80
    // 0x228cd0: r17 = 431
    //     0x228cd0: movz            x17, #0x1af
    // 0x228cd4: ldr             x1, [x0, x17]
    // 0x228cd8: cmp             x1, NULL
    // 0x228cdc: b.eq            #0x228d84
    // 0x228ce0: LoadField: r0 = r1->field_1f
    //     0x228ce0: ldur            x0, [x1, #0x1f]
    // 0x228ce4: LoadField: r1 = r0->field_2f
    //     0x228ce4: ldur            x1, [x0, #0x2f]
    // 0x228ce8: r0 = requestScopeFocus()
    //     0x228ce8: bl              #0x228d88  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::requestScopeFocus
    // 0x228cec: b               #0x228d60
    // 0x228cf0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x228cf0: ldur            x0, [x2, #0x17]
    // 0x228cf4: LoadField: r2 = r0->field_7
    //     0x228cf4: ldur            x2, [x0, #7]
    // 0x228cf8: cmp             x2, #1
    // 0x228cfc: b.gt            #0x228d34
    // 0x228d00: cmp             x2, #0
    // 0x228d04: b.gt            #0x228d14
    // 0x228d08: LoadField: r0 = r1->field_1f
    //     0x228d08: ldur            x0, [x1, #0x1f]
    // 0x228d0c: mov             x1, x0
    // 0x228d10: b               #0x228d58
    // 0x228d14: LoadField: r0 = r1->field_27
    //     0x228d14: ldur            x0, [x1, #0x27]
    // 0x228d18: LoadField: r2 = r1->field_1f
    //     0x228d18: ldur            x2, [x1, #0x1f]
    // 0x228d1c: mov             x1, x0
    // 0x228d20: r3 = true
    //     0x228d20: add             x3, NULL, #0x20  ; true
    // 0x228d24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x228d24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x228d28: r0 = _findInitialFocus()
    //     0x228d28: bl              #0x593fc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x228d2c: mov             x1, x0
    // 0x228d30: b               #0x228d58
    // 0x228d34: LoadField: r0 = r1->field_27
    //     0x228d34: ldur            x0, [x1, #0x27]
    // 0x228d38: LoadField: r2 = r1->field_1f
    //     0x228d38: ldur            x2, [x1, #0x1f]
    // 0x228d3c: r16 = true
    //     0x228d3c: add             x16, NULL, #0x20  ; true
    // 0x228d40: str             x16, [SP]
    // 0x228d44: mov             x1, x0
    // 0x228d48: r4 = const [0, 0x3, 0x1, 0x2, ignoreCurrentFocus, 0x2, null]
    //     0x228d48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f0b8] List(7) [0, 0x3, 0x1, 0x2, "ignoreCurrentFocus", 0x2, Null]
    //     0x228d4c: ldr             x4, [x4, #0xb8]
    // 0x228d50: r0 = findLastFocus()
    //     0x228d50: bl              #0x59390  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findLastFocus
    // 0x228d54: mov             x1, x0
    // 0x228d58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x228d58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x228d5c: r0 = requestFocus()
    //     0x228d5c: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x228d60: r0 = Null
    //     0x228d60: mov             x0, NULL
    // 0x228d64: LeaveFrame
    //     0x228d64: mov             SP, fp
    //     0x228d68: ldp             fp, lr, [SP], #0x10
    // 0x228d6c: ret
    //     0x228d6c: ret             
    // 0x228d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228d74: b               #0x228c40
    // 0x228d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x228d78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x228d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x228d7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x228d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x228d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x228d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x228d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7c1c2c, size: 0xe0
    // 0x7c1c2c: EnterFrame
    //     0x7c1c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1c30: mov             fp, SP
    // 0x7c1c34: AllocStack(0x38)
    //     0x7c1c34: sub             SP, SP, #0x38
    // 0x7c1c38: CheckStackOverflow
    //     0x7c1c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1c3c: cmp             SP, x16
    //     0x7c1c40: b.ls            #0x7c1d00
    // 0x7c1c44: LoadField: r0 = r1->field_f
    //     0x7c1c44: ldur            x0, [x1, #0xf]
    // 0x7c1c48: cmp             x0, NULL
    // 0x7c1c4c: b.eq            #0x7c1d08
    // 0x7c1c50: LoadField: r2 = r0->field_f
    //     0x7c1c50: ldur            x2, [x0, #0xf]
    // 0x7c1c54: stur            x2, [fp, #-0x30]
    // 0x7c1c58: LoadField: r3 = r0->field_1f
    //     0x7c1c58: ldur            x3, [x0, #0x1f]
    // 0x7c1c5c: stur            x3, [fp, #-0x28]
    // 0x7c1c60: LoadField: r4 = r0->field_27
    //     0x7c1c60: ldur            x4, [x0, #0x27]
    // 0x7c1c64: stur            x4, [fp, #-0x20]
    // 0x7c1c68: LoadField: r5 = r1->field_27
    //     0x7c1c68: ldur            x5, [x1, #0x27]
    // 0x7c1c6c: stur            x5, [fp, #-0x18]
    // 0x7c1c70: LoadField: r6 = r1->field_1f
    //     0x7c1c70: ldur            x6, [x1, #0x1f]
    // 0x7c1c74: stur            x6, [fp, #-0x10]
    // 0x7c1c78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c1c78: ldur            x1, [x0, #0x17]
    // 0x7c1c7c: stur            x1, [fp, #-8]
    // 0x7c1c80: r0 = _FocusScopeWithExternalFocusNode()
    //     0x7c1c80: bl              #0x7b9ea0  ; Allocate_FocusScopeWithExternalFocusNodeStub -> _FocusScopeWithExternalFocusNode (size=0x78)
    // 0x7c1c84: mov             x1, x0
    // 0x7c1c88: ldur            x0, [fp, #-8]
    // 0x7c1c8c: stur            x1, [fp, #-0x38]
    // 0x7c1c90: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c1c90: stur            x0, [x1, #0x17]
    // 0x7c1c94: ldur            x0, [fp, #-0x10]
    // 0x7c1c98: StoreField: r1->field_1f = r0
    //     0x7c1c98: stur            x0, [x1, #0x1f]
    // 0x7c1c9c: r0 = false
    //     0x7c1c9c: add             x0, NULL, #0x30  ; false
    // 0x7c1ca0: StoreField: r1->field_27 = r0
    //     0x7c1ca0: stur            x0, [x1, #0x27]
    // 0x7c1ca4: StoreField: r1->field_67 = r0
    //     0x7c1ca4: stur            x0, [x1, #0x67]
    // 0x7c1ca8: r0 = FocusTraversalGroup()
    //     0x7c1ca8: bl              #0x7a47d4  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x38)
    // 0x7c1cac: mov             x1, x0
    // 0x7c1cb0: ldur            x2, [fp, #-0x38]
    // 0x7c1cb4: ldur            x3, [fp, #-0x18]
    // 0x7c1cb8: stur            x0, [fp, #-8]
    // 0x7c1cbc: r0 = FocusTraversalGroup()
    //     0x7c1cbc: bl              #0x7a4710  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x7c1cc0: ldur            x1, [fp, #-8]
    // 0x7c1cc4: ldur            x2, [fp, #-0x30]
    // 0x7c1cc8: r0 = fromView()
    //     0x7c1cc8: bl              #0x7c1d18  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::fromView
    // 0x7c1ccc: stur            x0, [fp, #-8]
    // 0x7c1cd0: r0 = RawView()
    //     0x7c1cd0: bl              #0x7c1d0c  ; AllocateRawViewStub -> RawView (size=0x30)
    // 0x7c1cd4: ldur            x1, [fp, #-0x30]
    // 0x7c1cd8: StoreField: r0->field_f = r1
    //     0x7c1cd8: stur            x1, [x0, #0xf]
    // 0x7c1cdc: ldur            x1, [fp, #-8]
    // 0x7c1ce0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c1ce0: stur            x1, [x0, #0x17]
    // 0x7c1ce4: ldur            x1, [fp, #-0x28]
    // 0x7c1ce8: StoreField: r0->field_1f = r1
    //     0x7c1ce8: stur            x1, [x0, #0x1f]
    // 0x7c1cec: ldur            x1, [fp, #-0x20]
    // 0x7c1cf0: StoreField: r0->field_27 = r1
    //     0x7c1cf0: stur            x1, [x0, #0x27]
    // 0x7c1cf4: LeaveFrame
    //     0x7c1cf4: mov             SP, fp
    //     0x7c1cf8: ldp             fp, lr, [SP], #0x10
    // 0x7c1cfc: ret
    //     0x7c1cfc: ret             
    // 0x7c1d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1d04: b               #0x7c1c44
    // 0x7c1d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c1d08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3c408, size: 0xe8
    // 0xb3c408: EnterFrame
    //     0xb3c408: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c40c: mov             fp, SP
    // 0xb3c410: AllocStack(0x18)
    //     0xb3c410: sub             SP, SP, #0x18
    // 0xb3c414: SetupParameters(_ViewState this /* r1 => r0, fp-0x18 */)
    //     0xb3c414: mov             x0, x1
    //     0xb3c418: stur            x1, [fp, #-0x18]
    // 0xb3c41c: CheckStackOverflow
    //     0xb3c41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c420: cmp             SP, x16
    //     0xb3c424: b.ls            #0xb3c4e4
    // 0xb3c428: r1 = LoadStaticField(0x708)
    //     0xb3c428: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb3c42c: ldr             x1, [x1, #0xe10]
    // 0xb3c430: cmp             x1, NULL
    // 0xb3c434: b.eq            #0xb3c4ec
    // 0xb3c438: r17 = 439
    //     0xb3c438: movz            x17, #0x1b7
    // 0xb3c43c: ldr             x2, [x1, x17]
    // 0xb3c440: stur            x2, [fp, #-0x10]
    // 0xb3c444: LoadField: r1 = r2->field_f
    //     0xb3c444: ldur            x1, [x2, #0xf]
    // 0xb3c448: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb3c448: ldur            x3, [x2, #0x17]
    // 0xb3c44c: LoadField: r4 = r3->field_f
    //     0xb3c44c: ldur            x4, [x3, #0xf]
    // 0xb3c450: asr             x3, x1, #1
    // 0xb3c454: stur            x3, [fp, #-8]
    // 0xb3c458: asr             x1, x4, #1
    // 0xb3c45c: cmp             x3, x1
    // 0xb3c460: b.ne            #0xb3c46c
    // 0xb3c464: mov             x1, x2
    // 0xb3c468: r0 = _growToNextCapacity()
    //     0xb3c468: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3c46c: ldur            x2, [fp, #-0x18]
    // 0xb3c470: ldur            x0, [fp, #-0x10]
    // 0xb3c474: ldur            x3, [fp, #-8]
    // 0xb3c478: add             x1, x3, #1
    // 0xb3c47c: lsl             x4, x1, #1
    // 0xb3c480: StoreField: r0->field_f = r4
    //     0xb3c480: stur            x4, [x0, #0xf]
    // 0xb3c484: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3c484: ldur            x1, [x0, #0x17]
    // 0xb3c488: mov             x0, x2
    // 0xb3c48c: add             x25, x1, x3, lsl #3
    // 0xb3c490: add             x25, x25, #0x17
    // 0xb3c494: str             x0, [x25]
    // 0xb3c498: tbz             w0, #0, #0xb3c4b4
    // 0xb3c49c: ldurb           w16, [x1, #-1]
    // 0xb3c4a0: ldurb           w17, [x0, #-1]
    // 0xb3c4a4: and             x16, x17, x16, lsr #2
    // 0xb3c4a8: tst             x16, HEAP, lsr #32
    // 0xb3c4ac: b.eq            #0xb3c4b4
    // 0xb3c4b0: r0 = ArrayWriteBarrier()
    //     0xb3c4b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb3c4b4: LoadField: r0 = r2->field_1f
    //     0xb3c4b4: ldur            x0, [x2, #0x1f]
    // 0xb3c4b8: stur            x0, [fp, #-0x10]
    // 0xb3c4bc: r1 = Function '_scopeFocusChangeListener@221024595':.
    //     0xb3c4bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f0c0] AnonymousClosure: (0xb3c4f0), in [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener (0xb3c524)
    //     0xb3c4c0: ldr             x1, [x1, #0xc0]
    // 0xb3c4c4: r0 = AllocateClosure()
    //     0xb3c4c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3c4c8: ldur            x1, [fp, #-0x10]
    // 0xb3c4cc: mov             x2, x0
    // 0xb3c4d0: r0 = addListener()
    //     0xb3c4d0: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb3c4d4: r0 = Null
    //     0xb3c4d4: mov             x0, NULL
    // 0xb3c4d8: LeaveFrame
    //     0xb3c4d8: mov             SP, fp
    //     0xb3c4dc: ldp             fp, lr, [SP], #0x10
    // 0xb3c4e0: ret
    //     0xb3c4e0: ret             
    // 0xb3c4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c4e8: b               #0xb3c428
    // 0xb3c4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c4ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scopeFocusChangeListener(dynamic) {
    // ** addr: 0xb3c4f0, size: 0x34
    // 0xb3c4f0: EnterFrame
    //     0xb3c4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c4f4: mov             fp, SP
    // 0xb3c4f8: ldr             x0, [fp, #0x10]
    // 0xb3c4fc: LoadField: r1 = r0->field_27
    //     0xb3c4fc: ldur            x1, [x0, #0x27]
    // 0xb3c500: CheckStackOverflow
    //     0xb3c500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c504: cmp             SP, x16
    //     0xb3c508: b.ls            #0xb3c51c
    // 0xb3c50c: r0 = _scopeFocusChangeListener()
    //     0xb3c50c: bl              #0xb3c524  ; [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener
    // 0xb3c510: LeaveFrame
    //     0xb3c510: mov             SP, fp
    //     0xb3c514: ldp             fp, lr, [SP], #0x10
    // 0xb3c518: ret
    //     0xb3c518: ret             
    // 0xb3c51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c520: b               #0xb3c50c
  }
  _ _scopeFocusChangeListener(/* No info */) {
    // ** addr: 0xb3c524, size: 0xd4
    // 0xb3c524: EnterFrame
    //     0xb3c524: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c528: mov             fp, SP
    // 0xb3c52c: AllocStack(0x18)
    //     0xb3c52c: sub             SP, SP, #0x18
    // 0xb3c530: SetupParameters(_ViewState this /* r1 => r0, fp-0x18 */)
    //     0xb3c530: mov             x0, x1
    //     0xb3c534: stur            x1, [fp, #-0x18]
    // 0xb3c538: CheckStackOverflow
    //     0xb3c538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c53c: cmp             SP, x16
    //     0xb3c540: b.ls            #0xb3c5e8
    // 0xb3c544: LoadField: r2 = r0->field_2f
    //     0xb3c544: ldur            x2, [x0, #0x2f]
    // 0xb3c548: stur            x2, [fp, #-0x10]
    // 0xb3c54c: LoadField: r3 = r0->field_1f
    //     0xb3c54c: ldur            x3, [x0, #0x1f]
    // 0xb3c550: mov             x1, x3
    // 0xb3c554: stur            x3, [fp, #-8]
    // 0xb3c558: r0 = hasFocus()
    //     0xb3c558: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb3c55c: mov             x1, x0
    // 0xb3c560: ldur            x0, [fp, #-0x10]
    // 0xb3c564: cmp             x0, x1
    // 0xb3c568: b.eq            #0xb3c578
    // 0xb3c56c: ldur            x1, [fp, #-8]
    // 0xb3c570: r0 = hasFocus()
    //     0xb3c570: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb3c574: tbz             w0, #4, #0xb3c588
    // 0xb3c578: r0 = Null
    //     0xb3c578: mov             x0, NULL
    // 0xb3c57c: LeaveFrame
    //     0xb3c57c: mov             SP, fp
    //     0xb3c580: ldp             fp, lr, [SP], #0x10
    // 0xb3c584: ret
    //     0xb3c584: ret             
    // 0xb3c588: ldur            x0, [fp, #-0x18]
    // 0xb3c58c: r1 = LoadStaticField(0x708)
    //     0xb3c58c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb3c590: ldr             x1, [x1, #0xe10]
    // 0xb3c594: cmp             x1, NULL
    // 0xb3c598: b.eq            #0xb3c5f0
    // 0xb3c59c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb3c5a0: ldr             x0, [x0, #0xb28]
    // 0xb3c5a4: r16 = Sentinel
    //     0xb3c5a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3c5a8: cmp             x0, x16
    // 0xb3c5ac: b.ne            #0xb3c5b8
    // 0xb3c5b0: r2 = _instance
    //     0xb3c5b0: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0xb3c5b4: r0 = InitLateFinalStaticField()
    //     0xb3c5b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3c5b8: mov             x1, x0
    // 0xb3c5bc: ldur            x0, [fp, #-0x18]
    // 0xb3c5c0: LoadField: r2 = r0->field_f
    //     0xb3c5c0: ldur            x2, [x0, #0xf]
    // 0xb3c5c4: cmp             x2, NULL
    // 0xb3c5c8: b.eq            #0xb3c5f4
    // 0xb3c5cc: LoadField: r0 = r2->field_f
    //     0xb3c5cc: ldur            x0, [x2, #0xf]
    // 0xb3c5d0: LoadField: r2 = r0->field_7
    //     0xb3c5d0: ldur            x2, [x0, #7]
    // 0xb3c5d4: r0 = requestViewFocusChange()
    //     0xb3c5d4: bl              #0xb3c5f8  ; [dart:ui] PlatformDispatcher::requestViewFocusChange
    // 0xb3c5d8: r0 = Null
    //     0xb3c5d8: mov             x0, NULL
    // 0xb3c5dc: LeaveFrame
    //     0xb3c5dc: mov             SP, fp
    //     0xb3c5e0: ldp             fp, lr, [SP], #0x10
    // 0xb3c5e4: ret
    //     0xb3c5e4: ret             
    // 0xb3c5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c5ec: b               #0xb3c544
    // 0xb3c5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c5f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3c5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ViewState(/* No info */) {
    // ** addr: 0xc0b640, size: 0xc0
    // 0xc0b640: EnterFrame
    //     0xc0b640: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b644: mov             fp, SP
    // 0xc0b648: AllocStack(0x20)
    //     0xc0b648: sub             SP, SP, #0x20
    // 0xc0b64c: r0 = false
    //     0xc0b64c: add             x0, NULL, #0x30  ; false
    // 0xc0b650: stur            x1, [fp, #-8]
    // 0xc0b654: CheckStackOverflow
    //     0xc0b654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b658: cmp             SP, x16
    //     0xc0b65c: b.ls            #0xc0b6f8
    // 0xc0b660: StoreField: r1->field_2f = r0
    //     0xc0b660: stur            x0, [x1, #0x2f]
    // 0xc0b664: r0 = FocusScopeNode()
    //     0xc0b664: bl              #0x196f08  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0xc8)
    // 0xc0b668: stur            x0, [fp, #-0x10]
    // 0xc0b66c: str             NULL, [SP]
    // 0xc0b670: mov             x1, x0
    // 0xc0b674: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xc0b674: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xc0b678: r0 = FocusScopeNode()
    //     0xc0b678: bl              #0x196af0  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0xc0b67c: ldur            x0, [fp, #-0x10]
    // 0xc0b680: ldur            x1, [fp, #-8]
    // 0xc0b684: stur            x0, [x1, #0x1f]
    // 0xc0b688: ldurb           w16, [x1, #-1]
    // 0xc0b68c: ldurb           w17, [x0, #-1]
    // 0xc0b690: and             x16, x17, x16, lsr #2
    // 0xc0b694: tst             x16, HEAP, lsr #32
    // 0xc0b698: b.eq            #0xc0b6a0
    // 0xc0b69c: r0 = WriteBarrierWrappers()
    //     0xc0b69c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0b6a0: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0xc0b6a0: ldr             x16, [PP, #0x75e8]  ; [pp+0x75e8] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0xc0b6a4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0b6a8: stp             lr, x16, [SP]
    // 0xc0b6ac: r0 = Map._fromLiteral()
    //     0xc0b6ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0b6b0: stur            x0, [fp, #-0x10]
    // 0xc0b6b4: r0 = ReadingOrderTraversalPolicy()
    //     0xc0b6b4: bl              #0x577f8  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x18)
    // 0xc0b6b8: ldur            x1, [fp, #-0x10]
    // 0xc0b6bc: StoreField: r0->field_f = r1
    //     0xc0b6bc: stur            x1, [x0, #0xf]
    // 0xc0b6c0: r1 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0xc0b6c0: ldr             x1, [PP, #0x75f0]  ; [pp+0x75f0] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x23d0e6b7838)
    // 0xc0b6c4: StoreField: r0->field_7 = r1
    //     0xc0b6c4: stur            x1, [x0, #7]
    // 0xc0b6c8: ldur            x1, [fp, #-8]
    // 0xc0b6cc: stur            x0, [x1, #0x27]
    // 0xc0b6d0: ldurb           w16, [x1, #-1]
    // 0xc0b6d4: ldurb           w17, [x0, #-1]
    // 0xc0b6d8: and             x16, x17, x16, lsr #2
    // 0xc0b6dc: tst             x16, HEAP, lsr #32
    // 0xc0b6e0: b.eq            #0xc0b6e8
    // 0xc0b6e4: r0 = WriteBarrierWrappers()
    //     0xc0b6e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0b6e8: r0 = Null
    //     0xc0b6e8: mov             x0, NULL
    // 0xc0b6ec: LeaveFrame
    //     0xc0b6ec: mov             SP, fp
    //     0xc0b6f0: ldp             fp, lr, [SP], #0x10
    // 0xc0b6f4: ret
    //     0xc0b6f4: ret             
    // 0xc0b6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b6fc: b               #0xc0b660
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1e58, size: 0x80
    // 0xca1e58: EnterFrame
    //     0xca1e58: stp             fp, lr, [SP, #-0x10]!
    //     0xca1e5c: mov             fp, SP
    // 0xca1e60: AllocStack(0x10)
    //     0xca1e60: sub             SP, SP, #0x10
    // 0xca1e64: SetupParameters(_ViewState this /* r1 => r0, fp-0x8 */)
    //     0xca1e64: mov             x0, x1
    //     0xca1e68: stur            x1, [fp, #-8]
    // 0xca1e6c: CheckStackOverflow
    //     0xca1e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1e70: cmp             SP, x16
    //     0xca1e74: b.ls            #0xca1ecc
    // 0xca1e78: r1 = LoadStaticField(0x708)
    //     0xca1e78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xca1e7c: ldr             x1, [x1, #0xe10]
    // 0xca1e80: cmp             x1, NULL
    // 0xca1e84: b.eq            #0xca1ed4
    // 0xca1e88: mov             x2, x0
    // 0xca1e8c: r0 = removeObserver()
    //     0xca1e8c: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xca1e90: ldur            x2, [fp, #-8]
    // 0xca1e94: LoadField: r0 = r2->field_1f
    //     0xca1e94: ldur            x0, [x2, #0x1f]
    // 0xca1e98: stur            x0, [fp, #-0x10]
    // 0xca1e9c: r1 = Function '_scopeFocusChangeListener@221024595':.
    //     0xca1e9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f0c0] AnonymousClosure: (0xb3c4f0), in [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener (0xb3c524)
    //     0xca1ea0: ldr             x1, [x1, #0xc0]
    // 0xca1ea4: r0 = AllocateClosure()
    //     0xca1ea4: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1ea8: ldur            x1, [fp, #-0x10]
    // 0xca1eac: mov             x2, x0
    // 0xca1eb0: r0 = removeListener()
    //     0xca1eb0: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xca1eb4: ldur            x1, [fp, #-0x10]
    // 0xca1eb8: r0 = dispose()
    //     0xca1eb8: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xca1ebc: r0 = Null
    //     0xca1ebc: mov             x0, NULL
    // 0xca1ec0: LeaveFrame
    //     0xca1ec0: mov             SP, fp
    //     0xca1ec4: ldp             fp, lr, [SP], #0x10
    // 0xca1ec8: ret
    //     0xca1ec8: ret             
    // 0xca1ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1ed0: b               #0xca1e78
    // 0xca1ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1ed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6801, size: 0x90, field offset: 0x80
class _RawViewElement extends RenderTreeRootElement {

  _ performRebuild(/* No info */) {
    // ** addr: 0x3ae3cc, size: 0x104
    // 0x3ae3cc: EnterFrame
    //     0x3ae3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae3d0: mov             fp, SP
    // 0x3ae3d4: AllocStack(0x18)
    //     0x3ae3d4: sub             SP, SP, #0x18
    // 0x3ae3d8: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x10 */)
    //     0x3ae3d8: mov             x3, x1
    //     0x3ae3dc: stur            x1, [fp, #-0x10]
    // 0x3ae3e0: CheckStackOverflow
    //     0x3ae3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae3e4: cmp             SP, x16
    //     0x3ae3e8: b.ls            #0x3ae4c0
    // 0x3ae3ec: LoadField: r4 = r3->field_27
    //     0x3ae3ec: ldur            x4, [x3, #0x27]
    // 0x3ae3f0: stur            x4, [fp, #-8]
    // 0x3ae3f4: cmp             x4, NULL
    // 0x3ae3f8: b.eq            #0x3ae4c8
    // 0x3ae3fc: mov             x0, x4
    // 0x3ae400: r2 = Null
    //     0x3ae400: mov             x2, NULL
    // 0x3ae404: r1 = Null
    //     0x3ae404: mov             x1, NULL
    // 0x3ae408: r4 = LoadClassIdInstr(r0)
    //     0x3ae408: ldur            x4, [x0, #-1]
    //     0x3ae40c: ubfx            x4, x4, #0xc, #0x14
    // 0x3ae410: r17 = -6829
    //     0x3ae410: movn            x17, #0x1aac
    // 0x3ae414: add             x4, x4, x17
    // 0x3ae418: cmp             x4, #0xa1
    // 0x3ae41c: b.ls            #0x3ae434
    // 0x3ae420: r8 = RenderObjectWidget
    //     0x3ae420: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf70] Type: RenderObjectWidget
    //     0x3ae424: ldr             x8, [x8, #0xf70]
    // 0x3ae428: r3 = Null
    //     0x3ae428: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb49a0] Null
    //     0x3ae42c: ldr             x3, [x3, #0x9a0]
    // 0x3ae430: r0 = DefaultTypeTest()
    //     0x3ae430: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3ae434: ldur            x3, [fp, #-0x10]
    // 0x3ae438: LoadField: r4 = r3->field_6f
    //     0x3ae438: ldur            x4, [x3, #0x6f]
    // 0x3ae43c: stur            x4, [fp, #-0x18]
    // 0x3ae440: cmp             x4, NULL
    // 0x3ae444: b.eq            #0x3ae4cc
    // 0x3ae448: mov             x0, x4
    // 0x3ae44c: r2 = Null
    //     0x3ae44c: mov             x2, NULL
    // 0x3ae450: r1 = Null
    //     0x3ae450: mov             x1, NULL
    // 0x3ae454: r4 = LoadClassIdInstr(r0)
    //     0x3ae454: ldur            x4, [x0, #-1]
    //     0x3ae458: ubfx            x4, x4, #0xc, #0x14
    // 0x3ae45c: sub             x4, x4, #0xfa5
    // 0x3ae460: cmp             x4, #1
    // 0x3ae464: b.ls            #0x3ae47c
    // 0x3ae468: r8 = RenderView
    //     0x3ae468: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48d0] Type: RenderView
    //     0x3ae46c: ldr             x8, [x8, #0x8d0]
    // 0x3ae470: r3 = Null
    //     0x3ae470: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb49b0] Null
    //     0x3ae474: ldr             x3, [x3, #0x9b0]
    // 0x3ae478: r0 = RenderView()
    //     0x3ae478: bl              #0x68c0c  ; IsType_RenderView_Stub
    // 0x3ae47c: ldur            x1, [fp, #-8]
    // 0x3ae480: r0 = LoadClassIdInstr(r1)
    //     0x3ae480: ldur            x0, [x1, #-1]
    //     0x3ae484: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae488: ldur            x2, [fp, #-0x10]
    // 0x3ae48c: ldur            x3, [fp, #-0x18]
    // 0x3ae490: r0 = GDT[cid_x0 + 0x3c3a]()
    //     0x3ae490: movz            x17, #0x3c3a
    //     0x3ae494: add             lr, x0, x17
    //     0x3ae498: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae49c: blr             lr
    // 0x3ae4a0: ldur            x1, [fp, #-0x10]
    // 0x3ae4a4: r0 = performRebuild()
    //     0x3ae4a4: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3ae4a8: ldur            x1, [fp, #-0x10]
    // 0x3ae4ac: r0 = _updateChild()
    //     0x3ae4ac: bl              #0x3ae4d0  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x3ae4b0: r0 = Null
    //     0x3ae4b0: mov             x0, NULL
    // 0x3ae4b4: LeaveFrame
    //     0x3ae4b4: mov             SP, fp
    //     0x3ae4b8: ldp             fp, lr, [SP], #0x10
    // 0x3ae4bc: ret
    //     0x3ae4bc: ret             
    // 0x3ae4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae4c4: b               #0x3ae3ec
    // 0x3ae4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ae4c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ae4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ae4cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x3ae4d0, size: 0x378
    // 0x3ae4d0: EnterFrame
    //     0x3ae4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae4d4: mov             fp, SP
    // 0x3ae4d8: AllocStack(0x98)
    //     0x3ae4d8: sub             SP, SP, #0x98
    // 0x3ae4dc: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x68 */)
    //     0x3ae4dc: mov             x3, x1
    //     0x3ae4e0: stur            x1, [fp, #-0x68]
    // 0x3ae4e4: CheckStackOverflow
    //     0x3ae4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae4e8: cmp             SP, x16
    //     0x3ae4ec: b.ls            #0x3ae83c
    // 0x3ae4f0: LoadField: r4 = r3->field_27
    //     0x3ae4f0: ldur            x4, [x3, #0x27]
    // 0x3ae4f4: stur            x4, [fp, #-0x60]
    // 0x3ae4f8: cmp             x4, NULL
    // 0x3ae4fc: b.eq            #0x3ae844
    // 0x3ae500: mov             x0, x4
    // 0x3ae504: r2 = Null
    //     0x3ae504: mov             x2, NULL
    // 0x3ae508: r1 = Null
    //     0x3ae508: mov             x1, NULL
    // 0x3ae50c: r4 = LoadClassIdInstr(r0)
    //     0x3ae50c: ldur            x4, [x0, #-1]
    //     0x3ae510: ubfx            x4, x4, #0xc, #0x14
    // 0x3ae514: r17 = 6829
    //     0x3ae514: movz            x17, #0x1aad
    // 0x3ae518: cmp             x4, x17
    // 0x3ae51c: b.eq            #0x3ae534
    // 0x3ae520: r8 = _RawViewInternal
    //     0x3ae520: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48a8] Type: _RawViewInternal
    //     0x3ae524: ldr             x8, [x8, #0x8a8]
    // 0x3ae528: r3 = Null
    //     0x3ae528: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb48f8] Null
    //     0x3ae52c: ldr             x3, [x3, #0x8f8]
    // 0x3ae530: r0 = DefaultTypeTest()
    //     0x3ae530: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3ae534: ldur            x1, [fp, #-0x60]
    // 0x3ae538: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3ae538: ldur            x2, [x1, #0x17]
    // 0x3ae53c: stur            x2, [fp, #-0x78]
    // 0x3ae540: LoadField: r3 = r1->field_f
    //     0x3ae540: ldur            x3, [x1, #0xf]
    // 0x3ae544: stur            x3, [fp, #-0x70]
    // 0x3ae548: ldur            x16, [fp, #-0x68]
    // 0x3ae54c: stp             x16, x3, [SP, #8]
    // 0x3ae550: str             x2, [SP]
    // 0x3ae554: mov             x0, x3
    // 0x3ae558: ClosureCall
    //     0x3ae558: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x3ae55c: ldur            x2, [x0, #0x37]
    //     0x3ae560: blr             x2
    // 0x3ae564: mov             x3, x0
    // 0x3ae568: ldur            x0, [fp, #-0x68]
    // 0x3ae56c: stur            x3, [fp, #-0x70]
    // 0x3ae570: LoadField: r2 = r0->field_7f
    //     0x3ae570: ldur            x2, [x0, #0x7f]
    // 0x3ae574: stur            x2, [fp, #-0x80]
    // 0x3ae578: cmp             x3, NULL
    // 0x3ae57c: b.ne            #0x3ae598
    // 0x3ae580: cmp             x2, NULL
    // 0x3ae584: b.eq            #0x3ae590
    // 0x3ae588: mov             x1, x0
    // 0x3ae58c: r0 = deactivateChild()
    //     0x3ae58c: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3ae590: r0 = Null
    //     0x3ae590: mov             x0, NULL
    // 0x3ae594: b               #0x3ae6ec
    // 0x3ae598: cmp             x2, NULL
    // 0x3ae59c: b.eq            #0x3ae6dc
    // 0x3ae5a0: ldur            x3, [fp, #-0x70]
    // 0x3ae5a4: r0 = LoadClassIdInstr(r2)
    //     0x3ae5a4: ldur            x0, [x2, #-1]
    //     0x3ae5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae5ac: mov             x1, x2
    // 0x3ae5b0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3ae5b0: sub             lr, x0, #0xf83
    //     0x3ae5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae5b8: blr             lr
    // 0x3ae5bc: ldur            x2, [fp, #-0x70]
    // 0x3ae5c0: cmp             x0, x2
    // 0x3ae5c4: b.ne            #0x3ae618
    // 0x3ae5c8: ldur            x1, [fp, #-0x80]
    // 0x3ae5cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3ae5cc: ldur            x0, [x1, #0x17]
    // 0x3ae5d0: r3 = 60
    //     0x3ae5d0: movz            x3, #0x3c
    // 0x3ae5d4: tbz             w0, #0, #0x3ae5e0
    // 0x3ae5d8: r3 = LoadClassIdInstr(r0)
    //     0x3ae5d8: ldur            x3, [x0, #-1]
    //     0x3ae5dc: ubfx            x3, x3, #0xc, #0x14
    // 0x3ae5e0: stp             NULL, x0, [SP]
    // 0x3ae5e4: mov             x0, x3
    // 0x3ae5e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ae5e8: movz            x17, #0x4c28
    //     0x3ae5ec: movk            x17, #0x1, lsl #16
    //     0x3ae5f0: add             lr, x0, x17
    //     0x3ae5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae5f8: blr             lr
    // 0x3ae5fc: tbz             w0, #4, #0x3ae610
    // 0x3ae600: ldur            x1, [fp, #-0x68]
    // 0x3ae604: ldur            x2, [fp, #-0x80]
    // 0x3ae608: r3 = Null
    //     0x3ae608: mov             x3, NULL
    // 0x3ae60c: r0 = updateSlotForChild()
    //     0x3ae60c: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3ae610: ldur            x0, [fp, #-0x80]
    // 0x3ae614: b               #0x3ae6ec
    // 0x3ae618: ldur            x2, [fp, #-0x80]
    // 0x3ae61c: r0 = LoadClassIdInstr(r2)
    //     0x3ae61c: ldur            x0, [x2, #-1]
    //     0x3ae620: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae624: mov             x1, x2
    // 0x3ae628: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3ae628: sub             lr, x0, #0xf83
    //     0x3ae62c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae630: blr             lr
    // 0x3ae634: mov             x1, x0
    // 0x3ae638: ldur            x2, [fp, #-0x70]
    // 0x3ae63c: r0 = canUpdate()
    //     0x3ae63c: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3ae640: tbnz            w0, #4, #0x3ae6bc
    // 0x3ae644: ldur            x2, [fp, #-0x80]
    // 0x3ae648: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3ae648: ldur            x0, [x2, #0x17]
    // 0x3ae64c: r1 = 60
    //     0x3ae64c: movz            x1, #0x3c
    // 0x3ae650: tbz             w0, #0, #0x3ae65c
    // 0x3ae654: r1 = LoadClassIdInstr(r0)
    //     0x3ae654: ldur            x1, [x0, #-1]
    //     0x3ae658: ubfx            x1, x1, #0xc, #0x14
    // 0x3ae65c: stp             NULL, x0, [SP]
    // 0x3ae660: mov             x0, x1
    // 0x3ae664: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ae664: movz            x17, #0x4c28
    //     0x3ae668: movk            x17, #0x1, lsl #16
    //     0x3ae66c: add             lr, x0, x17
    //     0x3ae670: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae674: blr             lr
    // 0x3ae678: tbz             w0, #4, #0x3ae68c
    // 0x3ae67c: ldur            x1, [fp, #-0x68]
    // 0x3ae680: ldur            x2, [fp, #-0x80]
    // 0x3ae684: r3 = Null
    //     0x3ae684: mov             x3, NULL
    // 0x3ae688: r0 = updateSlotForChild()
    //     0x3ae688: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3ae68c: ldur            x3, [fp, #-0x80]
    // 0x3ae690: r0 = LoadClassIdInstr(r3)
    //     0x3ae690: ldur            x0, [x3, #-1]
    //     0x3ae694: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae698: mov             x1, x3
    // 0x3ae69c: ldur            x2, [fp, #-0x70]
    // 0x3ae6a0: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3ae6a0: movz            x17, #0xa4eb
    //     0x3ae6a4: movk            x17, #0x2, lsl #16
    //     0x3ae6a8: add             lr, x0, x17
    //     0x3ae6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae6b0: blr             lr
    // 0x3ae6b4: ldur            x0, [fp, #-0x80]
    // 0x3ae6b8: b               #0x3ae6ec
    // 0x3ae6bc: ldur            x1, [fp, #-0x68]
    // 0x3ae6c0: ldur            x2, [fp, #-0x80]
    // 0x3ae6c4: r0 = deactivateChild()
    //     0x3ae6c4: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3ae6c8: ldur            x1, [fp, #-0x68]
    // 0x3ae6cc: ldur            x2, [fp, #-0x70]
    // 0x3ae6d0: r3 = Null
    //     0x3ae6d0: mov             x3, NULL
    // 0x3ae6d4: r0 = inflateWidget()
    //     0x3ae6d4: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3ae6d8: b               #0x3ae6ec
    // 0x3ae6dc: ldur            x1, [fp, #-0x68]
    // 0x3ae6e0: ldur            x2, [fp, #-0x70]
    // 0x3ae6e4: r3 = Null
    //     0x3ae6e4: mov             x3, NULL
    // 0x3ae6e8: r0 = inflateWidget()
    //     0x3ae6e8: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3ae6ec: ldur            x3, [fp, #-0x68]
    // 0x3ae6f0: stur            x0, [x3, #0x7f]
    // 0x3ae6f4: ldurb           w16, [x3, #-1]
    // 0x3ae6f8: ldurb           w17, [x0, #-1]
    // 0x3ae6fc: and             x16, x17, x16, lsr #2
    // 0x3ae700: tst             x16, HEAP, lsr #32
    // 0x3ae704: b.eq            #0x3ae70c
    // 0x3ae708: r0 = WriteBarrierWrappers()
    //     0x3ae708: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3ae70c: b               #0x3ae82c
    // 0x3ae710: sub             SP, fp, #0x98
    // 0x3ae714: ldur            x3, [fp, #-0x68]
    // 0x3ae718: mov             x4, x0
    // 0x3ae71c: stur            x0, [fp, #-0x60]
    // 0x3ae720: mov             x0, x1
    // 0x3ae724: stur            x1, [fp, #-0x70]
    // 0x3ae728: r1 = Null
    //     0x3ae728: mov             x1, NULL
    // 0x3ae72c: r2 = 4
    //     0x3ae72c: movz            x2, #0x4
    // 0x3ae730: r0 = AllocateArray()
    //     0x3ae730: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ae734: r16 = "building "
    //     0x3ae734: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c008] "building "
    //     0x3ae738: ldr             x16, [x16, #8]
    // 0x3ae73c: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ae73c: stur            x16, [x0, #0x17]
    // 0x3ae740: ldur            x1, [fp, #-0x68]
    // 0x3ae744: StoreField: r0->field_1f = r1
    //     0x3ae744: stur            x1, [x0, #0x1f]
    // 0x3ae748: str             x0, [SP]
    // 0x3ae74c: r0 = _interpolate()
    //     0x3ae74c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3ae750: r1 = <List<Object>>
    //     0x3ae750: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x3ae754: stur            x0, [fp, #-0x78]
    // 0x3ae758: r0 = ErrorDescription()
    //     0x3ae758: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x3ae75c: mov             x1, x0
    // 0x3ae760: ldur            x2, [fp, #-0x78]
    // 0x3ae764: r3 = Instance_DiagnosticLevel
    //     0x3ae764: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x3ae768: stur            x0, [fp, #-0x78]
    // 0x3ae76c: r0 = _ErrorDiagnostic()
    //     0x3ae76c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3ae770: r0 = FlutterErrorDetails()
    //     0x3ae770: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x3ae774: mov             x2, x0
    // 0x3ae778: ldur            x0, [fp, #-0x60]
    // 0x3ae77c: stur            x2, [fp, #-0x80]
    // 0x3ae780: StoreField: r2->field_7 = r0
    //     0x3ae780: stur            x0, [x2, #7]
    // 0x3ae784: ldur            x0, [fp, #-0x70]
    // 0x3ae788: StoreField: r2->field_f = r0
    //     0x3ae788: stur            x0, [x2, #0xf]
    // 0x3ae78c: r0 = "widgets library"
    //     0x3ae78c: ldr             x0, [PP, #0x1bc8]  ; [pp+0x1bc8] "widgets library"
    // 0x3ae790: ArrayStore: r2[0] = r0  ; List_8
    //     0x3ae790: stur            x0, [x2, #0x17]
    // 0x3ae794: ldur            x0, [fp, #-0x78]
    // 0x3ae798: StoreField: r2->field_1f = r0
    //     0x3ae798: stur            x0, [x2, #0x1f]
    // 0x3ae79c: r0 = false
    //     0x3ae79c: add             x0, NULL, #0x30  ; false
    // 0x3ae7a0: StoreField: r2->field_2f = r0
    //     0x3ae7a0: stur            x0, [x2, #0x2f]
    // 0x3ae7a4: mov             x1, x2
    // 0x3ae7a8: r0 = reportError()
    //     0x3ae7a8: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x3ae7ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3ae7b0: ldr             x0, [x0, #0xea0]
    // 0x3ae7b4: r16 = Sentinel
    //     0x3ae7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ae7b8: cmp             x0, x16
    // 0x3ae7bc: b.ne            #0x3ae7cc
    // 0x3ae7c0: r2 = builder
    //     0x3ae7c0: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c000] Field <ErrorWidget.builder>: static late (offset: 0xea0)
    //     0x3ae7c4: ldr             x2, [x2]
    // 0x3ae7c8: r0 = InitLateStaticField()
    //     0x3ae7c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3ae7cc: ldur            x16, [fp, #-0x80]
    // 0x3ae7d0: stp             x16, x0, [SP]
    // 0x3ae7d4: ClosureCall
    //     0x3ae7d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3ae7d8: ldur            x2, [x0, #0x37]
    //     0x3ae7dc: blr             x2
    // 0x3ae7e0: mov             x1, x0
    // 0x3ae7e4: ldur            x0, [fp, #-0x68]
    // 0x3ae7e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3ae7e8: ldur            x3, [x0, #0x17]
    // 0x3ae7ec: cmp             x1, NULL
    // 0x3ae7f0: b.ne            #0x3ae800
    // 0x3ae7f4: mov             x1, x0
    // 0x3ae7f8: r0 = Null
    //     0x3ae7f8: mov             x0, NULL
    // 0x3ae7fc: b               #0x3ae810
    // 0x3ae800: mov             x2, x1
    // 0x3ae804: mov             x1, x0
    // 0x3ae808: r0 = inflateWidget()
    //     0x3ae808: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3ae80c: ldur            x1, [fp, #-0x68]
    // 0x3ae810: stur            x0, [x1, #0x7f]
    // 0x3ae814: ldurb           w16, [x1, #-1]
    // 0x3ae818: ldurb           w17, [x0, #-1]
    // 0x3ae81c: and             x16, x17, x16, lsr #2
    // 0x3ae820: tst             x16, HEAP, lsr #32
    // 0x3ae824: b.eq            #0x3ae82c
    // 0x3ae828: r0 = WriteBarrierWrappers()
    //     0x3ae828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3ae82c: r0 = Null
    //     0x3ae82c: mov             x0, NULL
    // 0x3ae830: LeaveFrame
    //     0x3ae830: mov             SP, fp
    //     0x3ae834: ldp             fp, lr, [SP], #0x10
    // 0x3ae838: ret
    //     0x3ae838: ret             
    // 0x3ae83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae840: b               #0x3ae4f0
    // 0x3ae844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ae844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x3bdac8, size: 0x20c
    // 0x3bdac8: EnterFrame
    //     0x3bdac8: stp             fp, lr, [SP, #-0x10]!
    //     0x3bdacc: mov             fp, SP
    // 0x3bdad0: AllocStack(0x18)
    //     0x3bdad0: sub             SP, SP, #0x18
    // 0x3bdad4: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x3bdad4: mov             x0, x1
    //     0x3bdad8: stur            x1, [fp, #-8]
    // 0x3bdadc: CheckStackOverflow
    //     0x3bdadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bdae0: cmp             SP, x16
    //     0x3bdae4: b.ls            #0x3bdcb8
    // 0x3bdae8: mov             x1, x0
    // 0x3bdaec: r0 = mount()
    //     0x3bdaec: bl              #0x3bef80  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x3bdaf0: ldur            x3, [fp, #-8]
    // 0x3bdaf4: LoadField: r4 = r3->field_27
    //     0x3bdaf4: ldur            x4, [x3, #0x27]
    // 0x3bdaf8: stur            x4, [fp, #-0x10]
    // 0x3bdafc: cmp             x4, NULL
    // 0x3bdb00: b.eq            #0x3bdcc0
    // 0x3bdb04: mov             x0, x4
    // 0x3bdb08: r2 = Null
    //     0x3bdb08: mov             x2, NULL
    // 0x3bdb0c: r1 = Null
    //     0x3bdb0c: mov             x1, NULL
    // 0x3bdb10: r4 = LoadClassIdInstr(r0)
    //     0x3bdb10: ldur            x4, [x0, #-1]
    //     0x3bdb14: ubfx            x4, x4, #0xc, #0x14
    // 0x3bdb18: r17 = 6829
    //     0x3bdb18: movz            x17, #0x1aad
    // 0x3bdb1c: cmp             x4, x17
    // 0x3bdb20: b.eq            #0x3bdb38
    // 0x3bdb24: r8 = _RawViewInternal
    //     0x3bdb24: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48a8] Type: _RawViewInternal
    //     0x3bdb28: ldr             x8, [x8, #0x8a8]
    // 0x3bdb2c: r3 = Null
    //     0x3bdb2c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb49c0] Null
    //     0x3bdb30: ldr             x3, [x3, #0x9c0]
    // 0x3bdb34: r0 = DefaultTypeTest()
    //     0x3bdb34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bdb38: ldur            x0, [fp, #-0x10]
    // 0x3bdb3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3bdb3c: ldur            x3, [x0, #0x17]
    // 0x3bdb40: ldur            x4, [fp, #-8]
    // 0x3bdb44: stur            x3, [fp, #-0x18]
    // 0x3bdb48: LoadField: r5 = r4->field_6f
    //     0x3bdb48: ldur            x5, [x4, #0x6f]
    // 0x3bdb4c: stur            x5, [fp, #-0x10]
    // 0x3bdb50: cmp             x5, NULL
    // 0x3bdb54: b.eq            #0x3bdcc4
    // 0x3bdb58: mov             x0, x5
    // 0x3bdb5c: r2 = Null
    //     0x3bdb5c: mov             x2, NULL
    // 0x3bdb60: r1 = Null
    //     0x3bdb60: mov             x1, NULL
    // 0x3bdb64: r4 = LoadClassIdInstr(r0)
    //     0x3bdb64: ldur            x4, [x0, #-1]
    //     0x3bdb68: ubfx            x4, x4, #0xc, #0x14
    // 0x3bdb6c: sub             x4, x4, #0xfa5
    // 0x3bdb70: cmp             x4, #1
    // 0x3bdb74: b.ls            #0x3bdb8c
    // 0x3bdb78: r8 = RenderView
    //     0x3bdb78: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48d0] Type: RenderView
    //     0x3bdb7c: ldr             x8, [x8, #0x8d0]
    // 0x3bdb80: r3 = Null
    //     0x3bdb80: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb49d0] Null
    //     0x3bdb84: ldr             x3, [x3, #0x9d0]
    // 0x3bdb88: r0 = RenderView()
    //     0x3bdb88: bl              #0x68c0c  ; IsType_RenderView_Stub
    // 0x3bdb8c: ldur            x1, [fp, #-0x18]
    // 0x3bdb90: ldur            x2, [fp, #-0x10]
    // 0x3bdb94: r0 = rootNode=()
    //     0x3bdb94: bl              #0x3be2cc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x3bdb98: ldur            x1, [fp, #-8]
    // 0x3bdb9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3bdb9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3bdba0: r0 = _attachView()
    //     0x3bdba0: bl              #0x3bdfd0  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x3bdba4: ldur            x1, [fp, #-8]
    // 0x3bdba8: r0 = _updateChild()
    //     0x3bdba8: bl              #0x3ae4d0  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x3bdbac: ldur            x3, [fp, #-8]
    // 0x3bdbb0: LoadField: r4 = r3->field_6f
    //     0x3bdbb0: ldur            x4, [x3, #0x6f]
    // 0x3bdbb4: stur            x4, [fp, #-0x10]
    // 0x3bdbb8: cmp             x4, NULL
    // 0x3bdbbc: b.eq            #0x3bdcc8
    // 0x3bdbc0: mov             x0, x4
    // 0x3bdbc4: r2 = Null
    //     0x3bdbc4: mov             x2, NULL
    // 0x3bdbc8: r1 = Null
    //     0x3bdbc8: mov             x1, NULL
    // 0x3bdbcc: r4 = LoadClassIdInstr(r0)
    //     0x3bdbcc: ldur            x4, [x0, #-1]
    //     0x3bdbd0: ubfx            x4, x4, #0xc, #0x14
    // 0x3bdbd4: sub             x4, x4, #0xfa5
    // 0x3bdbd8: cmp             x4, #1
    // 0x3bdbdc: b.ls            #0x3bdbf4
    // 0x3bdbe0: r8 = RenderView
    //     0x3bdbe0: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48d0] Type: RenderView
    //     0x3bdbe4: ldr             x8, [x8, #0x8d0]
    // 0x3bdbe8: r3 = Null
    //     0x3bdbe8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb49e0] Null
    //     0x3bdbec: ldr             x3, [x3, #0x9e0]
    // 0x3bdbf0: r0 = RenderView()
    //     0x3bdbf0: bl              #0x68c0c  ; IsType_RenderView_Stub
    // 0x3bdbf4: ldur            x1, [fp, #-0x10]
    // 0x3bdbf8: r0 = prepareInitialFrame()
    //     0x3bdbf8: bl              #0x3bdd8c  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::prepareInitialFrame
    // 0x3bdbfc: ldur            x3, [fp, #-8]
    // 0x3bdc00: LoadField: r4 = r3->field_27
    //     0x3bdc00: ldur            x4, [x3, #0x27]
    // 0x3bdc04: stur            x4, [fp, #-0x10]
    // 0x3bdc08: cmp             x4, NULL
    // 0x3bdc0c: b.eq            #0x3bdccc
    // 0x3bdc10: mov             x0, x4
    // 0x3bdc14: r2 = Null
    //     0x3bdc14: mov             x2, NULL
    // 0x3bdc18: r1 = Null
    //     0x3bdc18: mov             x1, NULL
    // 0x3bdc1c: r4 = LoadClassIdInstr(r0)
    //     0x3bdc1c: ldur            x4, [x0, #-1]
    //     0x3bdc20: ubfx            x4, x4, #0xc, #0x14
    // 0x3bdc24: r17 = 6829
    //     0x3bdc24: movz            x17, #0x1aad
    // 0x3bdc28: cmp             x4, x17
    // 0x3bdc2c: b.eq            #0x3bdc44
    // 0x3bdc30: r8 = _RawViewInternal
    //     0x3bdc30: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48a8] Type: _RawViewInternal
    //     0x3bdc34: ldr             x8, [x8, #0x8a8]
    // 0x3bdc38: r3 = Null
    //     0x3bdc38: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb49f0] Null
    //     0x3bdc3c: ldr             x3, [x3, #0x9f0]
    // 0x3bdc40: r0 = DefaultTypeTest()
    //     0x3bdc40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bdc44: ldur            x0, [fp, #-0x10]
    // 0x3bdc48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3bdc48: ldur            x1, [x0, #0x17]
    // 0x3bdc4c: LoadField: r0 = r1->field_4f
    //     0x3bdc4c: ldur            x0, [x1, #0x4f]
    // 0x3bdc50: cmp             x0, NULL
    // 0x3bdc54: b.eq            #0x3bdca8
    // 0x3bdc58: ldur            x0, [fp, #-8]
    // 0x3bdc5c: LoadField: r3 = r0->field_6f
    //     0x3bdc5c: ldur            x3, [x0, #0x6f]
    // 0x3bdc60: stur            x3, [fp, #-0x10]
    // 0x3bdc64: cmp             x3, NULL
    // 0x3bdc68: b.eq            #0x3bdcd0
    // 0x3bdc6c: mov             x0, x3
    // 0x3bdc70: r2 = Null
    //     0x3bdc70: mov             x2, NULL
    // 0x3bdc74: r1 = Null
    //     0x3bdc74: mov             x1, NULL
    // 0x3bdc78: r4 = LoadClassIdInstr(r0)
    //     0x3bdc78: ldur            x4, [x0, #-1]
    //     0x3bdc7c: ubfx            x4, x4, #0xc, #0x14
    // 0x3bdc80: sub             x4, x4, #0xfa5
    // 0x3bdc84: cmp             x4, #1
    // 0x3bdc88: b.ls            #0x3bdca0
    // 0x3bdc8c: r8 = RenderView
    //     0x3bdc8c: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48d0] Type: RenderView
    //     0x3bdc90: ldr             x8, [x8, #0x8d0]
    // 0x3bdc94: r3 = Null
    //     0x3bdc94: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4a00] Null
    //     0x3bdc98: ldr             x3, [x3, #0xa00]
    // 0x3bdc9c: r0 = RenderView()
    //     0x3bdc9c: bl              #0x68c0c  ; IsType_RenderView_Stub
    // 0x3bdca0: ldur            x1, [fp, #-0x10]
    // 0x3bdca4: r0 = scheduleInitialSemantics()
    //     0x3bdca4: bl              #0x3bdcd4  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::scheduleInitialSemantics
    // 0x3bdca8: r0 = Null
    //     0x3bdca8: mov             x0, NULL
    // 0x3bdcac: LeaveFrame
    //     0x3bdcac: mov             SP, fp
    //     0x3bdcb0: ldp             fp, lr, [SP], #0x10
    // 0x3bdcb4: ret
    //     0x3bdcb4: ret             
    // 0x3bdcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bdcb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bdcbc: b               #0x3bdae8
    // 0x3bdcc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bdcc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bdcc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bdcc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bdcc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bdcc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bdccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bdccc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bdcd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bdcd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _attachView(/* No info */) {
    // ** addr: 0x3bdfd0, size: 0x168
    // 0x3bdfd0: EnterFrame
    //     0x3bdfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x3bdfd4: mov             fp, SP
    // 0x3bdfd8: AllocStack(0x20)
    //     0x3bdfd8: sub             SP, SP, #0x20
    // 0x3bdfdc: mov             x0, x1
    // 0x3bdfe0: stur            x1, [fp, #-8]
    // 0x3bdfe4: LoadField: r1 = r4->field_1f
    //     0x3bdfe4: ldur            x1, [x4, #0x1f]
    // 0x3bdfe8: sub             x2, x1, #2
    // 0x3bdfec: cmp             x2, #2
    // 0x3bdff0: b.lt            #0x3be000
    // 0x3bdff4: add             x1, fp, x2, lsl #2
    // 0x3bdff8: ldr             x1, [x1, #8]
    // 0x3bdffc: b               #0x3be004
    // 0x3be000: r1 = Null
    //     0x3be000: mov             x1, NULL
    // 0x3be004: CheckStackOverflow
    //     0x3be004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be008: cmp             SP, x16
    //     0x3be00c: b.ls            #0x3be124
    // 0x3be010: cmp             x1, NULL
    // 0x3be014: b.ne            #0x3be028
    // 0x3be018: mov             x1, x0
    // 0x3be01c: r0 = pipelineOwnerOf()
    //     0x3be01c: bl              #0x3be224  ; [package:flutter/src/widgets/view.dart] View::pipelineOwnerOf
    // 0x3be020: mov             x4, x0
    // 0x3be024: b               #0x3be02c
    // 0x3be028: mov             x4, x1
    // 0x3be02c: ldur            x3, [fp, #-8]
    // 0x3be030: stur            x4, [fp, #-0x18]
    // 0x3be034: LoadField: r5 = r3->field_27
    //     0x3be034: ldur            x5, [x3, #0x27]
    // 0x3be038: stur            x5, [fp, #-0x10]
    // 0x3be03c: cmp             x5, NULL
    // 0x3be040: b.eq            #0x3be12c
    // 0x3be044: mov             x0, x5
    // 0x3be048: r2 = Null
    //     0x3be048: mov             x2, NULL
    // 0x3be04c: r1 = Null
    //     0x3be04c: mov             x1, NULL
    // 0x3be050: r4 = LoadClassIdInstr(r0)
    //     0x3be050: ldur            x4, [x0, #-1]
    //     0x3be054: ubfx            x4, x4, #0xc, #0x14
    // 0x3be058: r17 = 6829
    //     0x3be058: movz            x17, #0x1aad
    // 0x3be05c: cmp             x4, x17
    // 0x3be060: b.eq            #0x3be078
    // 0x3be064: r8 = _RawViewInternal
    //     0x3be064: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48a8] Type: _RawViewInternal
    //     0x3be068: ldr             x8, [x8, #0x8a8]
    // 0x3be06c: r3 = Null
    //     0x3be06c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4978] Null
    //     0x3be070: ldr             x3, [x3, #0x978]
    // 0x3be074: r0 = DefaultTypeTest()
    //     0x3be074: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3be078: ldur            x0, [fp, #-0x10]
    // 0x3be07c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3be07c: ldur            x2, [x0, #0x17]
    // 0x3be080: ldur            x1, [fp, #-0x18]
    // 0x3be084: r0 = adoptChild()
    //     0x3be084: bl              #0x3be1c0  ; [package:flutter/src/rendering/object.dart] PipelineOwner::adoptChild
    // 0x3be088: r3 = LoadStaticField(0x824)
    //     0x3be088: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x3be08c: ldr             x3, [x3, #0x1048]
    // 0x3be090: stur            x3, [fp, #-0x20]
    // 0x3be094: cmp             x3, NULL
    // 0x3be098: b.eq            #0x3be130
    // 0x3be09c: ldur            x4, [fp, #-8]
    // 0x3be0a0: LoadField: r5 = r4->field_6f
    //     0x3be0a0: ldur            x5, [x4, #0x6f]
    // 0x3be0a4: stur            x5, [fp, #-0x10]
    // 0x3be0a8: cmp             x5, NULL
    // 0x3be0ac: b.eq            #0x3be134
    // 0x3be0b0: mov             x0, x5
    // 0x3be0b4: r2 = Null
    //     0x3be0b4: mov             x2, NULL
    // 0x3be0b8: r1 = Null
    //     0x3be0b8: mov             x1, NULL
    // 0x3be0bc: r4 = LoadClassIdInstr(r0)
    //     0x3be0bc: ldur            x4, [x0, #-1]
    //     0x3be0c0: ubfx            x4, x4, #0xc, #0x14
    // 0x3be0c4: sub             x4, x4, #0xfa5
    // 0x3be0c8: cmp             x4, #1
    // 0x3be0cc: b.ls            #0x3be0e4
    // 0x3be0d0: r8 = RenderView
    //     0x3be0d0: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48d0] Type: RenderView
    //     0x3be0d4: ldr             x8, [x8, #0x8d0]
    // 0x3be0d8: r3 = Null
    //     0x3be0d8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4988] Null
    //     0x3be0dc: ldr             x3, [x3, #0x988]
    // 0x3be0e0: r0 = RenderView()
    //     0x3be0e0: bl              #0x68c0c  ; IsType_RenderView_Stub
    // 0x3be0e4: ldur            x1, [fp, #-0x20]
    // 0x3be0e8: ldur            x2, [fp, #-0x10]
    // 0x3be0ec: r0 = addRenderView()
    //     0x3be0ec: bl              #0x3be138  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::addRenderView
    // 0x3be0f0: ldur            x0, [fp, #-0x18]
    // 0x3be0f4: ldur            x1, [fp, #-8]
    // 0x3be0f8: stur            x0, [x1, #0x87]
    // 0x3be0fc: ldurb           w16, [x1, #-1]
    // 0x3be100: ldurb           w17, [x0, #-1]
    // 0x3be104: and             x16, x17, x16, lsr #2
    // 0x3be108: tst             x16, HEAP, lsr #32
    // 0x3be10c: b.eq            #0x3be114
    // 0x3be110: r0 = WriteBarrierWrappers()
    //     0x3be110: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3be114: r0 = Null
    //     0x3be114: mov             x0, NULL
    // 0x3be118: LeaveFrame
    //     0x3be118: mov             SP, fp
    //     0x3be11c: ldp             fp, lr, [SP], #0x10
    // 0x3be120: ret
    //     0x3be120: ret             
    // 0x3be124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3be124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3be128: b               #0x3be010
    // 0x3be12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3be12c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3be130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3be130: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3be134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3be134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x3c3a40, size: 0x90
    // 0x3c3a40: EnterFrame
    //     0x3c3a40: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3a44: mov             fp, SP
    // 0x3c3a48: AllocStack(0x10)
    //     0x3c3a48: sub             SP, SP, #0x10
    // 0x3c3a4c: SetupParameters(_RawViewElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c3a4c: mov             x4, x1
    //     0x3c3a50: mov             x3, x2
    //     0x3c3a54: stur            x1, [fp, #-8]
    //     0x3c3a58: stur            x2, [fp, #-0x10]
    // 0x3c3a5c: CheckStackOverflow
    //     0x3c3a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3a60: cmp             SP, x16
    //     0x3c3a64: b.ls            #0x3c3ac8
    // 0x3c3a68: mov             x0, x3
    // 0x3c3a6c: r2 = Null
    //     0x3c3a6c: mov             x2, NULL
    // 0x3c3a70: r1 = Null
    //     0x3c3a70: mov             x1, NULL
    // 0x3c3a74: r4 = 60
    //     0x3c3a74: movz            x4, #0x3c
    // 0x3c3a78: tbz             w0, #0, #0x3c3a84
    // 0x3c3a7c: r4 = LoadClassIdInstr(r0)
    //     0x3c3a7c: ldur            x4, [x0, #-1]
    //     0x3c3a80: ubfx            x4, x4, #0xc, #0x14
    // 0x3c3a84: r17 = 6829
    //     0x3c3a84: movz            x17, #0x1aad
    // 0x3c3a88: cmp             x4, x17
    // 0x3c3a8c: b.eq            #0x3c3aa4
    // 0x3c3a90: r8 = _RawViewInternal
    //     0x3c3a90: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48a8] Type: _RawViewInternal
    //     0x3c3a94: ldr             x8, [x8, #0x8a8]
    // 0x3c3a98: r3 = Null
    //     0x3c3a98: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb48e8] Null
    //     0x3c3a9c: ldr             x3, [x3, #0x8e8]
    // 0x3c3aa0: r0 = DefaultTypeTest()
    //     0x3c3aa0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c3aa4: ldur            x1, [fp, #-8]
    // 0x3c3aa8: ldur            x2, [fp, #-0x10]
    // 0x3c3aac: r0 = update()
    //     0x3c3aac: bl              #0x3c38fc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3c3ab0: ldur            x1, [fp, #-8]
    // 0x3c3ab4: r0 = _updateChild()
    //     0x3c3ab4: bl              #0x3ae4d0  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x3c3ab8: r0 = Null
    //     0x3c3ab8: mov             x0, NULL
    // 0x3c3abc: LeaveFrame
    //     0x3c3abc: mov             SP, fp
    //     0x3c3ac0: ldp             fp, lr, [SP], #0x10
    // 0x3c3ac4: ret
    //     0x3c3ac4: ret             
    // 0x3c3ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3acc: b               #0x3c3a68
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd4e70, size: 0x3c
    // 0xbd4e70: EnterFrame
    //     0xbd4e70: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4e74: mov             fp, SP
    // 0xbd4e78: CheckStackOverflow
    //     0xbd4e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4e7c: cmp             SP, x16
    //     0xbd4e80: b.ls            #0xbd4ea4
    // 0xbd4e84: r0 = renderObject()
    //     0xbd4e84: bl              #0x11f2468  ; [package:flutter/src/widgets/view.dart] _RawViewElement::renderObject
    // 0xbd4e88: mov             x1, x0
    // 0xbd4e8c: r2 = Null
    //     0xbd4e8c: mov             x2, NULL
    // 0xbd4e90: r0 = child=()
    //     0xbd4e90: bl              #0x10c4b3c  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::child=
    // 0xbd4e94: r0 = Null
    //     0xbd4e94: mov             x0, NULL
    // 0xbd4e98: LeaveFrame
    //     0xbd4e98: mov             SP, fp
    //     0xbd4e9c: ldp             fp, lr, [SP], #0x10
    // 0xbd4ea0: ret
    //     0xbd4ea0: ret             
    // 0xbd4ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4ea8: b               #0xbd4e84
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xc1526c, size: 0xa4
    // 0xc1526c: EnterFrame
    //     0xc1526c: stp             fp, lr, [SP, #-0x10]!
    //     0xc15270: mov             fp, SP
    // 0xc15274: AllocStack(0x10)
    //     0xc15274: sub             SP, SP, #0x10
    // 0xc15278: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0xc15278: mov             x0, x1
    //     0xc1527c: stur            x1, [fp, #-8]
    // 0xc15280: CheckStackOverflow
    //     0xc15280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15284: cmp             SP, x16
    //     0xc15288: b.ls            #0xc15304
    // 0xc1528c: mov             x1, x0
    // 0xc15290: r0 = _detachView()
    //     0xc15290: bl              #0xc15310  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_detachView
    // 0xc15294: ldur            x3, [fp, #-8]
    // 0xc15298: LoadField: r4 = r3->field_27
    //     0xc15298: ldur            x4, [x3, #0x27]
    // 0xc1529c: stur            x4, [fp, #-0x10]
    // 0xc152a0: cmp             x4, NULL
    // 0xc152a4: b.eq            #0xc1530c
    // 0xc152a8: mov             x0, x4
    // 0xc152ac: r2 = Null
    //     0xc152ac: mov             x2, NULL
    // 0xc152b0: r1 = Null
    //     0xc152b0: mov             x1, NULL
    // 0xc152b4: r4 = LoadClassIdInstr(r0)
    //     0xc152b4: ldur            x4, [x0, #-1]
    //     0xc152b8: ubfx            x4, x4, #0xc, #0x14
    // 0xc152bc: r17 = 6829
    //     0xc152bc: movz            x17, #0x1aad
    // 0xc152c0: cmp             x4, x17
    // 0xc152c4: b.eq            #0xc152dc
    // 0xc152c8: r8 = _RawViewInternal
    //     0xc152c8: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48a8] Type: _RawViewInternal
    //     0xc152cc: ldr             x8, [x8, #0x8a8]
    // 0xc152d0: r3 = Null
    //     0xc152d0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4908] Null
    //     0xc152d4: ldr             x3, [x3, #0x908]
    // 0xc152d8: r0 = DefaultTypeTest()
    //     0xc152d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc152dc: ldur            x0, [fp, #-0x10]
    // 0xc152e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc152e0: ldur            x1, [x0, #0x17]
    // 0xc152e4: r2 = Null
    //     0xc152e4: mov             x2, NULL
    // 0xc152e8: r0 = rootNode=()
    //     0xc152e8: bl              #0x3be2cc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0xc152ec: ldur            x1, [fp, #-8]
    // 0xc152f0: r0 = _ensureDeactivated()
    //     0xc152f0: bl              #0x3adaa4  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0xc152f4: r0 = Null
    //     0xc152f4: mov             x0, NULL
    // 0xc152f8: LeaveFrame
    //     0xc152f8: mov             SP, fp
    //     0xc152fc: ldp             fp, lr, [SP], #0x10
    // 0xc15300: ret
    //     0xc15300: ret             
    // 0xc15304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15308: b               #0xc1528c
    // 0xc1530c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1530c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _detachView(/* No info */) {
    // ** addr: 0xc15310, size: 0x118
    // 0xc15310: EnterFrame
    //     0xc15310: stp             fp, lr, [SP, #-0x10]!
    //     0xc15314: mov             fp, SP
    // 0xc15318: AllocStack(0x20)
    //     0xc15318: sub             SP, SP, #0x20
    // 0xc1531c: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x20 */)
    //     0xc1531c: mov             x3, x1
    //     0xc15320: stur            x1, [fp, #-0x20]
    // 0xc15324: CheckStackOverflow
    //     0xc15324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15328: cmp             SP, x16
    //     0xc1532c: b.ls            #0xc15414
    // 0xc15330: LoadField: r4 = r3->field_87
    //     0xc15330: ldur            x4, [x3, #0x87]
    // 0xc15334: stur            x4, [fp, #-0x18]
    // 0xc15338: cmp             x4, NULL
    // 0xc1533c: b.eq            #0xc15404
    // 0xc15340: r5 = LoadStaticField(0x824)
    //     0xc15340: ldr             x5, [THR, #0x70]  ; THR::field_table_values
    //     0xc15344: ldr             x5, [x5, #0x1048]
    // 0xc15348: stur            x5, [fp, #-0x10]
    // 0xc1534c: cmp             x5, NULL
    // 0xc15350: b.eq            #0xc1541c
    // 0xc15354: LoadField: r6 = r3->field_6f
    //     0xc15354: ldur            x6, [x3, #0x6f]
    // 0xc15358: stur            x6, [fp, #-8]
    // 0xc1535c: cmp             x6, NULL
    // 0xc15360: b.eq            #0xc15420
    // 0xc15364: mov             x0, x6
    // 0xc15368: r2 = Null
    //     0xc15368: mov             x2, NULL
    // 0xc1536c: r1 = Null
    //     0xc1536c: mov             x1, NULL
    // 0xc15370: r4 = LoadClassIdInstr(r0)
    //     0xc15370: ldur            x4, [x0, #-1]
    //     0xc15374: ubfx            x4, x4, #0xc, #0x14
    // 0xc15378: sub             x4, x4, #0xfa5
    // 0xc1537c: cmp             x4, #1
    // 0xc15380: b.ls            #0xc15398
    // 0xc15384: r8 = RenderView
    //     0xc15384: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48d0] Type: RenderView
    //     0xc15388: ldr             x8, [x8, #0x8d0]
    // 0xc1538c: r3 = Null
    //     0xc1538c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4918] Null
    //     0xc15390: ldr             x3, [x3, #0x918]
    // 0xc15394: r0 = RenderView()
    //     0xc15394: bl              #0x68c0c  ; IsType_RenderView_Stub
    // 0xc15398: ldur            x1, [fp, #-0x10]
    // 0xc1539c: ldur            x2, [fp, #-8]
    // 0xc153a0: r0 = removeRenderView()
    //     0xc153a0: bl              #0xc15638  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::removeRenderView
    // 0xc153a4: ldur            x3, [fp, #-0x20]
    // 0xc153a8: LoadField: r4 = r3->field_27
    //     0xc153a8: ldur            x4, [x3, #0x27]
    // 0xc153ac: stur            x4, [fp, #-8]
    // 0xc153b0: cmp             x4, NULL
    // 0xc153b4: b.eq            #0xc15424
    // 0xc153b8: mov             x0, x4
    // 0xc153bc: r2 = Null
    //     0xc153bc: mov             x2, NULL
    // 0xc153c0: r1 = Null
    //     0xc153c0: mov             x1, NULL
    // 0xc153c4: r4 = LoadClassIdInstr(r0)
    //     0xc153c4: ldur            x4, [x0, #-1]
    //     0xc153c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc153cc: r17 = 6829
    //     0xc153cc: movz            x17, #0x1aad
    // 0xc153d0: cmp             x4, x17
    // 0xc153d4: b.eq            #0xc153ec
    // 0xc153d8: r8 = _RawViewInternal
    //     0xc153d8: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48a8] Type: _RawViewInternal
    //     0xc153dc: ldr             x8, [x8, #0x8a8]
    // 0xc153e0: r3 = Null
    //     0xc153e0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4928] Null
    //     0xc153e4: ldr             x3, [x3, #0x928]
    // 0xc153e8: r0 = DefaultTypeTest()
    //     0xc153e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc153ec: ldur            x0, [fp, #-8]
    // 0xc153f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc153f0: ldur            x2, [x0, #0x17]
    // 0xc153f4: ldur            x1, [fp, #-0x18]
    // 0xc153f8: r0 = dropChild()
    //     0xc153f8: bl              #0xc15428  ; [package:flutter/src/rendering/object.dart] PipelineOwner::dropChild
    // 0xc153fc: ldur            x1, [fp, #-0x20]
    // 0xc15400: StoreField: r1->field_87 = rNULL
    //     0xc15400: stur            NULL, [x1, #0x87]
    // 0xc15404: r0 = Null
    //     0xc15404: mov             x0, NULL
    // 0xc15408: LeaveFrame
    //     0xc15408: mov             SP, fp
    //     0xc1540c: ldp             fp, lr, [SP], #0x10
    // 0xc15410: ret
    //     0xc15410: ret             
    // 0xc15414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15418: b               #0xc15330
    // 0xc1541c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1541c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc15420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc15424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee5fe0, size: 0x80
    // 0xee5fe0: EnterFrame
    //     0xee5fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xee5fe4: mov             fp, SP
    // 0xee5fe8: AllocStack(0x8)
    //     0xee5fe8: sub             SP, SP, #8
    // 0xee5fec: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x8 */)
    //     0xee5fec: mov             x3, x1
    //     0xee5ff0: stur            x1, [fp, #-8]
    // 0xee5ff4: CheckStackOverflow
    //     0xee5ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5ff8: cmp             SP, x16
    //     0xee5ffc: b.ls            #0xee6054
    // 0xee6000: LoadField: r0 = r3->field_27
    //     0xee6000: ldur            x0, [x3, #0x27]
    // 0xee6004: cmp             x0, NULL
    // 0xee6008: b.eq            #0xee605c
    // 0xee600c: r2 = Null
    //     0xee600c: mov             x2, NULL
    // 0xee6010: r1 = Null
    //     0xee6010: mov             x1, NULL
    // 0xee6014: r4 = LoadClassIdInstr(r0)
    //     0xee6014: ldur            x4, [x0, #-1]
    //     0xee6018: ubfx            x4, x4, #0xc, #0x14
    // 0xee601c: r17 = 6829
    //     0xee601c: movz            x17, #0x1aad
    // 0xee6020: cmp             x4, x17
    // 0xee6024: b.eq            #0xee603c
    // 0xee6028: r8 = _RawViewInternal
    //     0xee6028: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48a8] Type: _RawViewInternal
    //     0xee602c: ldr             x8, [x8, #0x8a8]
    // 0xee6030: r3 = Null
    //     0xee6030: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb48b0] Null
    //     0xee6034: ldr             x3, [x3, #0x8b0]
    // 0xee6038: r0 = DefaultTypeTest()
    //     0xee6038: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xee603c: ldur            x1, [fp, #-8]
    // 0xee6040: r0 = unmount()
    //     0xee6040: bl              #0xee6194  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0xee6044: r0 = Null
    //     0xee6044: mov             x0, NULL
    // 0xee6048: LeaveFrame
    //     0xee6048: mov             SP, fp
    //     0xee604c: ldp             fp, lr, [SP], #0x10
    // 0xee6050: ret
    //     0xee6050: ret             
    // 0xee6054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6058: b               #0xee6000
    // 0xee605c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee605c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0xf1a628, size: 0xfc
    // 0xf1a628: EnterFrame
    //     0xf1a628: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a62c: mov             fp, SP
    // 0xf1a630: AllocStack(0x18)
    //     0xf1a630: sub             SP, SP, #0x18
    // 0xf1a634: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0xf1a634: mov             x0, x1
    //     0xf1a638: stur            x1, [fp, #-8]
    // 0xf1a63c: CheckStackOverflow
    //     0xf1a63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a640: cmp             SP, x16
    //     0xf1a644: b.ls            #0xf1a714
    // 0xf1a648: mov             x1, x0
    // 0xf1a64c: r0 = activate()
    //     0xf1a64c: bl              #0xf1aba8  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0xf1a650: ldur            x3, [fp, #-8]
    // 0xf1a654: LoadField: r4 = r3->field_27
    //     0xf1a654: ldur            x4, [x3, #0x27]
    // 0xf1a658: stur            x4, [fp, #-0x10]
    // 0xf1a65c: cmp             x4, NULL
    // 0xf1a660: b.eq            #0xf1a71c
    // 0xf1a664: mov             x0, x4
    // 0xf1a668: r2 = Null
    //     0xf1a668: mov             x2, NULL
    // 0xf1a66c: r1 = Null
    //     0xf1a66c: mov             x1, NULL
    // 0xf1a670: r4 = LoadClassIdInstr(r0)
    //     0xf1a670: ldur            x4, [x0, #-1]
    //     0xf1a674: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a678: r17 = 6829
    //     0xf1a678: movz            x17, #0x1aad
    // 0xf1a67c: cmp             x4, x17
    // 0xf1a680: b.eq            #0xf1a698
    // 0xf1a684: r8 = _RawViewInternal
    //     0xf1a684: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48a8] Type: _RawViewInternal
    //     0xf1a688: ldr             x8, [x8, #0x8a8]
    // 0xf1a68c: r3 = Null
    //     0xf1a68c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4958] Null
    //     0xf1a690: ldr             x3, [x3, #0x958]
    // 0xf1a694: r0 = DefaultTypeTest()
    //     0xf1a694: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf1a698: ldur            x0, [fp, #-0x10]
    // 0xf1a69c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf1a69c: ldur            x3, [x0, #0x17]
    // 0xf1a6a0: ldur            x4, [fp, #-8]
    // 0xf1a6a4: stur            x3, [fp, #-0x18]
    // 0xf1a6a8: LoadField: r5 = r4->field_6f
    //     0xf1a6a8: ldur            x5, [x4, #0x6f]
    // 0xf1a6ac: stur            x5, [fp, #-0x10]
    // 0xf1a6b0: cmp             x5, NULL
    // 0xf1a6b4: b.eq            #0xf1a720
    // 0xf1a6b8: mov             x0, x5
    // 0xf1a6bc: r2 = Null
    //     0xf1a6bc: mov             x2, NULL
    // 0xf1a6c0: r1 = Null
    //     0xf1a6c0: mov             x1, NULL
    // 0xf1a6c4: r4 = LoadClassIdInstr(r0)
    //     0xf1a6c4: ldur            x4, [x0, #-1]
    //     0xf1a6c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a6cc: sub             x4, x4, #0xfa5
    // 0xf1a6d0: cmp             x4, #1
    // 0xf1a6d4: b.ls            #0xf1a6ec
    // 0xf1a6d8: r8 = RenderView
    //     0xf1a6d8: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48d0] Type: RenderView
    //     0xf1a6dc: ldr             x8, [x8, #0x8d0]
    // 0xf1a6e0: r3 = Null
    //     0xf1a6e0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4968] Null
    //     0xf1a6e4: ldr             x3, [x3, #0x968]
    // 0xf1a6e8: r0 = RenderView()
    //     0xf1a6e8: bl              #0x68c0c  ; IsType_RenderView_Stub
    // 0xf1a6ec: ldur            x1, [fp, #-0x18]
    // 0xf1a6f0: ldur            x2, [fp, #-0x10]
    // 0xf1a6f4: r0 = rootNode=()
    //     0xf1a6f4: bl              #0x3be2cc  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0xf1a6f8: ldur            x1, [fp, #-8]
    // 0xf1a6fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf1a6fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf1a700: r0 = _attachView()
    //     0xf1a700: bl              #0x3bdfd0  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0xf1a704: r0 = Null
    //     0xf1a704: mov             x0, NULL
    // 0xf1a708: LeaveFrame
    //     0xf1a708: mov             SP, fp
    //     0xf1a70c: ldp             fp, lr, [SP], #0x10
    // 0xf1a710: ret
    //     0xf1a710: ret             
    // 0xf1a714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a718: b               #0xf1a648
    // 0xf1a71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1a71c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1a720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1a720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x109fb74, size: 0xc
    // 0x109fb74: StoreField: r1->field_7f = rNULL
    //     0x109fb74: stur            NULL, [x1, #0x7f]
    // 0x109fb78: r0 = Null
    //     0x109fb78: mov             x0, NULL
    // 0x109fb7c: ret
    //     0x109fb7c: ret             
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c3774, size: 0xd0
    // 0x10c3774: EnterFrame
    //     0x10c3774: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3778: mov             fp, SP
    // 0x10c377c: AllocStack(0x18)
    //     0x10c377c: sub             SP, SP, #0x18
    // 0x10c3780: SetupParameters(_RawViewElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x10c3780: mov             x5, x1
    //     0x10c3784: mov             x4, x2
    //     0x10c3788: stur            x1, [fp, #-8]
    //     0x10c378c: stur            x2, [fp, #-0x10]
    // 0x10c3790: CheckStackOverflow
    //     0x10c3790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3794: cmp             SP, x16
    //     0x10c3798: b.ls            #0x10c3838
    // 0x10c379c: mov             x0, x4
    // 0x10c37a0: r2 = Null
    //     0x10c37a0: mov             x2, NULL
    // 0x10c37a4: r1 = Null
    //     0x10c37a4: mov             x1, NULL
    // 0x10c37a8: r4 = 60
    //     0x10c37a8: movz            x4, #0x3c
    // 0x10c37ac: tbz             w0, #0, #0x10c37b8
    // 0x10c37b0: r4 = LoadClassIdInstr(r0)
    //     0x10c37b0: ldur            x4, [x0, #-1]
    //     0x10c37b4: ubfx            x4, x4, #0xc, #0x14
    // 0x10c37b8: sub             x4, x4, #0xfaf
    // 0x10c37bc: cmp             x4, #0xae
    // 0x10c37c0: b.ls            #0x10c37d4
    // 0x10c37c4: r8 = RenderBox
    //     0x10c37c4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x10c37c8: r3 = Null
    //     0x10c37c8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb48c0] Null
    //     0x10c37cc: ldr             x3, [x3, #0x8c0]
    // 0x10c37d0: r0 = RenderBox()
    //     0x10c37d0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x10c37d4: ldur            x0, [fp, #-8]
    // 0x10c37d8: LoadField: r3 = r0->field_6f
    //     0x10c37d8: ldur            x3, [x0, #0x6f]
    // 0x10c37dc: stur            x3, [fp, #-0x18]
    // 0x10c37e0: cmp             x3, NULL
    // 0x10c37e4: b.eq            #0x10c3840
    // 0x10c37e8: mov             x0, x3
    // 0x10c37ec: r2 = Null
    //     0x10c37ec: mov             x2, NULL
    // 0x10c37f0: r1 = Null
    //     0x10c37f0: mov             x1, NULL
    // 0x10c37f4: r4 = LoadClassIdInstr(r0)
    //     0x10c37f4: ldur            x4, [x0, #-1]
    //     0x10c37f8: ubfx            x4, x4, #0xc, #0x14
    // 0x10c37fc: sub             x4, x4, #0xfa5
    // 0x10c3800: cmp             x4, #1
    // 0x10c3804: b.ls            #0x10c381c
    // 0x10c3808: r8 = RenderView
    //     0x10c3808: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48d0] Type: RenderView
    //     0x10c380c: ldr             x8, [x8, #0x8d0]
    // 0x10c3810: r3 = Null
    //     0x10c3810: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb48d8] Null
    //     0x10c3814: ldr             x3, [x3, #0x8d8]
    // 0x10c3818: r0 = RenderView()
    //     0x10c3818: bl              #0x68c0c  ; IsType_RenderView_Stub
    // 0x10c381c: ldur            x1, [fp, #-0x18]
    // 0x10c3820: ldur            x2, [fp, #-0x10]
    // 0x10c3824: r0 = child=()
    //     0x10c3824: bl              #0x10c4b3c  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::child=
    // 0x10c3828: r0 = Null
    //     0x10c3828: mov             x0, NULL
    // 0x10c382c: LeaveFrame
    //     0x10c382c: mov             SP, fp
    //     0x10c3830: ldp             fp, lr, [SP], #0x10
    // 0x10c3834: ret
    //     0x10c3834: ret             
    // 0x10c3838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c383c: b               #0x10c379c
    // 0x10c3840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x111a108, size: 0x9c
    // 0x111a108: EnterFrame
    //     0x111a108: stp             fp, lr, [SP, #-0x10]!
    //     0x111a10c: mov             fp, SP
    // 0x111a110: AllocStack(0x18)
    //     0x111a110: sub             SP, SP, #0x18
    // 0x111a114: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x111a114: mov             x0, x1
    //     0x111a118: stur            x1, [fp, #-8]
    // 0x111a11c: CheckStackOverflow
    //     0x111a11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a120: cmp             SP, x16
    //     0x111a124: b.ls            #0x111a19c
    // 0x111a128: mov             x1, x0
    // 0x111a12c: r0 = markNeedsBuild()
    //     0x111a12c: bl              #0xe93bd8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x111a130: ldur            x0, [fp, #-8]
    // 0x111a134: LoadField: r1 = r0->field_87
    //     0x111a134: ldur            x1, [x0, #0x87]
    // 0x111a138: cmp             x1, NULL
    // 0x111a13c: b.ne            #0x111a150
    // 0x111a140: r0 = Null
    //     0x111a140: mov             x0, NULL
    // 0x111a144: LeaveFrame
    //     0x111a144: mov             SP, fp
    //     0x111a148: ldp             fp, lr, [SP], #0x10
    // 0x111a14c: ret
    //     0x111a14c: ret             
    // 0x111a150: mov             x1, x0
    // 0x111a154: r0 = pipelineOwnerOf()
    //     0x111a154: bl              #0x3be224  ; [package:flutter/src/widgets/view.dart] View::pipelineOwnerOf
    // 0x111a158: mov             x2, x0
    // 0x111a15c: ldur            x0, [fp, #-8]
    // 0x111a160: stur            x2, [fp, #-0x10]
    // 0x111a164: LoadField: r1 = r0->field_87
    //     0x111a164: ldur            x1, [x0, #0x87]
    // 0x111a168: cmp             x2, x1
    // 0x111a16c: b.eq            #0x111a18c
    // 0x111a170: mov             x1, x0
    // 0x111a174: r0 = _detachView()
    //     0x111a174: bl              #0xc15310  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_detachView
    // 0x111a178: ldur            x16, [fp, #-0x10]
    // 0x111a17c: str             x16, [SP]
    // 0x111a180: ldur            x1, [fp, #-8]
    // 0x111a184: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x111a184: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x111a188: r0 = _attachView()
    //     0x111a188: bl              #0x3bdfd0  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x111a18c: r0 = Null
    //     0x111a18c: mov             x0, NULL
    // 0x111a190: LeaveFrame
    //     0x111a190: mov             SP, fp
    //     0x111a194: ldp             fp, lr, [SP], #0x10
    // 0x111a198: ret
    //     0x111a198: ret             
    // 0x111a19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a1a0: b               #0x111a128
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x1176134, size: 0x50
    // 0x1176134: EnterFrame
    //     0x1176134: stp             fp, lr, [SP, #-0x10]!
    //     0x1176138: mov             fp, SP
    // 0x117613c: AllocStack(0x10)
    //     0x117613c: sub             SP, SP, #0x10
    // 0x1176140: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x1176140: mov             x0, x2
    // 0x1176144: CheckStackOverflow
    //     0x1176144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176148: cmp             SP, x16
    //     0x117614c: b.ls            #0x117617c
    // 0x1176150: LoadField: r2 = r1->field_7f
    //     0x1176150: ldur            x2, [x1, #0x7f]
    // 0x1176154: cmp             x2, NULL
    // 0x1176158: b.eq            #0x117616c
    // 0x117615c: stp             x2, x0, [SP]
    // 0x1176160: ClosureCall
    //     0x1176160: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1176164: ldur            x2, [x0, #0x37]
    //     0x1176168: blr             x2
    // 0x117616c: r0 = Null
    //     0x117616c: mov             x0, NULL
    // 0x1176170: LeaveFrame
    //     0x1176170: mov             SP, fp
    //     0x1176174: ldp             fp, lr, [SP], #0x10
    // 0x1176178: ret
    //     0x1176178: ret             
    // 0x117617c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117617c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176180: b               #0x1176150
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f2468, size: 0x64
    // 0x11f2468: EnterFrame
    //     0x11f2468: stp             fp, lr, [SP, #-0x10]!
    //     0x11f246c: mov             fp, SP
    // 0x11f2470: AllocStack(0x8)
    //     0x11f2470: sub             SP, SP, #8
    // 0x11f2474: LoadField: r3 = r1->field_6f
    //     0x11f2474: ldur            x3, [x1, #0x6f]
    // 0x11f2478: stur            x3, [fp, #-8]
    // 0x11f247c: cmp             x3, NULL
    // 0x11f2480: b.eq            #0x11f24c8
    // 0x11f2484: mov             x0, x3
    // 0x11f2488: r2 = Null
    //     0x11f2488: mov             x2, NULL
    // 0x11f248c: r1 = Null
    //     0x11f248c: mov             x1, NULL
    // 0x11f2490: r4 = LoadClassIdInstr(r0)
    //     0x11f2490: ldur            x4, [x0, #-1]
    //     0x11f2494: ubfx            x4, x4, #0xc, #0x14
    // 0x11f2498: sub             x4, x4, #0xfa5
    // 0x11f249c: cmp             x4, #1
    // 0x11f24a0: b.ls            #0x11f24b8
    // 0x11f24a4: r8 = RenderView
    //     0x11f24a4: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb48d0] Type: RenderView
    //     0x11f24a8: ldr             x8, [x8, #0x8d0]
    // 0x11f24ac: r3 = Null
    //     0x11f24ac: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4a10] Null
    //     0x11f24b0: ldr             x3, [x3, #0xa10]
    // 0x11f24b4: r0 = RenderView()
    //     0x11f24b4: bl              #0x68c0c  ; IsType_RenderView_Stub
    // 0x11f24b8: ldur            x0, [fp, #-8]
    // 0x11f24bc: LeaveFrame
    //     0x11f24bc: mov             SP, fp
    //     0x11f24c0: ldp             fp, lr, [SP], #0x10
    // 0x11f24c4: ret
    //     0x11f24c4: ret             
    // 0x11f24c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f24c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6829, size: 0x28, field offset: 0x10
class _RawViewInternal extends RenderObjectWidget {

  _ _RawViewInternal(/* No info */) {
    // ** addr: 0xdf2084, size: 0xd8
    // 0xdf2084: EnterFrame
    //     0xdf2084: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2088: mov             fp, SP
    // 0xdf208c: AllocStack(0x20)
    //     0xdf208c: sub             SP, SP, #0x20
    // 0xdf2090: SetupParameters(_RawViewInternal this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xdf2090: mov             x0, x2
    //     0xdf2094: mov             x4, x1
    //     0xdf2098: stur            x1, [fp, #-8]
    //     0xdf209c: mov             x1, x2
    //     0xdf20a0: mov             x2, x5
    //     0xdf20a4: stur            x3, [fp, #-0x10]
    //     0xdf20a8: stur            x5, [fp, #-0x18]
    //     0xdf20ac: stur            x6, [fp, #-0x20]
    // 0xdf20b0: stur            x0, [x4, #0xf]
    // 0xdf20b4: ldurb           w16, [x4, #-1]
    // 0xdf20b8: ldurb           w17, [x0, #-1]
    // 0xdf20bc: and             x16, x17, x16, lsr #2
    // 0xdf20c0: tst             x16, HEAP, lsr #32
    // 0xdf20c4: b.eq            #0xdf20cc
    // 0xdf20c8: r0 = WriteBarrierWrappers()
    //     0xdf20c8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdf20cc: mov             x0, x3
    // 0xdf20d0: stur            x0, [x4, #0x17]
    // 0xdf20d4: ldurb           w16, [x4, #-1]
    // 0xdf20d8: ldurb           w17, [x0, #-1]
    // 0xdf20dc: and             x16, x17, x16, lsr #2
    // 0xdf20e0: tst             x16, HEAP, lsr #32
    // 0xdf20e4: b.eq            #0xdf20ec
    // 0xdf20e8: r0 = WriteBarrierWrappers()
    //     0xdf20e8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdf20ec: mov             x0, x2
    // 0xdf20f0: stur            x0, [x4, #0x1f]
    // 0xdf20f4: ldurb           w16, [x4, #-1]
    // 0xdf20f8: ldurb           w17, [x0, #-1]
    // 0xdf20fc: and             x16, x17, x16, lsr #2
    // 0xdf2100: tst             x16, HEAP, lsr #32
    // 0xdf2104: b.eq            #0xdf210c
    // 0xdf2108: r0 = WriteBarrierWrappers()
    //     0xdf2108: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdf210c: r1 = <State<StatefulWidget>>
    //     0xdf210c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xdf2110: r0 = _DeprecatedRawViewKey()
    //     0xdf2110: bl              #0xdf215c  ; Allocate_DeprecatedRawViewKeyStub -> _DeprecatedRawViewKey<X0 bound State> (size=0x28)
    // 0xdf2114: ldur            x1, [fp, #-0x20]
    // 0xdf2118: StoreField: r0->field_f = r1
    //     0xdf2118: stur            x1, [x0, #0xf]
    // 0xdf211c: ldur            x1, [fp, #-0x10]
    // 0xdf2120: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf2120: stur            x1, [x0, #0x17]
    // 0xdf2124: ldur            x1, [fp, #-0x18]
    // 0xdf2128: StoreField: r0->field_1f = r1
    //     0xdf2128: stur            x1, [x0, #0x1f]
    // 0xdf212c: ldur            x1, [fp, #-8]
    // 0xdf2130: stur            x0, [x1, #7]
    // 0xdf2134: ldurb           w16, [x1, #-1]
    // 0xdf2138: ldurb           w17, [x0, #-1]
    // 0xdf213c: and             x16, x17, x16, lsr #2
    // 0xdf2140: tst             x16, HEAP, lsr #32
    // 0xdf2144: b.eq            #0xdf214c
    // 0xdf2148: r0 = WriteBarrierWrappers()
    //     0xdf2148: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdf214c: r0 = Null
    //     0xdf214c: mov             x0, NULL
    // 0xdf2150: LeaveFrame
    //     0xdf2150: mov             SP, fp
    //     0xdf2154: ldp             fp, lr, [SP], #0x10
    // 0xdf2158: ret
    //     0xdf2158: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe68024, size: 0x50
    // 0xe68024: EnterFrame
    //     0xe68024: stp             fp, lr, [SP, #-0x10]!
    //     0xe68028: mov             fp, SP
    // 0xe6802c: AllocStack(0x8)
    //     0xe6802c: sub             SP, SP, #8
    // 0xe68030: SetupParameters(_RawViewInternal this /* r1 => r1, fp-0x8 */)
    //     0xe68030: stur            x1, [fp, #-8]
    // 0xe68034: r0 = _RawViewElement()
    //     0xe68034: bl              #0xe68074  ; Allocate_RawViewElementStub -> _RawViewElement (size=0x90)
    // 0xe68038: r1 = Sentinel
    //     0xe68038: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe6803c: StoreField: r0->field_1f = r1
    //     0xe6803c: stur            x1, [x0, #0x1f]
    // 0xe68040: r1 = Instance__ElementLifecycle
    //     0xe68040: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe68044: ldr             x1, [x1, #0x3c8]
    // 0xe68048: StoreField: r0->field_3f = r1
    //     0xe68048: stur            x1, [x0, #0x3f]
    // 0xe6804c: r1 = false
    //     0xe6804c: add             x1, NULL, #0x30  ; false
    // 0xe68050: StoreField: r0->field_57 = r1
    //     0xe68050: stur            x1, [x0, #0x57]
    // 0xe68054: r2 = true
    //     0xe68054: add             x2, NULL, #0x20  ; true
    // 0xe68058: StoreField: r0->field_5f = r2
    //     0xe68058: stur            x2, [x0, #0x5f]
    // 0xe6805c: StoreField: r0->field_67 = r1
    //     0xe6805c: stur            x1, [x0, #0x67]
    // 0xe68060: ldur            x1, [fp, #-8]
    // 0xe68064: StoreField: r0->field_27 = r1
    //     0xe68064: stur            x1, [x0, #0x27]
    // 0xe68068: LeaveFrame
    //     0xe68068: mov             SP, fp
    //     0xe6806c: ldp             fp, lr, [SP], #0x10
    // 0xe68070: ret
    //     0xe68070: ret             
  }
}

// class id: 7009, size: 0x20, field offset: 0x18
//   const constructor, 
class _PipelineOwnerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f680, size: 0x84
    // 0x119f680: EnterFrame
    //     0x119f680: stp             fp, lr, [SP, #-0x10]!
    //     0x119f684: mov             fp, SP
    // 0x119f688: AllocStack(0x10)
    //     0x119f688: sub             SP, SP, #0x10
    // 0x119f68c: SetupParameters(_PipelineOwnerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119f68c: mov             x0, x2
    //     0x119f690: mov             x4, x1
    //     0x119f694: mov             x3, x2
    //     0x119f698: stur            x1, [fp, #-8]
    //     0x119f69c: stur            x2, [fp, #-0x10]
    // 0x119f6a0: r2 = Null
    //     0x119f6a0: mov             x2, NULL
    // 0x119f6a4: r1 = Null
    //     0x119f6a4: mov             x1, NULL
    // 0x119f6a8: r4 = 60
    //     0x119f6a8: movz            x4, #0x3c
    // 0x119f6ac: tbz             w0, #0, #0x119f6b8
    // 0x119f6b0: r4 = LoadClassIdInstr(r0)
    //     0x119f6b0: ldur            x4, [x0, #-1]
    //     0x119f6b4: ubfx            x4, x4, #0xc, #0x14
    // 0x119f6b8: r17 = 7009
    //     0x119f6b8: movz            x17, #0x1b61
    // 0x119f6bc: cmp             x4, x17
    // 0x119f6c0: b.eq            #0x119f6d8
    // 0x119f6c4: r8 = _PipelineOwnerScope
    //     0x119f6c4: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9ce8] Type: _PipelineOwnerScope
    //     0x119f6c8: ldr             x8, [x8, #0xce8]
    // 0x119f6cc: r3 = Null
    //     0x119f6cc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9cf0] Null
    //     0x119f6d0: ldr             x3, [x3, #0xcf0]
    // 0x119f6d4: r0 = DefaultTypeTest()
    //     0x119f6d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f6d8: ldur            x1, [fp, #-8]
    // 0x119f6dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119f6dc: ldur            x2, [x1, #0x17]
    // 0x119f6e0: ldur            x1, [fp, #-0x10]
    // 0x119f6e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119f6e4: ldur            x3, [x1, #0x17]
    // 0x119f6e8: cmp             x2, x3
    // 0x119f6ec: r16 = true
    //     0x119f6ec: add             x16, NULL, #0x20  ; true
    // 0x119f6f0: r17 = false
    //     0x119f6f0: add             x17, NULL, #0x30  ; false
    // 0x119f6f4: csel            x0, x16, x17, ne
    // 0x119f6f8: LeaveFrame
    //     0x119f6f8: mov             SP, fp
    //     0x119f6fc: ldp             fp, lr, [SP], #0x10
    // 0x119f700: ret
    //     0x119f700: ret             
  }
}

// class id: 7010, size: 0x20, field offset: 0x18
//   const constructor, 
class _ViewScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f5fc, size: 0x84
    // 0x119f5fc: EnterFrame
    //     0x119f5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x119f600: mov             fp, SP
    // 0x119f604: AllocStack(0x10)
    //     0x119f604: sub             SP, SP, #0x10
    // 0x119f608: SetupParameters(_ViewScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119f608: mov             x0, x2
    //     0x119f60c: mov             x4, x1
    //     0x119f610: mov             x3, x2
    //     0x119f614: stur            x1, [fp, #-8]
    //     0x119f618: stur            x2, [fp, #-0x10]
    // 0x119f61c: r2 = Null
    //     0x119f61c: mov             x2, NULL
    // 0x119f620: r1 = Null
    //     0x119f620: mov             x1, NULL
    // 0x119f624: r4 = 60
    //     0x119f624: movz            x4, #0x3c
    // 0x119f628: tbz             w0, #0, #0x119f634
    // 0x119f62c: r4 = LoadClassIdInstr(r0)
    //     0x119f62c: ldur            x4, [x0, #-1]
    //     0x119f630: ubfx            x4, x4, #0xc, #0x14
    // 0x119f634: r17 = 7010
    //     0x119f634: movz            x17, #0x1b62
    // 0x119f638: cmp             x4, x17
    // 0x119f63c: b.eq            #0x119f654
    // 0x119f640: r8 = _ViewScope
    //     0x119f640: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9cd0] Type: _ViewScope
    //     0x119f644: ldr             x8, [x8, #0xcd0]
    // 0x119f648: r3 = Null
    //     0x119f648: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9cd8] Null
    //     0x119f64c: ldr             x3, [x3, #0xcd8]
    // 0x119f650: r0 = DefaultTypeTest()
    //     0x119f650: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f654: ldur            x1, [fp, #-8]
    // 0x119f658: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119f658: ldur            x2, [x1, #0x17]
    // 0x119f65c: ldur            x1, [fp, #-0x10]
    // 0x119f660: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119f660: ldur            x3, [x1, #0x17]
    // 0x119f664: cmp             x2, x3
    // 0x119f668: r16 = true
    //     0x119f668: add             x16, NULL, #0x20  ; true
    // 0x119f66c: r17 = false
    //     0x119f66c: add             x17, NULL, #0x30  ; false
    // 0x119f670: csel            x0, x16, x17, ne
    // 0x119f674: LeaveFrame
    //     0x119f674: mov             SP, fp
    //     0x119f678: ldp             fp, lr, [SP], #0x10
    // 0x119f67c: ret
    //     0x119f67c: ret             
  }
}

// class id: 7524, size: 0x30, field offset: 0x10
class RawView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf1ff0, size: 0x94
    // 0xdf1ff0: EnterFrame
    //     0xdf1ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1ff4: mov             fp, SP
    // 0xdf1ff8: AllocStack(0x20)
    //     0xdf1ff8: sub             SP, SP, #0x20
    // 0xdf1ffc: SetupParameters(RawView this /* r1 => r1, fp-0x8 */)
    //     0xdf1ffc: stur            x1, [fp, #-8]
    // 0xdf2000: CheckStackOverflow
    //     0xdf2000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2004: cmp             SP, x16
    //     0xdf2008: b.ls            #0xdf207c
    // 0xdf200c: r1 = 1
    //     0xdf200c: movz            x1, #0x1
    // 0xdf2010: r0 = AllocateContext()
    //     0xdf2010: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf2014: mov             x1, x0
    // 0xdf2018: ldur            x0, [fp, #-8]
    // 0xdf201c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf201c: stur            x0, [x1, #0x17]
    // 0xdf2020: LoadField: r6 = r0->field_f
    //     0xdf2020: ldur            x6, [x0, #0xf]
    // 0xdf2024: stur            x6, [fp, #-0x20]
    // 0xdf2028: LoadField: r3 = r0->field_1f
    //     0xdf2028: ldur            x3, [x0, #0x1f]
    // 0xdf202c: stur            x3, [fp, #-0x18]
    // 0xdf2030: LoadField: r5 = r0->field_27
    //     0xdf2030: ldur            x5, [x0, #0x27]
    // 0xdf2034: mov             x2, x1
    // 0xdf2038: stur            x5, [fp, #-0x10]
    // 0xdf203c: r1 = Function '<anonymous closure>':.
    //     0xdf203c: add             x1, PP, #0x86, lsl #12  ; [pp+0x861d0] AnonymousClosure: (0xdf2174), in [package:flutter/src/widgets/view.dart] RawView::build (0xdf1ff0)
    //     0xdf2040: ldr             x1, [x1, #0x1d0]
    // 0xdf2044: r0 = AllocateClosure()
    //     0xdf2044: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf2048: stur            x0, [fp, #-8]
    // 0xdf204c: r0 = _RawViewInternal()
    //     0xdf204c: bl              #0xdf2168  ; Allocate_RawViewInternalStub -> _RawViewInternal (size=0x28)
    // 0xdf2050: mov             x1, x0
    // 0xdf2054: ldur            x2, [fp, #-8]
    // 0xdf2058: ldur            x3, [fp, #-0x18]
    // 0xdf205c: ldur            x5, [fp, #-0x10]
    // 0xdf2060: ldur            x6, [fp, #-0x20]
    // 0xdf2064: stur            x0, [fp, #-8]
    // 0xdf2068: r0 = _RawViewInternal()
    //     0xdf2068: bl              #0xdf2084  ; [package:flutter/src/widgets/view.dart] _RawViewInternal::_RawViewInternal
    // 0xdf206c: ldur            x0, [fp, #-8]
    // 0xdf2070: LeaveFrame
    //     0xdf2070: mov             SP, fp
    //     0xdf2074: ldp             fp, lr, [SP], #0x10
    // 0xdf2078: ret
    //     0xdf2078: ret             
    // 0xdf207c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf207c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2080: b               #0xdf200c
  }
  [closure] _ViewScope <anonymous closure>(dynamic, BuildContext, PipelineOwner) {
    // ** addr: 0xdf2174, size: 0x64
    // 0xdf2174: EnterFrame
    //     0xdf2174: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2178: mov             fp, SP
    // 0xdf217c: AllocStack(0x18)
    //     0xdf217c: sub             SP, SP, #0x18
    // 0xdf2180: ldr             x0, [fp, #0x20]
    // 0xdf2184: LoadField: r1 = r0->field_27
    //     0xdf2184: ldur            x1, [x0, #0x27]
    // 0xdf2188: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf2188: ldur            x0, [x1, #0x17]
    // 0xdf218c: LoadField: r1 = r0->field_f
    //     0xdf218c: ldur            x1, [x0, #0xf]
    // 0xdf2190: stur            x1, [fp, #-0x10]
    // 0xdf2194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf2194: ldur            x2, [x0, #0x17]
    // 0xdf2198: stur            x2, [fp, #-8]
    // 0xdf219c: r0 = _PipelineOwnerScope()
    //     0xdf219c: bl              #0xdf21e4  ; Allocate_PipelineOwnerScopeStub -> _PipelineOwnerScope (size=0x20)
    // 0xdf21a0: mov             x1, x0
    // 0xdf21a4: ldr             x0, [fp, #0x10]
    // 0xdf21a8: stur            x1, [fp, #-0x18]
    // 0xdf21ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf21ac: stur            x0, [x1, #0x17]
    // 0xdf21b0: ldur            x0, [fp, #-8]
    // 0xdf21b4: StoreField: r1->field_f = r0
    //     0xdf21b4: stur            x0, [x1, #0xf]
    // 0xdf21b8: r0 = _ViewScope()
    //     0xdf21b8: bl              #0xdf21d8  ; Allocate_ViewScopeStub -> _ViewScope (size=0x20)
    // 0xdf21bc: ldur            x1, [fp, #-0x10]
    // 0xdf21c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf21c0: stur            x1, [x0, #0x17]
    // 0xdf21c4: ldur            x1, [fp, #-0x18]
    // 0xdf21c8: StoreField: r0->field_f = r1
    //     0xdf21c8: stur            x1, [x0, #0xf]
    // 0xdf21cc: LeaveFrame
    //     0xdf21cc: mov             SP, fp
    //     0xdf21d0: ldp             fp, lr, [SP], #0x10
    // 0xdf21d4: ret
    //     0xdf21d4: ret             
  }
}

// class id: 8854, size: 0x30, field offset: 0x10
class View extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x82448, size: 0x38
    // 0x82448: EnterFrame
    //     0x82448: stp             fp, lr, [SP, #-0x10]!
    //     0x8244c: mov             fp, SP
    // 0x82450: CheckStackOverflow
    //     0x82450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82454: cmp             SP, x16
    //     0x82458: b.ls            #0x82474
    // 0x8245c: r0 = maybeOf()
    //     0x8245c: bl              #0x824a4  ; [package:flutter/src/widgets/view.dart] View::maybeOf
    // 0x82460: cmp             x0, NULL
    // 0x82464: b.eq            #0x8247c
    // 0x82468: LeaveFrame
    //     0x82468: mov             SP, fp
    //     0x8246c: ldp             fp, lr, [SP], #0x10
    // 0x82470: ret
    //     0x82470: ret             
    // 0x82474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82478: b               #0x8245c
    // 0x8247c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8247c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x824a4, size: 0x54
    // 0x824a4: EnterFrame
    //     0x824a4: stp             fp, lr, [SP, #-0x10]!
    //     0x824a8: mov             fp, SP
    // 0x824ac: AllocStack(0x10)
    //     0x824ac: sub             SP, SP, #0x10
    // 0x824b0: CheckStackOverflow
    //     0x824b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824b4: cmp             SP, x16
    //     0x824b8: b.ls            #0x824f0
    // 0x824bc: r16 = <_ViewScope>
    //     0x824bc: ldr             x16, [PP, #0x43d0]  ; [pp+0x43d0] TypeArguments: <_ViewScope>
    // 0x824c0: stp             x1, x16, [SP]
    // 0x824c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x824c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x824c8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x824c8: bl              #0x824f8  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::dependOnInheritedWidgetOfExactType
    // 0x824cc: cmp             x0, NULL
    // 0x824d0: b.ne            #0x824dc
    // 0x824d4: r0 = Null
    //     0x824d4: mov             x0, NULL
    // 0x824d8: b               #0x824e4
    // 0x824dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x824dc: ldur            x1, [x0, #0x17]
    // 0x824e0: mov             x0, x1
    // 0x824e4: LeaveFrame
    //     0x824e4: mov             SP, fp
    //     0x824e8: ldp             fp, lr, [SP], #0x10
    // 0x824ec: ret
    //     0x824ec: ret             
    // 0x824f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824f4: b               #0x824bc
  }
  static _ pipelineOwnerOf(/* No info */) {
    // ** addr: 0x3be224, size: 0xa8
    // 0x3be224: EnterFrame
    //     0x3be224: stp             fp, lr, [SP, #-0x10]!
    //     0x3be228: mov             fp, SP
    // 0x3be22c: AllocStack(0x10)
    //     0x3be22c: sub             SP, SP, #0x10
    // 0x3be230: CheckStackOverflow
    //     0x3be230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be234: cmp             SP, x16
    //     0x3be238: b.ls            #0x3be2b8
    // 0x3be23c: r0 = LoadClassIdInstr(r1)
    //     0x3be23c: ldur            x0, [x1, #-1]
    //     0x3be240: ubfx            x0, x0, #0xc, #0x14
    // 0x3be244: r16 = <_PipelineOwnerScope>
    //     0x3be244: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb4998] TypeArguments: <_PipelineOwnerScope>
    //     0x3be248: ldr             x16, [x16, #0x998]
    // 0x3be24c: stp             x1, x16, [SP]
    // 0x3be250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3be250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3be254: mov             lr, x0
    // 0x3be258: ldr             lr, [x21, lr, lsl #3]
    // 0x3be25c: blr             lr
    // 0x3be260: cmp             x0, NULL
    // 0x3be264: b.ne            #0x3be270
    // 0x3be268: r1 = Null
    //     0x3be268: mov             x1, NULL
    // 0x3be26c: b               #0x3be274
    // 0x3be270: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3be270: ldur            x1, [x0, #0x17]
    // 0x3be274: cmp             x1, NULL
    // 0x3be278: b.ne            #0x3be2a8
    // 0x3be27c: r2 = LoadStaticField(0x824)
    //     0x3be27c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x3be280: ldr             x2, [x2, #0x1048]
    // 0x3be284: cmp             x2, NULL
    // 0x3be288: b.eq            #0x3be2c0
    // 0x3be28c: r17 = 399
    //     0x3be28c: movz            x17, #0x18f
    // 0x3be290: ldr             x3, [x2, x17]
    // 0x3be294: r16 = Sentinel
    //     0x3be294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3be298: cmp             x3, x16
    // 0x3be29c: b.eq            #0x3be2c4
    // 0x3be2a0: mov             x0, x3
    // 0x3be2a4: b               #0x3be2ac
    // 0x3be2a8: mov             x0, x1
    // 0x3be2ac: LeaveFrame
    //     0x3be2ac: mov             SP, fp
    //     0x3be2b0: ldp             fp, lr, [SP], #0x10
    // 0x3be2b4: ret
    //     0x3be2b4: ret             
    // 0x3be2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3be2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3be2bc: b               #0x3be23c
    // 0x3be2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3be2c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3be2c4: r9 = _rootPipelineOwner
    //     0x3be2c4: ldr             x9, [PP, #0x21d0]  ; [pp+0x21d0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@104399801._rootPipelineOwner@231452173>: late (offset: 0x190)
    // 0x3be2c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3be2c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0b5f8, size: 0x48
    // 0xc0b5f8: EnterFrame
    //     0xc0b5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b5fc: mov             fp, SP
    // 0xc0b600: AllocStack(0x8)
    //     0xc0b600: sub             SP, SP, #8
    // 0xc0b604: CheckStackOverflow
    //     0xc0b604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b608: cmp             SP, x16
    //     0xc0b60c: b.ls            #0xc0b638
    // 0xc0b610: r1 = <View>
    //     0xc0b610: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4be98] TypeArguments: <View>
    //     0xc0b614: ldr             x1, [x1, #0xe98]
    // 0xc0b618: r0 = _ViewState()
    //     0xc0b618: bl              #0xc0b700  ; Allocate_ViewStateStub -> _ViewState (size=0x38)
    // 0xc0b61c: mov             x1, x0
    // 0xc0b620: stur            x0, [fp, #-8]
    // 0xc0b624: r0 = _ViewState()
    //     0xc0b624: bl              #0xc0b640  ; [package:flutter/src/widgets/view.dart] _ViewState::_ViewState
    // 0xc0b628: ldur            x0, [fp, #-8]
    // 0xc0b62c: LeaveFrame
    //     0xc0b62c: mov             SP, fp
    //     0xc0b630: ldp             fp, lr, [SP], #0x10
    // 0xc0b634: ret
    //     0xc0b634: ret             
    // 0xc0b638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b63c: b               #0xc0b610
  }
}
