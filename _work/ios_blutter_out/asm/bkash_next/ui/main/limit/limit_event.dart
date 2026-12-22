// lib: , url: package:bkash_next/ui/main/limit/limit_event.dart

// class id: 1050405, size: 0x8
class :: {
}

// class id: 16192, size: 0x10, field offset: 0x8
abstract class LimitEvent extends Equatable {
}

// class id: 16193, size: 0x10, field offset: 0x10
class LimitAPICalled extends LimitEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeca4c, size: 0xc
    // 0xeeca4c: r0 = "LimitAPICalled"
    //     0xeeca4c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d4c8] "LimitAPICalled"
    //     0xeeca50: ldr             x0, [x0, #0x4c8]
    // 0xeeca54: ret
    //     0xeeca54: ret             
  }
}
