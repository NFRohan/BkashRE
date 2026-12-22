// lib: , url: package:template_expressions/src/expressions/functions/future_functions.dart

// class id: 1056543, size: 0x8
class :: {
}

// class id: 429, size: 0x8, field offset: 0x8
abstract class FutureFunctions extends Object {

  static late final Map<String, (dynamic, dynamic) => Future<dynamic>> functions; // offset: 0x5c38

  static Map<String, (dynamic, dynamic) => Future<dynamic>> functions() {
    // ** addr: 0x1328244, size: 0xc4
    // 0x1328244: EnterFrame
    //     0x1328244: stp             fp, lr, [SP, #-0x10]!
    //     0x1328248: mov             fp, SP
    // 0x132824c: AllocStack(0x18)
    //     0x132824c: sub             SP, SP, #0x18
    // 0x1328250: CheckStackOverflow
    //     0x1328250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328254: cmp             SP, x16
    //     0x1328258: b.ls            #0x1328300
    // 0x132825c: r1 = Null
    //     0x132825c: mov             x1, NULL
    // 0x1328260: r2 = 12
    //     0x1328260: movz            x2, #0xc
    // 0x1328264: r0 = AllocateArray()
    //     0x1328264: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1328268: stur            x0, [fp, #-8]
    // 0x132826c: r16 = "await"
    //     0x132826c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe8d8] "await"
    //     0x1328270: ldr             x16, [x16, #0x8d8]
    // 0x1328274: ArrayStore: r0[0] = r16  ; List_8
    //     0x1328274: stur            x16, [x0, #0x17]
    // 0x1328278: r1 = Function '<anonymous closure>': static.
    //     0x1328278: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe8e0] AnonymousClosure: static (0x1328588), in [package:template_expressions/src/expressions/functions/future_functions.dart] FutureFunctions::functions (0x1328244)
    //     0x132827c: ldr             x1, [x1, #0x8e0]
    // 0x1328280: r2 = Null
    //     0x1328280: mov             x2, NULL
    // 0x1328284: r0 = AllocateClosure()
    //     0x1328284: bl              #0x136e268  ; AllocateClosureStub
    // 0x1328288: mov             x1, x0
    // 0x132828c: ldur            x0, [fp, #-8]
    // 0x1328290: StoreField: r0->field_1f = r1
    //     0x1328290: stur            x1, [x0, #0x1f]
    // 0x1328294: r16 = "delay"
    //     0x1328294: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe58] "delay"
    //     0x1328298: ldr             x16, [x16, #0xe58]
    // 0x132829c: StoreField: r0->field_27 = r16
    //     0x132829c: stur            x16, [x0, #0x27]
    // 0x13282a0: r1 = Function '<anonymous closure>': static.
    //     0x13282a0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe8e8] AnonymousClosure: static (0x132846c), in [package:template_expressions/src/expressions/functions/future_functions.dart] FutureFunctions::functions (0x1328244)
    //     0x13282a4: ldr             x1, [x1, #0x8e8]
    // 0x13282a8: r2 = Null
    //     0x13282a8: mov             x2, NULL
    // 0x13282ac: r0 = AllocateClosure()
    //     0x13282ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x13282b0: mov             x1, x0
    // 0x13282b4: ldur            x0, [fp, #-8]
    // 0x13282b8: StoreField: r0->field_2f = r1
    //     0x13282b8: stur            x1, [x0, #0x2f]
    // 0x13282bc: r16 = "delayed"
    //     0x13282bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd608] "delayed"
    //     0x13282c0: ldr             x16, [x16, #0x608]
    // 0x13282c4: StoreField: r0->field_37 = r16
    //     0x13282c4: stur            x16, [x0, #0x37]
    // 0x13282c8: r1 = Function '<anonymous closure>': static.
    //     0x13282c8: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe8f0] AnonymousClosure: static (0x1328308), in [package:template_expressions/src/expressions/functions/future_functions.dart] FutureFunctions::functions (0x1328244)
    //     0x13282cc: ldr             x1, [x1, #0x8f0]
    // 0x13282d0: r2 = Null
    //     0x13282d0: mov             x2, NULL
    // 0x13282d4: r0 = AllocateClosure()
    //     0x13282d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13282d8: mov             x1, x0
    // 0x13282dc: ldur            x0, [fp, #-8]
    // 0x13282e0: StoreField: r0->field_3f = r1
    //     0x13282e0: stur            x1, [x0, #0x3f]
    // 0x13282e4: r16 = <String, (dynamic this, dynamic) => Future>
    //     0x13282e4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe8f8] TypeArguments: <String, (dynamic this, dynamic) => Future>
    //     0x13282e8: ldr             x16, [x16, #0x8f8]
    // 0x13282ec: stp             x0, x16, [SP]
    // 0x13282f0: r0 = Map._fromLiteral()
    //     0x13282f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13282f4: LeaveFrame
    //     0x13282f4: mov             SP, fp
    //     0x13282f8: ldp             fp, lr, [SP], #0x10
    // 0x13282fc: ret
    //     0x13282fc: ret             
    // 0x1328300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328304: b               #0x132825c
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1328308, size: 0x11c
    // 0x1328308: EnterFrame
    //     0x1328308: stp             fp, lr, [SP, #-0x10]!
    //     0x132830c: mov             fp, SP
    // 0x1328310: AllocStack(0x10)
    //     0x1328310: sub             SP, SP, #0x10
    // 0x1328314: CheckStackOverflow
    //     0x1328314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328318: cmp             SP, x16
    //     0x132831c: b.ls            #0x132841c
    // 0x1328320: ldr             x0, [fp, #0x10]
    // 0x1328324: r1 = 60
    //     0x1328324: movz            x1, #0x3c
    // 0x1328328: tbz             w0, #0, #0x1328334
    // 0x132832c: r1 = LoadClassIdInstr(r0)
    //     0x132832c: ldur            x1, [x0, #-1]
    //     0x1328330: ubfx            x1, x1, #0xc, #0x14
    // 0x1328334: r17 = 20558
    //     0x1328334: movz            x17, #0x504e
    // 0x1328338: cmp             x1, x17
    // 0x132833c: b.ne            #0x1328354
    // 0x1328340: mov             x2, x0
    // 0x1328344: r1 = Null
    //     0x1328344: mov             x1, NULL
    // 0x1328348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1328348: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132834c: r0 = Future.delayed()
    //     0x132834c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x1328350: b               #0x1328384
    // 0x1328354: sub             x16, x1, #0x5e
    // 0x1328358: cmp             x16, #1
    // 0x132835c: b.ls            #0x132836c
    // 0x1328360: sub             x16, x1, #0x3c
    // 0x1328364: cmp             x16, #2
    // 0x1328368: b.hi            #0x1328390
    // 0x132836c: mov             x1, x0
    // 0x1328370: r0 = parseDurationFromMillis()
    //     0x1328370: bl              #0x1328424  ; [package:json_class/src/json_class.dart] JsonClass::parseDurationFromMillis
    // 0x1328374: mov             x2, x0
    // 0x1328378: r1 = Null
    //     0x1328378: mov             x1, NULL
    // 0x132837c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132837c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1328380: r0 = Future.delayed()
    //     0x1328380: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x1328384: LeaveFrame
    //     0x1328384: mov             SP, fp
    //     0x1328388: ldp             fp, lr, [SP], #0x10
    // 0x132838c: ret
    //     0x132838c: ret             
    // 0x1328390: r1 = Null
    //     0x1328390: mov             x1, NULL
    // 0x1328394: r2 = 4
    //     0x1328394: movz            x2, #0x4
    // 0x1328398: r0 = AllocateArray()
    //     0x1328398: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132839c: stur            x0, [fp, #-8]
    // 0x13283a0: r16 = "[delayed]: expected [value] to be a Duration, a String, or a num but encountered: "
    //     0x13283a0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe900] "[delayed]: expected [value] to be a Duration, a String, or a num but encountered: "
    //     0x13283a4: ldr             x16, [x16, #0x900]
    // 0x13283a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13283a8: stur            x16, [x0, #0x17]
    // 0x13283ac: ldr             x1, [fp, #0x10]
    // 0x13283b0: cmp             x1, NULL
    // 0x13283b4: b.ne            #0x13283c0
    // 0x13283b8: r0 = Null
    //     0x13283b8: mov             x0, NULL
    // 0x13283bc: b               #0x13283c8
    // 0x13283c0: str             x1, [SP]
    // 0x13283c4: r0 = runtimeType()
    //     0x13283c4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x13283c8: ldur            x1, [fp, #-8]
    // 0x13283cc: add             x25, x1, #0x1f
    // 0x13283d0: str             x0, [x25]
    // 0x13283d4: tbz             w0, #0, #0x13283f0
    // 0x13283d8: ldurb           w16, [x1, #-1]
    // 0x13283dc: ldurb           w17, [x0, #-1]
    // 0x13283e0: and             x16, x17, x16, lsr #2
    // 0x13283e4: tst             x16, HEAP, lsr #32
    // 0x13283e8: b.eq            #0x13283f0
    // 0x13283ec: r0 = ArrayWriteBarrier()
    //     0x13283ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13283f0: ldur            x16, [fp, #-8]
    // 0x13283f4: str             x16, [SP]
    // 0x13283f8: r0 = _interpolate()
    //     0x13283f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13283fc: stur            x0, [fp, #-8]
    // 0x1328400: r0 = _Exception()
    //     0x1328400: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x1328404: mov             x1, x0
    // 0x1328408: ldur            x0, [fp, #-8]
    // 0x132840c: StoreField: r1->field_7 = r0
    //     0x132840c: stur            x0, [x1, #7]
    // 0x1328410: mov             x0, x1
    // 0x1328414: r0 = Throw()
    //     0x1328414: bl              #0x136d1ac  ; ThrowStub
    // 0x1328418: brk             #0
    // 0x132841c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132841c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328420: b               #0x1328320
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x132846c, size: 0x11c
    // 0x132846c: EnterFrame
    //     0x132846c: stp             fp, lr, [SP, #-0x10]!
    //     0x1328470: mov             fp, SP
    // 0x1328474: AllocStack(0x10)
    //     0x1328474: sub             SP, SP, #0x10
    // 0x1328478: CheckStackOverflow
    //     0x1328478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132847c: cmp             SP, x16
    //     0x1328480: b.ls            #0x1328580
    // 0x1328484: ldr             x0, [fp, #0x10]
    // 0x1328488: r1 = 60
    //     0x1328488: movz            x1, #0x3c
    // 0x132848c: tbz             w0, #0, #0x1328498
    // 0x1328490: r1 = LoadClassIdInstr(r0)
    //     0x1328490: ldur            x1, [x0, #-1]
    //     0x1328494: ubfx            x1, x1, #0xc, #0x14
    // 0x1328498: r17 = 20558
    //     0x1328498: movz            x17, #0x504e
    // 0x132849c: cmp             x1, x17
    // 0x13284a0: b.ne            #0x13284b8
    // 0x13284a4: mov             x2, x0
    // 0x13284a8: r1 = Null
    //     0x13284a8: mov             x1, NULL
    // 0x13284ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13284ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13284b0: r0 = Future.delayed()
    //     0x13284b0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x13284b4: b               #0x13284e8
    // 0x13284b8: sub             x16, x1, #0x5e
    // 0x13284bc: cmp             x16, #1
    // 0x13284c0: b.ls            #0x13284d0
    // 0x13284c4: sub             x16, x1, #0x3c
    // 0x13284c8: cmp             x16, #2
    // 0x13284cc: b.hi            #0x13284f4
    // 0x13284d0: mov             x1, x0
    // 0x13284d4: r0 = parseDurationFromMillis()
    //     0x13284d4: bl              #0x1328424  ; [package:json_class/src/json_class.dart] JsonClass::parseDurationFromMillis
    // 0x13284d8: mov             x2, x0
    // 0x13284dc: r1 = Null
    //     0x13284dc: mov             x1, NULL
    // 0x13284e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13284e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13284e4: r0 = Future.delayed()
    //     0x13284e4: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x13284e8: LeaveFrame
    //     0x13284e8: mov             SP, fp
    //     0x13284ec: ldp             fp, lr, [SP], #0x10
    // 0x13284f0: ret
    //     0x13284f0: ret             
    // 0x13284f4: r1 = Null
    //     0x13284f4: mov             x1, NULL
    // 0x13284f8: r2 = 4
    //     0x13284f8: movz            x2, #0x4
    // 0x13284fc: r0 = AllocateArray()
    //     0x13284fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1328500: stur            x0, [fp, #-8]
    // 0x1328504: r16 = "[delay]: expected [value] to be a Duration, a String, or a num but encountered: "
    //     0x1328504: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe908] "[delay]: expected [value] to be a Duration, a String, or a num but encountered: "
    //     0x1328508: ldr             x16, [x16, #0x908]
    // 0x132850c: ArrayStore: r0[0] = r16  ; List_8
    //     0x132850c: stur            x16, [x0, #0x17]
    // 0x1328510: ldr             x1, [fp, #0x10]
    // 0x1328514: cmp             x1, NULL
    // 0x1328518: b.ne            #0x1328524
    // 0x132851c: r0 = Null
    //     0x132851c: mov             x0, NULL
    // 0x1328520: b               #0x132852c
    // 0x1328524: str             x1, [SP]
    // 0x1328528: r0 = runtimeType()
    //     0x1328528: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x132852c: ldur            x1, [fp, #-8]
    // 0x1328530: add             x25, x1, #0x1f
    // 0x1328534: str             x0, [x25]
    // 0x1328538: tbz             w0, #0, #0x1328554
    // 0x132853c: ldurb           w16, [x1, #-1]
    // 0x1328540: ldurb           w17, [x0, #-1]
    // 0x1328544: and             x16, x17, x16, lsr #2
    // 0x1328548: tst             x16, HEAP, lsr #32
    // 0x132854c: b.eq            #0x1328554
    // 0x1328550: r0 = ArrayWriteBarrier()
    //     0x1328550: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1328554: ldur            x16, [fp, #-8]
    // 0x1328558: str             x16, [SP]
    // 0x132855c: r0 = _interpolate()
    //     0x132855c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1328560: stur            x0, [fp, #-8]
    // 0x1328564: r0 = _Exception()
    //     0x1328564: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x1328568: mov             x1, x0
    // 0x132856c: ldur            x0, [fp, #-8]
    // 0x1328570: StoreField: r1->field_7 = r0
    //     0x1328570: stur            x0, [x1, #7]
    // 0x1328574: mov             x0, x1
    // 0x1328578: r0 = Throw()
    //     0x1328578: bl              #0x136d1ac  ; ThrowStub
    // 0x132857c: brk             #0
    // 0x1328580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328584: b               #0x1328484
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1328588, size: 0x174
    // 0x1328588: EnterFrame
    //     0x1328588: stp             fp, lr, [SP, #-0x10]!
    //     0x132858c: mov             fp, SP
    // 0x1328590: AllocStack(0x10)
    //     0x1328590: sub             SP, SP, #0x10
    // 0x1328594: CheckStackOverflow
    //     0x1328594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328598: cmp             SP, x16
    //     0x132859c: b.ls            #0x13286f4
    // 0x13285a0: ldr             x0, [fp, #0x10]
    // 0x13285a4: r2 = Null
    //     0x13285a4: mov             x2, NULL
    // 0x13285a8: r1 = Null
    //     0x13285a8: mov             x1, NULL
    // 0x13285ac: cmp             x0, NULL
    // 0x13285b0: b.eq            #0x1328644
    // 0x13285b4: tbz             w0, #0, #0x1328644
    // 0x13285b8: r3 = LoadClassIdInstr(r0)
    //     0x13285b8: ldur            x3, [x0, #-1]
    //     0x13285bc: ubfx            x3, x3, #0xc, #0x14
    // 0x13285c0: r17 = 19521
    //     0x13285c0: movz            x17, #0x4c41
    // 0x13285c4: cmp             x3, x17
    // 0x13285c8: b.eq            #0x132864c
    // 0x13285cc: r4 = LoadClassIdInstr(r0)
    //     0x13285cc: ldur            x4, [x0, #-1]
    //     0x13285d0: ubfx            x4, x4, #0xc, #0x14
    // 0x13285d4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x13285d8: ldr             x3, [x3, #0x18]
    // 0x13285dc: ldr             x3, [x3, x4, lsl #3]
    // 0x13285e0: LoadField: r3 = r3->field_4f
    //     0x13285e0: ldur            x3, [x3, #0x4f]
    // 0x13285e4: cmp             x3, NULL
    // 0x13285e8: b.eq            #0x1328644
    // 0x13285ec: LoadField: r3 = r3->field_f
    //     0x13285ec: ldur            w3, [x3, #0xf]
    // 0x13285f0: lsr             x3, x3, #3
    // 0x13285f4: r17 = 19521
    //     0x13285f4: movz            x17, #0x4c41
    // 0x13285f8: cmp             x3, x17
    // 0x13285fc: b.eq            #0x132864c
    // 0x1328600: r3 = SubtypeTestCache
    //     0x1328600: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe910] SubtypeTestCache
    //     0x1328604: ldr             x3, [x3, #0x910]
    // 0x1328608: r30 = Subtype1TestCacheStub
    //     0x1328608: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x132860c: LoadField: r30 = r30->field_7
    //     0x132860c: ldur            lr, [lr, #7]
    // 0x1328610: blr             lr
    // 0x1328614: cmp             x7, NULL
    // 0x1328618: b.eq            #0x1328624
    // 0x132861c: tbnz            w7, #4, #0x1328644
    // 0x1328620: b               #0x132864c
    // 0x1328624: r8 = Future
    //     0x1328624: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe918] Type: Future
    //     0x1328628: ldr             x8, [x8, #0x918]
    // 0x132862c: r3 = SubtypeTestCache
    //     0x132862c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe920] SubtypeTestCache
    //     0x1328630: ldr             x3, [x3, #0x920]
    // 0x1328634: r30 = InstanceOfStub
    //     0x1328634: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1328638: LoadField: r30 = r30->field_7
    //     0x1328638: ldur            lr, [lr, #7]
    // 0x132863c: blr             lr
    // 0x1328640: b               #0x1328650
    // 0x1328644: r0 = false
    //     0x1328644: add             x0, NULL, #0x30  ; false
    // 0x1328648: b               #0x1328650
    // 0x132864c: r0 = true
    //     0x132864c: add             x0, NULL, #0x20  ; true
    // 0x1328650: tbnz            w0, #4, #0x1328664
    // 0x1328654: ldr             x0, [fp, #0x10]
    // 0x1328658: LeaveFrame
    //     0x1328658: mov             SP, fp
    //     0x132865c: ldp             fp, lr, [SP], #0x10
    // 0x1328660: ret
    //     0x1328660: ret             
    // 0x1328664: ldr             x0, [fp, #0x10]
    // 0x1328668: r1 = Null
    //     0x1328668: mov             x1, NULL
    // 0x132866c: r2 = 4
    //     0x132866c: movz            x2, #0x4
    // 0x1328670: r0 = AllocateArray()
    //     0x1328670: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1328674: stur            x0, [fp, #-8]
    // 0x1328678: r16 = "[await]: expected [value] to be a Future but encountered: "
    //     0x1328678: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe928] "[await]: expected [value] to be a Future but encountered: "
    //     0x132867c: ldr             x16, [x16, #0x928]
    // 0x1328680: ArrayStore: r0[0] = r16  ; List_8
    //     0x1328680: stur            x16, [x0, #0x17]
    // 0x1328684: ldr             x1, [fp, #0x10]
    // 0x1328688: cmp             x1, NULL
    // 0x132868c: b.ne            #0x1328698
    // 0x1328690: r0 = Null
    //     0x1328690: mov             x0, NULL
    // 0x1328694: b               #0x13286a0
    // 0x1328698: str             x1, [SP]
    // 0x132869c: r0 = runtimeType()
    //     0x132869c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x13286a0: ldur            x1, [fp, #-8]
    // 0x13286a4: add             x25, x1, #0x1f
    // 0x13286a8: str             x0, [x25]
    // 0x13286ac: tbz             w0, #0, #0x13286c8
    // 0x13286b0: ldurb           w16, [x1, #-1]
    // 0x13286b4: ldurb           w17, [x0, #-1]
    // 0x13286b8: and             x16, x17, x16, lsr #2
    // 0x13286bc: tst             x16, HEAP, lsr #32
    // 0x13286c0: b.eq            #0x13286c8
    // 0x13286c4: r0 = ArrayWriteBarrier()
    //     0x13286c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13286c8: ldur            x16, [fp, #-8]
    // 0x13286cc: str             x16, [SP]
    // 0x13286d0: r0 = _interpolate()
    //     0x13286d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13286d4: stur            x0, [fp, #-8]
    // 0x13286d8: r0 = _Exception()
    //     0x13286d8: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x13286dc: mov             x1, x0
    // 0x13286e0: ldur            x0, [fp, #-8]
    // 0x13286e4: StoreField: r1->field_7 = r0
    //     0x13286e4: stur            x0, [x1, #7]
    // 0x13286e8: mov             x0, x1
    // 0x13286ec: r0 = Throw()
    //     0x13286ec: bl              #0x136d1ac  ; ThrowStub
    // 0x13286f0: brk             #0
    // 0x13286f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13286f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13286f8: b               #0x13285a0
  }
}
