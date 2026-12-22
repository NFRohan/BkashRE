// lib: , url: package:flutter/src/material/desktop_text_selection.dart

// class id: 1052753, size: 0x8
class :: {

  static late final TextSelectionControls desktopTextSelectionHandleControls; // offset: 0x18b0

  static TextSelectionControls desktopTextSelectionHandleControls() {
    // ** addr: 0x78c36c, size: 0x18
    // 0x78c36c: EnterFrame
    //     0x78c36c: stp             fp, lr, [SP, #-0x10]!
    //     0x78c370: mov             fp, SP
    // 0x78c374: r0 = _DesktopTextSelectionHandleControls()
    //     0x78c374: bl              #0x78c384  ; Allocate_DesktopTextSelectionHandleControlsStub -> _DesktopTextSelectionHandleControls (size=0x8)
    // 0x78c378: LeaveFrame
    //     0x78c378: mov             SP, fp
    //     0x78c37c: ldp             fp, lr, [SP], #0x10
    // 0x78c380: ret
    //     0x78c380: ret             
  }
}

// class id: 4753, size: 0x8, field offset: 0x8
abstract class DesktopTextSelectionControls extends TextSelectionControls {

  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x12df918, size: 0x8
    // 0x12df918: r0 = Instance_Offset
    //     0x12df918: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x12df91c: ret
    //     0x12df91c: ret             
  }
}

// class id: 4754, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class __DesktopTextSelectionHandleControls&DesktopTextSelectionControls&TextSelectionHandleControls extends DesktopTextSelectionControls
     with TextSelectionHandleControls {
}

// class id: 4755, size: 0x8, field offset: 0x8
class _DesktopTextSelectionHandleControls extends __DesktopTextSelectionHandleControls&DesktopTextSelectionControls&TextSelectionHandleControls {
}
