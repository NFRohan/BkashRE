// lib: , url: package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_event.dart

// class id: 1051261, size: 0x8
class :: {
}

// class id: 15510, size: 0x8, field offset: 0x8
abstract class TabCarouselEvent extends Equatable {
}

// class id: 15511, size: 0x8, field offset: 0x8
class LoadNextDataEvent extends TabCarouselEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeec34, size: 0xc
    // 0xeeec34: r0 = "LoadPreviousDataEvent"
    //     0xeeec34: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf240] "LoadPreviousDataEvent"
    //     0xeeec38: ldr             x0, [x0, #0x240]
    // 0xeeec3c: ret
    //     0xeeec3c: ret             
  }
}

// class id: 15512, size: 0x8, field offset: 0x8
class LoadPreviousDataEvent extends TabCarouselEvent {
}

// class id: 15513, size: 0x10, field offset: 0x8
class LoadStatementSummaryEvent extends TabCarouselEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeec28, size: 0xc
    // 0xeeec28: r0 = "LoadStatementSummary"
    //     0xeeec28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50cf8] "LoadStatementSummary"
    //     0xeeec2c: ldr             x0, [x0, #0xcf8]
    // 0xeeec30: ret
    //     0xeeec30: ret             
  }
}

// class id: 15514, size: 0x8, field offset: 0x8
abstract class InitialTabCarouselEvent extends TabCarouselEvent {
}
