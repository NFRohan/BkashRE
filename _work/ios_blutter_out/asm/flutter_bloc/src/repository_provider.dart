// lib: , url: package:flutter_bloc/src/repository_provider.dart

// class id: 1053137, size: 0x8
class :: {
}

// class id: 7521, size: 0x38, field offset: 0x38
class RepositoryProvider<X0> extends Provider<X0> {

  _ RepositoryProvider(/* No info */) {
    // ** addr: 0x427404, size: 0xc0
    // 0x427404: EnterFrame
    //     0x427404: stp             fp, lr, [SP, #-0x10]!
    //     0x427408: mov             fp, SP
    // 0x42740c: AllocStack(0x20)
    //     0x42740c: sub             SP, SP, #0x20
    // 0x427410: mov             x3, x2
    // 0x427414: stur            x1, [fp, #-0x10]
    // 0x427418: stur            x2, [fp, #-0x18]
    // 0x42741c: LoadField: r0 = r4->field_1f
    //     0x42741c: ldur            x0, [x4, #0x1f]
    // 0x427420: LoadField: r2 = r4->field_37
    //     0x427420: ldur            x2, [x4, #0x37]
    // 0x427424: r16 = "child"
    //     0x427424: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x427428: ldr             x16, [x16, #0x9c0]
    // 0x42742c: cmp             x2, x16
    // 0x427430: b.ne            #0x42744c
    // 0x427434: LoadField: r2 = r4->field_3f
    //     0x427434: ldur            x2, [x4, #0x3f]
    // 0x427438: sub             x4, x0, x2
    // 0x42743c: add             x0, fp, x4, lsl #2
    // 0x427440: ldr             x0, [x0, #8]
    // 0x427444: mov             x2, x0
    // 0x427448: b               #0x427450
    // 0x42744c: r2 = Null
    //     0x42744c: mov             x2, NULL
    // 0x427450: stur            x2, [fp, #-8]
    // 0x427454: CheckStackOverflow
    //     0x427454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427458: cmp             SP, x16
    //     0x42745c: b.ls            #0x4274bc
    // 0x427460: r1 = 1
    //     0x427460: movz            x1, #0x1
    // 0x427464: r0 = AllocateContext()
    //     0x427464: bl              #0x136de9c  ; AllocateContextStub
    // 0x427468: mov             x1, x0
    // 0x42746c: ldur            x0, [fp, #-0x10]
    // 0x427470: ArrayStore: r1[0] = r0  ; List_8
    //     0x427470: stur            x0, [x1, #0x17]
    // 0x427474: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x427474: ldur            x3, [x0, #0x17]
    // 0x427478: mov             x2, x1
    // 0x42747c: r1 = Function '<anonymous closure>':.
    //     0x42747c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f40] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x427480: ldr             x1, [x1, #0xf40]
    // 0x427484: r0 = AllocateClosureTA()
    //     0x427484: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x427488: str             NULL, [SP]
    // 0x42748c: ldur            x1, [fp, #-0x10]
    // 0x427490: ldur            x2, [fp, #-8]
    // 0x427494: ldur            x3, [fp, #-0x18]
    // 0x427498: mov             x5, x0
    // 0x42749c: r6 = Null
    //     0x42749c: mov             x6, NULL
    // 0x4274a0: r4 = const [0, 0x6, 0x1, 0x5, key, 0x5, null]
    //     0x4274a0: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f48] List(7) [0, 0x6, 0x1, 0x5, "key", 0x5, Null]
    //     0x4274a4: ldr             x4, [x4, #0xf48]
    // 0x4274a8: r0 = InheritedProvider()
    //     0x4274a8: bl              #0x4274c4  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider
    // 0x4274ac: r0 = Null
    //     0x4274ac: mov             x0, NULL
    // 0x4274b0: LeaveFrame
    //     0x4274b0: mov             SP, fp
    //     0x4274b4: ldp             fp, lr, [SP], #0x10
    // 0x4274b8: ret
    //     0x4274b8: ret             
    // 0x4274bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4274bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4274c0: b               #0x427460
  }
  static Y0 of<Y0>(BuildContext) {
    // ** addr: 0x91eacc, size: 0x1c0
    // 0x91eacc: EnterFrame
    //     0x91eacc: stp             fp, lr, [SP, #-0x10]!
    //     0x91ead0: mov             fp, SP
    // 0x91ead4: AllocStack(0x80)
    //     0x91ead4: sub             SP, SP, #0x80
    // 0x91ead8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x91ead8: ldur            x0, [x4, #0x17]
    // 0x91eadc: cbnz            x0, #0x91eae8
    // 0x91eae0: r1 = Null
    //     0x91eae0: mov             x1, NULL
    // 0x91eae4: b               #0x91eaf4
    // 0x91eae8: LoadField: r0 = r4->field_27
    //     0x91eae8: ldur            x0, [x4, #0x27]
    // 0x91eaec: add             x1, fp, x0, lsl #2
    // 0x91eaf0: ldr             x1, [x1, #0x10]
    // 0x91eaf4: stur            x1, [fp, #-0x50]
    // 0x91eaf8: CheckStackOverflow
    //     0x91eaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91eafc: cmp             SP, x16
    //     0x91eb00: b.ls            #0x91ec84
    // 0x91eb04: ldr             x16, [fp, #0x10]
    // 0x91eb08: stp             x16, x1, [SP, #8]
    // 0x91eb0c: r16 = false
    //     0x91eb0c: add             x16, NULL, #0x30  ; false
    // 0x91eb10: str             x16, [SP]
    // 0x91eb14: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x91eb14: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f848] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x91eb18: ldr             x4, [x4, #0x848]
    // 0x91eb1c: r0 = of()
    //     0x91eb1c: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0x91eb20: LeaveFrame
    //     0x91eb20: mov             SP, fp
    //     0x91eb24: ldp             fp, lr, [SP], #0x10
    // 0x91eb28: ret
    //     0x91eb28: ret             
    // 0x91eb2c: sub             SP, fp, #0x80
    // 0x91eb30: mov             x3, x0
    // 0x91eb34: stur            x0, [fp, #-0x60]
    // 0x91eb38: mov             x0, x1
    // 0x91eb3c: stur            x1, [fp, #-0x68]
    // 0x91eb40: r1 = 60
    //     0x91eb40: movz            x1, #0x3c
    // 0x91eb44: tbz             w3, #0, #0x91eb50
    // 0x91eb48: r1 = LoadClassIdInstr(r3)
    //     0x91eb48: ldur            x1, [x3, #-1]
    //     0x91eb4c: ubfx            x1, x1, #0xc, #0x14
    // 0x91eb50: cmp             x1, #0x451
    // 0x91eb54: b.ne            #0x91ec74
    // 0x91eb58: LoadField: r4 = r3->field_7
    //     0x91eb58: ldur            x4, [x3, #7]
    // 0x91eb5c: ldur            x1, [fp, #-0x50]
    // 0x91eb60: stur            x4, [fp, #-0x58]
    // 0x91eb64: r2 = Null
    //     0x91eb64: mov             x2, NULL
    // 0x91eb68: r3 = Y0
    //     0x91eb68: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb64e8] TypeParameter: Y0
    //     0x91eb6c: ldr             x3, [x3, #0x4e8]
    // 0x91eb70: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x91eb70: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x91eb74: LoadField: r30 = r30->field_7
    //     0x91eb74: ldur            lr, [lr, #7]
    // 0x91eb78: blr             lr
    // 0x91eb7c: mov             x1, x0
    // 0x91eb80: ldur            x0, [fp, #-0x58]
    // 0x91eb84: r2 = LoadClassIdInstr(r0)
    //     0x91eb84: ldur            x2, [x0, #-1]
    //     0x91eb88: ubfx            x2, x2, #0xc, #0x14
    // 0x91eb8c: stp             x1, x0, [SP]
    // 0x91eb90: mov             x0, x2
    // 0x91eb94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x91eb94: movz            x17, #0x4c28
    //     0x91eb98: movk            x17, #0x1, lsl #16
    //     0x91eb9c: add             lr, x0, x17
    //     0x91eba0: ldr             lr, [x21, lr, lsl #3]
    //     0x91eba4: blr             lr
    // 0x91eba8: tbz             w0, #4, #0x91ebbc
    // 0x91ebac: ldur            x0, [fp, #-0x60]
    // 0x91ebb0: ldur            x1, [fp, #-0x68]
    // 0x91ebb4: r0 = ReThrow()
    //     0x91ebb4: bl              #0x136d180  ; ReThrowStub
    // 0x91ebb8: brk             #0
    // 0x91ebbc: ldr             x0, [fp, #0x10]
    // 0x91ebc0: r1 = Null
    //     0x91ebc0: mov             x1, NULL
    // 0x91ebc4: r2 = 14
    //     0x91ebc4: movz            x2, #0xe
    // 0x91ebc8: r0 = AllocateArray()
    //     0x91ebc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91ebcc: stur            x0, [fp, #-0x58]
    // 0x91ebd0: r16 = "        RepositoryProvider.of() called with a context that does not contain a repository of type "
    //     0x91ebd0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb64f0] "        RepositoryProvider.of() called with a context that does not contain a repository of type "
    //     0x91ebd4: ldr             x16, [x16, #0x4f0]
    // 0x91ebd8: ArrayStore: r0[0] = r16  ; List_8
    //     0x91ebd8: stur            x16, [x0, #0x17]
    // 0x91ebdc: ldur            x1, [fp, #-0x50]
    // 0x91ebe0: r2 = Null
    //     0x91ebe0: mov             x2, NULL
    // 0x91ebe4: r3 = Y0
    //     0x91ebe4: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb64e8] TypeParameter: Y0
    //     0x91ebe8: ldr             x3, [x3, #0x4e8]
    // 0x91ebec: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x91ebec: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x91ebf0: LoadField: r30 = r30->field_7
    //     0x91ebf0: ldur            lr, [lr, #7]
    // 0x91ebf4: blr             lr
    // 0x91ebf8: mov             x1, x0
    // 0x91ebfc: ldur            x0, [fp, #-0x58]
    // 0x91ec00: StoreField: r0->field_1f = r1
    //     0x91ec00: stur            x1, [x0, #0x1f]
    // 0x91ec04: r16 = ".\n        No ancestor could be found starting from the context that was passed to RepositoryProvider.of<"
    //     0x91ec04: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb64f8] ".\n        No ancestor could be found starting from the context that was passed to RepositoryProvider.of<"
    //     0x91ec08: ldr             x16, [x16, #0x4f8]
    // 0x91ec0c: StoreField: r0->field_27 = r16
    //     0x91ec0c: stur            x16, [x0, #0x27]
    // 0x91ec10: ldur            x1, [fp, #-0x50]
    // 0x91ec14: r2 = Null
    //     0x91ec14: mov             x2, NULL
    // 0x91ec18: r3 = Y0
    //     0x91ec18: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb64e8] TypeParameter: Y0
    //     0x91ec1c: ldr             x3, [x3, #0x4e8]
    // 0x91ec20: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x91ec20: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x91ec24: LoadField: r30 = r30->field_7
    //     0x91ec24: ldur            lr, [lr, #7]
    // 0x91ec28: blr             lr
    // 0x91ec2c: mov             x1, x0
    // 0x91ec30: ldur            x0, [fp, #-0x58]
    // 0x91ec34: StoreField: r0->field_2f = r1
    //     0x91ec34: stur            x1, [x0, #0x2f]
    // 0x91ec38: r16 = ">().\n\n        This can happen if the context you used comes from a widget above the RepositoryProvider.\n\n        The context used was: "
    //     0x91ec38: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6500] ">().\n\n        This can happen if the context you used comes from a widget above the RepositoryProvider.\n\n        The context used was: "
    //     0x91ec3c: ldr             x16, [x16, #0x500]
    // 0x91ec40: StoreField: r0->field_37 = r16
    //     0x91ec40: stur            x16, [x0, #0x37]
    // 0x91ec44: ldr             x1, [fp, #0x10]
    // 0x91ec48: StoreField: r0->field_3f = r1
    //     0x91ec48: stur            x1, [x0, #0x3f]
    // 0x91ec4c: r16 = "\n        "
    //     0x91ec4c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48380] "\n        "
    //     0x91ec50: ldr             x16, [x16, #0x380]
    // 0x91ec54: StoreField: r0->field_47 = r16
    //     0x91ec54: stur            x16, [x0, #0x47]
    // 0x91ec58: str             x0, [SP]
    // 0x91ec5c: r0 = _interpolate()
    //     0x91ec5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x91ec60: mov             x2, x0
    // 0x91ec64: r1 = Null
    //     0x91ec64: mov             x1, NULL
    // 0x91ec68: r0 = FlutterError()
    //     0x91ec68: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x91ec6c: r0 = Throw()
    //     0x91ec6c: bl              #0x136d1ac  ; ThrowStub
    // 0x91ec70: brk             #0
    // 0x91ec74: ldur            x0, [fp, #-0x60]
    // 0x91ec78: ldur            x1, [fp, #-0x68]
    // 0x91ec7c: r0 = ReThrow()
    //     0x91ec7c: bl              #0x136d180  ; ReThrowStub
    // 0x91ec80: brk             #0
    // 0x91ec84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91ec84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ec88: b               #0x91eb04
  }
}
