// lib: , url: package:app_links/src/app_links.dart

// class id: 1048662, size: 0x8
class :: {
}

// class id: 14153, size: 0x10, field offset: 0x8
class AppLinks extends AppLinksPlatform {

  static late final AppLinks _instance; // offset: 0x2610

  _ getInitialLink(/* No info */) {
    // ** addr: 0x20a8d0, size: 0x50
    // 0x20a8d0: EnterFrame
    //     0x20a8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x20a8d4: mov             fp, SP
    // 0x20a8d8: CheckStackOverflow
    //     0x20a8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a8dc: cmp             SP, x16
    //     0x20a8e0: b.ls            #0x20a918
    // 0x20a8e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20a8e8: ldr             x0, [x0, #0x1d38]
    // 0x20a8ec: r16 = Sentinel
    //     0x20a8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20a8f0: cmp             x0, x16
    // 0x20a8f4: b.ne            #0x20a904
    // 0x20a8f8: r2 = _instance
    //     0x20a8f8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd20] Field <AppLinksPlatform._instance@752069159>: static late (offset: 0x1d38)
    //     0x20a8fc: ldr             x2, [x2, #0xd20]
    // 0x20a900: r0 = InitLateStaticField()
    //     0x20a900: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20a904: mov             x1, x0
    // 0x20a908: r0 = getInitialLink()
    //     0x20a908: bl              #0x20a920  ; [package:app_links_platform_interface/app_links_method_channel.dart] AppLinksMethodChannel::getInitialLink
    // 0x20a90c: LeaveFrame
    //     0x20a90c: mov             SP, fp
    //     0x20a910: ldp             fp, lr, [SP], #0x10
    // 0x20a914: ret
    //     0x20a914: ret             
    // 0x20a918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a91c: b               #0x20a8e4
  }
  get _ uriLinkStream(/* No info */) {
    // ** addr: 0x20aae8, size: 0x11c
    // 0x20aae8: EnterFrame
    //     0x20aae8: stp             fp, lr, [SP, #-0x10]!
    //     0x20aaec: mov             fp, SP
    // 0x20aaf0: AllocStack(0x40)
    //     0x20aaf0: sub             SP, SP, #0x40
    // 0x20aaf4: SetupParameters(AppLinks this /* r1 => r1, fp-0x8 */)
    //     0x20aaf4: stur            x1, [fp, #-8]
    // 0x20aaf8: CheckStackOverflow
    //     0x20aaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20aafc: cmp             SP, x16
    //     0x20ab00: b.ls            #0x20abf8
    // 0x20ab04: r1 = 1
    //     0x20ab04: movz            x1, #0x1
    // 0x20ab08: r0 = AllocateContext()
    //     0x20ab08: bl              #0x136de9c  ; AllocateContextStub
    // 0x20ab0c: mov             x2, x0
    // 0x20ab10: ldur            x0, [fp, #-8]
    // 0x20ab14: stur            x2, [fp, #-0x10]
    // 0x20ab18: ArrayStore: r2[0] = r0  ; List_8
    //     0x20ab18: stur            x0, [x2, #0x17]
    // 0x20ab1c: LoadField: r1 = r0->field_7
    //     0x20ab1c: ldur            x1, [x0, #7]
    // 0x20ab20: cmp             x1, NULL
    // 0x20ab24: b.ne            #0x20abc4
    // 0x20ab28: r1 = <Uri>
    //     0x20ab28: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd50] TypeArguments: <Uri>
    //     0x20ab2c: ldr             x1, [x1, #0xd50]
    // 0x20ab30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20ab30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20ab34: r0 = StreamController.broadcast()
    //     0x20ab34: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x20ab38: mov             x2, x0
    // 0x20ab3c: ldur            x1, [fp, #-8]
    // 0x20ab40: stur            x2, [fp, #-0x18]
    // 0x20ab44: stur            x0, [x1, #7]
    // 0x20ab48: ldurb           w16, [x1, #-1]
    // 0x20ab4c: ldurb           w17, [x0, #-1]
    // 0x20ab50: and             x16, x17, x16, lsr #2
    // 0x20ab54: tst             x16, HEAP, lsr #32
    // 0x20ab58: b.eq            #0x20ab60
    // 0x20ab5c: r0 = WriteBarrierWrappers()
    //     0x20ab5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20ab60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20ab64: ldr             x0, [x0, #0x1d38]
    // 0x20ab68: r16 = Sentinel
    //     0x20ab68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20ab6c: cmp             x0, x16
    // 0x20ab70: b.ne            #0x20ab80
    // 0x20ab74: r2 = _instance
    //     0x20ab74: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd20] Field <AppLinksPlatform._instance@752069159>: static late (offset: 0x1d38)
    //     0x20ab78: ldr             x2, [x2, #0xd20]
    // 0x20ab7c: r0 = InitLateStaticField()
    //     0x20ab7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20ab80: mov             x1, x0
    // 0x20ab84: r0 = uriLinkStream()
    //     0x20ab84: bl              #0x20ae40  ; [package:app_links_platform_interface/app_links_method_channel.dart] AppLinksMethodChannel::uriLinkStream
    // 0x20ab88: ldur            x2, [fp, #-0x10]
    // 0x20ab8c: r1 = Function '<anonymous closure>':.
    //     0x20ab8c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd58] AnonymousClosure: (0x20b534), in [package:app_links/src/app_links.dart] AppLinks::uriLinkStream (0x20aae8)
    //     0x20ab90: ldr             x1, [x1, #0xd58]
    // 0x20ab94: stur            x0, [fp, #-0x10]
    // 0x20ab98: r0 = AllocateClosure()
    //     0x20ab98: bl              #0x136e268  ; AllocateClosureStub
    // 0x20ab9c: r16 = <Uri>
    //     0x20ab9c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd50] TypeArguments: <Uri>
    //     0x20aba0: ldr             x16, [x16, #0xd50]
    // 0x20aba4: ldur            lr, [fp, #-8]
    // 0x20aba8: stp             lr, x16, [SP, #0x18]
    // 0x20abac: ldur            x16, [fp, #-0x18]
    // 0x20abb0: ldur            lr, [fp, #-0x10]
    // 0x20abb4: stp             lr, x16, [SP, #8]
    // 0x20abb8: str             x0, [SP]
    // 0x20abbc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x20abbc: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x20abc0: r0 = _initController()
    //     0x20abc0: bl              #0x20ac04  ; [package:app_links/src/app_links.dart] AppLinks::_initController
    // 0x20abc4: ldur            x0, [fp, #-8]
    // 0x20abc8: LoadField: r2 = r0->field_7
    //     0x20abc8: ldur            x2, [x0, #7]
    // 0x20abcc: stur            x2, [fp, #-0x10]
    // 0x20abd0: cmp             x2, NULL
    // 0x20abd4: b.eq            #0x20ac00
    // 0x20abd8: r1 = <Uri>
    //     0x20abd8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd50] TypeArguments: <Uri>
    //     0x20abdc: ldr             x1, [x1, #0xd50]
    // 0x20abe0: r0 = _BroadcastStream()
    //     0x20abe0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x20abe4: ldur            x1, [fp, #-0x10]
    // 0x20abe8: StoreField: r0->field_f = r1
    //     0x20abe8: stur            x1, [x0, #0xf]
    // 0x20abec: LeaveFrame
    //     0x20abec: mov             SP, fp
    //     0x20abf0: ldp             fp, lr, [SP], #0x10
    // 0x20abf4: ret
    //     0x20abf4: ret             
    // 0x20abf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20abf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20abfc: b               #0x20ab04
    // 0x20ac00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20ac00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void _initController<Y0>(AppLinks, StreamController<Y0>, Stream<Y0>, (dynamic) => void) {
    // ** addr: 0x20ac04, size: 0x134
    // 0x20ac04: EnterFrame
    //     0x20ac04: stp             fp, lr, [SP, #-0x10]!
    //     0x20ac08: mov             fp, SP
    // 0x20ac0c: AllocStack(0x20)
    //     0x20ac0c: sub             SP, SP, #0x20
    // 0x20ac10: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x20ac10: ldur            x0, [x4, #0x17]
    // 0x20ac14: cbnz            x0, #0x20ac20
    // 0x20ac18: r1 = Null
    //     0x20ac18: mov             x1, NULL
    // 0x20ac1c: b               #0x20ac2c
    // 0x20ac20: LoadField: r0 = r4->field_27
    //     0x20ac20: ldur            x0, [x4, #0x27]
    // 0x20ac24: add             x1, fp, x0, lsl #2
    // 0x20ac28: ldr             x1, [x1, #0x10]
    // 0x20ac2c: ldr             x2, [fp, #0x20]
    // 0x20ac30: ldr             x0, [fp, #0x10]
    // 0x20ac34: stur            x1, [fp, #-8]
    // 0x20ac38: CheckStackOverflow
    //     0x20ac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20ac3c: cmp             SP, x16
    //     0x20ac40: b.ls            #0x20ad30
    // 0x20ac44: r1 = 3
    //     0x20ac44: movz            x1, #0x3
    // 0x20ac48: r0 = AllocateContext()
    //     0x20ac48: bl              #0x136de9c  ; AllocateContextStub
    // 0x20ac4c: mov             x3, x0
    // 0x20ac50: ldr             x0, [fp, #0x20]
    // 0x20ac54: stur            x3, [fp, #-0x10]
    // 0x20ac58: ArrayStore: r3[0] = r0  ; List_8
    //     0x20ac58: stur            x0, [x3, #0x17]
    // 0x20ac5c: ldr             x1, [fp, #0x10]
    // 0x20ac60: StoreField: r3->field_1f = r1
    //     0x20ac60: stur            x1, [x3, #0x1f]
    // 0x20ac64: mov             x2, x0
    // 0x20ac68: r1 = Function 'add':.
    //     0x20ac68: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd60] AnonymousClosure: (0x61650), in [dart:async] _BroadcastStreamController::add (0x614bc)
    //     0x20ac6c: ldr             x1, [x1, #0xd60]
    // 0x20ac70: r0 = AllocateClosure()
    //     0x20ac70: bl              #0x136e268  ; AllocateClosureStub
    // 0x20ac74: ldur            x1, [fp, #-8]
    // 0x20ac78: mov             x3, x0
    // 0x20ac7c: r2 = Null
    //     0x20ac7c: mov             x2, NULL
    // 0x20ac80: stur            x3, [fp, #-0x18]
    // 0x20ac84: r8 = (dynamic this, Y0) => void?
    //     0x20ac84: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fd68] FunctionType: (dynamic this, Y0) => void?
    //     0x20ac88: ldr             x8, [x8, #0xd68]
    // 0x20ac8c: LoadField: r9 = r8->field_7
    //     0x20ac8c: ldur            x9, [x8, #7]
    // 0x20ac90: r3 = Null
    //     0x20ac90: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd70] Null
    //     0x20ac94: ldr             x3, [x3, #0xd70]
    // 0x20ac98: blr             x9
    // 0x20ac9c: ldr             x2, [fp, #0x20]
    // 0x20aca0: r1 = Function 'addError':.
    //     0x20aca0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd80] AnonymousClosure: (0x20adcc), in [dart:async] _BroadcastStreamController::addError (0x105f298)
    //     0x20aca4: ldr             x1, [x1, #0xd80]
    // 0x20aca8: r0 = AllocateClosure()
    //     0x20aca8: bl              #0x136e268  ; AllocateClosureStub
    // 0x20acac: str             x0, [SP]
    // 0x20acb0: ldr             x1, [fp, #0x18]
    // 0x20acb4: ldur            x2, [fp, #-0x18]
    // 0x20acb8: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x20acb8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x20acbc: ldr             x4, [x4, #0x498]
    // 0x20acc0: r0 = listen()
    //     0x20acc0: bl              #0xf97f58  ; [dart:async] _BoundSinkStream::listen
    // 0x20acc4: ldur            x2, [fp, #-0x10]
    // 0x20acc8: stur            x0, [x2, #0x27]
    // 0x20accc: ldurb           w16, [x2, #-1]
    // 0x20acd0: ldurb           w17, [x0, #-1]
    // 0x20acd4: and             x16, x17, x16, lsr #2
    // 0x20acd8: tst             x16, HEAP, lsr #32
    // 0x20acdc: b.eq            #0x20ace4
    // 0x20ace0: r0 = WriteBarrierWrappers()
    //     0x20ace0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x20ace4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x20ace4: ldur            x0, [x2, #0x17]
    // 0x20ace8: stur            x0, [fp, #-0x18]
    // 0x20acec: r1 = Function '<anonymous closure>':.
    //     0x20acec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd88] AnonymousClosure: (0x20ad38), in [package:app_links/src/app_links.dart] AppLinks::_initController (0x20ac04)
    //     0x20acf0: ldr             x1, [x1, #0xd88]
    // 0x20acf4: r0 = AllocateClosure()
    //     0x20acf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x20acf8: ldur            x1, [fp, #-8]
    // 0x20acfc: StoreField: r0->field_f = r1
    //     0x20acfc: stur            x1, [x0, #0xf]
    // 0x20ad00: ldur            x1, [fp, #-0x18]
    // 0x20ad04: stur            x0, [x1, #0x17]
    // 0x20ad08: ldurb           w16, [x1, #-1]
    // 0x20ad0c: ldurb           w17, [x0, #-1]
    // 0x20ad10: and             x16, x17, x16, lsr #2
    // 0x20ad14: tst             x16, HEAP, lsr #32
    // 0x20ad18: b.eq            #0x20ad20
    // 0x20ad1c: r0 = WriteBarrierWrappers()
    //     0x20ad1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20ad20: r0 = Null
    //     0x20ad20: mov             x0, NULL
    // 0x20ad24: LeaveFrame
    //     0x20ad24: mov             SP, fp
    //     0x20ad28: ldp             fp, lr, [SP], #0x10
    // 0x20ad2c: ret
    //     0x20ad2c: ret             
    // 0x20ad30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20ad30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20ad34: b               #0x20ac44
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x20ad38, size: 0x94
    // 0x20ad38: EnterFrame
    //     0x20ad38: stp             fp, lr, [SP, #-0x10]!
    //     0x20ad3c: mov             fp, SP
    // 0x20ad40: AllocStack(0x20)
    //     0x20ad40: sub             SP, SP, #0x20
    // 0x20ad44: stur            NULL, [fp, #-8]
    // 0x20ad48: r0 = 0
    //     0x20ad48: movz            x0, #0
    // 0x20ad4c: add             x1, fp, x0, lsl #2
    // 0x20ad50: ldr             x1, [x1, #0x10]
    // 0x20ad54: LoadField: r2 = r1->field_27
    //     0x20ad54: ldur            x2, [x1, #0x27]
    // 0x20ad58: stur            x2, [fp, #-0x10]
    // 0x20ad5c: CheckStackOverflow
    //     0x20ad5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20ad60: cmp             SP, x16
    //     0x20ad64: b.ls            #0x20adc4
    // 0x20ad68: InitAsync() -> Future<void?>
    //     0x20ad68: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x20ad6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x20ad70: ldur            x0, [fp, #-0x10]
    // 0x20ad74: LoadField: r1 = r0->field_27
    //     0x20ad74: ldur            x1, [x0, #0x27]
    // 0x20ad78: r0 = cancel()
    //     0x20ad78: bl              #0xf9d598  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x20ad7c: mov             x1, x0
    // 0x20ad80: stur            x1, [fp, #-0x18]
    // 0x20ad84: r0 = Await()
    //     0x20ad84: bl              #0x1d044  ; AwaitStub
    // 0x20ad88: ldur            x0, [fp, #-0x10]
    // 0x20ad8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x20ad8c: ldur            x1, [x0, #0x17]
    // 0x20ad90: r0 = close()
    //     0x20ad90: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x20ad94: mov             x1, x0
    // 0x20ad98: stur            x1, [fp, #-0x18]
    // 0x20ad9c: r0 = Await()
    //     0x20ad9c: bl              #0x1d044  ; AwaitStub
    // 0x20ada0: ldur            x0, [fp, #-0x10]
    // 0x20ada4: LoadField: r1 = r0->field_1f
    //     0x20ada4: ldur            x1, [x0, #0x1f]
    // 0x20ada8: str             x1, [SP]
    // 0x20adac: mov             x0, x1
    // 0x20adb0: ClosureCall
    //     0x20adb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x20adb4: ldur            x2, [x0, #0x37]
    //     0x20adb8: blr             x2
    // 0x20adbc: r0 = Null
    //     0x20adbc: mov             x0, NULL
    // 0x20adc0: r0 = ReturnAsyncNotFuture()
    //     0x20adc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x20adc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20adc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20adc8: b               #0x20ad68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x20b534, size: 0x18
    // 0x20b534: ldr             x1, [SP]
    // 0x20b538: LoadField: r2 = r1->field_27
    //     0x20b538: ldur            x2, [x1, #0x27]
    // 0x20b53c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x20b53c: ldur            x1, [x2, #0x17]
    // 0x20b540: StoreField: r1->field_7 = rNULL
    //     0x20b540: stur            NULL, [x1, #7]
    // 0x20b544: r0 = Null
    //     0x20b544: mov             x0, NULL
    // 0x20b548: ret
    //     0x20b548: ret             
  }
  static AppLinks _instance() {
    // ** addr: 0x20b61c, size: 0x90
    // 0x20b61c: EnterFrame
    //     0x20b61c: stp             fp, lr, [SP, #-0x10]!
    //     0x20b620: mov             fp, SP
    // 0x20b624: AllocStack(0x10)
    //     0x20b624: sub             SP, SP, #0x10
    // 0x20b628: CheckStackOverflow
    //     0x20b628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b62c: cmp             SP, x16
    //     0x20b630: b.ls            #0x20b6a4
    // 0x20b634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20b638: ldr             x0, [x0, #0x1d30]
    // 0x20b63c: r16 = Sentinel
    //     0x20b63c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b640: cmp             x0, x16
    // 0x20b644: b.ne            #0x20b654
    // 0x20b648: r2 = _token
    //     0x20b648: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd48] Field <AppLinksPlatform._token@752069159>: static late final (offset: 0x1d30)
    //     0x20b64c: ldr             x2, [x2, #0xd48]
    // 0x20b650: r0 = InitLateFinalStaticField()
    //     0x20b650: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x20b654: stur            x0, [fp, #-8]
    // 0x20b658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20b65c: ldr             x0, [x0, #0xb88]
    // 0x20b660: r16 = Sentinel
    //     0x20b660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b664: cmp             x0, x16
    // 0x20b668: b.ne            #0x20b678
    // 0x20b66c: r2 = _instanceTokens
    //     0x20b66c: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x20b670: ldr             x2, [x2, #0x640]
    // 0x20b674: r0 = InitLateFinalStaticField()
    //     0x20b674: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x20b678: stur            x0, [fp, #-0x10]
    // 0x20b67c: r0 = AppLinks()
    //     0x20b67c: bl              #0x20b6ac  ; AllocateAppLinksStub -> AppLinks (size=0x10)
    // 0x20b680: ldur            x1, [fp, #-0x10]
    // 0x20b684: mov             x2, x0
    // 0x20b688: ldur            x3, [fp, #-8]
    // 0x20b68c: stur            x0, [fp, #-8]
    // 0x20b690: r0 = []=()
    //     0x20b690: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x20b694: ldur            x0, [fp, #-8]
    // 0x20b698: LeaveFrame
    //     0x20b698: mov             SP, fp
    //     0x20b69c: ldp             fp, lr, [SP], #0x10
    // 0x20b6a0: ret
    //     0x20b6a0: ret             
    // 0x20b6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b6a8: b               #0x20b634
  }
}
