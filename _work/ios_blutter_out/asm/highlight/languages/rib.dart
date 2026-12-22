// lib: , url: package:highlight/languages/rib.dart

// class id: 1053642, size: 0x8
class :: {

  static late final Mode rib; // offset: 0x4dd8

  static Mode rib() {
    // ** addr: 0x1283790, size: 0x158
    // 0x1283790: EnterFrame
    //     0x1283790: stp             fp, lr, [SP, #-0x10]!
    //     0x1283794: mov             fp, SP
    // 0x1283798: AllocStack(0x40)
    //     0x1283798: sub             SP, SP, #0x40
    // 0x128379c: CheckStackOverflow
    //     0x128379c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12837a0: cmp             SP, x16
    //     0x12837a4: b.ls            #0x12838e0
    // 0x12837a8: r16 = <String, Mode>
    //     0x12837a8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12837ac: ldr             x16, [x16, #0x318]
    // 0x12837b0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12837b4: stp             lr, x16, [SP]
    // 0x12837b8: r0 = Map._fromLiteral()
    //     0x12837b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12837bc: stur            x0, [fp, #-8]
    // 0x12837c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12837c4: ldr             x0, [x0, #0x4938]
    // 0x12837c8: r16 = Sentinel
    //     0x12837c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12837cc: cmp             x0, x16
    // 0x12837d0: b.ne            #0x12837e0
    // 0x12837d4: r2 = HASH_COMMENT_MODE
    //     0x12837d4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12837d8: ldr             x2, [x2, #0x5c0]
    // 0x12837dc: r0 = InitLateFinalStaticField()
    //     0x12837dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12837e0: stur            x0, [fp, #-0x10]
    // 0x12837e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12837e8: ldr             x0, [x0, #0x4948]
    // 0x12837ec: r16 = Sentinel
    //     0x12837ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12837f0: cmp             x0, x16
    // 0x12837f4: b.ne            #0x1283804
    // 0x12837f8: r2 = C_NUMBER_MODE
    //     0x12837f8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12837fc: ldr             x2, [x2, #0x148]
    // 0x1283800: r0 = InitLateFinalStaticField()
    //     0x1283800: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1283804: stur            x0, [fp, #-0x18]
    // 0x1283808: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128380c: ldr             x0, [x0, #0x4910]
    // 0x1283810: r16 = Sentinel
    //     0x1283810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1283814: cmp             x0, x16
    // 0x1283818: b.ne            #0x1283828
    // 0x128381c: r2 = APOS_STRING_MODE
    //     0x128381c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x1283820: ldr             x2, [x2, #0x3d8]
    // 0x1283824: r0 = InitLateFinalStaticField()
    //     0x1283824: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1283828: stur            x0, [fp, #-0x20]
    // 0x128382c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1283830: ldr             x0, [x0, #0x4918]
    // 0x1283834: r16 = Sentinel
    //     0x1283834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1283838: cmp             x0, x16
    // 0x128383c: b.ne            #0x128384c
    // 0x1283840: r2 = QUOTE_STRING_MODE
    //     0x1283840: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1283844: ldr             x2, [x2, #0x3e0]
    // 0x1283848: r0 = InitLateFinalStaticField()
    //     0x1283848: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128384c: r1 = Null
    //     0x128384c: mov             x1, NULL
    // 0x1283850: r2 = 8
    //     0x1283850: movz            x2, #0x8
    // 0x1283854: stur            x0, [fp, #-0x28]
    // 0x1283858: r0 = AllocateArray()
    //     0x1283858: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128385c: mov             x2, x0
    // 0x1283860: ldur            x0, [fp, #-0x10]
    // 0x1283864: stur            x2, [fp, #-0x30]
    // 0x1283868: ArrayStore: r2[0] = r0  ; List_8
    //     0x1283868: stur            x0, [x2, #0x17]
    // 0x128386c: ldur            x0, [fp, #-0x18]
    // 0x1283870: StoreField: r2->field_1f = r0
    //     0x1283870: stur            x0, [x2, #0x1f]
    // 0x1283874: ldur            x0, [fp, #-0x20]
    // 0x1283878: StoreField: r2->field_27 = r0
    //     0x1283878: stur            x0, [x2, #0x27]
    // 0x128387c: ldur            x0, [fp, #-0x28]
    // 0x1283880: StoreField: r2->field_2f = r0
    //     0x1283880: stur            x0, [x2, #0x2f]
    // 0x1283884: r1 = <Mode?>
    //     0x1283884: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283888: ldr             x1, [x1, #0x290]
    // 0x128388c: r0 = AllocateGrowableArray()
    //     0x128388c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1283890: mov             x1, x0
    // 0x1283894: ldur            x0, [fp, #-0x30]
    // 0x1283898: stur            x1, [fp, #-0x10]
    // 0x128389c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128389c: stur            x0, [x1, #0x17]
    // 0x12838a0: r0 = 8
    //     0x12838a0: movz            x0, #0x8
    // 0x12838a4: StoreField: r1->field_f = r0
    //     0x12838a4: stur            x0, [x1, #0xf]
    // 0x12838a8: r0 = Mode()
    //     0x12838a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12838ac: ldur            x1, [fp, #-8]
    // 0x12838b0: StoreField: r0->field_f = r1
    //     0x12838b0: stur            x1, [x0, #0xf]
    // 0x12838b4: r1 = "ArchiveRecord AreaLightSource Atmosphere Attribute AttributeBegin AttributeEnd Basis Begin Blobby Bound Clipping ClippingPlane Color ColorSamples ConcatTransform Cone CoordinateSystem CoordSysTransform CropWindow Curves Cylinder DepthOfField Detail DetailRange Disk Displacement Display End ErrorHandler Exposure Exterior Format FrameAspectRatio FrameBegin FrameEnd GeneralPolygon GeometricApproximation Geometry Hider Hyperboloid Identity Illuminate Imager Interior LightSource MakeCubeFaceEnvironment MakeLatLongEnvironment MakeShadow MakeTexture Matte MotionBegin MotionEnd NuPatch ObjectBegin ObjectEnd ObjectInstance Opacity Option Orientation Paraboloid Patch PatchMesh Perspective PixelFilter PixelSamples PixelVariance Points PointsGeneralPolygons PointsPolygons Polygon Procedural Projection Quantize ReadArchive RelativeDetail ReverseOrientation Rotate Scale ScreenWindow ShadingInterpolation ShadingRate Shutter Sides Skew SolidBegin SolidEnd Sphere SubdivisionMesh Surface TextureCoordinates Torus Transform TransformBegin TransformEnd TransformPoints Translate TrimCurve WorldBegin WorldEnd"
    //     0x12838b4: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf13c0] "ArchiveRecord AreaLightSource Atmosphere Attribute AttributeBegin AttributeEnd Basis Begin Blobby Bound Clipping ClippingPlane Color ColorSamples ConcatTransform Cone CoordinateSystem CoordSysTransform CropWindow Curves Cylinder DepthOfField Detail DetailRange Disk Displacement Display End ErrorHandler Exposure Exterior Format FrameAspectRatio FrameBegin FrameEnd GeneralPolygon GeometricApproximation Geometry Hider Hyperboloid Identity Illuminate Imager Interior LightSource MakeCubeFaceEnvironment MakeLatLongEnvironment MakeShadow MakeTexture Matte MotionBegin MotionEnd NuPatch ObjectBegin ObjectEnd ObjectInstance Opacity Option Orientation Paraboloid Patch PatchMesh Perspective PixelFilter PixelSamples PixelVariance Points PointsGeneralPolygons PointsPolygons Polygon Procedural Projection Quantize ReadArchive RelativeDetail ReverseOrientation Rotate Scale ScreenWindow ShadingInterpolation ShadingRate Shutter Sides Skew SolidBegin SolidEnd Sphere SubdivisionMesh Surface TextureCoordinates Torus Transform TransformBegin TransformEnd TransformPoints Translate TrimCurve WorldBegin WorldEnd"
    //     0x12838b8: ldr             x1, [x1, #0x3c0]
    // 0x12838bc: StoreField: r0->field_1f = r1
    //     0x12838bc: stur            x1, [x0, #0x1f]
    // 0x12838c0: r1 = "</"
    //     0x12838c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x12838c4: ldr             x1, [x1, #0x8c0]
    // 0x12838c8: StoreField: r0->field_27 = r1
    //     0x12838c8: stur            x1, [x0, #0x27]
    // 0x12838cc: ldur            x1, [fp, #-0x10]
    // 0x12838d0: StoreField: r0->field_37 = r1
    //     0x12838d0: stur            x1, [x0, #0x37]
    // 0x12838d4: LeaveFrame
    //     0x12838d4: mov             SP, fp
    //     0x12838d8: ldp             fp, lr, [SP], #0x10
    // 0x12838dc: ret
    //     0x12838dc: ret             
    // 0x12838e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12838e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12838e4: b               #0x12837a8
  }
}
