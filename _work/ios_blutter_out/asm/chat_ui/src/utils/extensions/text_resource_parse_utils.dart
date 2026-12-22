// lib: , url: package:chat_ui/src/utils/extensions/text_resource_parse_utils.dart

// class id: 1052005, size: 0x8
class :: {

  static _ TextResourceParse.getMaxCharacterLimit(/* No info */) {
    // ** addr: 0x70cc7c, size: 0x38
    // 0x70cc7c: EnterFrame
    //     0x70cc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x70cc80: mov             fp, SP
    // 0x70cc84: CheckStackOverflow
    //     0x70cc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70cc88: cmp             SP, x16
    //     0x70cc8c: b.ls            #0x70ccac
    // 0x70cc90: r0 = TextResourceParseUtils.parseTextResource()
    //     0x70cc90: bl              #0x70ccb4  ; [package:chat_ui/src/utils/extensions/text_resource_parse_utils.dart] ::TextResourceParseUtils.parseTextResource
    // 0x70cc94: cmn             x0, #1
    // 0x70cc98: b.ne            #0x70cca0
    // 0x70cc9c: r0 = 150
    //     0x70cc9c: movz            x0, #0x96
    // 0x70cca0: LeaveFrame
    //     0x70cca0: mov             SP, fp
    //     0x70cca4: ldp             fp, lr, [SP], #0x10
    // 0x70cca8: ret
    //     0x70cca8: ret             
    // 0x70ccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ccac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ccb0: b               #0x70cc90
  }
  static _ TextResourceParseUtils.parseTextResource(/* No info */) {
    // ** addr: 0x70ccb4, size: 0x3c
    // 0x70ccb4: EnterFrame
    //     0x70ccb4: stp             fp, lr, [SP, #-0x10]!
    //     0x70ccb8: mov             fp, SP
    // 0x70ccbc: CheckStackOverflow
    //     0x70ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ccc0: cmp             SP, x16
    //     0x70ccc4: b.ls            #0x70cce8
    // 0x70ccc8: r0 = TextResourceParseUtils.getTextResource()
    //     0x70ccc8: bl              #0x70ccf0  ; [package:chat_ui/src/utils/extensions/text_resource_parse_utils.dart] ::TextResourceParseUtils.getTextResource
    // 0x70cccc: mov             x1, x0
    // 0x70ccd0: r0 = localizedText()
    //     0x70ccd0: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0x70ccd4: LoadField: r1 = r0->field_7
    //     0x70ccd4: ldur            x1, [x0, #7]
    // 0x70ccd8: r0 = ParseString.safelyParseInt()
    //     0x70ccd8: bl              #0x7080b8  ; [package:chat_ui/src/utils/extensions/common_extensions.dart] ::ParseString.safelyParseInt
    // 0x70ccdc: LeaveFrame
    //     0x70ccdc: mov             SP, fp
    //     0x70cce0: ldp             fp, lr, [SP], #0x10
    // 0x70cce4: ret
    //     0x70cce4: ret             
    // 0x70cce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ccec: b               #0x70ccc8
  }
  static _ TextResourceParseUtils.getTextResource(/* No info */) {
    // ** addr: 0x70ccf0, size: 0x3c
    // 0x70ccf0: EnterFrame
    //     0x70ccf0: stp             fp, lr, [SP, #-0x10]!
    //     0x70ccf4: mov             fp, SP
    // 0x70ccf8: CheckStackOverflow
    //     0x70ccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ccfc: cmp             SP, x16
    //     0x70cd00: b.ls            #0x70cd24
    // 0x70cd04: r0 = TextResourceParseUtils.getSettingsRepository()
    //     0x70cd04: bl              #0x70ce08  ; [package:chat_ui/src/utils/extensions/text_resource_parse_utils.dart] ::TextResourceParseUtils.getSettingsRepository
    // 0x70cd08: mov             x1, x0
    // 0x70cd0c: r2 = "capp.global.inputbox_character_limit"
    //     0x70cd0c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5108] "capp.global.inputbox_character_limit"
    //     0x70cd10: ldr             x2, [x2, #0x108]
    // 0x70cd14: r0 = resolveTextResource()
    //     0x70cd14: bl              #0x70cd2c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveTextResource
    // 0x70cd18: LeaveFrame
    //     0x70cd18: mov             SP, fp
    //     0x70cd1c: ldp             fp, lr, [SP], #0x10
    // 0x70cd20: ret
    //     0x70cd20: ret             
    // 0x70cd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cd28: b               #0x70cd04
  }
  static _ TextResourceParseUtils.getSettingsRepository(/* No info */) {
    // ** addr: 0x70ce08, size: 0x54
    // 0x70ce08: EnterFrame
    //     0x70ce08: stp             fp, lr, [SP, #-0x10]!
    //     0x70ce0c: mov             fp, SP
    // 0x70ce10: AllocStack(0x10)
    //     0x70ce10: sub             SP, SP, #0x10
    // 0x70ce14: CheckStackOverflow
    //     0x70ce14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ce18: cmp             SP, x16
    //     0x70ce1c: b.ls            #0x70ce54
    // 0x70ce20: r16 = <DataLayer>
    //     0x70ce20: add             x16, PP, #0x99, lsl #12  ; [pp+0x99c90] TypeArguments: <DataLayer>
    //     0x70ce24: ldr             x16, [x16, #0xc90]
    // 0x70ce28: stp             x1, x16, [SP]
    // 0x70ce2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70ce2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70ce30: r0 = ReadContext.read()
    //     0x70ce30: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x70ce34: r16 = <SettingsRepository>
    //     0x70ce34: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d50] TypeArguments: <SettingsRepository>
    //     0x70ce38: ldr             x16, [x16, #0xd50]
    // 0x70ce3c: stp             x0, x16, [SP]
    // 0x70ce40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x70ce40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x70ce44: r0 = createRepo()
    //     0x70ce44: bl              #0x70ce5c  ; [package:app_conversation_sdk_data/src/core/di/data_layer.dart] DataLayer::createRepo
    // 0x70ce48: LeaveFrame
    //     0x70ce48: mov             SP, fp
    //     0x70ce4c: ldp             fp, lr, [SP], #0x10
    // 0x70ce50: ret
    //     0x70ce50: ret             
    // 0x70ce54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ce54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ce58: b               #0x70ce20
  }
}
