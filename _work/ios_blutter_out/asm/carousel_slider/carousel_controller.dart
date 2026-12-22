// lib: , url: package:carousel_slider/carousel_controller.dart

// class id: 1051970, size: 0x8
class :: {
}

// class id: 10603, size: 0x10, field offset: 0x8
class CarouselSliderControllerImpl extends Object
    implements CarouselSliderController {

  _ CarouselSliderControllerImpl(/* No info */) {
    // ** addr: 0x452ff0, size: 0xa0
    // 0x452ff0: EnterFrame
    //     0x452ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x452ff4: mov             fp, SP
    // 0x452ff8: AllocStack(0x10)
    //     0x452ff8: sub             SP, SP, #0x10
    // 0x452ffc: SetupParameters(CarouselSliderControllerImpl this /* r1 => r0, fp-0x8 */)
    //     0x452ffc: mov             x0, x1
    //     0x453000: stur            x1, [fp, #-8]
    // 0x453004: CheckStackOverflow
    //     0x453004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453008: cmp             SP, x16
    //     0x45300c: b.ls            #0x453088
    // 0x453010: r1 = <Null?>
    //     0x453010: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x453014: r0 = _Future()
    //     0x453014: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x453018: stur            x0, [fp, #-0x10]
    // 0x45301c: StoreField: r0->field_f = rZR
    //     0x45301c: stur            xzr, [x0, #0xf]
    // 0x453020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x453024: ldr             x0, [x0, #0x760]
    // 0x453028: r16 = Sentinel
    //     0x453028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45302c: cmp             x0, x16
    // 0x453030: b.ne            #0x45303c
    // 0x453034: r2 = _current
    //     0x453034: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x453038: r0 = InitLateStaticField()
    //     0x453038: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x45303c: mov             x1, x0
    // 0x453040: ldur            x0, [fp, #-0x10]
    // 0x453044: ArrayStore: r0[0] = r1  ; List_8
    //     0x453044: stur            x1, [x0, #0x17]
    // 0x453048: r1 = <Null?>
    //     0x453048: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x45304c: r0 = _AsyncCompleter()
    //     0x45304c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x453050: ldur            x1, [fp, #-0x10]
    // 0x453054: StoreField: r0->field_f = r1
    //     0x453054: stur            x1, [x0, #0xf]
    // 0x453058: ldur            x1, [fp, #-8]
    // 0x45305c: stur            x0, [x1, #7]
    // 0x453060: ldurb           w16, [x1, #-1]
    // 0x453064: ldurb           w17, [x0, #-1]
    // 0x453068: and             x16, x17, x16, lsr #2
    // 0x45306c: tst             x16, HEAP, lsr #32
    // 0x453070: b.eq            #0x453078
    // 0x453074: r0 = WriteBarrierWrappers()
    //     0x453074: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x453078: r0 = Null
    //     0x453078: mov             x0, NULL
    // 0x45307c: LeaveFrame
    //     0x45307c: mov             SP, fp
    //     0x453080: ldp             fp, lr, [SP], #0x10
    // 0x453084: ret
    //     0x453084: ret             
    // 0x453088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45308c: b               #0x453010
  }
  set _ state=(/* No info */) {
    // ** addr: 0xb12648, size: 0x4c
    // 0xb12648: EnterFrame
    //     0xb12648: stp             fp, lr, [SP, #-0x10]!
    //     0xb1264c: mov             fp, SP
    // 0xb12650: CheckStackOverflow
    //     0xb12650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12654: cmp             SP, x16
    //     0xb12658: b.ls            #0xb1268c
    // 0xb1265c: LoadField: r0 = r1->field_7
    //     0xb1265c: ldur            x0, [x1, #7]
    // 0xb12660: LoadField: r1 = r0->field_f
    //     0xb12660: ldur            x1, [x0, #0xf]
    // 0xb12664: LoadField: r2 = r1->field_f
    //     0xb12664: ldur            x2, [x1, #0xf]
    // 0xb12668: tst             x2, #0x1e
    // 0xb1266c: b.ne            #0xb1267c
    // 0xb12670: mov             x1, x0
    // 0xb12674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb12674: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb12678: r0 = complete()
    //     0xb12678: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xb1267c: r0 = Null
    //     0xb1267c: mov             x0, NULL
    // 0xb12680: LeaveFrame
    //     0xb12680: mov             SP, fp
    //     0xb12684: ldp             fp, lr, [SP], #0x10
    // 0xb12688: ret
    //     0xb12688: ret             
    // 0xb1268c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1268c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12690: b               #0xb1265c
  }
}

// class id: 10604, size: 0x8, field offset: 0x8
abstract class CarouselSliderController extends Object {

  factory _ CarouselSliderController(/* No info */) {
    // ** addr: 0x452fb0, size: 0x40
    // 0x452fb0: EnterFrame
    //     0x452fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x452fb4: mov             fp, SP
    // 0x452fb8: AllocStack(0x8)
    //     0x452fb8: sub             SP, SP, #8
    // 0x452fbc: CheckStackOverflow
    //     0x452fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452fc0: cmp             SP, x16
    //     0x452fc4: b.ls            #0x452fe8
    // 0x452fc8: r0 = CarouselSliderControllerImpl()
    //     0x452fc8: bl              #0x453090  ; AllocateCarouselSliderControllerImplStub -> CarouselSliderControllerImpl (size=0x10)
    // 0x452fcc: mov             x1, x0
    // 0x452fd0: stur            x0, [fp, #-8]
    // 0x452fd4: r0 = CarouselSliderControllerImpl()
    //     0x452fd4: bl              #0x452ff0  ; [package:carousel_slider/carousel_controller.dart] CarouselSliderControllerImpl::CarouselSliderControllerImpl
    // 0x452fd8: ldur            x0, [fp, #-8]
    // 0x452fdc: LeaveFrame
    //     0x452fdc: mov             SP, fp
    //     0x452fe0: ldp             fp, lr, [SP], #0x10
    // 0x452fe4: ret
    //     0x452fe4: ret             
    // 0x452fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452fec: b               #0x452fc8
  }
}
