// lib: , url: package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_cubit.dart

// class id: 1051391, size: 0x8
class :: {
}

// class id: 11327, size: 0x30, field offset: 0x30
class InteractiveThemeCubit extends Cubit<dynamic> {

  _ cancelPullProgress(/* No info */) {
    // ** addr: 0x6b112c, size: 0x5c
    // 0x6b112c: EnterFrame
    //     0x6b112c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1130: mov             fp, SP
    // 0x6b1134: AllocStack(0x18)
    //     0x6b1134: sub             SP, SP, #0x18
    // 0x6b1138: SetupParameters(InteractiveThemeCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x6b1138: stur            x1, [fp, #-8]
    //     0x6b113c: stur            d0, [fp, #-0x10]
    //     0x6b1140: stur            d1, [fp, #-0x18]
    // 0x6b1144: CheckStackOverflow
    //     0x6b1144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1148: cmp             SP, x16
    //     0x6b114c: b.ls            #0x6b1180
    // 0x6b1150: r0 = PullRefreshCancelled()
    //     0x6b1150: bl              #0x6b11b0  ; AllocatePullRefreshCancelledStub -> PullRefreshCancelled (size=0x18)
    // 0x6b1154: ldur            d0, [fp, #-0x10]
    // 0x6b1158: StoreField: r0->field_7 = d0
    //     0x6b1158: stur            d0, [x0, #7]
    // 0x6b115c: ldur            d0, [fp, #-0x18]
    // 0x6b1160: StoreField: r0->field_f = d0
    //     0x6b1160: stur            d0, [x0, #0xf]
    // 0x6b1164: ldur            x1, [fp, #-8]
    // 0x6b1168: mov             x2, x0
    // 0x6b116c: r0 = emit()
    //     0x6b116c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6b1170: r0 = Null
    //     0x6b1170: mov             x0, NULL
    // 0x6b1174: LeaveFrame
    //     0x6b1174: mov             SP, fp
    //     0x6b1178: ldp             fp, lr, [SP], #0x10
    // 0x6b117c: ret
    //     0x6b117c: ret             
    // 0x6b1180: r0 = StackOverflowSharedWithFPURegs()
    //     0x6b1180: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6b1184: b               #0x6b1150
  }
  _ updatePullProgress(/* No info */) {
    // ** addr: 0x6b122c, size: 0x68
    // 0x6b122c: EnterFrame
    //     0x6b122c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1230: mov             fp, SP
    // 0x6b1234: AllocStack(0x20)
    //     0x6b1234: sub             SP, SP, #0x20
    // 0x6b1238: SetupParameters(InteractiveThemeCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0x6b1238: stur            x1, [fp, #-8]
    //     0x6b123c: stur            d0, [fp, #-0x10]
    //     0x6b1240: stur            d1, [fp, #-0x18]
    //     0x6b1244: stur            d2, [fp, #-0x20]
    // 0x6b1248: CheckStackOverflow
    //     0x6b1248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b124c: cmp             SP, x16
    //     0x6b1250: b.ls            #0x6b128c
    // 0x6b1254: r0 = PullRefreshDragged()
    //     0x6b1254: bl              #0x6b1294  ; AllocatePullRefreshDraggedStub -> PullRefreshDragged (size=0x20)
    // 0x6b1258: ldur            d0, [fp, #-0x10]
    // 0x6b125c: StoreField: r0->field_7 = d0
    //     0x6b125c: stur            d0, [x0, #7]
    // 0x6b1260: ldur            d0, [fp, #-0x18]
    // 0x6b1264: StoreField: r0->field_f = d0
    //     0x6b1264: stur            d0, [x0, #0xf]
    // 0x6b1268: ldur            d0, [fp, #-0x20]
    // 0x6b126c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6b126c: stur            d0, [x0, #0x17]
    // 0x6b1270: ldur            x1, [fp, #-8]
    // 0x6b1274: mov             x2, x0
    // 0x6b1278: r0 = emit()
    //     0x6b1278: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6b127c: r0 = Null
    //     0x6b127c: mov             x0, NULL
    // 0x6b1280: LeaveFrame
    //     0x6b1280: mov             SP, fp
    //     0x6b1284: ldp             fp, lr, [SP], #0x10
    // 0x6b1288: ret
    //     0x6b1288: ret             
    // 0x6b128c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6b128c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6b1290: b               #0x6b1254
  }
  _ endPullRefresh(/* No info */) {
    // ** addr: 0x6b12f8, size: 0xa8
    // 0x6b12f8: EnterFrame
    //     0x6b12f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b12fc: mov             fp, SP
    // 0x6b1300: AllocStack(0x28)
    //     0x6b1300: sub             SP, SP, #0x28
    // 0x6b1304: SetupParameters(InteractiveThemeCubit this /* r1 => r1, fp-0x8 */)
    //     0x6b1304: stur            x1, [fp, #-8]
    // 0x6b1308: CheckStackOverflow
    //     0x6b1308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b130c: cmp             SP, x16
    //     0x6b1310: b.ls            #0x6b1398
    // 0x6b1314: r1 = 1
    //     0x6b1314: movz            x1, #0x1
    // 0x6b1318: r0 = AllocateContext()
    //     0x6b1318: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b131c: ldur            x1, [fp, #-8]
    // 0x6b1320: stur            x0, [fp, #-0x10]
    // 0x6b1324: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b1324: stur            x1, [x0, #0x17]
    // 0x6b1328: r0 = PullRefreshEnded()
    //     0x6b1328: bl              #0x6b13a0  ; AllocatePullRefreshEndedStub -> PullRefreshEnded (size=0x8)
    // 0x6b132c: ldur            x1, [fp, #-8]
    // 0x6b1330: mov             x2, x0
    // 0x6b1334: r0 = emit()
    //     0x6b1334: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6b1338: r0 = Duration()
    //     0x6b1338: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6b133c: mov             x1, x0
    // 0x6b1340: r0 = 1500000
    //     0x6b1340: movz            x0, #0xe360
    //     0x6b1344: movk            x0, #0x16, lsl #16
    // 0x6b1348: StoreField: r1->field_7 = r0
    //     0x6b1348: stur            x0, [x1, #7]
    // 0x6b134c: mov             x2, x1
    // 0x6b1350: r1 = Null
    //     0x6b1350: mov             x1, NULL
    // 0x6b1354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b1354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b1358: r0 = Future.delayed()
    //     0x6b1358: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x6b135c: ldur            x2, [fp, #-0x10]
    // 0x6b1360: r1 = Function '<anonymous closure>':.
    //     0x6b1360: add             x1, PP, #0xda, lsl #12  ; [pp+0xda700] AnonymousClosure: (0x6b13ac), in [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_cubit.dart] InteractiveThemeCubit::endPullRefresh (0x6b12f8)
    //     0x6b1364: ldr             x1, [x1, #0x700]
    // 0x6b1368: stur            x0, [fp, #-8]
    // 0x6b136c: r0 = AllocateClosure()
    //     0x6b136c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b1370: r16 = <Null?>
    //     0x6b1370: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x6b1374: ldur            lr, [fp, #-8]
    // 0x6b1378: stp             lr, x16, [SP, #8]
    // 0x6b137c: str             x0, [SP]
    // 0x6b1380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6b1380: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6b1384: r0 = then()
    //     0x6b1384: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x6b1388: r0 = Null
    //     0x6b1388: mov             x0, NULL
    // 0x6b138c: LeaveFrame
    //     0x6b138c: mov             SP, fp
    //     0x6b1390: ldp             fp, lr, [SP], #0x10
    // 0x6b1394: ret
    //     0x6b1394: ret             
    // 0x6b1398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b139c: b               #0x6b1314
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x6b13ac, size: 0x50
    // 0x6b13ac: EnterFrame
    //     0x6b13ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6b13b0: mov             fp, SP
    // 0x6b13b4: AllocStack(0x8)
    //     0x6b13b4: sub             SP, SP, #8
    // 0x6b13b8: ldr             x0, [fp, #0x18]
    // 0x6b13bc: LoadField: r1 = r0->field_27
    //     0x6b13bc: ldur            x1, [x0, #0x27]
    // 0x6b13c0: CheckStackOverflow
    //     0x6b13c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b13c4: cmp             SP, x16
    //     0x6b13c8: b.ls            #0x6b13f4
    // 0x6b13cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b13cc: ldur            x0, [x1, #0x17]
    // 0x6b13d0: stur            x0, [fp, #-8]
    // 0x6b13d4: r0 = PullRefreshEndingResize()
    //     0x6b13d4: bl              #0x6b13fc  ; AllocatePullRefreshEndingResizeStub -> PullRefreshEndingResize (size=0x8)
    // 0x6b13d8: ldur            x1, [fp, #-8]
    // 0x6b13dc: mov             x2, x0
    // 0x6b13e0: r0 = emit()
    //     0x6b13e0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6b13e4: r0 = Null
    //     0x6b13e4: mov             x0, NULL
    // 0x6b13e8: LeaveFrame
    //     0x6b13e8: mov             SP, fp
    //     0x6b13ec: ldp             fp, lr, [SP], #0x10
    // 0x6b13f0: ret
    //     0x6b13f0: ret             
    // 0x6b13f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b13f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b13f8: b               #0x6b13cc
  }
  _ startPullRefresh(/* No info */) {
    // ** addr: 0x6b14c4, size: 0x44
    // 0x6b14c4: EnterFrame
    //     0x6b14c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b14c8: mov             fp, SP
    // 0x6b14cc: AllocStack(0x8)
    //     0x6b14cc: sub             SP, SP, #8
    // 0x6b14d0: SetupParameters(InteractiveThemeCubit this /* r1 => r1, fp-0x8 */)
    //     0x6b14d0: stur            x1, [fp, #-8]
    // 0x6b14d4: CheckStackOverflow
    //     0x6b14d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b14d8: cmp             SP, x16
    //     0x6b14dc: b.ls            #0x6b1500
    // 0x6b14e0: r0 = PullRefreshStarted()
    //     0x6b14e0: bl              #0x6b1508  ; AllocatePullRefreshStartedStub -> PullRefreshStarted (size=0x8)
    // 0x6b14e4: ldur            x1, [fp, #-8]
    // 0x6b14e8: mov             x2, x0
    // 0x6b14ec: r0 = emit()
    //     0x6b14ec: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6b14f0: r0 = Null
    //     0x6b14f0: mov             x0, NULL
    // 0x6b14f4: LeaveFrame
    //     0x6b14f4: mov             SP, fp
    //     0x6b14f8: ldp             fp, lr, [SP], #0x10
    // 0x6b14fc: ret
    //     0x6b14fc: ret             
    // 0x6b1500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b1500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b1504: b               #0x6b14e0
  }
}

// class id: 15443, size: 0x8, field offset: 0x8
abstract class InteractiveThemeState extends Equatable {
}

// class id: 15444, size: 0x8, field offset: 0x8
class PullRefreshEndingResize extends InteractiveThemeState {
}

// class id: 15445, size: 0x8, field offset: 0x8
class PullRefreshEnded extends InteractiveThemeState {
}

// class id: 15446, size: 0x8, field offset: 0x8
class PullRefreshStarted extends InteractiveThemeState {
}

// class id: 15447, size: 0x18, field offset: 0x8
class PullRefreshCancelled extends InteractiveThemeState {

  get _ props(/* No info */) {
    // ** addr: 0xe64294, size: 0xf4
    // 0xe64294: EnterFrame
    //     0xe64294: stp             fp, lr, [SP, #-0x10]!
    //     0xe64298: mov             fp, SP
    // 0xe6429c: AllocStack(0x18)
    //     0xe6429c: sub             SP, SP, #0x18
    // 0xe642a0: r0 = 4
    //     0xe642a0: movz            x0, #0x4
    // 0xe642a4: LoadField: d0 = r1->field_7
    //     0xe642a4: ldur            d0, [x1, #7]
    // 0xe642a8: LoadField: d1 = r1->field_f
    //     0xe642a8: ldur            d1, [x1, #0xf]
    // 0xe642ac: stur            d1, [fp, #-0x18]
    // 0xe642b0: r3 = inline_Allocate_Double()
    //     0xe642b0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xe642b4: add             x3, x3, #0x10
    //     0xe642b8: cmp             x1, x3
    //     0xe642bc: b.ls            #0xe64354
    //     0xe642c0: str             x3, [THR, #0x58]  ; THR::top
    //     0xe642c4: sub             x3, x3, #0xf
    //     0xe642c8: movz            x1, #0xe15c
    //     0xe642cc: movk            x1, #0x3, lsl #16
    //     0xe642d0: stur            x1, [x3, #-1]
    // 0xe642d4: dmb             ish
    // 0xe642d8: StoreField: r3->field_7 = d0
    //     0xe642d8: stur            d0, [x3, #7]
    // 0xe642dc: mov             x2, x0
    // 0xe642e0: stur            x3, [fp, #-8]
    // 0xe642e4: r1 = Null
    //     0xe642e4: mov             x1, NULL
    // 0xe642e8: r0 = AllocateArray()
    //     0xe642e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe642ec: mov             x2, x0
    // 0xe642f0: ldur            x0, [fp, #-8]
    // 0xe642f4: stur            x2, [fp, #-0x10]
    // 0xe642f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe642f8: stur            x0, [x2, #0x17]
    // 0xe642fc: ldur            d0, [fp, #-0x18]
    // 0xe64300: r0 = inline_Allocate_Double()
    //     0xe64300: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe64304: add             x0, x0, #0x10
    //     0xe64308: cmp             x1, x0
    //     0xe6430c: b.ls            #0xe64370
    //     0xe64310: str             x0, [THR, #0x58]  ; THR::top
    //     0xe64314: sub             x0, x0, #0xf
    //     0xe64318: movz            x1, #0xe15c
    //     0xe6431c: movk            x1, #0x3, lsl #16
    //     0xe64320: stur            x1, [x0, #-1]
    // 0xe64324: dmb             ish
    // 0xe64328: StoreField: r0->field_7 = d0
    //     0xe64328: stur            d0, [x0, #7]
    // 0xe6432c: StoreField: r2->field_1f = r0
    //     0xe6432c: stur            x0, [x2, #0x1f]
    // 0xe64330: r1 = <Object?>
    //     0xe64330: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe64334: r0 = AllocateGrowableArray()
    //     0xe64334: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64338: ldur            x1, [fp, #-0x10]
    // 0xe6433c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6433c: stur            x1, [x0, #0x17]
    // 0xe64340: r1 = 4
    //     0xe64340: movz            x1, #0x4
    // 0xe64344: StoreField: r0->field_f = r1
    //     0xe64344: stur            x1, [x0, #0xf]
    // 0xe64348: LeaveFrame
    //     0xe64348: mov             SP, fp
    //     0xe6434c: ldp             fp, lr, [SP], #0x10
    // 0xe64350: ret
    //     0xe64350: ret             
    // 0xe64354: stp             q0, q1, [SP, #-0x20]!
    // 0xe64358: SaveReg r0
    //     0xe64358: str             x0, [SP, #-8]!
    // 0xe6435c: r0 = AllocateDouble()
    //     0xe6435c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe64360: mov             x3, x0
    // 0xe64364: RestoreReg r0
    //     0xe64364: ldr             x0, [SP], #8
    // 0xe64368: ldp             q0, q1, [SP], #0x20
    // 0xe6436c: b               #0xe642d8
    // 0xe64370: SaveReg d0
    //     0xe64370: str             q0, [SP, #-0x10]!
    // 0xe64374: SaveReg r2
    //     0xe64374: str             x2, [SP, #-8]!
    // 0xe64378: r0 = AllocateDouble()
    //     0xe64378: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe6437c: RestoreReg r2
    //     0xe6437c: ldr             x2, [SP], #8
    // 0xe64380: RestoreReg d0
    //     0xe64380: ldr             q0, [SP], #0x10
    // 0xe64384: b               #0xe64328
  }
}

// class id: 15448, size: 0x20, field offset: 0x8
class PullRefreshDragged extends InteractiveThemeState {

  get _ props(/* No info */) {
    // ** addr: 0xe64144, size: 0x150
    // 0xe64144: EnterFrame
    //     0xe64144: stp             fp, lr, [SP, #-0x10]!
    //     0xe64148: mov             fp, SP
    // 0xe6414c: AllocStack(0x20)
    //     0xe6414c: sub             SP, SP, #0x20
    // 0xe64150: r0 = 6
    //     0xe64150: movz            x0, #0x6
    // 0xe64154: LoadField: d0 = r1->field_7
    //     0xe64154: ldur            d0, [x1, #7]
    // 0xe64158: LoadField: d1 = r1->field_f
    //     0xe64158: ldur            d1, [x1, #0xf]
    // 0xe6415c: stur            d1, [fp, #-0x20]
    // 0xe64160: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xe64160: ldur            d2, [x1, #0x17]
    // 0xe64164: stur            d2, [fp, #-0x18]
    // 0xe64168: r3 = inline_Allocate_Double()
    //     0xe64168: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xe6416c: add             x3, x3, #0x10
    //     0xe64170: cmp             x1, x3
    //     0xe64174: b.ls            #0xe64240
    //     0xe64178: str             x3, [THR, #0x58]  ; THR::top
    //     0xe6417c: sub             x3, x3, #0xf
    //     0xe64180: movz            x1, #0xe15c
    //     0xe64184: movk            x1, #0x3, lsl #16
    //     0xe64188: stur            x1, [x3, #-1]
    // 0xe6418c: dmb             ish
    // 0xe64190: StoreField: r3->field_7 = d0
    //     0xe64190: stur            d0, [x3, #7]
    // 0xe64194: mov             x2, x0
    // 0xe64198: stur            x3, [fp, #-8]
    // 0xe6419c: r1 = Null
    //     0xe6419c: mov             x1, NULL
    // 0xe641a0: r0 = AllocateArray()
    //     0xe641a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe641a4: mov             x2, x0
    // 0xe641a8: ldur            x0, [fp, #-8]
    // 0xe641ac: stur            x2, [fp, #-0x10]
    // 0xe641b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe641b0: stur            x0, [x2, #0x17]
    // 0xe641b4: ldur            d0, [fp, #-0x20]
    // 0xe641b8: r0 = inline_Allocate_Double()
    //     0xe641b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe641bc: add             x0, x0, #0x10
    //     0xe641c0: cmp             x1, x0
    //     0xe641c4: b.ls            #0xe64264
    //     0xe641c8: str             x0, [THR, #0x58]  ; THR::top
    //     0xe641cc: sub             x0, x0, #0xf
    //     0xe641d0: movz            x1, #0xe15c
    //     0xe641d4: movk            x1, #0x3, lsl #16
    //     0xe641d8: stur            x1, [x0, #-1]
    // 0xe641dc: dmb             ish
    // 0xe641e0: StoreField: r0->field_7 = d0
    //     0xe641e0: stur            d0, [x0, #7]
    // 0xe641e4: StoreField: r2->field_1f = r0
    //     0xe641e4: stur            x0, [x2, #0x1f]
    // 0xe641e8: ldur            d0, [fp, #-0x18]
    // 0xe641ec: r0 = inline_Allocate_Double()
    //     0xe641ec: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe641f0: add             x0, x0, #0x10
    //     0xe641f4: cmp             x1, x0
    //     0xe641f8: b.ls            #0xe6427c
    //     0xe641fc: str             x0, [THR, #0x58]  ; THR::top
    //     0xe64200: sub             x0, x0, #0xf
    //     0xe64204: movz            x1, #0xe15c
    //     0xe64208: movk            x1, #0x3, lsl #16
    //     0xe6420c: stur            x1, [x0, #-1]
    // 0xe64210: dmb             ish
    // 0xe64214: StoreField: r0->field_7 = d0
    //     0xe64214: stur            d0, [x0, #7]
    // 0xe64218: StoreField: r2->field_27 = r0
    //     0xe64218: stur            x0, [x2, #0x27]
    // 0xe6421c: r1 = <Object?>
    //     0xe6421c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe64220: r0 = AllocateGrowableArray()
    //     0xe64220: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64224: ldur            x1, [fp, #-0x10]
    // 0xe64228: ArrayStore: r0[0] = r1  ; List_8
    //     0xe64228: stur            x1, [x0, #0x17]
    // 0xe6422c: r1 = 6
    //     0xe6422c: movz            x1, #0x6
    // 0xe64230: StoreField: r0->field_f = r1
    //     0xe64230: stur            x1, [x0, #0xf]
    // 0xe64234: LeaveFrame
    //     0xe64234: mov             SP, fp
    //     0xe64238: ldp             fp, lr, [SP], #0x10
    // 0xe6423c: ret
    //     0xe6423c: ret             
    // 0xe64240: stp             q1, q2, [SP, #-0x20]!
    // 0xe64244: SaveReg d0
    //     0xe64244: str             q0, [SP, #-0x10]!
    // 0xe64248: SaveReg r0
    //     0xe64248: str             x0, [SP, #-8]!
    // 0xe6424c: r0 = AllocateDouble()
    //     0xe6424c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe64250: mov             x3, x0
    // 0xe64254: RestoreReg r0
    //     0xe64254: ldr             x0, [SP], #8
    // 0xe64258: RestoreReg d0
    //     0xe64258: ldr             q0, [SP], #0x10
    // 0xe6425c: ldp             q1, q2, [SP], #0x20
    // 0xe64260: b               #0xe64190
    // 0xe64264: SaveReg d0
    //     0xe64264: str             q0, [SP, #-0x10]!
    // 0xe64268: SaveReg r2
    //     0xe64268: str             x2, [SP, #-8]!
    // 0xe6426c: r0 = AllocateDouble()
    //     0xe6426c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe64270: RestoreReg r2
    //     0xe64270: ldr             x2, [SP], #8
    // 0xe64274: RestoreReg d0
    //     0xe64274: ldr             q0, [SP], #0x10
    // 0xe64278: b               #0xe641e0
    // 0xe6427c: SaveReg d0
    //     0xe6427c: str             q0, [SP, #-0x10]!
    // 0xe64280: SaveReg r2
    //     0xe64280: str             x2, [SP, #-8]!
    // 0xe64284: r0 = AllocateDouble()
    //     0xe64284: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe64288: RestoreReg r2
    //     0xe64288: ldr             x2, [SP], #8
    // 0xe6428c: RestoreReg d0
    //     0xe6428c: ldr             q0, [SP], #0x10
    // 0xe64290: b               #0xe64214
  }
}

// class id: 15449, size: 0x8, field offset: 0x8
class ThemeInitialState extends InteractiveThemeState {
}
