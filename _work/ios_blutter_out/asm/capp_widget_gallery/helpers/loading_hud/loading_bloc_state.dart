// lib: , url: package:capp_widget_gallery/helpers/loading_hud/loading_bloc_state.dart

// class id: 1051798, size: 0x8
class :: {
}

// class id: 15254, size: 0x10, field offset: 0x8
abstract class LoadingState extends Equatable {
}

// class id: 15255, size: 0x18, field offset: 0x10
class LoadingSuccessState extends LoadingState {

  _ toString(/* No info */) {
    // ** addr: 0xeef660, size: 0xc
    // 0xeef660: r0 = "LoadingSuccessState"
    //     0xeef660: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd88] "LoadingSuccessState"
    //     0xeef664: ldr             x0, [x0, #0xd88]
    // 0xeef668: ret
    //     0xeef668: ret             
  }
}

// class id: 15256, size: 0x18, field offset: 0x10
class LoadingFailedState extends LoadingState {

  _ toString(/* No info */) {
    // ** addr: 0xeef654, size: 0xc
    // 0xeef654: r0 = "LoadingFailedState"
    //     0xeef654: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd78] "LoadingFailedState"
    //     0xeef658: ldr             x0, [x0, #0xd78]
    // 0xeef65c: ret
    //     0xeef65c: ret             
  }
}

// class id: 15257, size: 0x10, field offset: 0x10
class LoadingCompletedState extends LoadingState {
}

// class id: 15258, size: 0x10, field offset: 0x10
class LoadingStartedState extends LoadingState {
}

// class id: 15259, size: 0x10, field offset: 0x10
class InitialLoadingState extends LoadingState {
}
