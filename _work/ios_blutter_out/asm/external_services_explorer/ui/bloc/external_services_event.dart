// lib: , url: package:external_services_explorer/ui/bloc/external_services_event.dart

// class id: 1052503, size: 0x8
class :: {
}

// class id: 15008, size: 0x8, field offset: 0x8
abstract class ExternalServicesEvent extends Equatable {
}

// class id: 15009, size: 0x18, field offset: 0x8
class ExternalServicesCascadeLoadEvent extends ExternalServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeefc88, size: 0xc
    // 0xeefc88: r0 = "ExternalServicesCascadeLoadEvent"
    //     0xeefc88: add             x0, PP, #0xce, lsl #12  ; [pp+0xce8d0] "ExternalServicesCascadeLoadEvent"
    //     0xeefc8c: ldr             x0, [x0, #0x8d0]
    // 0xeefc90: ret
    //     0xeefc90: ret             
  }
}

// class id: 15010, size: 0x10, field offset: 0x8
class OpenWebAppEvent extends ExternalServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeefc7c, size: 0xc
    // 0xeefc7c: r0 = "OpenWebAppEvent"
    //     0xeefc7c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75fa8] "OpenWebAppEvent"
    //     0xeefc80: ldr             x0, [x0, #0xfa8]
    // 0xeefc84: ret
    //     0xeefc84: ret             
  }
}

// class id: 15011, size: 0x10, field offset: 0x8
class LoadServiceEvent extends ExternalServicesEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe65494, size: 0x54
    // 0xe65494: EnterFrame
    //     0xe65494: stp             fp, lr, [SP, #-0x10]!
    //     0xe65498: mov             fp, SP
    // 0xe6549c: AllocStack(0x8)
    //     0xe6549c: sub             SP, SP, #8
    // 0xe654a0: r0 = 2
    //     0xe654a0: movz            x0, #0x2
    // 0xe654a4: mov             x2, x0
    // 0xe654a8: mov             x3, x1
    // 0xe654ac: r1 = Null
    //     0xe654ac: mov             x1, NULL
    // 0xe654b0: r0 = AllocateArray()
    //     0xe654b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe654b4: stur            x0, [fp, #-8]
    // 0xe654b8: r16 = "SUBSCRIPTION_MANAGEMENT"
    //     0xe654b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25288] "SUBSCRIPTION_MANAGEMENT"
    //     0xe654bc: ldr             x16, [x16, #0x288]
    // 0xe654c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe654c0: stur            x16, [x0, #0x17]
    // 0xe654c4: r1 = <Object?>
    //     0xe654c4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe654c8: r0 = AllocateGrowableArray()
    //     0xe654c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe654cc: ldur            x1, [fp, #-8]
    // 0xe654d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe654d0: stur            x1, [x0, #0x17]
    // 0xe654d4: r1 = 2
    //     0xe654d4: movz            x1, #0x2
    // 0xe654d8: StoreField: r0->field_f = r1
    //     0xe654d8: stur            x1, [x0, #0xf]
    // 0xe654dc: LeaveFrame
    //     0xe654dc: mov             SP, fp
    //     0xe654e0: ldp             fp, lr, [SP], #0x10
    // 0xe654e4: ret
    //     0xe654e4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeefc70, size: 0xc
    // 0xeefc70: r0 = "LoadServiceEvent"
    //     0xeefc70: add             x0, PP, #0xce, lsl #12  ; [pp+0xce8d8] "LoadServiceEvent"
    //     0xeefc74: ldr             x0, [x0, #0x8d8]
    // 0xeefc78: ret
    //     0xeefc78: ret             
  }
}

// class id: 15012, size: 0x18, field offset: 0x8
class ExternalServicesLoadEvent extends ExternalServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeefc64, size: 0xc
    // 0xeefc64: r0 = "ExternalServicesLoadEvent"
    //     0xeefc64: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0120] "ExternalServicesLoadEvent"
    //     0xeefc68: ldr             x0, [x0, #0x120]
    // 0xeefc6c: ret
    //     0xeefc6c: ret             
  }
}

// class id: 15013, size: 0x8, field offset: 0x8
abstract class ExternalServicesInitialEvent extends ExternalServicesEvent {
}
