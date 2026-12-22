// lib: , url: package:flutter/src/widgets/platform_menu_bar.dart

// class id: 1053060, size: 0x8
class :: {
}

// class id: 3491, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlatformMenuDelegate extends Object {
}

// class id: 3492, size: 0x18, field offset: 0x8
class DefaultPlatformMenuDelegate extends PlatformMenuDelegate {

  _ DefaultPlatformMenuDelegate(/* No info */) {
    // ** addr: 0x1951e8, size: 0x84
    // 0x1951e8: EnterFrame
    //     0x1951e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1951ec: mov             fp, SP
    // 0x1951f0: AllocStack(0x18)
    //     0x1951f0: sub             SP, SP, #0x18
    // 0x1951f4: r0 = Instance_OptionalMethodChannel
    //     0x1951f4: ldr             x0, [PP, #0x1b08]  ; [pp+0x1b08] Obj!OptionalMethodChannel@1444e0f1
    // 0x1951f8: mov             x2, x1
    // 0x1951fc: stur            x1, [fp, #-8]
    // 0x195200: CheckStackOverflow
    //     0x195200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195204: cmp             SP, x16
    //     0x195208: b.ls            #0x195264
    // 0x19520c: StoreField: r2->field_f = r0
    //     0x19520c: stur            x0, [x2, #0xf]
    // 0x195210: r16 = <int, PlatformMenuItem>
    //     0x195210: ldr             x16, [PP, #0x1b10]  ; [pp+0x1b10] TypeArguments: <int, PlatformMenuItem>
    // 0x195214: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x195218: stp             lr, x16, [SP]
    // 0x19521c: r0 = Map._fromLiteral()
    //     0x19521c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x195220: ldur            x2, [fp, #-8]
    // 0x195224: stur            x0, [x2, #7]
    // 0x195228: ldurb           w16, [x2, #-1]
    // 0x19522c: ldurb           w17, [x0, #-1]
    // 0x195230: and             x16, x17, x16, lsr #2
    // 0x195234: tst             x16, HEAP, lsr #32
    // 0x195238: b.eq            #0x195240
    // 0x19523c: r0 = WriteBarrierWrappers()
    //     0x19523c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x195240: r1 = Function '_methodCallHandler@159244544':.
    //     0x195240: ldr             x1, [PP, #0x1b18]  ; [pp+0x1b18] AnonymousClosure: (0x19526c), in [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::_methodCallHandler (0x1952a4)
    // 0x195244: r0 = AllocateClosure()
    //     0x195244: bl              #0x136e268  ; AllocateClosureStub
    // 0x195248: mov             x2, x0
    // 0x19524c: r1 = Instance_OptionalMethodChannel
    //     0x19524c: ldr             x1, [PP, #0x1b08]  ; [pp+0x1b08] Obj!OptionalMethodChannel@1444e0f1
    // 0x195250: r0 = setMethodCallHandler()
    //     0x195250: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x195254: r0 = Null
    //     0x195254: mov             x0, NULL
    // 0x195258: LeaveFrame
    //     0x195258: mov             SP, fp
    //     0x19525c: ldp             fp, lr, [SP], #0x10
    // 0x195260: ret
    //     0x195260: ret             
    // 0x195264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195268: b               #0x19520c
  }
  [closure] Future<void> _methodCallHandler(dynamic, MethodCall) {
    // ** addr: 0x19526c, size: 0x38
    // 0x19526c: EnterFrame
    //     0x19526c: stp             fp, lr, [SP, #-0x10]!
    //     0x195270: mov             fp, SP
    // 0x195274: ldr             x0, [fp, #0x18]
    // 0x195278: LoadField: r1 = r0->field_27
    //     0x195278: ldur            x1, [x0, #0x27]
    // 0x19527c: CheckStackOverflow
    //     0x19527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195280: cmp             SP, x16
    //     0x195284: b.ls            #0x19529c
    // 0x195288: ldr             x2, [fp, #0x10]
    // 0x19528c: r0 = _methodCallHandler()
    //     0x19528c: bl              #0x1952a4  ; [package:flutter/src/widgets/platform_menu_bar.dart] DefaultPlatformMenuDelegate::_methodCallHandler
    // 0x195290: LeaveFrame
    //     0x195290: mov             SP, fp
    //     0x195294: ldp             fp, lr, [SP], #0x10
    // 0x195298: ret
    //     0x195298: ret             
    // 0x19529c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19529c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1952a0: b               #0x195288
  }
  _ _methodCallHandler(/* No info */) async {
    // ** addr: 0x1952a4, size: 0x170
    // 0x1952a4: EnterFrame
    //     0x1952a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1952a8: mov             fp, SP
    // 0x1952ac: AllocStack(0x38)
    //     0x1952ac: sub             SP, SP, #0x38
    // 0x1952b0: SetupParameters(DefaultPlatformMenuDelegate this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1952b0: stur            NULL, [fp, #-8]
    //     0x1952b4: stur            x1, [fp, #-0x10]
    //     0x1952b8: stur            x2, [fp, #-0x18]
    // 0x1952bc: CheckStackOverflow
    //     0x1952bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1952c0: cmp             SP, x16
    //     0x1952c4: b.ls            #0x195408
    // 0x1952c8: InitAsync() -> Future<void?>
    //     0x1952c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1952cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1952d0: ldur            x3, [fp, #-0x18]
    // 0x1952d4: LoadField: r4 = r3->field_f
    //     0x1952d4: ldur            x4, [x3, #0xf]
    // 0x1952d8: mov             x0, x4
    // 0x1952dc: stur            x4, [fp, #-0x20]
    // 0x1952e0: r2 = Null
    //     0x1952e0: mov             x2, NULL
    // 0x1952e4: r1 = Null
    //     0x1952e4: mov             x1, NULL
    // 0x1952e8: tbz             w0, #0, #0x19530c
    // 0x1952ec: r4 = LoadClassIdInstr(r0)
    //     0x1952ec: ldur            x4, [x0, #-1]
    //     0x1952f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1952f4: sub             x4, x4, #0x3c
    // 0x1952f8: cmp             x4, #1
    // 0x1952fc: b.ls            #0x19530c
    // 0x195300: r8 = int
    //     0x195300: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x195304: r3 = Null
    //     0x195304: ldr             x3, [PP, #0x1b20]  ; [pp+0x1b20] Null
    // 0x195308: r0 = int()
    //     0x195308: bl              #0x137819c  ; IsType_int_Stub
    // 0x19530c: ldur            x0, [fp, #-0x10]
    // 0x195310: LoadField: r3 = r0->field_7
    //     0x195310: ldur            x3, [x0, #7]
    // 0x195314: mov             x1, x3
    // 0x195318: ldur            x2, [fp, #-0x20]
    // 0x19531c: stur            x3, [fp, #-0x28]
    // 0x195320: r0 = containsKey()
    //     0x195320: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x195324: tbz             w0, #4, #0x195330
    // 0x195328: r0 = Null
    //     0x195328: mov             x0, NULL
    // 0x19532c: r0 = ReturnAsyncNotFuture()
    //     0x19532c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x195330: ldur            x0, [fp, #-0x18]
    // 0x195334: ldur            x1, [fp, #-0x28]
    // 0x195338: ldur            x2, [fp, #-0x20]
    // 0x19533c: r0 = _getValueOrData()
    //     0x19533c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x195340: r1 = Null
    //     0x195340: mov             x1, NULL
    // 0x195344: cmp             x1, NULL
    // 0x195348: b.eq            #0x195410
    // 0x19534c: ldur            x0, [fp, #-0x18]
    // 0x195350: LoadField: r2 = r0->field_7
    //     0x195350: ldur            x2, [x0, #7]
    // 0x195354: stur            x2, [fp, #-0x10]
    // 0x195358: r0 = LoadClassIdInstr(r2)
    //     0x195358: ldur            x0, [x2, #-1]
    //     0x19535c: ubfx            x0, x0, #0xc, #0x14
    // 0x195360: r16 = "Menu.selectedCallback"
    //     0x195360: ldr             x16, [PP, #0x1b30]  ; [pp+0x1b30] "Menu.selectedCallback"
    // 0x195364: stp             x16, x2, [SP]
    // 0x195368: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x195368: movz            x17, #0x4c28
    //     0x19536c: movk            x17, #0x1, lsl #16
    //     0x195370: add             lr, x0, x17
    //     0x195374: ldr             lr, [x21, lr, lsl #3]
    //     0x195378: blr             lr
    // 0x19537c: tbz             w0, #4, #0x1953e4
    // 0x195380: ldur            x1, [fp, #-0x10]
    // 0x195384: r0 = LoadClassIdInstr(r1)
    //     0x195384: ldur            x0, [x1, #-1]
    //     0x195388: ubfx            x0, x0, #0xc, #0x14
    // 0x19538c: r16 = "Menu.opened"
    //     0x19538c: ldr             x16, [PP, #0x1b38]  ; [pp+0x1b38] "Menu.opened"
    // 0x195390: stp             x16, x1, [SP]
    // 0x195394: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x195394: movz            x17, #0x4c28
    //     0x195398: movk            x17, #0x1, lsl #16
    //     0x19539c: add             lr, x0, x17
    //     0x1953a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1953a4: blr             lr
    // 0x1953a8: tbz             w0, #4, #0x1953f0
    // 0x1953ac: ldur            x0, [fp, #-0x10]
    // 0x1953b0: r1 = LoadClassIdInstr(r0)
    //     0x1953b0: ldur            x1, [x0, #-1]
    //     0x1953b4: ubfx            x1, x1, #0xc, #0x14
    // 0x1953b8: r16 = "Menu.closed"
    //     0x1953b8: ldr             x16, [PP, #0x1b40]  ; [pp+0x1b40] "Menu.closed"
    // 0x1953bc: stp             x16, x0, [SP]
    // 0x1953c0: mov             x0, x1
    // 0x1953c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1953c4: movz            x17, #0x4c28
    //     0x1953c8: movk            x17, #0x1, lsl #16
    //     0x1953cc: add             lr, x0, x17
    //     0x1953d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1953d4: blr             lr
    // 0x1953d8: tbz             w0, #4, #0x1953fc
    // 0x1953dc: r0 = Null
    //     0x1953dc: mov             x0, NULL
    // 0x1953e0: r0 = ReturnAsyncNotFuture()
    //     0x1953e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1953e4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1953e4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1953e8: r0 = Throw()
    //     0x1953e8: bl              #0x136d1ac  ; ThrowStub
    // 0x1953ec: brk             #0
    // 0x1953f0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1953f0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1953f4: r0 = Throw()
    //     0x1953f4: bl              #0x136d1ac  ; ThrowStub
    // 0x1953f8: brk             #0
    // 0x1953fc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1953fc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x195400: r0 = Throw()
    //     0x195400: bl              #0x136d1ac  ; ThrowStub
    // 0x195404: brk             #0
    // 0x195408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19540c: b               #0x1952c8
    // 0x195410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x195410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3494, size: 0x8, field offset: 0x8
abstract class MenuSerializableShortcut extends Object
    implements ShortcutActivator {
}

// class id: 4821, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PlatformMenuItem extends _DiagnosticableTree&Object&Diagnosticable {
}
