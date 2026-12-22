// lib: , url: package:flutter/src/widgets/restoration_properties.dart

// class id: 1053068, size: 0x8
class :: {
}

// class id: 11880, size: 0x50, field offset: 0x48
abstract class RestorableListenable<X0 bound Listenable> extends RestorableProperty<X0 bound Listenable> {

  X0 dyn:get:value(RestorableListenable<X0>) {
    // ** addr: 0x1d39b0, size: 0x38
    // 0x1d39b0: ldr             x1, [SP]
    // 0x1d39b4: LoadField: r0 = r1->field_47
    //     0x1d39b4: ldur            x0, [x1, #0x47]
    // 0x1d39b8: cmp             x0, NULL
    // 0x1d39bc: b.eq            #0x1d39c4
    // 0x1d39c0: ret
    //     0x1d39c0: ret             
    // 0x1d39c4: EnterFrame
    //     0x1d39c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d39c8: mov             fp, SP
    // 0x1d39cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d39cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe12dc, size: 0x68
    // 0xbe12dc: EnterFrame
    //     0xbe12dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe12e0: mov             fp, SP
    // 0xbe12e4: AllocStack(0x10)
    //     0xbe12e4: sub             SP, SP, #0x10
    // 0xbe12e8: SetupParameters(RestorableListenable<X0 bound Listenable> this /* r1 => r0, fp-0x8 */)
    //     0xbe12e8: mov             x0, x1
    //     0xbe12ec: stur            x1, [fp, #-8]
    // 0xbe12f0: CheckStackOverflow
    //     0xbe12f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe12f4: cmp             SP, x16
    //     0xbe12f8: b.ls            #0xbe133c
    // 0xbe12fc: mov             x1, x0
    // 0xbe1300: r0 = dispose()
    //     0xbe1300: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xbe1304: ldur            x2, [fp, #-8]
    // 0xbe1308: LoadField: r0 = r2->field_47
    //     0xbe1308: ldur            x0, [x2, #0x47]
    // 0xbe130c: stur            x0, [fp, #-0x10]
    // 0xbe1310: cmp             x0, NULL
    // 0xbe1314: b.eq            #0xbe132c
    // 0xbe1318: r1 = Function 'notifyListeners':.
    //     0xbe1318: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe131c: r0 = AllocateClosure()
    //     0xbe131c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe1320: ldur            x1, [fp, #-0x10]
    // 0xbe1324: mov             x2, x0
    // 0xbe1328: r0 = removeListener()
    //     0xbe1328: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xbe132c: r0 = Null
    //     0xbe132c: mov             x0, NULL
    // 0xbe1330: LeaveFrame
    //     0xbe1330: mov             SP, fp
    //     0xbe1334: ldp             fp, lr, [SP], #0x10
    // 0xbe1338: ret
    //     0xbe1338: ret             
    // 0xbe133c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe133c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1340: b               #0xbe12fc
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x1158818, size: 0xa8
    // 0x1158818: EnterFrame
    //     0x1158818: stp             fp, lr, [SP, #-0x10]!
    //     0x115881c: mov             fp, SP
    // 0x1158820: AllocStack(0x18)
    //     0x1158820: sub             SP, SP, #0x18
    // 0x1158824: SetupParameters(RestorableListenable<X0 bound Listenable> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1158824: mov             x3, x1
    //     0x1158828: mov             x0, x2
    //     0x115882c: stur            x1, [fp, #-0x10]
    //     0x1158830: stur            x2, [fp, #-0x18]
    // 0x1158834: CheckStackOverflow
    //     0x1158834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1158838: cmp             SP, x16
    //     0x115883c: b.ls            #0x11588b8
    // 0x1158840: LoadField: r4 = r3->field_47
    //     0x1158840: ldur            x4, [x3, #0x47]
    // 0x1158844: stur            x4, [fp, #-8]
    // 0x1158848: cmp             x4, NULL
    // 0x115884c: b.ne            #0x1158858
    // 0x1158850: mov             x2, x3
    // 0x1158854: b               #0x1158874
    // 0x1158858: mov             x2, x3
    // 0x115885c: r1 = Function 'notifyListeners':.
    //     0x115885c: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x1158860: r0 = AllocateClosure()
    //     0x1158860: bl              #0x136e268  ; AllocateClosureStub
    // 0x1158864: ldur            x1, [fp, #-8]
    // 0x1158868: mov             x2, x0
    // 0x115886c: r0 = removeListener()
    //     0x115886c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1158870: ldur            x2, [fp, #-0x10]
    // 0x1158874: ldur            x0, [fp, #-0x18]
    // 0x1158878: stur            x0, [x2, #0x47]
    // 0x115887c: ldurb           w16, [x2, #-1]
    // 0x1158880: ldurb           w17, [x0, #-1]
    // 0x1158884: and             x16, x17, x16, lsr #2
    // 0x1158888: tst             x16, HEAP, lsr #32
    // 0x115888c: b.eq            #0x1158894
    // 0x1158890: r0 = WriteBarrierWrappers()
    //     0x1158890: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1158894: r1 = Function 'notifyListeners':.
    //     0x1158894: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x1158898: r0 = AllocateClosure()
    //     0x1158898: bl              #0x136e268  ; AllocateClosureStub
    // 0x115889c: ldur            x1, [fp, #-0x18]
    // 0x11588a0: mov             x2, x0
    // 0x11588a4: r0 = addListener()
    //     0x11588a4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x11588a8: r0 = Null
    //     0x11588a8: mov             x0, NULL
    // 0x11588ac: LeaveFrame
    //     0x11588ac: mov             SP, fp
    //     0x11588b0: ldp             fp, lr, [SP], #0x10
    // 0x11588b4: ret
    //     0x11588b4: ret             
    // 0x11588b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11588b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11588bc: b               #0x1158840
  }
}

// class id: 11881, size: 0x50, field offset: 0x50
abstract class RestorableChangeNotifier<X0 bound ChangeNotifier> extends RestorableListenable<X0 bound ChangeNotifier> {

  _ dispose(/* No info */) {
    // ** addr: 0xbe1294, size: 0x48
    // 0xbe1294: EnterFrame
    //     0xbe1294: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1298: mov             fp, SP
    // 0xbe129c: AllocStack(0x8)
    //     0xbe129c: sub             SP, SP, #8
    // 0xbe12a0: SetupParameters(RestorableChangeNotifier<X0 bound ChangeNotifier> this /* r1 => r0, fp-0x8 */)
    //     0xbe12a0: mov             x0, x1
    //     0xbe12a4: stur            x1, [fp, #-8]
    // 0xbe12a8: CheckStackOverflow
    //     0xbe12a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe12ac: cmp             SP, x16
    //     0xbe12b0: b.ls            #0xbe12d4
    // 0xbe12b4: mov             x1, x0
    // 0xbe12b8: r0 = _disposeOldValue()
    //     0xbe12b8: bl              #0xbe1344  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableChangeNotifier::_disposeOldValue
    // 0xbe12bc: ldur            x1, [fp, #-8]
    // 0xbe12c0: r0 = dispose()
    //     0xbe12c0: bl              #0xbe12dc  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableListenable::dispose
    // 0xbe12c4: r0 = Null
    //     0xbe12c4: mov             x0, NULL
    // 0xbe12c8: LeaveFrame
    //     0xbe12c8: mov             SP, fp
    //     0xbe12cc: ldp             fp, lr, [SP], #0x10
    // 0xbe12d0: ret
    //     0xbe12d0: ret             
    // 0xbe12d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe12d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe12d8: b               #0xbe12b4
  }
  _ _disposeOldValue(/* No info */) {
    // ** addr: 0xbe1344, size: 0x50
    // 0xbe1344: EnterFrame
    //     0xbe1344: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1348: mov             fp, SP
    // 0xbe134c: AllocStack(0x8)
    //     0xbe134c: sub             SP, SP, #8
    // 0xbe1350: CheckStackOverflow
    //     0xbe1350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1354: cmp             SP, x16
    //     0xbe1358: b.ls            #0xbe138c
    // 0xbe135c: LoadField: r2 = r1->field_47
    //     0xbe135c: ldur            x2, [x1, #0x47]
    // 0xbe1360: cmp             x2, NULL
    // 0xbe1364: b.eq            #0xbe137c
    // 0xbe1368: r1 = Function 'dispose':.
    //     0xbe1368: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a7b8] AnonymousClosure: (0xbe1394), in [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose (0xce876c)
    //     0xbe136c: ldr             x1, [x1, #0x7b8]
    // 0xbe1370: r0 = AllocateClosure()
    //     0xbe1370: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe1374: str             x0, [SP]
    // 0xbe1378: r0 = scheduleMicrotask()
    //     0xbe1378: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0xbe137c: r0 = Null
    //     0xbe137c: mov             x0, NULL
    // 0xbe1380: LeaveFrame
    //     0xbe1380: mov             SP, fp
    //     0xbe1384: ldp             fp, lr, [SP], #0x10
    // 0xbe1388: ret
    //     0xbe1388: ret             
    // 0xbe138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe138c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1390: b               #0xbe135c
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x1158794, size: 0x84
    // 0x1158794: EnterFrame
    //     0x1158794: stp             fp, lr, [SP, #-0x10]!
    //     0x1158798: mov             fp, SP
    // 0x115879c: AllocStack(0x10)
    //     0x115879c: sub             SP, SP, #0x10
    // 0x11587a0: SetupParameters(RestorableChangeNotifier<X0 bound ChangeNotifier> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11587a0: mov             x4, x1
    //     0x11587a4: mov             x3, x2
    //     0x11587a8: stur            x1, [fp, #-8]
    //     0x11587ac: stur            x2, [fp, #-0x10]
    // 0x11587b0: CheckStackOverflow
    //     0x11587b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11587b4: cmp             SP, x16
    //     0x11587b8: b.ls            #0x1158810
    // 0x11587bc: LoadField: r2 = r4->field_27
    //     0x11587bc: ldur            x2, [x4, #0x27]
    // 0x11587c0: mov             x0, x3
    // 0x11587c4: r1 = Null
    //     0x11587c4: mov             x1, NULL
    // 0x11587c8: cmp             x2, NULL
    // 0x11587cc: b.eq            #0x11587ec
    // 0x11587d0: LoadField: r4 = r2->field_27
    //     0x11587d0: ldur            x4, [x2, #0x27]
    // 0x11587d4: r8 = X0 bound ChangeNotifier
    //     0x11587d4: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a7a0] TypeParameter: X0 bound ChangeNotifier
    //     0x11587d8: ldr             x8, [x8, #0x7a0]
    // 0x11587dc: LoadField: r9 = r4->field_7
    //     0x11587dc: ldur            x9, [x4, #7]
    // 0x11587e0: r3 = Null
    //     0x11587e0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a7a8] Null
    //     0x11587e4: ldr             x3, [x3, #0x7a8]
    // 0x11587e8: blr             x9
    // 0x11587ec: ldur            x1, [fp, #-8]
    // 0x11587f0: r0 = _disposeOldValue()
    //     0x11587f0: bl              #0xbe1344  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableChangeNotifier::_disposeOldValue
    // 0x11587f4: ldur            x1, [fp, #-8]
    // 0x11587f8: ldur            x2, [fp, #-0x10]
    // 0x11587fc: r0 = initWithValue()
    //     0x11587fc: bl              #0x1158818  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableListenable::initWithValue
    // 0x1158800: r0 = Null
    //     0x1158800: mov             x0, NULL
    // 0x1158804: LeaveFrame
    //     0x1158804: mov             SP, fp
    //     0x1158808: ldp             fp, lr, [SP], #0x10
    // 0x115880c: ret
    //     0x115880c: ret             
    // 0x1158810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1158810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1158814: b               #0x11587bc
  }
}

// class id: 11882, size: 0x58, field offset: 0x50
class RestorableTextEditingController extends RestorableChangeNotifier<dynamic> {

  factory _ RestorableTextEditingController(/* No info */) {
    // ** addr: 0x94d39c, size: 0x88
    // 0x94d39c: EnterFrame
    //     0x94d39c: stp             fp, lr, [SP, #-0x10]!
    //     0x94d3a0: mov             fp, SP
    // 0x94d3a4: AllocStack(0x8)
    //     0x94d3a4: sub             SP, SP, #8
    // 0x94d3a8: CheckStackOverflow
    //     0x94d3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d3ac: cmp             SP, x16
    //     0x94d3b0: b.ls            #0x94d41c
    // 0x94d3b4: r1 = <TextEditingController>
    //     0x94d3b4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab80] TypeArguments: <TextEditingController>
    //     0x94d3b8: ldr             x1, [x1, #0xb80]
    // 0x94d3bc: r0 = RestorableTextEditingController()
    //     0x94d3bc: bl              #0x94d390  ; AllocateRestorableTextEditingControllerStub -> RestorableTextEditingController (size=0x58)
    // 0x94d3c0: mov             x1, x0
    // 0x94d3c4: r0 = Instance_TextEditingValue
    //     0x94d3c4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47d28] Obj!TextEditingValue@1444d571
    //     0x94d3c8: ldr             x0, [x0, #0xd28]
    // 0x94d3cc: stur            x1, [fp, #-8]
    // 0x94d3d0: StoreField: r1->field_4f = r0
    //     0x94d3d0: stur            x0, [x1, #0x4f]
    // 0x94d3d4: r0 = false
    //     0x94d3d4: add             x0, NULL, #0x30  ; false
    // 0x94d3d8: StoreField: r1->field_2f = r0
    //     0x94d3d8: stur            x0, [x1, #0x2f]
    // 0x94d3dc: StoreField: r1->field_7 = rZR
    //     0x94d3dc: stur            xzr, [x1, #7]
    // 0x94d3e0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x94d3e0: stur            xzr, [x1, #0x17]
    // 0x94d3e4: StoreField: r1->field_1f = rZR
    //     0x94d3e4: stur            xzr, [x1, #0x1f]
    // 0x94d3e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x94d3ec: ldr             x0, [x0, #0xc60]
    // 0x94d3f0: r16 = Sentinel
    //     0x94d3f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94d3f4: cmp             x0, x16
    // 0x94d3f8: b.ne            #0x94d404
    // 0x94d3fc: r2 = _emptyListeners
    //     0x94d3fc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x94d400: r0 = InitLateFinalStaticField()
    //     0x94d400: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x94d404: mov             x1, x0
    // 0x94d408: ldur            x0, [fp, #-8]
    // 0x94d40c: StoreField: r0->field_f = r1
    //     0x94d40c: stur            x1, [x0, #0xf]
    // 0x94d410: LeaveFrame
    //     0x94d410: mov             SP, fp
    //     0x94d414: ldp             fp, lr, [SP], #0x10
    // 0x94d418: ret
    //     0x94d418: ret             
    // 0x94d41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d420: b               #0x94d3b4
  }
  _ createDefaultValue(/* No info */) {
    // ** addr: 0x1175ec4, size: 0x80
    // 0x1175ec4: EnterFrame
    //     0x1175ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1175ec8: mov             fp, SP
    // 0x1175ecc: AllocStack(0x10)
    //     0x1175ecc: sub             SP, SP, #0x10
    // 0x1175ed0: CheckStackOverflow
    //     0x1175ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175ed4: cmp             SP, x16
    //     0x1175ed8: b.ls            #0x1175f3c
    // 0x1175edc: LoadField: r0 = r1->field_4f
    //     0x1175edc: ldur            x0, [x1, #0x4f]
    // 0x1175ee0: stur            x0, [fp, #-8]
    // 0x1175ee4: r1 = <TextEditingValue>
    //     0x1175ee4: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x1175ee8: r0 = TextEditingController()
    //     0x1175ee8: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0x1175eec: mov             x1, x0
    // 0x1175ef0: ldur            x0, [fp, #-8]
    // 0x1175ef4: stur            x1, [fp, #-0x10]
    // 0x1175ef8: StoreField: r1->field_2f = r0
    //     0x1175ef8: stur            x0, [x1, #0x2f]
    // 0x1175efc: StoreField: r1->field_7 = rZR
    //     0x1175efc: stur            xzr, [x1, #7]
    // 0x1175f00: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1175f00: stur            xzr, [x1, #0x17]
    // 0x1175f04: StoreField: r1->field_1f = rZR
    //     0x1175f04: stur            xzr, [x1, #0x1f]
    // 0x1175f08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1175f0c: ldr             x0, [x0, #0xc60]
    // 0x1175f10: r16 = Sentinel
    //     0x1175f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1175f14: cmp             x0, x16
    // 0x1175f18: b.ne            #0x1175f24
    // 0x1175f1c: r2 = _emptyListeners
    //     0x1175f1c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x1175f20: r0 = InitLateFinalStaticField()
    //     0x1175f20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1175f24: mov             x1, x0
    // 0x1175f28: ldur            x0, [fp, #-0x10]
    // 0x1175f2c: StoreField: r0->field_f = r1
    //     0x1175f2c: stur            x1, [x0, #0xf]
    // 0x1175f30: LeaveFrame
    //     0x1175f30: mov             SP, fp
    //     0x1175f34: ldp             fp, lr, [SP], #0x10
    // 0x1175f38: ret
    //     0x1175f38: ret             
    // 0x1175f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175f40: b               #0x1175edc
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0x1181654, size: 0xa0
    // 0x1181654: EnterFrame
    //     0x1181654: stp             fp, lr, [SP, #-0x10]!
    //     0x1181658: mov             fp, SP
    // 0x118165c: AllocStack(0x18)
    //     0x118165c: sub             SP, SP, #0x18
    // 0x1181660: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1181660: mov             x3, x2
    //     0x1181664: stur            x2, [fp, #-8]
    // 0x1181668: CheckStackOverflow
    //     0x1181668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118166c: cmp             SP, x16
    //     0x1181670: b.ls            #0x11816e8
    // 0x1181674: cmp             x3, NULL
    // 0x1181678: b.eq            #0x11816f0
    // 0x118167c: mov             x0, x3
    // 0x1181680: r2 = Null
    //     0x1181680: mov             x2, NULL
    // 0x1181684: r1 = Null
    //     0x1181684: mov             x1, NULL
    // 0x1181688: r4 = 60
    //     0x1181688: movz            x4, #0x3c
    // 0x118168c: tbz             w0, #0, #0x1181698
    // 0x1181690: r4 = LoadClassIdInstr(r0)
    //     0x1181690: ldur            x4, [x0, #-1]
    //     0x1181694: ubfx            x4, x4, #0xc, #0x14
    // 0x1181698: sub             x4, x4, #0x5e
    // 0x118169c: cmp             x4, #1
    // 0x11816a0: b.ls            #0x11816b4
    // 0x11816a4: r8 = String
    //     0x11816a4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11816a8: r3 = Null
    //     0x11816a8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a7c0] Null
    //     0x11816ac: ldr             x3, [x3, #0x7c0]
    // 0x11816b0: r0 = String()
    //     0x11816b0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11816b4: r1 = <TextEditingValue>
    //     0x11816b4: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x11816b8: r0 = TextEditingController()
    //     0x11816b8: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0x11816bc: stur            x0, [fp, #-0x10]
    // 0x11816c0: ldur            x16, [fp, #-8]
    // 0x11816c4: str             x16, [SP]
    // 0x11816c8: mov             x1, x0
    // 0x11816cc: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x11816cc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x11816d0: ldr             x4, [x4, #0x1c0]
    // 0x11816d4: r0 = TextEditingController()
    //     0x11816d4: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x11816d8: ldur            x0, [fp, #-0x10]
    // 0x11816dc: LeaveFrame
    //     0x11816dc: mov             SP, fp
    //     0x11816e0: ldp             fp, lr, [SP], #0x10
    // 0x11816e4: ret
    //     0x11816e4: ret             
    // 0x11816e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11816e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11816ec: b               #0x1181674
    // 0x11816f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11816f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x11823a0, size: 0x24
    // 0x11823a0: LoadField: r2 = r1->field_47
    //     0x11823a0: ldur            x2, [x1, #0x47]
    // 0x11823a4: cmp             x2, NULL
    // 0x11823a8: b.eq            #0x11823b8
    // 0x11823ac: LoadField: r1 = r2->field_2f
    //     0x11823ac: ldur            x1, [x2, #0x2f]
    // 0x11823b0: LoadField: r0 = r1->field_7
    //     0x11823b0: ldur            x0, [x1, #7]
    // 0x11823b4: ret
    //     0x11823b4: ret             
    // 0x11823b8: EnterFrame
    //     0x11823b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11823bc: mov             fp, SP
    // 0x11823c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11823c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11884, size: 0x50, field offset: 0x48
abstract class RestorableValue<X0> extends RestorableProperty<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x38ac18, size: 0xe4
    // 0x38ac18: EnterFrame
    //     0x38ac18: stp             fp, lr, [SP, #-0x10]!
    //     0x38ac1c: mov             fp, SP
    // 0x38ac20: AllocStack(0x20)
    //     0x38ac20: sub             SP, SP, #0x20
    // 0x38ac24: SetupParameters(RestorableValue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x38ac24: mov             x4, x1
    //     0x38ac28: mov             x3, x2
    //     0x38ac2c: stur            x1, [fp, #-8]
    //     0x38ac30: stur            x2, [fp, #-0x10]
    // 0x38ac34: CheckStackOverflow
    //     0x38ac34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ac38: cmp             SP, x16
    //     0x38ac3c: b.ls            #0x38acf4
    // 0x38ac40: LoadField: r2 = r4->field_27
    //     0x38ac40: ldur            x2, [x4, #0x27]
    // 0x38ac44: mov             x0, x3
    // 0x38ac48: r1 = Null
    //     0x38ac48: mov             x1, NULL
    // 0x38ac4c: cmp             x2, NULL
    // 0x38ac50: b.eq            #0x38ac68
    // 0x38ac54: LoadField: r4 = r2->field_27
    //     0x38ac54: ldur            x4, [x2, #0x27]
    // 0x38ac58: r8 = X0
    //     0x38ac58: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x38ac5c: LoadField: r9 = r4->field_7
    //     0x38ac5c: ldur            x9, [x4, #7]
    // 0x38ac60: r3 = Null
    //     0x38ac60: ldr             x3, [PP, #0x7070]  ; [pp+0x7070] Null
    // 0x38ac64: blr             x9
    // 0x38ac68: ldur            x1, [fp, #-8]
    // 0x38ac6c: LoadField: r0 = r1->field_47
    //     0x38ac6c: ldur            x0, [x1, #0x47]
    // 0x38ac70: ldur            x2, [fp, #-0x10]
    // 0x38ac74: r3 = 60
    //     0x38ac74: movz            x3, #0x3c
    // 0x38ac78: tbz             w2, #0, #0x38ac84
    // 0x38ac7c: r3 = LoadClassIdInstr(r2)
    //     0x38ac7c: ldur            x3, [x2, #-1]
    //     0x38ac80: ubfx            x3, x3, #0xc, #0x14
    // 0x38ac84: stp             x0, x2, [SP]
    // 0x38ac88: mov             x0, x3
    // 0x38ac8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x38ac8c: movz            x17, #0x4c28
    //     0x38ac90: movk            x17, #0x1, lsl #16
    //     0x38ac94: add             lr, x0, x17
    //     0x38ac98: ldr             lr, [x21, lr, lsl #3]
    //     0x38ac9c: blr             lr
    // 0x38aca0: tbz             w0, #4, #0x38ace4
    // 0x38aca4: ldur            x1, [fp, #-8]
    // 0x38aca8: LoadField: r2 = r1->field_47
    //     0x38aca8: ldur            x2, [x1, #0x47]
    // 0x38acac: ldur            x0, [fp, #-0x10]
    // 0x38acb0: stur            x0, [x1, #0x47]
    // 0x38acb4: tbz             w0, #0, #0x38acd0
    // 0x38acb8: ldurb           w16, [x1, #-1]
    // 0x38acbc: ldurb           w17, [x0, #-1]
    // 0x38acc0: and             x16, x17, x16, lsr #2
    // 0x38acc4: tst             x16, HEAP, lsr #32
    // 0x38acc8: b.eq            #0x38acd0
    // 0x38accc: r0 = WriteBarrierWrappers()
    //     0x38accc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38acd0: r0 = LoadClassIdInstr(r1)
    //     0x38acd0: ldur            x0, [x1, #-1]
    //     0x38acd4: ubfx            x0, x0, #0xc, #0x14
    // 0x38acd8: r0 = GDT[cid_x0 + -0xa7b]()
    //     0x38acd8: sub             lr, x0, #0xa7b
    //     0x38acdc: ldr             lr, [x21, lr, lsl #3]
    //     0x38ace0: blr             lr
    // 0x38ace4: r0 = Null
    //     0x38ace4: mov             x0, NULL
    // 0x38ace8: LeaveFrame
    //     0x38ace8: mov             SP, fp
    //     0x38acec: ldp             fp, lr, [SP], #0x10
    // 0x38acf0: ret
    //     0x38acf0: ret             
    // 0x38acf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38acf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38acf8: b               #0x38ac40
  }
  X0 dyn:get:value(RestorableValue<X0>) {
    // ** addr: 0x38ad14, size: 0x74
    // 0x38ad14: EnterFrame
    //     0x38ad14: stp             fp, lr, [SP, #-0x10]!
    //     0x38ad18: mov             fp, SP
    // 0x38ad1c: AllocStack(0x8)
    //     0x38ad1c: sub             SP, SP, #8
    // 0x38ad20: ldr             x0, [fp, #0x10]
    // 0x38ad24: LoadField: r3 = r0->field_47
    //     0x38ad24: ldur            x3, [x0, #0x47]
    // 0x38ad28: stur            x3, [fp, #-8]
    // 0x38ad2c: cmp             x3, NULL
    // 0x38ad30: b.ne            #0x38ad60
    // 0x38ad34: LoadField: r2 = r0->field_27
    //     0x38ad34: ldur            x2, [x0, #0x27]
    // 0x38ad38: mov             x0, x3
    // 0x38ad3c: r1 = Null
    //     0x38ad3c: mov             x1, NULL
    // 0x38ad40: cmp             x2, NULL
    // 0x38ad44: b.eq            #0x38ad60
    // 0x38ad48: LoadField: r4 = r2->field_27
    //     0x38ad48: ldur            x4, [x2, #0x27]
    // 0x38ad4c: r8 = X0
    //     0x38ad4c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x38ad50: LoadField: r9 = r4->field_7
    //     0x38ad50: ldur            x9, [x4, #7]
    // 0x38ad54: r3 = Null
    //     0x38ad54: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d518] Null
    //     0x38ad58: ldr             x3, [x3, #0x518]
    // 0x38ad5c: blr             x9
    // 0x38ad60: ldur            x0, [fp, #-8]
    // 0x38ad64: LeaveFrame
    //     0x38ad64: mov             SP, fp
    //     0x38ad68: ldp             fp, lr, [SP], #0x10
    // 0x38ad6c: ret
    //     0x38ad6c: ret             
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x11586a4, size: 0x80
    // 0x11586a4: EnterFrame
    //     0x11586a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11586a8: mov             fp, SP
    // 0x11586ac: AllocStack(0x10)
    //     0x11586ac: sub             SP, SP, #0x10
    // 0x11586b0: SetupParameters(RestorableValue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11586b0: mov             x4, x1
    //     0x11586b4: mov             x3, x2
    //     0x11586b8: stur            x1, [fp, #-8]
    //     0x11586bc: stur            x2, [fp, #-0x10]
    // 0x11586c0: LoadField: r2 = r4->field_27
    //     0x11586c0: ldur            x2, [x4, #0x27]
    // 0x11586c4: mov             x0, x3
    // 0x11586c8: r1 = Null
    //     0x11586c8: mov             x1, NULL
    // 0x11586cc: cmp             x2, NULL
    // 0x11586d0: b.eq            #0x11586ec
    // 0x11586d4: LoadField: r4 = r2->field_27
    //     0x11586d4: ldur            x4, [x2, #0x27]
    // 0x11586d8: r8 = X0
    //     0x11586d8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11586dc: LoadField: r9 = r4->field_7
    //     0x11586dc: ldur            x9, [x4, #7]
    // 0x11586e0: r3 = Null
    //     0x11586e0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9af60] Null
    //     0x11586e4: ldr             x3, [x3, #0xf60]
    // 0x11586e8: blr             x9
    // 0x11586ec: ldur            x0, [fp, #-0x10]
    // 0x11586f0: ldur            x1, [fp, #-8]
    // 0x11586f4: stur            x0, [x1, #0x47]
    // 0x11586f8: tbz             w0, #0, #0x1158714
    // 0x11586fc: ldurb           w16, [x1, #-1]
    // 0x1158700: ldurb           w17, [x0, #-1]
    // 0x1158704: and             x16, x17, x16, lsr #2
    // 0x1158708: tst             x16, HEAP, lsr #32
    // 0x115870c: b.eq            #0x1158714
    // 0x1158710: r0 = WriteBarrierWrappers()
    //     0x1158710: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1158714: r0 = Null
    //     0x1158714: mov             x0, NULL
    // 0x1158718: LeaveFrame
    //     0x1158718: mov             SP, fp
    //     0x115871c: ldp             fp, lr, [SP], #0x10
    // 0x1158720: ret
    //     0x1158720: ret             
  }
}

// class id: 11887, size: 0x58, field offset: 0x50
class RestorableDateTimeN extends RestorableValue<dynamic> {

  _ toPrimitives(/* No info */) {
    // ** addr: 0x11822b0, size: 0x98
    // 0x11822b0: EnterFrame
    //     0x11822b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11822b4: mov             fp, SP
    // 0x11822b8: AllocStack(0x8)
    //     0x11822b8: sub             SP, SP, #8
    // 0x11822bc: LoadField: r3 = r1->field_47
    //     0x11822bc: ldur            x3, [x1, #0x47]
    // 0x11822c0: stur            x3, [fp, #-8]
    // 0x11822c4: cmp             x3, NULL
    // 0x11822c8: b.ne            #0x11822f8
    // 0x11822cc: LoadField: r2 = r1->field_27
    //     0x11822cc: ldur            x2, [x1, #0x27]
    // 0x11822d0: mov             x0, x3
    // 0x11822d4: r1 = Null
    //     0x11822d4: mov             x1, NULL
    // 0x11822d8: cmp             x2, NULL
    // 0x11822dc: b.eq            #0x11822f8
    // 0x11822e0: LoadField: r4 = r2->field_27
    //     0x11822e0: ldur            x4, [x2, #0x27]
    // 0x11822e4: r8 = X0
    //     0x11822e4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11822e8: LoadField: r9 = r4->field_7
    //     0x11822e8: ldur            x9, [x4, #7]
    // 0x11822ec: r3 = Null
    //     0x11822ec: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2680] Null
    //     0x11822f0: ldr             x3, [x3, #0x680]
    // 0x11822f4: blr             x9
    // 0x11822f8: ldur            x2, [fp, #-8]
    // 0x11822fc: cmp             x2, NULL
    // 0x1182300: b.ne            #0x118230c
    // 0x1182304: r0 = Null
    //     0x1182304: mov             x0, NULL
    // 0x1182308: b               #0x118233c
    // 0x118230c: LoadField: r3 = r2->field_f
    //     0x118230c: ldur            x3, [x2, #0xf]
    // 0x1182310: tbz             x3, #0x3f, #0x118231c
    // 0x1182314: r4 = 999
    //     0x1182314: movz            x4, #0x3e7
    // 0x1182318: b               #0x1182320
    // 0x118231c: r4 = 0
    //     0x118231c: movz            x4, #0
    // 0x1182320: r2 = 1000
    //     0x1182320: movz            x2, #0x3e8
    // 0x1182324: sub             x5, x3, x4
    // 0x1182328: sdiv            x3, x5, x2
    // 0x118232c: adds            x0, x3, x3
    // 0x1182330: b.vc            #0x118233c
    // 0x1182334: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1182334: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1182338: StoreField: r0->field_7 = r3
    //     0x1182338: stur            x3, [x0, #7]
    // 0x118233c: LeaveFrame
    //     0x118233c: mov             SP, fp
    //     0x1182340: ldp             fp, lr, [SP], #0x10
    // 0x1182344: ret
    //     0x1182344: ret             
  }
}

// class id: 11888, size: 0x58, field offset: 0x50
abstract class _RestorablePrimitiveValueN<X0> extends RestorableValue<X0> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x1181434, size: 0x50
    // 0x1181434: EnterFrame
    //     0x1181434: stp             fp, lr, [SP, #-0x10]!
    //     0x1181438: mov             fp, SP
    // 0x118143c: AllocStack(0x8)
    //     0x118143c: sub             SP, SP, #8
    // 0x1181440: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1181440: mov             x3, x2
    //     0x1181444: stur            x2, [fp, #-8]
    // 0x1181448: LoadField: r2 = r1->field_27
    //     0x1181448: ldur            x2, [x1, #0x27]
    // 0x118144c: mov             x0, x3
    // 0x1181450: r1 = Null
    //     0x1181450: mov             x1, NULL
    // 0x1181454: cmp             x2, NULL
    // 0x1181458: b.eq            #0x1181474
    // 0x118145c: LoadField: r4 = r2->field_27
    //     0x118145c: ldur            x4, [x2, #0x27]
    // 0x1181460: r8 = X0
    //     0x1181460: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1181464: LoadField: r9 = r4->field_7
    //     0x1181464: ldur            x9, [x4, #7]
    // 0x1181468: r3 = Null
    //     0x1181468: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5100] Null
    //     0x118146c: ldr             x3, [x3, #0x100]
    // 0x1181470: blr             x9
    // 0x1181474: ldur            x0, [fp, #-8]
    // 0x1181478: LeaveFrame
    //     0x1181478: mov             SP, fp
    //     0x118147c: ldp             fp, lr, [SP], #0x10
    // 0x1181480: ret
    //     0x1181480: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x1182258, size: 0x58
    // 0x1182258: EnterFrame
    //     0x1182258: stp             fp, lr, [SP, #-0x10]!
    //     0x118225c: mov             fp, SP
    // 0x1182260: AllocStack(0x8)
    //     0x1182260: sub             SP, SP, #8
    // 0x1182264: LoadField: r3 = r1->field_47
    //     0x1182264: ldur            x3, [x1, #0x47]
    // 0x1182268: stur            x3, [fp, #-8]
    // 0x118226c: cmp             x3, NULL
    // 0x1182270: b.ne            #0x11822a0
    // 0x1182274: LoadField: r2 = r1->field_27
    //     0x1182274: ldur            x2, [x1, #0x27]
    // 0x1182278: mov             x0, x3
    // 0x118227c: r1 = Null
    //     0x118227c: mov             x1, NULL
    // 0x1182280: cmp             x2, NULL
    // 0x1182284: b.eq            #0x11822a0
    // 0x1182288: LoadField: r4 = r2->field_27
    //     0x1182288: ldur            x4, [x2, #0x27]
    // 0x118228c: r8 = X0
    //     0x118228c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1182290: LoadField: r9 = r4->field_7
    //     0x1182290: ldur            x9, [x4, #7]
    // 0x1182294: r3 = Null
    //     0x1182294: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb50f0] Null
    //     0x1182298: ldr             x3, [x3, #0xf0]
    // 0x118229c: blr             x9
    // 0x11822a0: ldur            x0, [fp, #-8]
    // 0x11822a4: LeaveFrame
    //     0x11822a4: mov             SP, fp
    //     0x11822a8: ldp             fp, lr, [SP], #0x10
    // 0x11822ac: ret
    //     0x11822ac: ret             
  }
}

// class id: 11889, size: 0x58, field offset: 0x58
class RestorableStringN extends _RestorablePrimitiveValueN<dynamic> {
}

// class id: 11890, size: 0x58, field offset: 0x58
abstract class _RestorablePrimitiveValue<X0> extends _RestorablePrimitiveValueN<X0> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x11813e4, size: 0x50
    // 0x11813e4: EnterFrame
    //     0x11813e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11813e8: mov             fp, SP
    // 0x11813ec: AllocStack(0x8)
    //     0x11813ec: sub             SP, SP, #8
    // 0x11813f0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11813f0: mov             x3, x2
    //     0x11813f4: stur            x2, [fp, #-8]
    // 0x11813f8: LoadField: r2 = r1->field_27
    //     0x11813f8: ldur            x2, [x1, #0x27]
    // 0x11813fc: mov             x0, x3
    // 0x1181400: r1 = Null
    //     0x1181400: mov             x1, NULL
    // 0x1181404: cmp             x2, NULL
    // 0x1181408: b.eq            #0x1181424
    // 0x118140c: LoadField: r4 = r2->field_27
    //     0x118140c: ldur            x4, [x2, #0x27]
    // 0x1181410: r8 = X0
    //     0x1181410: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1181414: LoadField: r9 = r4->field_7
    //     0x1181414: ldur            x9, [x4, #7]
    // 0x1181418: r3 = Null
    //     0x1181418: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb50e0] Null
    //     0x118141c: ldr             x3, [x3, #0xe0]
    // 0x1181420: blr             x9
    // 0x1181424: ldur            x0, [fp, #-8]
    // 0x1181428: LeaveFrame
    //     0x1181428: mov             SP, fp
    //     0x118142c: ldp             fp, lr, [SP], #0x10
    // 0x1181430: ret
    //     0x1181430: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x11821f4, size: 0x64
    // 0x11821f4: EnterFrame
    //     0x11821f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11821f8: mov             fp, SP
    // 0x11821fc: AllocStack(0x8)
    //     0x11821fc: sub             SP, SP, #8
    // 0x1182200: LoadField: r3 = r1->field_47
    //     0x1182200: ldur            x3, [x1, #0x47]
    // 0x1182204: stur            x3, [fp, #-8]
    // 0x1182208: cmp             x3, NULL
    // 0x118220c: b.ne            #0x118223c
    // 0x1182210: LoadField: r2 = r1->field_27
    //     0x1182210: ldur            x2, [x1, #0x27]
    // 0x1182214: mov             x0, x3
    // 0x1182218: r1 = Null
    //     0x1182218: mov             x1, NULL
    // 0x118221c: cmp             x2, NULL
    // 0x1182220: b.eq            #0x118223c
    // 0x1182224: LoadField: r4 = r2->field_27
    //     0x1182224: ldur            x4, [x2, #0x27]
    // 0x1182228: r8 = X0
    //     0x1182228: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x118222c: LoadField: r9 = r4->field_7
    //     0x118222c: ldur            x9, [x4, #7]
    // 0x1182230: r3 = Null
    //     0x1182230: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb50d0] Null
    //     0x1182234: ldr             x3, [x3, #0xd0]
    // 0x1182238: blr             x9
    // 0x118223c: ldur            x0, [fp, #-8]
    // 0x1182240: cmp             x0, NULL
    // 0x1182244: b.eq            #0x1182254
    // 0x1182248: LeaveFrame
    //     0x1182248: mov             SP, fp
    //     0x118224c: ldp             fp, lr, [SP], #0x10
    // 0x1182250: ret
    //     0x1182250: ret             
    // 0x1182254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1182254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11891, size: 0x58, field offset: 0x58
class RestorableBool extends _RestorablePrimitiveValue<dynamic> {
}

// class id: 11892, size: 0x58, field offset: 0x58
class RestorableNum<X0 bound num> extends _RestorablePrimitiveValue<X0 bound num> {
}
