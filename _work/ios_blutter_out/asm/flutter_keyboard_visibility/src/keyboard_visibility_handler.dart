// lib: , url: package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart

// class id: 1053337, size: 0x8
class :: {
}

// class id: 3184, size: 0x8, field offset: 0x8
abstract class KeyboardVisibilityHandler extends Object {

  static late final Stream<bool> _onChange; // offset: 0x35e8
  static late final StreamController<bool> _onChangeController; // offset: 0x35e0

  Stream<bool> onChange() {
    // ** addr: 0x9cf0f8, size: 0xc4
    // 0x9cf0f8: EnterFrame
    //     0x9cf0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf0fc: mov             fp, SP
    // 0x9cf100: CheckStackOverflow
    //     0x9cf100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf104: cmp             SP, x16
    //     0x9cf108: b.ls            #0x9cf1b4
    // 0x9cf10c: r0 = LoadStaticField(0x1aec)
    //     0x9cf10c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9cf110: ldr             x0, [x0, #0x35d8]
    // 0x9cf114: tbz             w0, #4, #0x9cf188
    // 0x9cf118: r0 = LoadStaticField(0x1afc)
    //     0x9cf118: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9cf11c: ldr             x0, [x0, #0x35f8]
    // 0x9cf120: cmp             x0, NULL
    // 0x9cf124: b.ne            #0x9cf188
    // 0x9cf128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cf12c: ldr             x0, [x0, #0x1d48]
    // 0x9cf130: r16 = Sentinel
    //     0x9cf130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf134: cmp             x0, x16
    // 0x9cf138: b.ne            #0x9cf148
    // 0x9cf13c: r2 = _instance
    //     0x9cf13c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54730] Field <FlutterKeyboardVisibilityPlatform._instance@755391782>: static late (offset: 0x1d48)
    //     0x9cf140: ldr             x2, [x2, #0x730]
    // 0x9cf144: r0 = InitLateStaticField()
    //     0x9cf144: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9cf148: mov             x1, x0
    // 0x9cf14c: LoadField: r0 = r1->field_f
    //     0x9cf14c: ldur            x0, [x1, #0xf]
    // 0x9cf150: r16 = Sentinel
    //     0x9cf150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf154: cmp             x0, x16
    // 0x9cf158: b.ne            #0x9cf168
    // 0x9cf15c: r2 = _onChange
    //     0x9cf15c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54738] Field <MethodChannelFlutterKeyboardVisibility._onChange@6051434075>: late final (offset: 0x10)
    //     0x9cf160: ldr             x2, [x2, #0x738]
    // 0x9cf164: r0 = InitLateFinalInstanceField()
    //     0x9cf164: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9cf168: mov             x1, x0
    // 0x9cf16c: r2 = Closure: (bool) => void from Function '_updateValue@3954382469': static.
    //     0x9cf16c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54740] Closure: (bool) => void from Function '_updateValue@3954382469': static. (0x23d0f02f258)
    //     0x9cf170: ldr             x2, [x2, #0x740]
    // 0x9cf174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cf174: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cf178: r0 = listen()
    //     0x9cf178: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x9cf17c: r0 = true
    //     0x9cf17c: add             x0, NULL, #0x20  ; true
    // 0x9cf180: StoreStaticField(0x1aec, r0)
    //     0x9cf180: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9cf184: str             x0, [x1, #0x35d8]
    // 0x9cf188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cf18c: ldr             x0, [x0, #0x35e8]
    // 0x9cf190: r16 = Sentinel
    //     0x9cf190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf194: cmp             x0, x16
    // 0x9cf198: b.ne            #0x9cf1a8
    // 0x9cf19c: r2 = _onChange
    //     0x9cf19c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54748] Field <KeyboardVisibilityHandler._onChange@3954382469>: static late final (offset: 0x35e8)
    //     0x9cf1a0: ldr             x2, [x2, #0x748]
    // 0x9cf1a4: r0 = InitLateFinalStaticField()
    //     0x9cf1a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9cf1a8: LeaveFrame
    //     0x9cf1a8: mov             SP, fp
    //     0x9cf1ac: ldp             fp, lr, [SP], #0x10
    // 0x9cf1b0: ret
    //     0x9cf1b0: ret             
    // 0x9cf1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf1b8: b               #0x9cf10c
  }
  static Stream<bool> _onChange() {
    // ** addr: 0x9cf1bc, size: 0x68
    // 0x9cf1bc: EnterFrame
    //     0x9cf1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf1c0: mov             fp, SP
    // 0x9cf1c4: AllocStack(0x8)
    //     0x9cf1c4: sub             SP, SP, #8
    // 0x9cf1c8: CheckStackOverflow
    //     0x9cf1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf1cc: cmp             SP, x16
    //     0x9cf1d0: b.ls            #0x9cf21c
    // 0x9cf1d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cf1d8: ldr             x0, [x0, #0x35e0]
    // 0x9cf1dc: r16 = Sentinel
    //     0x9cf1dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf1e0: cmp             x0, x16
    // 0x9cf1e4: b.ne            #0x9cf1f4
    // 0x9cf1e8: r2 = _onChangeController
    //     0x9cf1e8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54750] Field <KeyboardVisibilityHandler._onChangeController@3954382469>: static late final (offset: 0x35e0)
    //     0x9cf1ec: ldr             x2, [x2, #0x750]
    // 0x9cf1f0: r0 = InitLateFinalStaticField()
    //     0x9cf1f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9cf1f4: r1 = <bool>
    //     0x9cf1f4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9cf1f8: stur            x0, [fp, #-8]
    // 0x9cf1fc: r0 = _ControllerStream()
    //     0x9cf1fc: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x9cf200: mov             x1, x0
    // 0x9cf204: ldur            x0, [fp, #-8]
    // 0x9cf208: StoreField: r1->field_f = r0
    //     0x9cf208: stur            x0, [x1, #0xf]
    // 0x9cf20c: r0 = asBroadcastStream()
    //     0x9cf20c: bl              #0x619414  ; [dart:async] Stream::asBroadcastStream
    // 0x9cf210: LeaveFrame
    //     0x9cf210: mov             SP, fp
    //     0x9cf214: ldp             fp, lr, [SP], #0x10
    // 0x9cf218: ret
    //     0x9cf218: ret             
    // 0x9cf21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf220: b               #0x9cf1d4
  }
  static StreamController<bool> _onChangeController() {
    // ** addr: 0x9cf224, size: 0x34
    // 0x9cf224: EnterFrame
    //     0x9cf224: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf228: mov             fp, SP
    // 0x9cf22c: CheckStackOverflow
    //     0x9cf22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf230: cmp             SP, x16
    //     0x9cf234: b.ls            #0x9cf250
    // 0x9cf238: r1 = <bool>
    //     0x9cf238: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9cf23c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cf23c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cf240: r0 = StreamController()
    //     0x9cf240: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9cf244: LeaveFrame
    //     0x9cf244: mov             SP, fp
    //     0x9cf248: ldp             fp, lr, [SP], #0x10
    // 0x9cf24c: ret
    //     0x9cf24c: ret             
    // 0x9cf250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf254: b               #0x9cf238
  }
  [closure] static void _updateValue(dynamic, bool) {
    // ** addr: 0x9cf258, size: 0x30
    // 0x9cf258: EnterFrame
    //     0x9cf258: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf25c: mov             fp, SP
    // 0x9cf260: CheckStackOverflow
    //     0x9cf260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf264: cmp             SP, x16
    //     0x9cf268: b.ls            #0x9cf280
    // 0x9cf26c: ldr             x1, [fp, #0x10]
    // 0x9cf270: r0 = _updateValue()
    //     0x9cf270: bl              #0x9cf288  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::_updateValue
    // 0x9cf274: LeaveFrame
    //     0x9cf274: mov             SP, fp
    //     0x9cf278: ldp             fp, lr, [SP], #0x10
    // 0x9cf27c: ret
    //     0x9cf27c: ret             
    // 0x9cf280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf284: b               #0x9cf26c
  }
  static void _updateValue(bool) {
    // ** addr: 0x9cf288, size: 0x94
    // 0x9cf288: EnterFrame
    //     0x9cf288: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf28c: mov             fp, SP
    // 0x9cf290: AllocStack(0x8)
    //     0x9cf290: sub             SP, SP, #8
    // 0x9cf294: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x9cf294: mov             x2, x1
    //     0x9cf298: stur            x1, [fp, #-8]
    // 0x9cf29c: CheckStackOverflow
    //     0x9cf29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf2a0: cmp             SP, x16
    //     0x9cf2a4: b.ls            #0x9cf314
    // 0x9cf2a8: StoreStaticField(0x1afc, r2)
    //     0x9cf2a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9cf2ac: str             x2, [x0, #0x35f8]
    // 0x9cf2b0: r0 = LoadStaticField(0x1af8)
    //     0x9cf2b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9cf2b4: ldr             x0, [x0, #0x35f0]
    // 0x9cf2b8: cmp             x2, x0
    // 0x9cf2bc: b.ne            #0x9cf2d0
    // 0x9cf2c0: r0 = Null
    //     0x9cf2c0: mov             x0, NULL
    // 0x9cf2c4: LeaveFrame
    //     0x9cf2c4: mov             SP, fp
    //     0x9cf2c8: ldp             fp, lr, [SP], #0x10
    // 0x9cf2cc: ret
    //     0x9cf2cc: ret             
    // 0x9cf2d0: StoreStaticField(0x1af8, r2)
    //     0x9cf2d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9cf2d4: str             x2, [x0, #0x35f0]
    // 0x9cf2d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cf2dc: ldr             x0, [x0, #0x35e0]
    // 0x9cf2e0: r16 = Sentinel
    //     0x9cf2e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cf2e4: cmp             x0, x16
    // 0x9cf2e8: b.ne            #0x9cf2f8
    // 0x9cf2ec: r2 = _onChangeController
    //     0x9cf2ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x54750] Field <KeyboardVisibilityHandler._onChangeController@3954382469>: static late final (offset: 0x35e0)
    //     0x9cf2f0: ldr             x2, [x2, #0x750]
    // 0x9cf2f4: r0 = InitLateFinalStaticField()
    //     0x9cf2f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9cf2f8: mov             x1, x0
    // 0x9cf2fc: ldur            x2, [fp, #-8]
    // 0x9cf300: r0 = add()
    //     0x9cf300: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x9cf304: r0 = Null
    //     0x9cf304: mov             x0, NULL
    // 0x9cf308: LeaveFrame
    //     0x9cf308: mov             SP, fp
    //     0x9cf30c: ldp             fp, lr, [SP], #0x10
    // 0x9cf310: ret
    //     0x9cf310: ret             
    // 0x9cf314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf318: b               #0x9cf2a8
  }
}
