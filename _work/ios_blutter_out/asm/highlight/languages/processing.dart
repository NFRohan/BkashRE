// lib: , url: package:highlight/languages/processing.dart

// class id: 1053630, size: 0x8
class :: {

  static late final Mode processing; // offset: 0x4d78

  static Mode processing() {
    // ** addr: 0x12891ac, size: 0x1f0
    // 0x12891ac: EnterFrame
    //     0x12891ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12891b0: mov             fp, SP
    // 0x12891b4: AllocStack(0x50)
    //     0x12891b4: sub             SP, SP, #0x50
    // 0x12891b8: CheckStackOverflow
    //     0x12891b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12891bc: cmp             SP, x16
    //     0x12891c0: b.ls            #0x1289394
    // 0x12891c4: r16 = <String, Mode>
    //     0x12891c4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12891c8: ldr             x16, [x16, #0x318]
    // 0x12891cc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12891d0: stp             lr, x16, [SP]
    // 0x12891d4: r0 = Map._fromLiteral()
    //     0x12891d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12891d8: r1 = Null
    //     0x12891d8: mov             x1, NULL
    // 0x12891dc: r2 = 16
    //     0x12891dc: movz            x2, #0x10
    // 0x12891e0: stur            x0, [fp, #-8]
    // 0x12891e4: r0 = AllocateArray()
    //     0x12891e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12891e8: r16 = "keyword"
    //     0x12891e8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12891ec: ldr             x16, [x16, #0x968]
    // 0x12891f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12891f0: stur            x16, [x0, #0x17]
    // 0x12891f4: r16 = "BufferedReader PVector PFont PImage PGraphics HashMap boolean byte char color double float int long String Array FloatDict FloatList IntDict IntList JSONArray JSONObject Object StringDict StringList Table TableRow XML false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws protected public private"
    //     0x12891f4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1850] "BufferedReader PVector PFont PImage PGraphics HashMap boolean byte char color double float int long String Array FloatDict FloatList IntDict IntList JSONArray JSONObject Object StringDict StringList Table TableRow XML false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws protected public private"
    //     0x12891f8: ldr             x16, [x16, #0x850]
    // 0x12891fc: StoreField: r0->field_1f = r16
    //     0x12891fc: stur            x16, [x0, #0x1f]
    // 0x1289200: r16 = "literal"
    //     0x1289200: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1289204: ldr             x16, [x16, #0xd00]
    // 0x1289208: StoreField: r0->field_27 = r16
    //     0x1289208: stur            x16, [x0, #0x27]
    // 0x128920c: r16 = "P2D P3D HALF_PI PI QUARTER_PI TAU TWO_PI"
    //     0x128920c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1858] "P2D P3D HALF_PI PI QUARTER_PI TAU TWO_PI"
    //     0x1289210: ldr             x16, [x16, #0x858]
    // 0x1289214: StoreField: r0->field_2f = r16
    //     0x1289214: stur            x16, [x0, #0x2f]
    // 0x1289218: r16 = "title"
    //     0x1289218: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x128921c: StoreField: r0->field_37 = r16
    //     0x128921c: stur            x16, [x0, #0x37]
    // 0x1289220: r16 = "setup draw"
    //     0x1289220: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1860] "setup draw"
    //     0x1289224: ldr             x16, [x16, #0x860]
    // 0x1289228: StoreField: r0->field_3f = r16
    //     0x1289228: stur            x16, [x0, #0x3f]
    // 0x128922c: r16 = "built_in"
    //     0x128922c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1289230: ldr             x16, [x16, #0x388]
    // 0x1289234: StoreField: r0->field_47 = r16
    //     0x1289234: stur            x16, [x0, #0x47]
    // 0x1289238: r16 = "displayHeight displayWidth mouseY mouseX mousePressed pmouseX pmouseY key keyCode pixels focused frameCount frameRate height width size createGraphics beginDraw createShape loadShape PShape arc ellipse line point quad rect triangle bezier bezierDetail bezierPoint bezierTangent curve curveDetail curvePoint curveTangent curveTightness shape shapeMode beginContour beginShape bezierVertex curveVertex endContour endShape quadraticVertex vertex ellipseMode noSmooth rectMode smooth strokeCap strokeJoin strokeWeight mouseClicked mouseDragged mouseMoved mousePressed mouseReleased mouseWheel keyPressed keyPressedkeyReleased keyTyped print println save saveFrame day hour millis minute month second year background clear colorMode fill noFill noStroke stroke alpha blue brightness color green hue lerpColor red saturation modelX modelY modelZ screenX screenY screenZ ambient emissive shininess specular add createImage beginCamera camera endCamera frustum ortho perspective printCamera printProjection cursor frameRate noCursor exit loop noLoop popStyle pushStyle redraw binary boolean byte char float hex int str unbinary unhex join match matchAll nf nfc nfp nfs split splitTokens trim append arrayCopy concat expand reverse shorten sort splice subset box sphere sphereDetail createInput createReader loadBytes loadJSONArray loadJSONObject loadStrings loadTable loadXML open parseXML saveTable selectFolder selectInput beginRaw beginRecord createOutput createWriter endRaw endRecord PrintWritersaveBytes saveJSONArray saveJSONObject saveStream saveStrings saveXML selectOutput popMatrix printMatrix pushMatrix resetMatrix rotate rotateX rotateY rotateZ scale shearX shearY translate ambientLight directionalLight lightFalloff lights lightSpecular noLights normal pointLight spotLight image imageMode loadImage noTint requestImage tint texture textureMode textureWrap blend copy filter get loadPixels set updatePixels blendMode loadShader PShaderresetShader shader createFont loadFont text textFont textAlign textLeading textMode textSize textWidth textAscent textDescent abs ceil constrain dist exp floor lerp log mag map max min norm pow round sq sqrt acos asin atan atan2 cos degrees radians sin tan noise noiseDetail noiseSeed random randomGaussian randomSeed"
    //     0x1289238: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1868] "displayHeight displayWidth mouseY mouseX mousePressed pmouseX pmouseY key keyCode pixels focused frameCount frameRate height width size createGraphics beginDraw createShape loadShape PShape arc ellipse line point quad rect triangle bezier bezierDetail bezierPoint bezierTangent curve curveDetail curvePoint curveTangent curveTightness shape shapeMode beginContour beginShape bezierVertex curveVertex endContour endShape quadraticVertex vertex ellipseMode noSmooth rectMode smooth strokeCap strokeJoin strokeWeight mouseClicked mouseDragged mouseMoved mousePressed mouseReleased mouseWheel keyPressed keyPressedkeyReleased keyTyped print println save saveFrame day hour millis minute month second year background clear colorMode fill noFill noStroke stroke alpha blue brightness color green hue lerpColor red saturation modelX modelY modelZ screenX screenY screenZ ambient emissive shininess specular add createImage beginCamera camera endCamera frustum ortho perspective printCamera printProjection cursor frameRate noCursor exit loop noLoop popStyle pushStyle redraw binary boolean byte char float hex int str unbinary unhex join match matchAll nf nfc nfp nfs split splitTokens trim append arrayCopy concat expand reverse shorten sort splice subset box sphere sphereDetail createInput createReader loadBytes loadJSONArray loadJSONObject loadStrings loadTable loadXML open parseXML saveTable selectFolder selectInput beginRaw beginRecord createOutput createWriter endRaw endRecord PrintWritersaveBytes saveJSONArray saveJSONObject saveStream saveStrings saveXML selectOutput popMatrix printMatrix pushMatrix resetMatrix rotate rotateX rotateY rotateZ scale shearX shearY translate ambientLight directionalLight lightFalloff lights lightSpecular noLights normal pointLight spotLight image imageMode loadImage noTint requestImage tint texture textureMode textureWrap blend copy filter get loadPixels set updatePixels blendMode loadShader PShaderresetShader shader createFont loadFont text textFont textAlign textLeading textMode textSize textWidth textAscent textDescent abs ceil constrain dist exp floor lerp log mag map max min norm pow round sq sqrt acos asin atan atan2 cos degrees radians sin tan noise noiseDetail noiseSeed random randomGaussian randomSeed"
    //     0x128923c: ldr             x16, [x16, #0x868]
    // 0x1289240: StoreField: r0->field_4f = r16
    //     0x1289240: stur            x16, [x0, #0x4f]
    // 0x1289244: r16 = <String, String>
    //     0x1289244: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1289248: ldr             x16, [x16, #0xba8]
    // 0x128924c: stp             x0, x16, [SP]
    // 0x1289250: r0 = Map._fromLiteral()
    //     0x1289250: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1289254: stur            x0, [fp, #-0x10]
    // 0x1289258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128925c: ldr             x0, [x0, #0x4928]
    // 0x1289260: r16 = Sentinel
    //     0x1289260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1289264: cmp             x0, x16
    // 0x1289268: b.ne            #0x1289278
    // 0x128926c: r2 = C_LINE_COMMENT_MODE
    //     0x128926c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1289270: ldr             x2, [x2, #0x3c8]
    // 0x1289274: r0 = InitLateFinalStaticField()
    //     0x1289274: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1289278: stur            x0, [fp, #-0x18]
    // 0x128927c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1289280: ldr             x0, [x0, #0x4930]
    // 0x1289284: r16 = Sentinel
    //     0x1289284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1289288: cmp             x0, x16
    // 0x128928c: b.ne            #0x128929c
    // 0x1289290: r2 = C_BLOCK_COMMENT_MODE
    //     0x1289290: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1289294: ldr             x2, [x2, #0x3d0]
    // 0x1289298: r0 = InitLateFinalStaticField()
    //     0x1289298: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128929c: stur            x0, [fp, #-0x20]
    // 0x12892a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12892a4: ldr             x0, [x0, #0x4910]
    // 0x12892a8: r16 = Sentinel
    //     0x12892a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12892ac: cmp             x0, x16
    // 0x12892b0: b.ne            #0x12892c0
    // 0x12892b4: r2 = APOS_STRING_MODE
    //     0x12892b4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12892b8: ldr             x2, [x2, #0x3d8]
    // 0x12892bc: r0 = InitLateFinalStaticField()
    //     0x12892bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12892c0: stur            x0, [fp, #-0x28]
    // 0x12892c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12892c8: ldr             x0, [x0, #0x4918]
    // 0x12892cc: r16 = Sentinel
    //     0x12892cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12892d0: cmp             x0, x16
    // 0x12892d4: b.ne            #0x12892e4
    // 0x12892d8: r2 = QUOTE_STRING_MODE
    //     0x12892d8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12892dc: ldr             x2, [x2, #0x3e0]
    // 0x12892e0: r0 = InitLateFinalStaticField()
    //     0x12892e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12892e4: stur            x0, [fp, #-0x30]
    // 0x12892e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12892ec: ldr             x0, [x0, #0x4948]
    // 0x12892f0: r16 = Sentinel
    //     0x12892f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12892f4: cmp             x0, x16
    // 0x12892f8: b.ne            #0x1289308
    // 0x12892fc: r2 = C_NUMBER_MODE
    //     0x12892fc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1289300: ldr             x2, [x2, #0x148]
    // 0x1289304: r0 = InitLateFinalStaticField()
    //     0x1289304: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1289308: r1 = Null
    //     0x1289308: mov             x1, NULL
    // 0x128930c: r2 = 10
    //     0x128930c: movz            x2, #0xa
    // 0x1289310: stur            x0, [fp, #-0x38]
    // 0x1289314: r0 = AllocateArray()
    //     0x1289314: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1289318: mov             x2, x0
    // 0x128931c: ldur            x0, [fp, #-0x18]
    // 0x1289320: stur            x2, [fp, #-0x40]
    // 0x1289324: ArrayStore: r2[0] = r0  ; List_8
    //     0x1289324: stur            x0, [x2, #0x17]
    // 0x1289328: ldur            x0, [fp, #-0x20]
    // 0x128932c: StoreField: r2->field_1f = r0
    //     0x128932c: stur            x0, [x2, #0x1f]
    // 0x1289330: ldur            x0, [fp, #-0x28]
    // 0x1289334: StoreField: r2->field_27 = r0
    //     0x1289334: stur            x0, [x2, #0x27]
    // 0x1289338: ldur            x0, [fp, #-0x30]
    // 0x128933c: StoreField: r2->field_2f = r0
    //     0x128933c: stur            x0, [x2, #0x2f]
    // 0x1289340: ldur            x0, [fp, #-0x38]
    // 0x1289344: StoreField: r2->field_37 = r0
    //     0x1289344: stur            x0, [x2, #0x37]
    // 0x1289348: r1 = <Mode?>
    //     0x1289348: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128934c: ldr             x1, [x1, #0x290]
    // 0x1289350: r0 = AllocateGrowableArray()
    //     0x1289350: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1289354: mov             x1, x0
    // 0x1289358: ldur            x0, [fp, #-0x40]
    // 0x128935c: stur            x1, [fp, #-0x18]
    // 0x1289360: ArrayStore: r1[0] = r0  ; List_8
    //     0x1289360: stur            x0, [x1, #0x17]
    // 0x1289364: r0 = 10
    //     0x1289364: movz            x0, #0xa
    // 0x1289368: StoreField: r1->field_f = r0
    //     0x1289368: stur            x0, [x1, #0xf]
    // 0x128936c: r0 = Mode()
    //     0x128936c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289370: ldur            x1, [fp, #-8]
    // 0x1289374: StoreField: r0->field_f = r1
    //     0x1289374: stur            x1, [x0, #0xf]
    // 0x1289378: ldur            x1, [fp, #-0x10]
    // 0x128937c: StoreField: r0->field_1f = r1
    //     0x128937c: stur            x1, [x0, #0x1f]
    // 0x1289380: ldur            x1, [fp, #-0x18]
    // 0x1289384: StoreField: r0->field_37 = r1
    //     0x1289384: stur            x1, [x0, #0x37]
    // 0x1289388: LeaveFrame
    //     0x1289388: mov             SP, fp
    //     0x128938c: ldp             fp, lr, [SP], #0x10
    // 0x1289390: ret
    //     0x1289390: ret             
    // 0x1289394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1289394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1289398: b               #0x12891c4
  }
}
