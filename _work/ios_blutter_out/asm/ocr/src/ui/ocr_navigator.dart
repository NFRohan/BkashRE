// lib: , url: package:ocr/src/ui/ocr_navigator.dart

// class id: 1055311, size: 0x8
class :: {
}

// class id: 7285, size: 0x18, field offset: 0x10
class OcrNavigator extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe36c04, size: 0x6c
    // 0xe36c04: EnterFrame
    //     0xe36c04: stp             fp, lr, [SP, #-0x10]!
    //     0xe36c08: mov             fp, SP
    // 0xe36c0c: AllocStack(0x20)
    //     0xe36c0c: sub             SP, SP, #0x20
    // 0xe36c10: CheckStackOverflow
    //     0xe36c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36c14: cmp             SP, x16
    //     0xe36c18: b.ls            #0xe36c68
    // 0xe36c1c: LoadField: r3 = r1->field_f
    //     0xe36c1c: ldur            x3, [x1, #0xf]
    // 0xe36c20: stur            x3, [fp, #-8]
    // 0xe36c24: r0 = _getNavigator()
    //     0xe36c24: bl              #0xe36c70  ; [package:ocr/src/ui/ocr_navigator.dart] OcrNavigator::_getNavigator
    // 0xe36c28: r1 = <OcrConfiguration>
    //     0xe36c28: add             x1, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0xe36c2c: ldr             x1, [x1, #0xbc8]
    // 0xe36c30: stur            x0, [fp, #-0x10]
    // 0xe36c34: r0 = Provider()
    //     0xe36c34: bl              #0x593c7c  ; AllocateProviderStub -> Provider<X0> (size=0x38)
    // 0xe36c38: stur            x0, [fp, #-0x18]
    // 0xe36c3c: str             NULL, [SP]
    // 0xe36c40: mov             x1, x0
    // 0xe36c44: ldur            x2, [fp, #-0x10]
    // 0xe36c48: ldur            x3, [fp, #-8]
    // 0xe36c4c: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0xe36c4c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0xe36c50: ldr             x4, [x4, #0x210]
    // 0xe36c54: r0 = InheritedProvider.value()
    //     0xe36c54: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0xe36c58: ldur            x0, [fp, #-0x18]
    // 0xe36c5c: LeaveFrame
    //     0xe36c5c: mov             SP, fp
    //     0xe36c60: ldp             fp, lr, [SP], #0x10
    // 0xe36c64: ret
    //     0xe36c64: ret             
    // 0xe36c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36c6c: b               #0xe36c1c
  }
  _ _getNavigator(/* No info */) {
    // ** addr: 0xe36c70, size: 0x130
    // 0xe36c70: EnterFrame
    //     0xe36c70: stp             fp, lr, [SP, #-0x10]!
    //     0xe36c74: mov             fp, SP
    // 0xe36c78: AllocStack(0x20)
    //     0xe36c78: sub             SP, SP, #0x20
    // 0xe36c7c: SetupParameters(OcrNavigator this /* r1 => r2, fp-0x8 */)
    //     0xe36c7c: mov             x2, x1
    //     0xe36c80: stur            x1, [fp, #-8]
    // 0xe36c84: CheckStackOverflow
    //     0xe36c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36c88: cmp             SP, x16
    //     0xe36c8c: b.ls            #0xe36d98
    // 0xe36c90: r0 = Navigator()
    //     0xe36c90: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0xe36c94: mov             x3, x0
    // 0xe36c98: r0 = const []
    //     0xe36c98: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0xe36c9c: ldr             x0, [x0, #0x258]
    // 0xe36ca0: stur            x3, [fp, #-0x10]
    // 0xe36ca4: StoreField: r3->field_f = r0
    //     0xe36ca4: stur            x0, [x3, #0xf]
    // 0xe36ca8: r0 = "ocr/camera-container"
    //     0xe36ca8: add             x0, PP, #0xce, lsl #12  ; [pp+0xcebd0] "ocr/camera-container"
    //     0xe36cac: ldr             x0, [x0, #0xbd0]
    // 0xe36cb0: StoreField: r3->field_1f = r0
    //     0xe36cb0: stur            x0, [x3, #0x1f]
    // 0xe36cb4: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0xe36cb4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0xe36cb8: ldr             x0, [x0, #0x260]
    // 0xe36cbc: StoreField: r3->field_57 = r0
    //     0xe36cbc: stur            x0, [x3, #0x57]
    // 0xe36cc0: ldur            x2, [fp, #-8]
    // 0xe36cc4: r1 = Function '_onGenerateRoute@5347189291':.
    //     0xe36cc4: add             x1, PP, #0xce, lsl #12  ; [pp+0xcebd8] AnonymousClosure: (0xe36dd0), in [package:ocr/src/ui/ocr_navigator.dart] OcrNavigator::_onGenerateRoute (0xe36e08)
    //     0xe36cc8: ldr             x1, [x1, #0xbd8]
    // 0xe36ccc: r0 = AllocateClosure()
    //     0xe36ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe36cd0: mov             x1, x0
    // 0xe36cd4: ldur            x0, [fp, #-0x10]
    // 0xe36cd8: StoreField: r0->field_27 = r1
    //     0xe36cd8: stur            x1, [x0, #0x27]
    // 0xe36cdc: r1 = Instance_DefaultTransitionDelegate
    //     0xe36cdc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0xe36ce0: ldr             x1, [x1, #0x270]
    // 0xe36ce4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe36ce4: stur            x1, [x0, #0x17]
    // 0xe36ce8: r1 = false
    //     0xe36ce8: add             x1, NULL, #0x30  ; false
    // 0xe36cec: StoreField: r0->field_5f = r1
    //     0xe36cec: stur            x1, [x0, #0x5f]
    // 0xe36cf0: r1 = Instance_Clip
    //     0xe36cf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe36cf4: ldr             x1, [x1, #0x488]
    // 0xe36cf8: StoreField: r0->field_67 = r1
    //     0xe36cf8: stur            x1, [x0, #0x67]
    // 0xe36cfc: r1 = const []
    //     0xe36cfc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0xe36d00: ldr             x1, [x1, #0x278]
    // 0xe36d04: StoreField: r0->field_37 = r1
    //     0xe36d04: stur            x1, [x0, #0x37]
    // 0xe36d08: r1 = true
    //     0xe36d08: add             x1, NULL, #0x20  ; true
    // 0xe36d0c: StoreField: r0->field_6f = r1
    //     0xe36d0c: stur            x1, [x0, #0x6f]
    // 0xe36d10: r1 = Instance_TraversalEdgeBehavior
    //     0xe36d10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0xe36d14: ldr             x1, [x1, #0x1d0]
    // 0xe36d18: StoreField: r0->field_47 = r1
    //     0xe36d18: stur            x1, [x0, #0x47]
    // 0xe36d1c: r1 = Instance_TraversalEdgeBehavior
    //     0xe36d1c: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0xe36d20: StoreField: r0->field_4f = r1
    //     0xe36d20: stur            x1, [x0, #0x4f]
    // 0xe36d24: ldur            x1, [fp, #-8]
    // 0xe36d28: LoadField: r2 = r1->field_f
    //     0xe36d28: ldur            x2, [x1, #0xf]
    // 0xe36d2c: LoadField: r1 = r2->field_b7
    //     0xe36d2c: ldur            x1, [x2, #0xb7]
    // 0xe36d30: r16 = Instance_OcrType
    //     0xe36d30: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebe0] Obj!OcrType@1450b6d1
    //     0xe36d34: ldr             x16, [x16, #0xbe0]
    // 0xe36d38: cmp             x1, x16
    // 0xe36d3c: b.ne            #0xe36d88
    // 0xe36d40: r1 = Function '<anonymous closure>':.
    //     0xe36d40: add             x1, PP, #0xce, lsl #12  ; [pp+0xcebe8] AnonymousClosure: (0xe36da0), in [package:ocr/src/ui/ocr_navigator.dart] OcrNavigator::_getNavigator (0xe36c70)
    //     0xe36d44: ldr             x1, [x1, #0xbe8]
    // 0xe36d48: r2 = Null
    //     0xe36d48: mov             x2, NULL
    // 0xe36d4c: r0 = AllocateClosure()
    //     0xe36d4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe36d50: r1 = <NidImageStorage>
    //     0xe36d50: add             x1, PP, #0xce, lsl #12  ; [pp+0xcebf0] TypeArguments: <NidImageStorage>
    //     0xe36d54: ldr             x1, [x1, #0xbf0]
    // 0xe36d58: stur            x0, [fp, #-8]
    // 0xe36d5c: r0 = RepositoryProvider()
    //     0xe36d5c: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0xe36d60: stur            x0, [fp, #-0x18]
    // 0xe36d64: ldur            x16, [fp, #-0x10]
    // 0xe36d68: str             x16, [SP]
    // 0xe36d6c: mov             x1, x0
    // 0xe36d70: ldur            x2, [fp, #-8]
    // 0xe36d74: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0xe36d74: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0xe36d78: ldr             x4, [x4, #0xf38]
    // 0xe36d7c: r0 = RepositoryProvider()
    //     0xe36d7c: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0xe36d80: ldur            x0, [fp, #-0x18]
    // 0xe36d84: b               #0xe36d8c
    // 0xe36d88: ldur            x0, [fp, #-0x10]
    // 0xe36d8c: LeaveFrame
    //     0xe36d8c: mov             SP, fp
    //     0xe36d90: ldp             fp, lr, [SP], #0x10
    // 0xe36d94: ret
    //     0xe36d94: ret             
    // 0xe36d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36d9c: b               #0xe36c90
  }
  [closure] NidImageStorage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe36da0, size: 0x24
    // 0xe36da0: EnterFrame
    //     0xe36da0: stp             fp, lr, [SP, #-0x10]!
    //     0xe36da4: mov             fp, SP
    // 0xe36da8: r0 = NidImageStorage()
    //     0xe36da8: bl              #0xe36dc4  ; AllocateNidImageStorageStub -> NidImageStorage (size=0x20)
    // 0xe36dac: r1 = Instance_NidSide
    //     0xe36dac: add             x1, PP, #0xce, lsl #12  ; [pp+0xcebf8] Obj!NidSide@1450b691
    //     0xe36db0: ldr             x1, [x1, #0xbf8]
    // 0xe36db4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe36db4: stur            x1, [x0, #0x17]
    // 0xe36db8: LeaveFrame
    //     0xe36db8: mov             SP, fp
    //     0xe36dbc: ldp             fp, lr, [SP], #0x10
    // 0xe36dc0: ret
    //     0xe36dc0: ret             
  }
  [closure] Route<dynamic> _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0xe36dd0, size: 0x38
    // 0xe36dd0: EnterFrame
    //     0xe36dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe36dd4: mov             fp, SP
    // 0xe36dd8: ldr             x0, [fp, #0x18]
    // 0xe36ddc: LoadField: r1 = r0->field_27
    //     0xe36ddc: ldur            x1, [x0, #0x27]
    // 0xe36de0: CheckStackOverflow
    //     0xe36de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36de4: cmp             SP, x16
    //     0xe36de8: b.ls            #0xe36e00
    // 0xe36dec: ldr             x2, [fp, #0x10]
    // 0xe36df0: r0 = _onGenerateRoute()
    //     0xe36df0: bl              #0xe36e08  ; [package:ocr/src/ui/ocr_navigator.dart] OcrNavigator::_onGenerateRoute
    // 0xe36df4: LeaveFrame
    //     0xe36df4: mov             SP, fp
    //     0xe36df8: ldp             fp, lr, [SP], #0x10
    // 0xe36dfc: ret
    //     0xe36dfc: ret             
    // 0xe36e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36e04: b               #0xe36dec
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0xe36e08, size: 0x84
    // 0xe36e08: EnterFrame
    //     0xe36e08: stp             fp, lr, [SP, #-0x10]!
    //     0xe36e0c: mov             fp, SP
    // 0xe36e10: AllocStack(0x10)
    //     0xe36e10: sub             SP, SP, #0x10
    // 0xe36e14: SetupParameters(OcrNavigator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe36e14: stur            x1, [fp, #-8]
    //     0xe36e18: stur            x2, [fp, #-0x10]
    // 0xe36e1c: CheckStackOverflow
    //     0xe36e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36e20: cmp             SP, x16
    //     0xe36e24: b.ls            #0xe36e84
    // 0xe36e28: r1 = 2
    //     0xe36e28: movz            x1, #0x2
    // 0xe36e2c: r0 = AllocateContext()
    //     0xe36e2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe36e30: mov             x1, x0
    // 0xe36e34: ldur            x0, [fp, #-8]
    // 0xe36e38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe36e38: stur            x0, [x1, #0x17]
    // 0xe36e3c: ldur            x0, [fp, #-0x10]
    // 0xe36e40: StoreField: r1->field_1f = r0
    //     0xe36e40: stur            x0, [x1, #0x1f]
    // 0xe36e44: mov             x2, x1
    // 0xe36e48: r1 = Function '<anonymous closure>':.
    //     0xe36e48: add             x1, PP, #0xce, lsl #12  ; [pp+0xcec00] AnonymousClosure: (0xe36e8c), in [package:ocr/src/ui/ocr_navigator.dart] OcrNavigator::_onGenerateRoute (0xe36e08)
    //     0xe36e4c: ldr             x1, [x1, #0xc00]
    // 0xe36e50: r0 = AllocateClosure()
    //     0xe36e50: bl              #0x136e268  ; AllocateClosureStub
    // 0xe36e54: r1 = Null
    //     0xe36e54: mov             x1, NULL
    // 0xe36e58: stur            x0, [fp, #-8]
    // 0xe36e5c: r0 = MaterialPageRoute()
    //     0xe36e5c: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0xe36e60: mov             x1, x0
    // 0xe36e64: ldur            x2, [fp, #-8]
    // 0xe36e68: stur            x0, [fp, #-8]
    // 0xe36e6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe36e6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe36e70: r0 = MaterialPageRoute()
    //     0xe36e70: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xe36e74: ldur            x0, [fp, #-8]
    // 0xe36e78: LeaveFrame
    //     0xe36e78: mov             SP, fp
    //     0xe36e7c: ldp             fp, lr, [SP], #0x10
    // 0xe36e80: ret
    //     0xe36e80: ret             
    // 0xe36e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36e88: b               #0xe36e28
  }
  [closure] OCRBaseLayout <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe36e8c, size: 0xcc
    // 0xe36e8c: EnterFrame
    //     0xe36e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe36e90: mov             fp, SP
    // 0xe36e94: AllocStack(0x18)
    //     0xe36e94: sub             SP, SP, #0x18
    // 0xe36e98: ldr             x0, [fp, #0x18]
    // 0xe36e9c: LoadField: r3 = r0->field_27
    //     0xe36e9c: ldur            x3, [x0, #0x27]
    // 0xe36ea0: stur            x3, [fp, #-0x10]
    // 0xe36ea4: CheckStackOverflow
    //     0xe36ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36ea8: cmp             SP, x16
    //     0xe36eac: b.ls            #0xe36f50
    // 0xe36eb0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe36eb0: ldur            x1, [x3, #0x17]
    // 0xe36eb4: LoadField: r0 = r1->field_f
    //     0xe36eb4: ldur            x0, [x1, #0xf]
    // 0xe36eb8: LoadField: r2 = r0->field_b7
    //     0xe36eb8: ldur            x2, [x0, #0xb7]
    // 0xe36ebc: r16 = Instance_OcrType
    //     0xe36ebc: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebe0] Obj!OcrType@1450b6d1
    //     0xe36ec0: ldr             x16, [x16, #0xbe0]
    // 0xe36ec4: cmp             x2, x16
    // 0xe36ec8: b.ne            #0xe36ed4
    // 0xe36ecc: r0 = true
    //     0xe36ecc: add             x0, NULL, #0x20  ; true
    // 0xe36ed0: b               #0xe36eec
    // 0xe36ed4: r16 = Instance_OcrType
    //     0xe36ed4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb65f8] Obj!OcrType@1450b6f1
    //     0xe36ed8: ldr             x16, [x16, #0x5f8]
    // 0xe36edc: cmp             x2, x16
    // 0xe36ee0: r16 = true
    //     0xe36ee0: add             x16, NULL, #0x20  ; true
    // 0xe36ee4: r17 = false
    //     0xe36ee4: add             x17, NULL, #0x30  ; false
    // 0xe36ee8: csel            x0, x16, x17, eq
    // 0xe36eec: stur            x0, [fp, #-8]
    // 0xe36ef0: LoadField: r2 = r3->field_1f
    //     0xe36ef0: ldur            x2, [x3, #0x1f]
    // 0xe36ef4: r0 = _getRoutePage()
    //     0xe36ef4: bl              #0xe36f64  ; [package:ocr/src/ui/ocr_navigator.dart] OcrNavigator::_getRoutePage
    // 0xe36ef8: mov             x1, x0
    // 0xe36efc: ldur            x0, [fp, #-0x10]
    // 0xe36f00: stur            x1, [fp, #-0x18]
    // 0xe36f04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe36f04: ldur            x2, [x0, #0x17]
    // 0xe36f08: LoadField: r0 = r2->field_f
    //     0xe36f08: ldur            x0, [x2, #0xf]
    // 0xe36f0c: LoadField: r2 = r0->field_7
    //     0xe36f0c: ldur            x2, [x0, #7]
    // 0xe36f10: stur            x2, [fp, #-0x10]
    // 0xe36f14: r0 = OCRBaseLayout()
    //     0xe36f14: bl              #0xe36f58  ; AllocateOCRBaseLayoutStub -> OCRBaseLayout (size=0x48)
    // 0xe36f18: ldur            x1, [fp, #-8]
    // 0xe36f1c: StoreField: r0->field_f = r1
    //     0xe36f1c: stur            x1, [x0, #0xf]
    // 0xe36f20: r1 = Instance_Color
    //     0xe36f20: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe36f24: ArrayStore: r0[0] = r1  ; List_8
    //     0xe36f24: stur            x1, [x0, #0x17]
    // 0xe36f28: ldur            x1, [fp, #-0x18]
    // 0xe36f2c: StoreField: r0->field_1f = r1
    //     0xe36f2c: stur            x1, [x0, #0x1f]
    // 0xe36f30: r1 = Instance_Color
    //     0xe36f30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe36f34: ldr             x1, [x1, #0x958]
    // 0xe36f38: StoreField: r0->field_2f = r1
    //     0xe36f38: stur            x1, [x0, #0x2f]
    // 0xe36f3c: ldur            x1, [fp, #-0x10]
    // 0xe36f40: StoreField: r0->field_27 = r1
    //     0xe36f40: stur            x1, [x0, #0x27]
    // 0xe36f44: LeaveFrame
    //     0xe36f44: mov             SP, fp
    //     0xe36f48: ldp             fp, lr, [SP], #0x10
    // 0xe36f4c: ret
    //     0xe36f4c: ret             
    // 0xe36f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36f54: b               #0xe36eb0
  }
  _ _getRoutePage(/* No info */) {
    // ** addr: 0xe36f64, size: 0x278
    // 0xe36f64: EnterFrame
    //     0xe36f64: stp             fp, lr, [SP, #-0x10]!
    //     0xe36f68: mov             fp, SP
    // 0xe36f6c: AllocStack(0x38)
    //     0xe36f6c: sub             SP, SP, #0x38
    // 0xe36f70: SetupParameters(OcrNavigator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe36f70: stur            x1, [fp, #-0x10]
    //     0xe36f74: stur            x2, [fp, #-0x18]
    // 0xe36f78: CheckStackOverflow
    //     0xe36f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36f7c: cmp             SP, x16
    //     0xe36f80: b.ls            #0xe371d4
    // 0xe36f84: LoadField: r0 = r2->field_7
    //     0xe36f84: ldur            x0, [x2, #7]
    // 0xe36f88: stur            x0, [fp, #-8]
    // 0xe36f8c: r16 = "ocr/camera-container"
    //     0xe36f8c: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebd0] "ocr/camera-container"
    //     0xe36f90: ldr             x16, [x16, #0xbd0]
    // 0xe36f94: stp             x0, x16, [SP]
    // 0xe36f98: r0 = ==()
    //     0xe36f98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xe36f9c: tbnz            w0, #4, #0xe36fc8
    // 0xe36fa0: ldur            x0, [fp, #-0x10]
    // 0xe36fa4: LoadField: r1 = r0->field_f
    //     0xe36fa4: ldur            x1, [x0, #0xf]
    // 0xe36fa8: LoadField: r0 = r1->field_cf
    //     0xe36fa8: ldur            x0, [x1, #0xcf]
    // 0xe36fac: stur            x0, [fp, #-0x20]
    // 0xe36fb0: r0 = OcrCameraPage()
    //     0xe36fb0: bl              #0xe37200  ; AllocateOcrCameraPageStub -> OcrCameraPage (size=0x18)
    // 0xe36fb4: mov             x1, x0
    // 0xe36fb8: ldur            x0, [fp, #-0x20]
    // 0xe36fbc: StoreField: r1->field_f = r0
    //     0xe36fbc: stur            x0, [x1, #0xf]
    // 0xe36fc0: mov             x0, x1
    // 0xe36fc4: b               #0xe371c8
    // 0xe36fc8: ldur            x0, [fp, #-0x10]
    // 0xe36fcc: r16 = "ocr/image-preview"
    //     0xe36fcc: add             x16, PP, #0xce, lsl #12  ; [pp+0xcec08] "ocr/image-preview"
    //     0xe36fd0: ldr             x16, [x16, #0xc08]
    // 0xe36fd4: ldur            lr, [fp, #-8]
    // 0xe36fd8: stp             lr, x16, [SP]
    // 0xe36fdc: r0 = ==()
    //     0xe36fdc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xe36fe0: tbnz            w0, #4, #0xe37058
    // 0xe36fe4: ldur            x3, [fp, #-0x10]
    // 0xe36fe8: ldur            x0, [fp, #-0x18]
    // 0xe36fec: LoadField: r4 = r0->field_f
    //     0xe36fec: ldur            x4, [x0, #0xf]
    // 0xe36ff0: mov             x0, x4
    // 0xe36ff4: stur            x4, [fp, #-0x20]
    // 0xe36ff8: r2 = Null
    //     0xe36ff8: mov             x2, NULL
    // 0xe36ffc: r1 = Null
    //     0xe36ffc: mov             x1, NULL
    // 0xe37000: r4 = 60
    //     0xe37000: movz            x4, #0x3c
    // 0xe37004: tbz             w0, #0, #0xe37010
    // 0xe37008: r4 = LoadClassIdInstr(r0)
    //     0xe37008: ldur            x4, [x0, #-1]
    //     0xe3700c: ubfx            x4, x4, #0xc, #0x14
    // 0xe37010: sub             x4, x4, #0x5e
    // 0xe37014: cmp             x4, #1
    // 0xe37018: b.ls            #0xe3702c
    // 0xe3701c: r8 = String
    //     0xe3701c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xe37020: r3 = Null
    //     0xe37020: add             x3, PP, #0xce, lsl #12  ; [pp+0xcec10] Null
    //     0xe37024: ldr             x3, [x3, #0xc10]
    // 0xe37028: r0 = String()
    //     0xe37028: bl              #0x1376c68  ; IsType_String_Stub
    // 0xe3702c: ldur            x1, [fp, #-0x10]
    // 0xe37030: LoadField: r0 = r1->field_f
    //     0xe37030: ldur            x0, [x1, #0xf]
    // 0xe37034: stur            x0, [fp, #-0x28]
    // 0xe37038: r0 = OcrImagePreviewPage()
    //     0xe37038: bl              #0xe371f4  ; AllocateOcrImagePreviewPageStub -> OcrImagePreviewPage (size=0x20)
    // 0xe3703c: mov             x1, x0
    // 0xe37040: ldur            x0, [fp, #-0x28]
    // 0xe37044: StoreField: r1->field_f = r0
    //     0xe37044: stur            x0, [x1, #0xf]
    // 0xe37048: ldur            x0, [fp, #-0x20]
    // 0xe3704c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3704c: stur            x0, [x1, #0x17]
    // 0xe37050: mov             x0, x1
    // 0xe37054: b               #0xe371c8
    // 0xe37058: ldur            x1, [fp, #-0x10]
    // 0xe3705c: ldur            x0, [fp, #-0x18]
    // 0xe37060: r16 = "ocr/card-image-preview"
    //     0xe37060: add             x16, PP, #0xce, lsl #12  ; [pp+0xcec20] "ocr/card-image-preview"
    //     0xe37064: ldr             x16, [x16, #0xc20]
    // 0xe37068: ldur            lr, [fp, #-8]
    // 0xe3706c: stp             lr, x16, [SP]
    // 0xe37070: r0 = ==()
    //     0xe37070: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xe37074: tbnz            w0, #4, #0xe370f4
    // 0xe37078: ldur            x3, [fp, #-0x10]
    // 0xe3707c: ldur            x0, [fp, #-0x18]
    // 0xe37080: LoadField: r4 = r0->field_f
    //     0xe37080: ldur            x4, [x0, #0xf]
    // 0xe37084: mov             x0, x4
    // 0xe37088: stur            x4, [fp, #-0x20]
    // 0xe3708c: r2 = Null
    //     0xe3708c: mov             x2, NULL
    // 0xe37090: r1 = Null
    //     0xe37090: mov             x1, NULL
    // 0xe37094: r4 = 60
    //     0xe37094: movz            x4, #0x3c
    // 0xe37098: tbz             w0, #0, #0xe370a4
    // 0xe3709c: r4 = LoadClassIdInstr(r0)
    //     0xe3709c: ldur            x4, [x0, #-1]
    //     0xe370a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe370a4: sub             x4, x4, #0x74
    // 0xe370a8: cmp             x4, #3
    // 0xe370ac: b.ls            #0xe370c4
    // 0xe370b0: r8 = Uint8List
    //     0xe370b0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0xe370b4: ldr             x8, [x8, #0x200]
    // 0xe370b8: r3 = Null
    //     0xe370b8: add             x3, PP, #0xce, lsl #12  ; [pp+0xcec28] Null
    //     0xe370bc: ldr             x3, [x3, #0xc28]
    // 0xe370c0: r0 = Uint8List()
    //     0xe370c0: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0xe370c4: ldur            x1, [fp, #-0x10]
    // 0xe370c8: LoadField: r0 = r1->field_f
    //     0xe370c8: ldur            x0, [x1, #0xf]
    // 0xe370cc: stur            x0, [fp, #-0x28]
    // 0xe370d0: r0 = CardOcrImagePreviewPage()
    //     0xe370d0: bl              #0xe371e8  ; AllocateCardOcrImagePreviewPageStub -> CardOcrImagePreviewPage (size=0x28)
    // 0xe370d4: d0 = 1.777778
    //     0xe370d4: add             x17, PP, #0xce, lsl #12  ; [pp+0xcec38] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0xe370d8: ldr             d0, [x17, #0xc38]
    // 0xe370dc: StoreField: r0->field_1f = d0
    //     0xe370dc: stur            d0, [x0, #0x1f]
    // 0xe370e0: ldur            x1, [fp, #-0x28]
    // 0xe370e4: StoreField: r0->field_f = r1
    //     0xe370e4: stur            x1, [x0, #0xf]
    // 0xe370e8: ldur            x1, [fp, #-0x20]
    // 0xe370ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xe370ec: stur            x1, [x0, #0x17]
    // 0xe370f0: b               #0xe371c8
    // 0xe370f4: ldur            x1, [fp, #-0x10]
    // 0xe370f8: ldur            x0, [fp, #-0x18]
    // 0xe370fc: r16 = "ocr/nid-image-preview"
    //     0xe370fc: add             x16, PP, #0xce, lsl #12  ; [pp+0xcec40] "ocr/nid-image-preview"
    //     0xe37100: ldr             x16, [x16, #0xc40]
    // 0xe37104: ldur            lr, [fp, #-8]
    // 0xe37108: stp             lr, x16, [SP]
    // 0xe3710c: r0 = ==()
    //     0xe3710c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xe37110: tbnz            w0, #4, #0xe3718c
    // 0xe37114: ldur            x3, [fp, #-0x10]
    // 0xe37118: ldur            x0, [fp, #-0x18]
    // 0xe3711c: LoadField: r4 = r0->field_f
    //     0xe3711c: ldur            x4, [x0, #0xf]
    // 0xe37120: mov             x0, x4
    // 0xe37124: stur            x4, [fp, #-8]
    // 0xe37128: r2 = Null
    //     0xe37128: mov             x2, NULL
    // 0xe3712c: r1 = Null
    //     0xe3712c: mov             x1, NULL
    // 0xe37130: r4 = 60
    //     0xe37130: movz            x4, #0x3c
    // 0xe37134: tbz             w0, #0, #0xe37140
    // 0xe37138: r4 = LoadClassIdInstr(r0)
    //     0xe37138: ldur            x4, [x0, #-1]
    //     0xe3713c: ubfx            x4, x4, #0xc, #0x14
    // 0xe37140: sub             x4, x4, #0x74
    // 0xe37144: cmp             x4, #3
    // 0xe37148: b.ls            #0xe37160
    // 0xe3714c: r8 = Uint8List
    //     0xe3714c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0xe37150: ldr             x8, [x8, #0x200]
    // 0xe37154: r3 = Null
    //     0xe37154: add             x3, PP, #0xce, lsl #12  ; [pp+0xcec48] Null
    //     0xe37158: ldr             x3, [x3, #0xc48]
    // 0xe3715c: r0 = Uint8List()
    //     0xe3715c: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0xe37160: ldur            x0, [fp, #-0x10]
    // 0xe37164: LoadField: r1 = r0->field_f
    //     0xe37164: ldur            x1, [x0, #0xf]
    // 0xe37168: stur            x1, [fp, #-0x18]
    // 0xe3716c: r0 = NidImagePreviewPage()
    //     0xe3716c: bl              #0xe371dc  ; AllocateNidImagePreviewPageStub -> NidImagePreviewPage (size=0x20)
    // 0xe37170: mov             x1, x0
    // 0xe37174: ldur            x0, [fp, #-0x18]
    // 0xe37178: StoreField: r1->field_f = r0
    //     0xe37178: stur            x0, [x1, #0xf]
    // 0xe3717c: ldur            x0, [fp, #-8]
    // 0xe37180: ArrayStore: r1[0] = r0  ; List_8
    //     0xe37180: stur            x0, [x1, #0x17]
    // 0xe37184: mov             x0, x1
    // 0xe37188: b               #0xe371c8
    // 0xe3718c: ldur            x0, [fp, #-0x10]
    // 0xe37190: LoadField: r1 = r0->field_f
    //     0xe37190: ldur            x1, [x0, #0xf]
    // 0xe37194: LoadField: r0 = r1->field_3f
    //     0xe37194: ldur            x0, [x1, #0x3f]
    // 0xe37198: stur            x0, [fp, #-8]
    // 0xe3719c: r0 = Text()
    //     0xe3719c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe371a0: mov             x1, x0
    // 0xe371a4: ldur            x0, [fp, #-8]
    // 0xe371a8: stur            x1, [fp, #-0x10]
    // 0xe371ac: StoreField: r1->field_f = r0
    //     0xe371ac: stur            x0, [x1, #0xf]
    // 0xe371b0: r0 = Center()
    //     0xe371b0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe371b4: r1 = Instance_Alignment
    //     0xe371b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe371b8: ldr             x1, [x1, #0x6d8]
    // 0xe371bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe371bc: stur            x1, [x0, #0x17]
    // 0xe371c0: ldur            x1, [fp, #-0x10]
    // 0xe371c4: StoreField: r0->field_f = r1
    //     0xe371c4: stur            x1, [x0, #0xf]
    // 0xe371c8: LeaveFrame
    //     0xe371c8: mov             SP, fp
    //     0xe371cc: ldp             fp, lr, [SP], #0x10
    // 0xe371d0: ret
    //     0xe371d0: ret             
    // 0xe371d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe371d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe371d8: b               #0xe36f84
  }
}
