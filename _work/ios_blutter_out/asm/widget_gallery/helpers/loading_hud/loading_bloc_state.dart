// lib: , url: package:widget_gallery/helpers/loading_hud/loading_bloc_state.dart

// class id: 1056636, size: 0x8
class :: {
}

// class id: 14206, size: 0x8, field offset: 0x8
abstract class LoadingState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe667d0, size: 0xc
    // 0xe667d0: r0 = const []
    //     0xe667d0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xe667d4: ldr             x0, [x0, #0xe68]
    // 0xe667d8: ret
    //     0xe667d8: ret             
  }
}

// class id: 14209, size: 0x8, field offset: 0x8
class LoadingCompletedState extends LoadingState {

  _ toString(/* No info */) {
    // ** addr: 0xef1174, size: 0xc
    // 0xef1174: r0 = "LoadingCompletedState"
    //     0xef1174: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd80] "LoadingCompletedState"
    //     0xef1178: ldr             x0, [x0, #0xd80]
    // 0xef117c: ret
    //     0xef117c: ret             
  }
}

// class id: 14210, size: 0x8, field offset: 0x8
class LoadingStartedState extends LoadingState {

  _ toString(/* No info */) {
    // ** addr: 0xef1168, size: 0xc
    // 0xef1168: r0 = "LoadingStartedState"
    //     0xef1168: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd70] "LoadingStartedState"
    //     0xef116c: ldr             x0, [x0, #0xd70]
    // 0xef1170: ret
    //     0xef1170: ret             
  }
}

// class id: 14211, size: 0x8, field offset: 0x8
class InitialLoadingState extends LoadingState {

  _ toString(/* No info */) {
    // ** addr: 0xef115c, size: 0xc
    // 0xef115c: r0 = "InitialLoadingState"
    //     0xef115c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd90] "InitialLoadingState"
    //     0xef1160: ldr             x0, [x0, #0xd90]
    // 0xef1164: ret
    //     0xef1164: ret             
  }
}
