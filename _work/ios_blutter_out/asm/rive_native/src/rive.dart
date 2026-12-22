// lib: , url: package:rive_native/src/rive.dart

// class id: 1055874, size: 0x8
class :: {
}

// class id: 953, size: 0x10, field offset: 0x8
abstract class CustomProperty<X0> extends Object
    implements CustomPropertyInterface<X0> {
}

// class id: 954, size: 0x10, field offset: 0x10
abstract class CustomStringProperty extends CustomProperty<dynamic> {
}

// class id: 955, size: 0x10, field offset: 0x10
abstract class CustomBooleanProperty extends CustomProperty<dynamic> {
}

// class id: 956, size: 0x10, field offset: 0x10
abstract class CustomNumberProperty extends CustomProperty<dynamic> {
}

// class id: 957, size: 0x8, field offset: 0x8
abstract class Event extends Object
    implements EventInterface {
}

// class id: 958, size: 0x8, field offset: 0x8
abstract class OpenUrlEvent extends Event {
}

// class id: 959, size: 0x8, field offset: 0x8
abstract class GeneralEvent extends Event {
}

// class id: 960, size: 0x8, field offset: 0x8
abstract class EventListenerInterface extends Object {
}

// class id: 961, size: 0x10, field offset: 0x8
abstract class InternalViewModelInstanceValue<X0> extends Object {
}

// class id: 962, size: 0x8, field offset: 0x8
abstract class AdvanceRequestInterface extends Object {
}

// class id: 976, size: 0x8, field offset: 0x8
abstract class EventPropertyMixin extends Object
    implements EventInterface {
}

// class id: 977, size: 0x8, field offset: 0x8
abstract class EventListenerMixin extends Object
    implements EventListenerInterface {
}

// class id: 978, size: 0x10, field offset: 0x8
abstract class StateMachine extends Object
    implements EventListenerInterface, AdvanceRequestInterface {
}

// class id: 982, size: 0x8, field offset: 0x8
abstract class AdvanceRequestMixin extends Object
    implements AdvanceRequestInterface {
}

// class id: 987, size: 0x8, field offset: 0x8
abstract class Factory extends Object {

  get _ rive(/* No info */) {
    // ** addr: 0x381c28, size: 0x68
    // 0x381c28: EnterFrame
    //     0x381c28: stp             fp, lr, [SP, #-0x10]!
    //     0x381c2c: mov             fp, SP
    // 0x381c30: CheckStackOverflow
    //     0x381c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381c34: cmp             SP, x16
    //     0x381c38: b.ls            #0x381c88
    // 0x381c3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x381c40: ldr             x0, [x0, #0x5668]
    // 0x381c44: r16 = Sentinel
    //     0x381c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x381c48: cmp             x0, x16
    // 0x381c4c: b.ne            #0x381c5c
    // 0x381c50: r2 = instance
    //     0x381c50: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb10] Field <Platform.instance>: static late final (offset: 0x5668)
    //     0x381c54: ldr             x2, [x2, #0xb10]
    // 0x381c58: r0 = InitLateFinalStaticField()
    //     0x381c58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x381c5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x381c60: ldr             x0, [x0, #0x58b8]
    // 0x381c64: r16 = Sentinel
    //     0x381c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x381c68: cmp             x0, x16
    // 0x381c6c: b.ne            #0x381c7c
    // 0x381c70: r2 = _instance
    //     0x381c70: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bba8] Field <FFIRiveFactory._instance@7698039193>: static late final (offset: 0x58b8)
    //     0x381c74: ldr             x2, [x2, #0xba8]
    // 0x381c78: r0 = InitLateFinalStaticField()
    //     0x381c78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x381c7c: LeaveFrame
    //     0x381c7c: mov             SP, fp
    //     0x381c80: ldp             fp, lr, [SP], #0x10
    // 0x381c84: ret
    //     0x381c84: ret             
    // 0x381c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381c8c: b               #0x381c3c
  }
}

// class id: 991, size: 0x8, field offset: 0x8
abstract class Animation extends Object {
}

// class id: 993, size: 0x8, field offset: 0x8
abstract class InternalViewModelInstance extends Object {
}

// class id: 995, size: 0x8, field offset: 0x8
abstract class Artboard extends Object {
}

// class id: 997, size: 0x8, field offset: 0x8
abstract class Input extends Object {
}

// class id: 998, size: 0x8, field offset: 0x8
abstract class TriggerInput extends Input {
}

// class id: 999, size: 0x8, field offset: 0x8
abstract class NumberInput extends Input {
}

// class id: 1003, size: 0x10, field offset: 0x8
abstract class CustomPropertyInterface<X0> extends Object {
}

// class id: 1008, size: 0x8, field offset: 0x8
abstract class EventInterface extends Object {
}

// class id: 1016, size: 0x8, field offset: 0x8
abstract class File extends Object {

  static _ asset(/* No info */) async {
    // ** addr: 0x5c94b4, size: 0xcc
    // 0x5c94b4: EnterFrame
    //     0x5c94b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c94b8: mov             fp, SP
    // 0x5c94bc: AllocStack(0x18)
    //     0x5c94bc: sub             SP, SP, #0x18
    // 0x5c94c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5c94c0: stur            NULL, [fp, #-8]
    //     0x5c94c4: stur            x1, [fp, #-0x10]
    //     0x5c94c8: stur            x2, [fp, #-0x18]
    // 0x5c94cc: CheckStackOverflow
    //     0x5c94cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c94d0: cmp             SP, x16
    //     0x5c94d4: b.ls            #0x5c9578
    // 0x5c94d8: InitAsync() -> Future<File?>
    //     0x5c94d8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fba8] TypeArguments: <File?>
    //     0x5c94dc: ldr             x0, [x0, #0xba8]
    //     0x5c94e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c94e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c94e8: ldr             x0, [x0, #0xbe0]
    // 0x5c94ec: r16 = Sentinel
    //     0x5c94ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c94f0: cmp             x0, x16
    // 0x5c94f4: b.ne            #0x5c9500
    // 0x5c94f8: r2 = rootBundle
    //     0x5c94f8: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x5c94fc: r0 = InitLateFinalStaticField()
    //     0x5c94fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c9500: mov             x1, x0
    // 0x5c9504: ldur            x2, [fp, #-0x10]
    // 0x5c9508: r0 = load()
    //     0x5c9508: bl              #0x199c20  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x5c950c: mov             x1, x0
    // 0x5c9510: stur            x1, [fp, #-0x10]
    // 0x5c9514: r0 = Await()
    //     0x5c9514: bl              #0x1d044  ; AwaitStub
    // 0x5c9518: r1 = LoadClassIdInstr(r0)
    //     0x5c9518: ldur            x1, [x0, #-1]
    //     0x5c951c: ubfx            x1, x1, #0xc, #0x14
    // 0x5c9520: mov             x16, x0
    // 0x5c9524: mov             x0, x1
    // 0x5c9528: mov             x1, x16
    // 0x5c952c: r0 = GDT[cid_x0 + -0xf21]()
    //     0x5c952c: sub             lr, x0, #0xf21
    //     0x5c9530: ldr             lr, [x21, lr, lsl #3]
    //     0x5c9534: blr             lr
    // 0x5c9538: r1 = LoadClassIdInstr(r0)
    //     0x5c9538: ldur            x1, [x0, #-1]
    //     0x5c953c: ubfx            x1, x1, #0xc, #0x14
    // 0x5c9540: mov             x16, x0
    // 0x5c9544: mov             x0, x1
    // 0x5c9548: mov             x1, x16
    // 0x5c954c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c954c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c9550: mov             lr, x0
    // 0x5c9554: ldr             lr, [x21, lr, lsl #3]
    // 0x5c9558: blr             lr
    // 0x5c955c: mov             x1, x0
    // 0x5c9560: ldur            x2, [fp, #-0x18]
    // 0x5c9564: r0 = decode()
    //     0x5c9564: bl              #0x5c95a0  ; [package:rive_native/src/rive.dart] File::decode
    // 0x5c9568: mov             x1, x0
    // 0x5c956c: stur            x1, [fp, #-0x10]
    // 0x5c9570: r0 = Await()
    //     0x5c9570: bl              #0x1d044  ; AwaitStub
    // 0x5c9574: r0 = ReturnAsync()
    //     0x5c9574: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5c9578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c957c: b               #0x5c94d8
  }
  static _ decode(/* No info */) async {
    // ** addr: 0x5c95a0, size: 0x58
    // 0x5c95a0: EnterFrame
    //     0x5c95a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c95a4: mov             fp, SP
    // 0x5c95a8: AllocStack(0x20)
    //     0x5c95a8: sub             SP, SP, #0x20
    // 0x5c95ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5c95ac: stur            NULL, [fp, #-8]
    //     0x5c95b0: stur            x1, [fp, #-0x10]
    //     0x5c95b4: stur            x2, [fp, #-0x18]
    // 0x5c95b8: CheckStackOverflow
    //     0x5c95b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c95bc: cmp             SP, x16
    //     0x5c95c0: b.ls            #0x5c95f0
    // 0x5c95c4: InitAsync() -> Future<File?>
    //     0x5c95c4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fba8] TypeArguments: <File?>
    //     0x5c95c8: ldr             x0, [x0, #0xba8]
    //     0x5c95cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c95d0: r0 = init()
    //     0x5c95d0: bl              #0x56617c  ; [package:rive_native/rive_native.dart] RiveNative::init
    // 0x5c95d4: mov             x1, x0
    // 0x5c95d8: stur            x1, [fp, #-0x20]
    // 0x5c95dc: r0 = Await()
    //     0x5c95dc: bl              #0x1d044  ; AwaitStub
    // 0x5c95e0: ldur            x1, [fp, #-0x10]
    // 0x5c95e4: ldur            x2, [fp, #-0x18]
    // 0x5c95e8: r0 = decodeRiveFile()
    //     0x5c95e8: bl              #0x5c95f8  ; [package:rive_native/src/ffi/rive_ffi.dart] ::decodeRiveFile
    // 0x5c95ec: r0 = ReturnAsync()
    //     0x5c95ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5c95f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c95f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c95f4: b               #0x5c95c4
  }
  static _ url(/* No info */) async {
    // ** addr: 0x968640, size: 0x68
    // 0x968640: EnterFrame
    //     0x968640: stp             fp, lr, [SP, #-0x10]!
    //     0x968644: mov             fp, SP
    // 0x968648: AllocStack(0x18)
    //     0x968648: sub             SP, SP, #0x18
    // 0x96864c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x96864c: stur            NULL, [fp, #-8]
    //     0x968650: stur            x1, [fp, #-0x10]
    //     0x968654: stur            x2, [fp, #-0x18]
    // 0x968658: CheckStackOverflow
    //     0x968658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96865c: cmp             SP, x16
    //     0x968660: b.ls            #0x9686a0
    // 0x968664: InitAsync() -> Future<File?>
    //     0x968664: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fba8] TypeArguments: <File?>
    //     0x968668: ldr             x0, [x0, #0xba8]
    //     0x96866c: bl              #0x1d29c  ; InitAsyncStub
    // 0x968670: ldur            x1, [fp, #-0x10]
    // 0x968674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x968674: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x968678: r0 = parse()
    //     0x968678: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x96867c: mov             x1, x0
    // 0x968680: r0 = get()
    //     0x968680: bl              #0x3000dc  ; [package:http/http.dart] ::get
    // 0x968684: mov             x1, x0
    // 0x968688: stur            x1, [fp, #-0x10]
    // 0x96868c: r0 = Await()
    //     0x96868c: bl              #0x1d044  ; AwaitStub
    // 0x968690: LoadField: r1 = r0->field_3f
    //     0x968690: ldur            x1, [x0, #0x3f]
    // 0x968694: ldur            x2, [fp, #-0x18]
    // 0x968698: r0 = decode()
    //     0x968698: bl              #0x5c95a0  ; [package:rive_native/src/rive.dart] File::decode
    // 0x96869c: r0 = ReturnAsync()
    //     0x96869c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9686a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9686a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9686a4: b               #0x968664
  }
  static _ path(/* No info */) async {
    // ** addr: 0xafe654, size: 0x6c
    // 0xafe654: EnterFrame
    //     0xafe654: stp             fp, lr, [SP, #-0x10]!
    //     0xafe658: mov             fp, SP
    // 0xafe65c: AllocStack(0x18)
    //     0xafe65c: sub             SP, SP, #0x18
    // 0xafe660: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xafe660: stur            NULL, [fp, #-8]
    //     0xafe664: stur            x1, [fp, #-0x10]
    //     0xafe668: stur            x2, [fp, #-0x18]
    // 0xafe66c: CheckStackOverflow
    //     0xafe66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe670: cmp             SP, x16
    //     0xafe674: b.ls            #0xafe6b8
    // 0xafe678: InitAsync() -> Future<File?>
    //     0xafe678: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fba8] TypeArguments: <File?>
    //     0xafe67c: ldr             x0, [x0, #0xba8]
    //     0xafe680: bl              #0x1d29c  ; InitAsyncStub
    // 0xafe684: ldur            x1, [fp, #-0x10]
    // 0xafe688: r0 = localFileBytes()
    //     0xafe688: bl              #0xafe6c0  ; [package:rive_native/src/ffi/rive_ffi.dart] ::localFileBytes
    // 0xafe68c: mov             x1, x0
    // 0xafe690: stur            x1, [fp, #-0x10]
    // 0xafe694: r0 = Await()
    //     0xafe694: bl              #0x1d044  ; AwaitStub
    // 0xafe698: cmp             x0, NULL
    // 0xafe69c: b.ne            #0xafe6a8
    // 0xafe6a0: r0 = Null
    //     0xafe6a0: mov             x0, NULL
    // 0xafe6a4: r0 = ReturnAsyncNotFuture()
    //     0xafe6a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafe6a8: mov             x1, x0
    // 0xafe6ac: ldur            x2, [fp, #-0x18]
    // 0xafe6b0: r0 = decode()
    //     0xafe6b0: bl              #0x5c95a0  ; [package:rive_native/src/rive.dart] File::decode
    // 0xafe6b4: r0 = ReturnAsync()
    //     0xafe6b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xafe6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe6bc: b               #0xafe678
  }
}

// class id: 19838, size: 0x20, field offset: 0x18
enum OpenUrlTarget extends _Enum {

  static late final Map<int, OpenUrlTarget> from; // offset: 0x5928
  _Mint field_8;
  _Mint field_18;

  static Map<int, OpenUrlTarget> from() {
    // ** addr: 0xf135d4, size: 0x94
    // 0xf135d4: EnterFrame
    //     0xf135d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf135d8: mov             fp, SP
    // 0xf135dc: AllocStack(0x10)
    //     0xf135dc: sub             SP, SP, #0x10
    // 0xf135e0: CheckStackOverflow
    //     0xf135e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf135e4: cmp             SP, x16
    //     0xf135e8: b.ls            #0xf13660
    // 0xf135ec: r1 = Null
    //     0xf135ec: mov             x1, NULL
    // 0xf135f0: r2 = 16
    //     0xf135f0: movz            x2, #0x10
    // 0xf135f4: r0 = AllocateArray()
    //     0xf135f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf135f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf135f8: stur            xzr, [x0, #0x17]
    // 0xf135fc: r16 = Instance_OpenUrlTarget
    //     0xf135fc: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccf70] Obj!OpenUrlTarget@1450a8d1
    //     0xf13600: ldr             x16, [x16, #0xf70]
    // 0xf13604: StoreField: r0->field_1f = r16
    //     0xf13604: stur            x16, [x0, #0x1f]
    // 0xf13608: r16 = 2
    //     0xf13608: movz            x16, #0x2
    // 0xf1360c: StoreField: r0->field_27 = r16
    //     0xf1360c: stur            x16, [x0, #0x27]
    // 0xf13610: r16 = Instance_OpenUrlTarget
    //     0xf13610: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccf78] Obj!OpenUrlTarget@1450a931
    //     0xf13614: ldr             x16, [x16, #0xf78]
    // 0xf13618: StoreField: r0->field_2f = r16
    //     0xf13618: stur            x16, [x0, #0x2f]
    // 0xf1361c: r16 = 4
    //     0xf1361c: movz            x16, #0x4
    // 0xf13620: StoreField: r0->field_37 = r16
    //     0xf13620: stur            x16, [x0, #0x37]
    // 0xf13624: r16 = Instance_OpenUrlTarget
    //     0xf13624: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccf80] Obj!OpenUrlTarget@1450a911
    //     0xf13628: ldr             x16, [x16, #0xf80]
    // 0xf1362c: StoreField: r0->field_3f = r16
    //     0xf1362c: stur            x16, [x0, #0x3f]
    // 0xf13630: r16 = 6
    //     0xf13630: movz            x16, #0x6
    // 0xf13634: StoreField: r0->field_47 = r16
    //     0xf13634: stur            x16, [x0, #0x47]
    // 0xf13638: r16 = Instance_OpenUrlTarget
    //     0xf13638: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccf88] Obj!OpenUrlTarget@1450a8f1
    //     0xf1363c: ldr             x16, [x16, #0xf88]
    // 0xf13640: StoreField: r0->field_4f = r16
    //     0xf13640: stur            x16, [x0, #0x4f]
    // 0xf13644: r16 = <int, OpenUrlTarget>
    //     0xf13644: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccf90] TypeArguments: <int, OpenUrlTarget>
    //     0xf13648: ldr             x16, [x16, #0xf90]
    // 0xf1364c: stp             x0, x16, [SP]
    // 0xf13650: r0 = Map._fromLiteral()
    //     0xf13650: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf13654: LeaveFrame
    //     0xf13654: mov             SP, fp
    //     0xf13658: ldp             fp, lr, [SP], #0x10
    // 0xf1365c: ret
    //     0xf1365c: ret             
    // 0xf13660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13664: b               #0xf135ec
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf92e20, size: 0x60
    // 0xf92e20: EnterFrame
    //     0xf92e20: stp             fp, lr, [SP, #-0x10]!
    //     0xf92e24: mov             fp, SP
    // 0xf92e28: AllocStack(0x10)
    //     0xf92e28: sub             SP, SP, #0x10
    // 0xf92e2c: SetupParameters(OpenUrlTarget this /* r1 => r0, fp-0x8 */)
    //     0xf92e2c: mov             x0, x1
    //     0xf92e30: stur            x1, [fp, #-8]
    // 0xf92e34: CheckStackOverflow
    //     0xf92e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92e38: cmp             SP, x16
    //     0xf92e3c: b.ls            #0xf92e78
    // 0xf92e40: r1 = Null
    //     0xf92e40: mov             x1, NULL
    // 0xf92e44: r2 = 4
    //     0xf92e44: movz            x2, #0x4
    // 0xf92e48: r0 = AllocateArray()
    //     0xf92e48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92e4c: r16 = "OpenUrlTarget."
    //     0xf92e4c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5048] "OpenUrlTarget."
    //     0xf92e50: ldr             x16, [x16, #0x48]
    // 0xf92e54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92e54: stur            x16, [x0, #0x17]
    // 0xf92e58: ldur            x1, [fp, #-8]
    // 0xf92e5c: LoadField: r2 = r1->field_f
    //     0xf92e5c: ldur            x2, [x1, #0xf]
    // 0xf92e60: StoreField: r0->field_1f = r2
    //     0xf92e60: stur            x2, [x0, #0x1f]
    // 0xf92e64: str             x0, [SP]
    // 0xf92e68: r0 = _interpolate()
    //     0xf92e68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92e6c: LeaveFrame
    //     0xf92e6c: mov             SP, fp
    //     0xf92e70: ldp             fp, lr, [SP], #0x10
    // 0xf92e74: ret
    //     0xf92e74: ret             
    // 0xf92e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92e7c: b               #0xf92e40
  }
}

// class id: 19839, size: 0x20, field offset: 0x18
enum CustomPropertyType extends _Enum {

  static late final Map<int, CustomPropertyType> from; // offset: 0x5918
  _Mint field_8;
  _Mint field_18;

  static Map<int, CustomPropertyType> from() {
    // ** addr: 0xf12e44, size: 0x84
    // 0xf12e44: EnterFrame
    //     0xf12e44: stp             fp, lr, [SP, #-0x10]!
    //     0xf12e48: mov             fp, SP
    // 0xf12e4c: AllocStack(0x10)
    //     0xf12e4c: sub             SP, SP, #0x10
    // 0xf12e50: CheckStackOverflow
    //     0xf12e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12e54: cmp             SP, x16
    //     0xf12e58: b.ls            #0xf12ec0
    // 0xf12e5c: r1 = Null
    //     0xf12e5c: mov             x1, NULL
    // 0xf12e60: r2 = 12
    //     0xf12e60: movz            x2, #0xc
    // 0xf12e64: r0 = AllocateArray()
    //     0xf12e64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf12e68: r16 = 254
    //     0xf12e68: movz            x16, #0xfe
    // 0xf12e6c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf12e6c: stur            x16, [x0, #0x17]
    // 0xf12e70: r16 = Instance_CustomPropertyType
    //     0xf12e70: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcce88] Obj!CustomPropertyType@1450a991
    //     0xf12e74: ldr             x16, [x16, #0xe88]
    // 0xf12e78: StoreField: r0->field_1f = r16
    //     0xf12e78: stur            x16, [x0, #0x1f]
    // 0xf12e7c: r16 = 258
    //     0xf12e7c: movz            x16, #0x102
    // 0xf12e80: StoreField: r0->field_27 = r16
    //     0xf12e80: stur            x16, [x0, #0x27]
    // 0xf12e84: r16 = Instance_CustomPropertyType
    //     0xf12e84: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcce90] Obj!CustomPropertyType@1450a971
    //     0xf12e88: ldr             x16, [x16, #0xe90]
    // 0xf12e8c: StoreField: r0->field_2f = r16
    //     0xf12e8c: stur            x16, [x0, #0x2f]
    // 0xf12e90: r16 = 260
    //     0xf12e90: movz            x16, #0x104
    // 0xf12e94: StoreField: r0->field_37 = r16
    //     0xf12e94: stur            x16, [x0, #0x37]
    // 0xf12e98: r16 = Instance_CustomPropertyType
    //     0xf12e98: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcce98] Obj!CustomPropertyType@1450a951
    //     0xf12e9c: ldr             x16, [x16, #0xe98]
    // 0xf12ea0: StoreField: r0->field_3f = r16
    //     0xf12ea0: stur            x16, [x0, #0x3f]
    // 0xf12ea4: r16 = <int, CustomPropertyType>
    //     0xf12ea4: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccf00] TypeArguments: <int, CustomPropertyType>
    //     0xf12ea8: ldr             x16, [x16, #0xf00]
    // 0xf12eac: stp             x0, x16, [SP]
    // 0xf12eb0: r0 = Map._fromLiteral()
    //     0xf12eb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf12eb4: LeaveFrame
    //     0xf12eb4: mov             SP, fp
    //     0xf12eb8: ldp             fp, lr, [SP], #0x10
    // 0xf12ebc: ret
    //     0xf12ebc: ret             
    // 0xf12ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12ec4: b               #0xf12e5c
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf92dc0, size: 0x60
    // 0xf92dc0: EnterFrame
    //     0xf92dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf92dc4: mov             fp, SP
    // 0xf92dc8: AllocStack(0x10)
    //     0xf92dc8: sub             SP, SP, #0x10
    // 0xf92dcc: SetupParameters(CustomPropertyType this /* r1 => r0, fp-0x8 */)
    //     0xf92dcc: mov             x0, x1
    //     0xf92dd0: stur            x1, [fp, #-8]
    // 0xf92dd4: CheckStackOverflow
    //     0xf92dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92dd8: cmp             SP, x16
    //     0xf92ddc: b.ls            #0xf92e18
    // 0xf92de0: r1 = Null
    //     0xf92de0: mov             x1, NULL
    // 0xf92de4: r2 = 4
    //     0xf92de4: movz            x2, #0x4
    // 0xf92de8: r0 = AllocateArray()
    //     0xf92de8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92dec: r16 = "CustomPropertyType."
    //     0xf92dec: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5050] "CustomPropertyType."
    //     0xf92df0: ldr             x16, [x16, #0x50]
    // 0xf92df4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92df4: stur            x16, [x0, #0x17]
    // 0xf92df8: ldur            x1, [fp, #-8]
    // 0xf92dfc: LoadField: r2 = r1->field_f
    //     0xf92dfc: ldur            x2, [x1, #0xf]
    // 0xf92e00: StoreField: r0->field_1f = r2
    //     0xf92e00: stur            x2, [x0, #0x1f]
    // 0xf92e04: str             x0, [SP]
    // 0xf92e08: r0 = _interpolate()
    //     0xf92e08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92e0c: LeaveFrame
    //     0xf92e0c: mov             SP, fp
    //     0xf92e10: ldp             fp, lr, [SP], #0x10
    // 0xf92e14: ret
    //     0xf92e14: ret             
    // 0xf92e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92e1c: b               #0xf92de0
  }
}

// class id: 19840, size: 0x20, field offset: 0x18
enum EventType extends _Enum {

  static late final Map<int, EventType> from; // offset: 0x5908
  _Mint field_8;
  _Mint field_18;

  static Map<int, EventType> from() {
    // ** addr: 0x969264, size: 0x70
    // 0x969264: EnterFrame
    //     0x969264: stp             fp, lr, [SP, #-0x10]!
    //     0x969268: mov             fp, SP
    // 0x96926c: AllocStack(0x10)
    //     0x96926c: sub             SP, SP, #0x10
    // 0x969270: CheckStackOverflow
    //     0x969270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969274: cmp             SP, x16
    //     0x969278: b.ls            #0x9692cc
    // 0x96927c: r1 = Null
    //     0x96927c: mov             x1, NULL
    // 0x969280: r2 = 8
    //     0x969280: movz            x2, #0x8
    // 0x969284: r0 = AllocateArray()
    //     0x969284: bl              #0x136ef84  ; AllocateArrayStub
    // 0x969288: r16 = 256
    //     0x969288: movz            x16, #0x100
    // 0x96928c: ArrayStore: r0[0] = r16  ; List_8
    //     0x96928c: stur            x16, [x0, #0x17]
    // 0x969290: r16 = Instance_EventType
    //     0x969290: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4f08] Obj!EventType@1450a9d1
    //     0x969294: ldr             x16, [x16, #0xf08]
    // 0x969298: StoreField: r0->field_1f = r16
    //     0x969298: stur            x16, [x0, #0x1f]
    // 0x96929c: r16 = 262
    //     0x96929c: movz            x16, #0x106
    // 0x9692a0: StoreField: r0->field_27 = r16
    //     0x9692a0: stur            x16, [x0, #0x27]
    // 0x9692a4: r16 = Instance_EventType
    //     0x9692a4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4f10] Obj!EventType@1450a9b1
    //     0x9692a8: ldr             x16, [x16, #0xf10]
    // 0x9692ac: StoreField: r0->field_2f = r16
    //     0x9692ac: stur            x16, [x0, #0x2f]
    // 0x9692b0: r16 = <int, EventType>
    //     0x9692b0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4f18] TypeArguments: <int, EventType>
    //     0x9692b4: ldr             x16, [x16, #0xf18]
    // 0x9692b8: stp             x0, x16, [SP]
    // 0x9692bc: r0 = Map._fromLiteral()
    //     0x9692bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9692c0: LeaveFrame
    //     0x9692c0: mov             SP, fp
    //     0x9692c4: ldp             fp, lr, [SP], #0x10
    // 0x9692c8: ret
    //     0x9692c8: ret             
    // 0x9692cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9692cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9692d0: b               #0x96927c
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf92d60, size: 0x60
    // 0xf92d60: EnterFrame
    //     0xf92d60: stp             fp, lr, [SP, #-0x10]!
    //     0xf92d64: mov             fp, SP
    // 0xf92d68: AllocStack(0x10)
    //     0xf92d68: sub             SP, SP, #0x10
    // 0xf92d6c: SetupParameters(EventType this /* r1 => r0, fp-0x8 */)
    //     0xf92d6c: mov             x0, x1
    //     0xf92d70: stur            x1, [fp, #-8]
    // 0xf92d74: CheckStackOverflow
    //     0xf92d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92d78: cmp             SP, x16
    //     0xf92d7c: b.ls            #0xf92db8
    // 0xf92d80: r1 = Null
    //     0xf92d80: mov             x1, NULL
    // 0xf92d84: r2 = 4
    //     0xf92d84: movz            x2, #0x4
    // 0xf92d88: r0 = AllocateArray()
    //     0xf92d88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92d8c: r16 = "EventType."
    //     0xf92d8c: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcce50] "EventType."
    //     0xf92d90: ldr             x16, [x16, #0xe50]
    // 0xf92d94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92d94: stur            x16, [x0, #0x17]
    // 0xf92d98: ldur            x1, [fp, #-8]
    // 0xf92d9c: LoadField: r2 = r1->field_f
    //     0xf92d9c: ldur            x2, [x1, #0xf]
    // 0xf92da0: StoreField: r0->field_1f = r2
    //     0xf92da0: stur            x2, [x0, #0x1f]
    // 0xf92da4: str             x0, [SP]
    // 0xf92da8: r0 = _interpolate()
    //     0xf92da8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92dac: LeaveFrame
    //     0xf92dac: mov             SP, fp
    //     0xf92db0: ldp             fp, lr, [SP], #0x10
    // 0xf92db4: ret
    //     0xf92db4: ret             
    // 0xf92db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92dbc: b               #0xf92d80
  }
}

// class id: 19841, size: 0x18, field offset: 0x18
enum HitResult extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92d00, size: 0x60
    // 0xf92d00: EnterFrame
    //     0xf92d00: stp             fp, lr, [SP, #-0x10]!
    //     0xf92d04: mov             fp, SP
    // 0xf92d08: AllocStack(0x10)
    //     0xf92d08: sub             SP, SP, #0x10
    // 0xf92d0c: SetupParameters(HitResult this /* r1 => r0, fp-0x8 */)
    //     0xf92d0c: mov             x0, x1
    //     0xf92d10: stur            x1, [fp, #-8]
    // 0xf92d14: CheckStackOverflow
    //     0xf92d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92d18: cmp             SP, x16
    //     0xf92d1c: b.ls            #0xf92d58
    // 0xf92d20: r1 = Null
    //     0xf92d20: mov             x1, NULL
    // 0xf92d24: r2 = 4
    //     0xf92d24: movz            x2, #0x4
    // 0xf92d28: r0 = AllocateArray()
    //     0xf92d28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92d2c: r16 = "HitResult."
    //     0xf92d2c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e940] "HitResult."
    //     0xf92d30: ldr             x16, [x16, #0x940]
    // 0xf92d34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92d34: stur            x16, [x0, #0x17]
    // 0xf92d38: ldur            x1, [fp, #-8]
    // 0xf92d3c: LoadField: r2 = r1->field_f
    //     0xf92d3c: ldur            x2, [x1, #0xf]
    // 0xf92d40: StoreField: r0->field_1f = r2
    //     0xf92d40: stur            x2, [x0, #0x1f]
    // 0xf92d44: str             x0, [SP]
    // 0xf92d48: r0 = _interpolate()
    //     0xf92d48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92d4c: LeaveFrame
    //     0xf92d4c: mov             SP, fp
    //     0xf92d50: ldp             fp, lr, [SP], #0x10
    // 0xf92d54: ret
    //     0xf92d54: ret             
    // 0xf92d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92d5c: b               #0xf92d20
  }
}
