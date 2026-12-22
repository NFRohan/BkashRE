// lib: , url: package:bkash_next/ui/shared/feature_bloc/base_feature_event.dart

// class id: 1051237, size: 0x8
class :: {
}

// class id: 15548, size: 0x8, field offset: 0x8
abstract class BaseFeatureBlocEvent extends Equatable {
}

// class id: 15549, size: 0x8, field offset: 0x8
class QrResetEvent extends BaseFeatureBlocEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeead8, size: 0xc
    // 0xeeead8: r0 = "QrResetEvent"
    //     0xeeead8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc18] "QrResetEvent"
    //     0xeeeadc: ldr             x0, [x0, #0xc18]
    // 0xeeeae0: ret
    //     0xeeeae0: ret             
  }
}

// class id: 15550, size: 0x8, field offset: 0x8
abstract class QrDetectionCancelledEvent extends BaseFeatureBlocEvent {
}

// class id: 15551, size: 0x10, field offset: 0x8
class QrDetectedEvent extends BaseFeatureBlocEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeeacc, size: 0xc
    // 0xeeeacc: r0 = "QrDetectedEvent"
    //     0xeeeacc: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc10] "QrDetectedEvent"
    //     0xeeead0: ldr             x0, [x0, #0xc10]
    // 0xeeead4: ret
    //     0xeeead4: ret             
  }
}
