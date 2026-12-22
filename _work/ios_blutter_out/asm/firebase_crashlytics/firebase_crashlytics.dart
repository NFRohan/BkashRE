// lib: , url: package:firebase_crashlytics/firebase_crashlytics.dart

// class id: 1052547, size: 0x8
class :: {
}

// class id: 14135, size: 0x28, field offset: 0x18
class FirebaseCrashlytics extends FirebasePluginPlatform {

  _ recordError(/* No info */) async {
    // ** addr: 0x561d78, size: 0x2a8
    // 0x561d78: EnterFrame
    //     0x561d78: stp             fp, lr, [SP, #-0x10]!
    //     0x561d7c: mov             fp, SP
    // 0x561d80: AllocStack(0x50)
    //     0x561d80: sub             SP, SP, #0x50
    // 0x561d84: stur            NULL, [fp, #-8]
    // 0x561d88: stur            x1, [fp, #-0x28]
    // 0x561d8c: stur            x2, [fp, #-0x30]
    // 0x561d90: stur            x3, [fp, #-0x38]
    // 0x561d94: LoadField: r0 = r4->field_1f
    //     0x561d94: ldur            x0, [x4, #0x1f]
    // 0x561d98: LoadField: r5 = r4->field_37
    //     0x561d98: ldur            x5, [x4, #0x37]
    // 0x561d9c: r16 = "information"
    //     0x561d9c: add             x16, PP, #0x29, lsl #12  ; [pp+0x296e8] "information"
    //     0x561da0: ldr             x16, [x16, #0x6e8]
    // 0x561da4: cmp             x5, x16
    // 0x561da8: b.ne            #0x561dc8
    // 0x561dac: LoadField: r5 = r4->field_3f
    //     0x561dac: ldur            x5, [x4, #0x3f]
    // 0x561db0: sub             x6, x0, x5
    // 0x561db4: add             x5, fp, x6, lsl #2
    // 0x561db8: ldr             x5, [x5, #8]
    // 0x561dbc: mov             x6, x5
    // 0x561dc0: r5 = 1
    //     0x561dc0: movz            x5, #0x1
    // 0x561dc4: b               #0x561dd4
    // 0x561dc8: r6 = const []
    //     0x561dc8: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f628] List<Object>(0)
    //     0x561dcc: ldr             x6, [x6, #0x628]
    // 0x561dd0: r5 = 0
    //     0x561dd0: movz            x5, #0
    // 0x561dd4: stur            x6, [fp, #-0x20]
    // 0x561dd8: lsl             x7, x5, #1
    // 0x561ddc: lsl             x8, x7, #1
    // 0x561de0: add             x9, x8, #8
    // 0x561de4: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x561de4: add             x16, x4, x9, lsl #2
    //     0x561de8: ldur            x10, [x16, #0x17]
    // 0x561dec: r16 = "printDetails"
    //     0x561dec: add             x16, PP, #0x29, lsl #12  ; [pp+0x296f0] "printDetails"
    //     0x561df0: ldr             x16, [x16, #0x6f0]
    // 0x561df4: cmp             x10, x16
    // 0x561df8: b.ne            #0x561e28
    // 0x561dfc: add             x5, x8, #0xa
    // 0x561e00: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x561e00: add             x16, x4, x5, lsl #2
    //     0x561e04: ldur            x8, [x16, #0x17]
    // 0x561e08: sub             x5, x0, x8
    // 0x561e0c: add             x8, fp, x5, lsl #2
    // 0x561e10: ldr             x8, [x8, #8]
    // 0x561e14: add             x5, x7, #2
    // 0x561e18: asr             x7, x5, #1
    // 0x561e1c: mov             x5, x7
    // 0x561e20: mov             x7, x8
    // 0x561e24: b               #0x561e2c
    // 0x561e28: r7 = Null
    //     0x561e28: mov             x7, NULL
    // 0x561e2c: stur            x7, [fp, #-0x18]
    // 0x561e30: lsl             x8, x5, #1
    // 0x561e34: lsl             x5, x8, #1
    // 0x561e38: add             x8, x5, #8
    // 0x561e3c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x561e3c: add             x16, x4, x8, lsl #2
    //     0x561e40: ldur            x9, [x16, #0x17]
    // 0x561e44: r16 = "reason"
    //     0x561e44: add             x16, PP, #0x14, lsl #12  ; [pp+0x143a8] "reason"
    //     0x561e48: ldr             x16, [x16, #0x3a8]
    // 0x561e4c: cmp             x9, x16
    // 0x561e50: b.ne            #0x561e74
    // 0x561e54: add             x8, x5, #0xa
    // 0x561e58: ArrayLoad: r5 = r4[r8]  ; List_8
    //     0x561e58: add             x16, x4, x8, lsl #2
    //     0x561e5c: ldur            x5, [x16, #0x17]
    // 0x561e60: sub             x4, x0, x5
    // 0x561e64: add             x0, fp, x4, lsl #2
    // 0x561e68: ldr             x0, [x0, #8]
    // 0x561e6c: mov             x4, x0
    // 0x561e70: b               #0x561e78
    // 0x561e74: r4 = Null
    //     0x561e74: mov             x4, NULL
    // 0x561e78: stur            x4, [fp, #-0x10]
    // 0x561e7c: CheckStackOverflow
    //     0x561e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561e80: cmp             SP, x16
    //     0x561e84: b.ls            #0x562018
    // 0x561e88: InitAsync() -> Future<void?>
    //     0x561e88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x561e8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x561e90: ldur            x0, [fp, #-0x18]
    // 0x561e94: cmp             x0, NULL
    // 0x561e98: b.ne            #0x561ea4
    // 0x561e9c: r3 = false
    //     0x561e9c: add             x3, NULL, #0x30  ; false
    // 0x561ea0: b               #0x561ea8
    // 0x561ea4: mov             x3, x0
    // 0x561ea8: ldur            x2, [fp, #-0x20]
    // 0x561eac: stur            x3, [fp, #-0x18]
    // 0x561eb0: r0 = LoadClassIdInstr(r2)
    //     0x561eb0: ldur            x0, [x2, #-1]
    //     0x561eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x561eb8: mov             x1, x2
    // 0x561ebc: r0 = GDT[cid_x0 + 0x27515]()
    //     0x561ebc: movz            x17, #0x7515
    //     0x561ec0: movk            x17, #0x2, lsl #16
    //     0x561ec4: add             lr, x0, x17
    //     0x561ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x561ecc: blr             lr
    // 0x561ed0: tbnz            w0, #4, #0x561edc
    // 0x561ed4: r6 = ""
    //     0x561ed4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x561ed8: b               #0x561f10
    // 0x561edc: r0 = StringBuffer()
    //     0x561edc: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x561ee0: mov             x1, x0
    // 0x561ee4: stur            x0, [fp, #-0x40]
    // 0x561ee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x561ee8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x561eec: r0 = StringBuffer()
    //     0x561eec: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x561ef0: ldur            x1, [fp, #-0x40]
    // 0x561ef4: ldur            x2, [fp, #-0x20]
    // 0x561ef8: r3 = "\n"
    //     0x561ef8: ldr             x3, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x561efc: r0 = writeAll()
    //     0x561efc: bl              #0x16d8f8  ; [dart:core] StringBuffer::writeAll
    // 0x561f00: ldur            x16, [fp, #-0x40]
    // 0x561f04: str             x16, [SP]
    // 0x561f08: r0 = toString()
    //     0x561f08: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x561f0c: mov             x6, x0
    // 0x561f10: ldur            x0, [fp, #-0x18]
    // 0x561f14: stur            x6, [fp, #-0x20]
    // 0x561f18: tbz             w0, #4, #0x56200c
    // 0x561f1c: ldur            x1, [fp, #-0x38]
    // 0x561f20: cmp             x1, NULL
    // 0x561f24: b.eq            #0x561f50
    // 0x561f28: r0 = LoadClassIdInstr(r1)
    //     0x561f28: ldur            x0, [x1, #-1]
    //     0x561f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x561f30: str             x1, [SP]
    // 0x561f34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x561f34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x561f38: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x561f38: movz            x17, #0xfbc9
    //     0x561f3c: add             lr, x0, x17
    //     0x561f40: ldr             lr, [x21, lr, lsl #3]
    //     0x561f44: blr             lr
    // 0x561f48: LoadField: r1 = r0->field_7
    //     0x561f48: ldur            x1, [x0, #7]
    // 0x561f4c: cbnz            x1, #0x561f5c
    // 0x561f50: r0 = current()
    //     0x561f50: bl              #0x1ac84  ; [dart:core] StackTrace::current
    // 0x561f54: mov             x3, x0
    // 0x561f58: b               #0x561f60
    // 0x561f5c: ldur            x3, [fp, #-0x38]
    // 0x561f60: ldur            x0, [fp, #-0x30]
    // 0x561f64: ldur            x2, [fp, #-0x10]
    // 0x561f68: mov             x1, x3
    // 0x561f6c: stur            x3, [fp, #-0x18]
    // 0x561f70: r0 = getStackTraceElements()
    //     0x561f70: bl              #0x563c98  ; [package:firebase_crashlytics/src/utils.dart] ::getStackTraceElements
    // 0x561f74: ldur            x1, [fp, #-0x18]
    // 0x561f78: stur            x0, [fp, #-0x38]
    // 0x561f7c: r0 = getBuildId()
    //     0x561f7c: bl              #0x563ab0  ; [package:firebase_crashlytics/src/utils.dart] ::getBuildId
    // 0x561f80: ldur            x1, [fp, #-0x18]
    // 0x561f84: stur            x0, [fp, #-0x18]
    // 0x561f88: r0 = getLoadingUnits()
    //     0x561f88: bl              #0x5623e8  ; [package:firebase_crashlytics/src/utils.dart] ::getLoadingUnits
    // 0x561f8c: ldur            x1, [fp, #-0x28]
    // 0x561f90: stur            x0, [fp, #-0x28]
    // 0x561f94: r0 = _delegate()
    //     0x561f94: bl              #0x562210  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::_delegate
    // 0x561f98: mov             x1, x0
    // 0x561f9c: ldur            x0, [fp, #-0x30]
    // 0x561fa0: stur            x1, [fp, #-0x40]
    // 0x561fa4: r2 = 60
    //     0x561fa4: movz            x2, #0x3c
    // 0x561fa8: tbz             w0, #0, #0x561fb4
    // 0x561fac: r2 = LoadClassIdInstr(r0)
    //     0x561fac: ldur            x2, [x0, #-1]
    //     0x561fb0: ubfx            x2, x2, #0xc, #0x14
    // 0x561fb4: str             x0, [SP]
    // 0x561fb8: mov             x0, x2
    // 0x561fbc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x561fbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x561fc0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x561fc0: movz            x17, #0xfbc9
    //     0x561fc4: add             lr, x0, x17
    //     0x561fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x561fcc: blr             lr
    // 0x561fd0: mov             x1, x0
    // 0x561fd4: ldur            x0, [fp, #-0x10]
    // 0x561fd8: cmp             x0, NULL
    // 0x561fdc: b.ne            #0x561fe4
    // 0x561fe0: r0 = Null
    //     0x561fe0: mov             x0, NULL
    // 0x561fe4: ldur            x16, [fp, #-0x38]
    // 0x561fe8: stp             x16, x0, [SP]
    // 0x561fec: mov             x3, x1
    // 0x561ff0: ldur            x1, [fp, #-0x40]
    // 0x561ff4: ldur            x2, [fp, #-0x18]
    // 0x561ff8: ldur            x6, [fp, #-0x20]
    // 0x561ffc: ldur            x7, [fp, #-0x28]
    // 0x562000: r5 = false
    //     0x562000: add             x5, NULL, #0x30  ; false
    // 0x562004: r0 = recordError()
    //     0x562004: bl              #0x562020  ; [package:firebase_crashlytics_platform_interface/src/method_channel/method_channel_crashlytics.dart] MethodChannelFirebaseCrashlytics::recordError
    // 0x562008: r0 = ReturnAsync()
    //     0x562008: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x56200c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x56200c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x562010: r0 = Throw()
    //     0x562010: bl              #0x136d1ac  ; ThrowStub
    // 0x562014: brk             #0
    // 0x562018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56201c: b               #0x561e88
  }
  get _ _delegate(/* No info */) {
    // ** addr: 0x562210, size: 0x84
    // 0x562210: EnterFrame
    //     0x562210: stp             fp, lr, [SP, #-0x10]!
    //     0x562214: mov             fp, SP
    // 0x562218: AllocStack(0x8)
    //     0x562218: sub             SP, SP, #8
    // 0x56221c: SetupParameters(FirebaseCrashlytics this /* r1 => r0, fp-0x8 */)
    //     0x56221c: mov             x0, x1
    //     0x562220: stur            x1, [fp, #-8]
    // 0x562224: CheckStackOverflow
    //     0x562224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562228: cmp             SP, x16
    //     0x56222c: b.ls            #0x56228c
    // 0x562230: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x562230: ldur            x1, [x0, #0x17]
    // 0x562234: cmp             x1, NULL
    // 0x562238: b.ne            #0x56227c
    // 0x56223c: mov             x1, x0
    // 0x562240: r0 = pluginConstants()
    //     0x562240: bl              #0x202974  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebasePluginPlatform::pluginConstants
    // 0x562244: mov             x2, x0
    // 0x562248: r1 = Null
    //     0x562248: mov             x1, NULL
    // 0x56224c: r0 = FirebaseCrashlyticsPlatform.instanceFor()
    //     0x56224c: bl              #0x562294  ; [package:firebase_crashlytics_platform_interface/src/platform_interface/platform_interface_crashlytics.dart] FirebaseCrashlyticsPlatform::FirebaseCrashlyticsPlatform.instanceFor
    // 0x562250: mov             x1, x0
    // 0x562254: ldur            x2, [fp, #-8]
    // 0x562258: stur            x0, [x2, #0x17]
    // 0x56225c: ldurb           w16, [x2, #-1]
    // 0x562260: ldurb           w17, [x0, #-1]
    // 0x562264: and             x16, x17, x16, lsr #2
    // 0x562268: tst             x16, HEAP, lsr #32
    // 0x56226c: b.eq            #0x562274
    // 0x562270: r0 = WriteBarrierWrappers()
    //     0x562270: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x562274: mov             x0, x1
    // 0x562278: b               #0x562280
    // 0x56227c: mov             x0, x1
    // 0x562280: LeaveFrame
    //     0x562280: mov             SP, fp
    //     0x562284: ldp             fp, lr, [SP], #0x10
    // 0x562288: ret
    //     0x562288: ret             
    // 0x56228c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56228c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562290: b               #0x562230
  }
  get _ instance(/* No info */) {
    // ** addr: 0x5644e4, size: 0x80
    // 0x5644e4: EnterFrame
    //     0x5644e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5644e8: mov             fp, SP
    // 0x5644ec: AllocStack(0x10)
    //     0x5644ec: sub             SP, SP, #0x10
    // 0x5644f0: CheckStackOverflow
    //     0x5644f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5644f4: cmp             SP, x16
    //     0x5644f8: b.ls            #0x56455c
    // 0x5644fc: r0 = LoadStaticField(0x1848)
    //     0x5644fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x564500: ldr             x0, [x0, #0x3090]
    // 0x564504: cmp             x0, NULL
    // 0x564508: b.ne            #0x564550
    // 0x56450c: r0 = app()
    //     0x56450c: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x564510: stur            x0, [fp, #-8]
    // 0x564514: r0 = FirebaseCrashlytics()
    //     0x564514: bl              #0x564564  ; AllocateFirebaseCrashlyticsStub -> FirebaseCrashlytics (size=0x28)
    // 0x564518: mov             x4, x0
    // 0x56451c: ldur            x0, [fp, #-8]
    // 0x564520: stur            x4, [fp, #-0x10]
    // 0x564524: StoreField: r4->field_1f = r0
    //     0x564524: stur            x0, [x4, #0x1f]
    // 0x564528: LoadField: r1 = r0->field_7
    //     0x564528: ldur            x1, [x0, #7]
    // 0x56452c: LoadField: r2 = r1->field_7
    //     0x56452c: ldur            x2, [x1, #7]
    // 0x564530: mov             x1, x4
    // 0x564534: r3 = "plugins.flutter.io/firebase_crashlytics"
    //     0x564534: add             x3, PP, #0x29, lsl #12  ; [pp+0x29918] "plugins.flutter.io/firebase_crashlytics"
    //     0x564538: ldr             x3, [x3, #0x918]
    // 0x56453c: r0 = FirebasePluginPlatform()
    //     0x56453c: bl              #0x20b7cc  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebasePluginPlatform::FirebasePluginPlatform
    // 0x564540: ldur            x1, [fp, #-0x10]
    // 0x564544: StoreStaticField(0x1848, r1)
    //     0x564544: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x564548: str             x1, [x2, #0x3090]
    // 0x56454c: mov             x0, x1
    // 0x564550: LeaveFrame
    //     0x564550: mov             SP, fp
    //     0x564554: ldp             fp, lr, [SP], #0x10
    // 0x564558: ret
    //     0x564558: ret             
    // 0x56455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56455c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564560: b               #0x5644fc
  }
  _ recordFlutterError(/* No info */) {
    // ** addr: 0x564658, size: 0x11c
    // 0x564658: EnterFrame
    //     0x564658: stp             fp, lr, [SP, #-0x10]!
    //     0x56465c: mov             fp, SP
    // 0x564660: AllocStack(0x40)
    //     0x564660: sub             SP, SP, #0x40
    // 0x564664: SetupParameters(FirebaseCrashlytics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x564664: mov             x0, x1
    //     0x564668: stur            x1, [fp, #-8]
    //     0x56466c: mov             x1, x2
    //     0x564670: stur            x2, [fp, #-0x10]
    // 0x564674: CheckStackOverflow
    //     0x564674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564678: cmp             SP, x16
    //     0x56467c: b.ls            #0x56476c
    // 0x564680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x564684: ldr             x0, [x0, #0xd20]
    // 0x564688: r16 = Sentinel
    //     0x564688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56468c: cmp             x0, x16
    // 0x564690: b.ne            #0x56469c
    // 0x564694: r2 = presentError
    //     0x564694: ldr             x2, [PP, #0x848]  ; [pp+0x848] Field <FlutterError.presentError>: static late (offset: 0xd20)
    // 0x564698: r0 = InitLateStaticField()
    //     0x564698: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56469c: r16 = false
    //     0x56469c: add             x16, NULL, #0x30  ; false
    // 0x5646a0: str             x16, [SP]
    // 0x5646a4: ldur            x1, [fp, #-0x10]
    // 0x5646a8: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x5646a8: ldr             x4, [PP, #0x860]  ; [pp+0x860] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x5646ac: r0 = dumpErrorToConsole()
    //     0x5646ac: bl              #0x490fc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x5646b0: ldur            x1, [fp, #-0x10]
    // 0x5646b4: LoadField: r0 = r1->field_27
    //     0x5646b4: ldur            x0, [x1, #0x27]
    // 0x5646b8: cmp             x0, NULL
    // 0x5646bc: b.ne            #0x5646c8
    // 0x5646c0: r0 = Null
    //     0x5646c0: mov             x0, NULL
    // 0x5646c4: b               #0x5646d8
    // 0x5646c8: str             x0, [SP]
    // 0x5646cc: ClosureCall
    //     0x5646cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5646d0: ldur            x2, [x0, #0x37]
    //     0x5646d4: blr             x2
    // 0x5646d8: cmp             x0, NULL
    // 0x5646dc: b.ne            #0x5646f4
    // 0x5646e0: r1 = <DiagnosticsNode>
    //     0x5646e0: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x5646e4: r2 = 0
    //     0x5646e4: movz            x2, #0
    // 0x5646e8: r0 = _GrowableList()
    //     0x5646e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5646ec: mov             x2, x0
    // 0x5646f0: b               #0x5646f8
    // 0x5646f4: mov             x2, x0
    // 0x5646f8: ldur            x0, [fp, #-0x10]
    // 0x5646fc: mov             x1, x0
    // 0x564700: stur            x2, [fp, #-0x18]
    // 0x564704: r0 = exceptionAsString()
    //     0x564704: bl              #0x494fc  ; [package:flutter/src/foundation/assertions.dart] FlutterErrorDetails::exceptionAsString
    // 0x564708: mov             x2, x0
    // 0x56470c: ldur            x0, [fp, #-0x10]
    // 0x564710: stur            x2, [fp, #-0x28]
    // 0x564714: LoadField: r3 = r0->field_f
    //     0x564714: ldur            x3, [x0, #0xf]
    // 0x564718: stur            x3, [fp, #-0x20]
    // 0x56471c: LoadField: r1 = r0->field_1f
    //     0x56471c: ldur            x1, [x0, #0x1f]
    // 0x564720: cmp             x1, NULL
    // 0x564724: b.ne            #0x564730
    // 0x564728: r0 = Null
    //     0x564728: mov             x0, NULL
    // 0x56472c: b               #0x564738
    // 0x564730: r1 = ""
    //     0x564730: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x564734: r0 = trim()
    //     0x564734: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x564738: ldur            x16, [fp, #-0x18]
    // 0x56473c: stp             x16, x0, [SP, #8]
    // 0x564740: r16 = false
    //     0x564740: add             x16, NULL, #0x30  ; false
    // 0x564744: str             x16, [SP]
    // 0x564748: ldur            x1, [fp, #-8]
    // 0x56474c: ldur            x2, [fp, #-0x28]
    // 0x564750: ldur            x3, [fp, #-0x20]
    // 0x564754: r4 = const [0, 0x6, 0x3, 0x3, information, 0x4, printDetails, 0x5, reason, 0x3, null]
    //     0x564754: add             x4, PP, #0x29, lsl #12  ; [pp+0x29920] List(11) [0, 0x6, 0x3, 0x3, "information", 0x4, "printDetails", 0x5, "reason", 0x3, Null]
    //     0x564758: ldr             x4, [x4, #0x920]
    // 0x56475c: r0 = recordError()
    //     0x56475c: bl              #0x561d78  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::recordError
    // 0x564760: LeaveFrame
    //     0x564760: mov             SP, fp
    //     0x564764: ldp             fp, lr, [SP], #0x10
    // 0x564768: ret
    //     0x564768: ret             
    // 0x56476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56476c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564770: b               #0x564680
  }
}
