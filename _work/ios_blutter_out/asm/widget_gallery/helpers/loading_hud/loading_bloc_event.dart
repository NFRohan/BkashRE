// lib: , url: package:widget_gallery/helpers/loading_hud/loading_bloc_event.dart

// class id: 1056635, size: 0x8
class :: {
}

// class id: 14212, size: 0x8, field offset: 0x8
abstract class LoadingEvent extends Equatable {
}

// class id: 14213, size: 0x8, field offset: 0x8
abstract class LoadingSuccessEvent extends LoadingEvent {
}

// class id: 14214, size: 0x8, field offset: 0x8
class LoadingResetEvent extends LoadingEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef1150, size: 0xc
    // 0xef1150: r0 = "LoadingResetEvent"
    //     0xef1150: add             x0, PP, #0x47, lsl #12  ; [pp+0x47ab0] "LoadingResetEvent"
    //     0xef1154: ldr             x0, [x0, #0xab0]
    // 0xef1158: ret
    //     0xef1158: ret             
  }
}

// class id: 14215, size: 0x8, field offset: 0x8
abstract class LoadingFailedEvent extends LoadingEvent {
}

// class id: 14216, size: 0x8, field offset: 0x8
class LoadingCompletedEvent extends LoadingEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef1144, size: 0xc
    // 0xef1144: r0 = "LoadingCompletedEvent"
    //     0xef1144: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee98] "LoadingCompletedEvent"
    //     0xef1148: ldr             x0, [x0, #0xe98]
    // 0xef114c: ret
    //     0xef114c: ret             
  }
}

// class id: 14217, size: 0x8, field offset: 0x8
class LoadingStartedEvent extends LoadingEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef1138, size: 0xc
    // 0xef1138: r0 = "LoadingStartedEvent"
    //     0xef1138: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eea0] "LoadingStartedEvent"
    //     0xef113c: ldr             x0, [x0, #0xea0]
    // 0xef1140: ret
    //     0xef1140: ret             
  }
}
