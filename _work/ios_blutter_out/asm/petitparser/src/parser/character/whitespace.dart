// lib: , url: package:petitparser/src/parser/character/whitespace.dart

// class id: 1055549, size: 0x8
class :: {

  static Parser<String> whitespace() {
    // ** addr: 0x1a57f8, size: 0x34
    // 0x1a57f8: EnterFrame
    //     0x1a57f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a57fc: mov             fp, SP
    // 0x1a5800: r1 = <String>
    //     0x1a5800: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a5804: r0 = SingleCharacterParser()
    //     0x1a5804: bl              #0x1a2e34  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x20)
    // 0x1a5808: r1 = Instance_WhitespaceCharPredicate
    //     0x1a5808: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf48] Obj!WhitespaceCharPredicate@14444b91
    //     0x1a580c: ldr             x1, [x1, #0xf48]
    // 0x1a5810: StoreField: r0->field_f = r1
    //     0x1a5810: stur            x1, [x0, #0xf]
    // 0x1a5814: r1 = "whitespace expected"
    //     0x1a5814: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf50] "whitespace expected"
    //     0x1a5818: ldr             x1, [x1, #0xf50]
    // 0x1a581c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a581c: stur            x1, [x0, #0x17]
    // 0x1a5820: LeaveFrame
    //     0x1a5820: mov             SP, fp
    //     0x1a5824: ldp             fp, lr, [SP], #0x10
    // 0x1a5828: ret
    //     0x1a5828: ret             
  }
}

// class id: 1336, size: 0x8, field offset: 0x8
//   const constructor, 
class WhitespaceCharPredicate extends Object
    implements CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x12d61dc, size: 0x174
    // 0x12d61dc: cmp             x2, #0x100
    // 0x12d61e0: b.ge            #0x12d625c
    // 0x12d61e4: cmp             x2, #0xc
    // 0x12d61e8: b.gt            #0x12d620c
    // 0x12d61ec: cmp             x2, #0xa
    // 0x12d61f0: b.gt            #0x12d624c
    // 0x12d61f4: cmp             x2, #9
    // 0x12d61f8: b.gt            #0x12d624c
    // 0x12d61fc: lsl             x1, x2, #1
    // 0x12d6200: cmp             x1, #0x12
    // 0x12d6204: b.ne            #0x12d6254
    // 0x12d6208: b               #0x12d624c
    // 0x12d620c: cmp             x2, #0x20
    // 0x12d6210: b.gt            #0x12d6228
    // 0x12d6214: cmp             x2, #0xd
    // 0x12d6218: b.le            #0x12d624c
    // 0x12d621c: cmp             x2, #0x20
    // 0x12d6220: b.lt            #0x12d6254
    // 0x12d6224: b               #0x12d624c
    // 0x12d6228: cmp             x2, #0x85
    // 0x12d622c: b.lt            #0x12d6254
    // 0x12d6230: cmp             x2, #0x85
    // 0x12d6234: b.le            #0x12d624c
    // 0x12d6238: cmp             x2, #0xa0
    // 0x12d623c: b.lt            #0x12d6254
    // 0x12d6240: lsl             x1, x2, #1
    // 0x12d6244: cmp             x1, #0x140
    // 0x12d6248: b.ne            #0x12d6254
    // 0x12d624c: r0 = true
    //     0x12d624c: add             x0, NULL, #0x20  ; true
    // 0x12d6250: ret
    //     0x12d6250: ret             
    // 0x12d6254: r0 = false
    //     0x12d6254: add             x0, NULL, #0x30  ; false
    // 0x12d6258: ret
    //     0x12d6258: ret             
    // 0x12d625c: r17 = 8199
    //     0x12d625c: movz            x17, #0x2007
    // 0x12d6260: cmp             x2, x17
    // 0x12d6264: b.gt            #0x12d62b4
    // 0x12d6268: r17 = 8195
    //     0x12d6268: movz            x17, #0x2003
    // 0x12d626c: cmp             x2, x17
    // 0x12d6270: b.gt            #0x12d6340
    // 0x12d6274: r17 = 8193
    //     0x12d6274: movz            x17, #0x2001
    // 0x12d6278: cmp             x2, x17
    // 0x12d627c: b.gt            #0x12d6340
    // 0x12d6280: cmp             x2, #2, lsl #12
    // 0x12d6284: b.gt            #0x12d6340
    // 0x12d6288: r17 = 5760
    //     0x12d6288: movz            x17, #0x1680
    // 0x12d628c: cmp             x2, x17
    // 0x12d6290: b.gt            #0x12d62a8
    // 0x12d6294: lsl             x1, x2, #1
    // 0x12d6298: r17 = 11520
    //     0x12d6298: movz            x17, #0x2d00
    // 0x12d629c: cmp             x1, x17
    // 0x12d62a0: b.ne            #0x12d6348
    // 0x12d62a4: b               #0x12d6340
    // 0x12d62a8: cmp             x2, #2, lsl #12
    // 0x12d62ac: b.lt            #0x12d6348
    // 0x12d62b0: b               #0x12d6340
    // 0x12d62b4: r17 = 8233
    //     0x12d62b4: movz            x17, #0x2029
    // 0x12d62b8: cmp             x2, x17
    // 0x12d62bc: b.gt            #0x12d62dc
    // 0x12d62c0: r17 = 8202
    //     0x12d62c0: movz            x17, #0x200a
    // 0x12d62c4: cmp             x2, x17
    // 0x12d62c8: b.le            #0x12d6340
    // 0x12d62cc: r17 = 8232
    //     0x12d62cc: movz            x17, #0x2028
    // 0x12d62d0: cmp             x2, x17
    // 0x12d62d4: b.lt            #0x12d6348
    // 0x12d62d8: b               #0x12d6340
    // 0x12d62dc: r17 = 8239
    //     0x12d62dc: movz            x17, #0x202f
    // 0x12d62e0: cmp             x2, x17
    // 0x12d62e4: b.lt            #0x12d6348
    // 0x12d62e8: r17 = 8287
    //     0x12d62e8: movz            x17, #0x205f
    // 0x12d62ec: cmp             x2, x17
    // 0x12d62f0: b.gt            #0x12d6310
    // 0x12d62f4: r17 = 8239
    //     0x12d62f4: movz            x17, #0x202f
    // 0x12d62f8: cmp             x2, x17
    // 0x12d62fc: b.le            #0x12d6340
    // 0x12d6300: r17 = 8287
    //     0x12d6300: movz            x17, #0x205f
    // 0x12d6304: cmp             x2, x17
    // 0x12d6308: b.lt            #0x12d6348
    // 0x12d630c: b               #0x12d6340
    // 0x12d6310: cmp             x2, #3, lsl #12
    // 0x12d6314: b.lt            #0x12d6348
    // 0x12d6318: cmp             x2, #3, lsl #12
    // 0x12d631c: b.le            #0x12d6340
    // 0x12d6320: r17 = 65279
    //     0x12d6320: movz            x17, #0xfeff
    // 0x12d6324: cmp             x2, x17
    // 0x12d6328: b.lt            #0x12d6348
    // 0x12d632c: lsl             x1, x2, #1
    // 0x12d6330: r17 = 130558
    //     0x12d6330: movz            x17, #0xfdfe
    //     0x12d6334: movk            x17, #0x1, lsl #16
    // 0x12d6338: cmp             x1, x17
    // 0x12d633c: b.ne            #0x12d6348
    // 0x12d6340: r0 = true
    //     0x12d6340: add             x0, NULL, #0x20  ; true
    // 0x12d6344: ret
    //     0x12d6344: ret             
    // 0x12d6348: r0 = false
    //     0x12d6348: add             x0, NULL, #0x30  ; false
    // 0x12d634c: ret
    //     0x12d634c: ret             
  }
}
