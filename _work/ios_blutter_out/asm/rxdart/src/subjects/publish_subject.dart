// lib: , url: package:rxdart/src/subjects/publish_subject.dart

// class id: 1055891, size: 0x8
class :: {
}

// class id: 19501, size: 0x28, field offset: 0x28
class PublishSubject<X0> extends Subject<X0> {

  factory _ PublishSubject(/* No info */) {
    // ** addr: 0x998bd4, size: 0x64
    // 0x998bd4: EnterFrame
    //     0x998bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x998bd8: mov             fp, SP
    // 0x998bdc: AllocStack(0x18)
    //     0x998bdc: sub             SP, SP, #0x18
    // 0x998be0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x998be0: mov             x0, x1
    //     0x998be4: stur            x1, [fp, #-8]
    // 0x998be8: r0 = _AsyncBroadcastStreamController()
    //     0x998be8: bl              #0xfbd38  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x48)
    // 0x998bec: stur            x0, [fp, #-0x10]
    // 0x998bf0: StoreField: r0->field_1f = rZR
    //     0x998bf0: stur            xzr, [x0, #0x1f]
    // 0x998bf4: ldur            x1, [fp, #-8]
    // 0x998bf8: r0 = _BroadcastStream()
    //     0x998bf8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x998bfc: mov             x2, x0
    // 0x998c00: ldur            x0, [fp, #-0x10]
    // 0x998c04: stur            x2, [fp, #-0x18]
    // 0x998c08: StoreField: r2->field_f = r0
    //     0x998c08: stur            x0, [x2, #0xf]
    // 0x998c0c: ldur            x1, [fp, #-8]
    // 0x998c10: r0 = PublishSubject()
    //     0x998c10: bl              #0x998c38  ; AllocatePublishSubjectStub -> PublishSubject<X0> (size=0x28)
    // 0x998c14: r1 = false
    //     0x998c14: add             x1, NULL, #0x30  ; false
    // 0x998c18: StoreField: r0->field_1f = r1
    //     0x998c18: stur            x1, [x0, #0x1f]
    // 0x998c1c: ldur            x1, [fp, #-0x10]
    // 0x998c20: ArrayStore: r0[0] = r1  ; List_8
    //     0x998c20: stur            x1, [x0, #0x17]
    // 0x998c24: ldur            x1, [fp, #-0x18]
    // 0x998c28: StoreField: r0->field_f = r1
    //     0x998c28: stur            x1, [x0, #0xf]
    // 0x998c2c: LeaveFrame
    //     0x998c2c: mov             SP, fp
    //     0x998c30: ldp             fp, lr, [SP], #0x10
    // 0x998c34: ret
    //     0x998c34: ret             
  }
}
