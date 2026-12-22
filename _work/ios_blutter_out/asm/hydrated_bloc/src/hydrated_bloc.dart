// lib: , url: package:hydrated_bloc/src/hydrated_bloc.dart

// class id: 1053778, size: 0x8
class :: {
}

// class id: 2601, size: 0x18, field offset: 0x8
class _Traversed extends Object {
}

// class id: 2602, size: 0x8, field offset: 0x8
//   const constructor, 
class NIL extends Object {
}

// class id: 2603, size: 0x8, field offset: 0x8
//   const constructor, 
class StorageNotFound extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0b6e0, size: 0xc
    // 0xf0b6e0: r0 = "Storage was accessed before it was initialized.\nPlease ensure that storage has been initialized.\n\nFor example:\n\nHydratedBloc.storage = await HydratedStorage.build();"
    //     0xf0b6e0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3db18] "Storage was accessed before it was initialized.\nPlease ensure that storage has been initialized.\n\nFor example:\n\nHydratedBloc.storage = await HydratedStorage.build();"
    //     0xf0b6e4: ldr             x0, [x0, #0xb18]
    // 0xf0b6e8: ret
    //     0xf0b6e8: ret             
  }
}

// class id: 11007, size: 0x30, field offset: 0x30
abstract class HydratedMixin<X0> extends BlocBase<X0> {
}

// class id: 11210, size: 0x60, field offset: 0x50
//   transformed mixin,
abstract class _HydratedBloc&Bloc&HydratedMixin<C1X0, C1X1> extends Bloc<C1X0, C1X1>
     with HydratedMixin<X0> {

  _ hydrate(/* No info */) {
    // ** addr: 0x20beb4, size: 0x23c
    // 0x20beb4: EnterFrame
    //     0x20beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x20beb8: mov             fp, SP
    // 0x20bebc: AllocStack(0xb0)
    //     0x20bebc: sub             SP, SP, #0xb0
    // 0x20bec0: SetupParameters(_HydratedBloc&Bloc&HydratedMixin<C1X0, C1X1> this /* r1 => r0, fp-0x68 */)
    //     0x20bec0: mov             x0, x1
    //     0x20bec4: stur            x1, [fp, #-0x68]
    // 0x20bec8: CheckStackOverflow
    //     0x20bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20becc: cmp             SP, x16
    //     0x20bed0: b.ls            #0x20c0e8
    // 0x20bed4: r2 = LoadStaticField(0x1580)
    //     0x20bed4: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x20bed8: ldr             x2, [x2, #0x2b00]
    // 0x20bedc: stur            x2, [fp, #-0x60]
    // 0x20bee0: cmp             x2, NULL
    // 0x20bee4: b.eq            #0x20c0cc
    // 0x20bee8: mov             x1, x0
    // 0x20beec: r0 = storageToken()
    //     0x20beec: bl              #0x223a40  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::storageToken
    // 0x20bef0: ldur            x1, [fp, #-0x60]
    // 0x20bef4: mov             x2, x0
    // 0x20bef8: r0 = read()
    //     0x20bef8: bl              #0x2239f8  ; [package:hydrated_bloc/src/hydrated_storage.dart] HydratedStorage::read
    // 0x20befc: mov             x3, x0
    // 0x20bf00: r2 = Null
    //     0x20bf00: mov             x2, NULL
    // 0x20bf04: r1 = Null
    //     0x20bf04: mov             x1, NULL
    // 0x20bf08: stur            x3, [fp, #-0x70]
    // 0x20bf0c: r8 = Map?
    //     0x20bf0c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b888] Type: Map?
    //     0x20bf10: ldr             x8, [x8, #0x888]
    // 0x20bf14: r3 = Null
    //     0x20bf14: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe38] Null
    //     0x20bf18: ldr             x3, [x3, #0xe38]
    // 0x20bf1c: r0 = Map?()
    //     0x20bf1c: bl              #0x160194  ; IsType_Map?_Stub
    // 0x20bf20: ldur            x0, [fp, #-0x70]
    // 0x20bf24: cmp             x0, NULL
    // 0x20bf28: b.eq            #0x20bf44
    // 0x20bf2c: ldur            x1, [fp, #-0x68]
    // 0x20bf30: mov             x2, x0
    // 0x20bf34: r0 = _fromJson()
    //     0x20bf34: bl              #0x20ceb8  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_fromJson
    // 0x20bf38: mov             x1, x0
    // 0x20bf3c: ldur            x4, [fp, #-0x68]
    // 0x20bf40: b               #0x20bf50
    // 0x20bf44: ldur            x4, [fp, #-0x68]
    // 0x20bf48: LoadField: r0 = r4->field_1f
    //     0x20bf48: ldur            x0, [x4, #0x1f]
    // 0x20bf4c: mov             x1, x0
    // 0x20bf50: mov             x0, x1
    // 0x20bf54: stur            x0, [x4, #0x4f]
    // 0x20bf58: tbz             w0, #0, #0x20bf74
    // 0x20bf5c: ldurb           w16, [x4, #-1]
    // 0x20bf60: ldurb           w17, [x0, #-1]
    // 0x20bf64: and             x16, x17, x16, lsr #2
    // 0x20bf68: tst             x16, HEAP, lsr #32
    // 0x20bf6c: b.eq            #0x20bf74
    // 0x20bf70: r0 = WriteBarrierWrappers()
    //     0x20bf70: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x20bf74: mov             x0, x1
    // 0x20bf78: mov             x3, x4
    // 0x20bf7c: r5 = Null
    //     0x20bf7c: mov             x5, NULL
    // 0x20bf80: r4 = Null
    //     0x20bf80: mov             x4, NULL
    // 0x20bf84: b               #0x20bfe8
    // 0x20bf88: sub             SP, fp, #0xb0
    // 0x20bf8c: ldur            x4, [fp, #-0x68]
    // 0x20bf90: mov             x3, x1
    // 0x20bf94: mov             x2, x0
    // 0x20bf98: mov             x5, x0
    // 0x20bf9c: stur            x0, [fp, #-0x70]
    // 0x20bfa0: mov             x0, x1
    // 0x20bfa4: stur            x1, [fp, #-0x78]
    // 0x20bfa8: mov             x1, x4
    // 0x20bfac: r0 = onError()
    //     0x20bfac: bl              #0xcadedc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::onError
    // 0x20bfb0: ldur            x3, [fp, #-0x68]
    // 0x20bfb4: LoadField: r1 = r3->field_1f
    //     0x20bfb4: ldur            x1, [x3, #0x1f]
    // 0x20bfb8: mov             x0, x1
    // 0x20bfbc: stur            x0, [x3, #0x4f]
    // 0x20bfc0: tbz             w0, #0, #0x20bfdc
    // 0x20bfc4: ldurb           w16, [x3, #-1]
    // 0x20bfc8: ldurb           w17, [x0, #-1]
    // 0x20bfcc: and             x16, x17, x16, lsr #2
    // 0x20bfd0: tst             x16, HEAP, lsr #32
    // 0x20bfd4: b.eq            #0x20bfdc
    // 0x20bfd8: r0 = WriteBarrierWrappers()
    //     0x20bfd8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x20bfdc: ldur            x5, [fp, #-0x78]
    // 0x20bfe0: ldur            x4, [fp, #-0x70]
    // 0x20bfe4: mov             x0, x1
    // 0x20bfe8: stur            x5, [fp, #-0x70]
    // 0x20bfec: stur            x4, [fp, #-0x78]
    // 0x20bff0: cmp             x0, NULL
    // 0x20bff4: b.ne            #0x20c004
    // 0x20bff8: LoadField: r0 = r3->field_1f
    //     0x20bff8: ldur            x0, [x3, #0x1f]
    // 0x20bffc: mov             x2, x0
    // 0x20c000: b               #0x20c008
    // 0x20c004: mov             x2, x0
    // 0x20c008: mov             x1, x3
    // 0x20c00c: r0 = _toJson()
    //     0x20c00c: bl              #0x20c238  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_toJson
    // 0x20c010: stur            x0, [fp, #-0x80]
    // 0x20c014: cmp             x0, NULL
    // 0x20c018: b.eq            #0x20c0bc
    // 0x20c01c: ldur            x1, [fp, #-0x68]
    // 0x20c020: r0 = storageToken()
    //     0x20c020: bl              #0x223a40  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::storageToken
    // 0x20c024: ldur            x1, [fp, #-0x60]
    // 0x20c028: mov             x2, x0
    // 0x20c02c: ldur            x3, [fp, #-0x80]
    // 0x20c030: r0 = write()
    //     0x20c030: bl              #0x20c0f0  ; [package:hydrated_bloc/src/hydrated_storage.dart] HydratedStorage::write
    // 0x20c034: r1 = Function '<anonymous closure>':.
    //     0x20c034: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x20c038: ldr             x1, [x1, #0xe48]
    // 0x20c03c: r2 = Null
    //     0x20c03c: mov             x2, NULL
    // 0x20c040: stur            x0, [fp, #-0x88]
    // 0x20c044: r0 = AllocateClosure()
    //     0x20c044: bl              #0x136e268  ; AllocateClosureStub
    // 0x20c048: ldur            x2, [fp, #-0x68]
    // 0x20c04c: r1 = Function 'onError':.
    //     0x20c04c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe50] AnonymousClosure: (0x223a4c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::onError (0xcadedc)
    //     0x20c050: ldr             x1, [x1, #0xe50]
    // 0x20c054: stur            x0, [fp, #-0x90]
    // 0x20c058: r0 = AllocateClosure()
    //     0x20c058: bl              #0x136e268  ; AllocateClosureStub
    // 0x20c05c: r16 = <Null?>
    //     0x20c05c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x20c060: ldur            lr, [fp, #-0x88]
    // 0x20c064: stp             lr, x16, [SP, #0x10]
    // 0x20c068: ldur            x16, [fp, #-0x90]
    // 0x20c06c: stp             x0, x16, [SP]
    // 0x20c070: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x20c070: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x20c074: r0 = then()
    //     0x20c074: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x20c078: b               #0x20c0bc
    // 0x20c07c: sub             SP, fp, #0xb0
    // 0x20c080: mov             x3, x1
    // 0x20c084: mov             x2, x0
    // 0x20c088: mov             x4, x0
    // 0x20c08c: stur            x0, [fp, #-0x60]
    // 0x20c090: mov             x0, x1
    // 0x20c094: stur            x1, [fp, #-0x70]
    // 0x20c098: ldur            x1, [fp, #-0x68]
    // 0x20c09c: r0 = onError()
    //     0x20c09c: bl              #0xcadedc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::onError
    // 0x20c0a0: ldur            x0, [fp, #-0x60]
    // 0x20c0a4: r1 = 60
    //     0x20c0a4: movz            x1, #0x3c
    // 0x20c0a8: tbz             w0, #0, #0x20c0b4
    // 0x20c0ac: r1 = LoadClassIdInstr(r0)
    //     0x20c0ac: ldur            x1, [x0, #-1]
    //     0x20c0b0: ubfx            x1, x1, #0xc, #0x14
    // 0x20c0b4: cmp             x1, #0xa2b
    // 0x20c0b8: b.eq            #0x20c0dc
    // 0x20c0bc: r0 = Null
    //     0x20c0bc: mov             x0, NULL
    // 0x20c0c0: LeaveFrame
    //     0x20c0c0: mov             SP, fp
    //     0x20c0c4: ldp             fp, lr, [SP], #0x10
    // 0x20c0c8: ret
    //     0x20c0c8: ret             
    // 0x20c0cc: r0 = Instance_StorageNotFound
    //     0x20c0cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe58] Obj!StorageNotFound@14446be1
    //     0x20c0d0: ldr             x0, [x0, #0xe58]
    // 0x20c0d4: r0 = Throw()
    //     0x20c0d4: bl              #0x136d1ac  ; ThrowStub
    // 0x20c0d8: brk             #0
    // 0x20c0dc: ldur            x1, [fp, #-0x70]
    // 0x20c0e0: r0 = ReThrow()
    //     0x20c0e0: bl              #0x136d180  ; ReThrowStub
    // 0x20c0e4: brk             #0
    // 0x20c0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20c0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20c0ec: b               #0x20bed4
  }
  _ _toJson(/* No info */) {
    // ** addr: 0x20c238, size: 0x108
    // 0x20c238: EnterFrame
    //     0x20c238: stp             fp, lr, [SP, #-0x10]!
    //     0x20c23c: mov             fp, SP
    // 0x20c240: AllocStack(0x8)
    //     0x20c240: sub             SP, SP, #8
    // 0x20c244: SetupParameters(_HydratedBloc&Bloc&HydratedMixin<C1X0, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0x20c244: mov             x0, x1
    //     0x20c248: stur            x1, [fp, #-8]
    // 0x20c24c: CheckStackOverflow
    //     0x20c24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c250: cmp             SP, x16
    //     0x20c254: b.ls            #0x20c338
    // 0x20c258: mov             x1, x0
    // 0x20c25c: r0 = toJson()
    //     0x20c25c: bl              #0x90358  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::toJson
    // 0x20c260: ldur            x1, [fp, #-8]
    // 0x20c264: mov             x2, x0
    // 0x20c268: r0 = _traverseWrite()
    //     0x20c268: bl              #0x20c340  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseWrite
    // 0x20c26c: LoadField: r3 = r0->field_f
    //     0x20c26c: ldur            x3, [x0, #0xf]
    // 0x20c270: mov             x0, x3
    // 0x20c274: stur            x3, [fp, #-8]
    // 0x20c278: r2 = Null
    //     0x20c278: mov             x2, NULL
    // 0x20c27c: r1 = <Map<String, dynamic>>
    //     0x20c27c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x20c280: cmp             x1, NULL
    // 0x20c284: b.eq            #0x20c318
    // 0x20c288: LoadField: r3 = r1->field_27
    //     0x20c288: ldur            x3, [x1, #0x27]
    // 0x20c28c: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x20c290: cmp             x3, x16
    // 0x20c294: b.eq            #0x20c318
    // 0x20c298: r16 = Object?
    //     0x20c298: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x20c29c: cmp             x3, x16
    // 0x20c2a0: b.eq            #0x20c318
    // 0x20c2a4: r16 = void?
    //     0x20c2a4: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x20c2a8: cmp             x3, x16
    // 0x20c2ac: b.eq            #0x20c318
    // 0x20c2b0: tbnz            w0, #0, #0x20c2cc
    // 0x20c2b4: r16 = int
    //     0x20c2b4: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x20c2b8: cmp             x3, x16
    // 0x20c2bc: b.eq            #0x20c318
    // 0x20c2c0: r16 = num
    //     0x20c2c0: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x20c2c4: cmp             x3, x16
    // 0x20c2c8: b.eq            #0x20c318
    // 0x20c2cc: r3 = SubtypeTestCache
    //     0x20c2cc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe70] SubtypeTestCache
    //     0x20c2d0: ldr             x3, [x3, #0xe70]
    // 0x20c2d4: r30 = Subtype6TestCacheStub
    //     0x20c2d4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x20c2d8: LoadField: r30 = r30->field_7
    //     0x20c2d8: ldur            lr, [lr, #7]
    // 0x20c2dc: blr             lr
    // 0x20c2e0: cmp             x7, NULL
    // 0x20c2e4: b.eq            #0x20c2f0
    // 0x20c2e8: tbnz            w7, #4, #0x20c310
    // 0x20c2ec: b               #0x20c318
    // 0x20c2f0: r8 = Y0
    //     0x20c2f0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fe78] TypeParameter: Y0
    //     0x20c2f4: ldr             x8, [x8, #0xe78]
    // 0x20c2f8: r3 = SubtypeTestCache
    //     0x20c2f8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe80] SubtypeTestCache
    //     0x20c2fc: ldr             x3, [x3, #0xe80]
    // 0x20c300: r30 = InstanceOfStub
    //     0x20c300: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x20c304: LoadField: r30 = r30->field_7
    //     0x20c304: ldur            lr, [lr, #7]
    // 0x20c308: blr             lr
    // 0x20c30c: b               #0x20c31c
    // 0x20c310: r0 = false
    //     0x20c310: add             x0, NULL, #0x30  ; false
    // 0x20c314: b               #0x20c31c
    // 0x20c318: r0 = true
    //     0x20c318: add             x0, NULL, #0x20  ; true
    // 0x20c31c: tbnz            w0, #4, #0x20c328
    // 0x20c320: ldur            x0, [fp, #-8]
    // 0x20c324: b               #0x20c32c
    // 0x20c328: r0 = Null
    //     0x20c328: mov             x0, NULL
    // 0x20c32c: LeaveFrame
    //     0x20c32c: mov             SP, fp
    //     0x20c330: ldp             fp, lr, [SP], #0x10
    // 0x20c334: ret
    //     0x20c334: ret             
    // 0x20c338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20c338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20c33c: b               #0x20c258
  }
  _ _traverseWrite(/* No info */) {
    // ** addr: 0x20c340, size: 0x254
    // 0x20c340: EnterFrame
    //     0x20c340: stp             fp, lr, [SP, #-0x10]!
    //     0x20c344: mov             fp, SP
    // 0x20c348: AllocStack(0x88)
    //     0x20c348: sub             SP, SP, #0x88
    // 0x20c34c: SetupParameters(_HydratedBloc&Bloc&HydratedMixin<C1X0, C1X1> this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r0, fp-0x70 */)
    //     0x20c34c: mov             x3, x1
    //     0x20c350: mov             x0, x2
    //     0x20c354: stur            x1, [fp, #-0x68]
    //     0x20c358: stur            x2, [fp, #-0x70]
    // 0x20c35c: CheckStackOverflow
    //     0x20c35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c360: cmp             SP, x16
    //     0x20c364: b.ls            #0x20c588
    // 0x20c368: mov             x1, x3
    // 0x20c36c: mov             x2, x0
    // 0x20c370: r0 = _traverseAtomicJson()
    //     0x20c370: bl              #0x20cdac  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseAtomicJson
    // 0x20c374: stur            x0, [fp, #-0x78]
    // 0x20c378: r1 = 60
    //     0x20c378: movz            x1, #0x3c
    // 0x20c37c: tbz             w0, #0, #0x20c388
    // 0x20c380: r1 = LoadClassIdInstr(r0)
    //     0x20c380: ldur            x1, [x0, #-1]
    //     0x20c384: ubfx            x1, x1, #0xc, #0x14
    // 0x20c388: cmp             x1, #0xa2a
    // 0x20c38c: b.eq            #0x20c3bc
    // 0x20c390: r0 = _Traversed()
    //     0x20c390: bl              #0x20cda0  ; Allocate_TraversedStub -> _Traversed (size=0x18)
    // 0x20c394: mov             x1, x0
    // 0x20c398: r0 = Instance__Outcome
    //     0x20c398: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe88] Obj!_Outcome@1450e631
    //     0x20c39c: ldr             x0, [x0, #0xe88]
    // 0x20c3a0: StoreField: r1->field_7 = r0
    //     0x20c3a0: stur            x0, [x1, #7]
    // 0x20c3a4: ldur            x0, [fp, #-0x78]
    // 0x20c3a8: StoreField: r1->field_f = r0
    //     0x20c3a8: stur            x0, [x1, #0xf]
    // 0x20c3ac: mov             x0, x1
    // 0x20c3b0: LeaveFrame
    //     0x20c3b0: mov             SP, fp
    //     0x20c3b4: ldp             fp, lr, [SP], #0x10
    // 0x20c3b8: ret
    //     0x20c3b8: ret             
    // 0x20c3bc: ldur            x1, [fp, #-0x68]
    // 0x20c3c0: ldur            x2, [fp, #-0x70]
    // 0x20c3c4: r0 = _traverseComplexJson()
    //     0x20c3c4: bl              #0x20c798  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseComplexJson
    // 0x20c3c8: stur            x0, [fp, #-0x78]
    // 0x20c3cc: r1 = 60
    //     0x20c3cc: movz            x1, #0x3c
    // 0x20c3d0: tbz             w0, #0, #0x20c3dc
    // 0x20c3d4: r1 = LoadClassIdInstr(r0)
    //     0x20c3d4: ldur            x1, [x0, #-1]
    //     0x20c3d8: ubfx            x1, x1, #0xc, #0x14
    // 0x20c3dc: cmp             x1, #0xa2a
    // 0x20c3e0: b.eq            #0x20c410
    // 0x20c3e4: r0 = _Traversed()
    //     0x20c3e4: bl              #0x20cda0  ; Allocate_TraversedStub -> _Traversed (size=0x18)
    // 0x20c3e8: mov             x1, x0
    // 0x20c3ec: r0 = Instance__Outcome
    //     0x20c3ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe90] Obj!_Outcome@1450e611
    //     0x20c3f0: ldr             x0, [x0, #0xe90]
    // 0x20c3f4: StoreField: r1->field_7 = r0
    //     0x20c3f4: stur            x0, [x1, #7]
    // 0x20c3f8: ldur            x0, [fp, #-0x78]
    // 0x20c3fc: StoreField: r1->field_f = r0
    //     0x20c3fc: stur            x0, [x1, #0xf]
    // 0x20c400: mov             x0, x1
    // 0x20c404: LeaveFrame
    //     0x20c404: mov             SP, fp
    //     0x20c408: ldp             fp, lr, [SP], #0x10
    // 0x20c40c: ret
    //     0x20c40c: ret             
    // 0x20c410: r0 = Instance__Outcome
    //     0x20c410: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe90] Obj!_Outcome@1450e611
    //     0x20c414: ldr             x0, [x0, #0xe90]
    // 0x20c418: ldur            x1, [fp, #-0x68]
    // 0x20c41c: ldur            x2, [fp, #-0x70]
    // 0x20c420: r0 = _checkCycle()
    //     0x20c420: bl              #0x20c654  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_checkCycle
    // 0x20c424: ldur            x1, [fp, #-0x68]
    // 0x20c428: ldur            x2, [fp, #-0x70]
    // 0x20c42c: r0 = _toEncodable()
    //     0x20c42c: bl              #0x20c60c  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_toEncodable
    // 0x20c430: ldur            x1, [fp, #-0x68]
    // 0x20c434: mov             x2, x0
    // 0x20c438: stur            x0, [fp, #-0x78]
    // 0x20c43c: r0 = _traverseJson()
    //     0x20c43c: bl              #0x20c5a0  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseJson
    // 0x20c440: mov             x3, x0
    // 0x20c444: stur            x3, [fp, #-0x88]
    // 0x20c448: r0 = 60
    //     0x20c448: movz            x0, #0x3c
    // 0x20c44c: tbz             w3, #0, #0x20c458
    // 0x20c450: r0 = LoadClassIdInstr(r3)
    //     0x20c450: ldur            x0, [x3, #-1]
    //     0x20c454: ubfx            x0, x0, #0xc, #0x14
    // 0x20c458: cmp             x0, #0xa2a
    // 0x20c45c: b.eq            #0x20c4d0
    // 0x20c460: ldur            x4, [fp, #-0x68]
    // 0x20c464: LoadField: r2 = r4->field_57
    //     0x20c464: ldur            x2, [x4, #0x57]
    // 0x20c468: LoadField: r0 = r2->field_f
    //     0x20c468: ldur            x0, [x2, #0xf]
    // 0x20c46c: asr             x1, x0, #1
    // 0x20c470: sub             x5, x1, #1
    // 0x20c474: mov             x0, x1
    // 0x20c478: mov             x1, x5
    // 0x20c47c: stur            x5, [fp, #-0x80]
    // 0x20c480: cmp             x1, x0
    // 0x20c484: b.hs            #0x20c590
    // 0x20c488: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x20c488: ldur            x0, [x2, #0x17]
    // 0x20c48c: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x20c48c: add             x16, x0, x5, lsl #3
    //     0x20c490: ldur            x6, [x16, #0x17]
    // 0x20c494: mov             x1, x2
    // 0x20c498: mov             x2, x5
    // 0x20c49c: stur            x6, [fp, #-0x78]
    // 0x20c4a0: r0 = length=()
    //     0x20c4a0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x20c4a4: r0 = _Traversed()
    //     0x20c4a4: bl              #0x20cda0  ; Allocate_TraversedStub -> _Traversed (size=0x18)
    // 0x20c4a8: mov             x1, x0
    // 0x20c4ac: r0 = Instance__Outcome
    //     0x20c4ac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe90] Obj!_Outcome@1450e611
    //     0x20c4b0: ldr             x0, [x0, #0xe90]
    // 0x20c4b4: StoreField: r1->field_7 = r0
    //     0x20c4b4: stur            x0, [x1, #7]
    // 0x20c4b8: ldur            x0, [fp, #-0x88]
    // 0x20c4bc: StoreField: r1->field_f = r0
    //     0x20c4bc: stur            x0, [x1, #0xf]
    // 0x20c4c0: mov             x0, x1
    // 0x20c4c4: LeaveFrame
    //     0x20c4c4: mov             SP, fp
    //     0x20c4c8: ldp             fp, lr, [SP], #0x10
    // 0x20c4cc: ret
    //     0x20c4cc: ret             
    // 0x20c4d0: ldur            x0, [fp, #-0x70]
    // 0x20c4d4: r0 = HydratedUnsupportedError()
    //     0x20c4d4: bl              #0x20c594  ; AllocateHydratedUnsupportedErrorStub -> HydratedUnsupportedError (size=0x20)
    // 0x20c4d8: mov             x2, x0
    // 0x20c4dc: ldur            x1, [fp, #-0x70]
    // 0x20c4e0: stur            x2, [fp, #-0x68]
    // 0x20c4e4: StoreField: r2->field_f = r1
    //     0x20c4e4: stur            x1, [x2, #0xf]
    // 0x20c4e8: mov             x0, x2
    // 0x20c4ec: r0 = Throw()
    //     0x20c4ec: bl              #0x136d1ac  ; ThrowStub
    // 0x20c4f0: brk             #0
    // 0x20c4f4: sub             SP, fp, #0x88
    // 0x20c4f8: stur            x0, [fp, #-0x68]
    // 0x20c4fc: r2 = 60
    //     0x20c4fc: movz            x2, #0x3c
    // 0x20c500: tbz             w0, #0, #0x20c50c
    // 0x20c504: r2 = LoadClassIdInstr(r0)
    //     0x20c504: ldur            x2, [x0, #-1]
    //     0x20c508: ubfx            x2, x2, #0xc, #0x14
    // 0x20c50c: r17 = 19733
    //     0x20c50c: movz            x17, #0x4d15
    // 0x20c510: cmp             x2, x17
    // 0x20c514: b.ne            #0x20c540
    // 0x20c518: ldur            x1, [fp, #-0x70]
    // 0x20c51c: r0 = HydratedUnsupportedError()
    //     0x20c51c: bl              #0x20c594  ; AllocateHydratedUnsupportedErrorStub -> HydratedUnsupportedError (size=0x20)
    // 0x20c520: mov             x1, x0
    // 0x20c524: ldur            x0, [fp, #-0x70]
    // 0x20c528: StoreField: r1->field_f = r0
    //     0x20c528: stur            x0, [x1, #0xf]
    // 0x20c52c: ldur            x3, [fp, #-0x68]
    // 0x20c530: ArrayStore: r1[0] = r3  ; List_8
    //     0x20c530: stur            x3, [x1, #0x17]
    // 0x20c534: mov             x0, x1
    // 0x20c538: r0 = Throw()
    //     0x20c538: bl              #0x136d1ac  ; ThrowStub
    // 0x20c53c: brk             #0
    // 0x20c540: mov             x3, x0
    // 0x20c544: ldur            x0, [fp, #-0x70]
    // 0x20c548: r17 = -19732
    //     0x20c548: movn            x17, #0x4d13
    // 0x20c54c: add             x16, x2, x17
    // 0x20c550: cmp             x16, #1
    // 0x20c554: b.hi            #0x20c564
    // 0x20c558: mov             x0, x3
    // 0x20c55c: r0 = ReThrow()
    //     0x20c55c: bl              #0x136d180  ; ReThrowStub
    // 0x20c560: brk             #0
    // 0x20c564: r0 = HydratedUnsupportedError()
    //     0x20c564: bl              #0x20c594  ; AllocateHydratedUnsupportedErrorStub -> HydratedUnsupportedError (size=0x20)
    // 0x20c568: mov             x1, x0
    // 0x20c56c: ldur            x0, [fp, #-0x70]
    // 0x20c570: StoreField: r1->field_f = r0
    //     0x20c570: stur            x0, [x1, #0xf]
    // 0x20c574: ldur            x0, [fp, #-0x68]
    // 0x20c578: ArrayStore: r1[0] = r0  ; List_8
    //     0x20c578: stur            x0, [x1, #0x17]
    // 0x20c57c: mov             x0, x1
    // 0x20c580: r0 = Throw()
    //     0x20c580: bl              #0x136d1ac  ; ThrowStub
    // 0x20c584: brk             #0
    // 0x20c588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20c588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20c58c: b               #0x20c368
    // 0x20c590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x20c590: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _traverseJson(/* No info */) {
    // ** addr: 0x20c5a0, size: 0x6c
    // 0x20c5a0: EnterFrame
    //     0x20c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x20c5a4: mov             fp, SP
    // 0x20c5a8: AllocStack(0x10)
    //     0x20c5a8: sub             SP, SP, #0x10
    // 0x20c5ac: SetupParameters(_HydratedBloc&Bloc&HydratedMixin<C1X0, C1X1> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x20c5ac: mov             x3, x1
    //     0x20c5b0: mov             x0, x2
    //     0x20c5b4: stur            x1, [fp, #-8]
    //     0x20c5b8: stur            x2, [fp, #-0x10]
    // 0x20c5bc: CheckStackOverflow
    //     0x20c5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c5c0: cmp             SP, x16
    //     0x20c5c4: b.ls            #0x20c604
    // 0x20c5c8: mov             x1, x3
    // 0x20c5cc: mov             x2, x0
    // 0x20c5d0: r0 = _traverseAtomicJson()
    //     0x20c5d0: bl              #0x20cdac  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseAtomicJson
    // 0x20c5d4: r1 = 60
    //     0x20c5d4: movz            x1, #0x3c
    // 0x20c5d8: tbz             w0, #0, #0x20c5e4
    // 0x20c5dc: r1 = LoadClassIdInstr(r0)
    //     0x20c5dc: ldur            x1, [x0, #-1]
    //     0x20c5e0: ubfx            x1, x1, #0xc, #0x14
    // 0x20c5e4: cmp             x1, #0xa2a
    // 0x20c5e8: b.ne            #0x20c5f8
    // 0x20c5ec: ldur            x1, [fp, #-8]
    // 0x20c5f0: ldur            x2, [fp, #-0x10]
    // 0x20c5f4: r0 = _traverseComplexJson()
    //     0x20c5f4: bl              #0x20c798  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseComplexJson
    // 0x20c5f8: LeaveFrame
    //     0x20c5f8: mov             SP, fp
    //     0x20c5fc: ldp             fp, lr, [SP], #0x10
    // 0x20c600: ret
    //     0x20c600: ret             
    // 0x20c604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20c604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20c608: b               #0x20c5c8
  }
  _ _toEncodable(/* No info */) {
    // ** addr: 0x20c60c, size: 0x48
    // 0x20c60c: EnterFrame
    //     0x20c60c: stp             fp, lr, [SP, #-0x10]!
    //     0x20c610: mov             fp, SP
    // 0x20c614: AllocStack(0x8)
    //     0x20c614: sub             SP, SP, #8
    // 0x20c618: CheckStackOverflow
    //     0x20c618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c61c: cmp             SP, x16
    //     0x20c620: b.ls            #0x20c64c
    // 0x20c624: str             x2, [SP]
    // 0x20c628: r4 = 0
    //     0x20c628: movz            x4, #0
    // 0x20c62c: ldr             x0, [SP]
    // 0x20c630: r16 = 2461257873860
    //     0x20c630: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe98] IMM: 0x23d0e66b9c4
    //     0x20c634: add             x16, x16, #0xe98
    // 0x20c638: ldp             lr, x5, [x16]
    // 0x20c63c: blr             lr
    // 0x20c640: LeaveFrame
    //     0x20c640: mov             SP, fp
    //     0x20c644: ldp             fp, lr, [SP], #0x10
    // 0x20c648: ret
    //     0x20c648: ret             
    // 0x20c64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20c64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20c650: b               #0x20c624
  }
  _ _checkCycle(/* No info */) {
    // ** addr: 0x20c654, size: 0x138
    // 0x20c654: EnterFrame
    //     0x20c654: stp             fp, lr, [SP, #-0x10]!
    //     0x20c658: mov             fp, SP
    // 0x20c65c: AllocStack(0x28)
    //     0x20c65c: sub             SP, SP, #0x28
    // 0x20c660: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x20c660: stur            x2, [fp, #-0x28]
    // 0x20c664: CheckStackOverflow
    //     0x20c664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c668: cmp             SP, x16
    //     0x20c66c: b.ls            #0x20c77c
    // 0x20c670: LoadField: r3 = r1->field_57
    //     0x20c670: ldur            x3, [x1, #0x57]
    // 0x20c674: stur            x3, [fp, #-0x20]
    // 0x20c678: LoadField: r0 = r3->field_f
    //     0x20c678: ldur            x0, [x3, #0xf]
    // 0x20c67c: asr             x4, x0, #1
    // 0x20c680: stur            x4, [fp, #-0x18]
    // 0x20c684: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x20c684: ldur            x5, [x3, #0x17]
    // 0x20c688: stur            x5, [fp, #-0x10]
    // 0x20c68c: r6 = 0
    //     0x20c68c: movz            x6, #0
    // 0x20c690: stur            x6, [fp, #-8]
    // 0x20c694: CheckStackOverflow
    //     0x20c694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c698: cmp             SP, x16
    //     0x20c69c: b.ls            #0x20c784
    // 0x20c6a0: cmp             x6, x4
    // 0x20c6a4: b.ge            #0x20c6e8
    // 0x20c6a8: ArrayLoad: r1 = r5[r6]  ; List_8
    //     0x20c6a8: add             x16, x5, x6, lsl #3
    //     0x20c6ac: ldur            x1, [x16, #0x17]
    // 0x20c6b0: mov             x0, x2
    // 0x20c6b4: stp             x1, x0, [SP, #-0x10]!
    // 0x20c6b8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x20c6b8: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0x20c6bc: LoadField: r30 = r30->field_7
    //     0x20c6bc: ldur            lr, [lr, #7]
    // 0x20c6c0: blr             lr
    // 0x20c6c4: ldp             x1, x0, [SP], #0x10
    // 0x20c6c8: b.eq            #0x20c75c
    // 0x20c6cc: ldur            x0, [fp, #-8]
    // 0x20c6d0: add             x6, x0, #1
    // 0x20c6d4: ldur            x2, [fp, #-0x28]
    // 0x20c6d8: ldur            x3, [fp, #-0x20]
    // 0x20c6dc: ldur            x5, [fp, #-0x10]
    // 0x20c6e0: ldur            x4, [fp, #-0x18]
    // 0x20c6e4: b               #0x20c690
    // 0x20c6e8: mov             x1, x5
    // 0x20c6ec: mov             x0, x4
    // 0x20c6f0: LoadField: r2 = r1->field_f
    //     0x20c6f0: ldur            x2, [x1, #0xf]
    // 0x20c6f4: asr             x1, x2, #1
    // 0x20c6f8: cmp             x0, x1
    // 0x20c6fc: b.ne            #0x20c708
    // 0x20c700: ldur            x1, [fp, #-0x20]
    // 0x20c704: r0 = _growToNextCapacity()
    //     0x20c704: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x20c708: ldur            x0, [fp, #-0x20]
    // 0x20c70c: ldur            x2, [fp, #-0x18]
    // 0x20c710: add             x1, x2, #1
    // 0x20c714: lsl             x3, x1, #1
    // 0x20c718: StoreField: r0->field_f = r3
    //     0x20c718: stur            x3, [x0, #0xf]
    // 0x20c71c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x20c71c: ldur            x1, [x0, #0x17]
    // 0x20c720: ldur            x0, [fp, #-0x28]
    // 0x20c724: add             x25, x1, x2, lsl #3
    // 0x20c728: add             x25, x25, #0x17
    // 0x20c72c: str             x0, [x25]
    // 0x20c730: tbz             w0, #0, #0x20c74c
    // 0x20c734: ldurb           w16, [x1, #-1]
    // 0x20c738: ldurb           w17, [x0, #-1]
    // 0x20c73c: and             x16, x17, x16, lsr #2
    // 0x20c740: tst             x16, HEAP, lsr #32
    // 0x20c744: b.eq            #0x20c74c
    // 0x20c748: r0 = ArrayWriteBarrier()
    //     0x20c748: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x20c74c: r0 = Null
    //     0x20c74c: mov             x0, NULL
    // 0x20c750: LeaveFrame
    //     0x20c750: mov             SP, fp
    //     0x20c754: ldp             fp, lr, [SP], #0x10
    // 0x20c758: ret
    //     0x20c758: ret             
    // 0x20c75c: ldur            x0, [fp, #-0x28]
    // 0x20c760: r0 = HydratedCyclicError()
    //     0x20c760: bl              #0x20c78c  ; AllocateHydratedCyclicErrorStub -> HydratedCyclicError (size=0x20)
    // 0x20c764: mov             x1, x0
    // 0x20c768: ldur            x0, [fp, #-0x28]
    // 0x20c76c: StoreField: r1->field_f = r0
    //     0x20c76c: stur            x0, [x1, #0xf]
    // 0x20c770: mov             x0, x1
    // 0x20c774: r0 = Throw()
    //     0x20c774: bl              #0x136d1ac  ; ThrowStub
    // 0x20c778: brk             #0
    // 0x20c77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20c77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20c780: b               #0x20c670
    // 0x20c784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20c784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20c788: b               #0x20c6a0
  }
  _ _traverseComplexJson(/* No info */) {
    // ** addr: 0x20c798, size: 0x4ac
    // 0x20c798: EnterFrame
    //     0x20c798: stp             fp, lr, [SP, #-0x10]!
    //     0x20c79c: mov             fp, SP
    // 0x20c7a0: AllocStack(0x58)
    //     0x20c7a0: sub             SP, SP, #0x58
    // 0x20c7a4: SetupParameters(_HydratedBloc&Bloc&HydratedMixin<C1X0, C1X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x20c7a4: mov             x0, x2
    //     0x20c7a8: stur            x1, [fp, #-8]
    //     0x20c7ac: stur            x2, [fp, #-0x10]
    // 0x20c7b0: CheckStackOverflow
    //     0x20c7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c7b4: cmp             SP, x16
    //     0x20c7b8: b.ls            #0x20cc2c
    // 0x20c7bc: r1 = 2
    //     0x20c7bc: movz            x1, #0x2
    // 0x20c7c0: r0 = AllocateContext()
    //     0x20c7c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x20c7c4: mov             x4, x0
    // 0x20c7c8: ldur            x3, [fp, #-8]
    // 0x20c7cc: stur            x4, [fp, #-0x18]
    // 0x20c7d0: ArrayStore: r4[0] = r3  ; List_8
    //     0x20c7d0: stur            x3, [x4, #0x17]
    // 0x20c7d4: ldur            x0, [fp, #-0x10]
    // 0x20c7d8: r2 = Null
    //     0x20c7d8: mov             x2, NULL
    // 0x20c7dc: r1 = Null
    //     0x20c7dc: mov             x1, NULL
    // 0x20c7e0: cmp             x0, NULL
    // 0x20c7e4: b.eq            #0x20c884
    // 0x20c7e8: tbz             w0, #0, #0x20c884
    // 0x20c7ec: r3 = LoadClassIdInstr(r0)
    //     0x20c7ec: ldur            x3, [x0, #-1]
    //     0x20c7f0: ubfx            x3, x3, #0xc, #0x14
    // 0x20c7f4: r17 = 19610
    //     0x20c7f4: movz            x17, #0x4c9a
    // 0x20c7f8: cmp             x3, x17
    // 0x20c7fc: b.eq            #0x20c88c
    // 0x20c800: sub             x3, x3, #0x5a
    // 0x20c804: cmp             x3, #2
    // 0x20c808: b.ls            #0x20c88c
    // 0x20c80c: r4 = LoadClassIdInstr(r0)
    //     0x20c80c: ldur            x4, [x0, #-1]
    //     0x20c810: ubfx            x4, x4, #0xc, #0x14
    // 0x20c814: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x20c818: ldr             x3, [x3, #0x18]
    // 0x20c81c: ldr             x3, [x3, x4, lsl #3]
    // 0x20c820: LoadField: r3 = r3->field_4f
    //     0x20c820: ldur            x3, [x3, #0x4f]
    // 0x20c824: cmp             x3, NULL
    // 0x20c828: b.eq            #0x20c884
    // 0x20c82c: LoadField: r3 = r3->field_f
    //     0x20c82c: ldur            w3, [x3, #0xf]
    // 0x20c830: lsr             x3, x3, #3
    // 0x20c834: r17 = 19610
    //     0x20c834: movz            x17, #0x4c9a
    // 0x20c838: cmp             x3, x17
    // 0x20c83c: b.eq            #0x20c88c
    // 0x20c840: r3 = SubtypeTestCache
    //     0x20c840: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fea8] SubtypeTestCache
    //     0x20c844: ldr             x3, [x3, #0xea8]
    // 0x20c848: r30 = Subtype1TestCacheStub
    //     0x20c848: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x20c84c: LoadField: r30 = r30->field_7
    //     0x20c84c: ldur            lr, [lr, #7]
    // 0x20c850: blr             lr
    // 0x20c854: cmp             x7, NULL
    // 0x20c858: b.eq            #0x20c864
    // 0x20c85c: tbnz            w7, #4, #0x20c884
    // 0x20c860: b               #0x20c88c
    // 0x20c864: r8 = List
    //     0x20c864: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1feb0] Type: List
    //     0x20c868: ldr             x8, [x8, #0xeb0]
    // 0x20c86c: r3 = SubtypeTestCache
    //     0x20c86c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1feb8] SubtypeTestCache
    //     0x20c870: ldr             x3, [x3, #0xeb8]
    // 0x20c874: r30 = InstanceOfStub
    //     0x20c874: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x20c878: LoadField: r30 = r30->field_7
    //     0x20c878: ldur            lr, [lr, #7]
    // 0x20c87c: blr             lr
    // 0x20c880: b               #0x20c890
    // 0x20c884: r0 = false
    //     0x20c884: add             x0, NULL, #0x30  ; false
    // 0x20c888: b               #0x20c890
    // 0x20c88c: r0 = true
    //     0x20c88c: add             x0, NULL, #0x20  ; true
    // 0x20c890: tbnz            w0, #4, #0x20caa0
    // 0x20c894: ldur            x2, [fp, #-0x10]
    // 0x20c898: r0 = LoadClassIdInstr(r2)
    //     0x20c898: ldur            x0, [x2, #-1]
    //     0x20c89c: ubfx            x0, x0, #0xc, #0x14
    // 0x20c8a0: mov             x1, x2
    // 0x20c8a4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x20c8a4: movz            x17, #0x7515
    //     0x20c8a8: movk            x17, #0x2, lsl #16
    //     0x20c8ac: add             lr, x0, x17
    //     0x20c8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x20c8b4: blr             lr
    // 0x20c8b8: tbnz            w0, #4, #0x20c8cc
    // 0x20c8bc: ldur            x0, [fp, #-0x10]
    // 0x20c8c0: LeaveFrame
    //     0x20c8c0: mov             SP, fp
    //     0x20c8c4: ldp             fp, lr, [SP], #0x10
    // 0x20c8c8: ret
    //     0x20c8c8: ret             
    // 0x20c8cc: ldur            x1, [fp, #-8]
    // 0x20c8d0: ldur            x2, [fp, #-0x10]
    // 0x20c8d4: r0 = _checkCycle()
    //     0x20c8d4: bl              #0x20c654  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_checkCycle
    // 0x20c8d8: r3 = Null
    //     0x20c8d8: mov             x3, NULL
    // 0x20c8dc: r2 = 0
    //     0x20c8dc: movz            x2, #0
    // 0x20c8e0: ldur            x1, [fp, #-0x10]
    // 0x20c8e4: stur            x3, [fp, #-0x20]
    // 0x20c8e8: stur            x2, [fp, #-0x28]
    // 0x20c8ec: CheckStackOverflow
    //     0x20c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c8f0: cmp             SP, x16
    //     0x20c8f4: b.ls            #0x20cc34
    // 0x20c8f8: r0 = LoadClassIdInstr(r1)
    //     0x20c8f8: ldur            x0, [x1, #-1]
    //     0x20c8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x20c900: str             x1, [SP]
    // 0x20c904: r0 = GDT[cid_x0 + -0x8af]()
    //     0x20c904: sub             lr, x0, #0x8af
    //     0x20c908: ldr             lr, [x21, lr, lsl #3]
    //     0x20c90c: blr             lr
    // 0x20c910: asr             x1, x0, #1
    // 0x20c914: tbz             w0, #0, #0x20c91c
    // 0x20c918: LoadField: r1 = r0->field_7
    //     0x20c918: ldur            x1, [x0, #7]
    // 0x20c91c: ldur            x2, [fp, #-0x28]
    // 0x20c920: cmp             x2, x1
    // 0x20c924: b.ge            #0x20ca5c
    // 0x20c928: ldur            x3, [fp, #-0x10]
    // 0x20c92c: ldur            x4, [fp, #-0x20]
    // 0x20c930: adds            x0, x2, x2
    // 0x20c934: b.vc            #0x20c940
    // 0x20c938: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x20c938: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x20c93c: StoreField: r0->field_7 = r2
    //     0x20c93c: stur            x2, [x0, #7]
    // 0x20c940: mov             x1, x0
    // 0x20c944: stur            x1, [fp, #-0x30]
    // 0x20c948: r0 = LoadClassIdInstr(r3)
    //     0x20c948: ldur            x0, [x3, #-1]
    //     0x20c94c: ubfx            x0, x0, #0xc, #0x14
    // 0x20c950: stp             x1, x3, [SP]
    // 0x20c954: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x20c954: sub             lr, x0, #0xfb3
    //     0x20c958: ldr             lr, [x21, lr, lsl #3]
    //     0x20c95c: blr             lr
    // 0x20c960: ldur            x1, [fp, #-8]
    // 0x20c964: mov             x2, x0
    // 0x20c968: r0 = _traverseWrite()
    //     0x20c968: bl              #0x20c340  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseWrite
    // 0x20c96c: mov             x4, x0
    // 0x20c970: ldur            x3, [fp, #-0x20]
    // 0x20c974: stur            x4, [fp, #-0x38]
    // 0x20c978: cmp             x3, NULL
    // 0x20c97c: b.ne            #0x20ca1c
    // 0x20c980: LoadField: r0 = r4->field_7
    //     0x20c980: ldur            x0, [x4, #7]
    // 0x20c984: r16 = Instance__Outcome
    //     0x20c984: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe88] Obj!_Outcome@1450e631
    //     0x20c988: ldr             x16, [x16, #0xe88]
    // 0x20c98c: cmp             x0, x16
    // 0x20c990: b.ne            #0x20c9c4
    // 0x20c994: ldur            x3, [fp, #-0x10]
    // 0x20c998: r0 = LoadClassIdInstr(r3)
    //     0x20c998: ldur            x0, [x3, #-1]
    //     0x20c99c: ubfx            x0, x0, #0xc, #0x14
    // 0x20c9a0: mov             x1, x3
    // 0x20c9a4: r2 = 0
    //     0x20c9a4: movz            x2, #0
    // 0x20c9a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x20c9a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x20c9ac: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x20c9ac: movz            x17, #0x1e5a
    //     0x20c9b0: movk            x17, #0x3, lsl #16
    //     0x20c9b4: add             lr, x0, x17
    //     0x20c9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x20c9bc: blr             lr
    // 0x20c9c0: b               #0x20ca18
    // 0x20c9c4: ldur            x0, [fp, #-0x10]
    // 0x20c9c8: r1 = Null
    //     0x20c9c8: mov             x1, NULL
    // 0x20c9cc: r0 = AllocateGrowableArray()
    //     0x20c9cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x20c9d0: mov             x2, x0
    // 0x20c9d4: r1 = const []
    //     0x20c9d4: ldr             x1, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x20c9d8: stur            x2, [fp, #-0x40]
    // 0x20c9dc: ArrayStore: r2[0] = r1  ; List_8
    //     0x20c9dc: stur            x1, [x2, #0x17]
    // 0x20c9e0: StoreField: r2->field_f = rZR
    //     0x20c9e0: stur            xzr, [x2, #0xf]
    // 0x20c9e4: ldur            x3, [fp, #-0x10]
    // 0x20c9e8: r0 = LoadClassIdInstr(r3)
    //     0x20c9e8: ldur            x0, [x3, #-1]
    //     0x20c9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x20c9f0: str             x3, [SP]
    // 0x20c9f4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x20c9f4: sub             lr, x0, #0x8af
    //     0x20c9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x20c9fc: blr             lr
    // 0x20ca00: asr             x2, x0, #1
    // 0x20ca04: tbz             w0, #0, #0x20ca0c
    // 0x20ca08: LoadField: r2 = r0->field_7
    //     0x20ca08: ldur            x2, [x0, #7]
    // 0x20ca0c: ldur            x1, [fp, #-0x40]
    // 0x20ca10: r0 = length=()
    //     0x20ca10: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x20ca14: ldur            x0, [fp, #-0x40]
    // 0x20ca18: mov             x3, x0
    // 0x20ca1c: ldur            x1, [fp, #-0x28]
    // 0x20ca20: ldur            x0, [fp, #-0x38]
    // 0x20ca24: stur            x3, [fp, #-0x40]
    // 0x20ca28: LoadField: r2 = r0->field_f
    //     0x20ca28: ldur            x2, [x0, #0xf]
    // 0x20ca2c: r0 = LoadClassIdInstr(r3)
    //     0x20ca2c: ldur            x0, [x3, #-1]
    //     0x20ca30: ubfx            x0, x0, #0xc, #0x14
    // 0x20ca34: ldur            x16, [fp, #-0x30]
    // 0x20ca38: stp             x16, x3, [SP, #8]
    // 0x20ca3c: str             x2, [SP]
    // 0x20ca40: r0 = GDT[cid_x0 + -0xe03]()
    //     0x20ca40: sub             lr, x0, #0xe03
    //     0x20ca44: ldr             lr, [x21, lr, lsl #3]
    //     0x20ca48: blr             lr
    // 0x20ca4c: ldur            x0, [fp, #-0x28]
    // 0x20ca50: add             x2, x0, #1
    // 0x20ca54: ldur            x3, [fp, #-0x40]
    // 0x20ca58: b               #0x20c8e0
    // 0x20ca5c: ldur            x4, [fp, #-8]
    // 0x20ca60: ldur            x3, [fp, #-0x20]
    // 0x20ca64: LoadField: r2 = r4->field_57
    //     0x20ca64: ldur            x2, [x4, #0x57]
    // 0x20ca68: LoadField: r0 = r2->field_f
    //     0x20ca68: ldur            x0, [x2, #0xf]
    // 0x20ca6c: asr             x1, x0, #1
    // 0x20ca70: sub             x4, x1, #1
    // 0x20ca74: mov             x0, x1
    // 0x20ca78: mov             x1, x4
    // 0x20ca7c: cmp             x1, x0
    // 0x20ca80: b.hs            #0x20cc3c
    // 0x20ca84: mov             x1, x2
    // 0x20ca88: mov             x2, x4
    // 0x20ca8c: r0 = length=()
    //     0x20ca8c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x20ca90: ldur            x0, [fp, #-0x20]
    // 0x20ca94: LeaveFrame
    //     0x20ca94: mov             SP, fp
    //     0x20ca98: ldp             fp, lr, [SP], #0x10
    // 0x20ca9c: ret
    //     0x20ca9c: ret             
    // 0x20caa0: ldur            x4, [fp, #-8]
    // 0x20caa4: ldur            x0, [fp, #-0x10]
    // 0x20caa8: r2 = Null
    //     0x20caa8: mov             x2, NULL
    // 0x20caac: r1 = Null
    //     0x20caac: mov             x1, NULL
    // 0x20cab0: cmp             x0, NULL
    // 0x20cab4: b.eq            #0x20cb48
    // 0x20cab8: tbz             w0, #0, #0x20cb48
    // 0x20cabc: r3 = LoadClassIdInstr(r0)
    //     0x20cabc: ldur            x3, [x0, #-1]
    //     0x20cac0: ubfx            x3, x3, #0xc, #0x14
    // 0x20cac4: r17 = 19609
    //     0x20cac4: movz            x17, #0x4c99
    // 0x20cac8: cmp             x3, x17
    // 0x20cacc: b.eq            #0x20cb50
    // 0x20cad0: r4 = LoadClassIdInstr(r0)
    //     0x20cad0: ldur            x4, [x0, #-1]
    //     0x20cad4: ubfx            x4, x4, #0xc, #0x14
    // 0x20cad8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x20cadc: ldr             x3, [x3, #0x18]
    // 0x20cae0: ldr             x3, [x3, x4, lsl #3]
    // 0x20cae4: LoadField: r3 = r3->field_4f
    //     0x20cae4: ldur            x3, [x3, #0x4f]
    // 0x20cae8: cmp             x3, NULL
    // 0x20caec: b.eq            #0x20cb48
    // 0x20caf0: LoadField: r3 = r3->field_f
    //     0x20caf0: ldur            w3, [x3, #0xf]
    // 0x20caf4: lsr             x3, x3, #3
    // 0x20caf8: r17 = 19609
    //     0x20caf8: movz            x17, #0x4c99
    // 0x20cafc: cmp             x3, x17
    // 0x20cb00: b.eq            #0x20cb50
    // 0x20cb04: r3 = SubtypeTestCache
    //     0x20cb04: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fec0] SubtypeTestCache
    //     0x20cb08: ldr             x3, [x3, #0xec0]
    // 0x20cb0c: r30 = Subtype1TestCacheStub
    //     0x20cb0c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x20cb10: LoadField: r30 = r30->field_7
    //     0x20cb10: ldur            lr, [lr, #7]
    // 0x20cb14: blr             lr
    // 0x20cb18: cmp             x7, NULL
    // 0x20cb1c: b.eq            #0x20cb28
    // 0x20cb20: tbnz            w7, #4, #0x20cb48
    // 0x20cb24: b               #0x20cb50
    // 0x20cb28: r8 = Map
    //     0x20cb28: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fec8] Type: Map
    //     0x20cb2c: ldr             x8, [x8, #0xec8]
    // 0x20cb30: r3 = SubtypeTestCache
    //     0x20cb30: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fed0] SubtypeTestCache
    //     0x20cb34: ldr             x3, [x3, #0xed0]
    // 0x20cb38: r30 = InstanceOfStub
    //     0x20cb38: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x20cb3c: LoadField: r30 = r30->field_7
    //     0x20cb3c: ldur            lr, [lr, #7]
    // 0x20cb40: blr             lr
    // 0x20cb44: b               #0x20cb54
    // 0x20cb48: r0 = false
    //     0x20cb48: add             x0, NULL, #0x30  ; false
    // 0x20cb4c: b               #0x20cb54
    // 0x20cb50: r0 = true
    //     0x20cb50: add             x0, NULL, #0x20  ; true
    // 0x20cb54: tbnz            w0, #4, #0x20cc18
    // 0x20cb58: ldur            x0, [fp, #-8]
    // 0x20cb5c: ldur            x3, [fp, #-0x10]
    // 0x20cb60: ldur            x4, [fp, #-0x18]
    // 0x20cb64: mov             x1, x0
    // 0x20cb68: mov             x2, x3
    // 0x20cb6c: r0 = _checkCycle()
    //     0x20cb6c: bl              #0x20c654  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_checkCycle
    // 0x20cb70: r16 = <String, dynamic>
    //     0x20cb70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x20cb74: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x20cb78: stp             lr, x16, [SP]
    // 0x20cb7c: r0 = Map._fromLiteral()
    //     0x20cb7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x20cb80: mov             x3, x0
    // 0x20cb84: ldur            x2, [fp, #-0x18]
    // 0x20cb88: stur            x3, [fp, #-0x20]
    // 0x20cb8c: stur            x0, [x2, #0x1f]
    // 0x20cb90: ldurb           w16, [x2, #-1]
    // 0x20cb94: ldurb           w17, [x0, #-1]
    // 0x20cb98: and             x16, x17, x16, lsr #2
    // 0x20cb9c: tst             x16, HEAP, lsr #32
    // 0x20cba0: b.eq            #0x20cba8
    // 0x20cba4: r0 = WriteBarrierWrappers()
    //     0x20cba4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x20cba8: r1 = Function '<anonymous closure>':.
    //     0x20cba8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fed8] AnonymousClosure: (0x20cc44), in [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseComplexJson (0x20c798)
    //     0x20cbac: ldr             x1, [x1, #0xed8]
    // 0x20cbb0: r0 = AllocateClosure()
    //     0x20cbb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x20cbb4: ldur            x1, [fp, #-0x10]
    // 0x20cbb8: r2 = LoadClassIdInstr(r1)
    //     0x20cbb8: ldur            x2, [x1, #-1]
    //     0x20cbbc: ubfx            x2, x2, #0xc, #0x14
    // 0x20cbc0: mov             x16, x0
    // 0x20cbc4: mov             x0, x2
    // 0x20cbc8: mov             x2, x16
    // 0x20cbcc: r0 = GDT[cid_x0 + -0xea6]()
    //     0x20cbcc: sub             lr, x0, #0xea6
    //     0x20cbd0: ldr             lr, [x21, lr, lsl #3]
    //     0x20cbd4: blr             lr
    // 0x20cbd8: ldur            x0, [fp, #-8]
    // 0x20cbdc: LoadField: r2 = r0->field_57
    //     0x20cbdc: ldur            x2, [x0, #0x57]
    // 0x20cbe0: LoadField: r0 = r2->field_f
    //     0x20cbe0: ldur            x0, [x2, #0xf]
    // 0x20cbe4: asr             x1, x0, #1
    // 0x20cbe8: sub             x3, x1, #1
    // 0x20cbec: mov             x0, x1
    // 0x20cbf0: mov             x1, x3
    // 0x20cbf4: cmp             x1, x0
    // 0x20cbf8: b.hs            #0x20cc40
    // 0x20cbfc: mov             x1, x2
    // 0x20cc00: mov             x2, x3
    // 0x20cc04: r0 = length=()
    //     0x20cc04: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x20cc08: ldur            x0, [fp, #-0x20]
    // 0x20cc0c: LeaveFrame
    //     0x20cc0c: mov             SP, fp
    //     0x20cc10: ldp             fp, lr, [SP], #0x10
    // 0x20cc14: ret
    //     0x20cc14: ret             
    // 0x20cc18: r0 = Instance_NIL
    //     0x20cc18: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fee0] Obj!NIL@14446bd1
    //     0x20cc1c: ldr             x0, [x0, #0xee0]
    // 0x20cc20: LeaveFrame
    //     0x20cc20: mov             SP, fp
    //     0x20cc24: ldp             fp, lr, [SP], #0x10
    // 0x20cc28: ret
    //     0x20cc28: ret             
    // 0x20cc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20cc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20cc30: b               #0x20c7bc
    // 0x20cc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20cc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20cc38: b               #0x20c8f8
    // 0x20cc3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x20cc3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x20cc40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x20cc40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x20cc44, size: 0x15c
    // 0x20cc44: EnterFrame
    //     0x20cc44: stp             fp, lr, [SP, #-0x10]!
    //     0x20cc48: mov             fp, SP
    // 0x20cc4c: AllocStack(0x20)
    //     0x20cc4c: sub             SP, SP, #0x20
    // 0x20cc50: ldr             x0, [fp, #0x20]
    // 0x20cc54: LoadField: r3 = r0->field_27
    //     0x20cc54: ldur            x3, [x0, #0x27]
    // 0x20cc58: stur            x3, [fp, #-0x10]
    // 0x20cc5c: CheckStackOverflow
    //     0x20cc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20cc60: cmp             SP, x16
    //     0x20cc64: b.ls            #0x20cd98
    // 0x20cc68: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x20cc68: ldur            x4, [x3, #0x17]
    // 0x20cc6c: ldr             x0, [fp, #0x18]
    // 0x20cc70: stur            x4, [fp, #-8]
    // 0x20cc74: r2 = Null
    //     0x20cc74: mov             x2, NULL
    // 0x20cc78: r1 = <String>
    //     0x20cc78: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x20cc7c: cmp             x1, NULL
    // 0x20cc80: b.eq            #0x20cd14
    // 0x20cc84: LoadField: r3 = r1->field_27
    //     0x20cc84: ldur            x3, [x1, #0x27]
    // 0x20cc88: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x20cc8c: cmp             x3, x16
    // 0x20cc90: b.eq            #0x20cd14
    // 0x20cc94: r16 = Object?
    //     0x20cc94: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x20cc98: cmp             x3, x16
    // 0x20cc9c: b.eq            #0x20cd14
    // 0x20cca0: r16 = void?
    //     0x20cca0: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x20cca4: cmp             x3, x16
    // 0x20cca8: b.eq            #0x20cd14
    // 0x20ccac: tbnz            w0, #0, #0x20ccc8
    // 0x20ccb0: r16 = int
    //     0x20ccb0: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x20ccb4: cmp             x3, x16
    // 0x20ccb8: b.eq            #0x20cd14
    // 0x20ccbc: r16 = num
    //     0x20ccbc: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x20ccc0: cmp             x3, x16
    // 0x20ccc4: b.eq            #0x20cd14
    // 0x20ccc8: r3 = SubtypeTestCache
    //     0x20ccc8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fee8] SubtypeTestCache
    //     0x20cccc: ldr             x3, [x3, #0xee8]
    // 0x20ccd0: r30 = Subtype6TestCacheStub
    //     0x20ccd0: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x20ccd4: LoadField: r30 = r30->field_7
    //     0x20ccd4: ldur            lr, [lr, #7]
    // 0x20ccd8: blr             lr
    // 0x20ccdc: cmp             x7, NULL
    // 0x20cce0: b.eq            #0x20ccec
    // 0x20cce4: tbnz            w7, #4, #0x20cd0c
    // 0x20cce8: b               #0x20cd14
    // 0x20ccec: r8 = Y0
    //     0x20ccec: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fef0] TypeParameter: Y0
    //     0x20ccf0: ldr             x8, [x8, #0xef0]
    // 0x20ccf4: r3 = SubtypeTestCache
    //     0x20ccf4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fef8] SubtypeTestCache
    //     0x20ccf8: ldr             x3, [x3, #0xef8]
    // 0x20ccfc: r30 = InstanceOfStub
    //     0x20ccfc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x20cd00: LoadField: r30 = r30->field_7
    //     0x20cd00: ldur            lr, [lr, #7]
    // 0x20cd04: blr             lr
    // 0x20cd08: b               #0x20cd18
    // 0x20cd0c: r0 = false
    //     0x20cd0c: add             x0, NULL, #0x30  ; false
    // 0x20cd10: b               #0x20cd18
    // 0x20cd14: r0 = true
    //     0x20cd14: add             x0, NULL, #0x20  ; true
    // 0x20cd18: tbnz            w0, #4, #0x20cd24
    // 0x20cd1c: ldr             x0, [fp, #0x18]
    // 0x20cd20: b               #0x20cd28
    // 0x20cd24: r0 = Null
    //     0x20cd24: mov             x0, NULL
    // 0x20cd28: stur            x0, [fp, #-0x20]
    // 0x20cd2c: cmp             x0, NULL
    // 0x20cd30: b.eq            #0x20cd88
    // 0x20cd34: ldur            x1, [fp, #-0x10]
    // 0x20cd38: LoadField: r3 = r1->field_1f
    //     0x20cd38: ldur            x3, [x1, #0x1f]
    // 0x20cd3c: ldur            x1, [fp, #-8]
    // 0x20cd40: ldr             x2, [fp, #0x10]
    // 0x20cd44: stur            x3, [fp, #-0x18]
    // 0x20cd48: r0 = _traverseWrite()
    //     0x20cd48: bl              #0x20c340  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseWrite
    // 0x20cd4c: LoadField: r3 = r0->field_f
    //     0x20cd4c: ldur            x3, [x0, #0xf]
    // 0x20cd50: ldur            x1, [fp, #-0x18]
    // 0x20cd54: ldur            x2, [fp, #-0x20]
    // 0x20cd58: stur            x3, [fp, #-8]
    // 0x20cd5c: r0 = _hashCode()
    //     0x20cd5c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x20cd60: mov             x2, x0
    // 0x20cd64: adds            x0, x2, x2
    // 0x20cd68: b.vc            #0x20cd74
    // 0x20cd6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x20cd6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x20cd70: StoreField: r0->field_7 = r2
    //     0x20cd70: stur            x2, [x0, #7]
    // 0x20cd74: ldur            x1, [fp, #-0x18]
    // 0x20cd78: ldur            x2, [fp, #-0x20]
    // 0x20cd7c: ldur            x3, [fp, #-8]
    // 0x20cd80: mov             x5, x0
    // 0x20cd84: r0 = _set()
    //     0x20cd84: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x20cd88: r0 = Null
    //     0x20cd88: mov             x0, NULL
    // 0x20cd8c: LeaveFrame
    //     0x20cd8c: mov             SP, fp
    //     0x20cd90: ldp             fp, lr, [SP], #0x10
    // 0x20cd94: ret
    //     0x20cd94: ret             
    // 0x20cd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20cd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20cd9c: b               #0x20cc68
  }
  _ _traverseAtomicJson(/* No info */) {
    // ** addr: 0x20cdac, size: 0x10c
    // 0x20cdac: EnterFrame
    //     0x20cdac: stp             fp, lr, [SP, #-0x10]!
    //     0x20cdb0: mov             fp, SP
    // 0x20cdb4: AllocStack(0x8)
    //     0x20cdb4: sub             SP, SP, #8
    // 0x20cdb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x20cdb8: stur            x2, [fp, #-8]
    // 0x20cdbc: CheckStackOverflow
    //     0x20cdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20cdc0: cmp             SP, x16
    //     0x20cdc4: b.ls            #0x20ceb0
    // 0x20cdc8: r0 = 60
    //     0x20cdc8: movz            x0, #0x3c
    // 0x20cdcc: tbz             w2, #0, #0x20cdd8
    // 0x20cdd0: r0 = LoadClassIdInstr(r2)
    //     0x20cdd0: ldur            x0, [x2, #-1]
    //     0x20cdd4: ubfx            x0, x0, #0xc, #0x14
    // 0x20cdd8: sub             x16, x0, #0x3c
    // 0x20cddc: cmp             x16, #2
    // 0x20cde0: b.hi            #0x20ce2c
    // 0x20cde4: r0 = 60
    //     0x20cde4: movz            x0, #0x3c
    // 0x20cde8: tbz             w2, #0, #0x20cdf4
    // 0x20cdec: r0 = LoadClassIdInstr(r2)
    //     0x20cdec: ldur            x0, [x2, #-1]
    //     0x20cdf0: ubfx            x0, x0, #0xc, #0x14
    // 0x20cdf4: mov             x1, x2
    // 0x20cdf8: r0 = GDT[cid_x0 + -0xfaf]()
    //     0x20cdf8: sub             lr, x0, #0xfaf
    //     0x20cdfc: ldr             lr, [x21, lr, lsl #3]
    //     0x20ce00: blr             lr
    // 0x20ce04: tbz             w0, #4, #0x20ce1c
    // 0x20ce08: r0 = Instance_NIL
    //     0x20ce08: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fee0] Obj!NIL@14446bd1
    //     0x20ce0c: ldr             x0, [x0, #0xee0]
    // 0x20ce10: LeaveFrame
    //     0x20ce10: mov             SP, fp
    //     0x20ce14: ldp             fp, lr, [SP], #0x10
    // 0x20ce18: ret
    //     0x20ce18: ret             
    // 0x20ce1c: ldur            x0, [fp, #-8]
    // 0x20ce20: LeaveFrame
    //     0x20ce20: mov             SP, fp
    //     0x20ce24: ldp             fp, lr, [SP], #0x10
    // 0x20ce28: ret
    //     0x20ce28: ret             
    // 0x20ce2c: mov             x1, x2
    // 0x20ce30: r16 = true
    //     0x20ce30: add             x16, NULL, #0x20  ; true
    // 0x20ce34: cmp             x1, x16
    // 0x20ce38: b.ne            #0x20ce4c
    // 0x20ce3c: r0 = true
    //     0x20ce3c: add             x0, NULL, #0x20  ; true
    // 0x20ce40: LeaveFrame
    //     0x20ce40: mov             SP, fp
    //     0x20ce44: ldp             fp, lr, [SP], #0x10
    // 0x20ce48: ret
    //     0x20ce48: ret             
    // 0x20ce4c: r16 = false
    //     0x20ce4c: add             x16, NULL, #0x30  ; false
    // 0x20ce50: cmp             x1, x16
    // 0x20ce54: b.ne            #0x20ce68
    // 0x20ce58: r0 = false
    //     0x20ce58: add             x0, NULL, #0x30  ; false
    // 0x20ce5c: LeaveFrame
    //     0x20ce5c: mov             SP, fp
    //     0x20ce60: ldp             fp, lr, [SP], #0x10
    // 0x20ce64: ret
    //     0x20ce64: ret             
    // 0x20ce68: cmp             x1, NULL
    // 0x20ce6c: b.ne            #0x20ce80
    // 0x20ce70: r0 = Null
    //     0x20ce70: mov             x0, NULL
    // 0x20ce74: LeaveFrame
    //     0x20ce74: mov             SP, fp
    //     0x20ce78: ldp             fp, lr, [SP], #0x10
    // 0x20ce7c: ret
    //     0x20ce7c: ret             
    // 0x20ce80: sub             x16, x0, #0x5e
    // 0x20ce84: cmp             x16, #1
    // 0x20ce88: b.hi            #0x20ce9c
    // 0x20ce8c: mov             x0, x1
    // 0x20ce90: LeaveFrame
    //     0x20ce90: mov             SP, fp
    //     0x20ce94: ldp             fp, lr, [SP], #0x10
    // 0x20ce98: ret
    //     0x20ce98: ret             
    // 0x20ce9c: r0 = Instance_NIL
    //     0x20ce9c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fee0] Obj!NIL@14446bd1
    //     0x20cea0: ldr             x0, [x0, #0xee0]
    // 0x20cea4: LeaveFrame
    //     0x20cea4: mov             SP, fp
    //     0x20cea8: ldp             fp, lr, [SP], #0x10
    // 0x20ceac: ret
    //     0x20ceac: ret             
    // 0x20ceb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20ceb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20ceb4: b               #0x20cdc8
  }
  _ _fromJson(/* No info */) {
    // ** addr: 0x20ceb8, size: 0x114
    // 0x20ceb8: EnterFrame
    //     0x20ceb8: stp             fp, lr, [SP, #-0x10]!
    //     0x20cebc: mov             fp, SP
    // 0x20cec0: AllocStack(0x18)
    //     0x20cec0: sub             SP, SP, #0x18
    // 0x20cec4: CheckStackOverflow
    //     0x20cec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20cec8: cmp             SP, x16
    //     0x20cecc: b.ls            #0x20cfc4
    // 0x20ced0: r0 = _traverseRead()
    //     0x20ced0: bl              #0x2235f0  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseRead
    // 0x20ced4: mov             x3, x0
    // 0x20ced8: r2 = Null
    //     0x20ced8: mov             x2, NULL
    // 0x20cedc: r1 = <Map<String, dynamic>>
    //     0x20cedc: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x20cee0: stur            x3, [fp, #-8]
    // 0x20cee4: cmp             x1, NULL
    // 0x20cee8: b.eq            #0x20cf7c
    // 0x20ceec: LoadField: r3 = r1->field_27
    //     0x20ceec: ldur            x3, [x1, #0x27]
    // 0x20cef0: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x20cef4: cmp             x3, x16
    // 0x20cef8: b.eq            #0x20cf7c
    // 0x20cefc: r16 = Object?
    //     0x20cefc: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x20cf00: cmp             x3, x16
    // 0x20cf04: b.eq            #0x20cf7c
    // 0x20cf08: r16 = void?
    //     0x20cf08: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x20cf0c: cmp             x3, x16
    // 0x20cf10: b.eq            #0x20cf7c
    // 0x20cf14: tbnz            w0, #0, #0x20cf30
    // 0x20cf18: r16 = int
    //     0x20cf18: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x20cf1c: cmp             x3, x16
    // 0x20cf20: b.eq            #0x20cf7c
    // 0x20cf24: r16 = num
    //     0x20cf24: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x20cf28: cmp             x3, x16
    // 0x20cf2c: b.eq            #0x20cf7c
    // 0x20cf30: r3 = SubtypeTestCache
    //     0x20cf30: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff20] SubtypeTestCache
    //     0x20cf34: ldr             x3, [x3, #0xf20]
    // 0x20cf38: r30 = Subtype6TestCacheStub
    //     0x20cf38: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x20cf3c: LoadField: r30 = r30->field_7
    //     0x20cf3c: ldur            lr, [lr, #7]
    // 0x20cf40: blr             lr
    // 0x20cf44: cmp             x7, NULL
    // 0x20cf48: b.eq            #0x20cf54
    // 0x20cf4c: tbnz            w7, #4, #0x20cf74
    // 0x20cf50: b               #0x20cf7c
    // 0x20cf54: r8 = Y0
    //     0x20cf54: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ff28] TypeParameter: Y0
    //     0x20cf58: ldr             x8, [x8, #0xf28]
    // 0x20cf5c: r3 = SubtypeTestCache
    //     0x20cf5c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff30] SubtypeTestCache
    //     0x20cf60: ldr             x3, [x3, #0xf30]
    // 0x20cf64: r30 = InstanceOfStub
    //     0x20cf64: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x20cf68: LoadField: r30 = r30->field_7
    //     0x20cf68: ldur            lr, [lr, #7]
    // 0x20cf6c: blr             lr
    // 0x20cf70: b               #0x20cf80
    // 0x20cf74: r0 = false
    //     0x20cf74: add             x0, NULL, #0x30  ; false
    // 0x20cf78: b               #0x20cf80
    // 0x20cf7c: r0 = true
    //     0x20cf7c: add             x0, NULL, #0x20  ; true
    // 0x20cf80: tbnz            w0, #4, #0x20cf8c
    // 0x20cf84: ldur            x0, [fp, #-8]
    // 0x20cf88: b               #0x20cf90
    // 0x20cf8c: r0 = Null
    //     0x20cf8c: mov             x0, NULL
    // 0x20cf90: cmp             x0, NULL
    // 0x20cf94: b.ne            #0x20cfb0
    // 0x20cf98: r16 = <String, dynamic>
    //     0x20cf98: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x20cf9c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x20cfa0: stp             lr, x16, [SP]
    // 0x20cfa4: r0 = Map._fromLiteral()
    //     0x20cfa4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x20cfa8: mov             x1, x0
    // 0x20cfac: b               #0x20cfb4
    // 0x20cfb0: mov             x1, x0
    // 0x20cfb4: r0 = _$AppStateFromJson()
    //     0x20cfb4: bl              #0x20cfcc  ; [package:bkash_next/ui/main/app_state/app_state.dart] ::_$AppStateFromJson
    // 0x20cfb8: LeaveFrame
    //     0x20cfb8: mov             SP, fp
    //     0x20cfbc: ldp             fp, lr, [SP], #0x10
    // 0x20cfc0: ret
    //     0x20cfc0: ret             
    // 0x20cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20cfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20cfc8: b               #0x20ced0
  }
  _ _traverseRead(/* No info */) {
    // ** addr: 0x2235f0, size: 0x2dc
    // 0x2235f0: EnterFrame
    //     0x2235f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2235f4: mov             fp, SP
    // 0x2235f8: AllocStack(0x38)
    //     0x2235f8: sub             SP, SP, #0x38
    // 0x2235fc: SetupParameters(_HydratedBloc&Bloc&HydratedMixin<C1X0, C1X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2235fc: mov             x0, x2
    //     0x223600: stur            x1, [fp, #-8]
    //     0x223604: stur            x2, [fp, #-0x10]
    // 0x223608: CheckStackOverflow
    //     0x223608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22360c: cmp             SP, x16
    //     0x223610: b.ls            #0x2238bc
    // 0x223614: r1 = 1
    //     0x223614: movz            x1, #0x1
    // 0x223618: r0 = AllocateContext()
    //     0x223618: bl              #0x136de9c  ; AllocateContextStub
    // 0x22361c: mov             x4, x0
    // 0x223620: ldur            x3, [fp, #-8]
    // 0x223624: stur            x4, [fp, #-0x18]
    // 0x223628: ArrayStore: r4[0] = r3  ; List_8
    //     0x223628: stur            x3, [x4, #0x17]
    // 0x22362c: ldur            x0, [fp, #-0x10]
    // 0x223630: r2 = Null
    //     0x223630: mov             x2, NULL
    // 0x223634: r1 = Null
    //     0x223634: mov             x1, NULL
    // 0x223638: cmp             x0, NULL
    // 0x22363c: b.eq            #0x2236d0
    // 0x223640: tbz             w0, #0, #0x2236d0
    // 0x223644: r3 = LoadClassIdInstr(r0)
    //     0x223644: ldur            x3, [x0, #-1]
    //     0x223648: ubfx            x3, x3, #0xc, #0x14
    // 0x22364c: r17 = 19609
    //     0x22364c: movz            x17, #0x4c99
    // 0x223650: cmp             x3, x17
    // 0x223654: b.eq            #0x2236d8
    // 0x223658: r4 = LoadClassIdInstr(r0)
    //     0x223658: ldur            x4, [x0, #-1]
    //     0x22365c: ubfx            x4, x4, #0xc, #0x14
    // 0x223660: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x223664: ldr             x3, [x3, #0x18]
    // 0x223668: ldr             x3, [x3, x4, lsl #3]
    // 0x22366c: LoadField: r3 = r3->field_4f
    //     0x22366c: ldur            x3, [x3, #0x4f]
    // 0x223670: cmp             x3, NULL
    // 0x223674: b.eq            #0x2236d0
    // 0x223678: LoadField: r3 = r3->field_f
    //     0x223678: ldur            w3, [x3, #0xf]
    // 0x22367c: lsr             x3, x3, #3
    // 0x223680: r17 = 19609
    //     0x223680: movz            x17, #0x4c99
    // 0x223684: cmp             x3, x17
    // 0x223688: b.eq            #0x2236d8
    // 0x22368c: r3 = SubtypeTestCache
    //     0x22368c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a68] SubtypeTestCache
    //     0x223690: ldr             x3, [x3, #0xa68]
    // 0x223694: r30 = Subtype1TestCacheStub
    //     0x223694: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x223698: LoadField: r30 = r30->field_7
    //     0x223698: ldur            lr, [lr, #7]
    // 0x22369c: blr             lr
    // 0x2236a0: cmp             x7, NULL
    // 0x2236a4: b.eq            #0x2236b0
    // 0x2236a8: tbnz            w7, #4, #0x2236d0
    // 0x2236ac: b               #0x2236d8
    // 0x2236b0: r8 = Map
    //     0x2236b0: add             x8, PP, #0x23, lsl #12  ; [pp+0x23a70] Type: Map
    //     0x2236b4: ldr             x8, [x8, #0xa70]
    // 0x2236b8: r3 = SubtypeTestCache
    //     0x2236b8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a78] SubtypeTestCache
    //     0x2236bc: ldr             x3, [x3, #0xa78]
    // 0x2236c0: r30 = InstanceOfStub
    //     0x2236c0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2236c4: LoadField: r30 = r30->field_7
    //     0x2236c4: ldur            lr, [lr, #7]
    // 0x2236c8: blr             lr
    // 0x2236cc: b               #0x2236dc
    // 0x2236d0: r0 = false
    //     0x2236d0: add             x0, NULL, #0x30  ; false
    // 0x2236d4: b               #0x2236dc
    // 0x2236d8: r0 = true
    //     0x2236d8: add             x0, NULL, #0x20  ; true
    // 0x2236dc: tbnz            w0, #4, #0x22372c
    // 0x2236e0: ldur            x0, [fp, #-0x10]
    // 0x2236e4: ldur            x2, [fp, #-0x18]
    // 0x2236e8: r1 = Function '<anonymous closure>':.
    //     0x2236e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a80] AnonymousClosure: (0x2238cc), in [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseRead (0x2235f0)
    //     0x2236ec: ldr             x1, [x1, #0xa80]
    // 0x2236f0: r0 = AllocateClosure()
    //     0x2236f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2236f4: ldur            x3, [fp, #-0x10]
    // 0x2236f8: r1 = LoadClassIdInstr(r3)
    //     0x2236f8: ldur            x1, [x3, #-1]
    //     0x2236fc: ubfx            x1, x1, #0xc, #0x14
    // 0x223700: r16 = <String, dynamic>
    //     0x223700: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x223704: stp             x3, x16, [SP, #8]
    // 0x223708: str             x0, [SP]
    // 0x22370c: mov             x0, x1
    // 0x223710: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x223710: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x223714: r0 = GDT[cid_x0 + -0xd87]()
    //     0x223714: sub             lr, x0, #0xd87
    //     0x223718: ldr             lr, [x21, lr, lsl #3]
    //     0x22371c: blr             lr
    // 0x223720: LeaveFrame
    //     0x223720: mov             SP, fp
    //     0x223724: ldp             fp, lr, [SP], #0x10
    // 0x223728: ret
    //     0x223728: ret             
    // 0x22372c: ldur            x3, [fp, #-0x10]
    // 0x223730: mov             x0, x3
    // 0x223734: r2 = Null
    //     0x223734: mov             x2, NULL
    // 0x223738: r1 = Null
    //     0x223738: mov             x1, NULL
    // 0x22373c: cmp             x0, NULL
    // 0x223740: b.eq            #0x2237e0
    // 0x223744: tbz             w0, #0, #0x2237e0
    // 0x223748: r3 = LoadClassIdInstr(r0)
    //     0x223748: ldur            x3, [x0, #-1]
    //     0x22374c: ubfx            x3, x3, #0xc, #0x14
    // 0x223750: r17 = 19610
    //     0x223750: movz            x17, #0x4c9a
    // 0x223754: cmp             x3, x17
    // 0x223758: b.eq            #0x2237e8
    // 0x22375c: sub             x3, x3, #0x5a
    // 0x223760: cmp             x3, #2
    // 0x223764: b.ls            #0x2237e8
    // 0x223768: r4 = LoadClassIdInstr(r0)
    //     0x223768: ldur            x4, [x0, #-1]
    //     0x22376c: ubfx            x4, x4, #0xc, #0x14
    // 0x223770: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x223774: ldr             x3, [x3, #0x18]
    // 0x223778: ldr             x3, [x3, x4, lsl #3]
    // 0x22377c: LoadField: r3 = r3->field_4f
    //     0x22377c: ldur            x3, [x3, #0x4f]
    // 0x223780: cmp             x3, NULL
    // 0x223784: b.eq            #0x2237e0
    // 0x223788: LoadField: r3 = r3->field_f
    //     0x223788: ldur            w3, [x3, #0xf]
    // 0x22378c: lsr             x3, x3, #3
    // 0x223790: r17 = 19610
    //     0x223790: movz            x17, #0x4c9a
    // 0x223794: cmp             x3, x17
    // 0x223798: b.eq            #0x2237e8
    // 0x22379c: r3 = SubtypeTestCache
    //     0x22379c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a88] SubtypeTestCache
    //     0x2237a0: ldr             x3, [x3, #0xa88]
    // 0x2237a4: r30 = Subtype1TestCacheStub
    //     0x2237a4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x2237a8: LoadField: r30 = r30->field_7
    //     0x2237a8: ldur            lr, [lr, #7]
    // 0x2237ac: blr             lr
    // 0x2237b0: cmp             x7, NULL
    // 0x2237b4: b.eq            #0x2237c0
    // 0x2237b8: tbnz            w7, #4, #0x2237e0
    // 0x2237bc: b               #0x2237e8
    // 0x2237c0: r8 = List
    //     0x2237c0: add             x8, PP, #0x23, lsl #12  ; [pp+0x23a90] Type: List
    //     0x2237c4: ldr             x8, [x8, #0xa90]
    // 0x2237c8: r3 = SubtypeTestCache
    //     0x2237c8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a98] SubtypeTestCache
    //     0x2237cc: ldr             x3, [x3, #0xa98]
    // 0x2237d0: r30 = InstanceOfStub
    //     0x2237d0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2237d4: LoadField: r30 = r30->field_7
    //     0x2237d4: ldur            lr, [lr, #7]
    // 0x2237d8: blr             lr
    // 0x2237dc: b               #0x2237ec
    // 0x2237e0: r0 = false
    //     0x2237e0: add             x0, NULL, #0x30  ; false
    // 0x2237e4: b               #0x2237ec
    // 0x2237e8: r0 = true
    //     0x2237e8: add             x0, NULL, #0x20  ; true
    // 0x2237ec: tbnz            w0, #4, #0x2238ac
    // 0x2237f0: r2 = 0
    //     0x2237f0: movz            x2, #0
    // 0x2237f4: ldur            x1, [fp, #-0x10]
    // 0x2237f8: stur            x2, [fp, #-0x20]
    // 0x2237fc: CheckStackOverflow
    //     0x2237fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223800: cmp             SP, x16
    //     0x223804: b.ls            #0x2238c4
    // 0x223808: r0 = LoadClassIdInstr(r1)
    //     0x223808: ldur            x0, [x1, #-1]
    //     0x22380c: ubfx            x0, x0, #0xc, #0x14
    // 0x223810: str             x1, [SP]
    // 0x223814: r0 = GDT[cid_x0 + -0x8af]()
    //     0x223814: sub             lr, x0, #0x8af
    //     0x223818: ldr             lr, [x21, lr, lsl #3]
    //     0x22381c: blr             lr
    // 0x223820: asr             x1, x0, #1
    // 0x223824: tbz             w0, #0, #0x22382c
    // 0x223828: LoadField: r1 = r0->field_7
    //     0x223828: ldur            x1, [x0, #7]
    // 0x22382c: ldur            x2, [fp, #-0x20]
    // 0x223830: cmp             x2, x1
    // 0x223834: b.ge            #0x2238ac
    // 0x223838: ldur            x3, [fp, #-0x10]
    // 0x22383c: adds            x0, x2, x2
    // 0x223840: b.vc            #0x22384c
    // 0x223844: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x223844: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x223848: StoreField: r0->field_7 = r2
    //     0x223848: stur            x2, [x0, #7]
    // 0x22384c: mov             x1, x0
    // 0x223850: stur            x1, [fp, #-0x18]
    // 0x223854: r0 = LoadClassIdInstr(r3)
    //     0x223854: ldur            x0, [x3, #-1]
    //     0x223858: ubfx            x0, x0, #0xc, #0x14
    // 0x22385c: stp             x1, x3, [SP]
    // 0x223860: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x223860: sub             lr, x0, #0xfb3
    //     0x223864: ldr             lr, [x21, lr, lsl #3]
    //     0x223868: blr             lr
    // 0x22386c: ldur            x1, [fp, #-8]
    // 0x223870: mov             x2, x0
    // 0x223874: r0 = _traverseRead()
    //     0x223874: bl              #0x2235f0  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseRead
    // 0x223878: ldur            x1, [fp, #-0x10]
    // 0x22387c: r2 = LoadClassIdInstr(r1)
    //     0x22387c: ldur            x2, [x1, #-1]
    //     0x223880: ubfx            x2, x2, #0xc, #0x14
    // 0x223884: ldur            x16, [fp, #-0x18]
    // 0x223888: stp             x16, x1, [SP, #8]
    // 0x22388c: str             x0, [SP]
    // 0x223890: mov             x0, x2
    // 0x223894: r0 = GDT[cid_x0 + -0xe03]()
    //     0x223894: sub             lr, x0, #0xe03
    //     0x223898: ldr             lr, [x21, lr, lsl #3]
    //     0x22389c: blr             lr
    // 0x2238a0: ldur            x1, [fp, #-0x20]
    // 0x2238a4: add             x2, x1, #1
    // 0x2238a8: b               #0x2237f4
    // 0x2238ac: ldur            x0, [fp, #-0x10]
    // 0x2238b0: LeaveFrame
    //     0x2238b0: mov             SP, fp
    //     0x2238b4: ldp             fp, lr, [SP], #0x10
    // 0x2238b8: ret
    //     0x2238b8: ret             
    // 0x2238bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2238bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2238c0: b               #0x223614
    // 0x2238c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2238c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2238c8: b               #0x223808
  }
  [closure] MapEntry<String, dynamic> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x2238cc, size: 0x12c
    // 0x2238cc: EnterFrame
    //     0x2238cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2238d0: mov             fp, SP
    // 0x2238d4: AllocStack(0x10)
    //     0x2238d4: sub             SP, SP, #0x10
    // 0x2238d8: ldr             x0, [fp, #0x20]
    // 0x2238dc: LoadField: r1 = r0->field_27
    //     0x2238dc: ldur            x1, [x0, #0x27]
    // 0x2238e0: CheckStackOverflow
    //     0x2238e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2238e4: cmp             SP, x16
    //     0x2238e8: b.ls            #0x2239f0
    // 0x2238ec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x2238ec: ldur            x3, [x1, #0x17]
    // 0x2238f0: ldr             x0, [fp, #0x18]
    // 0x2238f4: stur            x3, [fp, #-8]
    // 0x2238f8: r2 = Null
    //     0x2238f8: mov             x2, NULL
    // 0x2238fc: r1 = <String>
    //     0x2238fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x223900: cmp             x1, NULL
    // 0x223904: b.eq            #0x223998
    // 0x223908: LoadField: r3 = r1->field_27
    //     0x223908: ldur            x3, [x1, #0x27]
    // 0x22390c: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x223910: cmp             x3, x16
    // 0x223914: b.eq            #0x223998
    // 0x223918: r16 = Object?
    //     0x223918: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x22391c: cmp             x3, x16
    // 0x223920: b.eq            #0x223998
    // 0x223924: r16 = void?
    //     0x223924: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x223928: cmp             x3, x16
    // 0x22392c: b.eq            #0x223998
    // 0x223930: tbnz            w0, #0, #0x22394c
    // 0x223934: r16 = int
    //     0x223934: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x223938: cmp             x3, x16
    // 0x22393c: b.eq            #0x223998
    // 0x223940: r16 = num
    //     0x223940: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x223944: cmp             x3, x16
    // 0x223948: b.eq            #0x223998
    // 0x22394c: r3 = SubtypeTestCache
    //     0x22394c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23aa0] SubtypeTestCache
    //     0x223950: ldr             x3, [x3, #0xaa0]
    // 0x223954: r30 = Subtype6TestCacheStub
    //     0x223954: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x223958: LoadField: r30 = r30->field_7
    //     0x223958: ldur            lr, [lr, #7]
    // 0x22395c: blr             lr
    // 0x223960: cmp             x7, NULL
    // 0x223964: b.eq            #0x223970
    // 0x223968: tbnz            w7, #4, #0x223990
    // 0x22396c: b               #0x223998
    // 0x223970: r8 = Y0
    //     0x223970: add             x8, PP, #0x23, lsl #12  ; [pp+0x23aa8] TypeParameter: Y0
    //     0x223974: ldr             x8, [x8, #0xaa8]
    // 0x223978: r3 = SubtypeTestCache
    //     0x223978: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ab0] SubtypeTestCache
    //     0x22397c: ldr             x3, [x3, #0xab0]
    // 0x223980: r30 = InstanceOfStub
    //     0x223980: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x223984: LoadField: r30 = r30->field_7
    //     0x223984: ldur            lr, [lr, #7]
    // 0x223988: blr             lr
    // 0x22398c: b               #0x22399c
    // 0x223990: r0 = false
    //     0x223990: add             x0, NULL, #0x30  ; false
    // 0x223994: b               #0x22399c
    // 0x223998: r0 = true
    //     0x223998: add             x0, NULL, #0x20  ; true
    // 0x22399c: tbnz            w0, #4, #0x2239a8
    // 0x2239a0: ldr             x0, [fp, #0x18]
    // 0x2239a4: b               #0x2239ac
    // 0x2239a8: r0 = Null
    //     0x2239a8: mov             x0, NULL
    // 0x2239ac: cmp             x0, NULL
    // 0x2239b0: b.ne            #0x2239b8
    // 0x2239b4: r0 = ""
    //     0x2239b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2239b8: ldur            x1, [fp, #-8]
    // 0x2239bc: ldr             x2, [fp, #0x10]
    // 0x2239c0: stur            x0, [fp, #-0x10]
    // 0x2239c4: r0 = _traverseRead()
    //     0x2239c4: bl              #0x2235f0  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_traverseRead
    // 0x2239c8: r1 = <String, dynamic>
    //     0x2239c8: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2239cc: stur            x0, [fp, #-8]
    // 0x2239d0: r0 = MapEntry()
    //     0x2239d0: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x2239d4: ldur            x1, [fp, #-0x10]
    // 0x2239d8: StoreField: r0->field_f = r1
    //     0x2239d8: stur            x1, [x0, #0xf]
    // 0x2239dc: ldur            x1, [fp, #-8]
    // 0x2239e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x2239e0: stur            x1, [x0, #0x17]
    // 0x2239e4: LeaveFrame
    //     0x2239e4: mov             SP, fp
    //     0x2239e8: ldp             fp, lr, [SP], #0x10
    // 0x2239ec: ret
    //     0x2239ec: ret             
    // 0x2239f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2239f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2239f4: b               #0x2238ec
  }
  get _ storageToken(/* No info */) {
    // ** addr: 0x223a40, size: 0xc
    // 0x223a40: r0 = "AppStateBloc#v1.0.0"
    //     0x223a40: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ab8] "AppStateBloc#v1.0.0"
    //     0x223a44: ldr             x0, [x0, #0xab8]
    // 0x223a48: ret
    //     0x223a48: ret             
  }
  _ onChange(/* No info */) {
    // ** addr: 0xf1ca94, size: 0x164
    // 0xf1ca94: EnterFrame
    //     0xf1ca94: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ca98: mov             fp, SP
    // 0xf1ca9c: AllocStack(0xa8)
    //     0xf1ca9c: sub             SP, SP, #0xa8
    // 0xf1caa0: SetupParameters(_HydratedBloc&Bloc&HydratedMixin<C1X0, C1X1> this /* r1 => r0, fp-0x70 */)
    //     0xf1caa0: mov             x0, x1
    //     0xf1caa4: stur            x1, [fp, #-0x70]
    // 0xf1caa8: CheckStackOverflow
    //     0xf1caa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1caac: cmp             SP, x16
    //     0xf1cab0: b.ls            #0xf1cbf0
    // 0xf1cab4: r3 = LoadStaticField(0x1580)
    //     0xf1cab4: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xf1cab8: ldr             x3, [x3, #0x2b00]
    // 0xf1cabc: stur            x3, [fp, #-0x68]
    // 0xf1cac0: cmp             x3, NULL
    // 0xf1cac4: b.eq            #0xf1cb9c
    // 0xf1cac8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xf1cac8: ldur            x4, [x2, #0x17]
    // 0xf1cacc: stur            x4, [fp, #-0x60]
    // 0xf1cad0: mov             x1, x0
    // 0xf1cad4: mov             x2, x4
    // 0xf1cad8: r0 = _toJson()
    //     0xf1cad8: bl              #0x20c238  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::_toJson
    // 0xf1cadc: stur            x0, [fp, #-0x78]
    // 0xf1cae0: cmp             x0, NULL
    // 0xf1cae4: b.eq            #0xf1cb64
    // 0xf1cae8: r1 = Null
    //     0xf1cae8: mov             x1, NULL
    // 0xf1caec: r2 = 4
    //     0xf1caec: movz            x2, #0x4
    // 0xf1caf0: r0 = AllocateArray()
    //     0xf1caf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1caf4: r16 = "AppStateBloc"
    //     0xf1caf4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db60] "AppStateBloc"
    //     0xf1caf8: ldr             x16, [x16, #0xb60]
    // 0xf1cafc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf1cafc: stur            x16, [x0, #0x17]
    // 0xf1cb00: r16 = "#v1.0.0"
    //     0xf1cb00: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] "#v1.0.0"
    //     0xf1cb04: ldr             x16, [x16, #0xb68]
    // 0xf1cb08: StoreField: r0->field_1f = r16
    //     0xf1cb08: stur            x16, [x0, #0x1f]
    // 0xf1cb0c: ldur            x1, [fp, #-0x68]
    // 0xf1cb10: ldur            x3, [fp, #-0x78]
    // 0xf1cb14: r2 = "AppStateBloc#v1.0.0"
    //     0xf1cb14: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab8] "AppStateBloc#v1.0.0"
    //     0xf1cb18: ldr             x2, [x2, #0xab8]
    // 0xf1cb1c: r0 = write()
    //     0xf1cb1c: bl              #0x20c0f0  ; [package:hydrated_bloc/src/hydrated_storage.dart] HydratedStorage::write
    // 0xf1cb20: r1 = Function '<anonymous closure>':.
    //     0xf1cb20: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db70] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xf1cb24: ldr             x1, [x1, #0xb70]
    // 0xf1cb28: r2 = Null
    //     0xf1cb28: mov             x2, NULL
    // 0xf1cb2c: stur            x0, [fp, #-0x80]
    // 0xf1cb30: r0 = AllocateClosure()
    //     0xf1cb30: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1cb34: ldur            x2, [fp, #-0x70]
    // 0xf1cb38: r1 = Function 'onError':.
    //     0xf1cb38: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe50] AnonymousClosure: (0x223a4c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::onError (0xcadedc)
    //     0xf1cb3c: ldr             x1, [x1, #0xe50]
    // 0xf1cb40: stur            x0, [fp, #-0x88]
    // 0xf1cb44: r0 = AllocateClosure()
    //     0xf1cb44: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1cb48: r16 = <Null?>
    //     0xf1cb48: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xf1cb4c: ldur            lr, [fp, #-0x80]
    // 0xf1cb50: stp             lr, x16, [SP, #0x10]
    // 0xf1cb54: ldur            x16, [fp, #-0x88]
    // 0xf1cb58: stp             x0, x16, [SP]
    // 0xf1cb5c: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xf1cb5c: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xf1cb60: r0 = then()
    //     0xf1cb60: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xf1cb64: ldur            x2, [fp, #-0x70]
    // 0xf1cb68: ldur            x0, [fp, #-0x60]
    // 0xf1cb6c: stur            x0, [x2, #0x4f]
    // 0xf1cb70: tbz             w0, #0, #0xf1cb8c
    // 0xf1cb74: ldurb           w16, [x2, #-1]
    // 0xf1cb78: ldurb           w17, [x0, #-1]
    // 0xf1cb7c: and             x16, x17, x16, lsr #2
    // 0xf1cb80: tst             x16, HEAP, lsr #32
    // 0xf1cb84: b.eq            #0xf1cb8c
    // 0xf1cb88: r0 = WriteBarrierWrappers()
    //     0xf1cb88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf1cb8c: r0 = Null
    //     0xf1cb8c: mov             x0, NULL
    // 0xf1cb90: LeaveFrame
    //     0xf1cb90: mov             SP, fp
    //     0xf1cb94: ldp             fp, lr, [SP], #0x10
    // 0xf1cb98: ret
    //     0xf1cb98: ret             
    // 0xf1cb9c: r0 = Instance_StorageNotFound
    //     0xf1cb9c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe58] Obj!StorageNotFound@14446be1
    //     0xf1cba0: ldr             x0, [x0, #0xe58]
    // 0xf1cba4: r0 = Throw()
    //     0xf1cba4: bl              #0x136d1ac  ; ThrowStub
    // 0xf1cba8: brk             #0
    // 0xf1cbac: sub             SP, fp, #0xa8
    // 0xf1cbb0: ldur            x2, [fp, #-0x70]
    // 0xf1cbb4: mov             x3, x1
    // 0xf1cbb8: mov             x16, x0
    // 0xf1cbbc: mov             x0, x2
    // 0xf1cbc0: mov             x2, x16
    // 0xf1cbc4: mov             x16, x1
    // 0xf1cbc8: mov             x1, x0
    // 0xf1cbcc: mov             x0, x16
    // 0xf1cbd0: mov             x4, x2
    // 0xf1cbd4: stur            x2, [fp, #-0x60]
    // 0xf1cbd8: stur            x0, [fp, #-0x68]
    // 0xf1cbdc: r0 = onError()
    //     0xf1cbdc: bl              #0xcadedc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::onError
    // 0xf1cbe0: ldur            x0, [fp, #-0x60]
    // 0xf1cbe4: ldur            x1, [fp, #-0x68]
    // 0xf1cbe8: r0 = ReThrow()
    //     0xf1cbe8: bl              #0x136d180  ; ReThrowStub
    // 0xf1cbec: brk             #0
    // 0xf1cbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1cbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1cbf4: b               #0xf1cab4
  }
  get _ state(/* No info */) {
    // ** addr: 0x1119ae4, size: 0x20
    // 0x1119ae4: LoadField: r2 = r1->field_4f
    //     0x1119ae4: ldur            x2, [x1, #0x4f]
    // 0x1119ae8: cmp             x2, NULL
    // 0x1119aec: b.ne            #0x1119afc
    // 0x1119af0: LoadField: r3 = r1->field_1f
    //     0x1119af0: ldur            x3, [x1, #0x1f]
    // 0x1119af4: mov             x0, x3
    // 0x1119af8: b               #0x1119b00
    // 0x1119afc: mov             x0, x2
    // 0x1119b00: ret
    //     0x1119b00: ret             
  }
}

// class id: 11211, size: 0x60, field offset: 0x60
abstract class HydratedBloc<C1X0, C1X1> extends _HydratedBloc&Bloc&HydratedMixin<C1X0, C1X1> {
}

// class id: 19732, size: 0x20, field offset: 0x10
class HydratedUnsupportedError extends Error {

  _ toString(/* No info */) {
    // ** addr: 0xee41a0, size: 0x98
    // 0xee41a0: EnterFrame
    //     0xee41a0: stp             fp, lr, [SP, #-0x10]!
    //     0xee41a4: mov             fp, SP
    // 0xee41a8: AllocStack(0x18)
    //     0xee41a8: sub             SP, SP, #0x18
    // 0xee41ac: CheckStackOverflow
    //     0xee41ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee41b0: cmp             SP, x16
    //     0xee41b4: b.ls            #0xee4230
    // 0xee41b8: ldr             x0, [fp, #0x10]
    // 0xee41bc: LoadField: r1 = r0->field_f
    //     0xee41bc: ldur            x1, [x0, #0xf]
    // 0xee41c0: r0 = safeToString()
    //     0xee41c0: bl              #0xee1424  ; [dart:core] Error::safeToString
    // 0xee41c4: mov             x3, x0
    // 0xee41c8: ldr             x0, [fp, #0x10]
    // 0xee41cc: stur            x3, [fp, #-0x10]
    // 0xee41d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xee41d0: ldur            x1, [x0, #0x17]
    // 0xee41d4: cmp             x1, NULL
    // 0xee41d8: b.eq            #0xee41e8
    // 0xee41dc: r0 = "Converting object to an encodable object failed:"
    //     0xee41dc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3db30] "Converting object to an encodable object failed:"
    //     0xee41e0: ldr             x0, [x0, #0xb30]
    // 0xee41e4: b               #0xee41f0
    // 0xee41e8: r0 = "Converting object did not return an encodable object:"
    //     0xee41e8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3db38] "Converting object did not return an encodable object:"
    //     0xee41ec: ldr             x0, [x0, #0xb38]
    // 0xee41f0: stur            x0, [fp, #-8]
    // 0xee41f4: r1 = Null
    //     0xee41f4: mov             x1, NULL
    // 0xee41f8: r2 = 6
    //     0xee41f8: movz            x2, #0x6
    // 0xee41fc: r0 = AllocateArray()
    //     0xee41fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee4200: mov             x1, x0
    // 0xee4204: ldur            x0, [fp, #-8]
    // 0xee4208: ArrayStore: r1[0] = r0  ; List_8
    //     0xee4208: stur            x0, [x1, #0x17]
    // 0xee420c: r16 = " "
    //     0xee420c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xee4210: StoreField: r1->field_1f = r16
    //     0xee4210: stur            x16, [x1, #0x1f]
    // 0xee4214: ldur            x0, [fp, #-0x10]
    // 0xee4218: StoreField: r1->field_27 = r0
    //     0xee4218: stur            x0, [x1, #0x27]
    // 0xee421c: str             x1, [SP]
    // 0xee4220: r0 = _interpolate()
    //     0xee4220: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee4224: LeaveFrame
    //     0xee4224: mov             SP, fp
    //     0xee4228: ldp             fp, lr, [SP], #0x10
    // 0xee422c: ret
    //     0xee422c: ret             
    // 0xee4230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4234: b               #0xee41b8
  }
}

// class id: 19733, size: 0x20, field offset: 0x20
class HydratedCyclicError extends HydratedUnsupportedError {

  _ toString(/* No info */) {
    // ** addr: 0xee4194, size: 0xc
    // 0xee4194: r0 = "Cyclic error while state traversing"
    //     0xee4194: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3db28] "Cyclic error while state traversing"
    //     0xee4198: ldr             x0, [x0, #0xb28]
    // 0xee419c: ret
    //     0xee419c: ret             
  }
}

// class id: 19974, size: 0x18, field offset: 0x18
enum _Outcome extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90240, size: 0x60
    // 0xf90240: EnterFrame
    //     0xf90240: stp             fp, lr, [SP, #-0x10]!
    //     0xf90244: mov             fp, SP
    // 0xf90248: AllocStack(0x10)
    //     0xf90248: sub             SP, SP, #0x10
    // 0xf9024c: SetupParameters(_Outcome this /* r1 => r0, fp-0x8 */)
    //     0xf9024c: mov             x0, x1
    //     0xf90250: stur            x1, [fp, #-8]
    // 0xf90254: CheckStackOverflow
    //     0xf90254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90258: cmp             SP, x16
    //     0xf9025c: b.ls            #0xf90298
    // 0xf90260: r1 = Null
    //     0xf90260: mov             x1, NULL
    // 0xf90264: r2 = 4
    //     0xf90264: movz            x2, #0x4
    // 0xf90268: r0 = AllocateArray()
    //     0xf90268: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9026c: r16 = "_Outcome."
    //     0xf9026c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db20] "_Outcome."
    //     0xf90270: ldr             x16, [x16, #0xb20]
    // 0xf90274: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90274: stur            x16, [x0, #0x17]
    // 0xf90278: ldur            x1, [fp, #-8]
    // 0xf9027c: LoadField: r2 = r1->field_f
    //     0xf9027c: ldur            x2, [x1, #0xf]
    // 0xf90280: StoreField: r0->field_1f = r2
    //     0xf90280: stur            x2, [x0, #0x1f]
    // 0xf90284: str             x0, [SP]
    // 0xf90288: r0 = _interpolate()
    //     0xf90288: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9028c: LeaveFrame
    //     0xf9028c: mov             SP, fp
    //     0xf90290: ldp             fp, lr, [SP], #0x10
    // 0xf90294: ret
    //     0xf90294: ret             
    // 0xf90298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9029c: b               #0xf90260
  }
}
