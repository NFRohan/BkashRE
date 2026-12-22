// lib: , url: package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart

// class id: 1051711, size: 0x8
class :: {
}

// class id: 7761, size: 0x78, field offset: 0x10
//   const constructor, 
class CachedNetworkImageWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb0f1c, size: 0xa8
    // 0xdb0f1c: EnterFrame
    //     0xdb0f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0f20: mov             fp, SP
    // 0xdb0f24: AllocStack(0x18)
    //     0xdb0f24: sub             SP, SP, #0x18
    // 0xdb0f28: SetupParameters(CachedNetworkImageWidget this /* r1 => r0, fp-0x10 */)
    //     0xdb0f28: mov             x0, x1
    //     0xdb0f2c: stur            x1, [fp, #-0x10]
    // 0xdb0f30: CheckStackOverflow
    //     0xdb0f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0f34: cmp             SP, x16
    //     0xdb0f38: b.ls            #0xdb0fbc
    // 0xdb0f3c: LoadField: r2 = r0->field_1f
    //     0xdb0f3c: ldur            x2, [x0, #0x1f]
    // 0xdb0f40: mov             x1, x2
    // 0xdb0f44: stur            x2, [fp, #-8]
    // 0xdb0f48: r0 = trim()
    //     0xdb0f48: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xdb0f4c: LoadField: r1 = r0->field_7
    //     0xdb0f4c: ldur            x1, [x0, #7]
    // 0xdb0f50: cbnz            x1, #0xdb0f98
    // 0xdb0f54: ldur            x1, [fp, #-0x10]
    // 0xdb0f58: LoadField: r0 = r1->field_2f
    //     0xdb0f58: ldur            x0, [x1, #0x2f]
    // 0xdb0f5c: cmp             x0, NULL
    // 0xdb0f60: b.ne            #0xdb0f6c
    // 0xdb0f64: r0 = Null
    //     0xdb0f64: mov             x0, NULL
    // 0xdb0f68: b               #0xdb0f7c
    // 0xdb0f6c: str             x0, [SP]
    // 0xdb0f70: ClosureCall
    //     0xdb0f70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdb0f74: ldur            x2, [x0, #0x37]
    //     0xdb0f78: blr             x2
    // 0xdb0f7c: cmp             x0, NULL
    // 0xdb0f80: b.ne            #0xdb0f8c
    // 0xdb0f84: ldur            x1, [fp, #-0x10]
    // 0xdb0f88: r0 = _placeholder()
    //     0xdb0f88: bl              #0xdb16cc  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xdb0f8c: LeaveFrame
    //     0xdb0f8c: mov             SP, fp
    //     0xdb0f90: ldp             fp, lr, [SP], #0x10
    // 0xdb0f94: ret
    //     0xdb0f94: ret             
    // 0xdb0f98: ldur            x1, [fp, #-0x10]
    // 0xdb0f9c: ldur            x2, [fp, #-8]
    // 0xdb0fa0: r0 = getFileExtension()
    //     0xdb0fa0: bl              #0xdb167c  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::getFileExtension
    // 0xdb0fa4: ldur            x1, [fp, #-0x10]
    // 0xdb0fa8: mov             x2, x0
    // 0xdb0fac: r0 = getWidgetBasedOnFileExtension()
    //     0xdb0fac: bl              #0xdb0fc4  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::getWidgetBasedOnFileExtension
    // 0xdb0fb0: LeaveFrame
    //     0xdb0fb0: mov             SP, fp
    //     0xdb0fb4: ldp             fp, lr, [SP], #0x10
    // 0xdb0fb8: ret
    //     0xdb0fb8: ret             
    // 0xdb0fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0fc0: b               #0xdb0f3c
  }
  _ getWidgetBasedOnFileExtension(/* No info */) {
    // ** addr: 0xdb0fc4, size: 0x438
    // 0xdb0fc4: EnterFrame
    //     0xdb0fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0fc8: mov             fp, SP
    // 0xdb0fcc: AllocStack(0x98)
    //     0xdb0fcc: sub             SP, SP, #0x98
    // 0xdb0fd0: SetupParameters(CachedNetworkImageWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb0fd0: stur            x1, [fp, #-8]
    //     0xdb0fd4: stur            x2, [fp, #-0x10]
    // 0xdb0fd8: CheckStackOverflow
    //     0xdb0fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0fdc: cmp             SP, x16
    //     0xdb0fe0: b.ls            #0xdb13f4
    // 0xdb0fe4: r1 = 1
    //     0xdb0fe4: movz            x1, #0x1
    // 0xdb0fe8: r0 = AllocateContext()
    //     0xdb0fe8: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb0fec: ldur            x1, [fp, #-8]
    // 0xdb0ff0: stur            x0, [fp, #-0x18]
    // 0xdb0ff4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb0ff4: stur            x1, [x0, #0x17]
    // 0xdb0ff8: r16 = "svg"
    //     0xdb0ff8: add             x16, PP, #0x50, lsl #12  ; [pp+0x503d0] "svg"
    //     0xdb0ffc: ldr             x16, [x16, #0x3d0]
    // 0xdb1000: ldur            lr, [fp, #-0x10]
    // 0xdb1004: stp             lr, x16, [SP]
    // 0xdb1008: r0 = ==()
    //     0xdb1008: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdb100c: tbnz            w0, #4, #0xdb10fc
    // 0xdb1010: ldur            x1, [fp, #-8]
    // 0xdb1014: LoadField: r2 = r1->field_1f
    //     0xdb1014: ldur            x2, [x1, #0x1f]
    // 0xdb1018: stur            x2, [fp, #-0x30]
    // 0xdb101c: LoadField: r3 = r1->field_f
    //     0xdb101c: ldur            x3, [x1, #0xf]
    // 0xdb1020: stur            x3, [fp, #-0x28]
    // 0xdb1024: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xdb1024: ldur            x4, [x1, #0x17]
    // 0xdb1028: stur            x4, [fp, #-0x20]
    // 0xdb102c: LoadField: r0 = r1->field_2f
    //     0xdb102c: ldur            x0, [x1, #0x2f]
    // 0xdb1030: cmp             x0, NULL
    // 0xdb1034: b.ne            #0xdb1040
    // 0xdb1038: r0 = Null
    //     0xdb1038: mov             x0, NULL
    // 0xdb103c: b               #0xdb1050
    // 0xdb1040: str             x0, [SP]
    // 0xdb1044: ClosureCall
    //     0xdb1044: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdb1048: ldur            x2, [x0, #0x37]
    //     0xdb104c: blr             x2
    // 0xdb1050: cmp             x0, NULL
    // 0xdb1054: b.ne            #0xdb1060
    // 0xdb1058: ldur            x1, [fp, #-8]
    // 0xdb105c: r0 = _placeholder()
    //     0xdb105c: bl              #0xdb16cc  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xdb1060: ldur            x1, [fp, #-8]
    // 0xdb1064: stur            x0, [fp, #-0x50]
    // 0xdb1068: LoadField: r2 = r1->field_47
    //     0xdb1068: ldur            x2, [x1, #0x47]
    // 0xdb106c: stur            x2, [fp, #-0x48]
    // 0xdb1070: LoadField: r3 = r1->field_3f
    //     0xdb1070: ldur            x3, [x1, #0x3f]
    // 0xdb1074: cmp             x3, NULL
    // 0xdb1078: b.ne            #0xdb1084
    // 0xdb107c: r3 = Instance_BoxFit
    //     0xdb107c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xdb1080: ldr             x3, [x3, #0xc28]
    // 0xdb1084: stur            x3, [fp, #-0x40]
    // 0xdb1088: LoadField: r4 = r1->field_4f
    //     0xdb1088: ldur            x4, [x1, #0x4f]
    // 0xdb108c: cmp             x4, NULL
    // 0xdb1090: b.ne            #0xdb10a0
    // 0xdb1094: r6 = Instance_Alignment
    //     0xdb1094: add             x6, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xdb1098: ldr             x6, [x6, #0x660]
    // 0xdb109c: b               #0xdb10a4
    // 0xdb10a0: mov             x6, x4
    // 0xdb10a4: ldur            x1, [fp, #-0x30]
    // 0xdb10a8: ldur            x4, [fp, #-0x28]
    // 0xdb10ac: ldur            x5, [fp, #-0x20]
    // 0xdb10b0: stur            x6, [fp, #-0x38]
    // 0xdb10b4: r0 = CachedSvgNetworkImage()
    //     0xdb10b4: bl              #0x8bc734  ; AllocateCachedSvgNetworkImageStub -> CachedSvgNetworkImage (size=0x48)
    // 0xdb10b8: mov             x1, x0
    // 0xdb10bc: ldur            x0, [fp, #-0x30]
    // 0xdb10c0: StoreField: r1->field_f = r0
    //     0xdb10c0: stur            x0, [x1, #0xf]
    // 0xdb10c4: ldur            x0, [fp, #-0x48]
    // 0xdb10c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb10c8: stur            x0, [x1, #0x17]
    // 0xdb10cc: ldur            x0, [fp, #-0x50]
    // 0xdb10d0: StoreField: r1->field_1f = r0
    //     0xdb10d0: stur            x0, [x1, #0x1f]
    // 0xdb10d4: ldur            x0, [fp, #-0x28]
    // 0xdb10d8: StoreField: r1->field_27 = r0
    //     0xdb10d8: stur            x0, [x1, #0x27]
    // 0xdb10dc: ldur            x0, [fp, #-0x20]
    // 0xdb10e0: StoreField: r1->field_2f = r0
    //     0xdb10e0: stur            x0, [x1, #0x2f]
    // 0xdb10e4: ldur            x0, [fp, #-0x40]
    // 0xdb10e8: StoreField: r1->field_37 = r0
    //     0xdb10e8: stur            x0, [x1, #0x37]
    // 0xdb10ec: ldur            x0, [fp, #-0x38]
    // 0xdb10f0: StoreField: r1->field_3f = r0
    //     0xdb10f0: stur            x0, [x1, #0x3f]
    // 0xdb10f4: mov             x0, x1
    // 0xdb10f8: b               #0xdb13e8
    // 0xdb10fc: ldur            x1, [fp, #-8]
    // 0xdb1100: r16 = "riv"
    //     0xdb1100: add             x16, PP, #0x84, lsl #12  ; [pp+0x84910] "riv"
    //     0xdb1104: ldr             x16, [x16, #0x910]
    // 0xdb1108: ldur            lr, [fp, #-0x10]
    // 0xdb110c: stp             lr, x16, [SP]
    // 0xdb1110: r0 = ==()
    //     0xdb1110: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdb1114: tbnz            w0, #4, #0xdb1214
    // 0xdb1118: ldur            x1, [fp, #-8]
    // 0xdb111c: LoadField: r2 = r1->field_1f
    //     0xdb111c: ldur            x2, [x1, #0x1f]
    // 0xdb1120: stur            x2, [fp, #-0x30]
    // 0xdb1124: LoadField: r3 = r1->field_6f
    //     0xdb1124: ldur            x3, [x1, #0x6f]
    // 0xdb1128: stur            x3, [fp, #-0x28]
    // 0xdb112c: LoadField: r4 = r1->field_47
    //     0xdb112c: ldur            x4, [x1, #0x47]
    // 0xdb1130: stur            x4, [fp, #-0x20]
    // 0xdb1134: LoadField: r0 = r1->field_2f
    //     0xdb1134: ldur            x0, [x1, #0x2f]
    // 0xdb1138: cmp             x0, NULL
    // 0xdb113c: b.ne            #0xdb1148
    // 0xdb1140: r0 = Null
    //     0xdb1140: mov             x0, NULL
    // 0xdb1144: b               #0xdb1158
    // 0xdb1148: str             x0, [SP]
    // 0xdb114c: ClosureCall
    //     0xdb114c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdb1150: ldur            x2, [x0, #0x37]
    //     0xdb1154: blr             x2
    // 0xdb1158: cmp             x0, NULL
    // 0xdb115c: b.ne            #0xdb1168
    // 0xdb1160: ldur            x1, [fp, #-8]
    // 0xdb1164: r0 = _placeholder()
    //     0xdb1164: bl              #0xdb16cc  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xdb1168: ldur            x1, [fp, #-8]
    // 0xdb116c: stur            x0, [fp, #-0x58]
    // 0xdb1170: LoadField: r2 = r1->field_f
    //     0xdb1170: ldur            x2, [x1, #0xf]
    // 0xdb1174: stur            x2, [fp, #-0x50]
    // 0xdb1178: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdb1178: ldur            x3, [x1, #0x17]
    // 0xdb117c: stur            x3, [fp, #-0x48]
    // 0xdb1180: LoadField: r4 = r1->field_3f
    //     0xdb1180: ldur            x4, [x1, #0x3f]
    // 0xdb1184: cmp             x4, NULL
    // 0xdb1188: b.ne            #0xdb1194
    // 0xdb118c: r4 = Instance_BoxFit
    //     0xdb118c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xdb1190: ldr             x4, [x4, #0xc28]
    // 0xdb1194: stur            x4, [fp, #-0x40]
    // 0xdb1198: LoadField: r5 = r1->field_4f
    //     0xdb1198: ldur            x5, [x1, #0x4f]
    // 0xdb119c: cmp             x5, NULL
    // 0xdb11a0: b.ne            #0xdb11b0
    // 0xdb11a4: r7 = Instance_Alignment
    //     0xdb11a4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb11a8: ldr             x7, [x7, #0x6d8]
    // 0xdb11ac: b               #0xdb11b4
    // 0xdb11b0: mov             x7, x5
    // 0xdb11b4: ldur            x1, [fp, #-0x30]
    // 0xdb11b8: ldur            x5, [fp, #-0x28]
    // 0xdb11bc: ldur            x6, [fp, #-0x20]
    // 0xdb11c0: stur            x7, [fp, #-0x38]
    // 0xdb11c4: r0 = CachedRiveNetworkWidget()
    //     0xdb11c4: bl              #0xd2ba5c  ; AllocateCachedRiveNetworkWidgetStub -> CachedRiveNetworkWidget (size=0x50)
    // 0xdb11c8: mov             x1, x0
    // 0xdb11cc: ldur            x0, [fp, #-0x30]
    // 0xdb11d0: StoreField: r1->field_f = r0
    //     0xdb11d0: stur            x0, [x1, #0xf]
    // 0xdb11d4: ldur            x0, [fp, #-0x28]
    // 0xdb11d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb11d8: stur            x0, [x1, #0x17]
    // 0xdb11dc: ldur            x0, [fp, #-0x20]
    // 0xdb11e0: StoreField: r1->field_1f = r0
    //     0xdb11e0: stur            x0, [x1, #0x1f]
    // 0xdb11e4: ldur            x0, [fp, #-0x58]
    // 0xdb11e8: StoreField: r1->field_27 = r0
    //     0xdb11e8: stur            x0, [x1, #0x27]
    // 0xdb11ec: ldur            x0, [fp, #-0x50]
    // 0xdb11f0: StoreField: r1->field_2f = r0
    //     0xdb11f0: stur            x0, [x1, #0x2f]
    // 0xdb11f4: ldur            x0, [fp, #-0x48]
    // 0xdb11f8: StoreField: r1->field_37 = r0
    //     0xdb11f8: stur            x0, [x1, #0x37]
    // 0xdb11fc: ldur            x0, [fp, #-0x40]
    // 0xdb1200: StoreField: r1->field_3f = r0
    //     0xdb1200: stur            x0, [x1, #0x3f]
    // 0xdb1204: ldur            x0, [fp, #-0x38]
    // 0xdb1208: StoreField: r1->field_47 = r0
    //     0xdb1208: stur            x0, [x1, #0x47]
    // 0xdb120c: mov             x0, x1
    // 0xdb1210: b               #0xdb13e8
    // 0xdb1214: ldur            x1, [fp, #-8]
    // 0xdb1218: r16 = "flr"
    //     0xdb1218: add             x16, PP, #0x84, lsl #12  ; [pp+0x84918] "flr"
    //     0xdb121c: ldr             x16, [x16, #0x918]
    // 0xdb1220: ldur            lr, [fp, #-0x10]
    // 0xdb1224: stp             lr, x16, [SP]
    // 0xdb1228: r0 = ==()
    //     0xdb1228: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdb122c: tbnz            w0, #4, #0xdb12dc
    // 0xdb1230: ldur            x0, [fp, #-8]
    // 0xdb1234: LoadField: r3 = r0->field_57
    //     0xdb1234: ldur            x3, [x0, #0x57]
    // 0xdb1238: mov             x1, x0
    // 0xdb123c: mov             x2, x3
    // 0xdb1240: stur            x3, [fp, #-0x10]
    // 0xdb1244: r0 = animationNameExists()
    //     0xdb1244: bl              #0xdb1408  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::animationNameExists
    // 0xdb1248: tbnz            w0, #4, #0xdb12cc
    // 0xdb124c: ldur            x0, [fp, #-8]
    // 0xdb1250: ldur            x1, [fp, #-0x10]
    // 0xdb1254: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdb1254: ldur            x2, [x0, #0x17]
    // 0xdb1258: stur            x2, [fp, #-0x40]
    // 0xdb125c: LoadField: r3 = r0->field_f
    //     0xdb125c: ldur            x3, [x0, #0xf]
    // 0xdb1260: stur            x3, [fp, #-0x38]
    // 0xdb1264: LoadField: r4 = r0->field_1f
    //     0xdb1264: ldur            x4, [x0, #0x1f]
    // 0xdb1268: stur            x4, [fp, #-0x30]
    // 0xdb126c: cmp             x1, NULL
    // 0xdb1270: b.ne            #0xdb1278
    // 0xdb1274: r1 = ""
    //     0xdb1274: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb1278: stur            x1, [fp, #-0x28]
    // 0xdb127c: LoadField: r5 = r0->field_4f
    //     0xdb127c: ldur            x5, [x0, #0x4f]
    // 0xdb1280: stur            x5, [fp, #-0x20]
    // 0xdb1284: LoadField: r6 = r0->field_3f
    //     0xdb1284: ldur            x6, [x0, #0x3f]
    // 0xdb1288: stur            x6, [fp, #-0x10]
    // 0xdb128c: r0 = CachedFlareNetworkImageWidget()
    //     0xdb128c: bl              #0xdb13fc  ; AllocateCachedFlareNetworkImageWidgetStub -> CachedFlareNetworkImageWidget (size=0x48)
    // 0xdb1290: mov             x1, x0
    // 0xdb1294: ldur            x0, [fp, #-0x30]
    // 0xdb1298: StoreField: r1->field_f = r0
    //     0xdb1298: stur            x0, [x1, #0xf]
    // 0xdb129c: ldur            x0, [fp, #-0x28]
    // 0xdb12a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb12a0: stur            x0, [x1, #0x17]
    // 0xdb12a4: ldur            x0, [fp, #-0x40]
    // 0xdb12a8: StoreField: r1->field_1f = r0
    //     0xdb12a8: stur            x0, [x1, #0x1f]
    // 0xdb12ac: ldur            x0, [fp, #-0x38]
    // 0xdb12b0: StoreField: r1->field_27 = r0
    //     0xdb12b0: stur            x0, [x1, #0x27]
    // 0xdb12b4: ldur            x0, [fp, #-0x20]
    // 0xdb12b8: StoreField: r1->field_37 = r0
    //     0xdb12b8: stur            x0, [x1, #0x37]
    // 0xdb12bc: ldur            x0, [fp, #-0x10]
    // 0xdb12c0: StoreField: r1->field_3f = r0
    //     0xdb12c0: stur            x0, [x1, #0x3f]
    // 0xdb12c4: mov             x0, x1
    // 0xdb12c8: b               #0xdb13e8
    // 0xdb12cc: ldur            x0, [fp, #-8]
    // 0xdb12d0: mov             x1, x0
    // 0xdb12d4: r0 = _placeholder()
    //     0xdb12d4: bl              #0xdb16cc  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xdb12d8: b               #0xdb13e8
    // 0xdb12dc: ldur            x0, [fp, #-8]
    // 0xdb12e0: LoadField: r3 = r0->field_1f
    //     0xdb12e0: ldur            x3, [x0, #0x1f]
    // 0xdb12e4: stur            x3, [fp, #-0x10]
    // 0xdb12e8: LoadField: r1 = r0->field_67
    //     0xdb12e8: ldur            x1, [x0, #0x67]
    // 0xdb12ec: cmp             x1, NULL
    // 0xdb12f0: b.eq            #0xdb130c
    // 0xdb12f4: mov             x2, x0
    // 0xdb12f8: r1 = Function '_cacheNetworkImageBuilder@1307181779':.
    //     0xdb12f8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84920] AnonymousClosure: (0xdb1558), in [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_cacheNetworkImageBuilder (0xdb1594)
    //     0xdb12fc: ldr             x1, [x1, #0x920]
    // 0xdb1300: r0 = AllocateClosure()
    //     0xdb1300: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb1304: mov             x2, x0
    // 0xdb1308: b               #0xdb1310
    // 0xdb130c: r2 = Null
    //     0xdb130c: mov             x2, NULL
    // 0xdb1310: ldur            x0, [fp, #-8]
    // 0xdb1314: stur            x2, [fp, #-0x40]
    // 0xdb1318: LoadField: r3 = r0->field_f
    //     0xdb1318: ldur            x3, [x0, #0xf]
    // 0xdb131c: stur            x3, [fp, #-0x38]
    // 0xdb1320: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdb1320: ldur            x4, [x0, #0x17]
    // 0xdb1324: stur            x4, [fp, #-0x30]
    // 0xdb1328: LoadField: r5 = r0->field_3f
    //     0xdb1328: ldur            x5, [x0, #0x3f]
    // 0xdb132c: stur            x5, [fp, #-0x28]
    // 0xdb1330: LoadField: r1 = r0->field_4f
    //     0xdb1330: ldur            x1, [x0, #0x4f]
    // 0xdb1334: cmp             x1, NULL
    // 0xdb1338: b.ne            #0xdb1348
    // 0xdb133c: r6 = Instance_Alignment
    //     0xdb133c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb1340: ldr             x6, [x6, #0x6d8]
    // 0xdb1344: b               #0xdb134c
    // 0xdb1348: mov             x6, x1
    // 0xdb134c: stur            x6, [fp, #-0x20]
    // 0xdb1350: LoadField: r1 = r0->field_47
    //     0xdb1350: ldur            x1, [x0, #0x47]
    // 0xdb1354: cmp             x1, NULL
    // 0xdb1358: b.ne            #0xdb1368
    // 0xdb135c: r1 = Null
    //     0xdb135c: mov             x1, NULL
    // 0xdb1360: r0 = ImageCacheManager()
    //     0xdb1360: bl              #0x492858  ; [package:capp_widget_gallery/utility/image_cache_manager.dart] ImageCacheManager::ImageCacheManager
    // 0xdb1364: b               #0xdb136c
    // 0xdb1368: mov             x0, x1
    // 0xdb136c: ldur            x2, [fp, #-0x18]
    // 0xdb1370: stur            x0, [fp, #-8]
    // 0xdb1374: r1 = Function '<anonymous closure>':.
    //     0xdb1374: add             x1, PP, #0x84, lsl #12  ; [pp+0x84928] AnonymousClosure: (0xdb14e0), in [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::getWidgetBasedOnFileExtension (0xdb0fc4)
    //     0xdb1378: ldr             x1, [x1, #0x928]
    // 0xdb137c: r0 = AllocateClosure()
    //     0xdb137c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb1380: ldur            x2, [fp, #-0x18]
    // 0xdb1384: r1 = Function '<anonymous closure>':.
    //     0xdb1384: add             x1, PP, #0x84, lsl #12  ; [pp+0x84930] AnonymousClosure: (0xdb1468), in [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::getWidgetBasedOnFileExtension (0xdb0fc4)
    //     0xdb1388: ldr             x1, [x1, #0x930]
    // 0xdb138c: stur            x0, [fp, #-0x18]
    // 0xdb1390: r0 = AllocateClosure()
    //     0xdb1390: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb1394: stur            x0, [fp, #-0x48]
    // 0xdb1398: r0 = CachedNetworkImage()
    //     0xdb1398: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0xdb139c: stur            x0, [fp, #-0x50]
    // 0xdb13a0: ldur            x16, [fp, #-0x40]
    // 0xdb13a4: ldur            lr, [fp, #-0x38]
    // 0xdb13a8: stp             lr, x16, [SP, #0x30]
    // 0xdb13ac: ldur            x16, [fp, #-0x30]
    // 0xdb13b0: ldur            lr, [fp, #-0x18]
    // 0xdb13b4: stp             lr, x16, [SP, #0x20]
    // 0xdb13b8: ldur            x16, [fp, #-0x48]
    // 0xdb13bc: ldur            lr, [fp, #-0x28]
    // 0xdb13c0: stp             lr, x16, [SP, #0x10]
    // 0xdb13c4: ldur            x16, [fp, #-0x20]
    // 0xdb13c8: ldur            lr, [fp, #-8]
    // 0xdb13cc: stp             lr, x16, [SP]
    // 0xdb13d0: mov             x1, x0
    // 0xdb13d4: ldur            x2, [fp, #-0x10]
    // 0xdb13d8: r4 = const [0, 0xa, 0x8, 0x2, alignment, 0x8, cacheManager, 0x9, errorWidget, 0x6, fit, 0x7, height, 0x4, imageBuilder, 0x2, placeholder, 0x5, width, 0x3, null]
    //     0xdb13d8: add             x4, PP, #0x84, lsl #12  ; [pp+0x84938] List(21) [0, 0xa, 0x8, 0x2, "alignment", 0x8, "cacheManager", 0x9, "errorWidget", 0x6, "fit", 0x7, "height", 0x4, "imageBuilder", 0x2, "placeholder", 0x5, "width", 0x3, Null]
    //     0xdb13dc: ldr             x4, [x4, #0x938]
    // 0xdb13e0: r0 = CachedNetworkImage()
    //     0xdb13e0: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0xdb13e4: ldur            x0, [fp, #-0x50]
    // 0xdb13e8: LeaveFrame
    //     0xdb13e8: mov             SP, fp
    //     0xdb13ec: ldp             fp, lr, [SP], #0x10
    // 0xdb13f0: ret
    //     0xdb13f0: ret             
    // 0xdb13f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb13f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb13f8: b               #0xdb0fe4
  }
  _ animationNameExists(/* No info */) {
    // ** addr: 0xdb1408, size: 0x60
    // 0xdb1408: EnterFrame
    //     0xdb1408: stp             fp, lr, [SP, #-0x10]!
    //     0xdb140c: mov             fp, SP
    // 0xdb1410: mov             x0, x1
    // 0xdb1414: mov             x1, x2
    // 0xdb1418: CheckStackOverflow
    //     0xdb1418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb141c: cmp             SP, x16
    //     0xdb1420: b.ls            #0xdb1460
    // 0xdb1424: cmp             x1, NULL
    // 0xdb1428: b.ne            #0xdb143c
    // 0xdb142c: r0 = false
    //     0xdb142c: add             x0, NULL, #0x30  ; false
    // 0xdb1430: LeaveFrame
    //     0xdb1430: mov             SP, fp
    //     0xdb1434: ldp             fp, lr, [SP], #0x10
    // 0xdb1438: ret
    //     0xdb1438: ret             
    // 0xdb143c: r0 = trim()
    //     0xdb143c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xdb1440: LoadField: r1 = r0->field_7
    //     0xdb1440: ldur            x1, [x0, #7]
    // 0xdb1444: cbnz            x1, #0xdb1450
    // 0xdb1448: r0 = false
    //     0xdb1448: add             x0, NULL, #0x30  ; false
    // 0xdb144c: b               #0xdb1454
    // 0xdb1450: r0 = true
    //     0xdb1450: add             x0, NULL, #0x20  ; true
    // 0xdb1454: LeaveFrame
    //     0xdb1454: mov             SP, fp
    //     0xdb1458: ldp             fp, lr, [SP], #0x10
    // 0xdb145c: ret
    //     0xdb145c: ret             
    // 0xdb1460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1464: b               #0xdb1424
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0xdb1468, size: 0x78
    // 0xdb1468: EnterFrame
    //     0xdb1468: stp             fp, lr, [SP, #-0x10]!
    //     0xdb146c: mov             fp, SP
    // 0xdb1470: AllocStack(0x10)
    //     0xdb1470: sub             SP, SP, #0x10
    // 0xdb1474: ldr             x0, [fp, #0x28]
    // 0xdb1478: LoadField: r1 = r0->field_27
    //     0xdb1478: ldur            x1, [x0, #0x27]
    // 0xdb147c: stur            x1, [fp, #-8]
    // 0xdb1480: CheckStackOverflow
    //     0xdb1480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1484: cmp             SP, x16
    //     0xdb1488: b.ls            #0xdb14d8
    // 0xdb148c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb148c: ldur            x0, [x1, #0x17]
    // 0xdb1490: LoadField: r2 = r0->field_2f
    //     0xdb1490: ldur            x2, [x0, #0x2f]
    // 0xdb1494: cmp             x2, NULL
    // 0xdb1498: b.ne            #0xdb14a4
    // 0xdb149c: r0 = Null
    //     0xdb149c: mov             x0, NULL
    // 0xdb14a0: b               #0xdb14b8
    // 0xdb14a4: str             x2, [SP]
    // 0xdb14a8: mov             x0, x2
    // 0xdb14ac: ClosureCall
    //     0xdb14ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdb14b0: ldur            x2, [x0, #0x37]
    //     0xdb14b4: blr             x2
    // 0xdb14b8: cmp             x0, NULL
    // 0xdb14bc: b.ne            #0xdb14cc
    // 0xdb14c0: ldur            x0, [fp, #-8]
    // 0xdb14c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb14c4: ldur            x1, [x0, #0x17]
    // 0xdb14c8: r0 = _placeholder()
    //     0xdb14c8: bl              #0xdb16cc  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xdb14cc: LeaveFrame
    //     0xdb14cc: mov             SP, fp
    //     0xdb14d0: ldp             fp, lr, [SP], #0x10
    // 0xdb14d4: ret
    //     0xdb14d4: ret             
    // 0xdb14d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb14d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb14dc: b               #0xdb148c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0xdb14e0, size: 0x78
    // 0xdb14e0: EnterFrame
    //     0xdb14e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb14e4: mov             fp, SP
    // 0xdb14e8: AllocStack(0x10)
    //     0xdb14e8: sub             SP, SP, #0x10
    // 0xdb14ec: ldr             x0, [fp, #0x20]
    // 0xdb14f0: LoadField: r1 = r0->field_27
    //     0xdb14f0: ldur            x1, [x0, #0x27]
    // 0xdb14f4: stur            x1, [fp, #-8]
    // 0xdb14f8: CheckStackOverflow
    //     0xdb14f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb14fc: cmp             SP, x16
    //     0xdb1500: b.ls            #0xdb1550
    // 0xdb1504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb1504: ldur            x0, [x1, #0x17]
    // 0xdb1508: LoadField: r2 = r0->field_2f
    //     0xdb1508: ldur            x2, [x0, #0x2f]
    // 0xdb150c: cmp             x2, NULL
    // 0xdb1510: b.ne            #0xdb151c
    // 0xdb1514: r0 = Null
    //     0xdb1514: mov             x0, NULL
    // 0xdb1518: b               #0xdb1530
    // 0xdb151c: str             x2, [SP]
    // 0xdb1520: mov             x0, x2
    // 0xdb1524: ClosureCall
    //     0xdb1524: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdb1528: ldur            x2, [x0, #0x37]
    //     0xdb152c: blr             x2
    // 0xdb1530: cmp             x0, NULL
    // 0xdb1534: b.ne            #0xdb1544
    // 0xdb1538: ldur            x0, [fp, #-8]
    // 0xdb153c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb153c: ldur            x1, [x0, #0x17]
    // 0xdb1540: r0 = _placeholder()
    //     0xdb1540: bl              #0xdb16cc  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xdb1544: LeaveFrame
    //     0xdb1544: mov             SP, fp
    //     0xdb1548: ldp             fp, lr, [SP], #0x10
    // 0xdb154c: ret
    //     0xdb154c: ret             
    // 0xdb1550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1554: b               #0xdb1504
  }
  [closure] Widget _cacheNetworkImageBuilder(dynamic, dynamic, dynamic) {
    // ** addr: 0xdb1558, size: 0x3c
    // 0xdb1558: EnterFrame
    //     0xdb1558: stp             fp, lr, [SP, #-0x10]!
    //     0xdb155c: mov             fp, SP
    // 0xdb1560: ldr             x0, [fp, #0x20]
    // 0xdb1564: LoadField: r1 = r0->field_27
    //     0xdb1564: ldur            x1, [x0, #0x27]
    // 0xdb1568: CheckStackOverflow
    //     0xdb1568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb156c: cmp             SP, x16
    //     0xdb1570: b.ls            #0xdb158c
    // 0xdb1574: ldr             x2, [fp, #0x18]
    // 0xdb1578: ldr             x3, [fp, #0x10]
    // 0xdb157c: r0 = _cacheNetworkImageBuilder()
    //     0xdb157c: bl              #0xdb1594  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_cacheNetworkImageBuilder
    // 0xdb1580: LeaveFrame
    //     0xdb1580: mov             SP, fp
    //     0xdb1584: ldp             fp, lr, [SP], #0x10
    // 0xdb1588: ret
    //     0xdb1588: ret             
    // 0xdb158c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb158c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1590: b               #0xdb1574
  }
  _ _cacheNetworkImageBuilder(/* No info */) {
    // ** addr: 0xdb1594, size: 0xe8
    // 0xdb1594: EnterFrame
    //     0xdb1594: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1598: mov             fp, SP
    // 0xdb159c: AllocStack(0x10)
    //     0xdb159c: sub             SP, SP, #0x10
    // 0xdb15a0: SetupParameters(CachedNetworkImageWidget this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xdb15a0: mov             x0, x1
    //     0xdb15a4: mov             x1, x3
    //     0xdb15a8: stur            x3, [fp, #-8]
    // 0xdb15ac: CheckStackOverflow
    //     0xdb15ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb15b0: cmp             SP, x16
    //     0xdb15b4: b.ls            #0xdb1674
    // 0xdb15b8: LoadField: r2 = r0->field_67
    //     0xdb15b8: ldur            x2, [x0, #0x67]
    // 0xdb15bc: cmp             x2, NULL
    // 0xdb15c0: b.ne            #0xdb15cc
    // 0xdb15c4: mov             x3, x1
    // 0xdb15c8: b               #0xdb15e4
    // 0xdb15cc: str             x2, [SP]
    // 0xdb15d0: mov             x0, x2
    // 0xdb15d4: ClosureCall
    //     0xdb15d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdb15d8: ldur            x2, [x0, #0x37]
    //     0xdb15dc: blr             x2
    // 0xdb15e0: ldur            x3, [fp, #-8]
    // 0xdb15e4: mov             x0, x3
    // 0xdb15e8: r2 = Null
    //     0xdb15e8: mov             x2, NULL
    // 0xdb15ec: r1 = Null
    //     0xdb15ec: mov             x1, NULL
    // 0xdb15f0: r4 = 60
    //     0xdb15f0: movz            x4, #0x3c
    // 0xdb15f4: tbz             w0, #0, #0xdb1600
    // 0xdb15f8: r4 = LoadClassIdInstr(r0)
    //     0xdb15f8: ldur            x4, [x0, #-1]
    //     0xdb15fc: ubfx            x4, x4, #0xc, #0x14
    // 0xdb1600: r17 = -10834
    //     0xdb1600: movn            x17, #0x2a51
    // 0xdb1604: add             x4, x4, x17
    // 0xdb1608: cmp             x4, #0xa
    // 0xdb160c: b.ls            #0xdb1624
    // 0xdb1610: r8 = ImageProvider<Object>
    //     0xdb1610: add             x8, PP, #0x84, lsl #12  ; [pp+0x84940] Type: ImageProvider<Object>
    //     0xdb1614: ldr             x8, [x8, #0x940]
    // 0xdb1618: r3 = Null
    //     0xdb1618: add             x3, PP, #0x84, lsl #12  ; [pp+0x84948] Null
    //     0xdb161c: ldr             x3, [x3, #0x948]
    // 0xdb1620: r0 = ImageProvider<Object>()
    //     0xdb1620: bl              #0x872cec  ; IsType_ImageProvider<Object>_Stub
    // 0xdb1624: r0 = Image()
    //     0xdb1624: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xdb1628: ldur            x1, [fp, #-8]
    // 0xdb162c: StoreField: r0->field_f = r1
    //     0xdb162c: stur            x1, [x0, #0xf]
    // 0xdb1630: r1 = false
    //     0xdb1630: add             x1, NULL, #0x30  ; false
    // 0xdb1634: StoreField: r0->field_97 = r1
    //     0xdb1634: stur            x1, [x0, #0x97]
    // 0xdb1638: r2 = Instance_Alignment
    //     0xdb1638: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb163c: ldr             x2, [x2, #0x6d8]
    // 0xdb1640: StoreField: r0->field_67 = r2
    //     0xdb1640: stur            x2, [x0, #0x67]
    // 0xdb1644: r2 = Instance_ImageRepeat
    //     0xdb1644: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xdb1648: ldr             x2, [x2, #0xeb8]
    // 0xdb164c: StoreField: r0->field_6f = r2
    //     0xdb164c: stur            x2, [x0, #0x6f]
    // 0xdb1650: StoreField: r0->field_7f = r1
    //     0xdb1650: stur            x1, [x0, #0x7f]
    // 0xdb1654: StoreField: r0->field_87 = r1
    //     0xdb1654: stur            x1, [x0, #0x87]
    // 0xdb1658: StoreField: r0->field_9f = r1
    //     0xdb1658: stur            x1, [x0, #0x9f]
    // 0xdb165c: r1 = Instance_FilterQuality
    //     0xdb165c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xdb1660: ldr             x1, [x1, #0xef8]
    // 0xdb1664: StoreField: r0->field_4f = r1
    //     0xdb1664: stur            x1, [x0, #0x4f]
    // 0xdb1668: LeaveFrame
    //     0xdb1668: mov             SP, fp
    //     0xdb166c: ldp             fp, lr, [SP], #0x10
    // 0xdb1670: ret
    //     0xdb1670: ret             
    // 0xdb1674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1678: b               #0xdb15b8
  }
  _ getFileExtension(/* No info */) {
    // ** addr: 0xdb167c, size: 0x50
    // 0xdb167c: EnterFrame
    //     0xdb167c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1680: mov             fp, SP
    // 0xdb1684: mov             x0, x1
    // 0xdb1688: mov             x1, x2
    // 0xdb168c: CheckStackOverflow
    //     0xdb168c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1690: cmp             SP, x16
    //     0xdb1694: b.ls            #0xdb16c4
    // 0xdb1698: r0 = LoadClassIdInstr(r1)
    //     0xdb1698: ldur            x0, [x1, #-1]
    //     0xdb169c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb16a0: r2 = "."
    //     0xdb16a0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xdb16a4: mov             lr, x0
    // 0xdb16a8: ldr             lr, [x21, lr, lsl #3]
    // 0xdb16ac: blr             lr
    // 0xdb16b0: mov             x1, x0
    // 0xdb16b4: r0 = last()
    //     0xdb16b4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xdb16b8: LeaveFrame
    //     0xdb16b8: mov             SP, fp
    //     0xdb16bc: ldp             fp, lr, [SP], #0x10
    // 0xdb16c0: ret
    //     0xdb16c0: ret             
    // 0xdb16c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb16c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb16c8: b               #0xdb1698
  }
  get _ _placeholder(/* No info */) {
    // ** addr: 0xdb16cc, size: 0xa8
    // 0xdb16cc: EnterFrame
    //     0xdb16cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb16d0: mov             fp, SP
    // 0xdb16d4: AllocStack(0x30)
    //     0xdb16d4: sub             SP, SP, #0x30
    // 0xdb16d8: CheckStackOverflow
    //     0xdb16d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb16dc: cmp             SP, x16
    //     0xdb16e0: b.ls            #0xdb176c
    // 0xdb16e4: LoadField: r0 = r1->field_37
    //     0xdb16e4: ldur            x0, [x1, #0x37]
    // 0xdb16e8: tbnz            w0, #4, #0xdb1748
    // 0xdb16ec: LoadField: r0 = r1->field_27
    //     0xdb16ec: ldur            x0, [x1, #0x27]
    // 0xdb16f0: cmp             x0, NULL
    // 0xdb16f4: b.ne            #0xdb1700
    // 0xdb16f8: r2 = ""
    //     0xdb16f8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb16fc: b               #0xdb1704
    // 0xdb1700: mov             x2, x0
    // 0xdb1704: stur            x2, [fp, #-0x18]
    // 0xdb1708: LoadField: r0 = r1->field_f
    //     0xdb1708: ldur            x0, [x1, #0xf]
    // 0xdb170c: stur            x0, [fp, #-0x10]
    // 0xdb1710: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdb1710: ldur            x3, [x1, #0x17]
    // 0xdb1714: stur            x3, [fp, #-8]
    // 0xdb1718: r0 = Image()
    //     0xdb1718: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xdb171c: stur            x0, [fp, #-0x20]
    // 0xdb1720: ldur            x16, [fp, #-0x10]
    // 0xdb1724: ldur            lr, [fp, #-8]
    // 0xdb1728: stp             lr, x16, [SP]
    // 0xdb172c: mov             x1, x0
    // 0xdb1730: ldur            x2, [fp, #-0x18]
    // 0xdb1734: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xdb1734: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xdb1738: ldr             x4, [x4, #0xab8]
    // 0xdb173c: r0 = Image.asset()
    //     0xdb173c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xdb1740: ldur            x0, [fp, #-0x20]
    // 0xdb1744: b               #0xdb1760
    // 0xdb1748: r0 = Container()
    //     0xdb1748: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb174c: mov             x1, x0
    // 0xdb1750: stur            x0, [fp, #-8]
    // 0xdb1754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb1754: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb1758: r0 = Container()
    //     0xdb1758: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb175c: ldur            x0, [fp, #-8]
    // 0xdb1760: LeaveFrame
    //     0xdb1760: mov             SP, fp
    //     0xdb1764: ldp             fp, lr, [SP], #0x10
    // 0xdb1768: ret
    //     0xdb1768: ret             
    // 0xdb176c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb176c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1770: b               #0xdb16e4
  }
}
