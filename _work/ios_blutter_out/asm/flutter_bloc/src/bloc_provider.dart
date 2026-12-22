// lib: , url: package:flutter_bloc/src/bloc_provider.dart

// class id: 1053132, size: 0x8
class :: {
}

// class id: 7522, size: 0x38, field offset: 0x18
//   const constructor, 
class BlocProvider<X0 bound StateStreamableSource> extends SingleChildStatelessWidget {

  static Y0 of<Y0 extends StateStreamableSource<Object?>>(BuildContext) {
    // ** addr: 0x498ba0, size: 0x1d0
    // 0x498ba0: EnterFrame
    //     0x498ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x498ba4: mov             fp, SP
    // 0x498ba8: AllocStack(0x80)
    //     0x498ba8: sub             SP, SP, #0x80
    // 0x498bac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x498bac: ldur            x0, [x4, #0x17]
    // 0x498bb0: cbnz            x0, #0x498bbc
    // 0x498bb4: r1 = Null
    //     0x498bb4: mov             x1, NULL
    // 0x498bb8: b               #0x498bcc
    // 0x498bbc: LoadField: r1 = r4->field_27
    //     0x498bbc: ldur            x1, [x4, #0x27]
    // 0x498bc0: add             x2, fp, x1, lsl #2
    // 0x498bc4: ldr             x2, [x2, #0x10]
    // 0x498bc8: mov             x1, x2
    // 0x498bcc: CheckStackOverflow
    //     0x498bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498bd0: cmp             SP, x16
    //     0x498bd4: b.ls            #0x498d68
    // 0x498bd8: cbnz            x0, #0x498be4
    // 0x498bdc: r1 = <StateStreamableSource<Object?>>
    //     0x498bdc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48358] TypeArguments: <StateStreamableSource<Object?>>
    //     0x498be0: ldr             x1, [x1, #0x358]
    // 0x498be4: stur            x1, [fp, #-0x50]
    // 0x498be8: ldr             x16, [fp, #0x10]
    // 0x498bec: stp             x16, x1, [SP, #8]
    // 0x498bf0: r16 = false
    //     0x498bf0: add             x16, NULL, #0x30  ; false
    // 0x498bf4: str             x16, [SP]
    // 0x498bf8: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x498bf8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f848] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x498bfc: ldr             x4, [x4, #0x848]
    // 0x498c00: r0 = of()
    //     0x498c00: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0x498c04: LeaveFrame
    //     0x498c04: mov             SP, fp
    //     0x498c08: ldp             fp, lr, [SP], #0x10
    // 0x498c0c: ret
    //     0x498c0c: ret             
    // 0x498c10: sub             SP, fp, #0x80
    // 0x498c14: mov             x3, x0
    // 0x498c18: stur            x0, [fp, #-0x60]
    // 0x498c1c: mov             x0, x1
    // 0x498c20: stur            x1, [fp, #-0x68]
    // 0x498c24: r1 = 60
    //     0x498c24: movz            x1, #0x3c
    // 0x498c28: tbz             w3, #0, #0x498c34
    // 0x498c2c: r1 = LoadClassIdInstr(r3)
    //     0x498c2c: ldur            x1, [x3, #-1]
    //     0x498c30: ubfx            x1, x1, #0xc, #0x14
    // 0x498c34: cmp             x1, #0x451
    // 0x498c38: b.ne            #0x498d58
    // 0x498c3c: LoadField: r4 = r3->field_7
    //     0x498c3c: ldur            x4, [x3, #7]
    // 0x498c40: ldur            x1, [fp, #-0x50]
    // 0x498c44: stur            x4, [fp, #-0x58]
    // 0x498c48: r2 = Null
    //     0x498c48: mov             x2, NULL
    // 0x498c4c: r3 = Y0 bound StateStreamableSource
    //     0x498c4c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48360] TypeParameter: Y0 bound StateStreamableSource
    //     0x498c50: ldr             x3, [x3, #0x360]
    // 0x498c54: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x498c54: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x498c58: LoadField: r30 = r30->field_7
    //     0x498c58: ldur            lr, [lr, #7]
    // 0x498c5c: blr             lr
    // 0x498c60: mov             x1, x0
    // 0x498c64: ldur            x0, [fp, #-0x58]
    // 0x498c68: r2 = LoadClassIdInstr(r0)
    //     0x498c68: ldur            x2, [x0, #-1]
    //     0x498c6c: ubfx            x2, x2, #0xc, #0x14
    // 0x498c70: stp             x1, x0, [SP]
    // 0x498c74: mov             x0, x2
    // 0x498c78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x498c78: movz            x17, #0x4c28
    //     0x498c7c: movk            x17, #0x1, lsl #16
    //     0x498c80: add             lr, x0, x17
    //     0x498c84: ldr             lr, [x21, lr, lsl #3]
    //     0x498c88: blr             lr
    // 0x498c8c: tbz             w0, #4, #0x498ca0
    // 0x498c90: ldur            x0, [fp, #-0x60]
    // 0x498c94: ldur            x1, [fp, #-0x68]
    // 0x498c98: r0 = ReThrow()
    //     0x498c98: bl              #0x136d180  ; ReThrowStub
    // 0x498c9c: brk             #0
    // 0x498ca0: ldr             x0, [fp, #0x10]
    // 0x498ca4: r1 = Null
    //     0x498ca4: mov             x1, NULL
    // 0x498ca8: r2 = 14
    //     0x498ca8: movz            x2, #0xe
    // 0x498cac: r0 = AllocateArray()
    //     0x498cac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x498cb0: stur            x0, [fp, #-0x58]
    // 0x498cb4: r16 = "        BlocProvider.of() called with a context that does not contain a "
    //     0x498cb4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48368] "        BlocProvider.of() called with a context that does not contain a "
    //     0x498cb8: ldr             x16, [x16, #0x368]
    // 0x498cbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x498cbc: stur            x16, [x0, #0x17]
    // 0x498cc0: ldur            x1, [fp, #-0x50]
    // 0x498cc4: r2 = Null
    //     0x498cc4: mov             x2, NULL
    // 0x498cc8: r3 = Y0 bound StateStreamableSource
    //     0x498cc8: add             x3, PP, #0x48, lsl #12  ; [pp+0x48360] TypeParameter: Y0 bound StateStreamableSource
    //     0x498ccc: ldr             x3, [x3, #0x360]
    // 0x498cd0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x498cd0: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x498cd4: LoadField: r30 = r30->field_7
    //     0x498cd4: ldur            lr, [lr, #7]
    // 0x498cd8: blr             lr
    // 0x498cdc: mov             x1, x0
    // 0x498ce0: ldur            x0, [fp, #-0x58]
    // 0x498ce4: StoreField: r0->field_1f = r1
    //     0x498ce4: stur            x1, [x0, #0x1f]
    // 0x498ce8: r16 = ".\n        No ancestor could be found starting from the context that was passed to BlocProvider.of<"
    //     0x498ce8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48370] ".\n        No ancestor could be found starting from the context that was passed to BlocProvider.of<"
    //     0x498cec: ldr             x16, [x16, #0x370]
    // 0x498cf0: StoreField: r0->field_27 = r16
    //     0x498cf0: stur            x16, [x0, #0x27]
    // 0x498cf4: ldur            x1, [fp, #-0x50]
    // 0x498cf8: r2 = Null
    //     0x498cf8: mov             x2, NULL
    // 0x498cfc: r3 = Y0 bound StateStreamableSource
    //     0x498cfc: add             x3, PP, #0x48, lsl #12  ; [pp+0x48360] TypeParameter: Y0 bound StateStreamableSource
    //     0x498d00: ldr             x3, [x3, #0x360]
    // 0x498d04: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x498d04: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x498d08: LoadField: r30 = r30->field_7
    //     0x498d08: ldur            lr, [lr, #7]
    // 0x498d0c: blr             lr
    // 0x498d10: mov             x1, x0
    // 0x498d14: ldur            x0, [fp, #-0x58]
    // 0x498d18: StoreField: r0->field_2f = r1
    //     0x498d18: stur            x1, [x0, #0x2f]
    // 0x498d1c: r16 = ">().\n\n        This can happen if the context you used comes from a widget above the BlocProvider.\n\n        The context used was: "
    //     0x498d1c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48378] ">().\n\n        This can happen if the context you used comes from a widget above the BlocProvider.\n\n        The context used was: "
    //     0x498d20: ldr             x16, [x16, #0x378]
    // 0x498d24: StoreField: r0->field_37 = r16
    //     0x498d24: stur            x16, [x0, #0x37]
    // 0x498d28: ldr             x1, [fp, #0x10]
    // 0x498d2c: StoreField: r0->field_3f = r1
    //     0x498d2c: stur            x1, [x0, #0x3f]
    // 0x498d30: r16 = "\n        "
    //     0x498d30: add             x16, PP, #0x48, lsl #12  ; [pp+0x48380] "\n        "
    //     0x498d34: ldr             x16, [x16, #0x380]
    // 0x498d38: StoreField: r0->field_47 = r16
    //     0x498d38: stur            x16, [x0, #0x47]
    // 0x498d3c: str             x0, [SP]
    // 0x498d40: r0 = _interpolate()
    //     0x498d40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x498d44: mov             x2, x0
    // 0x498d48: r1 = Null
    //     0x498d48: mov             x1, NULL
    // 0x498d4c: r0 = FlutterError()
    //     0x498d4c: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x498d50: r0 = Throw()
    //     0x498d50: bl              #0x136d1ac  ; ThrowStub
    // 0x498d54: brk             #0
    // 0x498d58: ldur            x0, [fp, #-0x60]
    // 0x498d5c: ldur            x1, [fp, #-0x68]
    // 0x498d60: r0 = ReThrow()
    //     0x498d60: bl              #0x136d180  ; ReThrowStub
    // 0x498d64: brk             #0
    // 0x498d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498d6c: b               #0x498bd8
  }
  _ buildWithChild(/* No info */) {
    // ** addr: 0x1190260, size: 0x100
    // 0x1190260: EnterFrame
    //     0x1190260: stp             fp, lr, [SP, #-0x10]!
    //     0x1190264: mov             fp, SP
    // 0x1190268: AllocStack(0x30)
    //     0x1190268: sub             SP, SP, #0x30
    // 0x119026c: SetupParameters(BlocProvider<X0 bound StateStreamableSource> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x119026c: mov             x0, x2
    //     0x1190270: mov             x2, x3
    //     0x1190274: stur            x1, [fp, #-8]
    //     0x1190278: stur            x3, [fp, #-0x10]
    // 0x119027c: CheckStackOverflow
    //     0x119027c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190280: cmp             SP, x16
    //     0x1190284: b.ls            #0x1190358
    // 0x1190288: r1 = 1
    //     0x1190288: movz            x1, #0x1
    // 0x119028c: r0 = AllocateContext()
    //     0x119028c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1190290: mov             x1, x0
    // 0x1190294: ldur            x0, [fp, #-8]
    // 0x1190298: ArrayStore: r1[0] = r0  ; List_8
    //     0x1190298: stur            x0, [x1, #0x17]
    // 0x119029c: LoadField: r3 = r0->field_2f
    //     0x119029c: ldur            x3, [x0, #0x2f]
    // 0x11902a0: stur            x3, [fp, #-0x18]
    // 0x11902a4: cmp             x3, NULL
    // 0x11902a8: b.eq            #0x11902e8
    // 0x11902ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11902ac: ldur            x1, [x0, #0x17]
    // 0x11902b0: r0 = InheritedProvider()
    //     0x11902b0: bl              #0x1190360  ; AllocateInheritedProviderStub -> InheritedProvider<X0> (size=0x38)
    // 0x11902b4: stur            x0, [fp, #-0x20]
    // 0x11902b8: r16 = Closure: (InheritedContext<StateStreamable<dynamic>?>, StateStreamable<dynamic>) => () => void from Function '_startListening@942394996': static.
    //     0x11902b8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d608] Closure: (InheritedContext<StateStreamable<dynamic>?>, StateStreamable<dynamic>) => () => void from Function '_startListening@942394996': static. (0x23d0f7f03b0)
    //     0x11902bc: ldr             x16, [x16, #0x608]
    // 0x11902c0: r30 = true
    //     0x11902c0: add             lr, NULL, #0x20  ; true
    // 0x11902c4: stp             lr, x16, [SP]
    // 0x11902c8: mov             x1, x0
    // 0x11902cc: ldur            x2, [fp, #-0x10]
    // 0x11902d0: ldur            x3, [fp, #-0x18]
    // 0x11902d4: r4 = const [0, 0x5, 0x2, 0x3, lazy, 0x4, startListening, 0x3, null]
    //     0x11902d4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d610] List(9) [0, 0x5, 0x2, 0x3, "lazy", 0x4, "startListening", 0x3, Null]
    //     0x11902d8: ldr             x4, [x4, #0x610]
    // 0x11902dc: r0 = InheritedProvider.value()
    //     0x11902dc: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x11902e0: ldur            x0, [fp, #-0x20]
    // 0x11902e4: b               #0x119034c
    // 0x11902e8: LoadField: r4 = r0->field_27
    //     0x11902e8: ldur            x4, [x0, #0x27]
    // 0x11902ec: stur            x4, [fp, #-0x20]
    // 0x11902f0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x11902f0: ldur            x5, [x0, #0x17]
    // 0x11902f4: mov             x2, x1
    // 0x11902f8: mov             x3, x5
    // 0x11902fc: stur            x5, [fp, #-0x18]
    // 0x1190300: r1 = Function '<anonymous closure>':.
    //     0x1190300: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d618] AnonymousClosure: (0x119036c), in [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::buildWithChild (0x1190260)
    //     0x1190304: ldr             x1, [x1, #0x618]
    // 0x1190308: r0 = AllocateClosureTA()
    //     0x1190308: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x119030c: ldur            x1, [fp, #-0x18]
    // 0x1190310: stur            x0, [fp, #-8]
    // 0x1190314: r0 = InheritedProvider()
    //     0x1190314: bl              #0x1190360  ; AllocateInheritedProviderStub -> InheritedProvider<X0> (size=0x38)
    // 0x1190318: stur            x0, [fp, #-0x18]
    // 0x119031c: r16 = Closure: (InheritedContext<StateStreamable<dynamic>?>, StateStreamable<dynamic>) => () => void from Function '_startListening@942394996': static.
    //     0x119031c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d608] Closure: (InheritedContext<StateStreamable<dynamic>?>, StateStreamable<dynamic>) => () => void from Function '_startListening@942394996': static. (0x23d0f7f03b0)
    //     0x1190320: ldr             x16, [x16, #0x608]
    // 0x1190324: str             x16, [SP]
    // 0x1190328: mov             x1, x0
    // 0x119032c: ldur            x2, [fp, #-0x10]
    // 0x1190330: ldur            x3, [fp, #-0x20]
    // 0x1190334: ldur            x5, [fp, #-8]
    // 0x1190338: r6 = true
    //     0x1190338: add             x6, NULL, #0x20  ; true
    // 0x119033c: r4 = const [0, 0x6, 0x1, 0x5, startListening, 0x5, null]
    //     0x119033c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d620] List(7) [0, 0x6, 0x1, 0x5, "startListening", 0x5, Null]
    //     0x1190340: ldr             x4, [x4, #0x620]
    // 0x1190344: r0 = InheritedProvider()
    //     0x1190344: bl              #0x4274c4  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider
    // 0x1190348: ldur            x0, [fp, #-0x18]
    // 0x119034c: LeaveFrame
    //     0x119034c: mov             SP, fp
    //     0x1190350: ldp             fp, lr, [SP], #0x10
    // 0x1190354: ret
    //     0x1190354: ret             
    // 0x1190358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119035c: b               #0x1190288
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, X0) {
    // ** addr: 0x119036c, size: 0x44
    // 0x119036c: EnterFrame
    //     0x119036c: stp             fp, lr, [SP, #-0x10]!
    //     0x1190370: mov             fp, SP
    // 0x1190374: CheckStackOverflow
    //     0x1190374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190378: cmp             SP, x16
    //     0x119037c: b.ls            #0x11903a8
    // 0x1190380: ldr             x1, [fp, #0x10]
    // 0x1190384: r0 = LoadClassIdInstr(r1)
    //     0x1190384: ldur            x0, [x1, #-1]
    //     0x1190388: ubfx            x0, x0, #0xc, #0x14
    // 0x119038c: r0 = GDT[cid_x0 + 0x2a45]()
    //     0x119038c: movz            x17, #0x2a45
    //     0x1190390: add             lr, x0, x17
    //     0x1190394: ldr             lr, [x21, lr, lsl #3]
    //     0x1190398: blr             lr
    // 0x119039c: LeaveFrame
    //     0x119039c: mov             SP, fp
    //     0x11903a0: ldp             fp, lr, [SP], #0x10
    // 0x11903a4: ret
    //     0x11903a4: ret             
    // 0x11903a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11903a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11903ac: b               #0x1190380
  }
  [closure] static (dynamic) => void _startListening(dynamic, InheritedContext<StateStreamable<dynamic>?>, StateStreamable<dynamic>) {
    // ** addr: 0x11903b0, size: 0x34
    // 0x11903b0: EnterFrame
    //     0x11903b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11903b4: mov             fp, SP
    // 0x11903b8: CheckStackOverflow
    //     0x11903b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11903bc: cmp             SP, x16
    //     0x11903c0: b.ls            #0x11903dc
    // 0x11903c4: ldr             x1, [fp, #0x18]
    // 0x11903c8: ldr             x2, [fp, #0x10]
    // 0x11903cc: r0 = _startListening()
    //     0x11903cc: bl              #0x11903e4  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::_startListening
    // 0x11903d0: LeaveFrame
    //     0x11903d0: mov             SP, fp
    //     0x11903d4: ldp             fp, lr, [SP], #0x10
    // 0x11903d8: ret
    //     0x11903d8: ret             
    // 0x11903dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11903dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11903e0: b               #0x11903c4
  }
  static _ _startListening(/* No info */) {
    // ** addr: 0x11903e4, size: 0xcc
    // 0x11903e4: EnterFrame
    //     0x11903e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11903e8: mov             fp, SP
    // 0x11903ec: AllocStack(0x20)
    //     0x11903ec: sub             SP, SP, #0x20
    // 0x11903f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11903f0: mov             x0, x1
    //     0x11903f4: stur            x1, [fp, #-8]
    //     0x11903f8: mov             x1, x2
    //     0x11903fc: stur            x2, [fp, #-0x10]
    // 0x1190400: CheckStackOverflow
    //     0x1190400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190404: cmp             SP, x16
    //     0x1190408: b.ls            #0x11904a8
    // 0x119040c: r1 = 1
    //     0x119040c: movz            x1, #0x1
    // 0x1190410: r0 = AllocateContext()
    //     0x1190410: bl              #0x136de9c  ; AllocateContextStub
    // 0x1190414: mov             x2, x0
    // 0x1190418: ldur            x0, [fp, #-8]
    // 0x119041c: stur            x2, [fp, #-0x18]
    // 0x1190420: ArrayStore: r2[0] = r0  ; List_8
    //     0x1190420: stur            x0, [x2, #0x17]
    // 0x1190424: ldur            x1, [fp, #-0x10]
    // 0x1190428: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1190428: ldur            x0, [x1, #0x17]
    // 0x119042c: r16 = Sentinel
    //     0x119042c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1190430: cmp             x0, x16
    // 0x1190434: b.ne            #0x1190444
    // 0x1190438: r2 = _stateController
    //     0x1190438: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x119043c: ldr             x2, [x2, #0xb58]
    // 0x1190440: r0 = InitLateFinalInstanceField()
    //     0x1190440: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1190444: stur            x0, [fp, #-8]
    // 0x1190448: LoadField: r1 = r0->field_7
    //     0x1190448: ldur            x1, [x0, #7]
    // 0x119044c: r0 = _BroadcastStream()
    //     0x119044c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x1190450: mov             x3, x0
    // 0x1190454: ldur            x0, [fp, #-8]
    // 0x1190458: stur            x3, [fp, #-0x10]
    // 0x119045c: StoreField: r3->field_f = r0
    //     0x119045c: stur            x0, [x3, #0xf]
    // 0x1190460: ldur            x2, [fp, #-0x18]
    // 0x1190464: r1 = Function '<anonymous closure>': static.
    //     0x1190464: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d628] AnonymousClosure: static (0x11904b0), in [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::_startListening (0x11903e4)
    //     0x1190468: ldr             x1, [x1, #0x628]
    // 0x119046c: r0 = AllocateClosure()
    //     0x119046c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1190470: ldur            x1, [fp, #-0x10]
    // 0x1190474: mov             x2, x0
    // 0x1190478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1190478: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119047c: r0 = listen()
    //     0x119047c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x1190480: r1 = LoadClassIdInstr(r0)
    //     0x1190480: ldur            x1, [x0, #-1]
    //     0x1190484: ubfx            x1, x1, #0xc, #0x14
    // 0x1190488: str             x0, [SP]
    // 0x119048c: mov             x0, x1
    // 0x1190490: r0 = GDT[cid_x0 + -0xc7f]()
    //     0x1190490: sub             lr, x0, #0xc7f
    //     0x1190494: ldr             lr, [x21, lr, lsl #3]
    //     0x1190498: blr             lr
    // 0x119049c: LeaveFrame
    //     0x119049c: mov             SP, fp
    //     0x11904a0: ldp             fp, lr, [SP], #0x10
    // 0x11904a4: ret
    //     0x11904a4: ret             
    // 0x11904a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11904a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11904ac: b               #0x119040c
  }
  [closure] static void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11904b0, size: 0x40
    // 0x11904b0: EnterFrame
    //     0x11904b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11904b4: mov             fp, SP
    // 0x11904b8: ldr             x0, [fp, #0x18]
    // 0x11904bc: LoadField: r1 = r0->field_27
    //     0x11904bc: ldur            x1, [x0, #0x27]
    // 0x11904c0: CheckStackOverflow
    //     0x11904c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11904c4: cmp             SP, x16
    //     0x11904c8: b.ls            #0x11904e8
    // 0x11904cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11904cc: ldur            x0, [x1, #0x17]
    // 0x11904d0: mov             x1, x0
    // 0x11904d4: r0 = markNeedsNotifyDependents()
    //     0x11904d4: bl              #0x593f2c  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents
    // 0x11904d8: r0 = Null
    //     0x11904d8: mov             x0, NULL
    // 0x11904dc: LeaveFrame
    //     0x11904dc: mov             SP, fp
    //     0x11904e0: ldp             fp, lr, [SP], #0x10
    // 0x11904e4: ret
    //     0x11904e4: ret             
    // 0x11904e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11904e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11904ec: b               #0x11904cc
  }
}
