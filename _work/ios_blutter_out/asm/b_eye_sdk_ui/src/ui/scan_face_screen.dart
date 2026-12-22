// lib: , url: package:b_eye_sdk_ui/src/ui/scan_face_screen.dart

// class id: 1048732, size: 0x8
class :: {
}

// class id: 6749, size: 0x20, field offset: 0x20
class _ScanFaceScreenState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x400d38, size: 0x74
    // 0x400d38: EnterFrame
    //     0x400d38: stp             fp, lr, [SP, #-0x10]!
    //     0x400d3c: mov             fp, SP
    // 0x400d40: AllocStack(0x10)
    //     0x400d40: sub             SP, SP, #0x10
    // 0x400d44: SetupParameters(_ScanFaceScreenState this /* r1 => r0, fp-0x8 */)
    //     0x400d44: mov             x0, x1
    //     0x400d48: stur            x1, [fp, #-8]
    // 0x400d4c: CheckStackOverflow
    //     0x400d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400d50: cmp             SP, x16
    //     0x400d54: b.ls            #0x400da0
    // 0x400d58: mov             x1, x0
    // 0x400d5c: r0 = _getCameraCoordinate()
    //     0x400d5c: bl              #0x400db8  ; [package:b_eye_sdk_ui/src/ui/scan_face_screen.dart] _ScanFaceScreenState::_getCameraCoordinate
    // 0x400d60: mov             x1, x0
    // 0x400d64: ldur            x0, [fp, #-8]
    // 0x400d68: stur            x1, [fp, #-0x10]
    // 0x400d6c: LoadField: r2 = r0->field_f
    //     0x400d6c: ldur            x2, [x0, #0xf]
    // 0x400d70: cmp             x2, NULL
    // 0x400d74: b.eq            #0x400da8
    // 0x400d78: LoadField: r0 = r2->field_f
    //     0x400d78: ldur            x0, [x2, #0xf]
    // 0x400d7c: stur            x0, [fp, #-8]
    // 0x400d80: r0 = CameraGestureContainer()
    //     0x400d80: bl              #0x400dac  ; AllocateCameraGestureContainerStub -> CameraGestureContainer (size=0x20)
    // 0x400d84: ldur            x1, [fp, #-8]
    // 0x400d88: StoreField: r0->field_f = r1
    //     0x400d88: stur            x1, [x0, #0xf]
    // 0x400d8c: ldur            x1, [fp, #-0x10]
    // 0x400d90: ArrayStore: r0[0] = r1  ; List_8
    //     0x400d90: stur            x1, [x0, #0x17]
    // 0x400d94: LeaveFrame
    //     0x400d94: mov             SP, fp
    //     0x400d98: ldp             fp, lr, [SP], #0x10
    // 0x400d9c: ret
    //     0x400d9c: ret             
    // 0x400da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400da4: b               #0x400d58
    // 0x400da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x400da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCameraCoordinate(/* No info */) {
    // ** addr: 0x400db8, size: 0xb8
    // 0x400db8: EnterFrame
    //     0x400db8: stp             fp, lr, [SP, #-0x10]!
    //     0x400dbc: mov             fp, SP
    // 0x400dc0: AllocStack(0x20)
    //     0x400dc0: sub             SP, SP, #0x20
    // 0x400dc4: SetupParameters(_ScanFaceScreenState this /* r1 => r0, fp-0x8 */)
    //     0x400dc4: mov             x0, x1
    //     0x400dc8: stur            x1, [fp, #-8]
    // 0x400dcc: CheckStackOverflow
    //     0x400dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400dd0: cmp             SP, x16
    //     0x400dd4: b.ls            #0x400e60
    // 0x400dd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x400dd8: ldur            x1, [x0, #0x17]
    // 0x400ddc: cmp             x1, NULL
    // 0x400de0: b.eq            #0x400e68
    // 0x400de4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x400de4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x400de8: r0 = _of()
    //     0x400de8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x400dec: LoadField: r1 = r0->field_7
    //     0x400dec: ldur            x1, [x0, #7]
    // 0x400df0: LoadField: d0 = r1->field_7
    //     0x400df0: ldur            d0, [x1, #7]
    // 0x400df4: stur            d0, [fp, #-0x20]
    // 0x400df8: LoadField: d1 = r1->field_f
    //     0x400df8: ldur            d1, [x1, #0xf]
    // 0x400dfc: stur            d1, [fp, #-0x18]
    // 0x400e00: fmin            v2.2d, v0.2d, v1.2d
    // 0x400e04: d3 = 96.000000
    //     0x400e04: ldr             d3, [PP, #0x6798]  ; [pp+0x6798] IMM: double(96) from 0x4058000000000000
    // 0x400e08: fsub            d4, d2, d3
    // 0x400e0c: ldur            x0, [fp, #-8]
    // 0x400e10: stur            d4, [fp, #-0x10]
    // 0x400e14: LoadField: r1 = r0->field_f
    //     0x400e14: ldur            x1, [x0, #0xf]
    // 0x400e18: cmp             x1, NULL
    // 0x400e1c: b.eq            #0x400e6c
    // 0x400e20: r0 = CameraCoordinate()
    //     0x400e20: bl              #0x400e70  ; AllocateCameraCoordinateStub -> CameraCoordinate (size=0x38)
    // 0x400e24: ldur            d0, [fp, #-0x10]
    // 0x400e28: StoreField: r0->field_27 = d0
    //     0x400e28: stur            d0, [x0, #0x27]
    // 0x400e2c: StoreField: r0->field_2f = d0
    //     0x400e2c: stur            d0, [x0, #0x2f]
    // 0x400e30: d0 = 48.000000
    //     0x400e30: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x400e34: StoreField: r0->field_f = d0
    //     0x400e34: stur            d0, [x0, #0xf]
    // 0x400e38: d0 = 125.000000
    //     0x400e38: add             x17, PP, #0xc6, lsl #12  ; [pp+0xc6ad8] IMM: double(125) from 0x405f400000000000
    //     0x400e3c: ldr             d0, [x17, #0xad8]
    // 0x400e40: StoreField: r0->field_7 = d0
    //     0x400e40: stur            d0, [x0, #7]
    // 0x400e44: ldur            d0, [fp, #-0x18]
    // 0x400e48: StoreField: r0->field_1f = d0
    //     0x400e48: stur            d0, [x0, #0x1f]
    // 0x400e4c: ldur            d0, [fp, #-0x20]
    // 0x400e50: ArrayStore: r0[0] = d0  ; List_8
    //     0x400e50: stur            d0, [x0, #0x17]
    // 0x400e54: LeaveFrame
    //     0x400e54: mov             SP, fp
    //     0x400e58: ldp             fp, lr, [SP], #0x10
    // 0x400e5c: ret
    //     0x400e5c: ret             
    // 0x400e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400e64: b               #0x400dd8
    // 0x400e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x400e68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x400e6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x400e6c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 9646, size: 0x18, field offset: 0x10
//   const constructor, 
class ScanFaceScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedb7c, size: 0x24
    // 0xbedb7c: EnterFrame
    //     0xbedb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbedb80: mov             fp, SP
    // 0xbedb84: mov             x0, x1
    // 0xbedb88: r1 = <ScanFaceScreen>
    //     0xbedb88: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1d48] TypeArguments: <ScanFaceScreen>
    //     0xbedb8c: ldr             x1, [x1, #0xd48]
    // 0xbedb90: r0 = _ScanFaceScreenState()
    //     0xbedb90: bl              #0xbedba0  ; Allocate_ScanFaceScreenStateStub -> _ScanFaceScreenState (size=0x20)
    // 0xbedb94: LeaveFrame
    //     0xbedb94: mov             SP, fp
    //     0xbedb98: ldp             fp, lr, [SP], #0x10
    // 0xbedb9c: ret
    //     0xbedb9c: ret             
  }
}
